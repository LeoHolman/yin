--
-- PostgreSQL database dump
--

\restrict YWMBgtjuLyfYIXvfWyH57zp6KGhi0e0S7HTVt5KZPpyljGT22DAZMCUaDHJGqh5

-- Dumped from database version 16.16 (Debian 16.16-1.pgdg13+1)
-- Dumped by pg_dump version 16.16 (Debian 16.16-1.pgdg13+1)

SET statement_timeout = 0;
SET lock_timeout = 0;
SET idle_in_transaction_session_timeout = 0;
SET client_encoding = 'UTF8';
SET standard_conforming_strings = on;
SELECT pg_catalog.set_config('search_path', '', false);
SET check_function_bodies = false;
SET xmloption = content;
SET client_min_messages = warning;
SET row_security = off;

ALTER TABLE IF EXISTS ONLY public.words DROP CONSTRAINT IF EXISTS words_native_recording_id_fkey;
ALTER TABLE IF EXISTS ONLY public.recordings DROP CONSTRAINT IF EXISTS recordings_word_id_fkey;
ALTER TABLE IF EXISTS ONLY public.recordings DROP CONSTRAINT IF EXISTS recordings_user_id_fkey;
ALTER TABLE IF EXISTS ONLY public.quizscore_recordings DROP CONSTRAINT IF EXISTS quizscore_recordings_recording_fkey;
ALTER TABLE IF EXISTS ONLY public.quizscore_recordings DROP CONSTRAINT IF EXISTS "quizscore_recordings_quizScore_fkey";
ALTER TABLE IF EXISTS ONLY public.quiz_scores DROP CONSTRAINT IF EXISTS quiz_scores_user_id_fkey;
ALTER TABLE IF EXISTS ONLY public.quiz_scores DROP CONSTRAINT IF EXISTS quiz_scores_lesson_id_fkey;
ALTER TABLE IF EXISTS ONLY public.lesson_words DROP CONSTRAINT IF EXISTS lesson_words_word_fkey;
ALTER TABLE IF EXISTS ONLY public.lesson_words DROP CONSTRAINT IF EXISTS lesson_words_lesson_fkey;
DROP INDEX IF EXISTS public."IDX_session_expire";
ALTER TABLE IF EXISTS ONLY public.words DROP CONSTRAINT IF EXISTS words_pkey;
ALTER TABLE IF EXISTS ONLY public.users DROP CONSTRAINT IF EXISTS users_username_key99;
ALTER TABLE IF EXISTS ONLY public.users DROP CONSTRAINT IF EXISTS users_username_key98;
ALTER TABLE IF EXISTS ONLY public.users DROP CONSTRAINT IF EXISTS users_username_key97;
ALTER TABLE IF EXISTS ONLY public.users DROP CONSTRAINT IF EXISTS users_username_key96;
ALTER TABLE IF EXISTS ONLY public.users DROP CONSTRAINT IF EXISTS users_username_key95;
ALTER TABLE IF EXISTS ONLY public.users DROP CONSTRAINT IF EXISTS users_username_key94;
ALTER TABLE IF EXISTS ONLY public.users DROP CONSTRAINT IF EXISTS users_username_key93;
ALTER TABLE IF EXISTS ONLY public.users DROP CONSTRAINT IF EXISTS users_username_key92;
ALTER TABLE IF EXISTS ONLY public.users DROP CONSTRAINT IF EXISTS users_username_key91;
ALTER TABLE IF EXISTS ONLY public.users DROP CONSTRAINT IF EXISTS users_username_key90;
ALTER TABLE IF EXISTS ONLY public.users DROP CONSTRAINT IF EXISTS users_username_key9;
ALTER TABLE IF EXISTS ONLY public.users DROP CONSTRAINT IF EXISTS users_username_key89;
ALTER TABLE IF EXISTS ONLY public.users DROP CONSTRAINT IF EXISTS users_username_key88;
ALTER TABLE IF EXISTS ONLY public.users DROP CONSTRAINT IF EXISTS users_username_key87;
ALTER TABLE IF EXISTS ONLY public.users DROP CONSTRAINT IF EXISTS users_username_key86;
ALTER TABLE IF EXISTS ONLY public.users DROP CONSTRAINT IF EXISTS users_username_key85;
ALTER TABLE IF EXISTS ONLY public.users DROP CONSTRAINT IF EXISTS users_username_key84;
ALTER TABLE IF EXISTS ONLY public.users DROP CONSTRAINT IF EXISTS users_username_key83;
ALTER TABLE IF EXISTS ONLY public.users DROP CONSTRAINT IF EXISTS users_username_key82;
ALTER TABLE IF EXISTS ONLY public.users DROP CONSTRAINT IF EXISTS users_username_key81;
ALTER TABLE IF EXISTS ONLY public.users DROP CONSTRAINT IF EXISTS users_username_key80;
ALTER TABLE IF EXISTS ONLY public.users DROP CONSTRAINT IF EXISTS users_username_key8;
ALTER TABLE IF EXISTS ONLY public.users DROP CONSTRAINT IF EXISTS users_username_key79;
ALTER TABLE IF EXISTS ONLY public.users DROP CONSTRAINT IF EXISTS users_username_key78;
ALTER TABLE IF EXISTS ONLY public.users DROP CONSTRAINT IF EXISTS users_username_key77;
ALTER TABLE IF EXISTS ONLY public.users DROP CONSTRAINT IF EXISTS users_username_key76;
ALTER TABLE IF EXISTS ONLY public.users DROP CONSTRAINT IF EXISTS users_username_key75;
ALTER TABLE IF EXISTS ONLY public.users DROP CONSTRAINT IF EXISTS users_username_key74;
ALTER TABLE IF EXISTS ONLY public.users DROP CONSTRAINT IF EXISTS users_username_key73;
ALTER TABLE IF EXISTS ONLY public.users DROP CONSTRAINT IF EXISTS users_username_key72;
ALTER TABLE IF EXISTS ONLY public.users DROP CONSTRAINT IF EXISTS users_username_key71;
ALTER TABLE IF EXISTS ONLY public.users DROP CONSTRAINT IF EXISTS users_username_key70;
ALTER TABLE IF EXISTS ONLY public.users DROP CONSTRAINT IF EXISTS users_username_key7;
ALTER TABLE IF EXISTS ONLY public.users DROP CONSTRAINT IF EXISTS users_username_key69;
ALTER TABLE IF EXISTS ONLY public.users DROP CONSTRAINT IF EXISTS users_username_key68;
ALTER TABLE IF EXISTS ONLY public.users DROP CONSTRAINT IF EXISTS users_username_key67;
ALTER TABLE IF EXISTS ONLY public.users DROP CONSTRAINT IF EXISTS users_username_key66;
ALTER TABLE IF EXISTS ONLY public.users DROP CONSTRAINT IF EXISTS users_username_key65;
ALTER TABLE IF EXISTS ONLY public.users DROP CONSTRAINT IF EXISTS users_username_key64;
ALTER TABLE IF EXISTS ONLY public.users DROP CONSTRAINT IF EXISTS users_username_key63;
ALTER TABLE IF EXISTS ONLY public.users DROP CONSTRAINT IF EXISTS users_username_key62;
ALTER TABLE IF EXISTS ONLY public.users DROP CONSTRAINT IF EXISTS users_username_key61;
ALTER TABLE IF EXISTS ONLY public.users DROP CONSTRAINT IF EXISTS users_username_key60;
ALTER TABLE IF EXISTS ONLY public.users DROP CONSTRAINT IF EXISTS users_username_key6;
ALTER TABLE IF EXISTS ONLY public.users DROP CONSTRAINT IF EXISTS users_username_key59;
ALTER TABLE IF EXISTS ONLY public.users DROP CONSTRAINT IF EXISTS users_username_key58;
ALTER TABLE IF EXISTS ONLY public.users DROP CONSTRAINT IF EXISTS users_username_key57;
ALTER TABLE IF EXISTS ONLY public.users DROP CONSTRAINT IF EXISTS users_username_key56;
ALTER TABLE IF EXISTS ONLY public.users DROP CONSTRAINT IF EXISTS users_username_key55;
ALTER TABLE IF EXISTS ONLY public.users DROP CONSTRAINT IF EXISTS users_username_key54;
ALTER TABLE IF EXISTS ONLY public.users DROP CONSTRAINT IF EXISTS users_username_key53;
ALTER TABLE IF EXISTS ONLY public.users DROP CONSTRAINT IF EXISTS users_username_key52;
ALTER TABLE IF EXISTS ONLY public.users DROP CONSTRAINT IF EXISTS users_username_key51;
ALTER TABLE IF EXISTS ONLY public.users DROP CONSTRAINT IF EXISTS users_username_key50;
ALTER TABLE IF EXISTS ONLY public.users DROP CONSTRAINT IF EXISTS users_username_key5;
ALTER TABLE IF EXISTS ONLY public.users DROP CONSTRAINT IF EXISTS users_username_key49;
ALTER TABLE IF EXISTS ONLY public.users DROP CONSTRAINT IF EXISTS users_username_key48;
ALTER TABLE IF EXISTS ONLY public.users DROP CONSTRAINT IF EXISTS users_username_key47;
ALTER TABLE IF EXISTS ONLY public.users DROP CONSTRAINT IF EXISTS users_username_key46;
ALTER TABLE IF EXISTS ONLY public.users DROP CONSTRAINT IF EXISTS users_username_key45;
ALTER TABLE IF EXISTS ONLY public.users DROP CONSTRAINT IF EXISTS users_username_key44;
ALTER TABLE IF EXISTS ONLY public.users DROP CONSTRAINT IF EXISTS users_username_key43;
ALTER TABLE IF EXISTS ONLY public.users DROP CONSTRAINT IF EXISTS users_username_key42;
ALTER TABLE IF EXISTS ONLY public.users DROP CONSTRAINT IF EXISTS users_username_key41;
ALTER TABLE IF EXISTS ONLY public.users DROP CONSTRAINT IF EXISTS users_username_key40;
ALTER TABLE IF EXISTS ONLY public.users DROP CONSTRAINT IF EXISTS users_username_key4;
ALTER TABLE IF EXISTS ONLY public.users DROP CONSTRAINT IF EXISTS users_username_key39;
ALTER TABLE IF EXISTS ONLY public.users DROP CONSTRAINT IF EXISTS users_username_key38;
ALTER TABLE IF EXISTS ONLY public.users DROP CONSTRAINT IF EXISTS users_username_key37;
ALTER TABLE IF EXISTS ONLY public.users DROP CONSTRAINT IF EXISTS users_username_key36;
ALTER TABLE IF EXISTS ONLY public.users DROP CONSTRAINT IF EXISTS users_username_key35;
ALTER TABLE IF EXISTS ONLY public.users DROP CONSTRAINT IF EXISTS users_username_key34;
ALTER TABLE IF EXISTS ONLY public.users DROP CONSTRAINT IF EXISTS users_username_key33;
ALTER TABLE IF EXISTS ONLY public.users DROP CONSTRAINT IF EXISTS users_username_key32;
ALTER TABLE IF EXISTS ONLY public.users DROP CONSTRAINT IF EXISTS users_username_key31;
ALTER TABLE IF EXISTS ONLY public.users DROP CONSTRAINT IF EXISTS users_username_key30;
ALTER TABLE IF EXISTS ONLY public.users DROP CONSTRAINT IF EXISTS users_username_key3;
ALTER TABLE IF EXISTS ONLY public.users DROP CONSTRAINT IF EXISTS users_username_key29;
ALTER TABLE IF EXISTS ONLY public.users DROP CONSTRAINT IF EXISTS users_username_key28;
ALTER TABLE IF EXISTS ONLY public.users DROP CONSTRAINT IF EXISTS users_username_key27;
ALTER TABLE IF EXISTS ONLY public.users DROP CONSTRAINT IF EXISTS users_username_key26;
ALTER TABLE IF EXISTS ONLY public.users DROP CONSTRAINT IF EXISTS users_username_key25;
ALTER TABLE IF EXISTS ONLY public.users DROP CONSTRAINT IF EXISTS users_username_key24;
ALTER TABLE IF EXISTS ONLY public.users DROP CONSTRAINT IF EXISTS users_username_key23;
ALTER TABLE IF EXISTS ONLY public.users DROP CONSTRAINT IF EXISTS users_username_key22;
ALTER TABLE IF EXISTS ONLY public.users DROP CONSTRAINT IF EXISTS users_username_key21;
ALTER TABLE IF EXISTS ONLY public.users DROP CONSTRAINT IF EXISTS users_username_key20;
ALTER TABLE IF EXISTS ONLY public.users DROP CONSTRAINT IF EXISTS users_username_key2;
ALTER TABLE IF EXISTS ONLY public.users DROP CONSTRAINT IF EXISTS users_username_key19;
ALTER TABLE IF EXISTS ONLY public.users DROP CONSTRAINT IF EXISTS users_username_key18;
ALTER TABLE IF EXISTS ONLY public.users DROP CONSTRAINT IF EXISTS users_username_key17;
ALTER TABLE IF EXISTS ONLY public.users DROP CONSTRAINT IF EXISTS users_username_key16;
ALTER TABLE IF EXISTS ONLY public.users DROP CONSTRAINT IF EXISTS users_username_key15;
ALTER TABLE IF EXISTS ONLY public.users DROP CONSTRAINT IF EXISTS users_username_key14;
ALTER TABLE IF EXISTS ONLY public.users DROP CONSTRAINT IF EXISTS users_username_key13;
ALTER TABLE IF EXISTS ONLY public.users DROP CONSTRAINT IF EXISTS users_username_key121;
ALTER TABLE IF EXISTS ONLY public.users DROP CONSTRAINT IF EXISTS users_username_key120;
ALTER TABLE IF EXISTS ONLY public.users DROP CONSTRAINT IF EXISTS users_username_key12;
ALTER TABLE IF EXISTS ONLY public.users DROP CONSTRAINT IF EXISTS users_username_key119;
ALTER TABLE IF EXISTS ONLY public.users DROP CONSTRAINT IF EXISTS users_username_key118;
ALTER TABLE IF EXISTS ONLY public.users DROP CONSTRAINT IF EXISTS users_username_key117;
ALTER TABLE IF EXISTS ONLY public.users DROP CONSTRAINT IF EXISTS users_username_key116;
ALTER TABLE IF EXISTS ONLY public.users DROP CONSTRAINT IF EXISTS users_username_key115;
ALTER TABLE IF EXISTS ONLY public.users DROP CONSTRAINT IF EXISTS users_username_key114;
ALTER TABLE IF EXISTS ONLY public.users DROP CONSTRAINT IF EXISTS users_username_key113;
ALTER TABLE IF EXISTS ONLY public.users DROP CONSTRAINT IF EXISTS users_username_key112;
ALTER TABLE IF EXISTS ONLY public.users DROP CONSTRAINT IF EXISTS users_username_key111;
ALTER TABLE IF EXISTS ONLY public.users DROP CONSTRAINT IF EXISTS users_username_key110;
ALTER TABLE IF EXISTS ONLY public.users DROP CONSTRAINT IF EXISTS users_username_key11;
ALTER TABLE IF EXISTS ONLY public.users DROP CONSTRAINT IF EXISTS users_username_key109;
ALTER TABLE IF EXISTS ONLY public.users DROP CONSTRAINT IF EXISTS users_username_key108;
ALTER TABLE IF EXISTS ONLY public.users DROP CONSTRAINT IF EXISTS users_username_key107;
ALTER TABLE IF EXISTS ONLY public.users DROP CONSTRAINT IF EXISTS users_username_key106;
ALTER TABLE IF EXISTS ONLY public.users DROP CONSTRAINT IF EXISTS users_username_key105;
ALTER TABLE IF EXISTS ONLY public.users DROP CONSTRAINT IF EXISTS users_username_key104;
ALTER TABLE IF EXISTS ONLY public.users DROP CONSTRAINT IF EXISTS users_username_key103;
ALTER TABLE IF EXISTS ONLY public.users DROP CONSTRAINT IF EXISTS users_username_key102;
ALTER TABLE IF EXISTS ONLY public.users DROP CONSTRAINT IF EXISTS users_username_key101;
ALTER TABLE IF EXISTS ONLY public.users DROP CONSTRAINT IF EXISTS users_username_key100;
ALTER TABLE IF EXISTS ONLY public.users DROP CONSTRAINT IF EXISTS users_username_key10;
ALTER TABLE IF EXISTS ONLY public.users DROP CONSTRAINT IF EXISTS users_username_key1;
ALTER TABLE IF EXISTS ONLY public.users DROP CONSTRAINT IF EXISTS users_username_key;
ALTER TABLE IF EXISTS ONLY public.users DROP CONSTRAINT IF EXISTS users_pkey;
ALTER TABLE IF EXISTS ONLY public.session DROP CONSTRAINT IF EXISTS session_pkey;
ALTER TABLE IF EXISTS ONLY public.recordings DROP CONSTRAINT IF EXISTS recordings_pkey;
ALTER TABLE IF EXISTS ONLY public.quizscore_recordings DROP CONSTRAINT IF EXISTS quizscore_recordings_pkey;
ALTER TABLE IF EXISTS ONLY public.quiz_scores DROP CONSTRAINT IF EXISTS quiz_scores_pkey;
ALTER TABLE IF EXISTS ONLY public.nativerecordings DROP CONSTRAINT IF EXISTS nativerecordings_pkey;
ALTER TABLE IF EXISTS ONLY public.lessons DROP CONSTRAINT IF EXISTS lessons_pkey;
ALTER TABLE IF EXISTS ONLY public.lessons DROP CONSTRAINT IF EXISTS lessons_name_key99;
ALTER TABLE IF EXISTS ONLY public.lessons DROP CONSTRAINT IF EXISTS lessons_name_key98;
ALTER TABLE IF EXISTS ONLY public.lessons DROP CONSTRAINT IF EXISTS lessons_name_key97;
ALTER TABLE IF EXISTS ONLY public.lessons DROP CONSTRAINT IF EXISTS lessons_name_key96;
ALTER TABLE IF EXISTS ONLY public.lessons DROP CONSTRAINT IF EXISTS lessons_name_key95;
ALTER TABLE IF EXISTS ONLY public.lessons DROP CONSTRAINT IF EXISTS lessons_name_key94;
ALTER TABLE IF EXISTS ONLY public.lessons DROP CONSTRAINT IF EXISTS lessons_name_key93;
ALTER TABLE IF EXISTS ONLY public.lessons DROP CONSTRAINT IF EXISTS lessons_name_key92;
ALTER TABLE IF EXISTS ONLY public.lessons DROP CONSTRAINT IF EXISTS lessons_name_key91;
ALTER TABLE IF EXISTS ONLY public.lessons DROP CONSTRAINT IF EXISTS lessons_name_key90;
ALTER TABLE IF EXISTS ONLY public.lessons DROP CONSTRAINT IF EXISTS lessons_name_key9;
ALTER TABLE IF EXISTS ONLY public.lessons DROP CONSTRAINT IF EXISTS lessons_name_key89;
ALTER TABLE IF EXISTS ONLY public.lessons DROP CONSTRAINT IF EXISTS lessons_name_key88;
ALTER TABLE IF EXISTS ONLY public.lessons DROP CONSTRAINT IF EXISTS lessons_name_key87;
ALTER TABLE IF EXISTS ONLY public.lessons DROP CONSTRAINT IF EXISTS lessons_name_key86;
ALTER TABLE IF EXISTS ONLY public.lessons DROP CONSTRAINT IF EXISTS lessons_name_key85;
ALTER TABLE IF EXISTS ONLY public.lessons DROP CONSTRAINT IF EXISTS lessons_name_key84;
ALTER TABLE IF EXISTS ONLY public.lessons DROP CONSTRAINT IF EXISTS lessons_name_key83;
ALTER TABLE IF EXISTS ONLY public.lessons DROP CONSTRAINT IF EXISTS lessons_name_key82;
ALTER TABLE IF EXISTS ONLY public.lessons DROP CONSTRAINT IF EXISTS lessons_name_key81;
ALTER TABLE IF EXISTS ONLY public.lessons DROP CONSTRAINT IF EXISTS lessons_name_key80;
ALTER TABLE IF EXISTS ONLY public.lessons DROP CONSTRAINT IF EXISTS lessons_name_key8;
ALTER TABLE IF EXISTS ONLY public.lessons DROP CONSTRAINT IF EXISTS lessons_name_key79;
ALTER TABLE IF EXISTS ONLY public.lessons DROP CONSTRAINT IF EXISTS lessons_name_key78;
ALTER TABLE IF EXISTS ONLY public.lessons DROP CONSTRAINT IF EXISTS lessons_name_key77;
ALTER TABLE IF EXISTS ONLY public.lessons DROP CONSTRAINT IF EXISTS lessons_name_key76;
ALTER TABLE IF EXISTS ONLY public.lessons DROP CONSTRAINT IF EXISTS lessons_name_key75;
ALTER TABLE IF EXISTS ONLY public.lessons DROP CONSTRAINT IF EXISTS lessons_name_key74;
ALTER TABLE IF EXISTS ONLY public.lessons DROP CONSTRAINT IF EXISTS lessons_name_key73;
ALTER TABLE IF EXISTS ONLY public.lessons DROP CONSTRAINT IF EXISTS lessons_name_key72;
ALTER TABLE IF EXISTS ONLY public.lessons DROP CONSTRAINT IF EXISTS lessons_name_key71;
ALTER TABLE IF EXISTS ONLY public.lessons DROP CONSTRAINT IF EXISTS lessons_name_key70;
ALTER TABLE IF EXISTS ONLY public.lessons DROP CONSTRAINT IF EXISTS lessons_name_key7;
ALTER TABLE IF EXISTS ONLY public.lessons DROP CONSTRAINT IF EXISTS lessons_name_key69;
ALTER TABLE IF EXISTS ONLY public.lessons DROP CONSTRAINT IF EXISTS lessons_name_key68;
ALTER TABLE IF EXISTS ONLY public.lessons DROP CONSTRAINT IF EXISTS lessons_name_key67;
ALTER TABLE IF EXISTS ONLY public.lessons DROP CONSTRAINT IF EXISTS lessons_name_key66;
ALTER TABLE IF EXISTS ONLY public.lessons DROP CONSTRAINT IF EXISTS lessons_name_key65;
ALTER TABLE IF EXISTS ONLY public.lessons DROP CONSTRAINT IF EXISTS lessons_name_key64;
ALTER TABLE IF EXISTS ONLY public.lessons DROP CONSTRAINT IF EXISTS lessons_name_key63;
ALTER TABLE IF EXISTS ONLY public.lessons DROP CONSTRAINT IF EXISTS lessons_name_key62;
ALTER TABLE IF EXISTS ONLY public.lessons DROP CONSTRAINT IF EXISTS lessons_name_key61;
ALTER TABLE IF EXISTS ONLY public.lessons DROP CONSTRAINT IF EXISTS lessons_name_key60;
ALTER TABLE IF EXISTS ONLY public.lessons DROP CONSTRAINT IF EXISTS lessons_name_key6;
ALTER TABLE IF EXISTS ONLY public.lessons DROP CONSTRAINT IF EXISTS lessons_name_key59;
ALTER TABLE IF EXISTS ONLY public.lessons DROP CONSTRAINT IF EXISTS lessons_name_key58;
ALTER TABLE IF EXISTS ONLY public.lessons DROP CONSTRAINT IF EXISTS lessons_name_key57;
ALTER TABLE IF EXISTS ONLY public.lessons DROP CONSTRAINT IF EXISTS lessons_name_key56;
ALTER TABLE IF EXISTS ONLY public.lessons DROP CONSTRAINT IF EXISTS lessons_name_key55;
ALTER TABLE IF EXISTS ONLY public.lessons DROP CONSTRAINT IF EXISTS lessons_name_key54;
ALTER TABLE IF EXISTS ONLY public.lessons DROP CONSTRAINT IF EXISTS lessons_name_key53;
ALTER TABLE IF EXISTS ONLY public.lessons DROP CONSTRAINT IF EXISTS lessons_name_key52;
ALTER TABLE IF EXISTS ONLY public.lessons DROP CONSTRAINT IF EXISTS lessons_name_key51;
ALTER TABLE IF EXISTS ONLY public.lessons DROP CONSTRAINT IF EXISTS lessons_name_key50;
ALTER TABLE IF EXISTS ONLY public.lessons DROP CONSTRAINT IF EXISTS lessons_name_key5;
ALTER TABLE IF EXISTS ONLY public.lessons DROP CONSTRAINT IF EXISTS lessons_name_key49;
ALTER TABLE IF EXISTS ONLY public.lessons DROP CONSTRAINT IF EXISTS lessons_name_key48;
ALTER TABLE IF EXISTS ONLY public.lessons DROP CONSTRAINT IF EXISTS lessons_name_key47;
ALTER TABLE IF EXISTS ONLY public.lessons DROP CONSTRAINT IF EXISTS lessons_name_key46;
ALTER TABLE IF EXISTS ONLY public.lessons DROP CONSTRAINT IF EXISTS lessons_name_key45;
ALTER TABLE IF EXISTS ONLY public.lessons DROP CONSTRAINT IF EXISTS lessons_name_key44;
ALTER TABLE IF EXISTS ONLY public.lessons DROP CONSTRAINT IF EXISTS lessons_name_key43;
ALTER TABLE IF EXISTS ONLY public.lessons DROP CONSTRAINT IF EXISTS lessons_name_key42;
ALTER TABLE IF EXISTS ONLY public.lessons DROP CONSTRAINT IF EXISTS lessons_name_key41;
ALTER TABLE IF EXISTS ONLY public.lessons DROP CONSTRAINT IF EXISTS lessons_name_key40;
ALTER TABLE IF EXISTS ONLY public.lessons DROP CONSTRAINT IF EXISTS lessons_name_key4;
ALTER TABLE IF EXISTS ONLY public.lessons DROP CONSTRAINT IF EXISTS lessons_name_key39;
ALTER TABLE IF EXISTS ONLY public.lessons DROP CONSTRAINT IF EXISTS lessons_name_key38;
ALTER TABLE IF EXISTS ONLY public.lessons DROP CONSTRAINT IF EXISTS lessons_name_key37;
ALTER TABLE IF EXISTS ONLY public.lessons DROP CONSTRAINT IF EXISTS lessons_name_key36;
ALTER TABLE IF EXISTS ONLY public.lessons DROP CONSTRAINT IF EXISTS lessons_name_key35;
ALTER TABLE IF EXISTS ONLY public.lessons DROP CONSTRAINT IF EXISTS lessons_name_key34;
ALTER TABLE IF EXISTS ONLY public.lessons DROP CONSTRAINT IF EXISTS lessons_name_key33;
ALTER TABLE IF EXISTS ONLY public.lessons DROP CONSTRAINT IF EXISTS lessons_name_key32;
ALTER TABLE IF EXISTS ONLY public.lessons DROP CONSTRAINT IF EXISTS lessons_name_key31;
ALTER TABLE IF EXISTS ONLY public.lessons DROP CONSTRAINT IF EXISTS lessons_name_key30;
ALTER TABLE IF EXISTS ONLY public.lessons DROP CONSTRAINT IF EXISTS lessons_name_key3;
ALTER TABLE IF EXISTS ONLY public.lessons DROP CONSTRAINT IF EXISTS lessons_name_key29;
ALTER TABLE IF EXISTS ONLY public.lessons DROP CONSTRAINT IF EXISTS lessons_name_key28;
ALTER TABLE IF EXISTS ONLY public.lessons DROP CONSTRAINT IF EXISTS lessons_name_key27;
ALTER TABLE IF EXISTS ONLY public.lessons DROP CONSTRAINT IF EXISTS lessons_name_key26;
ALTER TABLE IF EXISTS ONLY public.lessons DROP CONSTRAINT IF EXISTS lessons_name_key25;
ALTER TABLE IF EXISTS ONLY public.lessons DROP CONSTRAINT IF EXISTS lessons_name_key24;
ALTER TABLE IF EXISTS ONLY public.lessons DROP CONSTRAINT IF EXISTS lessons_name_key23;
ALTER TABLE IF EXISTS ONLY public.lessons DROP CONSTRAINT IF EXISTS lessons_name_key22;
ALTER TABLE IF EXISTS ONLY public.lessons DROP CONSTRAINT IF EXISTS lessons_name_key21;
ALTER TABLE IF EXISTS ONLY public.lessons DROP CONSTRAINT IF EXISTS lessons_name_key20;
ALTER TABLE IF EXISTS ONLY public.lessons DROP CONSTRAINT IF EXISTS lessons_name_key2;
ALTER TABLE IF EXISTS ONLY public.lessons DROP CONSTRAINT IF EXISTS lessons_name_key19;
ALTER TABLE IF EXISTS ONLY public.lessons DROP CONSTRAINT IF EXISTS lessons_name_key18;
ALTER TABLE IF EXISTS ONLY public.lessons DROP CONSTRAINT IF EXISTS lessons_name_key17;
ALTER TABLE IF EXISTS ONLY public.lessons DROP CONSTRAINT IF EXISTS lessons_name_key16;
ALTER TABLE IF EXISTS ONLY public.lessons DROP CONSTRAINT IF EXISTS lessons_name_key15;
ALTER TABLE IF EXISTS ONLY public.lessons DROP CONSTRAINT IF EXISTS lessons_name_key14;
ALTER TABLE IF EXISTS ONLY public.lessons DROP CONSTRAINT IF EXISTS lessons_name_key13;
ALTER TABLE IF EXISTS ONLY public.lessons DROP CONSTRAINT IF EXISTS lessons_name_key121;
ALTER TABLE IF EXISTS ONLY public.lessons DROP CONSTRAINT IF EXISTS lessons_name_key120;
ALTER TABLE IF EXISTS ONLY public.lessons DROP CONSTRAINT IF EXISTS lessons_name_key12;
ALTER TABLE IF EXISTS ONLY public.lessons DROP CONSTRAINT IF EXISTS lessons_name_key119;
ALTER TABLE IF EXISTS ONLY public.lessons DROP CONSTRAINT IF EXISTS lessons_name_key118;
ALTER TABLE IF EXISTS ONLY public.lessons DROP CONSTRAINT IF EXISTS lessons_name_key117;
ALTER TABLE IF EXISTS ONLY public.lessons DROP CONSTRAINT IF EXISTS lessons_name_key116;
ALTER TABLE IF EXISTS ONLY public.lessons DROP CONSTRAINT IF EXISTS lessons_name_key115;
ALTER TABLE IF EXISTS ONLY public.lessons DROP CONSTRAINT IF EXISTS lessons_name_key114;
ALTER TABLE IF EXISTS ONLY public.lessons DROP CONSTRAINT IF EXISTS lessons_name_key113;
ALTER TABLE IF EXISTS ONLY public.lessons DROP CONSTRAINT IF EXISTS lessons_name_key112;
ALTER TABLE IF EXISTS ONLY public.lessons DROP CONSTRAINT IF EXISTS lessons_name_key111;
ALTER TABLE IF EXISTS ONLY public.lessons DROP CONSTRAINT IF EXISTS lessons_name_key110;
ALTER TABLE IF EXISTS ONLY public.lessons DROP CONSTRAINT IF EXISTS lessons_name_key11;
ALTER TABLE IF EXISTS ONLY public.lessons DROP CONSTRAINT IF EXISTS lessons_name_key109;
ALTER TABLE IF EXISTS ONLY public.lessons DROP CONSTRAINT IF EXISTS lessons_name_key108;
ALTER TABLE IF EXISTS ONLY public.lessons DROP CONSTRAINT IF EXISTS lessons_name_key107;
ALTER TABLE IF EXISTS ONLY public.lessons DROP CONSTRAINT IF EXISTS lessons_name_key106;
ALTER TABLE IF EXISTS ONLY public.lessons DROP CONSTRAINT IF EXISTS lessons_name_key105;
ALTER TABLE IF EXISTS ONLY public.lessons DROP CONSTRAINT IF EXISTS lessons_name_key104;
ALTER TABLE IF EXISTS ONLY public.lessons DROP CONSTRAINT IF EXISTS lessons_name_key103;
ALTER TABLE IF EXISTS ONLY public.lessons DROP CONSTRAINT IF EXISTS lessons_name_key102;
ALTER TABLE IF EXISTS ONLY public.lessons DROP CONSTRAINT IF EXISTS lessons_name_key101;
ALTER TABLE IF EXISTS ONLY public.lessons DROP CONSTRAINT IF EXISTS lessons_name_key100;
ALTER TABLE IF EXISTS ONLY public.lessons DROP CONSTRAINT IF EXISTS lessons_name_key10;
ALTER TABLE IF EXISTS ONLY public.lessons DROP CONSTRAINT IF EXISTS lessons_name_key1;
ALTER TABLE IF EXISTS ONLY public.lessons DROP CONSTRAINT IF EXISTS lessons_name_key;
ALTER TABLE IF EXISTS ONLY public.lesson_words DROP CONSTRAINT IF EXISTS lesson_words_pkey;
DROP TABLE IF EXISTS public.words;
DROP TABLE IF EXISTS public.users;
DROP TABLE IF EXISTS public.session;
DROP TABLE IF EXISTS public.recordings;
DROP TABLE IF EXISTS public.quizscore_recordings;
DROP TABLE IF EXISTS public.quiz_scores;
DROP TABLE IF EXISTS public.nativerecordings;
DROP TABLE IF EXISTS public.lessons;
DROP TABLE IF EXISTS public.lesson_words;
SET default_tablespace = '';

SET default_table_access_method = heap;

--
-- Name: lesson_words; Type: TABLE; Schema: public; Owner: -
--

CREATE TABLE public.lesson_words (
    lesson character varying(255) NOT NULL,
    word character varying(255) NOT NULL
);


--
-- Name: lessons; Type: TABLE; Schema: public; Owner: -
--

CREATE TABLE public.lessons (
    _id character varying(255) NOT NULL,
    name character varying(255) NOT NULL,
    description text,
    language character varying(255),
    is_quiz boolean DEFAULT false NOT NULL,
    "quizSections" jsonb DEFAULT '[]'::jsonb NOT NULL
);


--
-- Name: nativerecordings; Type: TABLE; Schema: public; Owner: -
--

CREATE TABLE public.nativerecordings (
    _id character varying(255) NOT NULL,
    data text NOT NULL
);


--
-- Name: quiz_scores; Type: TABLE; Schema: public; Owner: -
--

CREATE TABLE public.quiz_scores (
    _id character varying(255) NOT NULL,
    lesson_id character varying(255),
    user_id character varying(255),
    score integer NOT NULL,
    "maxScore" integer NOT NULL
);


--
-- Name: quizscore_recordings; Type: TABLE; Schema: public; Owner: -
--

CREATE TABLE public.quizscore_recordings (
    "quizScore" character varying(255) NOT NULL,
    recording character varying(255) NOT NULL
);


--
-- Name: recordings; Type: TABLE; Schema: public; Owner: -
--

CREATE TABLE public.recordings (
    _id character varying(255) NOT NULL,
    word_id character varying(255),
    user_id character varying(255),
    data text NOT NULL
);


--
-- Name: session; Type: TABLE; Schema: public; Owner: -
--

CREATE TABLE public.session (
    sid character varying NOT NULL,
    sess json NOT NULL,
    expire timestamp(6) without time zone NOT NULL
);


--
-- Name: users; Type: TABLE; Schema: public; Owner: -
--

CREATE TABLE public.users (
    _id character varying(255) NOT NULL,
    username character varying(255) NOT NULL,
    password character varying(255) NOT NULL,
    salt character varying(255) NOT NULL,
    "activeLang" character varying(255) DEFAULT 'mandarin'::character varying NOT NULL,
    is_teacher boolean DEFAULT false NOT NULL,
    baseline double precision
);


--
-- Name: words; Type: TABLE; Schema: public; Owner: -
--

CREATE TABLE public.words (
    _id character varying(255) NOT NULL,
    "audioFile" character varying(255),
    pinyin character varying(255),
    "correctTone" jsonb,
    "character" character varying(255) NOT NULL,
    native_recording_id character varying(255)
);


--
-- Data for Name: lesson_words; Type: TABLE DATA; Schema: public; Owner: -
--

INSERT INTO public.lesson_words VALUES ('5e2da8035ee83454300375c9', '5e2da29c5ee834543003759d');
INSERT INTO public.lesson_words VALUES ('5e2da8035ee83454300375c9', '5e2da39c5ee83454300375a0');
INSERT INTO public.lesson_words VALUES ('5e2da8035ee83454300375c9', '5e2da3c65ee83454300375a2');
INSERT INTO public.lesson_words VALUES ('5e2da8035ee83454300375c9', '5e2da4095ee83454300375a4');
INSERT INTO public.lesson_words VALUES ('5e2da8035ee83454300375c9', '5e2da4525ee83454300375a6');
INSERT INTO public.lesson_words VALUES ('5e2da8035ee83454300375c9', '5e2da46a5ee83454300375a8');
INSERT INTO public.lesson_words VALUES ('5e2da8035ee83454300375c9', '5e2da4c55ee83454300375aa');
INSERT INTO public.lesson_words VALUES ('5e2da8035ee83454300375c9', '5e2da4d95ee83454300375ac');
INSERT INTO public.lesson_words VALUES ('5e2da8035ee83454300375c9', '5e2da4ef5ee83454300375ae');
INSERT INTO public.lesson_words VALUES ('5e2da8035ee83454300375c9', '5e2da5055ee83454300375b0');
INSERT INTO public.lesson_words VALUES ('5e2da8035ee83454300375c9', '5e2da5175ee83454300375b2');
INSERT INTO public.lesson_words VALUES ('5e322695b8e2713bb872c925', '5e2da5315ee83454300375b4');
INSERT INTO public.lesson_words VALUES ('5e322695b8e2713bb872c925', '5e2da54a5ee83454300375b6');
INSERT INTO public.lesson_words VALUES ('5e322695b8e2713bb872c925', '5e2da5655ee83454300375b8');
INSERT INTO public.lesson_words VALUES ('5e322695b8e2713bb872c925', '5e2da5805ee83454300375ba');
INSERT INTO public.lesson_words VALUES ('5e322695b8e2713bb872c925', '5e2da5a35ee83454300375bc');
INSERT INTO public.lesson_words VALUES ('5e322695b8e2713bb872c925', '5e2da5bc5ee83454300375be');
INSERT INTO public.lesson_words VALUES ('5e322695b8e2713bb872c925', '5e2da7415ee83454300375c0');
INSERT INTO public.lesson_words VALUES ('5e322695b8e2713bb872c925', '5e2da7825ee83454300375c2');
INSERT INTO public.lesson_words VALUES ('5e322695b8e2713bb872c925', '5e2da79d5ee83454300375c4');
INSERT INTO public.lesson_words VALUES ('5e322695b8e2713bb872c925', '5e2da7b65ee83454300375c6');
INSERT INTO public.lesson_words VALUES ('5e322695b8e2713bb872c925', '5e2da7cd5ee83454300375c8');
INSERT INTO public.lesson_words VALUES ('5e3b717d136b0a2660679bc7', '5e2f92b46ec8ce2d841aac51');
INSERT INTO public.lesson_words VALUES ('5e3b717d136b0a2660679bc7', '5e2f935d6ec8ce2d841aac55');
INSERT INTO public.lesson_words VALUES ('5e3b717d136b0a2660679bc7', '5e2f93736ec8ce2d841aac57');
INSERT INTO public.lesson_words VALUES ('5e3b717d136b0a2660679bc7', '5e2f93b76ec8ce2d841aac59');
INSERT INTO public.lesson_words VALUES ('5e3b717d136b0a2660679bc7', '5e2f93fe6ec8ce2d841aac5b');
INSERT INTO public.lesson_words VALUES ('5e3b717d136b0a2660679bc7', '5e2f942a6ec8ce2d841aac5d');
INSERT INTO public.lesson_words VALUES ('5e3b717d136b0a2660679bc7', '5e2f94496ec8ce2d841aac5f');
INSERT INTO public.lesson_words VALUES ('5e3b717d136b0a2660679bc7', '5e2f94676ec8ce2d841aac61');
INSERT INTO public.lesson_words VALUES ('5e3b717d136b0a2660679bc7', '5e2f94b66ec8ce2d841aac63');
INSERT INTO public.lesson_words VALUES ('5e3b717d136b0a2660679bc7', '5e2f94f76ec8ce2d841aac65');
INSERT INTO public.lesson_words VALUES ('5e3b717d136b0a2660679bc7', '5e321f8db8e2713bb872c8ee');
INSERT INTO public.lesson_words VALUES ('5e3b717d136b0a2660679bc7', '5e3220cbb8e2713bb872c8f0');
INSERT INTO public.lesson_words VALUES ('5e3b717d136b0a2660679bc7', '5e3220ecb8e2713bb872c8f2');
INSERT INTO public.lesson_words VALUES ('5e3b717d136b0a2660679bc7', '5e3221c4b8e2713bb872c8f4');
INSERT INTO public.lesson_words VALUES ('5e3b717d136b0a2660679bc7', '5e3221deb8e2713bb872c8f6');
INSERT INTO public.lesson_words VALUES ('5e3b717d136b0a2660679bc7', '5e3221f7b8e2713bb872c8f8');
INSERT INTO public.lesson_words VALUES ('5e3b717d136b0a2660679bc7', '5e322216b8e2713bb872c8fa');
INSERT INTO public.lesson_words VALUES ('5e3b717d136b0a2660679bc7', '5e322230b8e2713bb872c8fc');
INSERT INTO public.lesson_words VALUES ('5e3b717d136b0a2660679bc7', '5e322244b8e2713bb872c8fe');
INSERT INTO public.lesson_words VALUES ('5e3b717d136b0a2660679bc7', '5e322265b8e2713bb872c900');
INSERT INTO public.lesson_words VALUES ('5e3b717d136b0a2660679bc7', '5e322374b8e2713bb872c902');
INSERT INTO public.lesson_words VALUES ('5e3b7193136b0a2660679bc8', '5e3223a5b8e2713bb872c904');
INSERT INTO public.lesson_words VALUES ('5e3b7193136b0a2660679bc8', '5e3223c3b8e2713bb872c906');
INSERT INTO public.lesson_words VALUES ('5e3b7193136b0a2660679bc8', '5e3223e9b8e2713bb872c908');
INSERT INTO public.lesson_words VALUES ('5e3b7193136b0a2660679bc8', '5e32240db8e2713bb872c90a');
INSERT INTO public.lesson_words VALUES ('5e3b7193136b0a2660679bc8', '5e322425b8e2713bb872c90c');
INSERT INTO public.lesson_words VALUES ('5e3b7193136b0a2660679bc8', '5e322444b8e2713bb872c90e');
INSERT INTO public.lesson_words VALUES ('5e3b7193136b0a2660679bc8', '5e3224deb8e2713bb872c910');
INSERT INTO public.lesson_words VALUES ('5e3b7193136b0a2660679bc8', '5e322557b8e2713bb872c912');
INSERT INTO public.lesson_words VALUES ('5e3b7193136b0a2660679bc8', '5e322573b8e2713bb872c914');
INSERT INTO public.lesson_words VALUES ('5e3b7193136b0a2660679bc8', '5e322589b8e2713bb872c916');
INSERT INTO public.lesson_words VALUES ('5e3b7193136b0a2660679bc8', '5e32259db8e2713bb872c918');
INSERT INTO public.lesson_words VALUES ('5e3b7193136b0a2660679bc8', '5e3225b7b8e2713bb872c91a');
INSERT INTO public.lesson_words VALUES ('5e3b7193136b0a2660679bc8', '5e3225d2b8e2713bb872c91c');
INSERT INTO public.lesson_words VALUES ('5e3b7193136b0a2660679bc8', '5e3225f1b8e2713bb872c91e');
INSERT INTO public.lesson_words VALUES ('5e3b7193136b0a2660679bc8', '5e322608b8e2713bb872c920');
INSERT INTO public.lesson_words VALUES ('5e3b7193136b0a2660679bc8', '5e322628b8e2713bb872c922');
INSERT INTO public.lesson_words VALUES ('5e3b7193136b0a2660679bc8', '5e322648b8e2713bb872c924');
INSERT INTO public.lesson_words VALUES ('5e3f0b54cb5e372864dce9a3', '5e3f011acb5e372864dce946');
INSERT INTO public.lesson_words VALUES ('5e3f0b54cb5e372864dce9a3', '5e3f0167cb5e372864dce948');
INSERT INTO public.lesson_words VALUES ('5e3f0b54cb5e372864dce9a3', '5e3f02e0cb5e372864dce94a');
INSERT INTO public.lesson_words VALUES ('5e3f0b54cb5e372864dce9a3', '5e3f030bcb5e372864dce94c');
INSERT INTO public.lesson_words VALUES ('5e3f0b54cb5e372864dce9a3', '5e3f031fcb5e372864dce94e');
INSERT INTO public.lesson_words VALUES ('5e3f0b54cb5e372864dce9a3', '5e3f033dcb5e372864dce950');
INSERT INTO public.lesson_words VALUES ('5e3f0b54cb5e372864dce9a3', '5e3f0357cb5e372864dce952');
INSERT INTO public.lesson_words VALUES ('5e3f0b54cb5e372864dce9a3', '5e3f036acb5e372864dce954');
INSERT INTO public.lesson_words VALUES ('5e3f0b54cb5e372864dce9a3', '5e3f0384cb5e372864dce956');
INSERT INTO public.lesson_words VALUES ('5e3f0b54cb5e372864dce9a3', '5e3f0399cb5e372864dce958');
INSERT INTO public.lesson_words VALUES ('5e3f0b54cb5e372864dce9a3', '5e3f03b4cb5e372864dce95a');
INSERT INTO public.lesson_words VALUES ('5e3f0b54cb5e372864dce9a3', '5e3f03cbcb5e372864dce95c');
INSERT INTO public.lesson_words VALUES ('5e3f0b54cb5e372864dce9a3', '5e3f03ddcb5e372864dce95e');
INSERT INTO public.lesson_words VALUES ('5e3f0b54cb5e372864dce9a3', '5e3f03f0cb5e372864dce960');
INSERT INTO public.lesson_words VALUES ('5e3f0b54cb5e372864dce9a3', '5e3f040ecb5e372864dce962');
INSERT INTO public.lesson_words VALUES ('5e3f0b54cb5e372864dce9a3', '5e3f0430cb5e372864dce964');
INSERT INTO public.lesson_words VALUES ('5e3f0b54cb5e372864dce9a3', '5e3f0456cb5e372864dce966');
INSERT INTO public.lesson_words VALUES ('5e3f0b54cb5e372864dce9a3', '5e3f04a3cb5e372864dce968');
INSERT INTO public.lesson_words VALUES ('5e3f0b54cb5e372864dce9a3', '5e3f04bbcb5e372864dce96a');
INSERT INTO public.lesson_words VALUES ('5e3f0b54cb5e372864dce9a3', '5e3f04fbcb5e372864dce96c');
INSERT INTO public.lesson_words VALUES ('5e3f0b54cb5e372864dce9a3', '5e3f0527cb5e372864dce96e');
INSERT INTO public.lesson_words VALUES ('5e3f0b54cb5e372864dce9a3', '5e3f0549cb5e372864dce970');
INSERT INTO public.lesson_words VALUES ('5e3f0b54cb5e372864dce9a3', '5e3f0569cb5e372864dce972');
INSERT INTO public.lesson_words VALUES ('5e3f0b54cb5e372864dce9a3', '5e3f0584cb5e372864dce974');
INSERT INTO public.lesson_words VALUES ('5e3f0b54cb5e372864dce9a3', '5e3f05f5cb5e372864dce976');
INSERT INTO public.lesson_words VALUES ('5e3f0b54cb5e372864dce9a3', '5e3f060bcb5e372864dce978');
INSERT INTO public.lesson_words VALUES ('5e3f0b54cb5e372864dce9a3', '5e3f062ccb5e372864dce97a');
INSERT INTO public.lesson_words VALUES ('5e3f0b54cb5e372864dce9a3', '5e3f0642cb5e372864dce97c');
INSERT INTO public.lesson_words VALUES ('5e3f0b54cb5e372864dce9a3', '5e3f066acb5e372864dce97e');
INSERT INTO public.lesson_words VALUES ('5e3f0b54cb5e372864dce9a3', '5e3f088acb5e372864dce980');
INSERT INTO public.lesson_words VALUES ('5e3f0b54cb5e372864dce9a3', '5e3f08aacb5e372864dce982');
INSERT INTO public.lesson_words VALUES ('5e3f0b54cb5e372864dce9a3', '5e3f08cbcb5e372864dce984');
INSERT INTO public.lesson_words VALUES ('5e3f0b54cb5e372864dce9a3', '5e3f08e1cb5e372864dce986');
INSERT INTO public.lesson_words VALUES ('5e3f0b6fcb5e372864dce9a4', '5e3f0908cb5e372864dce988');
INSERT INTO public.lesson_words VALUES ('5e3f0b6fcb5e372864dce9a4', '5e3f094ccb5e372864dce98a');
INSERT INTO public.lesson_words VALUES ('5e3f0b6fcb5e372864dce9a4', '5e3f09a8cb5e372864dce98c');
INSERT INTO public.lesson_words VALUES ('5e3f0b6fcb5e372864dce9a4', '5e3f09becb5e372864dce98e');
INSERT INTO public.lesson_words VALUES ('5e3f0b6fcb5e372864dce9a4', '5e3f09dacb5e372864dce990');
INSERT INTO public.lesson_words VALUES ('5e3f0b6fcb5e372864dce9a4', '5e3f09eccb5e372864dce992');
INSERT INTO public.lesson_words VALUES ('5e3f0b6fcb5e372864dce9a4', '5e3f0a03cb5e372864dce994');
INSERT INTO public.lesson_words VALUES ('5e3f0b6fcb5e372864dce9a4', '5e3f0a1acb5e372864dce996');
INSERT INTO public.lesson_words VALUES ('5e3f0b6fcb5e372864dce9a4', '5e3f0a42cb5e372864dce998');
INSERT INTO public.lesson_words VALUES ('5e3f0b6fcb5e372864dce9a4', '5e3f0a62cb5e372864dce99a');
INSERT INTO public.lesson_words VALUES ('5e3f0b6fcb5e372864dce9a4', '5e3f0a8acb5e372864dce99c');
INSERT INTO public.lesson_words VALUES ('5e3f0b6fcb5e372864dce9a4', '5e3f0aa3cb5e372864dce99e');
INSERT INTO public.lesson_words VALUES ('5e3f0b6fcb5e372864dce9a4', '5e3f0acecb5e372864dce9a0');
INSERT INTO public.lesson_words VALUES ('5e3f0b6fcb5e372864dce9a4', '5e3f0af2cb5e372864dce9a2');
INSERT INTO public.lesson_words VALUES ('5e56f425ab742f04b0c5cfea', '5e4b327b9cf8732c54a77c5c');
INSERT INTO public.lesson_words VALUES ('5e56f425ab742f04b0c5cfea', '5e4b329a9cf8732c54a77c5e');
INSERT INTO public.lesson_words VALUES ('5e56f425ab742f04b0c5cfea', '5e4b32df9cf8732c54a77c60');
INSERT INTO public.lesson_words VALUES ('5e56f425ab742f04b0c5cfea', '5e4b33079cf8732c54a77c62');
INSERT INTO public.lesson_words VALUES ('5e56f425ab742f04b0c5cfea', '5e4b331c9cf8732c54a77c64');
INSERT INTO public.lesson_words VALUES ('5e56f425ab742f04b0c5cfea', '5e4b33369cf8732c54a77c66');
INSERT INTO public.lesson_words VALUES ('5e56f425ab742f04b0c5cfea', '5e4b33459cf8732c54a77c68');
INSERT INTO public.lesson_words VALUES ('5e56f425ab742f04b0c5cfea', '5e4b335b9cf8732c54a77c6a');
INSERT INTO public.lesson_words VALUES ('5e56f425ab742f04b0c5cfea', '5e4b337f9cf8732c54a77c6c');
INSERT INTO public.lesson_words VALUES ('5e56f425ab742f04b0c5cfea', '5e4b338b9cf8732c54a77c6e');
INSERT INTO public.lesson_words VALUES ('5e56f425ab742f04b0c5cfea', '5e4b33a99cf8732c54a77c70');
INSERT INTO public.lesson_words VALUES ('5e56f425ab742f04b0c5cfea', '5e4b33c69cf8732c54a77c72');
INSERT INTO public.lesson_words VALUES ('5e56f425ab742f04b0c5cfea', '5e4b33d09cf8732c54a77c74');
INSERT INTO public.lesson_words VALUES ('5e56f425ab742f04b0c5cfea', '5e4b33e59cf8732c54a77c76');
INSERT INTO public.lesson_words VALUES ('5e56f425ab742f04b0c5cfea', '5e4b33f89cf8732c54a77c78');
INSERT INTO public.lesson_words VALUES ('5e56f425ab742f04b0c5cfea', '5e4b340e9cf8732c54a77c7a');
INSERT INTO public.lesson_words VALUES ('5e56f425ab742f04b0c5cfea', '5e4b341e9cf8732c54a77c7c');
INSERT INTO public.lesson_words VALUES ('5e56f425ab742f04b0c5cfea', '5e4b34329cf8732c54a77c7e');
INSERT INTO public.lesson_words VALUES ('5e56f425ab742f04b0c5cfea', '5e4b34519cf8732c54a77c80');
INSERT INTO public.lesson_words VALUES ('5e56f425ab742f04b0c5cfea', '5e4b347a9cf8732c54a77c82');
INSERT INTO public.lesson_words VALUES ('5e56f425ab742f04b0c5cfea', '5e4b34969cf8732c54a77c84');
INSERT INTO public.lesson_words VALUES ('5e56f425ab742f04b0c5cfea', '5e4b34a69cf8732c54a77c86');
INSERT INTO public.lesson_words VALUES ('5e56f425ab742f04b0c5cfea', '5e4b34c69cf8732c54a77c88');
INSERT INTO public.lesson_words VALUES ('5e56f425ab742f04b0c5cfea', '5e4b35619cf8732c54a77c8a');
INSERT INTO public.lesson_words VALUES ('5e56f425ab742f04b0c5cfea', '5e4b35799cf8732c54a77c8c');
INSERT INTO public.lesson_words VALUES ('5e56f425ab742f04b0c5cfea', '5e4b35999cf8732c54a77c8e');
INSERT INTO public.lesson_words VALUES ('5e56f425ab742f04b0c5cfea', '5e4b35af9cf8732c54a77c90');
INSERT INTO public.lesson_words VALUES ('5e56f425ab742f04b0c5cfea', '5e4b35d79cf8732c54a77c92');
INSERT INTO public.lesson_words VALUES ('5e56f425ab742f04b0c5cfea', '5e4b35f99cf8732c54a77c94');
INSERT INTO public.lesson_words VALUES ('5e56f446ab742f04b0c5cfeb', '5e56efeaab742f04b0c5cfc7');
INSERT INTO public.lesson_words VALUES ('5e56f446ab742f04b0c5cfeb', '5e56f00bab742f04b0c5cfc9');
INSERT INTO public.lesson_words VALUES ('5e56f446ab742f04b0c5cfeb', '5e56f023ab742f04b0c5cfcb');
INSERT INTO public.lesson_words VALUES ('5e56f446ab742f04b0c5cfeb', '5e56f041ab742f04b0c5cfcd');
INSERT INTO public.lesson_words VALUES ('5e56f446ab742f04b0c5cfeb', '5e56f05bab742f04b0c5cfcf');
INSERT INTO public.lesson_words VALUES ('5e56f446ab742f04b0c5cfeb', '5e56f06cab742f04b0c5cfd1');
INSERT INTO public.lesson_words VALUES ('5e56f446ab742f04b0c5cfeb', '5e56f0feab742f04b0c5cfd3');
INSERT INTO public.lesson_words VALUES ('5e56f446ab742f04b0c5cfeb', '5e56f116ab742f04b0c5cfd5');
INSERT INTO public.lesson_words VALUES ('5e56f446ab742f04b0c5cfeb', '5e56f2c6ab742f04b0c5cfd7');
INSERT INTO public.lesson_words VALUES ('5e56f446ab742f04b0c5cfeb', '5e56f2d6ab742f04b0c5cfd9');
INSERT INTO public.lesson_words VALUES ('5e56f446ab742f04b0c5cfeb', '5e56f308ab742f04b0c5cfdb');
INSERT INTO public.lesson_words VALUES ('5e56f446ab742f04b0c5cfeb', '5e56f325ab742f04b0c5cfdd');
INSERT INTO public.lesson_words VALUES ('5e56f446ab742f04b0c5cfeb', '5e56f338ab742f04b0c5cfdf');
INSERT INTO public.lesson_words VALUES ('5e56f446ab742f04b0c5cfeb', '5e56f352ab742f04b0c5cfe1');
INSERT INTO public.lesson_words VALUES ('5e56f446ab742f04b0c5cfeb', '5e56f36aab742f04b0c5cfe3');
INSERT INTO public.lesson_words VALUES ('5e56f446ab742f04b0c5cfeb', '5e56f380ab742f04b0c5cfe5');
INSERT INTO public.lesson_words VALUES ('5e56f446ab742f04b0c5cfeb', '5e56f395ab742f04b0c5cfe7');
INSERT INTO public.lesson_words VALUES ('5e56f446ab742f04b0c5cfeb', '5e56f3abab742f04b0c5cfe9');
INSERT INTO public.lesson_words VALUES ('5e7680cb1754d148741077a2', '5e7675f87588f640dc7b9009');
INSERT INTO public.lesson_words VALUES ('5e7680cb1754d148741077a2', '5e7677c67588f640dc7b900d');
INSERT INTO public.lesson_words VALUES ('5e7680cb1754d148741077a2', '5e7677e67588f640dc7b900f');
INSERT INTO public.lesson_words VALUES ('5e7680cb1754d148741077a2', '5e7678017588f640dc7b9011');
INSERT INTO public.lesson_words VALUES ('5e7680cb1754d148741077a2', '5e7678457588f640dc7b9013');
INSERT INTO public.lesson_words VALUES ('5e7680cb1754d148741077a2', '5e7678627588f640dc7b9015');
INSERT INTO public.lesson_words VALUES ('5e7680cb1754d148741077a2', '5e76788f7588f640dc7b9017');
INSERT INTO public.lesson_words VALUES ('5e7680cb1754d148741077a2', '5e7678ad7588f640dc7b9019');
INSERT INTO public.lesson_words VALUES ('5e7680cb1754d148741077a2', '5e7678c77588f640dc7b901b');
INSERT INTO public.lesson_words VALUES ('5e7680cb1754d148741077a2', '5e7678f07588f640dc7b901d');
INSERT INTO public.lesson_words VALUES ('5e7680cb1754d148741077a2', '5e7679247588f640dc7b901f');
INSERT INTO public.lesson_words VALUES ('5e7680cb1754d148741077a2', '5e76793b7588f640dc7b9021');
INSERT INTO public.lesson_words VALUES ('5e7680cb1754d148741077a2', '5e767a087588f640dc7b9023');
INSERT INTO public.lesson_words VALUES ('5e7680cb1754d148741077a2', '5e767a5d7588f640dc7b9025');
INSERT INTO public.lesson_words VALUES ('5e7680cb1754d148741077a2', '5e767a8b7588f640dc7b9027');
INSERT INTO public.lesson_words VALUES ('5e7680cb1754d148741077a2', '5e767aba7588f640dc7b9029');
INSERT INTO public.lesson_words VALUES ('5e7680cb1754d148741077a2', '5e767b217588f640dc7b902b');
INSERT INTO public.lesson_words VALUES ('5e7680cb1754d148741077a2', '5e767c501754d14874107779');
INSERT INTO public.lesson_words VALUES ('5e7680cb1754d148741077a2', '5e767cf81754d1487410777b');
INSERT INTO public.lesson_words VALUES ('5e7680cb1754d148741077a2', '5e767d1a1754d1487410777d');
INSERT INTO public.lesson_words VALUES ('5e7680cb1754d148741077a2', '5e767d431754d1487410777f');
INSERT INTO public.lesson_words VALUES ('5e7680cb1754d148741077a2', '5e767d621754d14874107781');
INSERT INTO public.lesson_words VALUES ('5e7680cb1754d148741077a2', '5e767da11754d14874107783');
INSERT INTO public.lesson_words VALUES ('5e7680cb1754d148741077a2', '5e767dce1754d14874107785');
INSERT INTO public.lesson_words VALUES ('5e7680cb1754d148741077a2', '5e767dee1754d14874107787');
INSERT INTO public.lesson_words VALUES ('5e7680cb1754d148741077a2', '5e767e0c1754d14874107789');
INSERT INTO public.lesson_words VALUES ('5e7680cb1754d148741077a2', '5e767e231754d1487410778b');
INSERT INTO public.lesson_words VALUES ('5e7680ee1754d148741077a3', '5e767e941754d1487410778d');
INSERT INTO public.lesson_words VALUES ('5e7680ee1754d148741077a3', '5e767ead1754d1487410778f');
INSERT INTO public.lesson_words VALUES ('5e7680ee1754d148741077a3', '5e767eda1754d14874107791');
INSERT INTO public.lesson_words VALUES ('5e7680ee1754d148741077a3', '5e767f0d1754d14874107793');
INSERT INTO public.lesson_words VALUES ('5e7680ee1754d148741077a3', '5e767fb31754d14874107797');
INSERT INTO public.lesson_words VALUES ('5e7680ee1754d148741077a3', '5e767fc91754d14874107799');
INSERT INTO public.lesson_words VALUES ('5e7680ee1754d148741077a3', '5e767fe81754d1487410779b');
INSERT INTO public.lesson_words VALUES ('5e7680ee1754d148741077a3', '5e7680131754d1487410779d');
INSERT INTO public.lesson_words VALUES ('5e7680ee1754d148741077a3', '5e7680371754d1487410779f');
INSERT INTO public.lesson_words VALUES ('5e7680ee1754d148741077a3', '5e7680621754d148741077a1');


--
-- Data for Name: lessons; Type: TABLE DATA; Schema: public; Owner: -
--

INSERT INTO public.lessons VALUES ('5e2da8035ee83454300375c9', '1 Dialogue 1', '', NULL, false, '[1, 2, 3, 4]');
INSERT INTO public.lessons VALUES ('5e322695b8e2713bb872c925', '1 Dialogue 2', '', NULL, false, '[1, 2, 3, 4]');
INSERT INTO public.lessons VALUES ('5e3b717d136b0a2660679bc7', '2 Dialogue 1', '', NULL, false, '[1, 2, 3, 4]');
INSERT INTO public.lessons VALUES ('5e3b7193136b0a2660679bc8', '2 Dialogue 2', '', NULL, false, '[1, 2, 3, 4]');
INSERT INTO public.lessons VALUES ('5e3f0b54cb5e372864dce9a3', '3 Dialogue 1', '', NULL, false, '[1, 2, 3, 4]');
INSERT INTO public.lessons VALUES ('5e3f0b6fcb5e372864dce9a4', '3 Dialogue 2', '', NULL, false, '[1, 2, 3, 4]');
INSERT INTO public.lessons VALUES ('5e56f425ab742f04b0c5cfea', '4 Dialogue 1', '', NULL, false, '[1, 2, 3, 4]');
INSERT INTO public.lessons VALUES ('5e56f446ab742f04b0c5cfeb', '4 Dialogue 2', '', NULL, false, '[1, 2, 3, 4]');
INSERT INTO public.lessons VALUES ('5e7680cb1754d148741077a2', '5 Dialogue 1', '', NULL, false, '[1, 2, 3, 4]');
INSERT INTO public.lessons VALUES ('5e7680ee1754d148741077a3', '5 Dialogue 2', '', NULL, false, '[1, 2, 3, 4]');


--
-- Data for Name: nativerecordings; Type: TABLE DATA; Schema: public; Owner: -
--

INSERT INTO public.nativerecordings VALUES ('5e2da29c5ee834543003759c', 'time	frequency
0.18320861678004538	233.90023009667067
0.19320861678004539	220.64072778756235
0.20320861678004537	207.4077014577787
0.21320861678004538	197.84750816124131
0.22320861678004539	197.92325564006356
0.23320861678004537	207.47325983336054
0.24320861678004538	221.70842004690542
0.25320861678004536	222.8407210241628
0.26320861678004537	223.23291510755064
0.27320861678004538	223.42456924467552
0.28320861678004539	224.52191440695375
0.29320861678004539	228.81195231618423
0.3032086167800454	234.33881055402017
0.31320861678004536	241.22704029087768
0.32320861678004537	249.2443544798613
0.33320861678004537	259.50272055722201
0.34320861678004538	266.17951520684062
0.35320861678004539	276.97117317108626
0.3632086167800454	285.19960316573787
0.37320861678004541	295.30426964174114
0.38320861678004536	303.55947032909717
0.39320861678004537	314.58041383276793
0.40320861678004538	322.26327555083503
0.41320861678004539	331.02555499719494
0.4232086167800454	338.55097085687856
0.43320861678004541	344.67136879144289
0.44320861678004536	352.41910870670347
0.45320861678004537	356.87870016248843
0.46320861678004538	350.24523736602498
0.47320861678004539	337.62865386747342
0.4832086167800454	312.95537596787887
0.49320861678004541	299.39115780546462
0.50320861678004536	286.63597208957532
0.51320861678004537	272.38435656580452
0.52320861678004538	249.38398399869331
0.53320861678004539	245.88423751688461
0.54320861678004539	223.68027428281539
0.5532086167800454	215.42885471598191
0.56320861678004541	207.17927497111754
0.57320861678004542	186.57317650638643
0.58320861678004543	173.67154768248309
0.62320861678004535	96.440120601477631
0.63320861678004536	96.961122108315479
0.64320861678004537	84.707131748753696
0.65320861678004538	83.299411249171243
0.73320861678004534	126.55399197248066
0.74320861678004535	128.0568045876162
0.75320861678004536	135.35198428633754
0.76320861678004537	139.23793974761543
0.77320861678004538	142.32124578664957
0.78320861678004539	146.86461488070478
0.79320861678004539	152.8466883363277
0.8032086167800454	157.95532593331771
0.81320861678004541	161.27214736075317
0.82320861678004542	163.75971238716659
0.83320861678004543	166.18030874460547
0.84320861678004544	170.93277117376385
0.85320861678004545	172.8474313177681
0.86320861678004535	174.00748311036219
0.87320861678004535	173.95507568310506
0.88320861678004536	169.2850189780664
0.89320861678004537	239.80475612450749
0.90320861678004538	239.14390232523493
0.91320861678004539	238.8691726475754
0.9232086167800454	233.16563198735309
0.93320861678004541	224.61546727455857
');
INSERT INTO public.nativerecordings VALUES ('5e2da39c5ee834543003759f', 'time	frequency
0.30109977324263038	229.97035309128529
0.31109977324263033	217.77386652693173
0.32109977324263034	215.57369555437509
0.33109977324263035	211.31454049317051
0.34109977324263036	199.76134864659267
0.35109977324263036	200.04804633621586
0.36109977324263037	201.15529967283544
0.37109977324263038	215.54877003089084
0.38109977324263034	216.30729905800609
0.39109977324263034	214.65508074825817
0.40109977324263035	211.69263169014593
0.41109977324263036	197.93100237034025
0.42109977324263037	197.48126751295024
0.43109977324263038	190.2814388206902
0.44109977324263033	182.69134608818223
0.45109977324263034	170.11346659658915
0.46109977324263035	170.13742075765853
0.47109977324263036	165.13978434937917
0.48109977324263037	160.29292728207426
0.49109977324263038	155.92070239238231
0.50109977324263033	150.92871222991573
0.51109977324263034	147.89906278172566
0.52109977324263035	145.20297003158234
0.53109977324263036	140.22930011367316
0.54109977324263037	132.46477088148069
0.55109977324263038	127.70285710653519
0.56109977324263038	123.40275132239012
0.57109977324263039	115.94254769741008
0.5810997732426304	106.89272890208674
0.59109977324263041	121.00242481913877
0.60109977324263031	129.85914080287904
0.61109977324263032	138.72707195120029
0.62109977324263033	141.22066583545376
0.63109977324263034	151.578074762223
0.64109977324263034	155.72089525615135
0.65109977324263035	157.25143554481141
0.66109977324263036	165.05335449700723
0.67109977324263037	169.6665398217705
0.68109977324263038	172.8993251626479
0.69109977324263039	176.39074103725551
0.7010997732426304	178.40163351707483
0.71109977324263041	180.82880298134168
0.72109977324263042	182.57974027749259
0.73109977324263031	184.10535393203361
0.74109977324263032	184.59565602982462
0.75109977324263033	184.35043934689875
0.76109977324263034	183.14865772161752
0.77109977324263035	175.49984363553369
0.78109977324263036	175.7278122594256
');
INSERT INTO public.nativerecordings VALUES ('5e2da3c65ee83454300375a1', 'time	frequency
0.2337301587301587	209.21589012038532
0.24373015873015871	200.29597671266779
0.25373015873015869	204.20495610372706
0.2637301587301587	212.39567036353853
0.27373015873015871	213.08854108928352
0.28373015873015872	208.2474212373541
0.29373015873015873	204.46270344212869
0.30373015873015874	202.4669836485682
0.31373015873015869	201.29593498833577
0.3237301587301587	200.07314949894828
0.33373015873015871	198.11855237779719
0.34373015873015872	197.3073696100052
0.35373015873015873	197.22191613097021
0.36373015873015874	198.41828926905188
0.37373015873015875	200.9341514266311
0.3837301587301587	203.79378551164621
0.39373015873015871	210.21105996774236
0.40373015873015872	226.85288568883888
0.41373015873015873	238.81422416169698
0.42373015873015873	252.45805827403012
0.43373015873015874	265.53683762192725
0.4437301587301587	277.68741210358377
0.45373015873015871	292.27711928196328
0.46373015873015871	307.032259925603
0.47373015873015872	321.76776781530185
0.48373015873015873	343.9120874305155
0.49373015873015874	361.07086202628352
0.50373015873015869	372.29080683720781
0.5137301587301587	383.04994555384309
0.52373015873015871	379.91045946388601
0.75373015873015869	166.57533233227127
0.7637301587301587	161.48268801859157
0.77373015873015871	157.80494081807058
0.78373015873015872	156.10592297382271
0.79373015873015873	155.71182559404886
0.80373015873015874	156.05703627559902
0.81373015873015875	156.49143979131151
0.82373015873015876	157.35858964989413
0.83373015873015877	158.24513676132295
0.84373015873015877	160.4872563770947
0.85373015873015878	161.37551369828444
0.86373015873015868	162.87461018459101
0.87373015873015869	164.91238534384166
0.8837301587301587	168.61324965934963
0.89373015873015871	170.74656497235023
0.90373015873015872	174.03970037587729
0.91373015873015873	178.58296906687428
0.92373015873015873	186.52562875950963
0.93373015873015874	196.26854185527324
0.94373015873015875	207.41529089445183
0.95373015873015876	218.02324486857066
0.96373015873015877	228.49310198987476
0.97373015873015878	239.222819766078
0.98373015873015868	248.31105231361141
0.99373015873015869	259.75304458993651
1.0037301587301586	265.84962666181229
1.0137301587301586	271.50812970894361
1.0237301587301586	279.10300327469389
1.0337301587301586	285.38876799015475
1.0437301587301586	289.29864059572475
1.0537301587301586	293.28316211984998
1.0637301587301586	299.6624761898122
');
INSERT INTO public.nativerecordings VALUES ('5e2da4095ee83454300375a3', 'time	frequency
0.16015873015873022	197.48849387431807
0.1701587301587302	191.98265450265092
0.18015873015873021	182.59328822011835
0.19015873015873022	179.22802322340917
0.2001587301587302	179.3868648879307
0.21015873015873021	181.94038285610966
0.22015873015873022	186.11612972443328
0.2301587301587302	189.26895242252891
0.24015873015873021	191.23353103423901
0.25015873015873019	191.87028801225355
0.2601587301587302	190.47371963650352
0.27015873015873021	185.86120472663575
0.28015873015873022	182.46144588330552
0.29015873015873023	178.19919613499886
0.30015873015873024	168.31014847357679
0.31015873015873019	163.42372126601171
0.3201587301587302	159.17129987545297
0.33015873015873021	156.34367665083661
0.34015873015873022	155.40102897853748
0.35015873015873022	154.62434816284588
0.36015873015873023	153.97091684118737
0.37015873015873024	154.47339084249199
0.3801587301587302	155.84177726359587
0.3901587301587302	160.28727451274628
0.40015873015873021	165.97497689562678
0.41015873015873022	169.30757157268445
0.42015873015873023	171.87928586699434
0.43015873015873024	174.37272957259739
0.44015873015873019	179.13261485239371
0.4501587301587302	187.53715198516085
0.46015873015873021	197.29575901569515
0.47015873015873022	208.49562990936201
0.48015873015873023	218.30342944443899
0.49015873015873024	228.84319068591526
0.50015873015873014	238.67919988597507
0.51015873015873014	247.45482054222546
0.52015873015873015	256.26723314242383
0.53015873015873016	263.79136475792495
0.54015873015873017	272.04714252728962
0.55015873015873018	279.5856265506178
');
INSERT INTO public.nativerecordings VALUES ('5e2da5175ee83454300375b1', 'time	frequency
0.23295918367346938	216.70369581869926
0.24295918367346939	190.92459420873425
0.25295918367346937	183.27274371645046
0.26295918367346938	181.7148229880776
0.27295918367346939	180.48176275883
0.28295918367346939	179.11084733733168
0.2929591836734694	177.2944198713769
0.30295918367346941	176.10290497917265
0.31295918367346937	174.43164508614561
0.32295918367346937	171.0477068939025
0.33295918367346938	165.19253583363414
0.34295918367346939	155.38518887289905
0.3529591836734694	150.22705186984516
0.44295918367346937	135.17122216088242
0.45295918367346938	139.78788924899192
0.46295918367346939	148.39627466422581
0.4729591836734694	149.68512473262243
0.48295918367346941	149.37795071352107
0.49295918367346941	149.72209984008057
0.50295918367346937	151.16924539928578
0.51295918367346938	152.66363310776839
0.52295918367346939	155.36840905114187
0.53295918367346939	156.87925541575612
0.5429591836734694	155.78394984279927
0.55295918367346941	152.2633156957034
0.56295918367346942	148.54106815455555
0.57295918367346943	91.012033831910827
');
INSERT INTO public.nativerecordings VALUES ('5e2da4525ee83454300375a5', 'time	frequency
0.14075963718820866	230.05647071916354
0.15075963718820867	220.09695257210447
0.16075963718820868	213.09034764540544
0.17075963718820866	214.12822321741498
0.18075963718820867	215.97905830306789
0.19075963718820868	214.19894267500251
0.20075963718820866	207.79328137867108
0.21075963718820867	199.46051457861938
0.22075963718820868	190.44123360188229
0.23075963718820866	181.89749381284267
0.24075963718820867	177.26823364158577
0.25075963718820865	174.07402977926159
0.26075963718820866	166.28158057572895
0.27075963718820867	160.14880682685688
0.28075963718820868	154.18947501451891
0.29075963718820869	144.06754901274311
0.30075963718820869	140.25253384306447
0.31075963718820865	135.66220669487205
0.32075963718820866	135.11237612392125
0.33075963718820867	137.1643542154556
0.34075963718820867	143.04189439813291
0.35075963718820868	147.76423627965718
0.36075963718820869	151.89808821908198
0.3707596371882087	153.91814096255018
0.38075963718820866	161.82209393241496
0.39075963718820866	164.74420864944261
0.40075963718820867	166.65675671162876
0.41075963718820868	169.43725170230243
0.42075963718820869	172.80778435381765
0.4307596371882087	175.85426949535011
0.44075963718820865	178.41251696135967
0.45075963718820866	179.04103739475045
0.46075963718820867	179.91053966531823
0.47075963718820868	179.91945970792327
0.48075963718820869	185.13707812333934
0.4907596371882087	187.78809506825417
0.5007596371882086	188.37855239763763
0.53075963718820862	122.60579181635589
0.54075963718820863	134.58279848532817
0.55075963718820864	130.87189550973508
');
INSERT INTO public.nativerecordings VALUES ('5e2da46a5ee83454300375a7', 'time	frequency
0.37384353741496601	192.89953595352128
0.38384353741496596	192.70267154872963
0.39384353741496597	189.64925272386208
0.40384353741496598	183.94292569448763
0.41384353741496599	174.78098214941363
0.423843537414966	168.14762790957658
0.43384353741496601	161.47534740718351
0.5038435374149659	598.02768979929772
0.51384353741496591	595.461731401571
0.55384353741496595	93.145094090390657
0.56384353741496596	93.535075989827945
0.61384353741496589	147.86814688390496
0.6238435374149659	150.92928269610229
0.63384353741496591	153.91850241151624
0.64384353741496592	157.13848374348322
0.65384353741496593	160.40378928063924
0.66384353741496593	163.30206047128257
0.67384353741496594	166.17643362201977
0.68384353741496595	170.50599164091659
0.69384353741496596	173.27952358995623
0.70384353741496597	175.24024053577079
0.71384353741496598	175.22941970572387
');
INSERT INTO public.nativerecordings VALUES ('5e2da4c55ee83454300375a9', 'time	frequency
0.5038435374149659	217.79563177359651
0.51384353741496591	216.24683181865652
0.52384353741496592	213.40089949468239
0.53384353741496593	199.84176830062702
0.54384353741496594	198.39327218339275
0.55384353741496595	188.06713506476297
0.56384353741496596	184.6486572197048
0.57384353741496597	172.32825386023617
0.58384353741496597	163.08284926806775
0.59384353741496598	156.00855876906269
0.60384353741496588	149.82362629492087
0.61384353741496589	145.69633656419384
0.6238435374149659	138.17601710933417
0.63384353741496591	131.02590222830381
0.64384353741496592	125.72086482030309
0.65384353741496593	120.58248797438782
0.66384353741496593	120.27585986706409
0.67384353741496594	121.5277167490496
0.68384353741496595	135.51941763904804
0.69384353741496596	140.36959165379372
0.70384353741496597	144.41053093330015
0.71384353741496598	148.57647185664851
0.72384353741496599	154.09251582028517
0.73384353741496589	159.29094861124688
0.74384353741496589	163.00387218716085
0.7538435374149659	166.33152678174937
0.76384353741496591	168.04192056460982
0.77384353741496592	170.23081445689783
0.78384353741496593	173.6952612515901
0.79384353741496594	175.86270080465454
0.80384353741496595	178.81504564645041
0.81384353741496596	179.30882576266583
0.82384353741496597	169.1061433409385
0.83384353741496597	168.90430477351185
');
INSERT INTO public.nativerecordings VALUES ('5e2da4d95ee83454300375ab', 'time	frequency
0.24353741496598638	283.21316998831651
0.25353741496598636	281.35683923129494
0.26353741496598637	282.00743761696503
0.27353741496598638	284.85133881938282
0.28353741496598639	287.27865679419011
0.2935374149659864	289.96629591465495
0.30353741496598641	292.44598888986792
0.31353741496598636	296.02694828230449
0.32353741496598637	300.61356278288093
0.33353741496598638	301.16609761846382
0.34353741496598639	300.4475871496652
0.3535374149659864	299.98001237298183
0.36353741496598641	294.43543078188986
0.37353741496598641	287.76265516008175
0.38353741496598637	280.40596999467641
0.39353741496598638	269.60691478865988
0.40353741496598639	258.8894715218388
0.41353741496598639	244.26629952060094
0.4235374149659864	227.66990429013663
0.43353741496598641	209.79657319798321
0.44353741496598637	187.60665299161093
0.45353741496598637	179.5478887730217
0.46353741496598638	166.00628873422227
0.47353741496598639	155.20797532238342
0.4835374149659864	151.18941933054066
0.49353741496598641	142.69353342039685
0.50353741496598636	134.7730910110935
0.51353741496598637	121.59906897826133
0.52353741496598638	115.15386640270613
0.53353741496598639	115.52080654785802
0.5435374149659864	119.32988261566214
');
INSERT INTO public.nativerecordings VALUES ('5e2da4ef5ee83454300375ad', 'time	frequency
0.33148526077097507	308.56621767854654
0.34148526077097507	308.74403369848631
0.35148526077097508	316.8792142279047
0.36148526077097509	320.80211610078868
0.3714852607709751	320.9469267191655
0.38148526077097505	316.56865368677722
0.39148526077097506	310.2700328668767
0.40148526077097507	302.87164537424229
0.41148526077097508	297.67712074942807
0.42148526077097509	282.96985937426513
0.4314852607709751	272.020905780585
0.44148526077097505	252.59744037884241
0.45148526077097506	236.35227653055213
0.46148526077097507	226.75838609410195
0.47148526077097508	211.385866882952
0.48148526077097509	201.78404423353717
0.4914852607709751	192.83938518844167
0.50148526077097499	179.09755735866781
0.511485260770975	177.16253458504315
0.52148526077097501	166.14851305710835
0.53148526077097502	158.84392694122445
0.54148526077097503	153.83572799258124
0.55148526077097504	147.26269837776204
0.56148526077097505	124.95208679947513
0.57148526077097506	117.5774327348896
0.58148526077097507	115.83167993609814
0.59148526077097507	111.96962677393871
0.60148526077097497	107.88585423545116
0.61148526077097498	98.486071767009278
0.62148526077097499	78.429902183940371
');
INSERT INTO public.nativerecordings VALUES ('5e2da5055ee83454300375af', 'time	frequency
0.29002267573696144	317.23461011697162
0.30002267573696145	330.8092130067036
0.31002267573696141	326.36883702585192
0.32002267573696142	323.17835097211622
0.33002267573696142	319.82712782295658
0.34002267573696143	315.4354696364789
0.35002267573696144	309.03718120128838
0.36002267573696145	298.32746388606796
0.37002267573696146	294.72593336492321
0.38002267573696141	272.74283064577367
0.39002267573696142	248.37645326880613
0.40002267573696143	235.78405007277451
0.41002267573696144	224.85889997803415
0.42002267573696145	206.90942299045216
0.43002267573696146	187.63234252765042
0.44002267573696141	176.41308860147601
0.45002267573696142	170.69917164202297
0.46002267573696143	162.18712779507635
0.47002267573696144	154.9298770301385
0.48002267573696145	148.30762498709259
0.49002267573696145	139.10627514979396
0.50002267573696135	130.4368523094208
0.51002267573696136	126.95650993380734
0.52002267573696137	125.15960657900001
0.53002267573696138	124.56365316244808
0.54002267573696139	91.669519392276172
0.5500226757369614	92.770899930426353
0.56002267573696141	92.61554434996026
');
INSERT INTO public.nativerecordings VALUES ('5e2da5315ee83454300375b3', 'time	frequency
0.25441043083900217	315.42103886900048
0.26441043083900218	310.320197286645
0.27441043083900218	311.80170969811928
0.28441043083900219	313.85466201115429
0.2944104308390022	314.0325059969021
0.30441043083900221	316.30255172354902
0.31441043083900216	315.14889650373533
0.32441043083900217	312.507998825806
0.33441043083900218	310.97238872872811
0.34441043083900219	311.51929104094677
0.3544104308390022	312.41359277669545
0.36441043083900221	313.61985242553118
0.37441043083900222	315.4922448856903
0.38441043083900217	317.82579824889922
0.39441043083900218	320.34940596893057
0.40441043083900219	323.83132502660283
0.4144104308390022	326.8563290257735
0.42441043083900221	329.07230641687977
0.43441043083900222	330.80783395710318
0.44441043083900217	331.51556562188227
0.45441043083900218	331.57796325082506
0.46441043083900219	330.35259662542444
0.4744104308390022	326.895932617646
0.4844104308390022	320.08049754042918
0.49441043083900221	308.68196493173969
0.50441043083900217	294.48938585937179
0.51441043083900218	287.78695031393943
0.52441043083900218	299.75449845373407
0.58441043083900224	238.64207440920976
0.59441043083900225	207.50460402643762
0.60441043083900214	195.24323324956174
0.61441043083900215	188.37245097175796
0.62441043083900216	181.9467862763276
0.63441043083900217	174.92483495931424
0.64441043083900218	169.99711486173851
0.65441043083900219	167.79210546057968
0.6644104308390022	165.13075800578241
0.67441043083900221	162.09385438248049
0.68441043083900222	160.05521544094501
0.69441043083900222	159.00642629388861
0.70441043083900223	159.06953762622496
0.71441043083900224	159.64016679645124
0.72441043083900225	160.22514927272684
0.73441043083900215	160.72087995887085
0.74441043083900216	160.53129004692312
0.75441043083900217	159.90196096113277
0.76441043083900218	159.29956556603776
0.77441043083900218	159.55809949564804
0.78441043083900219	160.01679940516189
0.7944104308390022	163.26918593416627
0.80441043083900221	164.92612729355193
0.81441043083900222	168.17624436894548
0.82441043083900223	169.924967142546
0.83441043083900224	170.52575752113648
0.84441043083900225	171.56143333706098
0.85441043083900226	173.85576853969314
0.86441043083900215	176.34437303443102
0.87441043083900216	179.44099656068744
0.88441043083900217	180.96121283168586
');
INSERT INTO public.nativerecordings VALUES ('5e2da54a5ee83454300375b5', 'time	frequency
0.23196145124716552	233.53750574567263
0.24196145124716553	228.31772516735325
0.25196145124716551	223.98133413383312
0.26196145124716552	221.57214641652473
0.27196145124716553	204.80093251410727
0.28196145124716554	197.18868044555884
0.29196145124716555	185.97154014968666
0.30196145124716556	182.11946833585782
0.31196145124716551	174.86128579948536
0.32196145124716552	163.89766988585143
0.33196145124716553	163.74240763551776
0.34196145124716554	161.10957153129988
0.35196145124716555	155.74431314499967
0.36196145124716556	153.72168307693335
0.37196145124716556	151.25692759100878
0.38196145124716552	150.9754406263267
0.39196145124716553	144.69218692638654
0.47196145124716554	86.102788685209063
0.48196145124716555	86.421397008765709
0.60196145124716549	257.47024788615687
0.6119614512471655	256.60157004863652
0.62196145124716551	235.94521025444425
0.63196145124716552	236.62465395659601
0.64196145124716553	240.24019684966069
0.65196145124716554	242.11219857256575
0.66196145124716554	243.20650354639892
0.67196145124716555	244.46367993707668
0.68196145124716556	245.16315469025423
0.69196145124716557	245.40614993650271
0.70196145124716558	246.09852915180397
0.71196145124716559	246.23845188634238
0.7219614512471656	246.68678582655349
0.7319614512471655	246.48820638843864
0.7419614512471655	246.53729903371467
0.75196145124716551	246.55250211016056
0.76196145124716552	246.33943937248335
0.77196145124716553	246.08869275789021
0.78196145124716554	246.05966643859213
0.79196145124716555	246.27246325638396
0.80196145124716556	246.68231717448182
0.81196145124716557	247.26165807198893
0.82196145124716558	247.58430393294569
0.83196145124716558	247.81479976261227
0.84196145124716559	247.27091140480974
0.8519614512471656	246.67092509205847
0.8619614512471655	245.40679961027965
0.87196145124716551	243.66442325386507
0.88196145124716552	243.79222512288206
0.89196145124716553	248.55652283192529
0.90196145124716554	250.18898641760512
0.91196145124716554	251.10298225792801
');
INSERT INTO public.nativerecordings VALUES ('5e2da5655ee83454300375b7', 'time	frequency
0.17196145124716553	223.49445245607916
0.18196145124716553	218.37757870656907
0.19196145124716554	210.27831803493481
0.20196145124716552	211.94228960143911
0.21196145124716553	216.88449742968237
0.22196145124716554	218.20555652834409
0.23196145124716552	212.2875224251481
0.24196145124716553	208.10706893774795
0.25196145124716551	204.17373487485636
0.26196145124716552	198.17452247787489
0.27196145124716553	194.83191394636697
0.32196145124716552	156.83431599642418
0.33196145124716553	153.44174002724839
0.34196145124716554	146.94800797211826
0.35196145124716555	134.59734527839882
0.36196145124716556	130.29144928175623
0.37196145124716556	131.89021744046244
0.38196145124716552	133.46524505536772
0.39196145124716553	134.95962668775292
0.40196145124716554	132.34122754199313
0.41196145124716554	132.73030248293134
0.58196145124716558	156.90040619734759
0.59196145124716559	157.89588807439466
0.60196145124716549	158.11169272546942
0.6119614512471655	158.16964063194527
0.62196145124716551	156.79203603156344
0.63196145124716552	155.67865738869017
0.64196145124716553	156.26801332104634
0.65196145124716554	157.75429242771608
0.66196145124716554	158.46925758115984
0.67196145124716555	157.91943716264191
0.68196145124716556	156.52183028079327
0.69196145124716557	154.93930227501176
0.70196145124716558	154.5707832419352
0.71196145124716559	156.40121485328905
0.7219614512471656	157.6892559081227
0.7319614512471655	160.79198273945266
0.7419614512471655	163.8954937752618
0.75196145124716551	167.05247623537718
0.76196145124716552	169.07159657103929
0.77196145124716553	172.20641659623658
0.78196145124716554	176.23050684190991
0.79196145124716555	180.35260618004685
0.80196145124716556	183.60365169625774
0.81196145124716557	189.2585452831853
0.82196145124716558	193.45527450117706
0.83196145124716558	195.927302525409
0.84196145124716559	198.03658875505187
0.8519614512471656	207.19092643387506
');
INSERT INTO public.nativerecordings VALUES ('5e2da5805ee83454300375b9', 'time	frequency
0.15441043083900219	215.51197346832325
0.1644104308390022	204.67589946600521
0.17441043083900218	203.04171358575451
0.18441043083900219	204.00096249923331
0.1944104308390022	204.6072506192462
0.20441043083900218	204.17607630279278
0.21441043083900219	202.47267036338928
0.2244104308390022	198.29795934353913
0.23441043083900218	195.56682323540775
0.24441043083900219	188.96921505546769
0.25441043083900217	182.77945652580249
0.26441043083900218	180.16854702229702
0.27441043083900218	175.05103393513753
0.28441043083900219	171.64926096555732
0.2944104308390022	166.2921091849006
0.30441043083900221	162.94649282948623
0.31441043083900216	161.81076789501031
0.32441043083900217	160.63348704989099
0.33441043083900218	157.71941242024519
0.34441043083900219	154.23454796285196
0.3544104308390022	151.65152739295888
0.36441043083900221	150.7838443336656
0.37441043083900222	150.21714040741111
0.38441043083900217	150.90139153173547
0.39441043083900218	150.47579099520166
0.40441043083900219	149.97115303193803
0.4144104308390022	150.12219546886072
0.42441043083900221	148.3607234357064
0.43441043083900222	148.45889723968415
0.44441043083900217	148.71320050258208
0.45441043083900218	148.94739016777399
0.46441043083900219	149.62676352560081
0.51441043083900218	188.56457896047098
0.52441043083900218	191.98010398172838
0.53441043083900219	204.61550770557017
0.5444104308390022	211.5901417753127
0.55441043083900221	221.73708046926063
0.56441043083900222	225.67887739031463
0.57441043083900223	229.99404243436749
0.58441043083900224	233.58530256740323
0.59441043083900225	236.39944635443177
0.60441043083900214	238.70528830603934
0.61441043083900215	240.04631810141936
0.62441043083900216	241.0249575774624
0.63441043083900217	241.77584344537385
0.64441043083900218	241.39673253661437
0.65441043083900219	241.54856775775914
0.6644104308390022	241.95792217188847
0.67441043083900221	241.7953870624884
0.68441043083900222	242.04129478431852
0.69441043083900222	241.13011956418632
0.70441043083900223	239.45934631205245
0.71441043083900224	238.21093050581433
0.72441043083900225	237.72105966648149
0.73441043083900215	237.45243097572484
0.74441043083900216	237.06272821675316
0.75441043083900217	236.72979634684575
0.76441043083900218	236.34620763596328
0.77441043083900218	236.33142475756617
0.78441043083900219	236.23472377243283
0.7944104308390022	235.35491338586991
0.80441043083900221	233.79060285375115
0.81441043083900222	231.52286689753325
0.82441043083900223	229.6817982166952
0.83441043083900224	234.69983205903637
0.84441043083900225	240.99088904479515
');
INSERT INTO public.nativerecordings VALUES ('5e2da5a35ee83454300375bb', 'time	frequency
0.36034013605442183	323.39272911353481
0.37034013605442184	323.32916363001425
0.3803401360544218	319.10341565359965
0.3903401360544218	312.57681432650975
0.40034013605442181	302.69202349756182
0.41034013605442182	281.64662859131192
0.42034013605442183	276.39064261329622
0.43034013605442184	250.32008251925305
0.44034013605442179	245.69560592159775
0.4503401360544218	225.63615320991696
0.46034013605442181	214.41998082791284
0.47034013605442182	201.00500447639621
0.48034013605442183	198.71151391495815
0.50034013605442174	83.436931969029317
0.51034013605442174	80.467138462505872
0.52034013605442175	80.483266869042652
0.53034013605442176	80.71581691511183
0.55034013605442178	423.55682976991784
0.56034013605442179	430.51955202264384
0.5703401360544218	430.15890243806575
');
INSERT INTO public.nativerecordings VALUES ('5e3f09a8cb5e372864dce98b', 'time	frequency
0.31452380952380948	338.22033924774973
0.32452380952380949	334.07809295948664
0.3345238095238095	326.0870452374815
0.34452380952380951	320.62067386774862
0.35452380952380952	313.02346684118226
0.36452380952380953	303.11747302461487
0.37452380952380954	291.39789458574654
0.38452380952380949	278.42453768992766
0.3945238095238095	261.10183858526193
0.40452380952380951	245.14362942309168
0.41452380952380952	232.81996766823644
0.42452380952380953	218.7590286584967
0.43452380952380953	208.09598461651075
0.44452380952380949	193.59153805245452
0.4545238095238095	184.59610143600199
0.46452380952380951	178.08514079277899
0.47452380952380951	171.26715791491185
0.48452380952380952	167.58891840816037
');
INSERT INTO public.nativerecordings VALUES ('5e2da5bc5ee83454300375bd', 'time	frequency
0.12378684807256232	226.18428874321015
0.1337868480725623	215.01008607569679
0.14378684807256231	214.83891936079934
0.15378684807256232	217.30274522690223
0.16378684807256233	216.0581043639541
0.17378684807256231	211.04493053210774
0.18378684807256232	204.34038279487322
0.19378684807256233	198.46377424433547
0.20378684807256231	192.15851777802615
0.21378684807256232	185.8260325721524
0.22378684807256233	175.60270439899014
0.23378684807256231	166.15465970192449
0.24378684807256232	157.36235593078078
0.2537868480725623	150.86736184635606
0.26378684807256231	143.97830858090376
0.27378684807256232	138.65172249991824
0.28378684807256233	136.6343827829634
0.29378684807256233	145.65416344553046
0.30378684807256234	147.90105335064484
0.3137868480725623	147.91537913440473
0.32378684807256231	147.84749999374586
0.33378684807256231	140.12797418844067
0.34378684807256232	140.16051727020616
0.35378684807256233	137.48555750542309
0.36378684807256234	135.84445502274684
0.3837868480725623	574.16711878608714
0.39378684807256231	578.98672819633225
0.57378684807256231	242.76451461505781
0.58378684807256231	248.71647675833665
0.59378684807256232	250.99106015700085
0.60378684807256222	251.80421156549838
0.61378684807256223	252.68897329258999
0.62378684807256224	253.69000816718858
0.63378684807256225	254.67533382403508
0.64378684807256226	255.43486412335233
0.65378684807256227	255.18344826368332
0.66378684807256227	254.95228542163323
0.67378684807256228	254.99840005630537
0.68378684807256229	254.44239446488794
0.6937868480725623	254.05470064126709
0.70378684807256231	253.77292803047445
0.71378684807256232	253.53725848713353
0.72378684807256233	253.41739939171725
0.73378684807256223	252.52825749383385
0.74378684807256223	248.17098270823413
0.75378684807256224	244.24911456112252
0.76378684807256225	220.14548127345455
');
INSERT INTO public.nativerecordings VALUES ('5e2da7415ee83454300375bf', 'time	frequency
0.19156462585034015	223.81517962835082
0.20156462585034013	229.02630610522812
0.21156462585034014	234.27058742550847
0.22156462585034015	236.74900977991234
0.23156462585034013	237.22989550446925
0.24156462585034014	238.51609351335688
0.25156462585034012	240.64497849036243
0.26156462585034013	245.70013064730409
0.27156462585034014	255.33166514992055
0.28156462585034014	254.81342086473279
0.29156462585034015	252.53830657841442
0.30156462585034016	251.82163632605972
0.31156462585034012	251.10498260298516
0.32156462585034012	250.78891083168853
0.33156462585034013	250.59776339144801
0.34156462585034014	250.48422660543736
0.35156462585034015	251.29924908392675
0.36156462585034016	251.51539858287848
0.37156462585034017	251.59509664115606
0.38156462585034012	250.72061849270762
0.39156462585034013	250.71600335228604
0.40156462585034014	250.96806905534754
0.41156462585034015	252.10615506569252
0.42156462585034016	253.14526311386535
0.43156462585034017	252.94240381318536
0.44156462585034012	253.88196157909402
0.45156462585034013	253.46217154813257
0.46156462585034014	253.59964639651602
0.47156462585034015	254.08027555694699
0.48156462585034016	254.54193136535167
0.49156462585034016	254.59037316898957
0.50156462585034012	254.4842219500531
0.51156462585034013	253.84875523867396
0.52156462585034014	252.43802456080815
0.53156462585034014	250.36575678726291
0.54156462585034015	246.98285387170364
0.55156462585034016	249.4875749066787
0.56156462585034017	255.18343663898557
0.57156462585034018	262.0373527721149
0.58156462585034019	265.64722709119252
');
INSERT INTO public.nativerecordings VALUES ('5e2da7825ee83454300375c1', 'time	frequency
0.19045351473922903	319.59821319630515
0.20045351473922901	323.24552658976268
0.21045351473922902	327.75020394645594
0.22045351473922903	329.30244223448676
0.23045351473922901	329.41160894969948
0.24045351473922902	327.98573065078153
0.250453514739229	324.05698209705974
0.26045351473922901	315.77028143690069
0.27045351473922902	307.97995274330123
0.28045351473922903	298.32423623899143
0.29045351473922904	289.56404947550249
0.30045351473922904	277.32865170529692
0.310453514739229	265.00481100044414
0.32045351473922901	254.11016204516579
0.33045351473922902	243.10634854108332
0.34045351473922902	233.39406539985725
0.35045351473922903	218.71587066545152
0.36045351473922904	205.34451126814542
0.37045351473922905	193.87008600297935
0.380453514739229	185.13173643266273
0.39045351473922901	176.44189007285405
0.40045351473922902	166.20989036410612
0.41045351473922903	157.12301011465769
0.42045351473922904	150.90006960950134
0.43045351473922905	143.61007800524195
0.440453514739229	135.75297434092636
0.45045351473922901	129.11575787990097
0.46045351473922902	129.69689914451504
0.47045351473922903	129.39263955487669
0.49045351473922905	375.92085832401341
0.50045351473922894	380.92656334768805
');
INSERT INTO public.nativerecordings VALUES ('5e2da79d5ee83454300375c3', 'time	frequency
0.34122448979591841	206.66867651648749
0.35122448979591842	198.86390812282235
0.36122448979591842	196.46705605463276
0.37122448979591843	193.53565806616533
0.38122448979591839	188.43911829341911
0.3912244897959184	185.77027769255795
0.4012244897959184	180.63029434179219
0.41122448979591841	179.49611536902577
0.42122448979591842	181.00151499086243
0.43122448979591843	182.51525983670504
0.44122448979591838	184.7493343131718
0.45122448979591839	188.89602899928309
0.4612244897959184	195.99400664304159
0.50122448979591838	247.31554171852835
0.51122448979591839	247.34885996966128
0.5212244897959184	244.58162534668986
0.66122448979591841	274.41470925791458
0.67122448979591842	271.58413072900356
0.68122448979591843	267.45394472141697
0.69122448979591844	262.62726286970792
0.70122448979591845	259.40862229684069
0.71122448979591846	257.74341348946393
0.72122448979591847	256.21677231092065
0.73122448979591836	255.9467491918588
0.74122448979591837	256.36396359931535
0.75122448979591838	257.28452155857724
0.76122448979591839	258.06465360138623
0.7712244897959184	258.65596847985398
0.78122448979591841	258.81652797883709
0.79122448979591842	258.40526327894594
0.80122448979591843	257.37139303950562
0.81122448979591844	256.26567311050513
0.82122448979591844	255.7160998877452
0.83122448979591845	254.96810552365565
0.84122448979591846	254.13574499553772
0.85122448979591847	253.33755484347364
0.86122448979591837	252.01318144986678
0.87122448979591838	250.23979519924578
0.88122448979591839	249.90770811421308
0.8912244897959184	252.8427000854733
0.9012244897959184	259.2219203407023
0.91122448979591841	261.51009322834699
0.92122448979591842	261.22021183618682
');
INSERT INTO public.nativerecordings VALUES ('5e2f93736ec8ce2d841aac56', 'time	frequency
0.19129251700680275	300.67360200047472
0.20129251700680273	292.9817552473105
0.21129251700680274	296.79662585461614
0.22129251700680275	303.90698839606631
0.23129251700680273	308.88835024374652
0.24129251700680274	326.69108026114691
0.25129251700680272	331.41611492694852
0.26129251700680273	330.47226731208559
0.27129251700680274	328.87771376705371
0.28129251700680274	325.65040501529558
0.29129251700680275	320.48755949605538
0.30129251700680276	314.20540983872854
0.31129251700680272	306.93525646996886
0.32129251700680272	297.1078868474774
0.33129251700680273	286.20007306070232
0.34129251700680274	274.58523855803764
0.35129251700680275	258.7749909803286
0.36129251700680276	237.9524909299773
0.37129251700680277	214.45482569171932
0.38129251700680272	204.80712368126933
');
INSERT INTO public.nativerecordings VALUES ('5e2da7b65ee83454300375c5', 'time	frequency
0.21267573696145126	205.85829599722908
0.22267573696145126	190.37065960926572
0.23267573696145125	190.67621095826487
0.24267573696145125	189.83874324874304
0.25267573696145124	189.78424602888097
0.26267573696145124	186.30541228441248
0.27267573696145125	185.2906527857397
0.28267573696145126	179.81383583150523
0.29267573696145127	178.34557112708785
0.30267573696145128	171.78794053428754
0.31267573696145123	170.28989986773084
0.32267573696145124	160.89228840714603
0.33267573696145125	159.43771146930371
0.34267573696145126	154.32963052603
0.35267573696145127	148.74090648363986
0.36267573696145128	134.52183504370737
0.37267573696145129	127.91377290123806
0.42267573696145128	91.446881813524882
0.43267573696145128	107.171853416198
0.44267573696145124	107.10856995850902
0.45267573696145125	106.9581508873126
0.46267573696145126	129.46749386592597
0.47267573696145126	135.79503389468834
0.48267573696145127	135.97775776656184
0.49267573696145128	142.204067684297
0.50267573696145118	149.74059036297345
0.51267573696145119	150.19180048147896
0.5226757369614512	152.98881089859782
0.53267573696145121	157.11688521410056
0.54267573696145122	160.03512585697598
0.55267573696145122	162.73643117360243
0.56267573696145123	163.55836353512598
0.57267573696145124	163.70318192536294
0.58267573696145125	163.49975231464273
0.59267573696145126	162.47097319616825
0.60267573696145116	161.87411298339029
0.61267573696145117	160.53336639198179
0.62267573696145118	159.23031944540114
');
INSERT INTO public.nativerecordings VALUES ('5e2da7cd5ee83454300375c7', 'time	frequency
0.14290249433106578	207.29484990371444
0.15290249433106579	196.04828503241527
0.16290249433106579	195.9458307563601
0.17290249433106578	187.64158747299561
0.18290249433106578	187.98207226718688
0.19290249433106579	189.83005713110009
0.20290249433106577	192.81725818278886
0.21290249433106578	196.63351158238589
0.22290249433106579	195.82770605051493
0.23290249433106577	192.35418456248331
0.24290249433106578	189.99722529410815
0.25290249433106576	179.56117590937112
0.26290249433106577	178.12422821423507
0.27290249433106578	174.59238956233048
0.28290249433106579	171.12779033805958
0.2929024943310658	170.59584881857944
0.30290249433106581	170.77047978059889
0.31290249433106576	171.28591023508378
0.32290249433106577	172.82162462692187
0.33290249433106578	174.47354931689532
0.34290249433106579	177.04481547974635
0.3529024943310658	179.08974360523541
0.36290249433106581	181.813637220028
0.37290249433106581	184.70607173302099
0.38290249433106577	188.54369745436972
0.39290249433106578	196.55410051348571
0.40290249433106579	203.99837449204591
0.41290249433106579	210.46364599940225
0.4229024943310658	217.58441772024324
0.43290249433106581	226.9542012713685
0.44290249433106577	233.90195031525312
0.45290249433106577	241.1634220401904
0.46290249433106578	252.14347176019797
0.47290249433106579	260.92515055642923
0.4829024943310658	266.58423040279666
0.49290249433106581	272.72314552439332
0.50290249433106571	277.13542161881207
');
INSERT INTO public.nativerecordings VALUES ('5e2f92b46ec8ce2d841aac50', 'time	frequency
0.1435600907029479	299.74994382687271
0.1535600907029479	299.04828634929413
0.16356009070294791	293.99479859656793
0.17356009070294789	293.62560024736393
0.1835600907029479	291.52127106990508
0.19356009070294791	288.66832341950885
0.20356009070294789	286.78599584061817
0.2135600907029479	285.86232483075548
0.22356009070294791	285.89420966942617
0.23356009070294789	287.13076605181561
0.2435600907029479	287.78299487054119
0.25356009070294788	288.75238947373748
0.26356009070294789	290.63883830141543
0.2735600907029479	291.07537778877236
0.28356009070294791	289.4158192506556
0.29356009070294792	286.1264989581656
0.30356009070294793	283.34878517426995
0.31356009070294788	280.54621263216848
0.32356009070294789	272.04390862986583
0.3335600907029479	265.01354461136003
0.34356009070294791	259.73858754254519
0.35356009070294792	249.79811385809262
0.36356009070294792	240.11859345082547
0.37356009070294793	227.12598495999859
0.38356009070294789	214.35812532540783
0.3935600907029479	200.49416334293252
0.4035600907029479	188.58331848875838
0.41356009070294791	179.53677582807586
0.42356009070294792	170.03644737000494
0.43356009070294793	164.23381775931216
0.44356009070294788	159.07258035070967
0.45356009070294789	157.45286501954436
0.4635600907029479	157.15297237327883
0.47356009070294791	155.7824950541349
0.48356009070294792	157.19833834127147
0.49356009070294793	162.21211952866278
0.50356009070294783	168.31704483500914
0.51356009070294784	174.37000613759594
0.52356009070294784	182.59527308762176
0.53356009070294785	191.55751122870291
0.54356009070294786	202.38129614866915
0.55356009070294787	211.29117957126778
0.56356009070294788	216.89095808955722
0.57356009070294789	221.52946658036038
0.5835600907029479	222.48253350908379
0.59356009070294791	221.5805923263901
0.6035600907029478	229.44025701500036
0.66356009070294786	283.61266041322949
0.67356009070294787	273.34840817483803
0.68356009070294788	272.09687898485402
0.69356009070294788	271.86865479684934
0.70356009070294789	271.34504169034795
0.7135600907029479	270.28545604900597
0.72356009070294791	268.96013372267919
0.73356009070294781	268.19100253030575
0.74356009070294782	266.41435887455833
0.75356009070294783	265.44853214766823
0.76356009070294784	264.92683180572897
0.77356009070294784	264.2407608330704
0.78356009070294785	264.68067958200669
0.79356009070294786	264.82415321685835
0.80356009070294787	265.11791559473608
0.81356009070294788	265.29413950633602
0.82356009070294789	264.7604507404634
0.8335600907029479	263.77211771874238
0.84356009070294791	262.65710107328528
0.85356009070294792	261.5386844980037
0.86356009070294781	263.22069399377517
0.87356009070294782	267.61414343198084
0.88356009070294783	265.74571803852672
0.89356009070294784	260.51123751264731
');
INSERT INTO public.nativerecordings VALUES ('5e2f92e66ec8ce2d841aac52', 'time	frequency
0.1435600907029479	299.74994382687271
0.1535600907029479	299.04828634929413
0.16356009070294791	293.99479859656793
0.17356009070294789	293.62560024736393
0.1835600907029479	291.52127106990508
0.19356009070294791	288.66832341950885
0.20356009070294789	286.78599584061817
0.2135600907029479	285.86232483075548
0.22356009070294791	285.89420966942617
0.23356009070294789	287.13076605181561
0.2435600907029479	287.78299487054119
0.25356009070294788	288.75238947373748
0.26356009070294789	290.63883830141543
0.2735600907029479	291.07537778877236
0.28356009070294791	289.4158192506556
0.29356009070294792	286.1264989581656
0.30356009070294793	283.34878517426995
0.31356009070294788	280.54621263216848
0.32356009070294789	272.04390862986583
0.3335600907029479	265.01354461136003
0.34356009070294791	259.73858754254519
0.35356009070294792	249.79811385809262
0.36356009070294792	240.11859345082547
0.37356009070294793	227.12598495999859
0.38356009070294789	214.35812532540783
0.3935600907029479	200.49416334293252
0.4035600907029479	188.58331848875838
0.41356009070294791	179.53677582807586
0.42356009070294792	170.03644737000494
0.43356009070294793	164.23381775931216
0.44356009070294788	159.07258035070967
0.45356009070294789	157.45286501954436
0.4635600907029479	157.15297237327883
0.47356009070294791	155.7824950541349
0.48356009070294792	157.19833834127147
0.49356009070294793	162.21211952866278
0.50356009070294783	168.31704483500914
0.51356009070294784	174.37000613759594
0.52356009070294784	182.59527308762176
0.53356009070294785	191.55751122870291
0.54356009070294786	202.38129614866915
0.55356009070294787	211.29117957126778
0.56356009070294788	216.89095808955722
0.57356009070294789	221.52946658036038
0.5835600907029479	222.48253350908379
0.59356009070294791	221.5805923263901
0.6035600907029478	229.44025701500036
0.66356009070294786	283.61266041322949
0.67356009070294787	273.34840817483803
0.68356009070294788	272.09687898485402
0.69356009070294788	271.86865479684934
0.70356009070294789	271.34504169034795
0.7135600907029479	270.28545604900597
0.72356009070294791	268.96013372267919
0.73356009070294781	268.19100253030575
0.74356009070294782	266.41435887455833
0.75356009070294783	265.44853214766823
0.76356009070294784	264.92683180572897
0.77356009070294784	264.2407608330704
0.78356009070294785	264.68067958200669
0.79356009070294786	264.82415321685835
0.80356009070294787	265.11791559473608
0.81356009070294788	265.29413950633602
0.82356009070294789	264.7604507404634
0.8335600907029479	263.77211771874238
0.84356009070294791	262.65710107328528
0.85356009070294792	261.5386844980037
0.86356009070294781	263.22069399377517
0.87356009070294782	267.61414343198084
0.88356009070294783	265.74571803852672
0.89356009070294784	260.51123751264731
');
INSERT INTO public.nativerecordings VALUES ('5e2f935d6ec8ce2d841aac54', 'time	frequency
0.19098639455782315	263.85341884682282
0.20098639455782313	265.4866272078097
0.21098639455782314	265.66627717784564
0.22098639455782315	265.50792560351732
0.23098639455782313	265.297722112423
0.24098639455782314	264.63260021300096
0.25098639455782312	263.28902942233651
0.26098639455782313	261.95196815843218
0.27098639455782314	260.57783192895579
0.28098639455782315	259.3111521238431
0.29098639455782316	257.86406610150141
0.30098639455782317	257.41929439828311
0.31098639455782312	258.09516203807289
0.32098639455782313	258.66194801060709
0.33098639455782314	259.18969054220167
0.34098639455782315	260.48037359067018
0.35098639455782316	262.17023990313112
0.36098639455782316	263.70811583065472
0.37098639455782317	264.81504425258368
0.38098639455782313	266.3069716387879
0.39098639455782314	267.89959458602942
0.40098639455782314	269.28817965414072
0.41098639455782315	269.39832396935657
0.42098639455782316	269.02247490043857
0.43098639455782317	268.21086888444654
0.44098639455782312	266.94428762380051
0.45098639455782313	265.47321238402964
0.46098639455782314	262.74805657057959
0.47098639455782315	259.84500722741359
0.48098639455782316	258.89803400233296
0.49098639455782317	261.05106719839966
0.50098639455782312	262.92436791505219
0.51098639455782313	264.90699920678105
');
INSERT INTO public.nativerecordings VALUES ('5e2f93b76ec8ce2d841aac58', 'time	frequency
0.21069160997732428	331.66622075055477
0.22069160997732429	329.51783314340685
0.23069160997732427	330.081613731549
0.24069160997732428	327.27620892270841
0.25069160997732426	320.66375581930305
0.26069160997732427	313.09163543319295
0.27069160997732428	303.54353388551175
0.28069160997732429	294.01614877461265
0.29069160997732429	283.3979600541856
0.3006916099773243	269.18391654930571
0.31069160997732426	249.20178324265356
0.32069160997732427	233.67046588997033
0.33069160997732427	221.15651106761914
0.34069160997732428	211.70929086157139
0.35069160997732429	197.38122117074258
0.3606916099773243	190.58036198891614
0.37069160997732431	185.77088610852311
0.38069160997732426	182.85458583865721
0.39069160997732427	180.66856183714043
0.40069160997732428	177.89392357157965
0.41069160997732429	178.15001807527426
0.57069160997732427	306.22368759176112
0.58069160997732427	313.80750912824794
0.59069160997732428	313.89846886316622
0.60069160997732418	311.08547148161523
0.61069160997732419	304.07612544769745
0.6206916099773242	289.73532913491607
0.63069160997732421	259.6393826738464
0.64069160997732422	250.67512245318059
0.65069160997732423	238.20314600757732
0.66069160997732423	210.16772064454739
0.67069160997732424	191.90132265523252
0.68069160997732425	176.30079899394519
0.69069160997732426	162.25984582012322
0.70069160997732427	152.57686874567028
0.71069160997732428	143.38492104909488
0.72069160997732429	142.57516576219481
0.73069160997732419	134.21288669342221
0.74069160997732419	126.03659654043733
0.7506916099773242	119.75863291683545
');
INSERT INTO public.nativerecordings VALUES ('5e2f93fe6ec8ce2d841aac5a', 'time	frequency
0.34317460317460319	310.92466764641989
0.3531746031746032	312.08721221954909
0.36317460317460321	312.90042304198226
0.37317460317460321	310.62466599361335
0.38317460317460317	307.0405298114668
0.39317460317460318	299.54196544805768
0.40317460317460319	291.5512482090939
0.41317460317460319	281.38992542549295
0.4231746031746032	267.57478933096223
0.43317460317460321	255.53006302926008
0.44317460317460317	242.34850515449816
0.45317460317460317	232.30817354019064
0.46317460317460318	213.26952616721428
0.47317460317460319	203.15149791909292
0.4831746031746032	192.08204187020306
0.49317460317460321	177.75960318843698
0.50317460317460316	172.15646479452491
0.51317460317460317	155.34473696909325
0.52317460317460318	146.33352466377121
0.53317460317460319	142.06027018782524
0.5431746031746032	137.44073289933203
0.55317460317460321	133.30125109797586
0.56317460317460322	125.41674651524637
0.57317460317460323	97.225690700559326
0.58317460317460323	97.011761902775348
0.59317460317460324	77.335785673389793
');
INSERT INTO public.nativerecordings VALUES ('5e2f942a6ec8ce2d841aac5c', 'time	frequency
0.17317460317460318	354.04000649438842
0.18317460317460318	347.71594148388726
0.19317460317460319	340.10013243440142
0.20317460317460317	334.0986023042496
0.21317460317460318	331.42350694913165
0.22317460317460319	328.05824388770236
0.23317460317460317	323.44886958013188
0.24317460317460318	318.56800963849247
0.25317460317460316	313.65080614511464
0.26317460317460317	308.05103171139632
0.27317460317460318	299.08611497593955
0.28317460317460319	288.92377683745531
0.2931746031746032	275.83886740490703
0.30317460317460321	255.5586369885431
0.31317460317460316	235.81885398782916
0.32317460317460317	219.45019409259501
0.33317460317460318	210.59504140639086
0.34317460317460319	200.74186761535969
0.3531746031746032	188.13628585972441
0.36317460317460321	178.99340120206324
0.37317460317460321	165.29776087575652
0.38317460317460317	152.02990769929792
0.39317460317460318	148.29333815023537
0.49317460317460321	110.34433664435323
0.50317460317460316	110.75078241701861
0.51317460317460317	88.820534396812988
0.52317460317460318	88.716068567837226
');
INSERT INTO public.nativerecordings VALUES ('5e2f94496ec8ce2d841aac5e', 'time	frequency
0.25256235827664397	289.07380670412596
0.26256235827664398	295.13885003263664
0.27256235827664399	310.64479872122598
0.282562358276644	310.7973358356104
0.29256235827664401	310.84191971001144
0.30256235827664402	311.4614925105347
0.31256235827664397	311.84787373778983
0.32256235827664398	312.45138049612649
0.33256235827664399	312.44568444761717
0.342562358276644	312.27227453373217
0.35256235827664401	312.64577131205476
0.36256235827664401	312.54392741178259
0.37256235827664402	312.23452332774508
0.38256235827664398	311.43491878594193
0.39256235827664399	310.21867708947929
0.40256235827664399	309.74711098833603
0.412562358276644	310.49318882802987
0.42256235827664401	312.27827467490698
0.43256235827664402	312.14582804938163
0.44256235827664397	311.86569977811649
0.45256235827664398	311.59211545773911
0.46256235827664399	310.67609730644614
0.472562358276644	307.66082608180051
0.48256235827664401	301.16940699864944
0.49256235827664402	295.55261993482389
0.50256235827664397	290.35320042949883
0.51256235827664398	282.64504014702305
0.52256235827664399	271.49897915942915
0.532562358276644	259.02891730598742
0.54256235827664401	249.68159174291262
0.55256235827664402	238.47723223964815
0.56256235827664403	225.90086708599122
0.57256235827664403	213.67216759773029
0.58256235827664404	205.31813356537486
');
INSERT INTO public.nativerecordings VALUES ('5e2f94676ec8ce2d841aac60', 'time	frequency
0.21066893424036282	312.9493262937001
0.22066893424036282	313.37731236390078
0.23066893424036281	317.41169434650067
0.24066893424036281	321.23026478685892
0.2506689342403628	321.86843892563348
0.2606689342403628	318.47135349859587
0.27066893424036281	310.04675470003559
0.28066893424036282	299.20891714044552
0.29066893424036283	288.2272790406733
0.30066893424036284	269.99836498864454
0.31066893424036279	250.26220180243868
0.3206689342403628	238.16618808411835
0.33066893424036281	219.21654192333648
0.34066893424036282	203.38018090737873
0.35066893424036283	181.46773006245695
0.36066893424036284	173.69315262309806
0.37066893424036285	164.73079995214448
');
INSERT INTO public.nativerecordings VALUES ('5e2f94b66ec8ce2d841aac62', 'time	frequency
0.26317460317460317	207.3868285170318
0.27317460317460318	209.35634425015451
0.28317460317460319	206.70114172238175
0.2931746031746032	206.51832477016637
0.30317460317460321	204.9085674977795
0.31317460317460316	203.53874275563126
0.32317460317460317	193.66426051125939
0.33317460317460318	192.69355022588019
0.34317460317460319	188.20850693888116
0.3531746031746032	186.34811885433538
0.36317460317460321	180.05229646175405
0.37317460317460321	176.83285261491261
0.38317460317460317	173.2218830881292
0.39317460317460318	170.03003715632923
0.40317460317460319	168.35411934079548
0.41317460317460319	162.18885966525011
0.4231746031746032	160.44718337334018
0.43317460317460321	152.57792960880258
0.44317460317460317	145.8484913452177
0.45317460317460317	144.46503781698658
0.46317460317460318	141.50444915513097
0.47317460317460319	142.51025091673179
0.4831746031746032	143.55849402767853
0.49317460317460321	146.468014112405
0.50317460317460316	152.14679916593431
0.51317460317460317	152.97101500196297
0.52317460317460318	162.26503850704319
0.53317460317460319	164.57187002016022
0.5431746031746032	167.39471855732177
0.55317460317460321	170.59907562478151
0.56317460317460322	174.59827479915964
0.57317460317460323	177.37792492588221
0.58317460317460323	180.16231164036768
0.59317460317460324	181.73637551131873
0.60317460317460314	180.26063885539008
');
INSERT INTO public.nativerecordings VALUES ('5e2f94f76ec8ce2d841aac64', 'time	frequency
0.38380952380952382	150.02650132148244
0.39380952380952383	147.78548691462566
0.40380952380952384	146.76909872447158
0.41380952380952385	149.26137768930477
0.42380952380952386	150.72460070825716
0.46380952380952384	176.85754141382779
0.47380952380952385	179.49899222924273
0.48380952380952386	181.72805601256246
0.49380952380952386	186.72531637049357
0.50380952380952382	199.17133840229147
0.51380952380952383	206.32999312056646
0.52380952380952384	219.08930392559256
0.53380952380952384	229.47583106883499
0.54380952380952385	229.5887520170007
0.55380952380952386	219.48973525427621
0.56380952380952387	226.22170500667355
0.64380952380952383	287.82701378916926
0.65380952380952384	276.38242904867553
0.66380952380952385	254.74066886767591
0.67380952380952386	236.80527949971508
0.68380952380952387	225.21194842414837
0.69380952380952388	201.03868116679442
0.70380952380952388	180.64792238366775
0.71380952380952389	161.18814641472747
0.7238095238095239	150.42086636002705
0.7338095238095238	141.54750145455654
0.74380952380952381	125.282766256556
0.75380952380952382	125.0130451176293
');
INSERT INTO public.nativerecordings VALUES ('5e321f8db8e2713bb872c8ed', 'time	frequency
0.46192743764172334	202.07011689795499
0.47192743764172335	189.10945253036118
0.48192743764172336	182.1574443192909
0.49192743764172336	177.25466912535467
0.50192743764172332	171.92894765325508
0.51192743764172333	168.72110735133714
0.52192743764172334	161.2244768587216
0.53192743764172334	160.07508505481943
0.54192743764172335	157.93723232410588
0.55192743764172336	154.50739980565916
0.56192743764172337	153.46234863124019
0.57192743764172338	153.55370277391825
0.58192743764172339	154.88701367732776
0.5919274376417234	156.95890868889654
0.6019274376417233	158.87046887313448
0.6119274376417233	162.89727406764263
0.62192743764172331	169.41010349131969
0.63192743764172332	178.0887949232403
0.64192743764172333	181.73087679035507
0.65192743764172334	195.08045519916956
0.66192743764172335	203.07415062148505
0.67192743764172336	217.8945530653688
0.68192743764172337	228.77881486748967
0.69192743764172338	239.20958691050299
0.70192743764172338	247.81546201977721
0.71192743764172339	256.99235644178384
0.7219274376417234	271.70612871570671
0.7319274376417233	281.83307621596509
0.74192743764172331	297.89833425122555
');
INSERT INTO public.nativerecordings VALUES ('5e3220cbb8e2713bb872c8ef', 'time	frequency
0.24253968253968253	288.04101793542122
0.25253968253968251	286.37756599215243
0.26253968253968252	284.46521473022858
0.27253968253968253	279.71684085965865
0.28253968253968254	278.12672698638556
0.29253968253968254	277.78883108734709
0.30253968253968255	277.1806915809002
0.31253968253968251	276.73526716343622
0.32253968253968252	275.79809061924902
0.33253968253968252	273.59207119998752
0.34253968253968253	271.29621193863471
0.35253968253968254	270.16993141829357
0.36253968253968255	272.82804251614124
0.37253968253968256	274.91468259003477
0.38253968253968251	272.7009889430098
0.39253968253968252	269.29606405436624
0.40253968253968253	270.7791412748299
0.41253968253968254	272.63547389001923
0.42253968253968255	272.19141242570464
0.43253968253968256	273.1539630085536
0.44253968253968251	273.76716631271842
0.45253968253968252	272.62850258762518
0.46253968253968253	270.65881925352414
0.47253968253968254	268.08755116998555
0.48253968253968255	267.54217115503695
0.49253968253968256	270.36152105383132
0.50253968253968251	279.07850524632539
');
INSERT INTO public.nativerecordings VALUES ('5e3220ecb8e2713bb872c8f1', 'time	frequency
0.19317460317460319	321.07050505272309
0.20317460317460317	320.07505148102467
0.21317460317460318	220.45350036758524
0.22317460317460319	219.07518925886626
0.23317460317460317	219.41888450407151
0.24317460317460318	218.67802563556248
0.25317460317460316	204.19349530616981
0.26317460317460317	198.18232679221222
0.27317460317460318	192.51972354046919
0.28317460317460319	188.30976689784566
0.2931746031746032	177.67251170642706
0.30317460317460321	170.46917927685331
0.31317460317460316	156.8248197053363
0.32317460317460317	156.57523652860286
0.38317460317460317	114.41841196192627
0.39317460317460318	111.01190836019377
0.40317460317460319	127.24932641317891
0.41317460317460319	134.51823054998275
0.4231746031746032	135.23665984950114
0.43317460317460321	128.4448350862265
0.5431746031746032	193.41934127729377
0.55317460317460321	192.26721432150711
0.56317460317460322	189.92480687525398
0.57317460317460323	188.89936742936217
0.58317460317460323	189.43984026757602
0.59317460317460324	192.30713245392604
0.60317460317460314	194.39199646566991
0.61317460317460315	196.36453398793611
0.62317460317460316	199.37496279265741
0.63317460317460317	202.87324111834411
0.64317460317460318	206.29024669121662
0.65317460317460319	207.61255995322745
0.66317460317460319	207.03896262417044
0.6731746031746032	211.14101807798482
');
INSERT INTO public.nativerecordings VALUES ('5e3221c4b8e2713bb872c8f3', 'time	frequency
0.16317460317460319	203.47031760106435
0.17317460317460318	205.98523224519261
0.18317460317460318	200.95682377629205
0.19317460317460319	196.221682802023
0.20317460317460317	194.41225864019717
0.21317460317460318	193.10445757463273
0.22317460317460319	191.00751172418876
0.23317460317460317	188.8820812376037
0.24317460317460318	187.83321154434969
0.25317460317460316	188.59853152348083
0.26317460317460317	186.26844234817042
0.27317460317460318	185.4031612679037
0.28317460317460319	184.43375623156894
0.2931746031746032	182.32266866832867
0.30317460317460321	179.64955898229744
0.31317460317460316	176.52539730770218
0.32317460317460317	174.26369857620548
0.33317460317460318	172.23151996053105
0.34317460317460319	170.64226077314814
0.3531746031746032	169.29802624562842
0.36317460317460321	169.01392284700341
0.37317460317460321	169.2088060329732
0.38317460317460317	169.79478879568478
0.39317460317460318	170.17377155662612
0.40317460317460319	170.3961552784221
0.41317460317460319	171.32886907233333
0.4231746031746032	173.07084829303287
0.43317460317460321	175.63265863493001
0.44317460317460317	178.1888985496434
0.45317460317460317	181.17100171672607
0.46317460317460318	184.03852404580147
0.47317460317460319	187.78846622040334
0.4831746031746032	191.89472627789138
0.49317460317460321	201.11803123507394
0.50317460317460316	208.09943832653619
0.51317460317460317	215.90890764209854
0.52317460317460318	224.50572226377696
0.53317460317460319	233.03211577755505
0.5431746031746032	239.96567651751073
0.55317460317460321	248.2353859028494
0.56317460317460322	260.41746173880171
0.57317460317460323	270.13652502978908
0.58317460317460323	272.26734050159422
');
INSERT INTO public.nativerecordings VALUES ('5e3f0549cb5e372864dce96f', 'time	frequency
0.24396825396825397	342.67437149003257
0.25396825396825395	335.05550282133595
0.26396825396825396	333.65554098738937
0.27396825396825397	332.22924611492374
0.28396825396825398	327.68618324076141
0.29396825396825399	318.73391117725515
0.303968253968254	308.24540835170524
0.31396825396825395	281.48481848107616
0.32396825396825396	278.80705323100574
0.33396825396825397	261.81507826480907
0.34396825396825398	246.19284971693418
0.35396825396825399	226.44821069023396
0.363968253968254	205.25556304425038
0.37396825396825401	202.0784783157435
0.38396825396825396	189.23380977778262
0.39396825396825397	185.90649282458853
0.40396825396825398	174.65109718827551
0.41396825396825399	163.44357816778924
0.42396825396825399	163.59961064590482
0.53396825396825398	163.87761351001453
0.54396825396825399	156.51312512250399
0.553968253968254	151.4775975983716
0.56396825396825401	145.19639701954068
0.57396825396825402	143.11250188157459
0.58396825396825403	134.5137575328707
0.59396825396825403	128.18403006702803
0.60396825396825393	119.90571778679339
0.61396825396825394	119.4147520737437
0.62396825396825395	113.36785575505492
');
INSERT INTO public.nativerecordings VALUES ('5e3221deb8e2713bb872c8f5', 'time	frequency
0.20442176870748296	373.81900639141139
0.21442176870748297	355.96710227988308
0.22442176870748298	352.39674503661757
0.23442176870748296	348.33044033006797
0.24442176870748297	344.2967580648679
0.25442176870748295	341.09275888487412
0.26442176870748296	336.85264390980905
0.27442176870748297	331.60683301932767
0.28442176870748298	325.14213957100873
0.29442176870748299	318.9796650387496
0.304421768707483	304.23493929247775
0.31442176870748295	295.57757011183611
0.32442176870748296	270.77794306745585
0.33442176870748297	250.70933941108549
0.34442176870748298	236.14756183281426
0.35442176870748299	216.10587516525655
0.364421768707483	203.04844632848906
0.374421768707483	190.27326624757825
0.38442176870748296	175.8965776630383
0.39442176870748297	164.56240839938522
0.40442176870748298	158.46226648213752
0.41442176870748298	155.61370954217577
0.42442176870748299	150.00838165782613
0.5044217687074829	152.35588286395333
0.51442176870748291	151.34550182859866
0.52442176870748292	151.7208087518799
0.53442176870748292	151.85724181917152
0.54442176870748293	148.87367539175179
0.55442176870748294	144.08962558499977
0.56442176870748295	137.0307304519126
0.57442176870748296	124.55916688578625
0.58442176870748297	95.876889006885946
0.59442176870748298	96.969897396537533
');
INSERT INTO public.nativerecordings VALUES ('5e3221f7b8e2713bb872c8f7', 'time	frequency
0.33317460317460318	272.14740890174818
0.34317460317460319	272.1527286946415
0.3531746031746032	274.1419962240455
0.36317460317460321	278.66430714479304
0.37317460317460321	281.09419017255158
0.38317460317460317	280.03591356197308
0.39317460317460318	277.48814291860765
0.40317460317460319	276.07975423495833
0.41317460317460319	275.45484031402822
0.4231746031746032	275.10383394111517
0.43317460317460321	274.87891166868013
0.44317460317460317	274.65355799703917
0.45317460317460317	274.30018195635137
0.46317460317460318	273.84318079627491
0.47317460317460319	273.33680952474634
0.4831746031746032	273.47115829686419
0.49317460317460321	273.54376337223061
0.50317460317460316	273.71675813176347
0.51317460317460317	274.14945083694926
0.52317460317460318	273.88871963022422
0.53317460317460319	273.05570472810246
0.5431746031746032	272.27913152336941
0.55317460317460321	271.9109756410823
0.56317460317460322	271.68248697160385
0.57317460317460323	273.54814739303475
0.58317460317460323	277.65034221354745
0.59317460317460324	283.24578574327774
0.60317460317460314	292.53985733812749
0.61317460317460315	297.37506607982522
');
INSERT INTO public.nativerecordings VALUES ('5e322216b8e2713bb872c8f9', 'time	frequency
0.20068027210884354	309.83358222160791
0.21068027210884355	308.32837161980012
0.22068027210884356	304.10297650250777
0.23068027210884354	300.12785792681859
0.24068027210884355	293.64727691867523
0.25068027210884353	285.2071990512963
0.26068027210884354	278.08912821560705
0.27068027210884354	272.52943008475546
0.28068027210884355	260.71663363893805
0.29068027210884356	248.33258715800713
0.30068027210884357	237.32543633194916
0.31068027210884352	225.22548605261727
0.32068027210884353	216.72493219928145
0.33068027210884354	208.49942453741679
0.34068027210884355	200.81883278616155
0.35068027210884356	192.5451079886079
0.36068027210884357	183.99015420155894
0.37068027210884358	177.09375945162631
0.38068027210884353	172.18031838726861
0.39068027210884354	170.07171835661637
0.40068027210884355	170.78270249583329
0.41068027210884356	169.88479895317192
0.5306802721088435	273.85595221017621
0.54068027210884351	268.83647186443386
0.55068027210884352	270.57813413881104
0.56068027210884352	274.01011602322018
0.57068027210884353	276.49600508003601
0.58068027210884354	277.71536996213592
0.59068027210884355	277.88466467987251
0.60068027210884345	277.47223776513505
0.61068027210884346	276.89671235793367
0.62068027210884347	276.89881318120604
0.63068027210884348	277.40124861792788
0.64068027210884348	278.01621469924191
0.65068027210884349	278.01426932964847
0.6606802721088435	277.70073339755237
0.67068027210884351	278.01490223008329
0.68068027210884352	278.23788665959682
0.69068027210884353	278.03970620426588
0.70068027210884354	277.58967578412086
0.71068027210884355	277.07679032354724
0.72068027210884356	275.5940570695679
0.73068027210884345	272.47344936633607
0.74068027210884346	268.91739998254457
0.75068027210884347	265.31180572117523
0.76068027210884348	262.68951960376063
');
INSERT INTO public.nativerecordings VALUES ('5e322230b8e2713bb872c8fb', 'time	frequency
0.24256235827664399	191.14829199013388
0.25256235827664397	190.33911984279058
0.26256235827664398	188.61042662061271
0.27256235827664399	185.57980935263654
0.282562358276644	181.01983305846596
0.29256235827664401	178.4903559593939
0.30256235827664402	176.76961575238758
0.31256235827664397	175.25139596601207
0.32256235827664398	173.84083239852259
0.33256235827664399	172.47482162472724
0.342562358276644	171.01534863093588
0.35256235827664401	168.7833463374252
0.36256235827664401	166.67222104487587
0.37256235827664402	165.79609155956129
0.38256235827664398	165.26575740595914
0.39256235827664399	165.75574563421964
0.40256235827664399	166.78082062696211
0.412562358276644	168.26695105927487
0.42256235827664401	172.00997514905501
0.43256235827664402	176.30680059021705
0.44256235827664397	183.48367937218239
0.45256235827664398	192.27422314266403
0.46256235827664399	202.37753181643799
0.472562358276644	209.97967899397864
0.48256235827664401	213.0989490469702
0.49256235827664402	213.41434583004568
0.50256235827664397	212.80272474046438
0.59256235827664405	301.84317824697797
0.60256235827664395	283.18517536250238
0.61256235827664396	272.45252212177218
0.62256235827664397	257.16668066472232
0.63256235827664398	246.03581981258313
0.64256235827664399	233.30503612042426
0.65256235827664399	215.12369330339376
0.662562358276644	192.09819907044874
0.67256235827664401	184.25011735791099
0.68256235827664402	173.92433839345037
0.69256235827664403	159.5097966129953
0.70256235827664404	155.69932112176465
0.71256235827664405	155.65252301432108
');
INSERT INTO public.nativerecordings VALUES ('5e322244b8e2713bb872c8fd', 'time	frequency
0.11317460317460318	219.6851961529581
0.12317460317460319	206.04469617956937
0.13317460317460317	193.60312483146066
0.14317460317460318	193.03688020787834
0.15317460317460319	193.6592016528642
0.16317460317460319	192.74641678420127
0.17317460317460318	191.188734754085
0.18317460317460318	189.75382284093175
0.19317460317460319	191.28969559329121
0.20317460317460317	188.31375888911867
0.21317460317460318	174.79081031394691
0.22317460317460319	174.73329053052498
0.23317460317460317	158.18012946029734
0.24317460317460318	149.2324120085905
0.34317460317460319	82.013136620340077
0.3531746031746032	114.4401119588458
0.36317460317460321	133.10183885234477
0.37317460317460321	146.78941987419756
0.38317460317460317	144.1036681301434
0.39317460317460318	147.10849272212403
0.40317460317460319	148.13360801126507
0.41317460317460319	150.9040028388377
0.4231746031746032	154.63014212097522
0.43317460317460321	159.72909401600918
0.44317460317460317	163.42287869288569
0.45317460317460317	166.28534898213474
0.46317460317460318	168.84541201807147
0.47317460317460319	171.15908253280338
0.4831746031746032	171.73087611164664
0.49317460317460321	168.86832288110045
0.50317460317460316	156.34506143840431
0.52317460317460318	410.29473183368827
0.53317460317460319	424.39645133074691
');
INSERT INTO public.nativerecordings VALUES ('5e322265b8e2713bb872c8ff', 'time	frequency
0.26319727891156464	236.2073274458368
0.27319727891156464	220.45708872846055
0.28319727891156465	209.23358007990825
0.29319727891156466	207.00100454592393
0.30319727891156467	207.18832756473745
0.31319727891156462	206.13850051375883
0.32319727891156463	205.50042098558126
0.33319727891156464	201.9749162039748
0.34319727891156465	199.50450096920162
0.35319727891156466	197.96305542807087
0.36319727891156467	195.12331231416078
0.37319727891156468	193.28278244707667
0.38319727891156463	187.1737984885622
0.39319727891156464	184.15180565468313
0.40319727891156465	178.93575515336414
0.41319727891156466	175.7279147264949
0.42319727891156467	173.30221995876693
0.43319727891156468	168.60569636707828
0.44319727891156463	167.4503906721811
0.45319727891156464	166.21703861028507
0.46319727891156465	161.50530124366287
0.47319727891156466	159.51442254815964
0.48319727891156466	153.86516382212423
0.49319727891156467	149.89472776232103
0.50319727891156463	143.2750116501272
0.51319727891156464	142.07364174938616
0.52319727891156464	140.14869856260759
0.53319727891156465	139.55369134271567
0.54319727891156466	136.97003891176374
0.55319727891156467	134.8491037061857
0.56319727891156468	133.3321679924608
0.57319727891156469	134.42924499214652
0.5831972789115647	136.15458913189943
0.59319727891156471	143.99774237777081
0.6031972789115646	146.56794014630299
0.61319727891156461	149.44743774418203
0.62319727891156462	150.58942367926994
0.63319727891156463	150.58379455129941
0.64319727891156464	149.51617664488504
0.65319727891156465	148.4122639306336
0.66319727891156466	147.71025360860389
0.67319727891156467	148.03316187012322
0.68319727891156468	148.6968516312873
0.69319727891156468	150.91647052074032
0.70319727891156469	153.67589616620683
0.7131972789115647	157.57521355596751
0.72319727891156471	162.21104401341577
0.73319727891156461	166.18624732159523
0.74319727891156462	170.11904369367718
0.75319727891156463	174.30297384271185
0.76319727891156464	178.58767093276077
0.77319727891156464	183.31358721590203
0.78319727891156465	189.41895316685086
0.79319727891156466	195.52843589445337
0.80319727891156467	199.75624289181968
0.81319727891156468	205.59732955808269
0.82319727891156469	207.09556954760433
0.8331972789115647	210.79291308897461
0.84319727891156471	219.72422953336974
0.85319727891156472	229.74907645735294
');
INSERT INTO public.nativerecordings VALUES ('5e322374b8e2713bb872c901', 'time	frequency
0.12442176870748298	192.70981376251268
0.13442176870748296	197.10505951272677
0.14442176870748297	175.3664826899635
0.15442176870748298	166.75314767218669
0.16442176870748298	170.33637834242717
0.17442176870748297	172.15035227820621
0.18442176870748297	174.50624887853991
0.19442176870748298	173.68476126029242
0.20442176870748296	173.16740737581452
0.21442176870748297	171.82976382838308
0.22442176870748298	171.41193773435907
0.23442176870748296	171.05396421597274
0.24442176870748297	170.52123314770066
0.25442176870748295	169.25110683116466
0.26442176870748296	168.25922358554578
0.27442176870748297	168.67135328566789
0.28442176870748298	169.03979515844671
0.29442176870748299	169.92266355395023
0.304421768707483	172.19705719372158
0.31442176870748295	174.68309252691779
0.32442176870748296	176.34268732793316
0.33442176870748297	178.25497543158176
0.34442176870748298	179.75328963880727
0.35442176870748299	182.76465719261975
0.364421768707483	186.08844173500447
0.374421768707483	195.03307476128384
0.38442176870748296	203.25236506682916
0.39442176870748297	215.45639958964557
0.40442176870748298	223.55921882267418
0.41442176870748298	235.6019948323507
0.42442176870748299	244.55553689836341
0.434421768707483	252.30114399870493
0.44442176870748296	261.40630056856554
0.45442176870748296	267.75432403373827
0.46442176870748297	271.85542831944059
0.47442176870748298	267.63193665380561
0.48442176870748299	259.16401927429769
0.494421768707483	260.39060789799896
');
INSERT INTO public.nativerecordings VALUES ('5e3223a5b8e2713bb872c903', 'time	frequency
0.34452380952380951	276.02799647836792
0.35452380952380952	276.37600048487673
0.36452380952380953	275.73858425902313
0.37452380952380954	273.60496371687429
0.38452380952380949	271.09008014899268
0.3945238095238095	269.43750782757343
0.40452380952380951	267.94997514635759
0.41452380952380952	267.51782211875991
0.42452380952380953	267.91212259370843
0.43452380952380953	266.84733320363239
0.44452380952380949	265.03163729161849
0.4545238095238095	263.60219023277074
0.46452380952380951	263.6378176986708
0.47452380952380951	264.13905064360796
0.48452380952380952	264.64169267080507
0.49452380952380953	265.37784275314118
0.50452380952380949	265.49640006804856
0.51452380952380949	266.29302686278947
0.5245238095238095	265.40517602011579
0.53452380952380951	264.49401893110019
0.54452380952380952	264.10844237168874
0.55452380952380953	262.82374597508704
0.56452380952380954	261.41644543190324
0.57452380952380955	261.60907003408829
0.58452380952380956	261.96982916670578
0.59452380952380957	263.12237112906695
0.60452380952380946	263.02638673821457
0.61452380952380947	261.33473889855799
0.62452380952380948	258.8575670833963
0.63452380952380949	258.87455281780416
0.6445238095238095	262.76248004533113
0.65452380952380951	265.70622565197004
');
INSERT INTO public.nativerecordings VALUES ('5e3223c3b8e2713bb872c905', 'time	frequency
0.28005668934240363	185.48876756247526
0.29005668934240364	185.69584597189393
0.30005668934240365	184.59419589987775
0.3100566893424036	189.1564505947062
0.32005668934240361	189.73308214407908
0.33005668934240362	188.28547702099337
0.34005668934240363	183.94479343287782
0.35005668934240364	168.40694314849881
0.36005668934240365	160.69967064563571
0.37005668934240366	155.65443623677942
0.38005668934240361	149.89450379025496
0.39005668934240362	144.51366610067305
0.40005668934240363	130.11127945600555
0.41005668934240364	123.66943616309949
0.42005668934240364	114.39618922931129
0.43005668934240365	87.882640258839288
0.44005668934240361	89.674303193998227
0.45005668934240362	89.766509053899881
0.46005668934240362	99.599952188225302
0.47005668934240363	126.84897201941342
0.48005668934240364	132.68725151078431
0.49005668934240365	136.47720005715652
0.50005668934240355	139.83812539179516
0.51005668934240356	144.2627682926703
0.52005668934240357	151.02302583395982
0.53005668934240358	156.54039061499813
0.54005668934240358	154.99923334396385
0.55005668934240359	155.31604890440897
0.5600566893424036	158.17367674045738
0.57005668934240361	160.16138311929305
0.58005668934240362	164.79391249387675
0.59005668934240363	166.41238268747239
0.60005668934240353	168.64525391241327
0.61005668934240354	169.90435099873514
0.62005668934240354	168.90381223985025
0.63005668934240355	160.47202862983619
');
INSERT INTO public.nativerecordings VALUES ('5e3223e9b8e2713bb872c907', 'time	frequency
0.28005668934240363	451.23589780568301
0.29005668934240364	447.99005305347146
0.37005668934240366	198.03776145510625
0.38005668934240361	199.78355627159249
0.39005668934240362	197.27928330749396
0.40005668934240363	192.82975818765738
0.41005668934240364	187.52292921195954
0.42005668934240364	181.7512257889606
0.43005668934240365	175.33158185901212
0.44005668934240361	168.88038168695456
0.45005668934240362	161.79696235395684
0.46005668934240362	155.84545835768233
0.47005668934240363	148.19667854847103
0.48005668934240364	143.08038790330906
0.49005668934240365	132.8708335293183
0.50005668934240355	133.70149493888619
0.54005668934240358	97.180414657120011
0.55005668934240359	96.873045601674519
0.5600566893424036	83.871297792409607
0.57005668934240361	85.595597086036776
0.59005668934240363	75.126177178597118
0.60005668934240353	75.55228793801885
0.61005668934240354	76.563541389906973
0.62005668934240354	161.20449782674405
0.63005668934240355	163.40056372201821
0.64005668934240356	165.75523990594621
0.65005668934240357	167.16050675211727
0.66005668934240358	167.85758192540663
0.67005668934240359	168.46007745682184
0.6800566893424036	168.02451930466307
0.69005668934240361	166.92902553957509
0.70005668934240362	161.8069444929838
0.71005668934240362	144.86122412386416
');
INSERT INTO public.nativerecordings VALUES ('5e32240db8e2713bb872c909', 'time	frequency
0.22221088435374153	311.76931995547824
0.23221088435374151	310.41229667070695
0.24221088435374152	315.40825001745117
0.2522108843537415	322.69172609242258
0.26221088435374151	328.81745118973839
0.27221088435374152	332.99941713464403
0.28221088435374153	334.66200132902691
0.29221088435374154	333.86663982795119
0.30221088435374155	331.02400255771835
0.3122108843537415	327.36824119922829
0.32221088435374151	324.00107568761598
0.33221088435374152	322.40380175477532
0.34221088435374153	322.39444517651839
0.35221088435374154	322.4633651498113
0.36221088435374155	323.20043502552778
0.37221088435374156	324.30783916720696
0.38221088435374151	325.46547228603288
0.39221088435374152	326.08637991824639
0.40221088435374153	325.60422868101659
0.41221088435374154	323.51993032876885
0.42221088435374154	318.62614086127638
0.43221088435374155	312.97402534635256
0.44221088435374151	291.34567310513086
0.45221088435374152	285.41046452506822
0.52221088435374152	219.32999419318494
0.53221088435374153	198.05979530296423
0.54221088435374154	186.5955435225392
0.55221088435374155	178.43966783577599
0.56221088435374156	171.20665173997202
0.57221088435374157	163.70820058388233
0.58221088435374158	152.84678752815205
0.6222108843537415	377.6072626864472
0.63221088435374151	379.69022433348215
0.64221088435374152	385.78292626842426
0.65221088435374153	388.45652443846205
0.66221088435374154	388.57490393105695
0.67221088435374154	384.74761812037963
0.68221088435374155	384.34811485787395
');
INSERT INTO public.nativerecordings VALUES ('5e322425b8e2713bb872c90b', 'time	frequency
0.18219954648526079	219.47450241265165
0.1921995464852608	205.45623445631489
0.20219954648526078	199.39851676591334
0.21219954648526079	201.58833471283987
0.2221995464852608	203.01954616515138
0.23219954648526078	201.21107489363925
0.24219954648526079	194.63946886850599
0.25219954648526077	190.76039199212767
0.26219954648526078	187.93289262051718
0.27219954648526079	185.10402891848125
0.2821995464852608	182.27180263446655
0.29219954648526081	178.36721248311781
0.30219954648526082	174.27099131182496
0.31219954648526077	171.18520323109323
0.45219954648526078	80.128379339309561
0.46219954648526079	84.932722539527333
0.4721995464852608	85.002358278954858
0.48219954648526081	111.95160547194375
0.49219954648526082	152.01050190693206
0.50219954648526077	156.09308709921206
0.51219954648526078	162.18764827118687
0.52219954648526079	165.79725547492851
0.5321995464852608	169.53064908933234
0.54219954648526081	171.74448120569278
0.55219954648526082	172.30874551912882
0.56219954648526083	171.86789029591881
0.57219954648526083	171.40743805833844
0.58219954648526084	169.59946256010602
0.59219954648526085	164.91028471861199
0.60219954648526075	172.72176240218508
');
INSERT INTO public.nativerecordings VALUES ('5e322444b8e2713bb872c90d', 'time	frequency
0.193140589569161	297.04543949875097
0.20314058956916098	299.14824607750484
0.21314058956916099	298.03335757073205
0.223140589569161	301.42581373816142
0.23314058956916098	307.77826889343464
0.24314058956916099	329.31949017747525
0.25314058956916097	331.00116154895682
0.26314058956916098	330.91939805304685
0.27314058956916099	330.98695396811462
0.28314058956916099	329.9390911996619
0.293140589569161	327.06558607388791
0.30314058956916101	322.01740114939054
0.31314058956916097	315.58873167244593
0.32314058956916097	306.90289933008671
0.33314058956916098	296.47372116213774
0.34314058956916099	289.23647574441543
0.353140589569161	271.11539945238451
0.36314058956916101	255.70393885220329
0.37314058956916102	239.78149865433903
0.38314058956916097	221.3830451104977
0.39314058956916098	207.02934302543829
0.40314058956916099	194.50588108974677
0.413140589569161	179.79364714848683
0.42314058956916101	173.26139458695093
0.43314058956916102	169.46887092260081
0.44314058956916097	158.53377611874953
0.45314058956916098	158.88158435369604
0.46314058956916099	156.7026971250408
0.473140589569161	155.07933699595384
0.48314058956916101	153.37373391586655
0.49314058956916101	153.50167457074906
0.50314058956916097	152.60471641021968
0.51314058956916098	151.76260098436899
0.52314058956916099	150.88787937969113
0.53314058956916099	143.13628622866059
0.543140589569161	138.70106166946104
0.55314058956916101	136.37020323706517
0.56314058956916102	131.79723712497946
0.57314058956916103	131.09351293386325
0.58314058956916104	117.75289198639669
');
INSERT INTO public.nativerecordings VALUES ('5e3224deb8e2713bb872c90f', 'time	frequency
0.14159863945578233	202.54676042687339
0.15159863945578234	200.32110121038056
0.16159863945578234	190.15765081402466
0.17159863945578233	184.88882651318167
0.18159863945578233	181.09707968489079
0.19159863945578234	177.03831888006087
0.20159863945578232	173.69780291989002
0.21159863945578233	170.57612497800957
0.22159863945578234	169.26769014881646
0.23159863945578232	168.18259812985755
0.24159863945578233	167.95280654785952
0.25159863945578231	167.98020366637496
0.26159863945578232	168.55119559354827
0.27159863945578233	169.59077648044632
0.28159863945578234	174.84395101405303
0.29159863945578235	182.291354310282
0.30159863945578236	196.0390953108878
0.31159863945578231	212.39863306862949
0.32159863945578232	218.73031041822068
0.33159863945578233	237.93554185135415
0.34159863945578234	238.50684293877472
0.35159863945578235	239.1256612104238
0.36159863945578236	240.05464093073454
0.37159863945578236	242.44664717402631
0.38159863945578232	245.80051081045784
0.39159863945578233	250.73464394055469
0.40159863945578234	253.1121785745288
0.41159863945578234	256.78567472939488
0.42159863945578235	261.00870466041664
0.43159863945578236	265.25771473052532
0.44159863945578232	269.08549317917908
0.45159863945578232	273.30431954178528
0.46159863945578233	277.42791730392844
0.47159863945578234	281.50699919386267
0.48159863945578235	285.2332475792017
0.49159863945578236	288.57949194044835
0.50159863945578231	289.50602465701957
0.51159863945578232	289.59204114020395
0.52159863945578233	289.40131165037963
0.53159863945578234	289.57042413929923
0.54159863945578235	290.30363880391803
0.55159863945578236	291.12050031775789
0.56159863945578237	291.73746751187576
0.57159863945578238	293.03699878920128
0.58159863945578238	294.96868134191266
0.59159863945578239	297.04437751070105
0.60159863945578229	299.00968504973184
0.6115986394557823	301.30426300859665
0.62159863945578231	303.29177790723116
0.63159863945578232	305.2239446047559
0.64159863945578233	305.87644418175853
0.65159863945578234	305.7088102781226
0.66159863945578234	304.6159448777093
0.67159863945578235	302.74240640525608
0.68159863945578236	299.76458060034679
0.69159863945578237	295.13346386929288
0.70159863945578238	288.27772821665542
0.71159863945578239	278.21046383179089
0.7215986394557824	266.55886581549868
0.87159863945578231	82.662421756240491
');
INSERT INTO public.nativerecordings VALUES ('5e322557b8e2713bb872c911', 'time	frequency
0.29345804988662127	346.51334612066563
0.30345804988662128	335.28745088892998
0.31345804988662124	329.42025781438593
0.32345804988662125	327.16233815618324
0.33345804988662126	324.71862583385877
0.34345804988662126	321.45205481200713
0.35345804988662127	317.79305131278875
0.36345804988662128	313.06104170561247
0.37345804988662129	307.83390976811
0.38345804988662124	299.9994707963632
0.39345804988662125	291.31060614042394
0.40345804988662126	279.31787487332872
0.41345804988662127	267.70020494879674
0.42345804988662128	254.88911822340566
0.43345804988662129	241.41721255488284
0.44345804988662124	230.29042742209921
0.45345804988662125	220.23582110357844
0.46345804988662126	211.39510333906438
0.47345804988662127	204.82865162941394
0.48345804988662128	198.20477600763343
0.49345804988662129	190.49503737145059
0.50345804988662124	178.36291067733947
0.51345804988662125	161.65717229555625
0.52345804988662126	162.06621795175349
0.66345804988662127	102.92747760635824
0.67345804988662128	100.46067210495569
0.68345804988662129	102.29778722352324
0.6934580498866213	98.193336599568212
0.70345804988662131	100.1002755638568
0.71345804988662131	102.77865900241375
0.72345804988662132	110.78283160015398
0.73345804988662122	102.68932512482186
0.74345804988662123	105.40192197432928
0.75345804988662124	114.34233817769429
0.76345804988662125	115.04902300245544
0.77345804988662126	116.1814052749497
0.78345804988662127	111.95441725568874
0.79345804988662127	104.79277717757209
0.80345804988662128	93.432764787250974
0.81345804988662129	77.531415463119757
');
INSERT INTO public.nativerecordings VALUES ('5e322573b8e2713bb872c913', 'time	frequency
0.35221088435374154	228.7841890488809
0.36221088435374155	204.88098942673616
0.37221088435374156	198.10656355742671
0.38221088435374151	194.04063987291704
0.39221088435374152	190.69835735429436
0.40221088435374153	183.8273714166167
0.41221088435374154	181.31830276579979
0.42221088435374154	178.21398939592285
0.43221088435374155	174.16990780253118
0.44221088435374151	173.63921997016033
0.45221088435374152	171.80661626888266
0.46221088435374152	168.80103018219256
0.47221088435374153	166.63971061842457
0.48221088435374154	161.01551817449629
0.49221088435374155	159.18040425975713
0.5022108843537415	161.43265035115115
0.51221088435374151	166.66357514470727
0.52221088435374152	173.287912957949
0.53221088435374153	179.1077370269669
0.54221088435374154	181.21828687224587
0.55221088435374155	185.56914714442271
0.56221088435374156	188.81274319778078
0.57221088435374157	193.00942708316606
0.58221088435374158	197.04410242660006
0.59221088435374158	202.10301105233901
0.60221088435374148	208.53582763551648
0.61221088435374149	214.38818854350743
0.6222108843537415	218.99932050646882
0.63221088435374151	223.87850343981836
0.64221088435374152	227.2374567003306
0.65221088435374153	230.95892514903312
0.66221088435374154	244.19957440788963
0.67221088435374154	248.80741780550881
');
INSERT INTO public.nativerecordings VALUES ('5e322589b8e2713bb872c915', 'time	frequency
0.30252834467120182	339.41719100030286
0.31252834467120177	345.27078034373943
0.32252834467120178	348.08991958897388
0.33252834467120179	349.27944840561605
0.3425283446712018	348.32888514811066
0.35252834467120181	343.72651579101682
0.36252834467120182	337.80992302358692
0.37252834467120183	327.81019592448831
0.38252834467120178	315.25659463299678
0.39252834467120179	304.02038938163491
0.4025283446712018	291.25297418022626
0.41252834467120181	278.19261609869898
0.42252834467120182	262.44641536663846
0.43252834467120183	253.12824968773614
0.44252834467120178	236.85227107702849
0.45252834467120179	229.03279463888714
0.4625283446712018	222.54540280088284
0.47252834467120181	214.90936288710455
0.48252834467120181	209.09187137529048
0.49252834467120182	192.68773766186297
0.50252834467120178	187.12063200579294
0.51252834467120179	180.70610861318218
0.52252834467120179	167.31872725801972
0.5325283446712018	167.66334554389528
0.62252834467120177	455.04004091438895
0.63252834467120178	452.45866721166237
0.6525283446712018	159.2484329734738
0.66252834467120181	160.34068971552108
0.67252834467120182	161.75927400181106
0.68252834467120183	161.91301884581395
0.69252834467120183	161.19382478902654
0.70252834467120184	80.526274604216354
0.71252834467120185	78.931553622831856
0.72252834467120186	78.744455887594057
0.73252834467120176	76.657429519750522
0.74252834467120177	76.664283542667235
0.75252834467120178	77.854377157360346
0.76252834467120179	77.938429146160658
0.77252834467120179	75.997048195708018
0.7825283446712018	75.888747376242932
0.79252834467120181	76.778742655667656
');
INSERT INTO public.nativerecordings VALUES ('5e32259db8e2713bb872c917', 'time	frequency
0.26001133786848074	344.27336037554585
0.27001133786848075	345.07321296687684
0.28001133786848076	345.84572322277245
0.29001133786848077	341.51638056921962
0.30001133786848078	333.50070792584233
0.31001133786848073	323.18647849880523
0.32001133786848074	312.55141849445846
0.33001133786848075	296.30296400045438
0.34001133786848076	283.94050221657335
0.35001133786848077	269.75954373004134
0.36001133786848077	253.00749340503714
0.37001133786848078	233.98365533075884
0.38001133786848074	221.73398982674701
0.39001133786848075	206.58327021927397
0.40001133786848075	191.01168599750608
0.41001133786848076	180.97279338544919
0.42001133786848077	167.42582796500054
0.43001133786848078	158.87650516673796
0.44001133786848073	152.20203763308865
0.45001133786848074	144.2672083845363
0.46001133786848075	138.6532630809557
0.47001133786848076	134.21828192833959
0.48001133786848077	134.85030553019601
0.50001133786848073	383.4528134056892
0.51001133786848074	386.12206596191851
0.52001133786848075	395.24601343564456
0.53001133786848076	409.62922986564229
0.54001133786848077	407.6798551642994
');
INSERT INTO public.nativerecordings VALUES ('5e3225b7b8e2713bb872c919', 'time	frequency
0.31157596371882085	321.63122054260521
0.32157596371882086	328.29719305943172
0.33157596371882087	332.50139289218328
0.34157596371882087	335.23991209330239
0.35157596371882088	334.26779337517922
0.36157596371882089	331.6452707556154
0.3715759637188209	328.27457555292864
0.38157596371882085	325.56662509759713
0.39157596371882086	324.72182563363646
0.40157596371882087	324.0315316880679
0.41157596371882088	322.72972341305029
0.42157596371882089	322.84781138758495
0.4315759637188209	324.96309063285963
0.44157596371882085	327.34578701790275
0.45157596371882086	328.54363086425843
0.46157596371882087	329.2316613868017
0.47157596371882088	329.32991806603474
0.48157596371882089	329.4014599406492
0.4915759637188209	329.99616752834794
0.50157596371882085	331.28633930517179
0.51157596371882086	332.20930309125953
0.52157596371882087	331.66044528227138
0.53157596371882088	322.73805307280873
0.54157596371882089	304.66438951636314
0.64157596371882086	356.91396728800765
0.65157596371882087	345.93734425267968
0.66157596371882088	342.20025755904072
0.67157596371882089	332.35606762884231
0.6815759637188209	311.39412579536037
0.69157596371882091	296.63895975892763
0.70157596371882092	280.51282239577091
0.71157596371882093	259.78634821207288
0.72157596371882093	237.97315440443225
0.73157596371882083	223.15248096695785
0.74157596371882084	211.05052115260759
0.75157596371882085	195.31916009731691
0.76157596371882086	180.13203190203461
0.80157596371882089	132.270944172329
0.8115759637188209	130.76941501927269
0.83157596371882092	390.49854137899712
0.84157596371882093	395.47834935389852
0.85157596371882094	395.44912745647076
0.86157596371882084	393.15115415492892
0.87157596371882085	387.04000629475382
0.88157596371882085	402.9784047608523
0.89157596371882086	401.77820310287041
');
INSERT INTO public.nativerecordings VALUES ('5e3225d2b8e2713bb872c91b', 'time	frequency
0.27251700680272106	262.95132287664023
0.28251700680272107	261.82500952905428
0.29251700680272108	276.19064745099729
0.30251700680272109	311.39180586980433
0.31251700680272104	312.14570180615954
0.32251700680272105	312.05819364804256
0.33251700680272106	308.6051913096241
0.34251700680272107	303.00680007372574
0.35251700680272108	297.18380586061187
0.36251700680272109	285.53596085568802
0.3725170068027211	275.77886418766047
0.38251700680272105	266.72722258109962
0.39251700680272106	254.7005034211312
0.40251700680272107	245.4392122220512
0.41251700680272108	228.28593422371651
0.42251700680272108	212.85690921420689
0.43251700680272109	212.76224914008716
0.44251700680272105	192.63320852722364
0.45251700680272106	176.52313016289659
0.46251700680272106	173.46869584302416
0.47251700680272107	165.29441339728908
0.48251700680272108	150.3913252163658
0.49251700680272109	144.56425476198476
0.50251700680272104	139.84129431216192
0.51251700680272105	141.51430336447055
0.71251700680272112	270.60764936396282
0.72251700680272113	270.3473015785658
0.73251700680272103	271.49536087172714
0.74251700680272104	272.66432755765487
0.75251700680272104	273.35632941033361
0.76251700680272105	272.96848377279281
0.77251700680272106	272.61766981569377
0.78251700680272107	272.25405819815626
0.79251700680272108	271.95108700143857
0.80251700680272109	271.78106657186385
0.8125170068027211	271.76294467492113
0.82251700680272111	272.43726578228075
0.83251700680272112	272.18007380211782
0.84251700680272112	271.79834923627146
0.85251700680272113	271.00212619263107
0.86251700680272103	267.9751897071913
0.87251700680272104	263.18149094283228
0.88251700680272105	257.05154259727891
0.89251700680272106	241.398202030622
');
INSERT INTO public.nativerecordings VALUES ('5e3225f1b8e2713bb872c91d', 'time	frequency
0.28158730158730161	240.83327339281985
0.29158730158730162	254.98663293021238
0.30158730158730163	262.40837664747988
0.31158730158730158	265.33419697396721
0.32158730158730159	268.74216365548278
0.3315873015873016	271.91962482732902
0.34158730158730161	275.0386991122337
0.35158730158730161	280.28648989659649
0.36158730158730162	288.86731104015911
0.37158730158730163	301.16672079196269
0.38158730158730159	309.79754345623508
0.39158730158730159	313.1844476264896
0.4015873015873016	312.37487185040374
0.41158730158730161	311.76920538966641
0.42158730158730162	310.84755237197857
0.43158730158730163	309.36483935930352
0.44158730158730158	308.48373040982705
0.45158730158730159	308.03120490964329
0.4615873015873016	306.9874879443779
0.47158730158730161	306.66345728631882
0.48158730158730162	306.62331794343629
0.49158730158730163	306.9169357147893
0.50158730158730158	308.25405758002864
0.51158730158730159	309.7194610217237
0.5215873015873016	310.46411532138114
0.53158730158730161	310.46720350401904
0.54158730158730162	309.12837944045043
0.55158730158730163	305.64999801398238
0.56158730158730163	299.68086531059618
0.57158730158730164	291.65562394164164
0.58158730158730165	282.05235858328666
0.59158730158730166	267.60912280262608
0.60158730158730156	251.6526270412991
0.61158730158730157	239.48831440342732
0.62158730158730158	214.27395455845172
0.63158730158730159	196.56417887254315
0.64158730158730159	187.6062940749573
0.6515873015873016	180.12137269342318
0.66158730158730161	172.0575255282846
0.67158730158730162	160.79108227003059
0.68158730158730163	153.2985231410492
0.69158730158730164	147.51867105035876
0.70158730158730165	145.62444748921777
0.71158730158730166	143.69087077798906
0.72158730158730167	142.8614811361127
0.73158730158730156	143.80702503840689
0.74158730158730157	138.75251660785409
0.75158730158730158	139.0917638428092
0.76158730158730159	145.77821483000722
0.7715873015873016	142.57213516692758
0.78158730158730161	141.10557916597884
0.79158730158730162	149.76464927944403
0.80158730158730163	151.71268301687266
0.81158730158730163	152.39486105567912
0.82158730158730164	156.53186584143089
0.83158730158730165	159.32934639638333
0.84158730158730166	161.95452135669612
0.85158730158730167	163.82239958883827
0.86158730158730157	164.03502502363852
0.87158730158730158	162.87830248223915
0.88158730158730159	162.26457570695146
');
INSERT INTO public.nativerecordings VALUES ('5e322608b8e2713bb872c91f', 'time	frequency
0.29219954648526081	278.049699299964
0.30219954648526082	279.00147089303442
0.31219954648526077	277.79756326402628
0.32219954648526078	276.29826236317496
0.33219954648526079	276.19287902008182
0.3421995464852608	275.6381438505619
0.35219954648526081	276.51041189066933
0.36219954648526081	276.245501601863
0.37219954648526082	276.6114338493349
0.38219954648526078	278.15371477288323
0.39219954648526079	279.26972352422268
0.40219954648526079	280.25345907641389
0.4121995464852608	280.41511630359992
0.42219954648526081	280.13169801845248
0.43219954648526082	280.21764523022091
0.44219954648526077	280.04956888978239
0.45219954648526078	279.58419392269229
0.46219954648526079	278.78947692187518
0.4721995464852608	278.16849519033445
0.48219954648526081	277.8035452150354
0.49219954648526082	278.32757770506493
0.50219954648526077	277.97653692109088
0.51219954648526078	276.07939358229623
0.52219954648526079	273.11451047624809
0.5321995464852608	268.07137343366009
0.54219954648526081	262.56916363786371
0.55219954648526082	260.57876183598825
0.56219954648526083	263.26466845947613
0.57219954648526083	267.36218831574598
');
INSERT INTO public.nativerecordings VALUES ('5e322628b8e2713bb872c921', 'time	frequency
0.28283446712018134	358.89143474542266
0.29283446712018135	338.88660005465346
0.30283446712018136	335.90992421062504
0.31283446712018131	330.29822369306351
0.32283446712018132	325.45295485811198
0.33283446712018133	318.89198115012613
0.34283446712018134	310.86308994255734
0.35283446712018135	300.71489068774923
0.36283446712018136	290.52189799703353
0.37283446712018137	276.00261188880069
0.38283446712018132	262.59465941924196
0.39283446712018133	245.89565438376189
0.40283446712018134	239.98761938212374
0.41283446712018135	232.57285181798488
0.42283446712018136	228.06396492304214
0.43283446712018137	223.21207827918852
0.44283446712018132	221.31222946255699
0.57283446712018138	159.83654752095896
0.58283446712018139	155.36852253636661
0.5928344671201814	148.01306813894459
0.60283446712018129	146.46030633856418
0.6128344671201813	148.53349025630686
0.62283446712018131	150.53765284222806
0.63283446712018132	152.20900374318776
0.64283446712018133	154.61308368718477
0.65283446712018134	156.25490580197123
0.66283446712018135	158.94374956443909
0.67283446712018136	167.7118906690992
0.68283446712018137	176.72728270010541
0.69283446712018137	184.84121345283685
0.70283446712018138	194.21557862605584
0.71283446712018139	206.27550503609865
0.8428344671201814	256.46533654864419
0.85283446712018141	251.53824108724331
0.8628344671201813	248.4483754715755
0.87283446712018131	245.91104044122272
0.88283446712018132	244.37257712636415
0.89283446712018133	244.30167041707304
0.90283446712018134	243.36662667300251
0.91283446712018135	243.11081084233263
0.92283446712018136	243.83921602688756
0.93283446712018137	244.49363017741439
0.94283446712018137	244.48511012752849
0.95283446712018138	245.338647244513
0.96283446712018139	245.22179680321099
0.9728344671201814	245.18779553708154
0.9828344671201813	245.09871540245521
0.99283446712018131	244.2437812983579
1.0028344671201812	242.3886055241216
1.0128344671201812	239.99991655148699
1.0228344671201812	238.03770896103785
1.0328344671201812	240.60442641467981
1.0428344671201812	247.16330210178026
1.0528344671201812	254.19173733196126
1.0628344671201813	261.7058438990789
');
INSERT INTO public.nativerecordings VALUES ('5e322648b8e2713bb872c923', 'time	frequency
0.36251700680272109	238.97516604574153
0.3725170068027211	243.72219052156203
0.38251700680272105	248.95610025441962
0.39251700680272106	255.43548798769103
0.40251700680272107	259.86284009049035
0.41251700680272108	261.42469308710844
0.42251700680272108	261.74477768653617
0.43251700680272109	260.99926664583705
0.44251700680272105	259.782087197419
0.45251700680272106	259.61207098117274
0.46251700680272106	260.88732633125744
0.47251700680272107	263.62096435711203
0.48251700680272108	267.95914074369716
0.49251700680272109	272.82585060347878
0.50251700680272104	277.06212820976776
0.51251700680272105	279.14256284807874
0.52251700680272106	279.58260276019183
0.53251700680272107	278.67544360887706
0.54251700680272108	277.93418980364368
0.55251700680272109	283.50043474671781
0.6925170068027211	291.0157450677371
0.70251700680272111	287.55921518025951
0.71251700680272112	285.49541559547885
0.72251700680272113	283.34344580900256
0.73251700680272103	282.19544636682309
0.74251700680272104	281.72855470939118
0.75251700680272104	281.18346195601015
0.76251700680272105	280.53152324836543
0.77251700680272106	280.45103867305829
0.78251700680272107	279.7706867064623
0.79251700680272108	277.5380409985064
0.80251700680272109	272.63037085249107
0.8125170068027211	266.34190879223752
0.82251700680272111	265.25704434397289
0.83251700680272112	269.35167376788684
0.84251700680272112	269.17030799556829
0.85251700680272113	268.1294534674949
0.86251700680272103	267.91840637381904
0.87251700680272104	271.62101656655022
0.88251700680272105	280.73200792322871
0.89251700680272106	299.6122363263072
0.90251700680272107	307.55247004414343
0.91251700680272108	300.85255030830717
');
INSERT INTO public.nativerecordings VALUES ('5e3b4f18136b0a2660679bc1', 'time	frequency
0.36251700680272109	238.97516604574153
0.3725170068027211	243.72219052156203
0.38251700680272105	248.95610025441962
0.39251700680272106	255.43548798769103
0.40251700680272107	259.86284009049035
0.41251700680272108	261.42469308710844
0.42251700680272108	261.74477768653617
0.43251700680272109	260.99926664583705
0.44251700680272105	259.782087197419
0.45251700680272106	259.61207098117274
0.46251700680272106	260.88732633125744
0.47251700680272107	263.62096435711203
0.48251700680272108	267.95914074369716
0.49251700680272109	272.82585060347878
0.50251700680272104	277.06212820976776
0.51251700680272105	279.14256284807874
0.52251700680272106	279.58260276019183
0.53251700680272107	278.67544360887706
0.54251700680272108	277.93418980364368
0.55251700680272109	283.50043474671781
0.6925170068027211	291.0157450677371
0.70251700680272111	287.55921518025951
0.71251700680272112	285.49541559547885
0.72251700680272113	283.34344580900256
0.73251700680272103	282.19544636682309
0.74251700680272104	281.72855470939118
0.75251700680272104	281.18346195601015
0.76251700680272105	280.53152324836543
0.77251700680272106	280.45103867305829
0.78251700680272107	279.7706867064623
0.79251700680272108	277.5380409985064
0.80251700680272109	272.63037085249107
0.8125170068027211	266.34190879223752
0.82251700680272111	265.25704434397289
0.83251700680272112	269.35167376788684
0.84251700680272112	269.17030799556829
0.85251700680272113	268.1294534674949
0.86251700680272103	267.91840637381904
0.87251700680272104	271.62101656655022
0.88251700680272105	280.73200792322871
0.89251700680272106	299.6122363263072
0.90251700680272107	307.55247004414343
0.91251700680272108	300.85255030830717
');
INSERT INTO public.nativerecordings VALUES ('5e3b4fbb136b0a2660679bc4', 'time	frequency
0.36251700680272109	238.97516604574153
0.3725170068027211	243.72219052156203
0.38251700680272105	248.95610025441962
0.39251700680272106	255.43548798769103
0.40251700680272107	259.86284009049035
0.41251700680272108	261.42469308710844
0.42251700680272108	261.74477768653617
0.43251700680272109	260.99926664583705
0.44251700680272105	259.782087197419
0.45251700680272106	259.61207098117274
0.46251700680272106	260.88732633125744
0.47251700680272107	263.62096435711203
0.48251700680272108	267.95914074369716
0.49251700680272109	272.82585060347878
0.50251700680272104	277.06212820976776
0.51251700680272105	279.14256284807874
0.52251700680272106	279.58260276019183
0.53251700680272107	278.67544360887706
0.54251700680272108	277.93418980364368
0.55251700680272109	283.50043474671781
0.6925170068027211	291.0157450677371
0.70251700680272111	287.55921518025951
0.71251700680272112	285.49541559547885
0.72251700680272113	283.34344580900256
0.73251700680272103	282.19544636682309
0.74251700680272104	281.72855470939118
0.75251700680272104	281.18346195601015
0.76251700680272105	280.53152324836543
0.77251700680272106	280.45103867305829
0.78251700680272107	279.7706867064623
0.79251700680272108	277.5380409985064
0.80251700680272109	272.63037085249107
0.8125170068027211	266.34190879223752
0.82251700680272111	265.25704434397289
0.83251700680272112	269.35167376788684
0.84251700680272112	269.17030799556829
0.85251700680272113	268.1294534674949
0.86251700680272103	267.91840637381904
0.87251700680272104	271.62101656655022
0.88251700680272105	280.73200792322871
0.89251700680272106	299.6122363263072
0.90251700680272107	307.55247004414343
0.91251700680272108	300.85255030830717
');
INSERT INTO public.nativerecordings VALUES ('5e3f011acb5e372864dce945', 'time	frequency
0.062392290249433116	252.75236820654206
0.072392290249433125	253.96033620058665
0.08239229024943312	257.51510761734579
0.092392290249433129	263.53509790625151
0.10239229024943312	266.48873067159013
0.11239229024943312	269.22501035366508
0.12239229024943313	275.92361717963712
0.13239229024943311	283.64983945954725
0.14239229024943312	293.00502843841804
0.15239229024943313	302.47063712015938
0.16239229024943314	307.56539528795804
0.17239229024943312	306.11359312736647
0.18239229024943313	300.08561988850937
0.19239229024943313	298.80049633349336
0.20239229024943312	296.5042937313699
0.21239229024943312	294.83856670795728
0.22239229024943313	292.79308219702756
0.23239229024943311	291.2441752440032
0.24239229024943312	292.92636949038194
0.2523922902494331	295.6986065358102
0.26239229024943311	298.41697017515406
0.27239229024943312	301.70117679494223
0.28239229024943313	305.89775625206966
0.29239229024943314	309.40871888998009
0.30239229024943315	312.08219560249432
0.3123922902494331	313.50320992207327
0.32239229024943311	312.38316223566898
0.33239229024943312	307.64980554087333
0.34239229024943313	299.23010424780972
0.35239229024943314	292.60417485431526
0.36239229024943315	291.29305543251547
0.44239229024943311	178.08481724403626
0.45239229024943312	170.79468169954077
0.46239229024943312	163.52214140201067
0.47239229024943313	157.16856693115628
0.48239229024943314	154.13207122859566
0.49239229024943315	151.76002867303396
0.5023922902494331	148.61454658240174
0.51239229024943311	146.07817923032493
0.52239229024943312	143.66959695839361
0.53239229024943313	142.74330810865402
0.54239229024943314	142.84856531019588
0.55239229024943315	141.7935353670253
0.56239229024943316	138.8567310318434
0.57239229024943317	136.13409873957002
0.58239229024943318	134.91147777126997
0.59239229024943318	132.35566826282096
0.60239229024943308	136.1981023209043
0.61239229024943309	127.52415988773842
0.6223922902494331	135.13529637217479
0.63239229024943311	133.88261338623437
0.64239229024943312	132.13524991649643
0.65239229024943313	113.04287435516812
0.66239229024943314	114.72608983487795
0.67239229024943314	91.390837534504584
');
INSERT INTO public.nativerecordings VALUES ('5e3f0167cb5e372864dce947', 'time	frequency
0.22242630385487527	211.30939670856054
0.23242630385487525	211.35486244578317
0.24242630385487526	209.08030654831887
0.25242630385487524	204.30055537290514
0.26242630385487525	201.852523641641
0.27242630385487526	185.40045886448166
0.28242630385487527	178.29355540070168
0.29242630385487528	168.97047366970662
0.30242630385487529	159.53022613242936
0.31242630385487524	149.8998946370418
0.32242630385487525	143.04504044203037
0.33242630385487526	136.6792522879955
0.34242630385487527	90.320325909380458
0.35242630385487528	87.271805184207267
0.41242630385487528	132.48106572077214
0.42242630385487528	135.77100893694751
0.43242630385487529	136.74439867491051
0.44242630385487525	136.69700961835656
0.45242630385487526	134.11432637566966
0.46242630385487526	134.47559782901541
0.52242630385487521	239.59720896412929
0.53242630385487522	240.03806337382662
0.54242630385487522	248.28734544311712
0.55242630385487523	257.32954914850296
0.56242630385487524	264.18042301001236
0.57242630385487525	268.22401546140804
0.58242630385487526	270.55858308012205
0.59242630385487527	272.12318954664482
0.60242630385487517	270.84658718648461
0.61242630385487518	267.60102084889661
0.62242630385487518	264.16534201753814
0.63242630385487519	255.4639211637396
0.6424263038548752	248.15117905299383
0.65242630385487521	231.77472406434885
0.66242630385487522	221.54113483610681
0.67242630385487523	201.58927509161686
0.68242630385487524	185.05518734511531
0.69242630385487525	173.46453710863537
0.70242630385487526	156.28242894753666
0.71242630385487526	134.07991684058254
0.72242630385487527	123.85086466774672
0.73242630385487517	100.17910997118562
');
INSERT INTO public.nativerecordings VALUES ('5e3f02e0cb5e372864dce949', 'time	frequency
0.093287981859410452	269.68659489842912
0.10328798185941045	272.42839896069631
0.11328798185941044	279.68282726133128
0.12328798185941045	289.23396658546579
0.13328798185941043	294.34258489203557
0.14328798185941044	297.52323855990744
0.15328798185941045	300.38257477961156
0.16328798185941046	303.339974585101
0.17328798185941044	305.93991171358431
0.18328798185941045	306.88021913046458
0.19328798185941046	305.17135748119114
0.20328798185941044	301.06518450067671
0.21328798185941045	292.37977882923616
0.22328798185941046	283.05496854064199
0.23328798185941044	279.93897464230406
0.24328798185941045	254.88972621064244
0.25328798185941043	243.08006884642595
0.26328798185941044	226.74016858522597
0.27328798185941044	205.57866845331833
0.28328798185941045	187.54200360369458
0.29328798185941046	176.61167800723825
0.30328798185941047	170.01607563970757
0.31328798185941042	159.05519074499131
');
INSERT INTO public.nativerecordings VALUES ('5e3f030bcb5e372864dce94b', 'time	frequency
0.36465986394557826	184.98633917599793
0.37465986394557826	185.8826737198311
0.38465986394557822	182.04330103514798
0.39465986394557823	181.77862531571466
0.40465986394557824	182.46149764084913
0.41465986394557824	183.53393922458628
0.42465986394557825	184.59115852176154
0.43465986394557826	185.93147223146715
0.44465986394557822	187.95660626739104
0.45465986394557822	191.51373941441102
0.46465986394557823	196.3341689729929
0.47465986394557824	204.06135883738327
0.48465986394557825	214.53452803715498
0.49465986394557826	221.95495665138327
0.50465986394557816	234.65872532438169
0.51465986394557817	245.29007413815305
0.52465986394557818	253.97863160285584
0.53465986394557818	264.61706852464181
0.54465986394557819	270.33149540358664
0.5546598639455782	274.59631856426091
0.56465986394557821	277.82965420388359
0.57465986394557822	280.94508859983648
0.58465986394557823	283.51601322739998
0.59465986394557824	286.2458950323815
0.60465986394557814	287.28953482699421
0.61465986394557814	286.40842431540204
0.62465986394557815	283.04700329008949
0.63465986394557816	277.12674347183963
0.64465986394557817	268.16208696582504
0.65465986394557818	254.36340551428461
0.66465986394557819	239.12904846426127
0.74465986394557815	75.794696412086296
');
INSERT INTO public.nativerecordings VALUES ('5e3f031fcb5e372864dce94d', 'time	frequency
0.30001133786848072	300.69654544085103
0.31001133786848067	301.4375117110564
0.32001133786848068	302.63965074544478
0.33001133786848069	299.40671332308563
0.3400113378684807	292.66064895290316
0.35001133786848071	285.73885453419371
0.36001133786848072	277.98184142051053
0.37001133786848073	268.37568518814567
0.38001133786848068	254.0926230725712
0.39001133786848069	238.14714060235457
0.4000113378684807	221.47988711680046
0.41001133786848071	208.71100397931008
0.42001133786848072	189.93213099899373
0.43001133786848073	180.4290452877465
0.44001133786848068	171.12833602065601
0.45001133786848069	163.31115102135436
0.4600113378684807	155.93687833098127
');
INSERT INTO public.nativerecordings VALUES ('5e3f033dcb5e372864dce94f', 'time	frequency
0.27363945578231297	301.05841344467575
0.28363945578231298	290.21323401460114
0.29363945578231299	292.10471295638126
0.30363945578231299	293.98204412863168
0.31363945578231295	294.6498070314131
0.32363945578231296	293.79357295512136
0.33363945578231297	292.07745837023498
0.34363945578231297	290.28166542091896
0.35363945578231298	285.61737724205881
0.36363945578231299	283.06317567429051
0.373639455782313	283.08845878480543
0.38363945578231295	283.86254629948598
0.39363945578231296	284.82093571369228
0.40363945578231297	285.8874422879839
0.41363945578231298	286.35663307622065
0.42363945578231299	286.96500244386954
0.433639455782313	287.34082844244352
0.44363945578231295	285.35343202212846
0.45363945578231296	280.60044144407101
0.64363945578231296	308.34878976371289
0.65363945578231297	292.35255736184854
0.66363945578231298	286.9026844451592
0.67363945578231299	282.24758239202316
0.683639455782313	279.31764440268819
0.69363945578231301	276.87853587031117
0.70363945578231302	274.29127399812018
0.71363945578231303	272.86265876300831
0.72363945578231303	272.19023105020892
0.73363945578231293	271.72356356026245
0.74363945578231294	272.0248665190253
0.75363945578231295	272.63197392977321
0.76363945578231296	272.52910948193153
0.77363945578231297	272.92587582098844
0.78363945578231298	272.9414258991626
0.79363945578231299	272.85706904590165
0.80363945578231299	272.93072091642927
0.813639455782313	272.8647376848071
0.82363945578231301	272.53572362386865
0.83363945578231302	271.80857158051293
0.84363945578231303	269.71465811634351
0.85363945578231304	265.74362625086951
0.86363945578231294	261.794919630332
0.87363945578231295	259.81031413308096
0.88363945578231295	268.42224188479901
0.89363945578231296	279.2617847381224
');
INSERT INTO public.nativerecordings VALUES ('5e3f0357cb5e372864dce951', 'time	frequency
0.27087301587301582	307.42997544005055
0.28087301587301583	308.62052284040158
0.29087301587301584	308.08696163743747
0.30087301587301585	304.59311867274971
0.3108730158730158	301.01982038645343
0.32087301587301581	297.19471550512782
0.33087301587301582	297.79714759408358
0.34087301587301583	299.73409210012215
0.35087301587301584	302.12258645957439
0.36087301587301585	305.29436301368793
0.37087301587301585	308.35843641464203
0.38087301587301581	310.59004079730687
0.39087301587301582	306.67721624520334
0.40087301587301583	294.8036318936164
0.41087301587301583	292.0845505214146
0.54087301587301584	313.33546161295334
0.55087301587301585	315.85868817329248
0.56087301587301586	312.95101960690812
0.57087301587301587	309.59342440553741
0.58087301587301587	308.63074525527531
0.59087301587301588	308.42738731850443
0.60087301587301578	308.63329667469128
0.61087301587301579	308.25831563978267
0.6208730158730158	305.16699275407848
0.63087301587301581	297.44261791907053
0.80087301587301585	322.28808712224804
0.81087301587301586	303.38869731632337
0.82087301587301587	292.05751354917993
0.83087301587301587	282.11483376224652
0.84087301587301588	266.64069294724607
0.85087301587301589	251.68818426091258
0.86087301587301579	233.07013807951364
0.8708730158730158	216.91224468846121
0.88087301587301581	200.59772142001009
0.89087301587301582	186.35650881420142
0.90087301587301583	178.98992698409415
0.91087301587301583	164.08239520369725
0.92087301587301584	152.20935925083
0.93087301587301585	148.48413719350302
0.94087301587301586	140.57382384899839
0.95087301587301587	129.99330110915662
');
INSERT INTO public.nativerecordings VALUES ('5e3f036acb5e372864dce953', 'time	frequency
0.32224489795918365	280.18424280364229
0.33224489795918366	279.39500592025058
0.34224489795918367	280.58106501531313
0.35224489795918368	282.23199340019357
0.36224489795918369	284.46353758711552
0.3722448979591837	286.32111969870215
0.38224489795918365	286.5541560128047
0.39224489795918366	285.33933184411546
0.40224489795918367	282.34563866106163
0.41224489795918368	280.39197800351769
0.42224489795918368	279.20152309761392
0.43224489795918369	278.91244084578506
0.44224489795918365	278.47784335432505
0.45224489795918366	277.27213390391307
0.46224489795918366	276.98916402124354
0.47224489795918367	277.01808812144446
0.48224489795918368	276.92616153566485
0.49224489795918369	277.10258921201984
0.50224489795918359	277.18802136680637
0.5122448979591836	276.43795855650473
0.52224489795918361	274.03170514924767
0.53224489795918362	266.82337043157196
0.54224489795918362	265.87939376437362
0.55224489795918363	267.29606390676281
0.56224489795918364	267.34155935397405
0.57224489795918365	267.62732443437318
0.58224489795918366	270.94186274083796
0.59224489795918367	282.07109826633325
0.60224489795918357	296.5583907815261
0.61224489795918358	294.06299981766313
');
INSERT INTO public.nativerecordings VALUES ('5e3f0384cb5e372864dce955', 'time	frequency
0.29294784580498867	333.17550529987074
0.30294784580498868	332.75150429776562
0.31294784580498863	333.67251820854995
0.32294784580498864	334.40360927123197
0.33294784580498865	334.6446436970449
0.34294784580498866	334.02138303378899
0.35294784580498867	334.576476532534
0.36294784580498868	335.07170234312719
0.37294784580498869	335.68558823225368
0.38294784580498864	334.91469880626613
0.39294784580498865	335.30161280322221
0.40294784580498866	335.04264397292718
0.41294784580498867	334.3445334582687
0.42294784580498868	333.45374147861924
0.43294784580498868	332.07913831172135
0.44294784580498864	329.51126978437782
0.45294784580498865	326.92496308040563
0.46294784580498866	324.43876212207107
0.47294784580498866	321.53966178689404
0.48294784580498867	319.63667913998444
0.49294784580498868	317.57685631478665
0.50294784580498864	311.98150700545483
0.51294784580498864	311.23948165925214
0.52294784580498865	313.81265932692963
0.53294784580498866	309.47899217584614
0.54294784580498867	308.20432646138744
0.55294784580498868	310.01923880062509
0.56294784580498869	312.74048900263313
0.5729478458049887	310.60393728294457
0.58294784580498871	308.19206809027946
0.59294784580498872	305.38413954833374
0.60294784580498861	302.41912191157701
0.61294784580498862	295.64617489069616
0.62294784580498863	282.26654464085158
0.63294784580498864	273.00307860628726
0.64294784580498865	247.67178407697276
0.65294784580498866	242.23432542856543
0.66294784580498867	221.73534468399311
0.67294784580498868	202.21127752543379
0.68294784580498868	182.79141047074455
0.69294784580498869	174.84384699299264
0.7029478458049887	162.3930974738046
0.71294784580498871	150.56354189560111
0.72294784580498872	146.49653963227277
0.73294784580498862	128.02072148173053
0.74294784580498863	97.804627953822987
');
INSERT INTO public.nativerecordings VALUES ('5e3f0399cb5e372864dce957', 'time	frequency
0.38397959183673469	303.99331735139532
0.3939795918367347	303.53157570373349
0.40397959183673471	307.48667401093417
0.41397959183673472	308.02679571354776
0.42397959183673473	306.73694789470932
0.43397959183673473	305.61886190120993
0.44397959183673469	304.94985866525053
0.4539795918367347	304.81421936352223
0.46397959183673471	304.44578957384817
0.47397959183673471	304.0101422120153
0.48397959183673472	305.16258722441182
0.49397959183673473	306.0788626689793
0.50397959183673469	306.36431550699768
0.51397959183673469	306.04085556066127
0.5239795918367347	304.80509240146318
0.53397959183673471	303.36607994597949
0.54397959183673472	302.38089813436414
0.55397959183673473	301.83351032897804
0.56397959183673474	302.51668030828557
0.57397959183673475	303.22107104089957
0.58397959183673476	303.73551414555124
0.59397959183673477	303.92069616862449
0.60397959183673466	304.49317176424654
0.61397959183673467	304.35115263541547
0.62397959183673468	305.38205001276958
0.63397959183673469	308.73829207234138
0.6439795918367347	319.18758282872511
0.65397959183673471	335.13022957971759
');
INSERT INTO public.nativerecordings VALUES ('5e3f03b4cb5e372864dce959', 'time	frequency
0.13328798185941043	299.95391951514989
0.14328798185941044	301.40392756589506
0.15328798185941045	308.71853454798628
0.16328798185941046	313.34981208512596
0.17328798185941044	316.6055632172816
0.18328798185941045	318.00587845812282
0.19328798185941046	317.57503397050675
0.20328798185941044	314.11227932919172
0.21328798185941045	309.25316618479087
0.22328798185941046	305.30297284010106
0.23328798185941044	299.01459614025214
0.24328798185941045	292.91229420832633
0.25328798185941043	285.63184356825383
0.26328798185941044	278.33366880315577
0.27328798185941044	271.74897549342177
0.28328798185941045	255.93738762208397
0.29328798185941046	244.46885568084988
0.30328798185941047	235.9824068804532
0.31328798185941042	223.77583439378213
0.32328798185941043	212.26588759591624
0.33328798185941044	197.15667804865345
0.34328798185941045	184.05666841488963
0.35328798185941046	178.76556767100215
0.36328798185941047	171.34170203054632
0.37328798185941048	161.09003239562858
0.38328798185941043	159.93003797504727
0.39328798185941044	152.38565596345654
0.40328798185941045	149.78608711854002
0.41328798185941046	132.25996851256863
0.42328798185941047	131.4058845505177
0.43328798185941048	97.928189872652851
0.44328798185941043	97.112861591563984
');
INSERT INTO public.nativerecordings VALUES ('5e3f03cbcb5e372864dce95b', 'time	frequency
0.19191609977324262	319.09184490165859
0.2019160997732426	309.40080239765791
0.21191609977324261	307.9415987102314
0.22191609977324261	307.84958290799136
0.2319160997732426	310.42900757414139
0.2419160997732426	321.28415691653862
0.25191609977324259	322.35605419932097
0.26191609977324259	322.80692596064074
0.2719160997732426	323.1808037772451
0.28191609977324261	324.02404202250636
0.29191609977324262	325.41422982166966
0.30191609977324263	331.39196926478201
0.31191609977324258	334.07712031888502
0.32191609977324259	334.53022704888826
0.3319160997732426	333.63705639565609
0.34191609977324261	332.00368154605741
0.35191609977324262	330.37729324797039
0.36191609977324263	327.3553700792213
0.37191609977324264	323.15920280296609
0.38191609977324259	317.52200084485997
0.3919160997732426	310.81241640278967
0.40191609977324261	302.82302118809855
0.41191609977324262	292.49531447791566
0.42191609977324263	278.35562065113487
0.43191609977324263	258.26499648820203
0.44191609977324259	242.41546645733285
0.4519160997732426	226.21752195277088
0.46191609977324261	207.83738378815747
0.47191609977324261	196.07392466852522
0.48191609977324262	175.78416468678336
0.49191609977324263	166.31571513946264
0.50191609977324259	165.83218705098759
0.51191609977324259	157.76892952642334
0.5219160997732426	154.16728895141068
0.53191609977324261	148.72121477377763
0.54191609977324262	144.37629112347514
0.55191609977324263	144.24440326565346
0.56191609977324264	143.01400420401055
0.57191609977324265	141.85900023907064
0.58191609977324266	142.25751854065194
0.59191609977324267	142.05205080433728
0.60191609977324256	143.32249434223874
0.61191609977324257	144.26628082751219
0.62191609977324258	145.43477017007746
0.63191609977324259	146.75961332141989
0.6419160997732426	148.47177091116546
0.65191609977324261	150.34531603419597
0.66191609977324262	153.1672666328474
0.67191609977324263	158.41860976114674
0.68191609977324263	162.48228485500775
0.69191609977324264	166.29874656704044
0.70191609977324265	174.53514264790917
0.71191609977324266	186.41466787307584
0.72191609977324267	191.5856989570878
0.73191609977324257	197.82797799682763
0.74191609977324258	203.02164107841847
0.75191609977324259	209.91816095747384
0.76191609977324259	219.59164633498341
0.7719160997732426	230.38780989933676
');
INSERT INTO public.nativerecordings VALUES ('5e3f03ddcb5e372864dce95d', 'time	frequency
0.21121315192743761	208.62496578526253
0.22121315192743762	195.29445900475815
0.2312131519274376	187.66373830686638
0.24121315192743761	188.86702751766734
0.25121315192743759	189.40919601531346
0.2612131519274376	189.45191147528325
0.27121315192743761	189.51714132344733
0.28121315192743762	189.09811020153361
0.29121315192743763	187.90380499621648
0.30121315192743764	186.83200168542197
0.31121315192743759	185.39497995917444
0.3212131519274376	182.03455818620361
0.33121315192743761	180.04165121086544
0.34121315192743762	178.11843370241763
0.35121315192743763	175.92857975656051
0.36121315192743764	174.1743456818962
0.37121315192743765	172.77019472230484
0.3812131519274376	171.84411246019013
0.39121315192743761	170.63432388327604
0.40121315192743762	169.93564591045876
0.41121315192743763	168.45423487606226
0.42121315192743763	166.25806296117901
0.43121315192743764	164.84221973063393
0.4412131519274376	163.42278374046137
0.45121315192743761	163.63621056961625
0.46121315192743761	165.02584116635529
0.47121315192743762	166.63464886523084
0.48121315192743763	168.0853674236416
0.49121315192743764	171.88949984213403
0.50121315192743754	175.25006148934656
0.51121315192743755	177.56151312169158
0.52121315192743756	184.86521265732543
0.53121315192743757	191.55826999845229
0.54121315192743757	203.87932567812072
0.55121315192743758	211.47649300786446
0.56121315192743759	218.25743340889824
0.5712131519274376	227.24327477608225
0.58121315192743761	233.76539543074938
0.59121315192743762	239.34746918336708
0.60121315192743752	246.28943784296851
0.61121315192743753	257.32076097786057
0.62121315192743753	266.01779777523637
0.63121315192743754	265.36946645668866
0.64121315192743755	260.8054976834751
');
INSERT INTO public.nativerecordings VALUES ('5e3f03f0cb5e372864dce95f', 'time	frequency
0.1810430839002268	287.10153708794491
0.19104308390022681	283.1351786660087
0.20104308390022679	284.12566206440221
0.2110430839002268	285.69344063117779
0.22104308390022681	283.73853822032817
0.23104308390022679	281.19171242135144
0.2410430839002268	282.28119477198931
0.25104308390022678	282.11647969071817
0.26104308390022679	279.81758699962495
0.2710430839002268	277.97031597950792
0.28104308390022681	277.34977690939047
0.29104308390022682	277.40944332577862
0.30104308390022683	277.87611917007234
0.31104308390022678	278.04478827396338
0.32104308390022679	278.2818587216147
0.3310430839002268	279.18972116385862
0.34104308390022681	280.34990236521975
0.35104308390022682	281.34596316435807
0.36104308390022682	282.06264711851662
0.37104308390022683	282.57626686702787
0.38104308390022679	282.39512499668388
0.3910430839002268	281.05134483900065
0.4010430839002268	279.44049616853727
0.41104308390022681	277.97810279235819
0.42104308390022682	277.88576934437805
0.43104308390022683	278.18139233454912
0.44104308390022678	277.54384133692412
0.45104308390022679	275.67576100432058
0.4610430839002268	274.1795251610817
0.47104308390022681	272.85557602608088
0.48104308390022682	271.74493287977992
0.49104308390022683	270.99825276249635
0.50104308390022678	270.40609529779022
0.51104308390022679	270.18061247491386
0.5210430839002268	275.83725574240896
0.53104308390022681	286.09056831785898
0.54104308390022682	288.17248265713016
0.55104308390022683	284.21650733394307
');
INSERT INTO public.nativerecordings VALUES ('5e3f040ecb5e372864dce961', 'time	frequency
0.19104308390022681	329.92098998118524
0.20104308390022679	327.90479642367853
0.2110430839002268	324.4246812444423
0.22104308390022681	321.11432760482853
0.23104308390022679	316.31148296392269
0.2410430839002268	310.56439944704567
0.25104308390022678	301.93482893314433
0.26104308390022679	291.98437075660951
0.2710430839002268	280.66569394318452
0.28104308390022681	265.97205499700652
0.29104308390022682	252.78993613570435
0.30104308390022683	240.61833126888448
0.31104308390022678	223.03623924736985
0.32104308390022679	214.86952672108143
0.3310430839002268	207.00766390536614
0.34104308390022681	194.89550239057027
0.35104308390022682	187.88485518467337
0.36104308390022682	171.72640095331931
0.37104308390022683	168.40531548713091
0.38104308390022679	154.85114061176571
0.3910430839002268	151.07751386335102
0.4010430839002268	139.2165329287167
0.41104308390022681	128.74160934348927
0.42104308390022682	119.60431101529316
0.43104308390022683	100.9513733561223
0.44104308390022678	77.310848664752442
');
INSERT INTO public.nativerecordings VALUES ('5e3f0430cb5e372864dce963', 'time	frequency
0.35069160997732429	193.34403271199162
0.3606916099773243	191.32714500746422
0.37069160997732431	188.66512023715859
0.38069160997732426	184.36551987428598
0.39069160997732427	183.7514353030171
0.40069160997732428	185.25164297605696
0.41069160997732429	188.40454668637096
0.4206916099773243	191.86168486727044
0.43069160997732431	196.65644008714446
0.44069160997732426	205.22439345209438
0.45069160997732427	219.35383450460364
0.46069160997732428	226.05308588969933
0.47069160997732429	229.8255632095123
0.4806916099773243	224.64611268913976
0.49069160997732431	231.26484158841993
0.58069160997732427	264.17404788731875
0.59069160997732428	259.33257425148275
0.60069160997732418	256.58015756989806
0.61069160997732419	255.36302544379043
0.6206916099773242	255.0737045482426
0.63069160997732421	254.95679089757803
0.64069160997732422	254.57973334666661
0.65069160997732423	254.34540448620911
0.66069160997732423	254.75979814635531
0.67069160997732424	255.59999635778269
0.68069160997732425	256.26191931851298
0.69069160997732426	256.28162829277915
0.70069160997732427	256.04273318235607
0.71069160997732428	255.38829521123768
0.72069160997732429	254.13811119319482
0.73069160997732419	252.7400766556367
0.74069160997732419	251.63524354100247
0.7506916099773242	250.94265922281994
0.76069160997732421	250.94256444605887
0.77069160997732422	253.17224755356685
0.78069160997732423	260.07800443427806
0.79069160997732424	271.07088670411969
');
INSERT INTO public.nativerecordings VALUES ('5e3f0456cb5e372864dce965', 'time	frequency
0.2927777777777778	341.93199595689924
0.30277777777777781	338.73299490489961
0.31277777777777777	338.18348828609635
0.32277777777777777	334.88327192774676
0.33277777777777778	328.86737580189481
0.34277777777777779	322.61899379613561
0.3527777777777778	313.36749882633836
0.36277777777777781	299.89180501149679
0.37277777777777782	288.28169521375793
0.38277777777777777	272.1476166989317
0.39277777777777778	251.82107879880542
0.40277777777777779	239.9213189695092
0.4127777777777778	227.40752306735843
0.42277777777777781	219.32027591084557
0.43277777777777782	194.76053725508339
0.44277777777777777	182.62793975498866
0.45277777777777778	177.85448592089878
0.46277777777777779	165.76985379169699
0.4727777777777778	153.14984540184665
0.48277777777777781	144.19746353708831
0.49277777777777781	138.68295266066505
0.50277777777777777	139.61993292961745
');
INSERT INTO public.nativerecordings VALUES ('5e3f04a3cb5e372864dce967', 'time	frequency
0.38397959183673469	289.04893253507487
0.3939795918367347	285.43533098908557
0.40397959183673471	285.52097501489072
0.41397959183673472	288.57203791988417
0.42397959183673473	288.69211403989806
0.43397959183673473	288.8662409401847
0.44397959183673469	287.72378351689946
0.4539795918367347	286.25778690491052
0.46397959183673471	284.96205302430496
0.47397959183673471	283.85883965209149
0.48397959183673472	282.89341850487682
0.49397959183673473	280.95974945654916
0.50397959183673469	279.81822179933999
0.51397959183673469	279.56314197827032
0.5239795918367347	279.44688123249216
0.53397959183673471	279.25731092839442
0.54397959183673472	279.52553844792169
0.55397959183673473	279.16582696314936
0.56397959183673474	278.84863160439352
0.57397959183673475	277.47279404642592
0.58397959183673476	274.85332396702029
0.59397959183673477	275.42883643066432
');
INSERT INTO public.nativerecordings VALUES ('5e3f04bbcb5e372864dce969', 'time	frequency
0.16379818594104306	334.59470834401304
0.17379818594104304	335.45105404973151
0.18379818594104305	334.87627316877143
0.19379818594104306	330.44461156643223
0.20379818594104304	323.99426167125426
0.21379818594104305	315.91941921684725
0.22379818594104306	308.6431979029615
0.23379818594104304	300.65824180992115
0.24379818594104305	288.8995997720171
0.25379818594104303	275.11257675288346
0.26379818594104304	257.30482586979321
0.27379818594104305	240.83068774954796
0.28379818594104306	226.37247358124182
0.29379818594104307	217.2255471997849
0.30379818594104308	206.25134323360544
0.31379818594104303	194.34089410788096
0.32379818594104304	182.8672190403515
0.33379818594104305	179.81713002499626
0.34379818594104306	165.88068086190924
0.35379818594104306	166.04886254740347
');
INSERT INTO public.nativerecordings VALUES ('5e3f04fbcb5e372864dce96b', 'time	frequency
0.18122448979591835	240.24480604573532
0.19122448979591836	231.98239068862853
0.20122448979591834	229.2379839194916
0.21122448979591835	219.20752050508293
0.22122448979591836	209.81495196862875
0.23122448979591834	197.7459738464014
0.24122448979591835	180.83012581393231
0.25122448979591833	174.85056777262545
0.26122448979591834	171.102381281562
0.27122448979591834	165.01441150918774
0.28122448979591835	157.86736094039472
0.29122448979591836	154.2173079627533
0.30122448979591837	151.36297069321915
0.31122448979591832	148.43022015903588
0.32122448979591833	147.76571279832112
0.33122448979591834	147.51473258198195
0.34122448979591835	148.06927745368623
0.35122448979591836	151.23653594671538
0.36122448979591837	152.66793045610092
0.37122448979591838	153.29864380837313
0.38122448979591833	154.24064020081545
0.39122448979591834	155.94305626338706
0.40122448979591835	164.02578692459181
0.41122448979591836	173.58310815570576
0.42122448979591837	186.63674966848339
0.43122448979591838	202.91077106818537
0.44122448979591833	213.49706986773504
0.45122448979591834	239.55080113898768
0.46122448979591835	259.53632027381389
0.47122448979591836	281.05854342348431
0.48122448979591836	289.40099071163007
0.49122448979591837	301.77302801527526
0.50122448979591827	309.86159163576127
0.51122448979591828	315.83547277669447
0.52122448979591829	318.32331352169319
0.5312244897959183	315.85662791053795
0.54122448979591831	310.85667429621475
0.55122448979591832	300.85463094126442
0.56122448979591832	291.63048024387797
0.57122448979591833	278.61593482197668
0.58122448979591834	265.39512063142587
0.59122448979591835	249.01178969850224
0.60122448979591825	230.37814132485153
0.61122448979591826	208.53485976283827
0.62122448979591827	172.09812792757481
0.63122448979591828	159.73073727506062
0.64122448979591828	140.71047349597333
');
INSERT INTO public.nativerecordings VALUES ('5e3f0527cb5e372864dce96d', 'time	frequency
0.25467120181405895	343.16757294063422
0.26467120181405895	349.15527054523221
0.27467120181405896	350.43072822874257
0.28467120181405897	347.55418200523678
0.29467120181405898	343.47317587541028
0.30467120181405899	338.83906108021091
0.31467120181405894	331.48373530625423
0.32467120181405895	321.69462720959672
0.33467120181405896	307.4821932471246
0.34467120181405897	290.41010779230118
0.35467120181405898	273.42562245303742
0.36467120181405899	250.6507537870952
0.374671201814059	227.83044455937915
0.38467120181405895	214.99146161643978
0.39467120181405896	200.634326903409
0.40467120181405897	186.84986137604488
0.41467120181405898	176.20634948048479
0.42467120181405899	161.29080839920795
0.43467120181405899	158.37281613129187
0.44467120181405895	150.17423380020122
0.45467120181405896	149.96088279172412
0.46467120181405897	144.81634112060902
0.62467120181405889	155.55099503226444
0.63467120181405889	157.29076332021594
0.6446712018140589	157.2576384864486
0.65467120181405891	156.10797883183267
0.66467120181405892	154.54728312858447
0.67467120181405893	154.67628925285223
0.68467120181405894	153.74650533446626
0.69467120181405895	142.16518031884721
');
INSERT INTO public.nativerecordings VALUES ('5e3f0569cb5e372864dce971', 'time	frequency
0.31414965986394555	217.01135064970504
0.32414965986394556	205.08300507369668
0.33414965986394557	193.98821973363766
0.34414965986394558	192.62874536188869
0.35414965986394559	182.41659432172293
0.3641496598639456	174.37706195955997
0.37414965986394561	167.27975115819214
0.38414965986394556	160.92730569497766
0.39414965986394557	153.42536570354045
0.40414965986394558	152.97081026383592
0.61414965986394554	212.69367661388318
0.62414965986394555	202.22659174424754
0.63414965986394556	200.00433997757537
0.64414965986394557	198.96450341571455
0.65414965986394558	199.34229809654661
0.66414965986394559	199.01078743197195
0.67414965986394559	199.06683998465894
0.6841496598639456	199.27657591553879
0.69414965986394561	199.54097966601702
0.70414965986394562	200.77982708981745
0.71414965986394563	202.66203009644184
0.72414965986394564	204.60512737925825
0.73414965986394554	208.10632350462879
0.74414965986394555	212.51912211701219
0.75414965986394555	213.54650721785302
0.76414965986394556	212.36531641424747
0.77414965986394557	214.56903030139341
0.78414965986394558	226.54402538128539
0.79414965986394559	234.31645697947909
0.8041496598639456	235.7675874089125
0.81414965986394561	235.24716229170991
');
INSERT INTO public.nativerecordings VALUES ('5e3f0584cb5e372864dce973', 'time	frequency
0.30053287981859417	322.57979419905905
0.31053287981859412	320.37668905715213
0.32053287981859413	318.06192926238992
0.33053287981859414	318.18470915955305
0.34053287981859415	313.81976499067167
0.35053287981859416	306.38359968714195
0.36053287981859417	295.7135083798608
0.37053287981859417	280.37631750547769
');
INSERT INTO public.nativerecordings VALUES ('5e3f05f5cb5e372864dce975', 'time	frequency
0.26465986394557822	199.63811026998587
0.27465986394557823	192.62924041397468
0.28465986394557824	185.77419104179364
0.29465986394557825	180.69576863629072
0.30465986394557826	177.0932557234066
0.31465986394557821	174.69474026400675
0.32465986394557822	171.87996760139583
0.33465986394557823	168.21970906487823
0.34465986394557824	166.89201963642338
0.35465986394557825	166.14718255272015
0.36465986394557826	167.40405672862306
0.37465986394557826	170.45641930731605
0.38465986394557822	175.07594230653012
0.39465986394557823	185.53837351834378
0.40465986394557824	200.17459162450783
0.41465986394557824	209.40957037710496
0.42465986394557825	223.75536673144373
0.43465986394557826	222.03106597888973
0.62465986394557815	323.56994708784583
0.63465986394557816	310.85732807094382
0.64465986394557817	299.55642223161908
0.65465986394557818	282.32905424044492
0.66465986394557819	272.47590278697493
0.6746598639455782	250.7481765347666
0.68465986394557821	230.13938306500387
0.69465986394557822	225.30942391351843
0.70465986394557822	207.11544011694636
0.71465986394557823	189.25542904427104
0.72465986394557824	188.80248848617572
0.73465986394557814	173.43076466387774
0.74465986394557815	162.63948422845382
0.75465986394557816	152.96273499194402
0.76465986394557817	153.03761403500894
');
INSERT INTO public.nativerecordings VALUES ('5e3f060bcb5e372864dce977', 'time	frequency
0.15242630385487527	492.48917844152055
0.16242630385487528	494.97031757393859
0.26242630385487525	234.71996566652726
0.27242630385487526	236.12018533072012
0.28242630385487527	241.2193579197116
0.29242630385487528	240.40165294947553
0.30242630385487529	235.62433366033142
0.31242630385487524	223.36177859151846
0.32242630385487525	211.70441659247422
0.33242630385487526	193.54426417976077
0.34242630385487527	185.69184497379484
0.35242630385487528	176.96359633534209
0.36242630385487529	169.95408406570013
0.3724263038548753	156.18940351684532
0.38242630385487525	140.49867388144426
0.39242630385487526	132.9175820741863
0.40242630385487527	126.03157694990607
0.41242630385487528	124.74772099892289
0.63242630385487519	280.85993084328055
0.6424263038548752	282.204929313349
0.65242630385487521	282.07067026112912
0.66242630385487522	280.52755754065691
0.67242630385487523	276.86759575329722
0.68242630385487524	271.68717362498251
0.69242630385487525	264.49320184327576
0.70242630385487526	256.19485459601071
0.71242630385487526	248.9212071573476
0.72242630385487527	241.95944270537308
0.73242630385487517	229.94508280578913
0.74242630385487518	221.64777276394915
0.75242630385487519	212.80879725129495
0.7624263038548752	200.25077516552088
');
INSERT INTO public.nativerecordings VALUES ('5e3f062ccb5e372864dce979', 'time	frequency
0.17173469387755105	215.21759692943269
0.18173469387755106	201.70511800132238
0.19173469387755107	195.64283484600944
0.20173469387755105	194.91913302677236
0.21173469387755106	193.72671764355164
0.22173469387755107	191.38177982990013
0.23173469387755105	188.30301180394062
0.24173469387755106	185.8478054922611
0.25173469387755104	184.18909759827011
0.26173469387755105	182.76115461214496
0.27173469387755106	178.19083970766596
0.28173469387755107	175.90412657101649
0.29173469387755108	170.25578841653331
0.30173469387755109	163.08082346115538
0.31173469387755104	149.9743821290524
0.32173469387755105	140.71642580723446
0.33173469387755106	139.2016443533694
0.34173469387755107	139.33357757039451
0.35173469387755107	137.29344121591504
0.36173469387755108	136.09951856856384
0.37173469387755109	134.62526977507483
0.38173469387755105	132.88413440348572
0.39173469387755105	132.15650187106212
0.40173469387755106	132.61472493443111
0.41173469387755107	106.07629882789831
0.47173469387755107	145.90036986161482
0.48173469387755108	151.08940042591578
0.49173469387755109	157.0052567286817
0.50173469387755099	166.73501260616558
0.51173469387755099	171.40015325980522
0.521734693877551	178.43946097358065
0.53173469387755101	182.98804635417301
0.54173469387755102	188.95391848951138
0.55173469387755103	194.48071567920385
0.56173469387755104	198.80870549068078
0.57173469387755105	203.56053032581889
0.58173469387755106	207.24258346288224
0.59173469387755107	211.08846146379651
0.60173469387755096	214.97765159821904
0.61173469387755097	219.19868822662517
0.62173469387755098	220.91262215878425
0.63173469387755099	219.40776739069761
0.641734693877551	216.2011003414724
0.65173469387755101	219.25322062588359
0.66173469387755102	229.52300612538926
0.67173469387755103	227.85394931096189
0.68173469387755103	230.23397878140773
');
INSERT INTO public.nativerecordings VALUES ('5e3f0642cb5e372864dce97b', 'time	frequency
0.1800113378684807	210.69329974666573
0.19001133786848071	209.39245373957408
0.20001133786848069	203.70059696302405
0.2100113378684807	202.13922852324021
0.22001133786848071	193.7426785949564
0.23001133786848069	184.53131752822694
0.2400113378684807	175.93579515234131
0.25001133786848068	166.38830952238351
0.26001133786848069	159.19645611356205
0.27001133786848069	158.34829956193585
0.2800113378684807	157.92977084620173
0.29001133786848071	155.26152258925873
0.30001133786848072	153.53246737174695
0.31001133786848067	148.58918390530962
0.32001133786848068	142.59101555045794
0.38001133786848068	90.841147780543338
0.39001133786848069	88.28920857483574
0.4000113378684807	88.693579037030915
0.43001133786848073	138.79820459306453
0.44001133786848068	138.30975024011303
0.45001133786848069	151.47685149834973
0.4600113378684807	160.98677975735228
0.47001133786848071	162.48907441026259
0.48001133786848071	169.06878809274386
0.49001133786848072	169.82993311932395
0.50001133786848062	170.70486005305665
0.51001133786848063	171.49210095905042
0.52001133786848064	173.5749013780173
0.53001133786848065	174.04516584604733
0.54001133786848066	173.15827801593534
');
INSERT INTO public.nativerecordings VALUES ('5e3f066acb5e372864dce97d', 'time	frequency
0.17379818594104304	330.99317568813188
0.18379818594104305	322.28816872096678
0.19379818594104306	314.23210411368166
0.20379818594104304	310.44977266368335
0.21379818594104305	305.9801995948082
0.22379818594104306	300.7910695666061
0.23379818594104304	295.24390279680665
0.24379818594104305	290.92935331267068
0.25379818594104303	281.85421508815659
0.26379818594104304	270.45917408378455
0.27379818594104305	259.80633213169779
0.28379818594104306	244.18291635468017
0.29379818594104307	231.72928776272698
0.30379818594104308	218.48569035864
0.31379818594104303	207.56455608973639
0.32379818594104304	195.66274627877092
0.33379818594104305	186.54437621713322
0.34379818594104306	174.68233999518972
0.35379818594104306	165.39209991764776
0.36379818594104307	155.05497511859551
0.37379818594104308	144.175725114301
0.38379818594104304	244.00569299473995
0.39379818594104304	230.31981019192341
0.40379818594104305	230.15322355983488
0.41379818594104306	224.4212988106282
');
INSERT INTO public.nativerecordings VALUES ('5e3f088acb5e372864dce97f', 'time	frequency
0.14039682539682535	216.78180393941645
0.15039682539682536	209.21322318114179
0.16039682539682537	210.06326251167641
0.17039682539682535	209.5623118216636
0.18039682539682536	210.95275462609027
0.19039682539682537	216.65138989332075
0.20039682539682535	217.22187145701315
0.21039682539682536	209.66647816754241
0.22039682539682537	205.12653774182948
0.23039682539682535	200.41520254625223
0.24039682539682536	195.48623681318608
0.25039682539682534	188.94632069663879
0.26039682539682535	184.18099014911704
0.27039682539682536	177.53089082059472
0.56039682539682534	222.03533105193856
0.57039682539682535	218.40624457547503
0.58039682539682536	215.20659312086727
0.59039682539682536	212.97446904601105
0.60039682539682526	210.09117866273075
0.61039682539682527	207.51549800097945
0.62039682539682528	203.74188241330933
0.63039682539682529	198.49673289713073
0.6403968253968253	191.74751561000625
0.65039682539682531	184.96677835501751
');
INSERT INTO public.nativerecordings VALUES ('5e3f08aacb5e372864dce981', 'time	frequency
0.22328798185941046	313.77669618002045
0.23328798185941044	308.72637350499525
0.24328798185941045	309.80003492668374
0.25328798185941043	308.33635134330831
0.26328798185941044	304.98200290796012
0.27328798185941044	297.10826850917852
0.28328798185941045	285.202050260102
0.29328798185941046	278.37856556541698
0.30328798185941047	263.50857941497458
0.31328798185941042	245.4280997054872
0.32328798185941043	222.33437510687074
0.33328798185941044	205.15779703857459
0.34328798185941045	188.78508641255931
0.35328798185941046	176.5230073820367
0.36328798185941047	165.90127145677997
0.37328798185941048	162.06130235725945
0.38328798185941043	151.59554189496114
0.39328798185941044	145.10615863704041
0.40328798185941045	136.65459307152224
0.41328798185941046	129.70387627068175
0.42328798185941047	130.1198279421325
0.43328798185941048	132.24083937348752
0.44328798185941043	125.85476261537896
0.45328798185941044	127.60914324164061
');
INSERT INTO public.nativerecordings VALUES ('5e3f08cbcb5e372864dce983', 'time	frequency
0.21242630385487526	335.96373210433001
0.22242630385487527	335.41212051405478
0.23242630385487525	335.14858724798
0.24242630385487526	331.08549347150915
0.25242630385487524	326.08709287442656
0.26242630385487525	322.20498908605725
0.27242630385487526	317.40179821330821
0.28242630385487527	309.26937732134081
0.29242630385487528	302.77152777066749
0.30242630385487529	292.76206013847388
0.31242630385487524	276.0237778400969
0.32242630385487525	263.1125498015615
0.33242630385487526	250.19340481167808
0.34242630385487527	240.85072893967336
0.35242630385487528	231.57713210137842
0.36242630385487529	229.13693912442119
0.3724263038548753	228.78856396244441
0.38242630385487525	226.54661116447943
0.39242630385487526	211.12925077242076
0.40242630385487527	208.10854983566207
0.41242630385487528	208.54683349138989
0.50242630385487519	303.87531742822949
0.5124263038548752	305.25842470347305
0.52242630385487521	303.24207483159512
0.53242630385487522	302.09894746613935
0.54242630385487522	300.5011579992543
0.55242630385487523	296.4709799101413
0.56242630385487524	288.78737970267622
0.57242630385487525	281.04819428746652
0.58242630385487526	274.48851225118949
0.59242630385487527	259.50344158418079
0.60242630385487517	245.07831266852659
0.61242630385487518	218.4180649481107
0.62242630385487518	199.63024108861077
0.63242630385487519	180.3206295858644
0.6424263038548752	170.30598850382813
0.65242630385487521	153.1748804534445
0.66242630385487522	146.07481997071537
0.67242630385487523	144.97727439905219
0.68242630385487524	134.2514813770978
');
INSERT INTO public.nativerecordings VALUES ('5e3f08e1cb5e372864dce985', 'time	frequency
0.22053287981859415	322.07695263798871
0.23053287981859413	322.26065921121034
0.24053287981859414	321.35896669677203
0.25053287981859412	317.9601414865682
0.26053287981859413	313.93523431836292
0.27053287981859414	310.10560581913381
0.28053287981859415	306.04840961841791
0.29053287981859416	297.31195642803874
0.30053287981859417	288.38879876817265
0.31053287981859412	276.00949658189438
0.32053287981859413	264.24644186350895
0.33053287981859414	245.0501715307802
0.34053287981859415	222.95182693295612
0.35053287981859416	209.44580593247093
0.36053287981859417	195.2136208479823
0.37053287981859417	183.03286272096321
0.38053287981859413	171.96219343424551
0.39053287981859414	162.5018404406315
0.40053287981859415	148.01495558924543
');
INSERT INTO public.nativerecordings VALUES ('5e3f0908cb5e372864dce987', 'time	frequency
0.2742517006802721	357.70691845991257
0.28425170068027211	350.51291763919932
0.29425170068027212	349.19937186973584
0.30425170068027213	345.36289889474841
0.31425170068027208	326.24846994188215
0.32425170068027209	320.33015475681492
0.3342517006802721	291.73650378851795
0.34425170068027211	266.81817889484233
0.35425170068027212	255.67321659731851
0.36425170068027213	236.47752926188213
0.37425170068027214	218.78197557717505
0.38425170068027209	209.486063358146
0.3942517006802721	199.13997484383617
0.40425170068027211	193.3506519042985
0.41425170068027212	188.81178842820975
0.42425170068027213	184.24420190336133
0.43425170068027213	182.40637444575887
0.44425170068027209	181.6300533865103
0.4542517006802721	180.6439848017275
0.46425170068027211	178.14141859115279
0.47425170068027211	172.54711828332847
0.54425170068027207	261.63011224411696
0.55425170068027207	262.39632352201846
0.56425170068027208	264.18189865930788
0.57425170068027209	265.72923765220867
0.5842517006802721	263.72192499924239
0.59425170068027211	260.716902107995
0.60425170068027201	256.05075344109832
0.61425170068027202	248.45867643386191
0.62425170068027203	238.42550144275677
0.63425170068027203	231.12982937672737
');
INSERT INTO public.nativerecordings VALUES ('5e3f094ccb5e372864dce989', 'time	frequency
0.32128117913832199	548.58259370967448
0.331281179138322	540.00053172624621
0.34128117913832201	540.86675308506051
0.35128117913832202	543.66074843618389
0.37128117913832204	318.5615045046813
0.38128117913832199	316.01941103377681
0.391281179138322	317.37264879736472
0.40128117913832201	320.79783608209692
0.41128117913832202	315.08128928822146
0.42128117913832203	305.68278340333541
0.43128117913832204	286.98673186597023
0.44128117913832199	256.83286124107377
0.451281179138322	241.81127717748817
0.46128117913832201	229.87317302031926
0.47128117913832202	207.54419730130675
0.48128117913832202	189.62117687300949
0.49128117913832203	178.13285005933162
0.50128117913832193	170.99237453620725
0.51128117913832194	161.5413002792408
0.52128117913832195	155.32559455515786
0.57128117913832199	88.166051026419666
0.581281179138322	79.233598383344315
');
INSERT INTO public.nativerecordings VALUES ('5e3f09becb5e372864dce98d', 'time	frequency
0.30249433106575963	285.18082844627469
0.31249433106575958	284.64732436731407
0.32249433106575959	287.542888576839
0.3324943310657596	288.71886350125391
0.34249433106575961	287.26346547004039
0.35249433106575961	283.98216734658064
0.36249433106575962	280.72716651013087
0.37249433106575963	277.27743935040189
0.38249433106575959	276.91750905941529
0.39249433106575959	280.81564388819379
0.4024943310657596	285.47360431643727
0.41249433106575961	289.06014192409208
0.42249433106575962	291.45666879350614
0.43249433106575963	294.45075456937872
0.44249433106575958	297.14247289445336
0.45249433106575959	298.22694696868189
0.4624943310657596	297.46325600354726
0.47249433106575961	295.01802682958146
0.48249433106575962	293.34732135658322
0.60249433106575956	255.48412426079344
0.61249433106575957	255.45873749747165
0.62249433106575958	254.55324321795516
0.63249433106575959	251.9076761308088
0.64249433106575959	248.3655698237007
0.6524943310657596	244.12473687727777
0.66249433106575961	241.34727249617077
0.67249433106575962	240.83974901470759
0.68249433106575963	240.94880620447813
0.69249433106575964	240.02278827609922
0.70249433106575965	239.16750640823702
0.71249433106575966	235.59768197624038
0.72249433106575967	234.14184147511853
0.73249433106575956	232.09725296220054
0.74249433106575957	230.57739704900976
0.75249433106575958	230.74893385963088
0.76249433106575959	230.15205450341534
0.7724943310657596	230.4444874888456
0.78249433106575961	231.22610333409659
0.79249433106575962	230.94672438085772
0.80249433106575963	229.4441345936653
0.81249433106575963	226.80585341283523
0.82249433106575964	228.01186522939219
0.83249433106575965	228.35562339982522
0.84249433106575966	231.55499569990747
0.85249433106575967	237.9278317964154
0.86249433106575957	243.88453372397461
0.87249433106575958	249.19024295628861
');
INSERT INTO public.nativerecordings VALUES ('5e3f09dacb5e372864dce98f', 'time	frequency
0.3310090702947846	204.95730541308103
0.34100907029478461	206.05063030851599
0.35100907029478462	192.99166153126487
0.36100907029478463	189.76017806098281
0.37100907029478464	183.47560293841394
0.38100907029478459	170.64196322082043
0.3910090702947846	163.98293594809394
0.40100907029478461	156.99577556945172
0.41100907029478462	149.94440446092221
0.42100907029478463	138.99178563915964
0.43100907029478464	130.07493813211255
0.44100907029478459	109.82210540153419
0.5210090702947846	79.480023294522709
0.53100907029478461	126.18933491975609
0.54100907029478462	142.79570452257266
0.55100907029478463	153.79523349063078
0.56100907029478464	160.64315836664107
0.57100907029478465	164.38911871046417
0.58100907029478466	168.30948753030052
0.59100907029478467	170.5163169577726
0.60100907029478456	171.71737140231866
0.61100907029478457	171.76511973971651
0.62100907029478458	170.83295225613116
0.63100907029478459	169.89251434790825
0.6410090702947846	169.51518911633215
0.65100907029478461	168.58920360923233
0.66100907029478462	165.63607759568328
0.67100907029478463	162.08833572783419
0.68100907029478464	242.17925362838133
0.69100907029478464	246.42763741709157
0.70100907029478465	243.3180771676063
');
INSERT INTO public.nativerecordings VALUES ('5e3f09eccb5e372864dce991', 'time	frequency
0.17216553287981859	210.83885342828924
0.1821655328798186	202.35432783994275
0.19216553287981861	197.0272383364599
0.20216553287981859	197.61184922080318
0.2121655328798186	198.66732360384293
0.22216553287981861	198.125530044985
0.23216553287981859	195.93791178649747
0.2421655328798186	193.91889097002567
0.25216553287981858	192.21325820614979
0.26216553287981859	186.4641975575739
0.27216553287981859	183.49450521626181
0.2821655328798186	179.91560956384765
0.29216553287981861	175.66787300082916
0.30216553287981862	171.04154799672963
0.31216553287981857	168.74690162106734
0.32216553287981858	167.64664831535742
0.33216553287981859	167.15065663460371
0.3421655328798186	166.98143152122614
0.35216553287981861	166.7829200601341
0.36216553287981862	167.20674655127644
0.37216553287981863	168.29744921633377
0.38216553287981858	168.55900531449518
0.39216553287981859	169.83181803250983
0.4021655328798186	171.79077291918577
0.41216553287981861	174.39969428144269
0.42216553287981862	177.9490361929503
0.43216553287981863	181.21057908998208
0.44216553287981858	185.34823800233278
0.45216553287981859	197.61112695225518
0.4621655328798186	206.97711240826843
0.47216553287981861	216.57903690054482
0.48216553287981861	227.72146915414515
0.49216553287981862	237.32369929910064
0.50216553287981858	244.16943827677053
0.51216553287981859	252.49282287883136
0.52216553287981859	259.7376333789648
0.5321655328798186	265.79680478480049
0.54216553287981861	274.33857757151458
0.55216553287981862	284.32261297657368
');
INSERT INTO public.nativerecordings VALUES ('5e3f0a03cb5e372864dce993', 'time	frequency
0.12276643990929706	221.85982895116246
0.13276643990929704	211.74078592149726
0.14276643990929705	211.07070204008843
0.15276643990929706	210.38326892746204
0.16276643990929707	208.28961194205581
0.17276643990929705	207.99568802214097
0.18276643990929706	207.4409143794243
0.19276643990929707	206.2799743471389
0.20276643990929705	203.84785124394733
0.21276643990929706	198.68362969919616
0.22276643990929706	195.40421724455453
0.23276643990929705	193.91250991094944
0.24276643990929705	194.10009862010347
0.25276643990929704	195.18339792003707
0.26276643990929704	198.65696237625397
0.27276643990929705	206.34426474482026
0.28276643990929706	215.91291633166568
0.29276643990929707	226.92171274935384
0.30276643990929708	237.4338343038898
0.31276643990929703	250.64426187668661
0.32276643990929704	263.79749547311064
0.33276643990929705	274.15354219906953
0.34276643990929706	288.21849700361747
0.35276643990929707	301.78031203469845
0.36276643990929708	299.46214954880872
0.37276643990929709	293.8149239317878
0.38276643990929704	299.52802526624453
0.39276643990929705	297.00598253537748
0.50276643990929704	273.216977091893
0.51276643990929704	267.83744111847295
0.52276643990929705	264.43241824886752
0.53276643990929706	261.35607292872265
0.54276643990929707	257.21936828720845
0.55276643990929708	253.44943260973787
0.56276643990929709	251.98738531082145
0.5727664399092971	250.83927225997914
0.58276643990929711	248.25791189002936
0.59276643990929712	244.76891705814455
0.60276643990929701	243.1625672574857
0.61276643990929702	242.08771549004169
0.62276643990929703	241.48708450870745
0.63276643990929704	240.60940092975383
0.64276643990929705	238.74395123120522
0.65276643990929706	237.65144089566348
0.66276643990929707	236.00441024723617
0.67276643990929708	232.63016714006716
0.68276643990929708	234.66083921245973
0.69276643990929709	237.49700685346119
0.7027664399092971	245.2916793866564
0.71276643990929711	254.65122258454275
0.72276643990929712	259.29443906954003
0.73276643990929702	257.68561963304995
');
INSERT INTO public.nativerecordings VALUES ('5e3f0a1acb5e372864dce995', 'time	frequency
0.14365079365079364	222.57316718650162
0.15365079365079365	206.32400697246507
0.16365079365079366	208.62996715328276
0.17365079365079364	214.09768478018506
0.18365079365079365	211.41574646309044
0.19365079365079366	201.32476766145706
0.20365079365079364	194.96902154869665
0.21365079365079365	188.39341044572268
0.22365079365079366	181.17512929697878
0.23365079365079364	176.94449084542484
0.24365079365079365	163.22966182503382
0.25365079365079363	158.12202749746154
0.26365079365079364	154.40445551272984
0.27365079365079364	149.65616369900798
0.28365079365079365	145.25900614111339
0.29365079365079366	131.41501109918573
0.30365079365079367	117.82641388536005
0.31365079365079362	113.41103356632733
0.32365079365079363	111.28032712569001
0.33365079365079364	113.3850661033557
0.34365079365079365	117.74580340550189
0.35365079365079366	128.58479838141483
0.36365079365079367	137.4695119772272
0.37365079365079368	142.37028223816645
0.38365079365079363	148.80721350810907
0.52365079365079359	312.15562804608237
0.5336507936507936	306.84076431583065
0.54365079365079361	304.48933303070828
0.55365079365079362	301.04569906315976
0.56365079365079362	294.89130928987743
0.57365079365079363	288.50240130853541
0.58365079365079364	279.36308502198989
0.59365079365079365	270.04251802022742
0.60365079365079355	258.73580768802265
0.61365079365079356	244.74887930779263
0.62365079365079357	222.513693373715
0.63365079365079358	195.57397884145971
0.64365079365079358	191.47798142727601
0.65365079365079359	165.13996437731421
0.6636507936507936	151.63336177860995
0.67365079365079361	145.22896734723511
0.68365079365079362	134.97519057460738
0.69365079365079363	131.80851452172976
0.70365079365079364	133.36948758610114
');
INSERT INTO public.nativerecordings VALUES ('5e3f0a42cb5e372864dce997', 'time	frequency
0.16425170068027212	326.18960477344496
0.1742517006802721	324.58815496604672
0.18425170068027211	334.26677012990257
0.19425170068027212	349.56796016407628
0.2042517006802721	362.80626792601197
0.21425170068027211	370.90510411938328
0.22425170068027211	373.42730221741493
0.2342517006802721	374.60443965451719
0.2442517006802721	373.19960156070488
0.25425170068027209	370.14700618306932
0.26425170068027209	365.09692406698912
0.2742517006802721	359.49501612695963
0.28425170068027211	352.98853050730025
0.29425170068027212	341.79202850594379
0.30425170068027213	327.25025549456007
0.31425170068027208	312.52923576387326
0.32425170068027209	292.91805187411302
0.3342517006802721	270.88354289301259
0.34425170068027211	252.1052865434028
0.35425170068027212	242.22048433438431
0.36425170068027213	226.96058139300791
0.37425170068027214	216.81287484374948
0.38425170068027209	208.5079561763178
0.3942517006802721	201.5986592559052
0.40425170068027211	197.22943813161058
0.41425170068027212	192.60479749269453
0.53425170068027206	151.2691039689708
0.54425170068027207	147.52334557595168
0.55425170068027207	142.66351429882431
0.56425170068027208	132.36203094177299
0.57425170068027209	128.84832238101615
0.5842517006802721	126.3581599098859
0.59425170068027211	122.83612702699355
0.68425170068027208	141.01145924390269
0.69425170068027209	140.25300292825563
0.7042517006802721	143.73248869157538
0.71425170068027211	144.3374141221291
0.72425170068027211	144.30967393860251
0.73425170068027201	144.87378638541216
0.74425170068027202	144.21896603347935
0.75425170068027203	135.34363742048478
0.76425170068027204	120.44458283762789
0.77425170068027205	79.3688865825428
');
INSERT INTO public.nativerecordings VALUES ('5e3f0a62cb5e372864dce999', 'time	frequency
0.24013605442176869	229.94768321668559
0.25013605442176867	256.25670156283468
0.26013605442176868	269.77615153060987
0.27013605442176869	272.31405769861885
0.2801360544217687	276.74310663062056
0.29013605442176871	280.44844834897293
0.30013605442176872	283.48999829354506
0.31013605442176867	287.36738410254043
0.32013605442176868	290.31978358096899
0.33013605442176869	290.16069119445388
0.3401360544217687	288.54293004969441
0.35013605442176871	286.6102135099531
0.36013605442176871	284.36735609241879
0.37013605442176872	283.51109808396791
0.38013605442176868	284.79013861450164
0.39013605442176869	286.39148344076312
0.40013605442176869	288.06104259599744
0.4101360544217687	289.03952208393883
0.42013605442176871	289.92565787154194
0.43013605442176872	291.13968067196737
0.44013605442176867	291.76407762287118
0.45013605442176868	292.99577483674534
0.46013605442176869	294.11330477872616
0.4701360544217687	294.3915027713864
0.48013605442176871	295.05819202001948
0.49013605442176872	296.6213099216809
0.50013605442176867	300.74141336436645
0.51013605442176868	304.98180256980487
0.52013605442176869	303.63206949520674
0.5301360544217687	301.51164130773088
0.54013605442176871	295.4146352598849
0.55013605442176872	286.57755828176937
0.56013605442176873	273.17834569220179
0.57013605442176873	257.3995132510787
0.58013605442176874	249.13683125062579
0.59013605442176875	233.16991849699963
0.60013605442176865	211.20229149475105
0.61013605442176866	191.4177827058852
0.62013605442176867	178.20003640748672
0.63013605442176868	169.74884491669377
0.64013605442176869	156.48275819922426
0.65013605442176869	146.78794744773214
0.6601360544217687	126.69791090877365
0.67013605442176871	125.67119533016984
0.68013605442176872	123.54654910042318
');
INSERT INTO public.nativerecordings VALUES ('5e3f0a8acb5e372864dce99b', 'time	frequency
0.38012471655328794	204.88708377863421
0.39012471655328795	197.21374515485991
0.40012471655328796	195.47594639800775
0.41012471655328797	190.01085279782927
0.42012471655328798	181.8686222394891
0.43012471655328799	175.8231104613989
0.44012471655328794	167.41341476462856
0.45012471655328795	161.21609523063395
0.46012471655328796	155.9645364721178
0.47012471655328797	153.22441396761752
0.48012471655328798	148.94656158994701
0.49012471655328799	146.65648504427404
0.50012471655328794	146.329472515986
0.51012471655328795	146.27465626426465
0.52012471655328796	147.35241953889229
0.53012471655328797	150.51779182278833
0.54012471655328798	152.27358650892501
0.55012471655328798	159.62840088356799
0.56012471655328799	166.43246590875648
0.570124716553288	171.7559068390959
0.58012471655328801	179.79991353799576
0.59012471655328802	186.65225551702304
0.60012471655328792	196.8643646412431
0.61012471655328793	217.16599884289946
0.62012471655328794	223.42291965967794
0.63012471655328794	230.30751881827021
0.64012471655328795	233.41367501174935
0.65012471655328796	233.97780075998685
0.66012471655328797	237.53980578382439
0.67012471655328798	240.740446504478
');
INSERT INTO public.nativerecordings VALUES ('5e3f0aa3cb5e372864dce99d', 'time	frequency
0.30160997732426309	219.73275567490253
0.31160997732426304	218.75120086868026
0.32160997732426305	214.49598583753036
0.33160997732426306	197.76033186321237
0.34160997732426307	187.7059477589323
0.35160997732426308	184.45860674073708
0.36160997732426309	183.91534078090339
0.3716099773242631	185.55298521824011
0.38160997732426305	190.6899263138132
0.39160997732426306	204.94547287322899
0.40160997732426307	217.51868035880833
0.41160997732426308	231.52829392312688
0.42160997732426309	248.91253562600957
0.43160997732426309	265.32248828565662
0.44160997732426305	283.82889464009673
0.45160997732426306	307.46350396705856
0.46160997732426307	330.61093394761275
0.47160997732426307	342.82699226382795
0.48160997732426308	337.90709312466282
0.59160997732426313	555.87754970829735
0.60160997732426302	553.12830790125156
0.61160997732426303	543.6977930805308
0.63160997732426305	179.58590059613076
0.64160997732426306	175.54418387678626
0.65160997732426307	166.61397949366142
0.66160997732426308	157.65162038441741
0.67160997732426309	157.00799634254903
0.68160997732426309	154.81572631891962
0.6916099773242631	153.41306532617077
0.70160997732426311	151.48929297803554
0.71160997732426312	152.58367820249478
0.72160997732426313	152.88178035214582
0.73160997732426303	154.05957209602434
0.74160997732426304	162.47690905218533
0.75160997732426305	164.3113878537489
0.76160997732426305	164.86242767717641
0.77160997732426306	164.26585871896825
0.78160997732426307	165.92548041670153
0.79160997732426308	169.43200452213341
0.80160997732426309	177.02982888210954
0.8116099773242631	190.02878135039973
0.82160997732426311	198.16153684798979
0.83160997732426312	212.14897800401474
0.84160997732426313	224.44425714118734
0.85160997732426313	225.53939657864638
0.86160997732426303	236.75247705123408
0.87160997732426304	256.15377573496772
');
INSERT INTO public.nativerecordings VALUES ('5e4b33079cf8732c54a77c61', 'time	frequency
0.35386621315192746	199.95369770213824
0.36386621315192746	200.91623226636904
0.37386621315192747	199.09502015957437
0.38386621315192743	195.07952824010448
0.39386621315192744	189.45241209461139
0.40386621315192744	183.98047332828284
0.41386621315192745	172.99234153575179
0.42386621315192746	168.43718712620341
0.43386621315192747	167.8643384908203
0.44386621315192742	168.47131232894742
0.45386621315192743	168.65726212791051
0.46386621315192744	168.6453439826866
0.47386621315192745	168.25513592266853
0.48386621315192746	169.74164660156629
0.49386621315192747	170.93467803568637
0.50386621315192737	172.11155382245613
0.51386621315192738	173.97913051912596
0.52386621315192738	175.56374477597228
0.53386621315192739	177.28280930653295
0.5438662131519274	178.61253155672776
0.55386621315192741	182.53742994291622
0.56386621315192742	191.21377869757032
0.57386621315192743	199.14825268351962
0.58386621315192744	207.90435115040069
0.59386621315192745	229.88575071775082
0.60386621315192734	243.54155281017339
0.61386621315192735	252.61691057985431
0.62386621315192736	263.48454049333435
0.63386621315192737	280.2779612550234
');
INSERT INTO public.nativerecordings VALUES ('5e3f0acecb5e372864dce99f', 'time	frequency
0.26162131519274379	308.86247362751101
0.2716213151927438	303.79989274375174
0.2816213151927438	329.42710767450546
0.29162131519274381	339.01956667077883
0.30162131519274382	346.64510006364253
0.31162131519274378	351.8610659070352
0.32162131519274378	354.91748453805241
0.33162131519274379	354.54783537361612
0.3416213151927438	349.72646576688373
0.35162131519274381	342.7815647093517
0.36162131519274382	333.82084561488477
0.37162131519274383	321.31873076549437
0.38162131519274378	311.87492778223901
0.39162131519274379	286.25280333847547
0.4016213151927438	263.20398880033139
0.41162131519274381	246.68083860112148
0.42162131519274382	221.26608336371717
0.43162131519274383	205.99573011274288
0.44162131519274378	195.31027033879997
0.45162131519274379	184.47430041683441
0.4616213151927438	173.98671672690844
0.47162131519274381	170.66781016470679
0.48162131519274382	170.61882013686034
0.49162131519274382	91.445891921101861
0.50162131519274378	85.33783225564008
0.51162131519274379	85.090806535441288
0.5216213151927438	82.806315256351226
0.5316213151927438	80.79752828672288
0.70162131519274384	149.81486401412968
0.71162131519274385	139.72379807046056
0.72162131519274386	138.65051126315518
0.73162131519274376	138.25150803616864
0.74162131519274377	139.06138892260148
0.75162131519274378	132.97704532523318
0.76162131519274379	129.68174034672916
0.7716213151927438	132.16416146261628
');
INSERT INTO public.nativerecordings VALUES ('5e3f0af2cb5e372864dce9a1', 'time	frequency
0.36337868480725627	235.27975874184094
0.37337868480725628	240.80156614328766
0.38337868480725623	239.78402083461214
0.39337868480725624	229.1843496659331
0.40337868480725625	215.28835624679729
0.41337868480725626	200.13666960668758
0.42337868480725627	191.88284643187953
0.43337868480725628	182.44201649065985
0.44337868480725623	174.52983356049131
0.45337868480725624	170.09917757768363
0.46337868480725625	167.7692307190573
0.47337868480725626	166.10632789802733
0.48337868480725626	165.61895744330025
0.49337868480725627	166.98888004728261
0.50337868480725623	169.66560399272007
0.51337868480725624	174.79335202635338
0.52337868480725624	179.33190356451561
0.53337868480725625	186.45958980273494
0.54337868480725626	195.54561988315737
0.55337868480725627	204.48889688975149
0.56337868480725628	211.64212166268985
0.57337868480725629	219.01182311892177
0.5833786848072563	227.2908751714254
0.59337868480725631	235.52721799765067
0.6033786848072562	244.62130613520191
0.61337868480725621	256.42027852353954
0.62337868480725622	264.4924637697759
0.63337868480725623	272.60590610383241
0.64337868480725624	280.88210316185706
0.65337868480725625	290.10904417578206
0.66337868480725626	295.21609910529048
0.67337868480725627	295.75092743263605
0.68337868480725628	297.99925286327016
0.69337868480725628	300.2453251929731
0.70337868480725629	297.66019181918898
0.7133786848072563	291.65325338601809
0.72337868480725631	281.77327858232246
0.73337868480725621	263.24143729537684
0.74337868480725622	248.29247661947849
0.75337868480725623	232.37256385590933
0.76337868480725624	217.66223736702605
');
INSERT INTO public.nativerecordings VALUES ('5e4b327b9cf8732c54a77c5b', 'time	frequency
0.38312925170068035	326.49328665515509
0.39312925170068036	327.42136717054922
0.40312925170068037	327.98433472740987
0.41312925170068038	328.01497533355746
0.42312925170068039	326.10697019459849
0.4331292517006804	324.96811505244546
0.44312925170068035	325.89201516262847
0.45312925170068036	326.17914928675509
0.46312925170068037	324.81934195580658
0.47312925170068038	323.20178073289043
0.48312925170068038	322.56798303022043
0.49312925170068039	323.20467259676383
0.50312925170068035	322.09025956339195
0.51312925170068036	321.52246037821175
0.52312925170068036	325.85494134832277
0.53312925170068037	331.42227987977594
0.54312925170068038	332.20656848367554
0.55312925170068039	335.79236425866407
0.5631292517006804	340.063876370267
0.57312925170068041	339.7153757047829
0.58312925170068042	337.33870336959967
0.59312925170068043	335.771974750879
0.60312925170068032	340.95336374631711
0.61312925170068033	345.19684532165354
0.62312925170068034	344.66801100803923
0.63312925170068035	344.37614901579883
0.64312925170068036	341.66246272628211
0.65312925170068037	334.13008697630767
0.66312925170068038	341.7094697381728
0.67312925170068039	329.27883561150327
0.6831292517006804	320.65389991258979
0.6931292517006804	317.08939906448927
0.70312925170068041	309.94807037800638
0.71312925170068042	299.73831063526143
0.72312925170068043	290.55353490065596
0.73312925170068033	275.73738857993834
0.74312925170068034	262.52269759008044
0.75312925170068035	253.23437247274617
0.76312925170068036	223.89999105874529
0.77312925170068036	206.6963482048337
0.78312925170068037	191.41616373140525
0.79312925170068038	175.47945204835347
0.80312925170068039	167.57464369103354
0.8131292517006804	154.66810619099454
0.82312925170068041	148.76171627490942
0.83312925170068042	143.34653941634645
0.84312925170068043	137.40156072923153
0.85312925170068044	130.46358062054387
0.86312925170068033	130.2729827599816
');
INSERT INTO public.nativerecordings VALUES ('5e4b329a9cf8732c54a77c5d', 'time	frequency
0.28377551020408165	223.41674020595786
0.29377551020408166	219.74934404741711
0.30377551020408167	210.71213248995693
0.31377551020408162	205.68634755191439
0.38377551020408163	147.04229358817199
0.39377551020408164	144.1162956962884
0.40377551020408164	142.94886659407908
0.41377551020408165	141.35282740736497
0.42377551020408166	137.79847261676605
0.43377551020408167	137.31255073151624
0.44377551020408162	136.5352000603836
0.45377551020408163	136.53300654326381
0.46377551020408164	138.14418655563645
0.47377551020408165	139.19656501225637
0.74377551020408161	189.08810967913064
0.75377551020408162	183.33398823278225
0.76377551020408163	174.00300884629337
0.77377551020408164	166.29965019270733
0.78377551020408165	160.71057246797696
0.79377551020408166	160.35710579997954
0.80377551020408167	159.59174384645914
0.81377551020408168	158.36341627401569
0.82377551020408168	158.3745687178494
0.83377551020408169	156.04206871152394
0.8437755102040817	155.2366539871507
0.85377551020408171	157.00705597297738
0.86377551020408161	157.45463367151748
0.87377551020408162	158.07937492722706
0.88377551020408163	152.63391405087171
0.89377551020408164	151.89437838859402
0.90377551020408164	153.69879528729655
0.91377551020408165	160.17732082773935
0.92377551020408166	164.81527859268638
0.93377551020408167	165.98494793555273
0.94377551020408168	166.05255752228436
0.95377551020408169	169.13479904168696
0.9637755102040817	178.48499213455801
0.97377551020408171	185.60938659918949
0.9837755102040816	201.72899225708625
0.99377551020408161	213.41244276497466
1.0037755102040815	219.31798939621885
1.0137755102040815	224.63433009462497
1.0237755102040815	236.36387101010504
');
INSERT INTO public.nativerecordings VALUES ('5e4b32df9cf8732c54a77c5f', 'time	frequency
0.58282312925170066	75.465275570777806
0.59282312925170066	86.819873907944938
0.60282312925170056	99.158296613831951
0.6428231292517006	155.58821281046545
0.65282312925170061	155.8638614031716
0.66282312925170062	154.92459572597286
0.67282312925170062	155.7535073702303
0.68282312925170063	156.81721222442587
0.69282312925170064	156.60031199035834
0.70282312925170065	157.73113373216998
0.71282312925170066	157.88499742984976
0.72282312925170067	156.33911401118968
');
INSERT INTO public.nativerecordings VALUES ('5e4b331c9cf8732c54a77c63', 'time	frequency
0.4318480725623583	326.43113025177428
0.44184807256235825	329.45374681592722
0.45184807256235826	329.85991943846216
0.46184807256235827	323.87965860018704
0.47184807256235828	315.27389062633955
0.48184807256235829	303.98248767462866
0.4918480725623583	286.16974802433913
0.50184807256235819	261.7153728431831
0.5118480725623582	244.64804573648203
0.52184807256235821	222.70003339327968
0.53184807256235822	206.14752465002152
0.54184807256235823	187.00762831443186
0.55184807256235824	172.05393216344629
0.56184807256235825	162.79309785180283
0.57184807256235826	150.85906972132051
0.58184807256235827	141.63343882510355
0.59184807256235827	135.64546259782179
0.60184807256235817	108.38234046812967
0.61184807256235818	103.66197459113488
0.62184807256235819	122.65300690150356
0.6318480725623582	129.66524904582886
');
INSERT INTO public.nativerecordings VALUES ('5e4b33369cf8732c54a77c65', 'time	frequency
0.18281179138321987	331.56891004375865
0.19281179138321988	330.50794472937321
0.20281179138321986	327.77470629385181
0.21281179138321987	326.27155167244115
0.22281179138321988	325.00325424592552
0.23281179138321986	321.81743401976308
0.24281179138321987	316.99330199190285
0.25281179138321985	311.7481065398199
0.26281179138321986	304.78543635657854
0.27281179138321987	295.24063732718287
0.28281179138321988	284.30000331188853
0.29281179138321989	270.76605443464814
0.3028117913832199	258.49745858903322
0.31281179138321985	248.19720989458483
0.32281179138321986	241.89965070249056
0.33281179138321987	233.87596269448278
0.34281179138321988	223.93485426713906
0.35281179138321989	220.28465253204314
0.36281179138321989	215.14094193958988
0.3728117913832199	206.32714232960262
0.38281179138321986	199.4725305104823
0.39281179138321987	196.08799030134625
0.40281179138321987	193.90108444322374
0.41281179138321988	194.05139613397583
0.42281179138321989	197.08746077932977
0.4328117913832199	200.23808026921012
0.63281179138321986	340.65277081157433
0.64281179138321987	317.3426500696649
0.65281179138321987	309.61858081544551
0.66281179138321988	302.1265160443138
0.67281179138321989	292.40390153467337
0.6828117913832199	277.56974138750905
0.69281179138321991	269.20248895173233
0.70281179138321992	245.88931876946791
0.71281179138321993	222.59180034754471
0.72281179138321994	216.34847270093309
0.73281179138321983	196.81950062736439
0.74281179138321984	182.27685257109923
0.76281179138321986	423.26065883048886
0.77281179138321987	424.75923197593511
0.78281179138321988	426.85224672262933
0.79281179138321989	422.74718521110185
0.8028117913832199	422.82402759993494
');
INSERT INTO public.nativerecordings VALUES ('5e4b33459cf8732c54a77c67', 'time	frequency
0.25321995464852604	316.97825780248354
0.26321995464852604	319.01385152660276
0.27321995464852605	320.80670278569272
0.28321995464852606	320.14662389300037
0.29321995464852607	317.07281058711857
0.30321995464852608	312.61078135440573
0.31321995464852603	308.38481995294575
0.32321995464852604	304.83404329104491
0.33321995464852605	300.04881877607988
0.34321995464852606	295.25824796067752
0.35321995464852607	285.18293423413655
0.36321995464852608	276.17484597688286
0.37321995464852609	270.36171940311698
0.38321995464852604	248.54884494857728
0.39321995464852605	225.89593895697769
0.40321995464852606	208.09862929128599
0.41321995464852607	198.07681615139998
0.42321995464852608	183.50841844078639
0.43321995464852608	173.17763977661667
0.44321995464852604	162.92190020354522
0.45321995464852605	158.87835550895625
0.46321995464852606	153.94893973333319
0.47321995464852606	148.33647623656137
0.48321995464852607	141.22415750798086
0.49321995464852608	131.70270671988672
0.50321995464852598	119.40593018473616
0.51321995464852599	79.326157438312251
');
INSERT INTO public.nativerecordings VALUES ('5e4b335b9cf8732c54a77c69', 'time	frequency
0.45450113378684803	350.90653253857437
0.46450113378684804	342.42310924715235
0.47450113378684805	332.77491488263206
0.48450113378684806	308.22144713989445
0.49450113378684807	300.58599393233294
0.50450113378684802	274.11114014148546
0.51450113378684803	269.97062090937544
0.52450113378684804	242.62840332345971
0.53450113378684805	223.06981769510432
0.54450113378684806	215.28631402361782
0.55450113378684807	199.04533726015467
0.57450113378684808	88.254980594027842
0.58450113378684809	85.698137615149051
0.5945011337868481	80.029789253690538
0.604501133786848	147.88256862537702
0.61450113378684801	144.18851258691288
0.62450113378684802	135.66216972694187
');
INSERT INTO public.nativerecordings VALUES ('5e4b337f9cf8732c54a77c6b', 'time	frequency
0.38314058956916097	325.88379228258799
0.39314058956916098	326.80461558311964
0.40314058956916099	323.74071354447329
0.413140589569161	316.08816840677747
0.42314058956916101	305.02878063452562
0.43314058956916102	289.97060668569327
0.44314058956916097	276.94318474319954
0.45314058956916098	256.46394279679663
0.46314058956916099	239.65068959822401
0.473140589569161	222.56524892227267
0.48314058956916101	209.73476012346347
0.49314058956916101	197.35663074640559
0.50314058956916097	184.90254139763053
0.51314058956916098	176.84587693233439
0.52314058956916099	171.50765369854199
0.53314058956916099	170.50068754321813
0.543140589569161	169.58450248481626
0.55314058956916101	167.47385937411528
0.56314058956916102	163.66964824131406
0.663140589569161	305.7457229786902
0.67314058956916101	269.97369521423963
0.68314058956916102	277.68835982240893
0.69314058956916103	283.37508761767543
0.70314058956916103	289.26071213788987
0.71314058956916104	292.45278935077272
0.72314058956916105	294.88198409407568
0.73314058956916095	295.90546775938344
0.74314058956916096	296.55290844930465
0.75314058956916097	297.49940860897931
0.76314058956916098	298.32005214642527
0.77314058956916099	298.01744875980893
0.78314058956916099	296.79534436001558
0.793140589569161	295.82347941480987
0.80314058956916101	294.95903951523042
0.81314058956916102	293.63003339352224
0.82314058956916103	293.47514123368302
0.83314058956916104	293.77578489873622
0.84314058956916105	293.79423543851016
0.85314058956916106	293.47092754884704
0.86314058956916095	293.23890839680035
0.87314058956916096	294.29366954573356
0.88314058956916097	294.29833588782157
0.89314058956916098	294.17862153598804
0.90314058956916099	294.64870666728496
0.913140589569161	294.5224361156732
0.92314058956916101	293.45386310392541
0.93314058956916102	292.06777201539018
0.94314058956916103	291.1778293592298
0.95314058956916103	292.20426930295758
0.96314058956916104	298.43279558946256
0.97314058956916105	298.23994731131518
');
INSERT INTO public.nativerecordings VALUES ('5e4b338b9cf8732c54a77c6d', 'time	frequency
0.42153061224489802	339.1681671889998
0.43153061224489803	337.92783272784538
0.44153061224489798	338.03333902132783
0.45153061224489799	335.90765134693669
0.461530612244898	328.41485991387157
0.47153061224489801	319.27278117570705
0.48153061224489802	300.73201853201886
0.49153061224489802	284.67104286858097
0.50153061224489792	264.86338668417386
0.51153061224489793	245.92031855287735
0.52153061224489794	232.39177556654334
0.53153061224489795	209.36923871388112
0.54153061224489796	189.42162210166026
0.55153061224489797	181.05966959546174
0.56153061224489798	163.94861065806478
0.57153061224489798	153.8949409998329
0.58153061224489799	151.53612624235029
');
INSERT INTO public.nativerecordings VALUES ('5e4b341e9cf8732c54a77c7b', 'time	frequency
0.35153061224489801	338.9265095119091
0.36153061224489802	336.97125642597189
0.37153061224489803	333.47779852229655
0.38153061224489798	333.82152628145218
0.39153061224489799	331.88932703586403
0.401530612244898	289.163890933277
0.41153061224489801	296.00742477702255
0.42153061224489802	298.96188100409978
0.43153061224489803	298.98973706849722
0.44153061224489798	297.40980851875912
0.45153061224489799	296.64431714765556
0.461530612244898	295.37800078912625
0.47153061224489801	293.69145197612085
0.48153061224489802	292.20957769734275
0.49153061224489802	291.07223672390944
0.50153061224489792	291.14398965721415
0.51153061224489793	291.80893402543956
0.52153061224489794	291.93707285676504
0.53153061224489795	291.93284096653815
0.54153061224489796	292.17374949581921
0.55153061224489797	292.31856133634244
0.56153061224489798	291.96511055808111
0.57153061224489798	292.09723812193192
0.58153061224489799	292.51624882428666
0.591530612244898	292.31329699269577
0.6015306122448979	291.89127055636828
0.61153061224489791	291.73280477850614
0.62153061224489792	291.12795572705181
0.63153061224489793	289.93391126833887
0.64153061224489794	287.82709754291875
0.65153061224489794	285.52729571657511
0.66153061224489795	283.96302563985307
0.67153061224489796	143.34518793924923
0.68153061224489797	146.22645500408225
0.69153061224489798	146.99384982838549
');
INSERT INTO public.nativerecordings VALUES ('5e4b33a99cf8732c54a77c6f', 'time	frequency
0.27151927437641726	265.15553787230419
0.28151927437641727	268.21478486325123
0.29151927437641728	273.15605562178672
0.30151927437641729	278.87042516149808
0.31151927437641724	283.70974018850598
0.32151927437641725	286.93867047022701
0.33151927437641726	289.56939733731815
0.34151927437641727	289.96693581417424
0.35151927437641728	289.41824591469953
0.36151927437641729	288.75047188971934
0.3715192743764173	288.32280210413211
0.38151927437641725	288.3798051147711
0.39151927437641726	288.13645349479265
0.40151927437641727	288.03062091683773
0.41151927437641728	287.96634530037664
0.42151927437641729	287.99580346844607
0.43151927437641729	287.7999827621756
0.44151927437641725	288.28688417945318
0.45151927437641726	288.25940989065964
0.46151927437641727	288.76601648200727
0.47151927437641727	289.28113257566383
0.48151927437641728	289.51299247166469
0.49151927437641729	289.7196610379184
0.50151927437641719	289.74301183149345
0.5115192743764172	289.10155533825701
0.52151927437641721	288.93996832125219
0.53151927437641722	288.91825737142256
0.54151927437641723	288.95830994838929
0.55151927437641723	289.15452816247074
0.56151927437641724	288.57357607765823
0.57151927437641725	287.21521301378021
0.58151927437641726	284.32222049483465
0.59151927437641727	282.64605040102543
0.60151927437641717	287.09315959168777
0.61151927437641718	291.53947448518414
0.62151927437641719	292.35978252567855
');
INSERT INTO public.nativerecordings VALUES ('5e4b33c69cf8732c54a77c71', 'time	frequency
0.38282312925170059	341.69574358094263
0.3928231292517006	347.56049209544921
0.40282312925170061	350.34300983164036
0.41282312925170062	349.06223164708683
0.42282312925170062	342.02852085986251
0.43282312925170063	332.1183988710078
0.44282312925170059	321.12135733210476
0.4528231292517006	313.74010794591493
0.4628231292517006	303.95824577436053
0.47282312925170061	292.35730638647863
0.48282312925170062	278.32825134625443
0.49282312925170063	267.29176153936021
0.50282312925170058	252.34452656220861
0.51282312925170059	236.5570531573149
0.5228231292517006	224.52747538155757
0.53282312925170061	214.49950750041882
0.54282312925170062	202.44623550240397
0.55282312925170063	192.95510998024969
0.56282312925170064	182.00077651609877
0.57282312925170065	175.92193470361175
0.58282312925170066	171.14229084583135
0.59282312925170066	163.02022282015801
0.60282312925170056	157.49180212720117
0.61282312925170057	153.17205159575886
0.62282312925170058	146.20087320079406
0.63282312925170059	139.31680276547934
0.6428231292517006	132.87958388810213
0.65282312925170061	129.43699612398206
0.66282312925170062	126.5267915812087
0.67282312925170062	125.91492976651121
0.68282312925170063	126.74807394241134
0.69282312925170064	129.75905619139897
0.70282312925170065	123.33369237492742
0.71282312925170066	90.260820956051063
0.72282312925170067	91.340146172409959
0.73282312925170057	88.8092086062032
0.75282312925170058	106.85715915671506
0.76282312925170059	104.00063374997045
0.7728231292517006	101.39794362276173
0.78282312925170061	92.626490605881415
0.79282312925170062	93.761278742505056
0.80282312925170063	93.029343845719069
0.81282312925170064	111.90123598345365
0.82282312925170065	103.19405765329932
0.83282312925170066	105.76076198495423
0.84282312925170066	123.14405436531382
0.85282312925170067	136.43326061711312
0.86282312925170057	148.26461118268023
0.87282312925170058	152.76343814629729
0.88282312925170059	153.44309469549265
0.8928231292517006	155.3599844387499
0.90282312925170061	155.91482029703201
0.91282312925170062	154.32421941091468
0.92282312925170062	149.90974283944232
0.93282312925170063	142.13899842723123
');
INSERT INTO public.nativerecordings VALUES ('5e4b33d09cf8732c54a77c73', 'time	frequency
0.34418367346938777	304.8867893536829
0.35418367346938778	309.28326778213193
0.36418367346938779	309.41533094875251
0.3741836734693878	307.64553613522202
0.38418367346938775	302.29002817350425
0.39418367346938776	292.69327648543333
0.40418367346938777	283.94762392277352
0.41418367346938778	274.12999000984922
0.42418367346938779	262.28635864597362
0.4341836734693878	251.16878570893999
0.44418367346938775	238.63605716769271
0.45418367346938776	226.23477074185325
0.46418367346938777	217.39363180640987
0.47418367346938778	203.88159543867337
0.48418367346938779	191.81897171961347
0.4941836734693878	182.23970806470538
');
INSERT INTO public.nativerecordings VALUES ('5e4b33e59cf8732c54a77c75', 'time	frequency
0.31015873015873013	199.64278313057579
0.32015873015873014	190.29816542782783
0.33015873015873015	192.05212761859892
0.34015873015873016	193.18791540164747
0.35015873015873017	192.06814528931764
0.36015873015873018	191.25575907176076
0.37015873015873019	190.10781783332766
0.38015873015873014	186.2976001282295
0.39015873015873015	181.29895998015709
0.40015873015873016	175.34769438936934
0.41015873015873017	167.91987984604768
0.42015873015873018	159.93919181652552
0.43015873015873018	154.32807552239024
0.44015873015873014	147.60343216881893
0.45015873015873015	140.46626614335861
0.46015873015873016	137.17511681896025
0.56015873015873019	79.989738843382639
0.5701587301587302	114.8546618267772
0.58015873015873021	118.67114345298968
0.59015873015873022	115.41023214538647
0.60015873015873011	127.9321773734619
0.61015873015873012	138.85571437195756
0.62015873015873013	148.11365640490186
0.63015873015873014	154.38936191720362
0.64015873015873015	159.78583639620891
0.65015873015873016	164.87095527274812
0.66015873015873017	168.44868783164713
0.67015873015873018	170.1514702017293
0.68015873015873018	172.62001809471556
0.69015873015873019	174.07599028807377
0.7001587301587302	173.52398406118257
0.71015873015873021	169.5163945141453
');
INSERT INTO public.nativerecordings VALUES ('5e4b33f89cf8732c54a77c77', 'time	frequency
0.41216553287981861	301.89625187857945
0.42216553287981862	294.41044618688949
0.43216553287981863	292.60761520042007
0.44216553287981858	292.19758949976273
0.45216553287981859	292.10194940408047
0.4621655328798186	291.97380944490902
0.47216553287981861	291.79995745334202
0.48216553287981861	291.82348362656631
0.49216553287981862	292.02257116855856
0.50216553287981858	292.71623466696389
0.51216553287981859	293.13122186994559
0.52216553287981859	293.19590828912288
0.5321655328798186	293.60782423921864
0.54216553287981861	293.92165357313507
0.55216553287981862	294.13601967053307
0.56216553287981863	294.55372206759671
0.57216553287981864	294.5731406440006
0.58216553287981865	294.02818429220957
0.59216553287981866	293.03325113467577
0.60216553287981855	290.42758419558447
0.61216553287981856	288.32131797608218
0.62216553287981857	289.0550653657379
0.63216553287981858	288.47637670640631
0.64216553287981859	287.71081835645879
0.6521655328798186	287.34521631663557
0.66216553287981861	287.7413454005785
0.67216553287981862	289.37736254140452
0.68216553287981863	295.09972189830069
0.69216553287981863	303.56110815321824
0.70216553287981864	305.42091050364485
0.71216553287981865	303.73488041899736
');
INSERT INTO public.nativerecordings VALUES ('5e4b340e9cf8732c54a77c79', 'time	frequency
0.22184807256235828	288.03172290141634
0.23184807256235826	287.90876585307495
0.24184807256235827	303.61977924772032
0.25184807256235825	307.37067844382528
0.26184807256235826	311.91981506872821
0.27184807256235827	314.07687687006518
0.28184807256235828	313.77163461369588
0.29184807256235828	311.21497106334999
0.30184807256235829	306.57397597672627
0.31184807256235825	300.67846339606825
0.32184807256235826	294.90449871969577
0.33184807256235827	294.11947145519042
0.34184807256235827	294.07785570499124
0.35184807256235828	293.67175825297085
0.36184807256235829	293.87779103536963
0.3718480725623583	294.32777944833032
0.38184807256235825	295.67820101060909
0.39184807256235826	297.65131180658727
0.40184807256235827	299.17035745978251
0.41184807256235828	300.69051986248581
0.42184807256235829	301.34312260559318
0.4318480725623583	301.26775890903684
0.44184807256235825	300.83970622774694
0.45184807256235826	300.5449223878735
0.46184807256235827	300.40262073510183
0.47184807256235828	299.43891153893378
0.48184807256235829	298.67966194743337
0.4918480725623583	297.70043260210701
0.50184807256235819	297.68119870213161
0.5118480725623582	297.92269402239936
0.52184807256235821	298.35242535122359
0.53184807256235822	298.60129633463038
0.54184807256235823	298.0154351312928
0.55184807256235824	296.74806477703783
0.56184807256235825	292.91972018982671
0.57184807256235826	286.26773950711282
0.58184807256235827	275.69747658214607
0.59184807256235827	261.44244554045696
0.60184807256235817	252.43916202646727
0.61184807256235818	238.0658199830973
0.62184807256235819	214.60428416432418
0.6318480725623582	184.85892701937937
0.64184807256235821	173.6467523355081
0.65184807256235822	155.67490646816216
0.66184807256235823	147.70305790890353
0.67184807256235823	132.08109457664344
0.68184807256235824	132.2117858870663
0.69184807256235825	138.5332775738685
0.70184807256235826	127.18122117479354
0.71184807256235827	108.25108742097578
0.72184807256235828	109.45947853238394
0.73184807256235818	75.983279322158694
0.74184807256235819	96.535173208306404
');
INSERT INTO public.nativerecordings VALUES ('5e4b34329cf8732c54a77c7d', 'time	frequency
0.21088435374149661	314.64544424994688
0.22088435374149662	312.56129459258199
0.2308843537414966	311.07715686518259
0.24088435374149661	308.10795310838068
0.25088435374149659	301.80804051212516
0.2608843537414966	296.77275472112058
0.27088435374149661	292.01110252775601
0.28088435374149662	284.67102230279255
0.29088435374149663	275.96333045948666
0.30088435374149664	264.26655396357916
0.31088435374149659	253.82946921350145
0.3208843537414966	237.39918048991083
0.33088435374149661	221.44517956651947
0.34088435374149662	202.50911485472867
0.35088435374149662	193.84728438396229
0.36088435374149663	185.92483016837633
0.37088435374149664	173.36401985799588
0.3808843537414966	165.59381365518999
0.3908843537414966	157.36641664545337
0.40088435374149661	147.87207969929131
0.41088435374149662	139.98040165399397
0.42088435374149663	134.32780177404433
0.43088435374149664	120.43392040449197
0.44088435374149659	115.98934943440371
0.4508843537414966	111.3612069298084
0.46088435374149661	102.74999220589946
');
INSERT INTO public.nativerecordings VALUES ('5e4b34519cf8732c54a77c7f', 'time	frequency
0.22185941043083901	235.94005649058903
0.23185941043083899	224.48039647198388
0.241859410430839	211.14592506122074
0.25185941043083898	211.90695386969361
0.26185941043083899	215.92156735262463
0.271859410430839	222.05480426012576
0.28185941043083901	226.27222942977392
0.29185941043083902	227.37991633518706
0.30185941043083903	225.2659572954714
0.31185941043083898	205.14561157853993
0.32185941043083899	198.90428285858403
0.331859410430839	189.27594590678163
0.34185941043083901	182.32455233561313
0.35185941043083901	177.97024082865337
0.36185941043083902	170.049734413415
0.37185941043083903	160.83716757582349
0.38185941043083899	148.32226992799653
0.39185941043083899	144.72467323735671
0.401859410430839	136.33909254846694
0.6018594104308389	182.10472200577138
0.61185941043083891	180.33260534088978
0.62185941043083892	181.5320602405107
0.63185941043083893	183.03915471977626
0.64185941043083894	184.89868544653601
0.65185941043083895	186.99201180595239
0.66185941043083896	188.8202569294854
0.67185941043083897	190.47679542100323
0.68185941043083897	193.96018914774689
0.69185941043083898	198.13591177238681
0.70185941043083899	200.80860021815192
0.711859410430839	204.32379758680466
0.72185941043083901	206.20895736915421
0.73185941043083891	207.4536009580564
0.74185941043083892	204.27629159856872
');
INSERT INTO public.nativerecordings VALUES ('5e4b347a9cf8732c54a77c81', 'time	frequency
0.49047619047619057	164.68953568463058
0.50047619047619052	164.96593021714722
0.51047619047619053	164.94685630318426
0.52047619047619054	165.58233882034875
0.53047619047619055	166.25035762480948
0.54047619047619055	166.55363305770493
0.55047619047619056	167.22200039634055
0.56047619047619057	169.28651818061536
0.57047619047619058	171.91749244840548
0.58047619047619059	176.19708889586894
0.5904761904761906	180.89570972520545
0.6004761904761905	192.22325180987957
0.61047619047619051	201.90396952335777
0.62047619047619051	220.14955446128528
0.63047619047619052	237.53643731939007
0.64047619047619053	257.55096142490714
0.65047619047619054	257.46572706766716
0.79047619047619055	300.30161567931617
0.80047619047619056	295.65301210377817
0.81047619047619057	290.37206253070246
0.82047619047619058	282.94394733631162
0.83047619047619059	274.06033429867597
0.8404761904761906	262.62445685574232
0.85047619047619061	249.18217689470282
0.86047619047619051	232.72118037214622
0.87047619047619051	220.94645257598063
0.88047619047619052	207.63227109723962
0.90047619047619054	81.79662564305103
0.91047619047619055	82.090573256659866
0.92047619047619056	87.87275300235639
0.93047619047619057	88.54625824143136
');
INSERT INTO public.nativerecordings VALUES ('5e4b34969cf8732c54a77c83', 'time	frequency
0.27482993197278915	347.17704061954157
0.28482993197278916	346.54569470678439
0.29482993197278917	349.29378858089666
0.30482993197278918	351.8793034271838
0.31482993197278913	352.97083188733671
0.32482993197278914	351.90838185388492
0.33482993197278915	348.35045494202313
0.34482993197278916	342.56712665254969
0.35482993197278917	335.17483220737114
0.36482993197278918	326.63533358330454
0.37482993197278919	313.00342809125783
0.38482993197278914	303.6124351348239
0.39482993197278915	286.20893744284098
0.40482993197278916	266.97070612147934
0.41482993197278917	254.36716286047715
0.42482993197278918	239.57334544358804
0.43482993197278919	234.26312593469274
0.44482993197278914	216.65912053745851
0.45482993197278915	209.4024955759246
0.46482993197278916	196.99852681716678
0.47482993197278917	190.25161676789341
0.48482993197278917	183.66980914982693
0.49482993197278918	174.7916255947535
0.50482993197278914	167.85566665253856
0.51482993197278915	160.86334467392115
0.52482993197278915	153.81032504021672
0.53482993197278916	147.9965696781164
0.54482993197278917	145.76884784432892
0.55482993197278918	141.34767798265457
0.56482993197278919	141.23124057940973
0.61482993197278912	121.04410148761362
0.62482993197278913	123.30866452602382
0.63482993197278914	122.26985481365399
0.64482993197278915	117.25283035805694
0.65482993197278916	114.0439080904335
0.66482993197278917	109.20180846089751
0.67482993197278918	102.291085471713
0.68482993197278919	100.78672717189066
0.69482993197278919	97.565815903443635
0.7048299319727892	91.60827864312094
0.73482993197278912	78.598839005888635
0.74482993197278913	100.69437626543598
0.75482993197278914	118.86129387306852
0.76482993197278915	131.14306390624921
0.77482993197278915	133.65681177615696
0.78482993197278916	135.76262358114667
0.79482993197278917	131.23565438019045
0.80482993197278918	131.28883323546222
0.81482993197278919	135.32478955237769
');
INSERT INTO public.nativerecordings VALUES ('5e4b34a69cf8732c54a77c85', 'time	frequency
0.26184807256235826	207.74119928452185
0.27184807256235827	199.62033281443817
0.28184807256235828	191.15206153680782
0.29184807256235828	182.69516377110023
0.30184807256235829	180.51526325938602
0.31184807256235825	180.28031967876234
0.32184807256235826	177.98967295334288
0.33184807256235827	178.37086186367566
0.34184807256235827	178.40440298402333
0.35184807256235828	177.92645427571151
0.36184807256235829	177.84159564464429
0.3718480725623583	177.81609755745356
0.38184807256235825	178.01557784092705
0.39184807256235826	177.61209482228421
0.40184807256235827	174.82005965447701
0.41184807256235828	168.33076811347982
0.42184807256235829	162.41320360644158
0.56184807256235825	125.50395160135288
0.57184807256235826	124.68127793958044
0.58184807256235827	145.97207769638581
0.59184807256235827	153.87592795500436
0.60184807256235817	160.3487736416462
0.61184807256235818	168.09025190690068
0.62184807256235819	172.06375980438997
0.6318480725623582	174.21823512188334
0.64184807256235821	175.03090597232276
0.65184807256235822	177.15174405003916
0.66184807256235823	178.95647268472945
0.67184807256235823	180.44049682872028
0.68184807256235824	182.04881268304135
0.69184807256235825	180.52874160481954
0.70184807256235826	176.30989602075906
0.71184807256235827	171.90673256816666
0.73184807256235818	253.47007035325478
0.74184807256235819	252.14222390967785
0.75184807256235819	252.59920262904112
');
INSERT INTO public.nativerecordings VALUES ('5e4b34c69cf8732c54a77c87', 'time	frequency
0.38047619047619052	223.3963415878145
0.39047619047619053	218.01932440513619
0.40047619047619054	208.35741790937411
0.41047619047619055	200.0875502542259
0.42047619047619056	194.19898208093099
0.43047619047619057	191.55577505475912
0.44047619047619052	190.11526136724854
0.45047619047619053	190.19296033179174
0.46047619047619054	190.96164704081684
0.47047619047619055	192.339432472699
0.48047619047619056	206.86287076791896
0.49047619047619057	220.53893564175956
0.50047619047619052	236.53075787322331
0.51047619047619053	253.57609683462928
0.52047619047619054	267.70873129652722
0.53047619047619055	279.96366888325144
0.54047619047619055	295.60366852853434
0.55047619047619056	307.23033331341117
0.56047619047619057	310.58525456813749
0.57047619047619058	307.22632486907054
0.76047619047619053	140.14455947601459
0.77047619047619054	137.67484033371045
0.78047619047619055	136.27296248578327
0.79047619047619055	136.90469590034112
0.80047619047619056	139.07707570762
0.81047619047619057	140.71226379726593
0.82047619047619058	142.11449317628364
0.83047619047619059	143.17183182833995
0.8404761904761906	144.30642103623097
0.85047619047619061	146.05960088692748
0.86047619047619051	146.93701355833426
0.87047619047619051	148.66835737768233
0.88047619047619052	150.98291863477854
0.89047619047619053	156.60661812500723
0.90047619047619054	159.9105741642631
0.91047619047619055	167.2326295308163
0.92047619047619056	175.39166948716573
0.93047619047619057	180.09215159381043
0.94047619047619058	186.09808932391422
0.95047619047619059	193.02099414071654
0.96047619047619059	201.32132990913729
0.9704761904761906	213.35470047254475
0.9804761904761905	222.55464694721431
0.99047619047619051	227.97816419767736
');
INSERT INTO public.nativerecordings VALUES ('5e4b35619cf8732c54a77c89', 'time	frequency
0.2635487528344671	268.70976586545089
0.27354875283446711	275.53497586273886
0.28354875283446712	277.67773735609927
0.29354875283446713	278.78055182031255
0.30354875283446714	282.25490470485988
0.31354875283446709	287.70744632595091
0.3235487528344671	297.09036933006433
0.33354875283446711	313.96788043424198
0.34354875283446712	316.77397919082529
0.35354875283446713	316.79843057201117
0.36354875283446714	314.18377394822693
0.37354875283446715	309.40471291104916
0.3835487528344671	303.72132744962903
0.39354875283446711	297.16600373188231
0.40354875283446712	287.69389840141071
0.41354875283446713	268.12151291788979
0.42354875283446713	248.04907981044141
0.43354875283446714	240.37384209198012
0.4435487528344671	214.52275188244076
0.45354875283446711	203.09865109141415
0.46354875283446711	184.62236061251204
0.47354875283446712	180.47293820993417
0.48354875283446713	165.36885969205727
0.49354875283446714	152.64997178274484
0.50354875283446709	139.76699699310106
0.5135487528344671	137.9484598509803
0.52354875283446711	128.30712518667943
0.53354875283446712	118.36316307654042
0.54354875283446713	106.35168150460282
0.55354875283446714	98.498308111510326
');
INSERT INTO public.nativerecordings VALUES ('5e4b35799cf8732c54a77c8b', 'time	frequency
0.42419501133786852	321.49170870714221
0.43419501133786853	317.20995847921182
0.44419501133786848	312.18459993499914
0.45419501133786849	305.85282492932049
0.4641950113378685	289.91000504165675
0.47419501133786851	279.22719986405679
0.48419501133786852	256.42459940026254
0.49419501133786853	252.6198995862342
0.50419501133786848	229.74378972622526
0.51419501133786849	212.91582674073348
0.5241950113378685	193.22823318618842
0.53419501133786851	181.24009669748543
0.54419501133786852	179.77004143637689
0.55419501133786853	162.12850501008356
0.56419501133786853	154.34684602077263
');
INSERT INTO public.nativerecordings VALUES ('5e4b35999cf8732c54a77c8d', 'time	frequency
0.29282312925170062	291.4850461591459
0.30282312925170063	298.03038525290651
0.31282312925170058	314.44074238281036
0.32282312925170059	326.32732093928121
0.3328231292517006	331.90179353983439
0.34282312925170061	327.70388332421817
0.35282312925170062	323.48076642584448
0.36282312925170063	317.73175965423178
0.37282312925170064	310.78448122109847
0.38282312925170059	305.28627138011029
0.3928231292517006	298.52487349841937
0.40282312925170061	290.87097876436758
0.41282312925170062	279.59850273178938
0.42282312925170062	264.68658142498333
0.43282312925170063	241.68627961380182
0.44282312925170059	222.61349684924329
0.4528231292517006	216.71047403770211
0.4628231292517006	203.35778557568926
0.47282312925170061	193.94750872998358
0.48282312925170062	186.43948624968178
0.49282312925170063	183.42090473640735
0.50282312925170058	178.15372118457645
0.51282312925170059	172.99572659474646
0.5228231292517006	162.26906755199187
0.66282312925170062	150.42245106549149
0.67282312925170062	151.88652519578665
0.68282312925170063	151.51879739805156
0.69282312925170064	151.43192799636731
0.70282312925170065	149.42968512462662
0.71282312925170066	146.79097784670668
0.72282312925170067	143.5760976131433
0.73282312925170057	140.83789489455162
0.74282312925170058	139.25861408779906
0.75282312925170058	139.38551434548361
0.76282312925170059	138.60814739055328
0.7728231292517006	139.84362468417493
0.78282312925170061	141.72673827794384
0.79282312925170062	144.27073372769053
0.80282312925170063	147.78645192094751
0.81282312925170064	150.45087171220544
0.82282312925170065	153.9751745176153
0.83282312925170066	160.08071550680845
0.84282312925170066	166.29428958258825
0.85282312925170067	171.75056283950661
0.86282312925170057	177.7806747698574
0.87282312925170058	185.09675207741267
0.88282312925170059	194.12915712386891
0.8928231292517006	203.27083700838452
0.90282312925170061	209.90356567629001
0.91282312925170062	213.7990752301065
0.92282312925170062	214.75327674776329
0.93282312925170063	218.54093357546384
');
INSERT INTO public.nativerecordings VALUES ('5e4b35af9cf8732c54a77c8f', 'time	frequency
0.29047619047619055	256.25252455144948
0.30047619047619056	250.06478298325447
0.31047619047619052	247.66155411626423
0.32047619047619053	242.46551458693801
0.33047619047619053	235.05103950953568
0.34047619047619054	224.69653130945767
0.35047619047619055	205.19243050228235
0.36047619047619056	192.98910167209843
0.37047619047619057	172.65150710257009
0.38047619047619052	168.87625068119462
0.39047619047619053	166.63934886408225
0.40047619047619054	161.2055449156716
0.41047619047619055	156.40820934392542
0.42047619047619056	152.42214044811075
0.43047619047619057	150.10648580683062
0.44047619047619052	145.10092570654322
0.45047619047619053	139.11028474026028
0.46047619047619054	136.86497858729925
0.47047619047619055	133.76735348185807
0.48047619047619056	126.7719849534396
0.49047619047619057	127.5520521396909
0.63047619047619052	537.86100011092481
0.64047619047619053	526.94023796993349
0.65047619047619054	517.42225797953768
0.66047619047619055	518.04250804127241
0.68047619047619057	289.22218821359627
0.69047619047619058	295.76465235556861
0.70047619047619059	299.07014283812379
0.71047619047619059	302.76761609083781
0.7204761904761906	302.47581019300083
0.7304761904761905	295.20560309248907
0.74047619047619051	288.32110445383779
0.75047619047619052	273.60681468651433
0.76047619047619053	259.19821829174521
0.77047619047619054	244.08751919956356
0.78047619047619055	224.41129003417427
0.79047619047619055	215.104578833457
0.80047619047619056	193.77833134301329
0.81047619047619057	186.88381529537753
0.87047619047619051	94.604095703853474
0.88047619047619052	97.719877886034297
');
INSERT INTO public.nativerecordings VALUES ('5e56f041ab742f04b0c5cfcc', 'time	frequency
0.26225623582766444	187.15401834622159
0.27225623582766445	178.64432224241804
0.28225623582766446	176.50734116247838
0.29225623582766447	173.94347123336345
0.30225623582766448	163.52064719998694
0.31225623582766443	156.46876921958113
0.32225623582766444	150.84043050038076
0.33225623582766445	149.62216531525186
0.34225623582766446	142.74622422174144
0.35225623582766447	125.84951420730683
0.36225623582766447	129.51733042981743
0.37225623582766448	80.078155894726891
0.38225623582766444	77.733530178002013
0.45225623582766444	136.48783275779428
0.46225623582766445	138.958285292396
0.47225623582766446	145.67621154622444
0.48225623582766447	153.21661640582408
0.49225623582766448	154.39179522236071
0.50225623582766443	155.99332393040586
0.51225623582766444	158.7672620250286
0.52225623582766445	162.22580298085308
0.53225623582766446	163.70375738125156
0.54225623582766447	159.05677128155531
0.55225623582766448	149.93244976288011
0.56225623582766449	146.3626785759248
');
INSERT INTO public.nativerecordings VALUES ('5e4b35d79cf8732c54a77c91', 'time	frequency
0.26217687074829932	196.87549627076305
0.27217687074829933	195.40238895099148
0.28217687074829934	193.64996478670517
0.29217687074829934	185.72971958351425
0.30217687074829935	179.1420058469582
0.31217687074829931	174.15859258001547
0.32217687074829932	168.77503291436182
0.33217687074829932	168.86616948531551
0.34217687074829933	172.01776120369101
0.35217687074829934	175.7127752486316
0.36217687074829935	178.06157482852788
0.37217687074829936	177.24894615117188
0.38217687074829931	181.01937136932762
0.39217687074829932	182.41160312389579
0.40217687074829933	188.54886021650682
0.41217687074829934	195.84854323144503
0.42217687074829935	205.38739289670772
0.43217687074829936	218.97969089364321
0.44217687074829931	229.62440926528586
0.45217687074829932	241.82852324609897
0.46217687074829933	253.0629742676951
0.47217687074829934	253.73303856174039
0.6121768707482993	272.44669195952201
0.6221768707482993	257.32632273317813
0.63217687074829931	255.23940478817673
0.64217687074829932	250.44716123777081
0.65217687074829933	246.87570037499253
0.66217687074829934	245.91825214793496
0.67217687074829935	246.8884603986026
0.68217687074829936	247.27371103328153
0.69217687074829937	245.54055797644878
0.70217687074829938	243.36698873541758
0.71217687074829938	242.53170132233495
0.72217687074829939	243.10292316685999
0.73217687074829929	243.4179914413904
0.7421768707482993	242.53098496744042
0.75217687074829931	241.2084491880801
0.76217687074829932	240.08717072856172
0.77217687074829933	234.52427474539292
0.78217687074829934	235.60407815924432
0.79217687074829934	236.78551693416435
0.80217687074829935	238.08606647411781
0.81217687074829936	242.56680885098436
0.82217687074829937	251.24512424367313
0.83217687074829938	255.01139275096588
0.84217687074829939	255.67106953029489
0.8521768707482994	256.84449758263366
');
INSERT INTO public.nativerecordings VALUES ('5e4b35f99cf8732c54a77c93', 'time	frequency
0.35216553287981861	209.6576613101974
0.36216553287981862	206.93362221619728
0.37216553287981863	203.12457161939022
0.38216553287981858	196.02754098573598
0.39216553287981859	189.63904263496468
0.4021655328798186	183.96042626343646
0.41216553287981861	184.16241315953823
0.42216553287981862	188.04661166778826
0.43216553287981863	192.77700961084551
0.44216553287981858	199.31566120162938
0.45216553287981859	208.44463761906778
0.4621655328798186	221.27891251499688
0.47216553287981861	231.06671098484881
0.48216553287981861	245.17729947662045
0.49216553287981862	261.86162646404023
0.50216553287981858	281.14487541589034
0.51216553287981859	301.044122318539
0.52216553287981859	315.82378782496255
0.5321655328798186	329.41380129982252
0.54216553287981861	334.40930767918502
0.55216553287981862	332.79354682190109
0.56216553287981863	324.39833638826121
0.57216553287981864	316.95169836429335
0.58216553287981865	308.45856064567295
0.59216553287981866	296.19228814592213
0.60216553287981855	288.76580115320093
0.61216553287981856	275.03804656263321
0.62216553287981857	259.73506879419955
0.63216553287981858	243.97684227169637
0.64216553287981859	223.1020632836082
0.6521655328798186	193.14048526304413
0.66216553287981861	177.97307453722675
0.67216553287981862	147.61165330183979
0.68216553287981863	132.81828013233843
0.69216553287981863	123.07723155615824
0.70216553287981864	116.63919594189527
0.71216553287981865	110.39249243201283
0.72216553287981866	93.449574138245083
');
INSERT INTO public.nativerecordings VALUES ('5e56efeaab742f04b0c5cfc6', 'time	frequency
0.35157596371882088	230.04827620059115
0.36157596371882089	216.83246320261119
0.3715759637188209	214.13263315691142
0.38157596371882085	211.56430465594457
0.39157596371882086	208.11264091959492
0.40157596371882087	193.39035956043369
0.41157596371882088	178.26364133485458
0.42157596371882089	176.56230681142102
0.4315759637188209	168.54677317471962
0.59157596371882093	152.78388859206484
0.60157596371882083	154.46459914599311
0.61157596371882084	155.49937875448683
0.62157596371882085	160.20560015872201
0.63157596371882085	163.49576983138107
0.64157596371882086	164.8592186199094
0.65157596371882087	165.99432741186271
0.66157596371882088	167.21031426187028
0.67157596371882089	167.93518877475191
0.6815759637188209	168.373509182014
0.69157596371882091	167.87205621950864
0.70157596371882092	165.38516878305555
0.73157596371882083	272.8050097648092
0.74157596371882084	260.83703803555812
');
INSERT INTO public.nativerecordings VALUES ('5e56f00bab742f04b0c5cfc8', 'time	frequency
0.31046485260770978	224.90462467597806
0.32046485260770979	220.2239115122903
0.3304648526077098	215.63204133664254
0.34046485260770981	206.26395582671239
0.35046485260770982	195.48927051216154
0.36046485260770983	188.7765087283897
0.37046485260770984	187.01354481403595
0.38046485260770979	188.5310789360172
0.3904648526077098	191.97234260007733
0.40046485260770981	198.95020356900363
0.41046485260770982	209.292481080644
0.42046485260770983	222.45249558719459
0.43046485260770984	238.27018238648637
0.44046485260770979	258.9463779366028
0.4504648526077098	278.33912503709558
0.46046485260770981	295.79496163929639
0.47046485260770982	312.04989050466691
0.48046485260770982	329.66686646463398
0.49046485260770983	335.22924291633024
0.50046485260770979	336.48870829306787
0.6404648526077098	202.99038833529426
0.65046485260770981	176.89346227636003
0.66046485260770982	169.10879502099701
0.67046485260770983	160.50184736624848
0.68046485260770984	145.30954630924171
0.69046485260770984	146.03463789686191
0.70046485260770985	146.57605936871894
0.71046485260770986	141.55745086269124
0.72046485260770987	134.21523588370869
0.73046485260770977	133.56765481493699
0.74046485260770978	129.04607273547651
0.79046485260770982	96.152632368111384
0.80046485260770983	91.858340963608882
0.81046485260770984	104.33160823132785
0.82046485260770985	94.371868589207907
0.83046485260770986	94.40819404577131
0.84046485260770987	91.171078882253937
0.85046485260770988	88.990605752900947
0.86046485260770977	87.26631661553148
0.87046485260770978	84.95759898527028
0.88046485260770979	76.87028745696368
');
INSERT INTO public.nativerecordings VALUES ('5e56f023ab742f04b0c5cfca', 'time	frequency
0.31268707482993197	188.2109277166563
0.32268707482993197	187.54557989535638
0.33268707482993198	187.62591159567083
0.34268707482993199	182.03378772269377
0.352687074829932	178.05905853185914
0.36268707482993201	173.73974033303836
0.37268707482993202	166.53018720806284
0.48268707482993201	147.34985115253377
0.49268707482993201	149.47962983372096
0.50268707482993191	151.53026545369795
0.51268707482993192	152.4031127342804
0.52268707482993193	154.35008539092976
0.53268707482993194	156.6723986628401
0.54268707482993195	157.75048061864084
0.55268707482993196	158.31992346458898
0.56268707482993197	159.01581689711756
0.57268707482993197	159.34694939976907
0.58268707482993198	158.94219836691471
0.59268707482993199	156.56107129814905
0.60268707482993189	150.93639075968935
');
INSERT INTO public.nativerecordings VALUES ('5e56f325ab742f04b0c5cfdc', 'time	frequency
0.29073696145124722	308.82417695635672
0.30073696145124723	310.22149306225361
0.31073696145124718	307.74759679004836
0.32073696145124719	299.0782143812944
0.3307369614512472	290.24585250553423
0.34073696145124721	278.65241819991803
0.35073696145124722	262.38185540288652
0.36073696145124723	244.99468590247557
0.37073696145124724	231.47421914057503
0.38073696145124719	214.26582530720498
0.3907369614512472	205.76322861745706
0.40073696145124721	192.85785306414479
0.41073696145124722	178.30496957432911
0.42073696145124723	174.62088938241354
0.43073696145124724	165.76365292253368
0.44073696145124719	155.81977216669947
0.4507369614512472	146.35534358521468
0.46073696145124721	139.52247264508682
0.49073696145124723	84.075458085339292
0.50073696145124713	89.321441192008365
0.51073696145124714	77.221819139746614
');
INSERT INTO public.nativerecordings VALUES ('5e56f05bab742f04b0c5cfce', 'time	frequency
0.17156462585034013	222.63885108443915
0.18156462585034014	206.53663026512757
0.19156462585034015	202.92218591906453
0.20156462585034013	205.70501017099301
0.21156462585034014	208.34720109346443
0.22156462585034015	207.61307052869714
0.23156462585034013	208.18459343169664
0.24156462585034014	211.49931484411687
0.25156462585034012	214.75980498354016
0.26156462585034013	220.39876850328488
0.27156462585034014	226.40430880175708
0.28156462585034014	239.11566236753865
0.29156462585034015	247.15667777713662
0.30156462585034016	255.87215066445648
0.31156462585034012	268.39420131614554
0.32156462585034012	256.49046662323985
0.33156462585034013	257.67515468016256
0.34156462585034014	264.82510096201673
0.52156462585034014	292.10355447417783
0.53156462585034014	297.14649716583102
0.54156462585034015	293.82733177506367
0.55156462585034016	289.78786789626531
0.56156462585034017	284.76261337931294
0.57156462585034018	274.30550061096949
0.58156462585034019	262.85388450524187
0.5915646258503402	249.24620958540211
0.6015646258503401	234.99397989723866
0.6115646258503401	216.89766786037089
0.62156462585034011	203.78329341735602
0.63156462585034012	188.91965815478574
0.64156462585034013	180.71051155160649
0.65156462585034014	167.66177820714566
0.66156462585034015	162.30014519729778
0.69156462585034018	132.97714332109291
0.70156462585034018	131.74151200579269
0.71156462585034019	130.1491744617249
');
INSERT INTO public.nativerecordings VALUES ('5e56f06cab742f04b0c5cfd0', 'time	frequency
0.31377551020408162	326.86888990897432
0.32377551020408163	330.83868498418821
0.33377551020408164	331.03018392673221
0.34377551020408165	323.6081574303596
0.35377551020408166	323.10224952487573
0.36377551020408166	320.56374983262805
0.37377551020408167	311.92000373930637
0.38377551020408163	298.83023489201167
0.39377551020408164	285.28788220413429
0.40377551020408164	263.43880367666884
0.41377551020408165	240.06576201675165
0.42377551020408166	218.31848071912114
0.43377551020408167	205.15600230062626
0.44377551020408162	184.5747704565735
');
INSERT INTO public.nativerecordings VALUES ('5e56f0feab742f04b0c5cfd2', 'time	frequency
0.30462585034013612	207.86056121405466
0.31462585034013607	207.42246029382491
0.32462585034013608	206.94038547296631
0.33462585034013609	205.26544202349186
0.3446258503401361	204.92146357546977
0.35462585034013611	192.79954834445405
0.36462585034013612	193.56608922512146
0.37462585034013612	190.52966398586074
0.52462585034013609	80.107687708871453
0.5346258503401361	102.71262247485045
0.54462585034013611	135.36726097584449
0.55462585034013612	143.99272048603109
0.56462585034013613	143.03524155168367
0.57462585034013614	148.67923856762681
0.58462585034013614	155.50395839139642
0.59462585034013615	161.74716913613537
0.60462585034013605	165.43640552614028
0.61462585034013606	167.15019489761681
0.62462585034013607	166.28809612125906
0.63462585034013608	165.97719316482249
0.64462585034013609	165.72648481797509
0.6546258503401361	164.94795360669647
0.6646258503401361	162.21590168671571
0.67462585034013611	161.69750578486602
0.68462585034013612	164.72271960355201
0.69462585034013613	177.59178789546513
0.70462585034013614	173.88987011289174
');
INSERT INTO public.nativerecordings VALUES ('5e56f116ab742f04b0c5cfd4', 'time	frequency
0.23420634920634922	194.24574253269165
0.24420634920634923	185.95021772882811
0.25420634920634921	185.22284973537458
0.26420634920634922	183.78889396886029
0.27420634920634923	179.40052017488495
0.28420634920634924	171.40424994282165
0.29420634920634925	166.68671664494488
0.30420634920634926	165.7121855167855
0.31420634920634921	165.1666167147643
0.32420634920634922	161.28053727279624
0.33420634920634923	159.74422107840749
0.34420634920634924	160.81954068932137
0.35420634920634925	163.04749537303616
0.36420634920634926	165.8041302959254
0.42420634920634925	243.1912313513015
0.43420634920634926	255.0507364167311
0.44420634920634922	229.44918449031547
0.49420634920634926	304.92423784184336
0.50420634920634921	299.64918590108181
0.51420634920634922	293.48138804522802
0.52420634920634923	285.33441512998951
0.53420634920634924	274.10433850688332
0.54420634920634925	258.16863601367868
0.55420634920634926	229.23424925253391
');
INSERT INTO public.nativerecordings VALUES ('5e56f2c6ab742f04b0c5cfd6', 'time	frequency
0.71176870748299326	237.45375765830335
0.72176870748299327	235.50490567411896
0.73176870748299316	236.71668072495893
0.74176870748299317	237.76920463577727
0.75176870748299318	239.61953625783082
0.76176870748299319	240.30083996351874
0.7717687074829932	234.43557894516428
0.78176870748299321	228.23882188790105
0.79176870748299322	223.61532469049305
0.80176870748299323	216.00576598284894
0.81176870748299323	208.33410351865359
0.82176870748299324	201.22010539186152
0.83176870748299325	195.75908189328268
0.84176870748299326	191.3331835343769
0.85176870748299327	186.82245157759397
0.86176870748299317	183.72390943205028
0.87176870748299318	181.05062873739621
0.88176870748299319	178.06705102911044
0.89176870748299319	176.21648647122788
0.9017687074829932	174.17752049980734
0.91176870748299321	158.40019624346715
0.98176870748299316	253.5170832695843
0.99176870748299317	254.0691364576837
1.0017687074829931	264.171347151384
1.0117687074829931	274.52892439278406
1.0217687074829931	283.7290212670448
1.0317687074829931	293.25498162787233
1.0417687074829931	300.04291109274453
1.0517687074829931	303.87994336243918
1.0617687074829931	305.81052477062315
1.0717687074829931	305.04294631975273
1.0817687074829931	300.76304325511802
1.0917687074829932	295.27108761692892
1.1017687074829932	285.26288589844796
1.1117687074829932	272.50722602384957
1.1217687074829932	262.56014778849982
1.1317687074829932	247.82990618299425
1.1417687074829932	230.23070869003666
1.1517687074829932	213.32535472737931
1.1617687074829932	200.33233671899831
1.1717687074829932	187.15721993889369
1.181768707482993	178.27879888905261
1.191768707482993	166.47232337896034
1.201768707482993	164.17365543725612
1.211768707482993	161.66266832792093
1.221768707482993	157.81713395630794
1.2317687074829931	150.66421904389586
1.3517687074829932	124.73062488700391
1.3617687074829932	129.18949332424407
1.3717687074829932	138.56990909783198
1.3817687074829932	137.57408460267675
1.3917687074829932	132.19541966570583
1.4117687074829932	437.56883142618261
1.4217687074829932	442.35069643086314
1.431768707482993	445.65927870579634
1.441768707482993	431.00172177940641
1.451768707482993	441.05080235182504
');
INSERT INTO public.nativerecordings VALUES ('5e56f2d6ab742f04b0c5cfd8', 'time	frequency
0.14378684807256231	290.53729651198779
0.15378684807256232	289.3712611331955
0.16378684807256233	320.22838209787449
0.17378684807256231	321.64624763137823
0.18378684807256232	318.43845860291299
0.19378684807256233	313.39276149073584
0.20378684807256231	305.65474402315056
0.21378684807256232	298.97226575215416
0.22378684807256233	292.63616120081218
0.23378684807256231	286.9080002264426
0.24378684807256232	278.69759845400074
0.2537868480725623	271.93028451837841
0.26378684807256231	263.57586306709595
0.27378684807256232	256.36942743830423
0.28378684807256233	246.44491066075412
0.29378684807256233	237.30567134703543
0.30378684807256234	221.51098683887597
0.3137868480725623	209.02043515387354
0.32378684807256231	203.6412664754304
0.33378684807256231	187.9944436870785
0.34378684807256232	180.59111421021029
0.35378684807256233	177.43159677625476
0.36378684807256234	164.31025154485729
0.37378684807256235	154.55110505641989
0.3837868480725623	153.79966597000171
0.39378684807256231	153.28855227596418
0.40378684807256232	155.32003366919736
0.54378684807256228	79.789153275925116
0.55378684807256229	107.57296602548999
0.5637868480725623	119.10300204052068
0.57378684807256231	119.84722839938544
0.58378684807256231	96.511688018192643
0.59378684807256232	96.667692878950945
');
INSERT INTO public.nativerecordings VALUES ('5e56f308ab742f04b0c5cfda', 'time	frequency
0.24072562358276647	97.660273706691001
0.25072562358276645	96.279505118146432
0.26072562358276646	93.449317304690936
0.27072562358276647	88.073159438038473
0.28072562358276648	83.188924235079128
0.29072562358276649	80.612685333452873
0.39072562358276647	76.340418228560708
0.40072562358276648	90.049388989276352
0.47072562358276648	159.78381328602501
0.48072562358276649	165.81964452489157
0.4907256235827665	167.70610482808374
0.5007256235827664	170.54198826860815
0.51072562358276641	174.06903164900513
0.52072562358276642	175.49550143663529
0.53072562358276643	176.32341715032578
0.54072562358276643	175.80501841846902
0.55072562358276644	174.2810463972981
0.56072562358276645	166.71484225744231
0.57072562358276646	155.84922351848508
0.58072562358276647	134.66924611076922
');
INSERT INTO public.nativerecordings VALUES ('5e56f338ab742f04b0c5cfde', 'time	frequency
0.29073696145124722	308.82417695635672
0.30073696145124723	310.22149306225361
0.31073696145124718	307.74759679004836
0.32073696145124719	299.0782143812944
0.3307369614512472	290.24585250553423
0.34073696145124721	278.65241819991803
0.35073696145124722	262.38185540288652
0.36073696145124723	244.99468590247557
0.37073696145124724	231.47421914057503
0.38073696145124719	214.26582530720498
0.3907369614512472	205.76322861745706
0.40073696145124721	192.85785306414479
0.41073696145124722	178.30496957432911
0.42073696145124723	174.62088938241354
0.43073696145124724	165.76365292253368
0.44073696145124719	155.81977216669947
0.4507369614512472	146.35534358521468
0.46073696145124721	139.52247264508682
0.49073696145124723	84.075458085339292
0.50073696145124713	89.321441192008365
0.51073696145124714	77.221819139746614
');
INSERT INTO public.nativerecordings VALUES ('5e56f352ab742f04b0c5cfe0', 'time	frequency
0.2203174603174603	308.1079733984123
0.23031746031746028	310.04060460778015
0.24031746031746029	318.14117217254261
0.25031746031746027	316.22334399486601
0.26031746031746028	310.309032271528
0.27031746031746029	303.74362510748557
0.2803174603174603	293.52640231822306
0.29031746031746031	284.74060040445994
0.30031746031746032	268.37689267282065
0.31031746031746027	254.21831917024153
0.32031746031746028	236.57101268974634
0.33031746031746029	220.31854434068265
0.3403174603174603	208.47914118090537
0.35031746031746031	195.93968217979472
0.36031746031746031	185.0932731577773
0.37031746031746032	176.21041731769805
0.38031746031746028	165.87797674271448
0.39031746031746029	159.38051222393995
0.40031746031746029	154.07671650489064
0.4103174603174603	149.14756173157701
');
INSERT INTO public.nativerecordings VALUES ('5e56f36aab742f04b0c5cfe2', 'time	frequency
0.2846258503401361	352.10596066196439
0.29462585034013611	352.71640058912146
0.30462585034013612	351.06707886485009
0.31462585034013607	346.3168389671705
0.32462585034013608	339.71048886599141
0.33462585034013609	332.53879257419487
0.3446258503401361	324.69202454986481
0.35462585034013611	312.03598792431416
0.36462585034013612	301.43592911753984
0.37462585034013612	289.3341562282194
0.38462585034013608	278.85239865024732
0.39462585034013609	256.83701543722219
0.4046258503401361	244.24246825296606
0.4146258503401361	226.2819082125045
0.42462585034013611	214.60588563468363
0.43462585034013612	201.83356708274664
0.44462585034013608	193.39874881084253
0.45462585034013608	185.67499723462734
0.46462585034013609	176.01315211826196
0.4746258503401361	165.94262218686481
0.48462585034013611	159.25400067469548
0.49462585034013612	150.81272343561039
0.50462585034013607	145.14840026931788
0.51462585034013608	135.67633602937292
0.52462585034013609	121.57951331856847
0.5346258503401361	103.94678351398261
0.54462585034013611	97.13376216314289
0.55462585034013612	97.658653883839563
0.56462585034013613	108.05195920818747
0.57462585034013614	109.01117489465474
0.58462585034013614	104.2499940861363
0.59462585034013615	93.859602843312373
0.60462585034013605	84.341717721049108
');
INSERT INTO public.nativerecordings VALUES ('5e56f380ab742f04b0c5cfe4', 'time	frequency
0.15488662131519276	222.480728476862
0.16488662131519277	207.83483073453667
0.17488662131519275	200.10013075178026
0.18488662131519276	189.74563443303003
0.31488662131519274	82.732790233284803
0.32488662131519275	85.379896897978526
0.33488662131519276	85.939501036180786
0.34488662131519277	136.38387923564804
0.35488662131519277	132.9672101634512
0.36488662131519278	138.05298929913894
0.37488662131519279	141.85034102001231
0.38488662131519275	146.72912413357969
0.39488662131519275	151.15851684686464
0.40488662131519276	152.62980205675777
0.41488662131519277	154.17746485702622
0.42488662131519278	155.13422512848987
0.43488662131519279	155.93713983806651
0.44488662131519274	155.44630853052587
0.45488662131519275	148.66161082495884
0.46488662131519276	144.91392114887108
');
INSERT INTO public.nativerecordings VALUES ('5e56f395ab742f04b0c5cfe6', 'time	frequency
0.15420634920634924	226.28032299745857
0.16420634920634924	212.83554849576819
0.17420634920634923	219.63683919309173
0.18420634920634923	219.29140810014727
0.19420634920634924	218.23115105486409
0.20420634920634922	207.47938481622484
0.21420634920634923	197.03625154614187
0.22420634920634924	185.96576800284888
0.23420634920634922	175.93133818850575
0.24420634920634923	176.06078601885844
0.25420634920634921	171.33815930767784
0.26420634920634922	170.00503409805731
0.27420634920634923	164.55747188722063
0.28420634920634924	154.36421238639127
0.29420634920634925	154.89204949190324
0.30420634920634926	157.51190024075387
0.31420634920634921	168.20736660527055
0.32420634920634922	179.27413842337936
0.33420634920634923	189.6916541835424
0.34420634920634924	205.75296541094525
0.35420634920634925	225.67979095691254
0.36420634920634926	242.30743790965141
0.37420634920634926	249.0458321038144
0.38420634920634922	252.45758596590676
0.39420634920634923	253.85895754599878
0.40420634920634924	256.35955517740433
0.41420634920634924	262.61085662504775
0.42420634920634925	276.27257462171929
0.43420634920634926	282.38961959122344
0.44420634920634922	284.86529163966878
0.45420634920634922	283.58799202375599
0.46420634920634923	278.25529343407419
0.47420634920634924	270.36549239292407
0.48420634920634925	259.12742515190189
0.49420634920634926	249.6729924583054
0.50420634920634921	224.46983894726006
0.51420634920634922	203.76199352044
0.52420634920634923	194.69226011512714
0.53420634920634924	167.86775417397192
0.54420634920634925	156.39230120421766
0.55420634920634926	139.91180857873144
0.56420634920634927	128.52930797026815
0.57420634920634928	120.29470234237935
0.58420634920634928	120.40338422858315
');
INSERT INTO public.nativerecordings VALUES ('5e56f3abab742f04b0c5cfe8', 'time	frequency
0.19378684807256233	206.34224510714739
0.20378684807256231	211.94121014298753
0.21378684807256232	210.34893038761035
0.22378684807256233	209.3593751125803
0.23378684807256231	197.75456840946219
0.24378684807256232	188.38960833546707
0.2537868480725623	188.07170068266984
0.26378684807256231	178.25858162330766
0.27378684807256232	176.69332458680003
0.28378684807256233	175.89215933117049
0.29378684807256233	174.96332297257246
0.30378684807256234	173.3872947607174
0.3137868480725623	170.05591275965708
0.32378684807256231	167.95941633102643
0.33378684807256231	166.88276522450317
0.3837868480725623	222.4066485844624
0.39378684807256231	241.75872200161078
0.40378684807256232	245.60513967481424
0.41378684807256233	230.49177078485192
0.47378684807256233	287.42418323256237
0.48378684807256234	280.10871580851926
0.49378684807256235	270.9431165660759
0.50378684807256224	256.94817087112119
0.51378684807256225	240.59928365274163
0.52378684807256226	218.11626428996402
0.53378684807256227	196.47497012071184
');
INSERT INTO public.nativerecordings VALUES ('5e7675f87588f640dc7b9008', 'time	frequency
0.1533219954648527	287.15861197469604
0.16332199546485271	285.7390357798883
0.17332199546485269	284.60810256124336
0.1833219954648527	283.13442058092386
0.19332199546485271	280.96693946706307
0.20332199546485269	279.98125214043813
0.2133219954648527	279.82827215048741
0.22332199546485271	280.4086556906235
0.23332199546485269	280.98963292753371
0.2433219954648527	281.64317096332212
0.25332199546485268	282.25700007672941
0.26332199546485269	282.18339374201946
0.2733219954648527	281.98024522813586
0.28332199546485271	281.87247169993003
0.29332199546485271	282.1084663907406
0.30332199546485272	282.99161018544027
0.31332199546485268	283.50779917620963
0.32332199546485269	283.93866626726765
0.33332199546485269	283.45147495668652
0.3433219954648527	282.91947396025654
0.35332199546485271	282.83842500036394
0.36332199546485272	283.46619383090763
0.37332199546485273	285.16322542283694
0.38332199546485268	287.82916722598173
0.39332199546485269	290.48663971812613
0.4033219954648527	300.49853125059525
0.41332199546485271	302.91096109456589
0.60332199546485266	191.3662478085015
0.61332199546485267	174.07528522589448
0.62332199546485267	173.11769200508627
0.63332199546485268	167.03269989149976
0.64332199546485269	159.34864965599448
0.6533219954648527	157.85449140732661
0.66332199546485271	161.73700341209968
0.67332199546485272	151.30084065270978
0.68332199546485273	149.00328802145148
0.69332199546485274	132.336709926157
0.70332199546485274	122.47788122748332
0.71332199546485275	120.18735260336364
0.72332199546485276	120.62250623598899
0.73332199546485266	121.24449290954379
0.74332199546485267	120.17834185695276
0.75332199546485268	119.43584268162591
0.76332199546485269	119.69240007332951
0.7733219954648527	120.58609509306814
0.78332199546485271	120.53625083019779
0.79332199546485271	120.34568805373149
0.80332199546485272	118.03091778590878
0.81332199546485273	115.95448150995087
0.82332199546485274	114.84743016134452
0.83332199546485275	100.98538255953845
0.84332199546485276	89.812676510057585
1.0033219954648527	214.99411219657279
1.0133219954648527	215.01923355357772
1.0233219954648527	218.54608512622016
1.0333219954648527	223.28273604861695
1.0433219954648527	227.54628314270704
1.0533219954648527	231.38191193884938
1.0633219954648527	235.75391353615956
1.0733219954648527	239.32403348816442
1.0833219954648527	242.5910234940377
1.0933219954648528	245.61914962225137
1.1033219954648528	248.54430471440639
1.1133219954648528	250.92261028315133
1.1233219954648528	252.82087342088107
1.1333219954648528	254.25682849213976
1.1433219954648528	254.93914794458675
1.1533219954648528	254.3822431867834
1.1633219954648528	255.23758574633649
1.1733219954648528	255.21533833927771
1.1833219954648526	253.69915949804727
1.1933219954648526	251.89309997438602
1.2033219954648526	249.86800231015448
1.2133219954648526	248.47823863734922
1.2233219954648527	248.79214171562529
1.2333219954648527	249.41192908088794
1.2433219954648527	250.07697394222447
1.2533219954648527	250.29992833520268
1.2633219954648527	250.47552858854965
1.2733219954648527	250.41196738387464
1.2833219954648527	249.91786711958054
1.2933219954648527	249.36976000465012
1.3033219954648527	249.5793848033357
1.3133219954648527	250.06805465000781
1.3233219954648527	251.00192293891007
1.3333219954648527	252.37174118929312
1.3433219954648528	254.33389504885835
1.3533219954648528	256.04543211333851
1.3633219954648528	249.58243658222577
1.3733219954648528	248.92940918306431
');
INSERT INTO public.nativerecordings VALUES ('5e7676207588f640dc7b900a', 'time	frequency
0.43390022675736972	205.55314544067036
0.44390022675736968	205.15055702851936
0.45390022675736968	203.54381418784578
0.46390022675736969	205.87568679217534
0.4739002267573697	217.13230245288145
0.48390022675736971	217.46954008479941
0.49390022675736972	203.79636877971237
0.50390022675736967	196.84670291338921
0.51390022675736968	192.45075468255706
0.52390022675736969	190.36509067207746
0.5339002267573697	181.36039018091492
0.54390022675736971	177.09479971128243
0.55390022675736972	172.64979100691758
0.56390022675736973	168.99884961667811
0.57390022675736974	165.9497684571752
0.58390022675736974	162.84386252741493
0.59390022675736975	156.98248912633133
0.60390022675736965	154.84037124994248
0.61390022675736966	151.18901575749126
0.62390022675736967	150.19724924626027
0.63390022675736968	144.34336530319808
');
INSERT INTO public.nativerecordings VALUES ('5e7677c67588f640dc7b900c', 'time	frequency
0.43390022675736972	205.55314544067036
0.44390022675736968	205.15055702851936
0.45390022675736968	203.54381418784578
0.46390022675736969	205.87568679217534
0.4739002267573697	217.13230245288145
0.48390022675736971	217.46954008479941
0.49390022675736972	203.79636877971237
0.50390022675736967	196.84670291338921
0.51390022675736968	192.45075468255706
0.52390022675736969	190.36509067207746
0.5339002267573697	181.36039018091492
0.54390022675736971	177.09479971128243
0.55390022675736972	172.64979100691758
0.56390022675736973	168.99884961667811
0.57390022675736974	165.9497684571752
0.58390022675736974	162.84386252741493
0.59390022675736975	156.98248912633133
0.60390022675736965	154.84037124994248
0.61390022675736966	151.18901575749126
0.62390022675736967	150.19724924626027
0.63390022675736968	144.34336530319808
');
INSERT INTO public.nativerecordings VALUES ('5e7677e67588f640dc7b900e', 'time	frequency
0.42413832199546486	322.78066352075865
0.43413832199546487	325.11033736044237
0.44413832199546482	324.32551971430701
0.45413832199546483	323.47307929098406
0.46413832199546484	320.64834494464026
0.47413832199546485	317.19101026512197
0.48413832199546486	309.87074372803465
0.49413832199546487	299.15952999164
0.50413832199546482	285.55158255981866
0.51413832199546483	264.46897697185625
0.52413832199546484	244.52670172793839
0.53413832199546485	229.65094969688417
0.54413832199546486	215.1645148919755
0.55413832199546487	197.91006966205089
0.56413832199546488	179.91570384429792
0.57413832199546488	163.77653013762665
0.58413832199546489	151.89890994233602
0.5941383219954649	144.77302025316678
0.6041383219954648	137.94934319513624
0.61413832199546481	131.57070602738403
0.62413832199546482	125.39013584101465
0.63413832199546483	113.29496850480226
');
INSERT INTO public.nativerecordings VALUES ('5e7678017588f640dc7b9010', 'time	frequency
0.31413832199546482	318.53080104447599
0.32413832199546483	326.97289687576466
0.33413832199546484	326.63175722446158
0.34413832199546485	325.40376164987345
0.35413832199546486	322.16448384199492
0.36413832199546486	313.57285179183532
0.37413832199546487	302.45389878684892
0.38413832199546483	289.49157166639014
0.39413832199546484	277.95085817746605
0.40413832199546484	263.67038508496762
0.41413832199546485	245.46337673063681
');
INSERT INTO public.nativerecordings VALUES ('5e7678457588f640dc7b9012', 'time	frequency
0.35151927437641722	355.04862370237424
0.36151927437641723	354.53193638761422
0.37151927437641724	352.27452213911192
0.38151927437641719	350.91029889810466
0.3915192743764172	348.44629415669061
0.40151927437641721	344.21946454577801
0.41151927437641722	335.62355005426889
0.42151927437641723	325.27048552786022
0.43151927437641724	300.58846551447249
0.44151927437641719	278.84242173372508
0.4515192743764172	260.86706857965106
0.46151927437641721	243.45709110198885
0.47151927437641722	229.58141196692864
0.48151927437641723	212.95938157952077
0.49151927437641724	201.26731478258748
0.50151927437641719	184.37346174125329
0.5115192743764172	176.35510170289709
0.52151927437641721	162.14052711761923
0.53151927437641722	154.11710646852762
0.54151927437641723	144.47413588640163
0.55151927437641723	137.88598264947856
0.56151927437641724	131.90882943559455
0.57151927437641725	121.13024630921599
0.58151927437641726	120.42935646520154
0.59151927437641727	112.82088697576398
0.60151927437641717	111.53750288514516
0.61151927437641718	111.27341546071625
0.62151927437641719	110.65805770483784
0.63151927437641719	113.13569954991208
0.6415192743764172	114.99951091422778
0.65151927437641721	115.37625703661796
0.66151927437641722	96.54082212269212
');
INSERT INTO public.nativerecordings VALUES ('5e7678627588f640dc7b9014', 'time	frequency
0.3043877551020408	162.45551062996398
0.31438775510204076	163.04263770533458
0.32438775510204076	162.26352163524734
0.33438775510204077	162.0844745706188
0.34438775510204078	161.59359931264945
0.35438775510204079	161.93393925460785
0.3643877551020408	160.84176166932127
0.37438775510204081	156.4411667914909
0.38438775510204076	153.12546029983403
0.39438775510204077	149.93258223540857
0.40438775510204078	146.6064232740016
0.41438775510204079	143.02446765191362
0.4243877551020408	138.95169284790202
0.43438775510204081	138.58032042022609
0.44438775510204076	140.5929898753509
0.45438775510204077	144.44411081405869
0.46438775510204078	147.99635025908844
0.47438775510204079	151.29254430727045
0.4843877551020408	154.80384512754236
0.4943877551020408	158.61463252075575
0.5043877551020407	163.02419734339571
0.51438775510204071	168.21113930629272
0.52438775510204072	170.48592748083155
0.53438775510204073	182.04464692934081
0.54438775510204074	191.50299494549529
0.55438775510204075	204.79765380978142
0.56438775510204076	218.48457590132966
0.57438775510204076	223.65749755835989
0.58438775510204077	227.78129826937572
0.59438775510204078	233.12295745067058
0.60438775510204068	241.92165009707779
0.61438775510204069	255.61620055468887
0.6243877551020407	262.82968092815105
');
INSERT INTO public.nativerecordings VALUES ('5e76788f7588f640dc7b9016', 'time	frequency
0.373639455782313	330.73586950579841
0.38363945578231295	326.92144441422857
0.39363945578231296	326.77166907649394
0.40363945578231297	326.07512799187782
0.41363945578231298	323.09174972273615
0.42363945578231299	317.81896752804636
0.433639455782313	306.0466924478518
0.44363945578231295	297.42898789407673
0.45363945578231296	285.38292405323
0.46363945578231297	266.76321273110227
0.47363945578231298	258.01582888081049
0.48363945578231299	237.85117130425488
0.493639455782313	230.45683313851742
0.50363945578231295	219.84633221921749
0.51363945578231296	213.77712599163451
0.52363945578231297	207.38810336017278
0.53363945578231298	200.62231628286406
0.54363945578231299	197.64927561386281
0.69363945578231301	325.54812211268319
0.70363945578231302	311.63511363834101
0.71363945578231303	307.97875091218816
0.72363945578231303	303.74501316773086
0.73363945578231293	291.3795236827786
0.74363945578231294	284.18260519220564
0.75363945578231295	270.71235777425812
0.76363945578231296	256.14211114992821
0.77363945578231297	244.77684230628154
0.78363945578231298	226.71183406762441
0.79363945578231299	217.28392492585934
0.85363945578231304	122.55296624973288
0.86363945578231294	108.83255371443427
0.87363945578231295	108.06445139536993
0.88363945578231295	119.2871044477161
');
INSERT INTO public.nativerecordings VALUES ('5e7678ad7588f640dc7b9018', 'time	frequency
0.38290249433106571	188.43163487425852
0.39290249433106572	188.52201569711781
0.40290249433106573	181.91379033018688
0.41290249433106574	174.66539563011389
0.42290249433106575	172.90215964222674
0.43290249433106576	173.04355032060144
0.44290249433106571	173.5425389622672
0.45290249433106572	174.1237957129118
0.46290249433106573	175.08583891630909
0.47290249433106574	176.54677017712029
0.48290249433106575	178.80931606481829
0.49290249433106575	182.59909217065319
0.50290249433106571	186.07393927907893
0.51290249433106572	193.77042325899259
0.52290249433106573	200.30362559841271
0.53290249433106573	206.15398276484518
0.54290249433106574	208.97219111471674
0.55290249433106575	212.94840854807657
0.68290249433106576	257.68147986268775
0.69290249433106577	242.63760178147203
0.70290249433106577	240.45841453775404
0.71290249433106578	226.91942293835402
0.72290249433106579	212.73550471083593
0.73290249433106569	200.91551113435284
0.7429024943310657	190.5516452599592
0.81290249433106576	82.508652149520714
');
INSERT INTO public.nativerecordings VALUES ('5e767cf81754d1487410777a', 'time	frequency
0.4017687074829932	191.92091449654652
0.41176870748299321	191.82667290856537
0.42176870748299322	190.1564313689735
0.43176870748299323	187.5562683819723
0.44176870748299318	184.37883161184686
0.45176870748299319	180.97010018739377
0.4617687074829932	178.50385845518321
0.47176870748299321	174.95585442913801
0.48176870748299322	167.73728095758995
');
INSERT INTO public.nativerecordings VALUES ('5e7678c77588f640dc7b901a', 'time	frequency
0.32314058956916109	316.1981370851833
0.33314058956916109	311.23122135710065
0.3431405895691611	308.84282761927676
0.35314058956916111	305.31247922358261
0.36314058956916112	302.10001411199954
0.37314058956916113	299.37214754590747
0.38314058956916108	297.34923039642575
0.39314058956916109	296.93931334355943
0.4031405895691611	297.00426820189148
0.41314058956916111	297.46628977134088
0.42314058956916112	297.67802288185385
0.43314058956916113	297.51818147883779
0.44314058956916108	297.04501262296668
0.45314058956916109	295.71538528111421
0.4631405895691611	294.31809542197567
0.47314058956916111	292.44570971511615
0.48314058956916112	289.0599743914251
0.49314058956916113	285.79683231852329
0.50314058956916108	285.60822481882735
0.51314058956916109	290.4998354812617
0.5231405895691611	298.63229828191146
0.53314058956916111	301.15422715964769
0.54314058956916111	304.95965124655129
0.55314058956916112	310.31798395752725
0.56314058956916113	309.64020538169984
0.57314058956916114	306.10130432913178
0.73314058956916106	310.11642567331495
0.74314058956916107	307.0012750659896
0.75314058956916108	302.61404581271603
0.76314058956916109	296.25061197128258
0.7731405895691611	289.56959150853135
0.78314058956916111	277.44988669700427
0.79314058956916111	249.31881878426523
0.80314058956916112	246.56685704777547
0.81314058956916113	229.3703745265403
0.82314058956916114	209.5284361312512
0.83314058956916115	185.69422434013762
0.84314058956916116	167.67749698330542
0.85314058956916117	155.90231866956518
0.86314058956916107	146.9795428201424
0.87314058956916107	139.30361829264524
0.88314058956916108	132.28103846810245
0.89314058956916109	126.40077623031659
0.9031405895691611	127.887257112947
0.91314058956916111	129.45030065369548
');
INSERT INTO public.nativerecordings VALUES ('5e7678f07588f640dc7b901c', 'time	frequency
0.41027210884353738	357.71368893803299
0.42027210884353738	351.38662270499134
0.43027210884353739	347.5090156467395
0.44027210884353735	344.97463468513564
0.45027210884353736	339.19586807045448
0.46027210884353736	334.41104378806426
0.47027210884353737	327.06366518220659
0.48027210884353738	319.63953345207449
0.49027210884353739	310.0792370178778
0.50027210884353734	301.36168453223831
0.51027210884353735	293.42446543230068
0.52027210884353736	282.83590301446196
0.53027210884353737	267.65324528191633
0.54027210884353738	255.11770669792824
0.55027210884353739	241.38658395628872
0.5602721088435374	229.34484673546936
0.57027210884353741	212.75259421115101
0.58027210884353742	197.02624005269979
0.59027210884353742	183.51791775025998
0.60027210884353732	174.94315440215752
0.61027210884353733	164.20618468657366
0.62027210884353734	157.7624247587292
0.63027210884353735	152.82765908772006
0.64027210884353736	143.85342573771942
0.65027210884353737	140.05169895206885
0.66027210884353738	134.08319574360803
0.67027210884353738	132.16998063951078
0.68027210884353739	129.50644312609884
0.6902721088435374	136.39061307144385
0.70027210884353741	138.08607468250932
0.71027210884353742	140.15008740916545
0.72027210884353743	140.51721400468367
0.73027210884353733	148.26928355999169
0.74027210884353734	151.29018538041336
0.75027210884353734	150.80837555670425
0.76027210884353735	149.24763091711276
0.77027210884353736	147.45133878066849
0.78027210884353737	143.41608920292546
0.79027210884353738	139.4356129749853
0.80027210884353739	128.35701125977022
');
INSERT INTO public.nativerecordings VALUES ('5e7679247588f640dc7b901e', 'time	frequency
0.36126984126984135	339.76921405946359
0.37126984126984136	339.9736257854853
0.38126984126984131	343.70128017604077
0.39126984126984132	338.09663430538978
0.40126984126984133	324.60286234668615
0.41126984126984134	315.36865187870762
0.42126984126984135	306.07078418678265
0.43126984126984136	295.70163945151484
0.44126984126984131	283.62282771230019
0.45126984126984132	271.04013889082586
0.46126984126984133	252.20606726494893
0.47126984126984134	236.99013168537871
0.48126984126984135	226.32446418606324
0.49126984126984136	209.28230036431668
0.50126984126984131	190.84176116736498
0.51126984126984132	180.56641226760871
0.52126984126984133	168.46780065824927
0.53126984126984134	158.03207448164349
0.54126984126984135	150.13085666504085
0.55126984126984135	144.51358209815544
0.56126984126984136	140.23859711537543
0.57126984126984137	137.42975438813593
0.58126984126984138	134.22213427221959
0.59126984126984139	133.46531385236523
0.60126984126984129	123.90513451001571
0.6112698412698413	103.73397394970435
');
INSERT INTO public.nativerecordings VALUES ('5e76793b7588f640dc7b9020', 'time	frequency
0.51264172335600899	333.55347991411145
0.522641723356009	331.69331061227729
0.53264172335600901	329.9610928846339
0.54264172335600902	325.5124531481527
0.55264172335600903	319.3784523365851
0.56264172335600904	312.63841476395339
0.57264172335600905	305.93735229584684
0.58264172335600906	299.56456318019178
0.59264172335600906	291.17952099029594
0.60264172335600896	281.61374957439273
0.61264172335600897	269.86311190127935
0.62264172335600898	258.53855157328104
0.74264172335600898	79.807551278377943
');
INSERT INTO public.nativerecordings VALUES ('5e767a087588f640dc7b9022', 'time	frequency
0.25077097505668933	215.98659568076613
0.26077097505668934	205.19384486030691
0.27077097505668934	196.40319583249106
0.28077097505668935	194.089720565683
0.29077097505668936	192.86429198953803
0.30077097505668937	191.28843713322539
0.31077097505668932	188.82855140856921
0.32077097505668933	185.66499414254599
0.33077097505668934	182.69134466791294
0.34077097505668935	172.31713553087482
0.35077097505668936	171.24659597099514
0.36077097505668937	166.39083471571632
0.37077097505668938	160.74661412132073
0.38077097505668933	156.97722232779921
0.39077097505668934	150.32538301776103
0.40077097505668935	143.98374471066086
0.41077097505668936	138.68130476360113
0.42077097505668937	134.82514656926625
0.43077097505668938	130.60995228983219
0.47077097505668936	113.97942753623845
0.48077097505668936	113.39108185470405
0.49077097505668937	113.12636781351961
0.50077097505668933	106.15992150243207
0.51077097505668934	97.596277863934276
0.52077097505668934	85.56681147431685
0.53077097505668935	77.972963688565443
0.54077097505668936	81.228460082963551
0.55077097505668937	81.959946903244429
0.56077097505668938	86.427231483483268
0.57077097505668939	86.225922998484563
0.6007709750566893	128.53123566818056
0.61077097505668931	136.72683886904244
0.62077097505668932	140.92266014920793
0.63077097505668933	143.19427658506086
0.64077097505668934	149.52602712437755
0.65077097505668935	151.77823417825252
0.66077097505668936	152.46501196728718
0.67077097505668937	154.27102707663352
0.68077097505668938	156.68495185391643
0.69077097505668938	159.73586932740704
0.70077097505668939	162.41513543297972
0.7107709750566894	166.79876369565986
0.72077097505668941	170.69489902813268
0.73077097505668931	174.16315082217838
0.74077097505668932	176.72127919977996
0.75077097505668933	182.27677660265516
0.76077097505668934	186.71270705354203
0.77077097505668934	194.4725638823808
0.78077097505668935	203.56574677525893
0.79077097505668936	209.62499780054887
0.80077097505668937	211.61076263886449
0.81077097505668938	212.47911094598859
0.82077097505668939	213.8229865089547
0.8307709750566894	233.18637251981241
0.84077097505668941	234.97128956841905
');
INSERT INTO public.nativerecordings VALUES ('5e767d1a1754d1487410777c', 'time	frequency
0.33125850340136059	253.76114856863552
0.3412585034013606	259.05795377757158
0.35125850340136061	261.46861761576037
0.36125850340136062	279.34575741677065
0.37125850340136063	285.58872110085071
0.38125850340136058	290.59418631911427
0.39125850340136059	291.79787961565825
0.4012585034013606	289.02866836985424
0.41125850340136061	280.90222883413986
0.42125850340136062	274.14812542466547
0.43125850340136063	265.58757821821882
0.44125850340136058	260.28085512363083
0.45125850340136059	249.52241344200638
0.4612585034013606	238.791462288887
0.47125850340136061	229.49308996666386
0.48125850340136062	222.76513453905568
0.49125850340136062	211.02347363207804
0.50125850340136058	201.87544081123707
0.51125850340136059	190.57684101657392
0.5212585034013606	180.45564710781659
0.5312585034013606	171.54687604852049
0.54125850340136061	162.48183427050012
0.55125850340136062	156.52618121737262
0.56125850340136063	145.50086488618558
0.57125850340136064	141.36921628400771
0.58125850340136065	140.07961991291745
0.59125850340136066	136.6417774645457
0.60125850340136056	118.64361551315278
0.61125850340136056	121.70870924288896
0.62125850340136057	93.273218321176856
');
INSERT INTO public.nativerecordings VALUES ('5e767a5d7588f640dc7b9024', 'time	frequency
0.54477324263038551	187.68584895611389
0.55477324263038552	180.0825721096665
0.56477324263038553	176.07859446563859
0.57477324263038554	172.31452092909453
0.58477324263038555	160.35829683488038
0.59477324263038556	159.15613355394908
0.60477324263038545	157.85983243245491
0.61477324263038546	155.83216538631825
0.62477324263038547	154.8929987407507
0.63477324263038548	155.63391982785183
0.64477324263038549	156.64365640970445
0.6547732426303855	157.56295215203218
0.66477324263038551	158.04474379148118
0.67477324263038552	159.21730346703117
0.68477324263038553	161.07753634151015
0.69477324263038553	163.94267314315172
0.70477324263038554	173.52191125971319
0.71477324263038555	186.28321007817482
0.72477324263038556	202.83331877927748
0.73477324263038546	218.09059019750794
0.74477324263038547	221.88497455902228
0.75477324263038548	224.00545232896351
0.89477324263038549	329.37850633206796
0.9047732426303855	326.86075476891426
0.91477324263038551	322.65151335712494
0.92477324263038552	319.5842337478029
0.93477324263038553	315.71093434834893
0.94477324263038553	310.85641624639942
0.95477324263038554	301.79311323441573
0.96477324263038555	287.44457482921644
0.97477324263038556	278.58577815457255
0.98477324263038546	268.26167743653508
0.99477324263038547	255.24273770750804
1.0047732426303855	238.45748041323259
1.0147732426303855	220.47351563095731
1.0247732426303855	208.01718566983197
1.0547732426303855	154.15142650620874
1.0647732426303855	149.60141672750606
1.0747732426303855	138.31329926791872
1.0847732426303855	134.63959411028657
1.0947732426303856	128.50927933080021
1.1047732426303856	127.6134254416105
1.1147732426303856	127.41724214509364
');
INSERT INTO public.nativerecordings VALUES ('5e767a8b7588f640dc7b9026', 'time	frequency
0.52002267573696137	275.91269894323477
0.53002267573696138	265.30789931755771
0.54002267573696139	261.95496354028342
0.5500226757369614	261.55075608427916
0.56002267573696141	260.68848917988834
0.57002267573696142	259.26134839650337
0.58002267573696142	257.80572108311912
0.59002267573696143	256.67361945357356
0.60002267573696133	255.81921981407834
0.61002267573696134	254.54272158557336
0.62002267573696135	254.31050632134117
0.63002267573696136	254.29632282667188
0.64002267573696137	254.42972344762205
0.65002267573696138	254.35599896658124
0.66002267573696138	254.01514767109688
0.67002267573696139	253.64102797965467
0.6800226757369614	252.72187591477874
0.69002267573696141	251.55252368724791
0.70002267573696142	250.60717565437929
0.71002267573696143	249.93360352740794
0.72002267573696144	249.62434985318922
0.73002267573696134	249.15765686271635
0.74002267573696134	248.50635200749576
0.75002267573696135	247.6264592607877
0.76002267573696136	247.69633047687176
0.77002267573696137	247.83644746210996
0.78002267573696138	247.44109529884955
0.79002267573696139	247.49004339074668
0.8000226757369614	248.36757836887296
0.81002267573696141	249.2572708465338
0.82002267573696142	249.50986697940644
0.83002267573696142	250.41116272455071
0.84002267573696143	126.82370280666646
0.85002267573696144	128.21661715955352
0.86002267573696134	134.7672559268178
0.87002267573696135	134.2842164128069
');
INSERT INTO public.nativerecordings VALUES ('5e767aba7588f640dc7b9028', 'time	frequency
0.27126984126984133	198.07913066119573
0.28126984126984134	196.50240702177268
0.29126984126984135	193.1756005090003
0.30126984126984135	192.41345220321986
0.31126984126984131	183.14241559376794
0.32126984126984132	178.04476391800367
0.33126984126984133	168.83144961149344
0.34126984126984133	167.20005895161358
0.35126984126984134	164.36288754927554
0.36126984126984135	157.71806840347062
0.37126984126984136	158.71773275952737
0.38126984126984131	151.92780711894693
0.39126984126984132	142.93419350731355
0.58126984126984138	139.14835794091806
0.59126984126984139	143.36051051642849
0.60126984126984129	147.1242931398086
0.6112698412698413	149.5174360828241
0.62126984126984131	153.29802163035208
0.63126984126984131	156.65889210153631
0.64126984126984132	159.24667202999973
0.65126984126984133	161.65303132793082
0.66126984126984134	163.27154174017463
0.67126984126984135	165.41661067484659
0.68126984126984136	167.63905358845113
0.69126984126984137	170.49107513173368
0.70126984126984138	173.14604459281898
0.71126984126984139	174.61391050270683
0.72126984126984139	176.71300351366909
0.73126984126984129	177.89227410336315
0.7412698412698413	179.21673379226647
0.75126984126984131	180.88790178331914
0.76126984126984132	182.8864591130444
');
INSERT INTO public.nativerecordings VALUES ('5e767b217588f640dc7b902a', 'time	frequency
0.52077097505668934	182.42700025921766
0.53077097505668935	183.48718531724447
0.54077097505668936	163.32853455571725
0.55077097505668937	160.42876486689846
0.56077097505668938	156.9434034832797
0.57077097505668939	155.36919891159329
0.5807709750566894	154.42383810853042
0.59077097505668941	153.19308318727892
0.6007709750566893	151.91492050310373
0.61077097505668931	151.18166292220064
0.62077097505668932	150.52293361152664
0.63077097505668933	150.51739325796296
0.64077097505668934	150.41481215381197
0.65077097505668935	150.91979629713367
0.66077097505668936	151.26958223212461
0.67077097505668937	151.7871644616003
0.68077097505668938	152.9764185719948
0.69077097505668938	155.03761386458896
0.70077097505668939	157.10282621078878
0.7107709750566894	159.2886086685202
0.72077097505668941	163.22013187032857
0.73077097505668931	168.77346974728485
0.74077097505668932	175.20682796014447
0.75077097505668933	180.94550690875991
0.76077097505668934	187.84933239582023
0.77077097505668934	195.29401042090802
0.78077097505668935	202.37422138848186
0.79077097505668936	205.85282367209967
0.80077097505668937	208.72853695267429
0.81077097505668938	210.17422899279217
0.82077097505668939	231.35049113733143
0.8307709750566894	236.72231895725176
');
INSERT INTO public.nativerecordings VALUES ('5e767c501754d14874107778', 'time	frequency
0.42027210884353738	292.84644026450252
0.43027210884353739	289.08609639753865
0.44027210884353735	284.49611600519086
0.45027210884353736	280.79429405666446
0.46027210884353736	277.06022365390697
0.47027210884353737	274.58467450691353
0.48027210884353738	273.33285504317041
0.49027210884353739	271.77881401835697
0.50027210884353734	270.5386946471703
0.51027210884353735	269.91596737638571
0.52027210884353736	270.34554924837875
0.53027210884353737	271.61760487662423
0.54027210884353738	273.32022893787365
0.55027210884353739	275.27080310260914
0.5602721088435374	275.85399790347844
0.57027210884353741	271.62877048231746
0.58027210884353742	266.34525885233791
0.59027210884353742	267.10155927448233
0.73027210884353733	286.51661115026695
0.74027210884353734	279.53568541476653
0.75027210884353734	275.01877641213946
0.76027210884353735	273.23535766347828
0.77027210884353736	272.75312942811763
0.78027210884353737	271.80001324245887
0.79027210884353738	270.82454083642386
0.80027210884353739	270.37915807165319
0.8102721088435374	269.61124462726525
0.82027210884353741	269.58214358505523
0.83027210884353742	269.15215733957501
0.84027210884353742	268.37436900429532
0.85027210884353743	267.49920297074181
0.86027210884353733	266.55823237598088
0.87027210884353734	265.16634906086483
0.88027210884353735	263.89326894669455
0.89027210884353736	262.73440323232472
0.90027210884353737	261.57536477736556
0.91027210884353738	260.67940837532507
0.92027210884353738	260.70772537009213
0.93027210884353739	260.00668968756202
0.9402721088435374	258.87954567830059
0.95027210884353741	259.18755433503742
0.96027210884353742	258.78560018664058
0.97027210884353743	258.74417399148854
0.98027210884353733	260.58804367168159
0.99027210884353734	265.81043110176444
1.0002721088435373	274.45838616673484
1.0102721088435374	285.23130248219735
');
INSERT INTO public.nativerecordings VALUES ('5e767d431754d1487410777e', 'time	frequency
0.25388888888888894	534.53701784938585
0.26388888888888895	540.59682158776559
0.27388888888888896	541.12389387056135
0.37388888888888899	192.22003614607428
0.38388888888888895	180.5752607044015
0.39388888888888896	167.077600542775
0.40388888888888896	159.45004507788033
0.41388888888888897	159.0887288985603
0.42388888888888898	159.61271077593128
0.43388888888888899	159.14320550551173
0.44388888888888894	158.30062687151076
0.45388888888888895	157.40116675473917
0.46388888888888896	156.73843668810034
0.47388888888888897	157.3079221608796
0.48388888888888898	157.96593703007389
0.49388888888888899	159.90088462854069
0.50388888888888894	161.99669737013758
0.51388888888888895	163.40404918840508
0.52388888888888896	164.68311697492422
0.53388888888888897	166.65202689716583
0.54388888888888898	168.89838915982347
0.55388888888888899	172.1721611379941
0.56388888888888899	175.22135895559279
0.573888888888889	179.24680900520138
0.58388888888888901	184.24296989030569
0.59388888888888902	191.62539247865143
0.60388888888888892	199.35997702521698
0.61388888888888893	206.09870329351071
0.62388888888888894	213.01966899434586
0.63388888888888895	220.73024542878846
0.64388888888888896	229.73526079568495
0.65388888888888896	238.18487656303714
0.66388888888888897	242.25114234743845
0.67388888888888898	249.09886465551318
');
INSERT INTO public.nativerecordings VALUES ('5e767d621754d14874107780', 'time	frequency
0.38290249433106571	218.59423025890436
0.39290249433106572	205.32559523208258
0.40290249433106573	192.50213669103701
0.41290249433106574	186.56906287019922
0.42290249433106575	174.75201219993585
0.43290249433106576	167.77635685808681
0.44290249433106571	157.02911023319095
0.45290249433106572	150.62745497583154
0.46290249433106573	136.02502876721942
0.47290249433106574	124.33647638087108
0.48290249433106575	118.50633427291422
0.49290249433106575	116.40597920007491
0.50290249433106571	119.29912397971133
0.51290249433106572	125.15532650964332
0.52290249433106573	134.10976620205062
0.53290249433106573	138.88764149461841
0.54290249433106574	139.728275604385
0.55290249433106575	129.01649822414481
0.56290249433106576	131.56822714593596
0.57290249433106577	137.55634738301438
0.58290249433106578	138.64083362299738
0.59290249433106579	140.90602486895625
0.60290249433106569	147.26286243171973
0.61290249433106569	160.24200776044015
0.6229024943310657	178.2734191411399
0.63290249433106571	178.89880127133279
0.64290249433106572	185.63623655541775
0.67290249433106575	251.61621263779406
0.68290249433106576	257.73396927425614
0.69290249433106577	269.25856982026966
0.70290249433106577	278.2863506671697
0.71290249433106578	289.7139272729263
0.72290249433106579	298.3573967236041
0.73290249433106569	301.33235851751476
0.7429024943310657	300.33229907899471
0.75290249433106571	295.52025756562989
0.76290249433106572	286.59167215764245
0.77290249433106573	274.07799257047049
0.78290249433106573	258.39309775173945
0.79290249433106574	243.17631436917165
0.80290249433106575	216.65125065033274
0.81290249433106576	194.59624913198545
0.82290249433106577	176.34615892001352
0.83290249433106578	166.5098427206145
0.84290249433106579	148.14237257324564
0.8529024943310658	134.38575293368837
0.86290249433106569	122.54273892646303
0.8729024943310657	111.86501603991218
0.88290249433106571	84.00842035991009
');
INSERT INTO public.nativerecordings VALUES ('5e767da11754d14874107782', 'time	frequency
0.48452380952380952	205.51335723819213
0.49452380952380953	203.04218365440641
0.50452380952380949	203.34197220485433
0.51452380952380949	196.58505126578763
0.5245238095238095	192.15494252816202
0.53452380952380951	187.15228232989361
0.54452380952380952	182.91258661546149
0.55452380952380953	177.1157754341134
0.56452380952380954	173.60654853910458
0.57452380952380955	171.12680554511664
0.58452380952380956	170.14014368893319
0.59452380952380957	170.27384904325049
0.60452380952380946	171.76976132804577
0.61452380952380947	175.04622725568774
0.62452380952380948	180.20294548226434
0.63452380952380949	186.85547854288862
0.6445238095238095	195.15323539749869
0.65452380952380951	204.02714028176126
0.66452380952380952	215.38169618128373
0.67452380952380953	227.77812539281018
0.68452380952380953	239.78890907938833
0.69452380952380954	252.25971272192123
0.70452380952380955	259.96774200863604
0.71452380952380956	275.23840238918069
0.72452380952380957	281.81932759724367
0.73452380952380947	282.79590160126918
0.74452380952380948	280.52922273099972
0.75452380952380949	279.07606825249519
0.76452380952380949	276.06349969988423
0.7745238095238095	269.82865943738904
0.78452380952380951	262.1315187177845
0.79452380952380952	249.92061084448915
0.80452380952380953	238.45557988668901
0.81452380952380954	217.07091829243538
0.82452380952380955	205.55702424173421
0.83452380952380956	185.73384546834907
0.84452380952380957	166.29395016705004
0.85452380952380957	139.07380209397715
0.86452380952380947	125.53385940166966
0.92452380952380953	126.63206591418391
0.93452380952380953	115.16395181222923
0.94452380952380954	115.26714651247566
0.95452380952380955	105.45127965373182
0.96452380952380956	102.34693373125178
0.97452380952380957	88.623199385847244
0.98452380952380947	97.605039812983335
0.99452380952380948	98.301719513668615
1.0045238095238094	93.514113693405179
1.0145238095238094	99.101397523393459
1.0245238095238094	109.21980227218479
1.0345238095238094	123.22710935284366
1.0445238095238094	138.07882873599681
1.0545238095238094	138.23405591497485
1.0645238095238094	127.02464870050753
1.0745238095238094	125.83621050874318
');
INSERT INTO public.nativerecordings VALUES ('5e767dce1754d14874107784', 'time	frequency
0.34215419501133787	363.33778668012457
0.35215419501133788	344.31210161502281
0.36215419501133789	339.27955896241605
0.3721541950113379	337.03473304138669
0.38215419501133785	335.0239846535485
0.39215419501133786	331.81961077487415
0.40215419501133787	326.00996094942866
0.41215419501133788	320.30254669908271
0.42215419501133788	309.89962180455831
0.43215419501133789	300.30065273330609
0.44215419501133785	291.9298497292159
0.45215419501133786	282.58735190768647
0.46215419501133786	266.81864035200806
0.47215419501133787	258.16990186089703
0.48215419501133788	244.12555045917148
0.49215419501133789	238.2257681758646
0.50215419501133784	232.2923584761792
0.51215419501133785	213.22583332976311
0.52215419501133786	199.21488104763711
0.53215419501133787	196.66493553245348
0.54215419501133788	201.94122259138402
0.60215419501133782	272.50677318658728
0.61215419501133783	244.32788065780591
0.62215419501133784	237.33681252219984
0.63215419501133785	234.99085988573674
0.64215419501133786	230.19202504012048
0.65215419501133787	223.00084220174932
0.66215419501133788	216.4571624010656
0.67215419501133788	210.7848256466813
0.68215419501133789	203.74445790483634
0.6921541950113379	196.35653148510679
0.70215419501133791	190.1851090790521
0.71215419501133792	185.59390246102646
0.72215419501133793	178.64575407219147
0.73215419501133783	173.81950803129894
0.74215419501133784	170.73745847283431
0.75215419501133784	167.87959742207161
0.76215419501133785	157.06660826522372
0.77215419501133786	159.18225840987861
0.9421541950113379	576.19978899334365
0.95215419501133791	567.08187669753829
0.96215419501133792	565.74606956075502
1.0121541950113377	135.96219372442559
1.0221541950113378	126.65183569824356
1.0321541950113378	121.30061361221122
1.0421541950113378	111.92091313239111
1.0521541950113378	103.83959469176507
1.0621541950113378	85.802600320315676
1.1221541950113378	83.529165426047129
1.1321541950113378	85.914550941726006
1.1421541950113379	94.126011115057565
1.1521541950113379	118.33390264996714
1.1621541950113379	135.4409546298296
1.1721541950113379	145.62853792648701
1.1821541950113377	147.5406021577048
1.1921541950113377	148.50653735992415
1.2021541950113377	149.69442691751246
1.2121541950113377	149.8964590237953
1.2221541950113377	149.88075085801285
1.2321541950113377	147.9236922329878
');
INSERT INTO public.nativerecordings VALUES ('5e767dee1754d14874107786', 'time	frequency
0.31363945578231295	197.64635003390293
0.32363945578231296	198.23958846516277
0.33363945578231297	195.62649822491673
0.34363945578231297	193.27407740491131
0.35363945578231298	184.36847350548811
0.36363945578231299	165.57632314003678
0.373639455782313	159.46883924903878
0.38363945578231295	147.27946025732865
0.39363945578231296	144.82184899897462
0.40363945578231297	136.77757346763778
0.41363945578231298	129.37182727959717
0.42363945578231299	117.90509778090656
0.433639455782313	117.47678780233025
0.44363945578231295	116.6221724928898
0.54363945578231299	132.15493052682459
0.55363945578231299	132.60509303062335
0.563639455782313	139.16235712615145
0.57363945578231301	144.42084308717682
0.58363945578231302	150.76058470567907
0.59363945578231303	152.6195114674907
0.60363945578231293	156.57646967140761
0.61363945578231294	160.73130088865608
0.62363945578231295	164.67426321951677
0.63363945578231295	167.08854620121437
0.64363945578231296	171.32333503532413
0.65363945578231297	173.47770448966483
0.66363945578231298	174.21873046825851
0.67363945578231299	174.79495672409985
0.683639455782313	176.00979611447241
0.69363945578231301	175.85890756799071
0.70363945578231302	175.01695563448274
');
INSERT INTO public.nativerecordings VALUES ('5e767e0c1754d14874107788', 'time	frequency
0.37102040816326537	284.11429452074049
0.38102040816326532	268.79791626134369
0.39102040816326533	264.23049843464651
0.40102040816326534	261.87169991052997
0.41102040816326535	260.28920787903854
0.42102040816326536	258.28037363836449
0.43102040816326537	256.56085672634975
0.44102040816326532	255.11875876540998
0.45102040816326533	254.3615966711231
0.46102040816326534	253.676581165724
0.47102040816326535	253.94519078125248
0.48102040816326536	254.68940644129893
0.49102040816326536	255.6303154125608
0.50102040816326532	255.93588107606951
0.51102040816326533	255.67718555892472
0.52102040816326534	256.12737867024771
0.53102040816326535	256.2708109630413
0.54102040816326535	255.90233756949186
0.55102040816326536	255.23381169805828
0.56102040816326537	254.94565557407645
0.57102040816326538	254.28264365124849
0.58102040816326539	253.71068836059987
0.5910204081632654	252.98193809816695
0.6010204081632653	252.64368858512788
0.61102040816326531	252.76676090028511
0.62102040816326531	252.48741816374769
0.63102040816326532	251.98965401902106
0.64102040816326533	251.90813770122054
0.65102040816326534	251.7087850781667
0.66102040816326535	251.76938982553517
0.67102040816326536	252.1084749464014
0.68102040816326537	253.05342075957904
0.69102040816326538	257.02059605848564
0.70102040816326538	263.88735988171129
0.71102040816326539	266.31078493230262
0.7210204081632654	266.60040579184232
');
INSERT INTO public.nativerecordings VALUES ('5e767e231754d1487410778a', 'time	frequency
0.45028344671201809	190.97733572729368
0.4602834467120181	181.42987347480303
0.47028344671201811	174.87115145219624
0.48028344671201811	167.74564634653956
0.49028344671201812	162.00443265665021
0.50028344671201808	157.39613382965896
0.51028344671201809	152.06262137254186
0.52028344671201809	145.42240369043296
0.5302834467120181	143.08692862353487
0.63028344671201808	133.18748465899682
0.64028344671201809	134.56331369774583
0.6502834467120181	134.1622532555721
0.66028344671201811	135.21447200953267
0.67028344671201812	135.23798158030152
0.68028344671201812	136.29473898453722
0.69028344671201813	136.82516780959386
0.70028344671201814	141.42934808140885
0.71028344671201815	143.01580053250916
0.72028344671201816	147.78351966983547
0.73028344671201806	150.63276355115789
0.74028344671201807	156.99947218681757
0.75028344671201808	158.44903687675315
0.76028344671201809	158.4597140706974
0.77028344671201809	156.52268810620495
0.7802834467120181	157.32977841152066
0.79028344671201811	160.13720018987692
0.80028344671201812	163.45913641662881
0.81028344671201813	163.2467846610075
');
INSERT INTO public.nativerecordings VALUES ('5e767e941754d1487410778c', 'time	frequency
0.46292517006802719	205.22601678398334
0.4729251700680272	195.68497171066016
0.48292517006802721	183.56163946259494
0.49292517006802722	177.92968887887929
0.50292517006802717	176.69732798643119
0.51292517006802718	178.39375597821979
0.52292517006802719	176.94335355813112
0.5329251700680272	172.05234549241996
0.54292517006802721	168.64900363889853
0.55292517006802722	165.79008919764431
0.56292517006802723	164.89648586870376
0.57292517006802723	163.006863817236
0.58292517006802724	161.16583837749633
0.59292517006802725	160.15128534890607
0.60292517006802715	158.6302695462546
0.61292517006802716	157.33104605319755
0.62292517006802717	156.75174914104488
0.63292517006802718	156.94039935126386
0.64292517006802719	156.85238747443483
0.65292517006802719	157.48204946538459
0.6629251700680272	158.25634567971841
0.67292517006802721	156.40893928218358
0.68292517006802722	150.52650326217787
0.69292517006802723	150.78448624110433
0.70292517006802724	151.3822199509095
0.71292517006802725	153.13267723310483
0.72292517006802726	156.40741512741758
0.73292517006802715	160.8036661827912
0.74292517006802716	164.07260588653924
0.75292517006802717	171.24091676849633
0.76292517006802718	178.46911505873177
0.77292517006802719	183.46796963569375
0.7829251700680272	190.39892371499775
0.79292517006802721	198.35777900771942
0.80292517006802722	206.98433155103544
0.81292517006802723	216.01820795739869
0.82292517006802723	226.29300760514886
0.83292517006802724	234.88420592274355
0.84292517006802725	240.35734995116843
0.85292517006802726	244.69534123612775
0.86292517006802716	267.57861091207053
0.87292517006802717	270.47799587893047
0.88292517006802718	263.93298902618699
');
INSERT INTO public.nativerecordings VALUES ('5e767ead1754d1487410778e', 'time	frequency
0.45443310657596364	236.53467142149339
0.46443310657596365	237.22738893109988
0.47443310657596366	248.37014861426212
0.48443310657596367	244.43996675108488
0.49443310657596368	242.14820520997691
0.50443310657596363	243.53989892134626
0.51443310657596364	254.81354252853927
0.52443310657596365	255.32700918350093
0.53443310657596366	252.97067348335764
0.54443310657596367	250.82609305631428
0.55443310657596367	248.98223795254981
0.56443310657596368	247.9380209479821
0.57443310657596369	247.17229408809195
0.5844331065759637	246.00253790213648
0.59443310657596371	245.45940725822902
0.60443310657596361	244.99064137427933
0.61443310657596362	245.16762352353149
0.62443310657596363	245.30586505495941
0.63443310657596363	244.9653876316529
0.64443310657596364	244.50288471750994
0.65443310657596365	243.59475016707097
0.66443310657596366	243.08139535201479
0.67443310657596367	242.9187124498373
0.68443310657596368	243.19484461185172
0.69443310657596369	243.09577913950022
0.7044331065759637	242.63821388232446
0.71443310657596371	242.81239142999587
0.72443310657596371	242.36298564843514
0.73443310657596361	241.48799758249922
0.74443310657596362	240.78032257244584
0.75443310657596363	240.92227088249666
0.76443310657596364	240.65014752867219
0.77443310657596365	240.53454556832904
0.78443310657596366	240.84974284978694
0.79443310657596367	242.54411615924758
0.80443310657596367	252.07549388955331
0.81443310657596368	260.3014864865271
0.82443310657596369	260.38835831290237
0.8344331065759637	264.25239803113993
');
INSERT INTO public.nativerecordings VALUES ('5e767eda1754d14874107790', 'time	frequency
0.57471655328798199	250.35773782791776
0.584716553287982	230.61894528724616
0.59471655328798201	223.40240386917563
0.60471655328798191	220.32362431720696
0.61471655328798191	218.7847290444758
0.62471655328798192	220.26065559300221
0.63471655328798193	223.66798957145488
0.64471655328798194	229.70351453897118
0.65471655328798195	239.06296835606287
0.66471655328798196	248.61871215423079
0.67471655328798197	260.45901566303496
0.68471655328798198	274.89898265773815
0.69471655328798199	290.87830623961162
0.70471655328798199	304.92399010142964
0.714716553287982	309.74529046938966
0.72471655328798201	312.74995552219917
0.73471655328798191	316.06750184738746
0.74471655328798192	325.11066269659847
0.88471655328798193	370.63943827006193
0.89471655328798194	368.96304814930784
0.90471655328798195	361.86131423737737
0.91471655328798196	356.72219465500189
0.92471655328798197	356.91075079721634
0.93471655328798198	357.22409596049056
0.94471655328798199	356.45594106498856
0.95471655328798199	355.2372818323214
0.964716553287982	353.7602469930016
0.97471655328798201	352.39886983323333
0.98471655328798191	352.71493885157264
0.99471655328798192	354.46663264674345
1.0047165532879818	357.38082771262305
1.0147165532879818	360.73389934176447
1.0247165532879818	363.75663529129145
1.0347165532879818	366.37966988197121
1.0447165532879819	367.61236315321429
1.0547165532879819	367.19962624384641
1.0647165532879819	365.14602063173294
1.0747165532879819	365.06384403334238
1.174716553287982	237.10056522196297
1.1847165532879818	236.72256023794728
1.1947165532879818	224.44137927263347
1.2047165532879818	211.40422098027383
1.2147165532879818	189.93335243541154
1.2247165532879818	182.38532179892525
1.2347165532879818	166.65129693259914
1.2447165532879818	160.01327241168201
1.2547165532879818	153.01000511885786
1.2647165532879818	143.51203386801328
1.4647165532879818	139.03803032666562
1.4747165532879818	149.82965078058868
1.4847165532879818	151.41249597376935
1.4947165532879818	151.9252326844304
1.5047165532879818	155.3187795343753
1.5147165532879818	156.92080577870084
1.5247165532879818	158.29853861671083
1.5347165532879818	158.14758949718964
1.5447165532879819	155.81300548924128
1.5547165532879819	154.95881169000614
1.5647165532879819	154.95311297232931
1.5747165532879819	147.42966880133571
');
INSERT INTO public.nativerecordings VALUES ('5e767f0d1754d14874107792', 'time	frequency
0.63168934240362828	318.09082635660337
0.64168934240362829	320.9988580523256
0.6516893424036283	323.41364768141869
0.66168934240362831	326.65706358992662
0.67168934240362832	328.34270217693387
0.68168934240362833	327.36846415782162
0.69168934240362834	324.49150625464421
0.70168934240362835	319.46402312431269
0.71168934240362836	313.0760056996707
0.72168934240362836	308.75741620444074
0.73168934240362826	302.24676316057986
0.74168934240362827	294.34823121000198
0.75168934240362828	288.20079569279414
0.76168934240362829	279.47285527295355
0.7716893424036283	266.64457929957109
0.78168934240362831	256.8076257167728
0.79168934240362832	243.82811423087622
0.80168934240362832	227.30705163207659
0.81168934240362833	214.29541497697591
0.82168934240362834	204.45857509999755
0.83168934240362835	192.46957569014981
0.84168934240362836	184.34037199611984
0.85168934240362837	165.59878604730054
0.86168934240362827	152.30546341161826
0.87168934240362828	149.76650638138361
0.88168934240362828	147.02611288046927
1.1716893424036283	181.41572207610758
1.1816893424036281	173.82801399312638
1.1916893424036281	160.49135734454251
1.2016893424036281	155.22212354454626
1.2116893424036281	148.25344068304884
1.2216893424036281	139.7145178953734
1.2316893424036282	139.54410983185699
1.3316893424036282	156.48130992816516
1.3416893424036282	145.79604115777551
1.3516893424036283	136.30604150836552
1.3716893424036283	142.55743352208336
1.3816893424036283	143.93528373952344
1.3916893424036283	147.34332001027551
1.4016893424036283	149.07015361549838
1.4116893424036283	150.46266567463215
1.4216893424036283	150.98383593574971
1.4316893424036281	156.10864545747125
1.4416893424036281	160.39605944515984
1.4516893424036281	161.35863922631987
1.4616893424036281	161.08499551727002
1.4716893424036281	156.61810337546933
1.5116893424036282	252.04565511687318
1.5216893424036282	254.7781616286243
');
INSERT INTO public.nativerecordings VALUES ('5e767f2e1754d14874107794', 'time	frequency
0.57470521541950126	200.63378803662101
0.58470521541950127	183.63062792386094
0.59470521541950128	179.78411134604201
0.60470521541950117	190.07340283712384
0.61470521541950118	191.02381974434985
0.62470521541950119	190.46417096529333
0.6347052154195012	188.69395086656141
0.64470521541950121	187.12250503241614
0.65470521541950122	186.05716262738625
0.66470521541950123	184.30177779718187
0.67470521541950124	182.31707717112229
0.68470521541950125	178.16848248986648
0.69470521541950125	176.59267530019275
0.70470521541950126	173.96312262286307
0.71470521541950127	168.33713253577716
0.72470521541950128	166.50695948672177
0.73470521541950118	166.41263023510683
0.74470521541950119	166.26604184587777
0.7547052154195012	166.82571563210868
0.76470521541950121	168.87991004690122
0.77470521541950121	172.22056194475263
0.78470521541950122	176.50313400824672
0.79470521541950123	181.69034719229055
0.80470521541950124	187.59895399237786
0.81470521541950125	201.7441945947389
0.82470521541950126	214.26331285613725
0.83470521541950127	228.28084023317766
0.84470521541950128	239.25012683973489
0.85470521541950129	248.04582130861399
0.86470521541950118	259.89814396455904
0.87470521541950119	262.72057474078025
0.8847052154195012	251.1786958157175
1.0547052154195011	283.36445730436219
1.0647052154195011	287.0984189419566
1.0747052154195011	286.23464549572537
1.0847052154195012	286.32426270531107
1.0947052154195012	287.18674070945997
1.1047052154195012	287.48584553857944
1.1147052154195012	287.64282565454977
1.1247052154195012	287.20560141992098
1.1347052154195012	285.62815392666641
1.1447052154195012	284.18908423851815
1.1547052154195012	282.7909078426494
1.1647052154195012	281.37139214149931
1.1747052154195012	280.42147875949712
1.184705215419501	279.64089082907748
1.194705215419501	279.04327824506458
1.204705215419501	279.14240950473857
1.214705215419501	278.95834188766042
1.2247052154195011	278.20940590300756
1.2347052154195011	277.07278988633493
1.2447052154195011	275.66057096389659
1.2547052154195011	275.23424381015582
1.2647052154195011	275.19387865629534
1.2747052154195011	274.59956934813994
1.2847052154195011	274.23477237780645
1.2947052154195011	273.38514709247005
1.3047052154195011	273.40495927169803
1.3147052154195011	274.3869926226094
1.3247052154195011	274.61038740375596
1.3347052154195012	274.38360604668839
1.3447052154195012	274.60471750045519
1.3547052154195012	274.94381216940019
1.3647052154195012	274.89953880993846
1.3747052154195012	275.16226219265076
1.3847052154195012	275.14575933239212
1.3947052154195012	275.22462087257037
1.4047052154195012	275.37935103142871
1.4147052154195012	274.04339600032745
1.4247052154195012	273.16097472472484
1.434705215419501	272.70580845935268
1.444705215419501	270.58910526650999
1.454705215419501	270.7667165224974
1.464705215419501	273.4875694017677
');
INSERT INTO public.nativerecordings VALUES ('5e767fb31754d14874107796', 'time	frequency
0.57470521541950126	200.63378803662101
0.58470521541950127	183.63062792386094
0.59470521541950128	179.78411134604201
0.60470521541950117	190.07340283712384
0.61470521541950118	191.02381974434985
0.62470521541950119	190.46417096529333
0.6347052154195012	188.69395086656141
0.64470521541950121	187.12250503241614
0.65470521541950122	186.05716262738625
0.66470521541950123	184.30177779718187
0.67470521541950124	182.31707717112229
0.68470521541950125	178.16848248986648
0.69470521541950125	176.59267530019275
0.70470521541950126	173.96312262286307
0.71470521541950127	168.33713253577716
0.72470521541950128	166.50695948672177
0.73470521541950118	166.41263023510683
0.74470521541950119	166.26604184587777
0.7547052154195012	166.82571563210868
0.76470521541950121	168.87991004690122
0.77470521541950121	172.22056194475263
0.78470521541950122	176.50313400824672
0.79470521541950123	181.69034719229055
0.80470521541950124	187.59895399237786
0.81470521541950125	201.7441945947389
0.82470521541950126	214.26331285613725
0.83470521541950127	228.28084023317766
0.84470521541950128	239.25012683973489
0.85470521541950129	248.04582130861399
0.86470521541950118	259.89814396455904
0.87470521541950119	262.72057474078025
0.8847052154195012	251.1786958157175
1.0547052154195011	283.36445730436219
1.0647052154195011	287.0984189419566
1.0747052154195011	286.23464549572537
1.0847052154195012	286.32426270531107
1.0947052154195012	287.18674070945997
1.1047052154195012	287.48584553857944
1.1147052154195012	287.64282565454977
1.1247052154195012	287.20560141992098
1.1347052154195012	285.62815392666641
1.1447052154195012	284.18908423851815
1.1547052154195012	282.7909078426494
1.1647052154195012	281.37139214149931
1.1747052154195012	280.42147875949712
1.184705215419501	279.64089082907748
1.194705215419501	279.04327824506458
1.204705215419501	279.14240950473857
1.214705215419501	278.95834188766042
1.2247052154195011	278.20940590300756
1.2347052154195011	277.07278988633493
1.2447052154195011	275.66057096389659
1.2547052154195011	275.23424381015582
1.2647052154195011	275.19387865629534
1.2747052154195011	274.59956934813994
1.2847052154195011	274.23477237780645
1.2947052154195011	273.38514709247005
1.3047052154195011	273.40495927169803
1.3147052154195011	274.3869926226094
1.3247052154195011	274.61038740375596
1.3347052154195012	274.38360604668839
1.3447052154195012	274.60471750045519
1.3547052154195012	274.94381216940019
1.3647052154195012	274.89953880993846
1.3747052154195012	275.16226219265076
1.3847052154195012	275.14575933239212
1.3947052154195012	275.22462087257037
1.4047052154195012	275.37935103142871
1.4147052154195012	274.04339600032745
1.4247052154195012	273.16097472472484
1.434705215419501	272.70580845935268
1.444705215419501	270.58910526650999
1.454705215419501	270.7667165224974
1.464705215419501	273.4875694017677
');
INSERT INTO public.nativerecordings VALUES ('5e767fc91754d14874107798', 'time	frequency
0.37443310657596368	204.48293509241475
0.38443310657596363	192.71142611379165
0.39443310657596364	164.39671607051702
0.40443310657596365	162.59177822718681
0.41443310657596366	160.66113784098209
0.42443310657596367	152.33484624626962
0.43443310657596368	166.96542021734737
0.44443310657596363	166.75934476919005
0.45443310657596364	168.30932278171019
0.46443310657596365	168.86046987941702
0.47443310657596366	167.23157280775413
0.48443310657596367	165.29511331178909
0.49443310657596368	164.81195375089499
0.50443310657596363	163.66365945707145
0.51443310657596364	161.92018688306104
0.52443310657596365	161.1353612544587
0.53443310657596366	160.61294619237177
0.54443310657596367	159.8942958922342
0.55443310657596367	158.33257331101771
0.56443310657596368	157.41434984975936
0.57443310657596369	156.20209972223319
0.5844331065759637	153.24751898934068
0.59443310657596371	150.14218813540583
0.60443310657596361	150.4280246255158
0.61443310657596362	151.37873941321911
0.62443310657596363	151.02460390631066
0.63443310657596363	150.15640302312042
0.64443310657596364	149.9605005746688
0.65443310657596365	149.61502214021996
0.66443310657596366	149.33731723738748
0.67443310657596367	149.62679676276593
0.68443310657596368	150.01548745012713
0.69443310657596369	151.77715148530845
0.7044331065759637	153.90923529532634
0.71443310657596371	156.63441126506015
0.72443310657596371	161.70435372255514
0.73443310657596361	166.6963199837173
0.74443310657596362	173.70202287408057
0.75443310657596363	179.82941528021627
0.76443310657596364	188.6806943382515
0.77443310657596365	198.28510378157148
0.78443310657596366	207.85741160923422
0.79443310657596367	216.9082966829742
0.80443310657596367	223.97812688980395
0.81443310657596368	238.23767129826214
0.82443310657596369	245.95896230951129
0.8344331065759637	251.19389158832755
0.84443310657596371	260.87243486427371
0.85443310657596372	266.94565466888167
0.86443310657596362	266.94806512014196
0.87443310657596363	264.75631568838912
');
INSERT INTO public.nativerecordings VALUES ('5e767fe81754d1487410779a', 'time	frequency
0.49075963718820864	272.6943443032531
0.5007596371882086	264.77423209704199
0.5107596371882086	262.215362203231
0.52075963718820861	259.89244625442484
0.53075963718820862	259.42386678448753
0.54075963718820863	260.31469028530364
0.55075963718820864	260.70890045105898
0.56075963718820865	260.2439482149224
0.57075963718820866	259.93983797940217
0.58075963718820867	259.95862991250522
0.59075963718820867	259.49022054295096
0.60075963718820857	259.06639431732287
0.61075963718820858	258.62543733121959
0.62075963718820859	258.13761610593423
0.6307596371882086	257.04141298237698
0.64075963718820861	256.62718837305141
0.65075963718820862	256.92323196179859
0.66075963718820863	256.54193096936268
0.67075963718820864	256.09996540513396
0.68075963718820864	256.06644738130615
0.69075963718820865	256.17076832876694
0.70075963718820866	256.42665116915686
0.71075963718820867	256.56841947774114
0.72075963718820868	257.02392753399266
0.73075963718820858	257.525518868294
0.74075963718820859	257.88663063516651
0.7507596371882086	258.43946060476611
0.7607596371882086	259.23781205798878
0.77075963718820861	258.61687458730216
0.78075963718820862	254.2641116282179
0.79075963718820863	254.83701157587467
0.80075963718820864	256.11963417793743
0.81075963718820865	258.10140782571864
0.82075963718820866	262.53095904402124
0.83075963718820867	264.72576551089816
0.84075963718820867	263.30368877823537
0.85075963718820868	262.25815078198696
0.86075963718820858	261.41731876420391
');
INSERT INTO public.nativerecordings VALUES ('5e7680131754d1487410779c', 'time	frequency
0.7607596371882086	150.5573381470079
0.77075963718820861	146.49695413752221
0.78075963718820862	144.78111788725573
0.79075963718820863	143.91132619931955
0.80075963718820864	141.96545358050474
0.81075963718820865	138.74242970866754
0.82075963718820866	137.5905095979542
0.83075963718820867	138.07008661014808
0.84075963718820867	139.4122325988817
0.85075963718820868	138.90076554602209
0.86075963718820858	139.65737426482548
0.87075963718820859	141.73680466557934
0.8807596371882086	142.26044760337044
0.89075963718820861	143.76115568816252
0.90075963718820862	144.40228842708811
0.91075963718820863	145.51610759359349
0.92075963718820864	145.38665006498911
0.93075963718820864	144.83380572251343
0.94075963718820865	144.92047599339739
0.95075963718820866	146.27658774219285
0.96075963718820867	148.03367483446382
0.97075963718820868	151.53556813799858
0.98075963718820858	153.8762049950727
0.99075963718820859	160.69292809361525
1.0007596371882086	161.99908985378497
1.0107596371882086	169.92798179589468
1.0207596371882086	180.19874470897156
1.0307596371882086	197.8571469615363
1.0407596371882086	205.43070322841265
1.0507596371882086	215.29288090959832
1.0607596371882086	219.93636769137765
1.0707596371882087	228.73126674536292
1.0807596371882087	234.09918344891071
1.0907596371882087	229.62942956609947
');
INSERT INTO public.nativerecordings VALUES ('5e7680371754d1487410779e', 'time	frequency
0.53490929705215418	416.58074805674107
0.54490929705215418	403.45342180540382
0.57490929705215421	224.24608840595562
0.58490929705215422	205.71179317482409
0.59490929705215423	187.78229820100117
0.60490929705215413	180.70505411317569
0.61490929705215414	176.84657567584065
0.62490929705215414	174.61787893121644
0.63490929705215415	171.4685695108306
0.64490929705215416	166.44718813858105
0.65490929705215417	163.31921127364242
0.66490929705215418	160.0264431215559
0.67490929705215419	158.82483909695654
0.6849092970521542	158.77517831503138
0.69490929705215421	159.81863875426586
0.70490929705215422	161.89788937957576
0.71490929705215422	163.57210541272693
0.72490929705215423	167.35861117456375
0.73490929705215413	173.56110632816876
0.74490929705215414	182.27247885883207
0.75490929705215415	188.44229236468331
0.76490929705215416	199.46690288135903
0.77490929705215417	206.992792398213
0.78490929705215418	217.1610349191576
0.79490929705215418	226.03191088480492
0.80490929705215419	232.67215777832718
0.8149092970521542	234.94068111192541
0.82490929705215421	233.13405267732031
0.83490929705215422	229.05417004660055
0.84490929705215423	231.06225844505664
0.97490929705215423	330.42043826670925
0.98490929705215413	326.46559189720546
0.99490929705215414	287.72199180876913
1.004909297052154	273.22626410128623
1.014909297052154	271.11526094945555
1.0249092970521541	270.02397725335419
1.0349092970521541	270.38178908110865
1.0449092970521541	271.89540237100528
1.0549092970521541	272.05968097421504
1.0649092970521541	271.45858625825764
1.0749092970521541	270.36813526425908
1.0849092970521541	269.47608686671867
1.0949092970521541	268.64255002407009
1.1049092970521541	267.68768245326476
1.1149092970521541	266.97424838265783
1.1249092970521541	266.57790544466837
1.1349092970521542	265.99722389217453
1.1449092970521542	265.58867473040635
1.1549092970521542	265.22922502804937
1.1649092970521542	264.75515175662349
1.1749092970521542	263.82892515825989
1.184909297052154	263.27229844626379
1.194909297052154	263.1013788083431
1.204909297052154	263.14170908460585
1.214909297052154	263.17081501381921
1.224909297052154	263.17068371254624
1.234909297052154	264.02012516591748
1.244909297052154	264.67566450238741
1.254909297052154	265.93982949074172
1.264909297052154	269.68674517592655
1.2749092970521541	273.65661403987264
1.2849092970521541	273.05602302676692
1.2949092970521541	270.54666279284061
1.3049092970521541	269.74791255636478
');
INSERT INTO public.nativerecordings VALUES ('5e7680621754d148741077a0', 'time	frequency
0.37009070294784591	210.94238980167529
0.38009070294784586	198.7713228847598
0.39009070294784587	187.64895000883499
0.40009070294784588	182.63599160753881
0.41009070294784589	178.67997810564958
0.4200907029478459	177.32868848829821
0.4300907029478459	177.88083528555183
0.44009070294784586	177.37210666327599
0.45009070294784587	174.28175250209691
0.46009070294784588	169.44185224379632
0.47009070294784588	168.15843515062062
0.48009070294784589	167.52454633332974
0.4900907029478459	166.27913290134973
0.50009070294784586	165.51172267057237
0.51009070294784586	165.89458475561895
0.52009070294784587	166.97352960580392
0.53009070294784588	166.53004296102336
0.54009070294784589	174.50019155433898
0.5500907029478459	174.81264175053485
0.56009070294784591	174.09075725468412
0.57009070294784592	173.87287059983822
0.58009070294784593	173.86725842073031
0.59009070294784594	173.76214534296855
0.60009070294784583	175.44673094210358
0.61009070294784584	178.32198292739761
0.62009070294784585	180.88358294257091
0.63009070294784586	190.92332937689019
0.64009070294784587	197.21050523043746
0.65009070294784588	204.07497063816263
0.66009070294784589	214.12236480860713
0.6700907029478459	225.92925919091235
0.6800907029478459	235.22764401449081
0.69009070294784591	245.34922935814575
0.70009070294784592	256.3031687274156
0.71009070294784593	263.62622272377956
0.72009070294784594	271.8207907773741
0.73009070294784584	281.97088944655019
0.74009070294784585	294.80359863352248
0.75009070294784586	296.71868808986051
');


--
-- Data for Name: quiz_scores; Type: TABLE DATA; Schema: public; Owner: -
--



--
-- Data for Name: quizscore_recordings; Type: TABLE DATA; Schema: public; Owner: -
--



--
-- Data for Name: recordings; Type: TABLE DATA; Schema: public; Owner: -
--



--
-- Data for Name: session; Type: TABLE DATA; Schema: public; Owner: -
--

INSERT INTO public.session VALUES ('LMRSYNDcS5k7gHDbYPA4tCL4-H2P23JM', '{"cookie":{"originalMaxAge":1800000,"expires":"2026-11-24T21:03:52.982Z","httpOnly":true,"path":"/"}}', '2026-11-24 21:14:54');


--
-- Data for Name: users; Type: TABLE DATA; Schema: public; Owner: -
--

INSERT INTO public.users VALUES ('5e2da1e25ee834543003759b', '99', '$argon2i$v=19$m=4096,t=3,p=1$1MFs/LTicuNQv18Chb6ZvEz5T6HripxDnqfCKnWw5NA$F4dn9l4u0grNsZfz+O67Cu186vAM/iiULR6ccNm1PSg', 'd4c16cfcb4e272e350bf5f0285be99bc4cf94fa1eb8a9c439ea7c22a75b0e4d0', 'mandarin', false, NULL);
INSERT INTO public.users VALUES ('5e2dace35ee83454300375cb', '01', '$argon2i$v=19$m=4096,t=3,p=1$NQ9sMztpDS7RLathMmHRp5UP0vAfq9CJHDMXecS1bnM$TsX6H/iwApc3NJcGCx7RiVJs1fCzEoPCbNV9hRto3qE', '350f6c333b690d2ed12dab613261d1a7950fd2f01fabd0891c331779c4b56e73', 'mandarin', false, NULL);
INSERT INTO public.users VALUES ('5e2daced5ee83454300375cc', '02', '$argon2i$v=19$m=4096,t=3,p=1$4oWPwm8lM6RC24ekcLXFBRcFEcYA2NhRhdpOxdS5qGE$l+G7v67bZM6xjOtXl/ksk8GZKdnpUiomy4IEcBTeisM', 'e2858fc26f2533a442db87a470b5c505170511c600d8d85185da4ec5d4b9a861', 'mandarin', false, NULL);
INSERT INTO public.users VALUES ('5e2dad2f5ee83454300375cd', '03', '$argon2i$v=19$m=4096,t=3,p=1$DWOY8OukodMexESe1YAzca0ta9OSuFJTl6ExZo0xDTI$Mv6jsRp+04FFchtxzkPYJYKpqdjeiAoBSppJV5v8R4A', '0d6398f0eba4a1d31ec4449ed5803371ad2d6bd392b8525397a131668d310d32', 'mandarin', false, NULL);
INSERT INTO public.users VALUES ('5e2dad4b5ee83454300375ce', '04', '$argon2i$v=19$m=4096,t=3,p=1$ydHepEKBW8E0+yI3yqpTBeYomGOQ7dgU50Ti8I/kic4$xt/6Yq0NYQyazB6HhJBu5W2UZZRlfWqwNtGLRtA5oOY', 'c9d1dea442815bc134fb2237caaa5305e628986390edd814e744e2f08fe489ce', 'mandarin', false, NULL);
INSERT INTO public.users VALUES ('5e2dad875ee83454300375d0', '06', '$argon2i$v=19$m=4096,t=3,p=1$qnsyXUUqj1LuihHN3IkJWrt5UEAIpN59kuLJMrKq1qY$X+KNYKoMw7N+vD2NfMrouaPAarPvOn2DvZGwoGPZhSk', 'aa7b325d452a8f52ee8a11cddc89095abb79504008a4de7d92e2c932b2aad6a6', 'mandarin', false, NULL);
INSERT INTO public.users VALUES ('5e2dadf05ee83454300375d1', '07', '$argon2i$v=19$m=4096,t=3,p=1$f2p35DIFMABICW1aU53g0Wp3y4HrPMCdd7wg+lD6Z4g$YE3NS7n06R/dwVabFNZDMeR/PmaYigDza4CSQAnj+VI', '7f6a77e43205300048096d5a539de0d16a77cb81eb3cc09d77bc20fa50fa6788', 'mandarin', false, NULL);
INSERT INTO public.users VALUES ('5e2dae0b5ee83454300375d2', '08', '$argon2i$v=19$m=4096,t=3,p=1$9v4uRUoI/FT+wG3LnbTpsds+yyV7J33ZGPsrfYd2GsU$rwFAICLWZEv89tU0Zl7KjGsjm7+V+TLgnaazZC/TEug', 'f6fe2e454a08fc54fec06dcb9db4e9b1db3ecb257b277dd918fb2b7d87761ac5', 'mandarin', false, NULL);
INSERT INTO public.users VALUES ('5e2dae2b5ee83454300375d3', '09', '$argon2i$v=19$m=4096,t=3,p=1$Aq8dRlPtfrAoYYuebchxIhHNJGL/ipy9iC7t5q8OhkU$8pVxzs/9550SlKqzvhkqjzgEVZscfByVD63d+BArt1E', '02af1d4653ed7eb028618b9e6dc8712211cd2462ff8a9cbd882eede6af0e8645', 'mandarin', false, NULL);
INSERT INTO public.users VALUES ('5e2dae4b5ee83454300375d4', '10', '$argon2i$v=19$m=4096,t=3,p=1$kGUm+JsiupDWKFqw08y0He7Fqjfxf6N0UPOTf/LQY7M$DTxhngZrTa8ijxCG0PnQhwfg3ZGdGhamg1gnrHGabQ8', '906526f89b22ba90d6285ab0d3ccb41deec5aa37f17fa37450f3937ff2d063b3', 'mandarin', false, NULL);
INSERT INTO public.users VALUES ('5e2dae735ee83454300375d5', '11', '$argon2i$v=19$m=4096,t=3,p=1$bVKgWH9Cqk5Aci6emP8EUmn8MDAoGER9kb2I3mkINfA$BDe4tXXwYO19sE4OfgrZz+jlSyO7i4tVUEnQMHZv+BA', '6d52a0587f42aa4e40722e9e98ff045269fc30302818447d91bd88de690835f0', 'mandarin', false, NULL);
INSERT INTO public.users VALUES ('5e2dae9b5ee83454300375d6', '12', '$argon2i$v=19$m=4096,t=3,p=1$X3C4mnKI9mmTslKXqFyLMziJdsyffYwMHY3V+bjAMaQ$0CWyypGuvNqTxyXTR2B+RhA7WdFAvx0sH97OAsJO3Ks', '5f70b89a7288f66993b25297a85c8b33388976cc9f7d8c0c1d8dd5f9b8c031a4', 'mandarin', false, NULL);
INSERT INTO public.users VALUES ('5e2daed15ee83454300375d7', '05', '$argon2i$v=19$m=4096,t=3,p=1$8tbs93vtlqgfNPfOwwywLmHdyzGEnK9gbzNkCibjq1k$aiD6Me/vCk9mOosTgbKbtqBxt4OZ2Om3fHDzkTFuESg', 'f2d6ecf77bed96a81f34f7cec30cb02e61ddcb31849caf606f33640a26e3ab59', 'mandarin', false, NULL);
INSERT INTO public.users VALUES ('5e2f92536ec8ce2d841aac4f', '98', '$argon2i$v=19$m=4096,t=3,p=1$4VOf9Gg21jWAVeDAlYCM6HwX9TC5Sd2i71oYDvyfGos$RhNhX3tMTuUfXbYFSgo3eI2lIFqu789ni7NfDyVCmzI', 'e1539ff46836d6358055e0c095808ce87c17f530b949dda2ef5a180efc9f1a8b', 'mandarin', false, NULL);
INSERT INTO public.users VALUES ('6a9883a7eca2e709fecdcf43', 'leo', '$argon2id$v=19$m=65536,p=4,t=3$3o4k0kmZN1lJwYQMEZLNdtG70u/tfEwwSQEfUpu/aFo$anQZYg/HtlzX7t6sm4vjI6sl6hX46zY1+jRc6bcgrMM', 'de8e24d24999375949c1840c1192cd76d1bbd2efed7c4c3049011f529bbf685a', 'mandarin', false, 108.33804208631445);


--
-- Data for Name: words; Type: TABLE DATA; Schema: public; Owner: -
--

INSERT INTO public.words VALUES ('5e2da29c5ee834543003759d', 'test\L01_01.wav', 'li3you3', '[3, 3]', '李友', '5e2da29c5ee834543003759c');
INSERT INTO public.words VALUES ('5e2da39c5ee83454300375a0', 'test\L01_02.wav', 'li3', '[3]', '李', '5e2da39c5ee834543003759f');
INSERT INTO public.words VALUES ('5e2da3c65ee83454300375a2', 'test\L01_03.wav', 'wang2peng2', '[2, 2]', '王朋', '5e2da3c65ee83454300375a1');
INSERT INTO public.words VALUES ('5e2da4095ee83454300375a4', 'test\L01_04.wav', 'wang2', '[2]', '王', '5e2da4095ee83454300375a3');
INSERT INTO public.words VALUES ('5e2da4525ee83454300375a6', 'test\L01_05.wav', 'ni3', '[3]', '你', '5e2da4525ee83454300375a5');
INSERT INTO public.words VALUES ('5e2da46a5ee83454300375a8', 'test\L01_06.wav', 'hao3', '[3]', '好', '5e2da46a5ee83454300375a7');
INSERT INTO public.words VALUES ('5e2da4c55ee83454300375aa', 'test\L01_07.wav', 'qing3', '[3]', '请', '5e2da4c55ee83454300375a9');
INSERT INTO public.words VALUES ('5e2da4d95ee83454300375ac', 'test\L01_08.wav', 'wen4', '[4]', '问', '5e2da4d95ee83454300375ab');
INSERT INTO public.words VALUES ('5e2da4ef5ee83454300375ae', 'test\L01_09.wav', 'gui4', '[4]', '贵', '5e2da4ef5ee83454300375ad');
INSERT INTO public.words VALUES ('5e2da5055ee83454300375b0', 'test\L01_10.wav', 'xing4', '[4]', '性', '5e2da5055ee83454300375af');
INSERT INTO public.words VALUES ('5e2da5175ee83454300375b2', 'test\L01_11.wav', 'wo3', '[3]', '我', '5e2da5175ee83454300375b1');
INSERT INTO public.words VALUES ('5e2da5315ee83454300375b4', 'test\L01_12.wav', 'zhong1guo2', '[1, 2]', '中国', '5e2da5315ee83454300375b3');
INSERT INTO public.words VALUES ('5e2da54a5ee83454300375b6', 'test\L01_13.wav', 'bei3jing1', '[3, 1]', '北京', '5e2da54a5ee83454300375b5');
INSERT INTO public.words VALUES ('5e2da5655ee83454300375b8', 'test\L01_14.wav', 'mei3guo2', '[3, 2]', '美国', '5e2da5655ee83454300375b7');
INSERT INTO public.words VALUES ('5e2da5805ee83454300375ba', 'test\L01_15.wav', 'niu3yue1', '[3, 1]', '纽约', '5e2da5805ee83454300375b9');
INSERT INTO public.words VALUES ('5e2da5a35ee83454300375bc', 'test\L01_16.wav', 'shi4', '[4]', '是', '5e2da5a35ee83454300375bb');
INSERT INTO public.words VALUES ('5e2da5bc5ee83454300375be', 'test\L01_17.wav', 'lao3shi1', '[3, 1]', '老师', '5e2da5bc5ee83454300375bd');
INSERT INTO public.words VALUES ('5e2da7415ee83454300375c0', 'test\L01_18.wav', 'ma1', '[1]', '吗', '5e2da7415ee83454300375bf');
INSERT INTO public.words VALUES ('5e2da7825ee83454300375c2', 'test\L01_19.wav', 'bu4', '[4]', '不', '5e2da7825ee83454300375c1');
INSERT INTO public.words VALUES ('5e2da79d5ee83454300375c4', 'test\L01_20.wav', 'xue2sheng1', '[2, 1]', '学生', '5e2da79d5ee83454300375c3');
INSERT INTO public.words VALUES ('5e2da7b65ee83454300375c6', 'test\L01_21.wav', 'ye3', '[3]', '也', '5e2da7b65ee83454300375c5');
INSERT INTO public.words VALUES ('5e2da7cd5ee83454300375c8', 'test\L01_22.wav', 'ren2', '[2]', '人', '5e2da7cd5ee83454300375c7');
INSERT INTO public.words VALUES ('5e2f92b46ec8ce2d841aac51', 'test\L02_01.wav', 'gao1wen2zhong1', '[1, 2, 1]', '高文中', '5e2f92b46ec8ce2d841aac50');
INSERT INTO public.words VALUES ('5e2f935d6ec8ce2d841aac55', 'test\L02_02.wav', 'gao1', '[1]', '高', '5e2f935d6ec8ce2d841aac54');
INSERT INTO public.words VALUES ('5e2f93736ec8ce2d841aac57', 'test\L02_03.wav', 'na4', '[4]', '那', '5e2f93736ec8ce2d841aac56');
INSERT INTO public.words VALUES ('5e2f93b76ec8ce2d841aac59', 'test\L02_05.wav', 'zhao4pian4', '[4, 4]', '照片', '5e2f93b76ec8ce2d841aac58');
INSERT INTO public.words VALUES ('5e2f93fe6ec8ce2d841aac5b', 'test\L02_06.wav', 'zhe4', '[4]', '这', '5e2f93fe6ec8ce2d841aac5a');
INSERT INTO public.words VALUES ('5e2f942a6ec8ce2d841aac5d', 'test\L02_07.wav', 'ba4ba5', '[4, 5]', '爸爸', '5e2f942a6ec8ce2d841aac5c');
INSERT INTO public.words VALUES ('5e2f94496ec8ce2d841aac5f', 'test\L02_08.wav', 'ma1ma5', '[1, 5]', '妈妈', '5e2f94496ec8ce2d841aac5e');
INSERT INTO public.words VALUES ('5e2f94676ec8ce2d841aac61', 'test\L02_09.wav', 'ge4', '[4]', '个', '5e2f94676ec8ce2d841aac60');
INSERT INTO public.words VALUES ('5e2f94b66ec8ce2d841aac63', 'test\L02_10.wav', 'nü3', '[3]', '女', '5e2f94b66ec8ce2d841aac62');
INSERT INTO public.words VALUES ('5e2f94f76ec8ce2d841aac65', 'test\L02_11.wav', 'hai2zi4', '[2, 4]', '孩子', '5e2f94f76ec8ce2d841aac64');
INSERT INTO public.words VALUES ('5e321f8db8e2713bb872c8ee', 'test\L02_12.wav', 'shei2', '[2]', '谁', '5e321f8db8e2713bb872c8ed');
INSERT INTO public.words VALUES ('5e3220cbb8e2713bb872c8f0', 'test\L02_13.wav', 'ta1', '[1]', '她', '5e3220cbb8e2713bb872c8ef');
INSERT INTO public.words VALUES ('5e3220ecb8e2713bb872c8f2', 'test\L02_14.wav', 'jie3jie5', '[3, 5]', '姐姐', '5e3220ecb8e2713bb872c8f1');
INSERT INTO public.words VALUES ('5e3221c4b8e2713bb872c8f4', 'test\L02_15.wav', 'nan2', '[2]', '男', '5e3221c4b8e2713bb872c8f3');
INSERT INTO public.words VALUES ('5e3221deb8e2713bb872c8f6', 'test\L02_16.wav', 'di4di5', '[4, 5]', '弟弟', '5e3221deb8e2713bb872c8f5');
INSERT INTO public.words VALUES ('5e3221f7b8e2713bb872c8f8', 'test\L02_17.wav', 'ta1', '[1]', '他', '5e3221f7b8e2713bb872c8f7');
INSERT INTO public.words VALUES ('5e322216b8e2713bb872c8fa', 'test\L02_18.wav', 'da4ge1', '[4, 1]', '大哥', '5e322216b8e2713bb872c8f9');
INSERT INTO public.words VALUES ('5e322230b8e2713bb872c8fc', 'test\L02_19.wav', 'er3zi4', '[3, 4]', '儿子', '5e322230b8e2713bb872c8fb');
INSERT INTO public.words VALUES ('5e322244b8e2713bb872c8fe', 'test\L02_20.wav', 'you3', '[3]', '有', '5e322244b8e2713bb872c8fd');
INSERT INTO public.words VALUES ('5e322265b8e2713bb872c900', 'test\L02_21.wav', 'nü3er3', '[3, 3]', '女儿', '5e322265b8e2713bb872c8ff');
INSERT INTO public.words VALUES ('5e322374b8e2713bb872c902', 'test\L02_22.wav', 'mei2', '[2]', '没', '5e322374b8e2713bb872c901');
INSERT INTO public.words VALUES ('5e3223a5b8e2713bb872c904', 'test\L02_24.wav', 'jia1', '[1]', '家', '5e3223a5b8e2713bb872c903');
INSERT INTO public.words VALUES ('5e3223c3b8e2713bb872c906', 'test\L02_25.wav', 'ji3', '[3]', '几', '5e3223c3b8e2713bb872c905');
INSERT INTO public.words VALUES ('5e3223e9b8e2713bb872c908', 'test\L02_26.wav', 'kou3', '[3]', '口', '5e3223e9b8e2713bb872c907');
INSERT INTO public.words VALUES ('5e32240db8e2713bb872c90a', 'test\L02_27.wav', 'ge1ge5', '[1, 5]', '哥哥', '5e32240db8e2713bb872c909');
INSERT INTO public.words VALUES ('5e322425b8e2713bb872c90c', 'test\L02_28.wav', 'liang3', '[3]', '两', '5e322425b8e2713bb872c90b');
INSERT INTO public.words VALUES ('5e322444b8e2713bb872c90e', 'test\L02_29.wav', 'mei4mei5', '[4, 5]', '妹妹', '5e322444b8e2713bb872c90d');
INSERT INTO public.words VALUES ('5e3224deb8e2713bb872c910', 'test\L02_23.wav', 'bai2ying1ai4', '[2, 1, 4]', '白英爱', '5e3224deb8e2713bb872c90f');
INSERT INTO public.words VALUES ('5e322557b8e2713bb872c912', 'test\L02_31.wav', 'da4jie3', '[4, 3]', '大姐', '5e322557b8e2713bb872c911');
INSERT INTO public.words VALUES ('5e322573b8e2713bb872c914', 'test\L02_30.wav', 'he2', '[2]', '和', '5e322573b8e2713bb872c913');
INSERT INTO public.words VALUES ('5e322589b8e2713bb872c916', 'test\L02_32.wav', 'er4jie3', '[4, 3]', '二姐', '5e322589b8e2713bb872c915');
INSERT INTO public.words VALUES ('5e32259db8e2713bb872c918', 'test\L02_33.wav', 'zuo4', '[4]', '做', '5e32259db8e2713bb872c917');
INSERT INTO public.words VALUES ('5e3225b7b8e2713bb872c91a', 'test\L02_34.wav', 'gong1zuo4', '[1, 4]', '工作', '5e3225b7b8e2713bb872c919');
INSERT INTO public.words VALUES ('5e3225d2b8e2713bb872c91c', 'test\L02_35.wav', 'lü4shi1', '[4, 1]', '律师', '5e3225d2b8e2713bb872c91b');
INSERT INTO public.words VALUES ('5e3225f1b8e2713bb872c91e', 'test\L02_36.wav', 'ying1wen2', '[1, 2]', '英文', '5e3225f1b8e2713bb872c91d');
INSERT INTO public.words VALUES ('5e322608b8e2713bb872c920', 'test\L02_37.wav', 'dou1', '[1]', '都', '5e322608b8e2713bb872c91f');
INSERT INTO public.words VALUES ('5e322628b8e2713bb872c922', 'test\L02_38.wav', 'da4xue2sheng1', '[4, 2, 1]', '大学生', '5e322628b8e2713bb872c921');
INSERT INTO public.words VALUES ('5e322648b8e2713bb872c924', 'test\L02_39.wav', 'yi1sheng1', '[1, 1]', '医生', '5e322648b8e2713bb872c923');
INSERT INTO public.words VALUES ('5e3f011acb5e372864dce946', 'test\L03_01.wav', 'ying1guo2', '[1, 2]', '英国', '5e3f011acb5e372864dce945');
INSERT INTO public.words VALUES ('5e3f0167cb5e372864dce948', 'test\L03_02.wav', 'jiu3yue4', '[3, 4]', '九月', '5e3f0167cb5e372864dce947');
INSERT INTO public.words VALUES ('5e3f02e0cb5e372864dce94a', 'test\L03_03.wav', 'yue4', '[4]', '月', '5e3f02e0cb5e372864dce949');
INSERT INTO public.words VALUES ('5e3f030bcb5e372864dce94c', 'test\L03_04.wav', 'shi2er4', '[2, 4]', '十二', '5e3f030bcb5e372864dce94b');
INSERT INTO public.words VALUES ('5e3f031fcb5e372864dce94e', 'test\L03_05.wav', 'hao4', '[4]', '号', '5e3f031fcb5e372864dce94d');
INSERT INTO public.words VALUES ('5e3f033dcb5e372864dce950', 'test\L03_06.wav', 'xing1qi1', '[1, 1]', '星期', '5e3f033dcb5e372864dce94f');
INSERT INTO public.words VALUES ('5e3f0357cb5e372864dce952', 'test\L03_07.wav', 'xing1qi1si4', '[1, 1, 4]', '星期四', '5e3f0357cb5e372864dce951');
INSERT INTO public.words VALUES ('5e3f036acb5e372864dce954', 'test\L03_08.wav', 'tian1', '[1]', '天', '5e3f036acb5e372864dce953');
INSERT INTO public.words VALUES ('5e3f0384cb5e372864dce956', 'test\L03_09.wav', 'sheng1ri4', '[1, 4]', '生日', '5e3f0384cb5e372864dce955');
INSERT INTO public.words VALUES ('5e3f0399cb5e372864dce958', 'test\L03_10.wav', 'sheng1', '[1]', '生', '5e3f0399cb5e372864dce957');
INSERT INTO public.words VALUES ('5e3f03b4cb5e372864dce95a', 'test\L03_11.wav', 'ri4', '[4]', '日', '5e3f03b4cb5e372864dce959');
INSERT INTO public.words VALUES ('5e3f03cbcb5e372864dce95c', 'test\L03_12.wav', 'jin1nian2', '[1, 2]', '今年', '5e3f03cbcb5e372864dce95b');
INSERT INTO public.words VALUES ('5e3f03ddcb5e372864dce95e', 'test\L03_13.wav', 'nian2', '[2]', '年', '5e3f03ddcb5e372864dce95d');
INSERT INTO public.words VALUES ('5e3f03f0cb5e372864dce960', 'test\L03_14.wav', 'duo1', '[1]', '多', '5e3f03f0cb5e372864dce95f');
INSERT INTO public.words VALUES ('5e3f040ecb5e372864dce962', 'test\L03_15.wav', 'da4', '[4]', '大', '5e3f040ecb5e372864dce961');
INSERT INTO public.words VALUES ('5e3f0430cb5e372864dce964', 'test\L03_16.wav', 'shi2ba1', '[2, 1]', '十八', '5e3f0430cb5e372864dce963');
INSERT INTO public.words VALUES ('5e3f0456cb5e372864dce966', 'test\L03_17.wav', 'sui4', '[4]', '岁', '5e3f0456cb5e372864dce965');
INSERT INTO public.words VALUES ('5e3f04a3cb5e372864dce968', 'test\L03_18.wav', 'chi1', '[1]', '吃', '5e3f04a3cb5e372864dce967');
INSERT INTO public.words VALUES ('5e3f04bbcb5e372864dce96a', 'test\L03_19.wav', 'fan4', '[4]', '饭', '5e3f04bbcb5e372864dce969');
INSERT INTO public.words VALUES ('5e3f04fbcb5e372864dce96c', 'test\L03_20.wav', 'zen3me5yang4', '[3, 5, 4]', '怎么样', '5e3f04fbcb5e372864dce96b');
INSERT INTO public.words VALUES ('5e3f0527cb5e372864dce96e', 'test\L03_21.wav', 'tai4...le5', '[4, 5]', '太...了', '5e3f0527cb5e372864dce96d');
INSERT INTO public.words VALUES ('5e3f0549cb5e372864dce970', 'test\L03_22.wav', 'xie4xie4', '[4, 4]', '谢谢', '5e3f0549cb5e372864dce96f');
INSERT INTO public.words VALUES ('5e3f0569cb5e372864dce972', 'test\L03_23.wav', 'xi3huan1', '[3, 1]', '喜欢', '5e3f0569cb5e372864dce971');
INSERT INTO public.words VALUES ('5e3f0584cb5e372864dce974', 'test\L03_24.wav', 'cai4', '[4]', '菜', '5e3f0584cb5e372864dce973');
INSERT INTO public.words VALUES ('5e3f05f5cb5e372864dce976', 'test\L03_25.wav', 'hai2shi5', '[2, 5]', '还是', '5e3f05f5cb5e372864dce975');
INSERT INTO public.words VALUES ('5e3f060bcb5e372864dce978', 'test\L03_26.wav', 'ke3shi4', '[3, 4]', '可是', '5e3f060bcb5e372864dce977');
INSERT INTO public.words VALUES ('5e3f062ccb5e372864dce97a', 'test\L03_27.wav', 'wo3men2', '[3, 2]', '我们', '5e3f062ccb5e372864dce979');
INSERT INTO public.words VALUES ('5e3f0642cb5e372864dce97c', 'test\L03_28.wav', 'dian3', '[3]', '点', '5e3f0642cb5e372864dce97b');
INSERT INTO public.words VALUES ('5e3f066acb5e372864dce97e', 'test\L03_29.wav', 'ban4', '[4]', '半', '5e3f066acb5e372864dce97d');
INSERT INTO public.words VALUES ('5e3f088acb5e372864dce980', 'test\L03_30.wav', 'wan3shang4', '[3, 4]', '晚上', '5e3f088acb5e372864dce97f');
INSERT INTO public.words VALUES ('5e3f08aacb5e372864dce982', 'test\L03_31.wav', 'jian4', '[4]', '见', '5e3f08aacb5e372864dce981');
INSERT INTO public.words VALUES ('5e3f08cbcb5e372864dce984', 'test\L03_32.wav', 'zai4jian4', '[4, 4]', '再见', '5e3f08cbcb5e372864dce983');
INSERT INTO public.words VALUES ('5e3f08e1cb5e372864dce986', 'test\L03_33.wav', 'zai4', '[4]', '再', '5e3f08e1cb5e372864dce985');
INSERT INTO public.words VALUES ('5e3f0908cb5e372864dce988', 'test\L03_34.wav', 'xian4zai4', '[4, 4]', '现在', '5e3f0908cb5e372864dce987');
INSERT INTO public.words VALUES ('5e3f094ccb5e372864dce98a', 'test\L03_35.wav', 'ke4', '[4]', '刻', '5e3f094ccb5e372864dce989');
INSERT INTO public.words VALUES ('5e3f09a8cb5e372864dce98c', 'test\L03_36.wav', 'shi4r', '[4]', '事儿', '5e3f09a8cb5e372864dce98b');
INSERT INTO public.words VALUES ('5e3f09becb5e372864dce98e', 'test\L03_37.wav', 'jin1tian1', '[1, 1]', '今天', '5e3f09becb5e372864dce98d');
INSERT INTO public.words VALUES ('5e3f09dacb5e372864dce990', 'test\L03_38.wav', 'hen3', '[3]', '很', '5e3f09dacb5e372864dce98f');
INSERT INTO public.words VALUES ('5e3f09eccb5e372864dce992', 'test\L03_39.wav', 'mang2', '[2]', '忙', '5e3f09eccb5e372864dce991');
INSERT INTO public.words VALUES ('5e3f0a03cb5e372864dce994', 'test\L03_40.wav', 'ming2tian1', '[2, 1]', '明天', '5e3f0a03cb5e372864dce993');
INSERT INTO public.words VALUES ('5e3f0a1acb5e372864dce996', 'test\L03_41.wav', 'wan3fan4', '[3, 4]', '晚饭', '5e3f0a1acb5e372864dce995');
INSERT INTO public.words VALUES ('5e3f0a42cb5e372864dce998', 'test\L03_42.wav', 'wei4shen2me5', '[4, 2, 5]', '为什么', '5e3f0a42cb5e372864dce997');
INSERT INTO public.words VALUES ('5e3f0a62cb5e372864dce99a', 'test\L03_43.wav', 'yin1wei4', '[1, 4]', '因为', '5e3f0a62cb5e372864dce999');
INSERT INTO public.words VALUES ('5e3f0a8acb5e372864dce99c', 'test\L03_44.wav', ' hai2', '[2]', '还', '5e3f0a8acb5e372864dce99b');
INSERT INTO public.words VALUES ('5e3f0aa3cb5e372864dce99e', 'test\L03_45.wav', ' tong2xue2', '[2, 2]', '同学', '5e3f0aa3cb5e372864dce99d');
INSERT INTO public.words VALUES ('5e3f0acecb5e372864dce9a0', 'test\L03_46.wav', ' ren4shi5', '[4, 5]', '认识', '5e3f0acecb5e372864dce99f');
INSERT INTO public.words VALUES ('5e3f0af2cb5e372864dce9a2', 'test\L03_47.wav', 'peng2you5', '[2, 5]', '朋友', '5e3f0af2cb5e372864dce9a1');
INSERT INTO public.words VALUES ('5e4b327b9cf8732c54a77c5c', 'test\L04_01.wav', 'zhou1mou4', '[1, 4]', '周某', '5e4b327b9cf8732c54a77c5b');
INSERT INTO public.words VALUES ('5e4b329a9cf8732c54a77c5e', 'test\L04_02.wav', 'da3qiu2', '[3, 2]', '打球', '5e4b329a9cf8732c54a77c5d');
INSERT INTO public.words VALUES ('5e4b32df9cf8732c54a77c60', 'test\L04_03.wav', 'da3', '[3]', '打', '5e4b32df9cf8732c54a77c5f');
INSERT INTO public.words VALUES ('5e4b33079cf8732c54a77c62', 'test\L04_04.wav', 'qiu2', '[2]', '球', '5e4b33079cf8732c54a77c61');
INSERT INTO public.words VALUES ('5e4b331c9cf8732c54a77c64', 'test\L04_05.wav', 'kan4', '[4]', '看', '5e4b331c9cf8732c54a77c63');
INSERT INTO public.words VALUES ('5e4b33369cf8732c54a77c66', 'test\L04_06.wav', 'dian4shi4', '[4, 4]', '电视', '5e4b33369cf8732c54a77c65');
INSERT INTO public.words VALUES ('5e4b33459cf8732c54a77c68', 'test\L04_07.wav', 'dian4', '[4]', '电', '5e4b33459cf8732c54a77c67');
INSERT INTO public.words VALUES ('5e4b335b9cf8732c54a77c6a', 'test\L04_08.wav', 'shi4', '[4]', '视', '5e4b335b9cf8732c54a77c69');
INSERT INTO public.words VALUES ('5e4b337f9cf8732c54a77c6c', 'test\L04_09.wav', 'chang4ge1', '[4, 1]', '唱歌', '5e4b337f9cf8732c54a77c6b');
INSERT INTO public.words VALUES ('5e4b338b9cf8732c54a77c6e', 'test\L04_10.wav', 'chang4', '[4]', '唱', '5e4b338b9cf8732c54a77c6d');
INSERT INTO public.words VALUES ('5e4b33a99cf8732c54a77c70', 'test\L04_11.wav', 'ge1', '[1]', '歌', '5e4b33a99cf8732c54a77c6f');
INSERT INTO public.words VALUES ('5e4b33c69cf8732c54a77c72', 'test\L04_12.wav', 'tiao4wu3', '[4, 3]', '跳舞', '5e4b33c69cf8732c54a77c71');
INSERT INTO public.words VALUES ('5e4b33d09cf8732c54a77c74', 'test\L04_13.wav', 'tiao4', '[4]', '跳', '5e4b33d09cf8732c54a77c73');
INSERT INTO public.words VALUES ('5e4b33e59cf8732c54a77c76', 'test\L04_14.wav', 'wu3', '[3]', '舞', '5e4b33e59cf8732c54a77c75');
INSERT INTO public.words VALUES ('5e4b33f89cf8732c54a77c78', 'test\L04_15.wav', 'ting1', '[1]', '听', '5e4b33f89cf8732c54a77c77');
INSERT INTO public.words VALUES ('5e4b340e9cf8732c54a77c7a', 'test\L04_16.wav', 'yin1yue4', '[1, 4]', '音乐', '5e4b340e9cf8732c54a77c79');
INSERT INTO public.words VALUES ('5e4b341e9cf8732c54a77c7c', 'test\L04_17.wav', 'shu1', '[1]', '书', '5e4b341e9cf8732c54a77c7b');
INSERT INTO public.words VALUES ('5e4b34329cf8732c54a77c7e', 'test\L04_18.wav', 'dui4', '[4]', '对', '5e4b34329cf8732c54a77c7d');
INSERT INTO public.words VALUES ('5e4b34519cf8732c54a77c80', 'test\L04_19.wav', 'you3de5', '[3, 5]', '有的', '5e4b34519cf8732c54a77c7f');
INSERT INTO public.words VALUES ('5e4b347a9cf8732c54a77c82', 'test\L04_20.wav', 'shi2hou5', '[2, 5]', '时候', '5e4b347a9cf8732c54a77c81');
INSERT INTO public.words VALUES ('5e4b34969cf8732c54a77c84', 'test\L04_21.wav', 'dian4ying3', '[4, 3]', '电影', '5e4b34969cf8732c54a77c83');
INSERT INTO public.words VALUES ('5e4b34a69cf8732c54a77c86', 'test\L04_22.wav', 'ying3', '[3]', '影', '5e4b34a69cf8732c54a77c85');
INSERT INTO public.words VALUES ('5e4b34c69cf8732c54a77c88', 'test\L04_23.wav', 'chang2chang2', '[2, 2]', '常常', '5e4b34c69cf8732c54a77c87');
INSERT INTO public.words VALUES ('5e4b35619cf8732c54a77c8a', 'test\L04_24.wav', 'na4', '[4]', '那', '5e4b35619cf8732c54a77c89');
INSERT INTO public.words VALUES ('5e4b35799cf8732c54a77c8c', 'test\L04_25.wav', 'qu4', '[4]', '去', '5e4b35799cf8732c54a77c8b');
INSERT INTO public.words VALUES ('5e4b35999cf8732c54a77c8e', 'test\L04_26.wav', 'wai4guo2', '[4, 2]', '外国', '5e4b35999cf8732c54a77c8d');
INSERT INTO public.words VALUES ('5e4b35af9cf8732c54a77c90', 'test\L04_27.wav', 'qing3ke4', '[3, 4]', '请客', '5e4b35af9cf8732c54a77c8f');
INSERT INTO public.words VALUES ('5e4b35d79cf8732c54a77c92', 'test\L04_28.wav', 'zuo2tian1', '[2, 1]', '昨天', '5e4b35d79cf8732c54a77c91');
INSERT INTO public.words VALUES ('5e4b35f99cf8732c54a77c94', 'test\L04_29.wav', 'suo3yi3', '[3, 3]', '所以', '5e4b35f99cf8732c54a77c93');
INSERT INTO public.words VALUES ('5e56efeaab742f04b0c5cfc7', 'test\L04_30.wav', 'xiao3', '[3]', '小', '5e56efeaab742f04b0c5cfc6');
INSERT INTO public.words VALUES ('5e56f00bab742f04b0c5cfc9', 'test\L04_31.wav', 'hao3jiu3', '[3, 3]', '好久', '5e56f00bab742f04b0c5cfc8');
INSERT INTO public.words VALUES ('5e56f023ab742f04b0c5cfcb', 'test\L04_32.wav', 'hao3', '[3]', '好', '5e56f023ab742f04b0c5cfca');
INSERT INTO public.words VALUES ('5e56f041ab742f04b0c5cfcd', 'test\L04_33.wav', 'jiu3', '[3]', '久', '5e56f041ab742f04b0c5cfcc');
INSERT INTO public.words VALUES ('5e56f05bab742f04b0c5cfcf', 'test\L04_34.wav', 'bu2cuo4', '[2, 4]', '不错', '5e56f05bab742f04b0c5cfce');
INSERT INTO public.words VALUES ('5e56f06cab742f04b0c5cfd1', 'test\L04_35.wav', 'cuo4', '[4]', '错', '5e56f06cab742f04b0c5cfd0');
INSERT INTO public.words VALUES ('5e56f0feab742f04b0c5cfd3', 'test\L04_36.wav', 'xiang3', '[3]', '想', '5e56f0feab742f04b0c5cfd2');
INSERT INTO public.words VALUES ('5e56f116ab742f04b0c5cfd5', 'test\L04_37.wav', 'jue2de5', '[2, 5]', '觉得', '5e56f116ab742f04b0c5cfd4');
INSERT INTO public.words VALUES ('5e56f2c6ab742f04b0c5cfd7', 'test\L04_38.wav', 'you3yi4si5', '[3, 4, 5]', '有意思', '5e56f2c6ab742f04b0c5cfd6');
INSERT INTO public.words VALUES ('5e56f2d6ab742f04b0c5cfd9', 'test\L04_39.wav', 'yi4si5', '[4, 5]', '意思', '5e56f2d6ab742f04b0c5cfd8');
INSERT INTO public.words VALUES ('5e56f308ab742f04b0c5cfdb', 'test\L04_40.wav', 'zhi3', '[3]', '只', '5e56f308ab742f04b0c5cfda');
INSERT INTO public.words VALUES ('5e56f325ab742f04b0c5cfdd', 'test\L04_42.wav', 'shui4jiao4', '[4, 4]', '睡觉', '5e56f325ab742f04b0c5cfdc');
INSERT INTO public.words VALUES ('5e56f338ab742f04b0c5cfdf', 'test\L04_42.wav', 'shui4', '[4]', '睡', '5e56f338ab742f04b0c5cfde');
INSERT INTO public.words VALUES ('5e56f352ab742f04b0c5cfe1', 'test\L04_43.wav', 'jiao4', '[4]', '觉', '5e56f352ab742f04b0c5cfe0');
INSERT INTO public.words VALUES ('5e56f36aab742f04b0c5cfe3', 'test\L04_44.wav', 'suan4le5', '[4, 5]', '算了', '5e56f36aab742f04b0c5cfe2');
INSERT INTO public.words VALUES ('5e56f380ab742f04b0c5cfe5', 'test\L04_45.wav', 'zhao3', '[3]', '找', '5e56f380ab742f04b0c5cfe4');
INSERT INTO public.words VALUES ('5e56f395ab742f04b0c5cfe7', 'test\L04_46.wav', 'bie2ren2', '[2, 2]', '别人', '5e56f395ab742f04b0c5cfe6');
INSERT INTO public.words VALUES ('5e56f3abab742f04b0c5cfe9', 'test\L04_47.wav', 'bie2de5', '[2, 5]', '别的', '5e56f3abab742f04b0c5cfe8');
INSERT INTO public.words VALUES ('5e7675f87588f640dc7b9009', 'test\L05_01.wav', 'gao1xiao3yin1', '[1, 3, 1]', '高小音', '5e7675f87588f640dc7b9008');
INSERT INTO public.words VALUES ('5e7677c67588f640dc7b900d', 'test\L05_02.wav', 'ya5', '[5]', '呀', '5e7677c67588f640dc7b900c');
INSERT INTO public.words VALUES ('5e7677e67588f640dc7b900f', 'test\L05_03.wav', 'jin4', '[4]', '进', '5e7677e67588f640dc7b900e');
INSERT INTO public.words VALUES ('5e7678017588f640dc7b9011', 'test\L05_04.wav', 'kuai4', '[4]', '快', '5e7678017588f640dc7b9010');
INSERT INTO public.words VALUES ('5e7678457588f640dc7b9013', 'test\L05_05.wav', 'jin4lai5', '[4, 5]', '进来', '5e7678457588f640dc7b9012');
INSERT INTO public.words VALUES ('5e7678627588f640dc7b9015', 'test\L05_06.wav', 'lai2', '[2]', '来', '5e7678627588f640dc7b9014');
INSERT INTO public.words VALUES ('5e76788f7588f640dc7b9017', 'test\L05_07.wav', 'jie4shao4', '[4, 4]', '介绍', '5e76788f7588f640dc7b9016');
INSERT INTO public.words VALUES ('5e7678ad7588f640dc7b9019', 'test\L05_08.wav', 'yi2xia4', '[2, 4]', '一下', '5e7678ad7588f640dc7b9018');
INSERT INTO public.words VALUES ('5e7678c77588f640dc7b901b', 'test\L05_09.wav', 'gao1xing4', '[1, 4]', '高兴', '5e7678c77588f640dc7b901a');
INSERT INTO public.words VALUES ('5e7678f07588f640dc7b901d', 'test\L05_10.wav', 'piao4liang5', '[4, 5]', '漂亮', '5e7678f07588f640dc7b901c');
INSERT INTO public.words VALUES ('5e7679247588f640dc7b901f', 'test\L05_11.wav', 'zuo4', '[4]', '坐', '5e7679247588f640dc7b901e');
INSERT INTO public.words VALUES ('5e76793b7588f640dc7b9021', 'test\L05_12.wav', 'zai4', '[4]', '在', '5e76793b7588f640dc7b9020');
INSERT INTO public.words VALUES ('5e767a087588f640dc7b9023', 'test\L05_13.wav', 'nar3', '[3]', '哪儿', '5e767a087588f640dc7b9022');
INSERT INTO public.words VALUES ('5e767a5d7588f640dc7b9025', 'test\L05_14.wav', 'xue2xiao4', '[2, 4]', '学校', '5e767a5d7588f640dc7b9024');
INSERT INTO public.words VALUES ('5e767a8b7588f640dc7b9027', 'test\L05_15.wav', 'he1', '[1]', '喝', '5e767a8b7588f640dc7b9026');
INSERT INTO public.words VALUES ('5e767aba7588f640dc7b9029', 'test\L05_16.wav', 'dianr3', '[3]', '点儿', '5e767aba7588f640dc7b9028');
INSERT INTO public.words VALUES ('5e767b217588f640dc7b902b', 'test\L05_17.wav', 'cha2', '[2]', '茶', '5e767b217588f640dc7b902a');
INSERT INTO public.words VALUES ('5e767c501754d14874107779', 'test\L05_18.wav', 'ka1fei1', '[1, 1]', '咖啡', '5e767c501754d14874107778');
INSERT INTO public.words VALUES ('5e767cf81754d1487410777b', 'test\L05_19.wav', 'ba5', '[5]', '吧', '5e767cf81754d1487410777a');
INSERT INTO public.words VALUES ('5e767d1a1754d1487410777d', 'test\L05_20.wav', 'yao4', '[4]', '要', '5e767d1a1754d1487410777c');
INSERT INTO public.words VALUES ('5e767d431754d1487410777f', 'test\L05_21.wav', 'ping2', '[2]', '瓶', '5e767d431754d1487410777e');
INSERT INTO public.words VALUES ('5e767d621754d14874107781', 'test\L05_22.wav', 'ke3le4', '[3, 4]', '可乐', '5e767d621754d14874107780');
INSERT INTO public.words VALUES ('5e767da11754d14874107783', 'test\L05_23.wav', 'ke3yi3', '[3, 3]', '可以', '5e767da11754d14874107782');
INSERT INTO public.words VALUES ('5e767dce1754d14874107785', 'test\L05_24.wav', 'du4bu5qi3', '[4, 5, 3]', '对不起', '5e767dce1754d14874107784');
INSERT INTO public.words VALUES ('5e767dee1754d14874107787', 'test\L05_25.wav', 'gei3', '[3]', '给', '5e767dee1754d14874107786');
INSERT INTO public.words VALUES ('5e767e0c1754d14874107789', 'test\L05_26.wav', 'bei1', '[1]', '杯', '5e767e0c1754d14874107788');
INSERT INTO public.words VALUES ('5e767e231754d1487410778b', 'test\L05_27.wav', 'shui3', '[3]', '水', '5e767e231754d1487410778a');
INSERT INTO public.words VALUES ('5e767e941754d1487410778d', 'test\L05_28.wav', 'wanr2', '[2]', '玩儿', '5e767e941754d1487410778c');
INSERT INTO public.words VALUES ('5e767ead1754d1487410778f', 'test\L05_29.wav', 'le5', '[5]', '了', '5e767ead1754d1487410778e');
INSERT INTO public.words VALUES ('5e767eda1754d14874107791', 'test\L05_30.wav', 'tu2shu1guan3', '[2, 1, 3]', '图书馆', '5e767eda1754d14874107790');
INSERT INTO public.words VALUES ('5e767f0d1754d14874107793', 'test\L05_31.wav', 'yi4qi2', '[4, 2]', '一起', '5e767f0d1754d14874107792');
INSERT INTO public.words VALUES ('5e767fb31754d14874107797', 'test\L05_32.wav', 'liao2tianr1', '[2, 1]', '聊天儿', '5e767fb31754d14874107796');
INSERT INTO public.words VALUES ('5e767fc91754d14874107799', 'test\L05_34.wav', 'liao2', '[2]', '聊', '5e767fc91754d14874107798');
INSERT INTO public.words VALUES ('5e767fe81754d1487410779b', 'test\L05_35.wav', 'tian1', '[1]', '天', '5e767fe81754d1487410779a');
INSERT INTO public.words VALUES ('5e7680131754d1487410779d', 'test\L05_36.wav', 'cai2', '[2]', '才', '5e7680131754d1487410779c');
INSERT INTO public.words VALUES ('5e7680371754d1487410779f', 'test\L05_37.wav', 'hui2jia1', '[2, 1]', '回家', '5e7680371754d1487410779e');
INSERT INTO public.words VALUES ('5e7680621754d148741077a1', 'test\L05_38.wav', 'hui2', '[2]', '回', '5e7680621754d148741077a0');


--
-- Name: lesson_words lesson_words_pkey; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.lesson_words
    ADD CONSTRAINT lesson_words_pkey PRIMARY KEY (lesson, word);


--
-- Name: lessons lessons_name_key; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.lessons
    ADD CONSTRAINT lessons_name_key UNIQUE (name);


--
-- Name: lessons lessons_name_key1; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.lessons
    ADD CONSTRAINT lessons_name_key1 UNIQUE (name);


--
-- Name: lessons lessons_name_key10; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.lessons
    ADD CONSTRAINT lessons_name_key10 UNIQUE (name);


--
-- Name: lessons lessons_name_key100; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.lessons
    ADD CONSTRAINT lessons_name_key100 UNIQUE (name);


--
-- Name: lessons lessons_name_key101; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.lessons
    ADD CONSTRAINT lessons_name_key101 UNIQUE (name);


--
-- Name: lessons lessons_name_key102; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.lessons
    ADD CONSTRAINT lessons_name_key102 UNIQUE (name);


--
-- Name: lessons lessons_name_key103; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.lessons
    ADD CONSTRAINT lessons_name_key103 UNIQUE (name);


--
-- Name: lessons lessons_name_key104; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.lessons
    ADD CONSTRAINT lessons_name_key104 UNIQUE (name);


--
-- Name: lessons lessons_name_key105; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.lessons
    ADD CONSTRAINT lessons_name_key105 UNIQUE (name);


--
-- Name: lessons lessons_name_key106; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.lessons
    ADD CONSTRAINT lessons_name_key106 UNIQUE (name);


--
-- Name: lessons lessons_name_key107; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.lessons
    ADD CONSTRAINT lessons_name_key107 UNIQUE (name);


--
-- Name: lessons lessons_name_key108; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.lessons
    ADD CONSTRAINT lessons_name_key108 UNIQUE (name);


--
-- Name: lessons lessons_name_key109; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.lessons
    ADD CONSTRAINT lessons_name_key109 UNIQUE (name);


--
-- Name: lessons lessons_name_key11; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.lessons
    ADD CONSTRAINT lessons_name_key11 UNIQUE (name);


--
-- Name: lessons lessons_name_key110; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.lessons
    ADD CONSTRAINT lessons_name_key110 UNIQUE (name);


--
-- Name: lessons lessons_name_key111; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.lessons
    ADD CONSTRAINT lessons_name_key111 UNIQUE (name);


--
-- Name: lessons lessons_name_key112; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.lessons
    ADD CONSTRAINT lessons_name_key112 UNIQUE (name);


--
-- Name: lessons lessons_name_key113; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.lessons
    ADD CONSTRAINT lessons_name_key113 UNIQUE (name);


--
-- Name: lessons lessons_name_key114; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.lessons
    ADD CONSTRAINT lessons_name_key114 UNIQUE (name);


--
-- Name: lessons lessons_name_key115; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.lessons
    ADD CONSTRAINT lessons_name_key115 UNIQUE (name);


--
-- Name: lessons lessons_name_key116; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.lessons
    ADD CONSTRAINT lessons_name_key116 UNIQUE (name);


--
-- Name: lessons lessons_name_key117; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.lessons
    ADD CONSTRAINT lessons_name_key117 UNIQUE (name);


--
-- Name: lessons lessons_name_key118; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.lessons
    ADD CONSTRAINT lessons_name_key118 UNIQUE (name);


--
-- Name: lessons lessons_name_key119; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.lessons
    ADD CONSTRAINT lessons_name_key119 UNIQUE (name);


--
-- Name: lessons lessons_name_key12; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.lessons
    ADD CONSTRAINT lessons_name_key12 UNIQUE (name);


--
-- Name: lessons lessons_name_key120; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.lessons
    ADD CONSTRAINT lessons_name_key120 UNIQUE (name);


--
-- Name: lessons lessons_name_key121; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.lessons
    ADD CONSTRAINT lessons_name_key121 UNIQUE (name);


--
-- Name: lessons lessons_name_key13; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.lessons
    ADD CONSTRAINT lessons_name_key13 UNIQUE (name);


--
-- Name: lessons lessons_name_key14; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.lessons
    ADD CONSTRAINT lessons_name_key14 UNIQUE (name);


--
-- Name: lessons lessons_name_key15; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.lessons
    ADD CONSTRAINT lessons_name_key15 UNIQUE (name);


--
-- Name: lessons lessons_name_key16; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.lessons
    ADD CONSTRAINT lessons_name_key16 UNIQUE (name);


--
-- Name: lessons lessons_name_key17; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.lessons
    ADD CONSTRAINT lessons_name_key17 UNIQUE (name);


--
-- Name: lessons lessons_name_key18; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.lessons
    ADD CONSTRAINT lessons_name_key18 UNIQUE (name);


--
-- Name: lessons lessons_name_key19; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.lessons
    ADD CONSTRAINT lessons_name_key19 UNIQUE (name);


--
-- Name: lessons lessons_name_key2; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.lessons
    ADD CONSTRAINT lessons_name_key2 UNIQUE (name);


--
-- Name: lessons lessons_name_key20; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.lessons
    ADD CONSTRAINT lessons_name_key20 UNIQUE (name);


--
-- Name: lessons lessons_name_key21; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.lessons
    ADD CONSTRAINT lessons_name_key21 UNIQUE (name);


--
-- Name: lessons lessons_name_key22; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.lessons
    ADD CONSTRAINT lessons_name_key22 UNIQUE (name);


--
-- Name: lessons lessons_name_key23; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.lessons
    ADD CONSTRAINT lessons_name_key23 UNIQUE (name);


--
-- Name: lessons lessons_name_key24; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.lessons
    ADD CONSTRAINT lessons_name_key24 UNIQUE (name);


--
-- Name: lessons lessons_name_key25; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.lessons
    ADD CONSTRAINT lessons_name_key25 UNIQUE (name);


--
-- Name: lessons lessons_name_key26; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.lessons
    ADD CONSTRAINT lessons_name_key26 UNIQUE (name);


--
-- Name: lessons lessons_name_key27; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.lessons
    ADD CONSTRAINT lessons_name_key27 UNIQUE (name);


--
-- Name: lessons lessons_name_key28; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.lessons
    ADD CONSTRAINT lessons_name_key28 UNIQUE (name);


--
-- Name: lessons lessons_name_key29; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.lessons
    ADD CONSTRAINT lessons_name_key29 UNIQUE (name);


--
-- Name: lessons lessons_name_key3; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.lessons
    ADD CONSTRAINT lessons_name_key3 UNIQUE (name);


--
-- Name: lessons lessons_name_key30; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.lessons
    ADD CONSTRAINT lessons_name_key30 UNIQUE (name);


--
-- Name: lessons lessons_name_key31; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.lessons
    ADD CONSTRAINT lessons_name_key31 UNIQUE (name);


--
-- Name: lessons lessons_name_key32; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.lessons
    ADD CONSTRAINT lessons_name_key32 UNIQUE (name);


--
-- Name: lessons lessons_name_key33; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.lessons
    ADD CONSTRAINT lessons_name_key33 UNIQUE (name);


--
-- Name: lessons lessons_name_key34; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.lessons
    ADD CONSTRAINT lessons_name_key34 UNIQUE (name);


--
-- Name: lessons lessons_name_key35; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.lessons
    ADD CONSTRAINT lessons_name_key35 UNIQUE (name);


--
-- Name: lessons lessons_name_key36; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.lessons
    ADD CONSTRAINT lessons_name_key36 UNIQUE (name);


--
-- Name: lessons lessons_name_key37; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.lessons
    ADD CONSTRAINT lessons_name_key37 UNIQUE (name);


--
-- Name: lessons lessons_name_key38; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.lessons
    ADD CONSTRAINT lessons_name_key38 UNIQUE (name);


--
-- Name: lessons lessons_name_key39; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.lessons
    ADD CONSTRAINT lessons_name_key39 UNIQUE (name);


--
-- Name: lessons lessons_name_key4; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.lessons
    ADD CONSTRAINT lessons_name_key4 UNIQUE (name);


--
-- Name: lessons lessons_name_key40; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.lessons
    ADD CONSTRAINT lessons_name_key40 UNIQUE (name);


--
-- Name: lessons lessons_name_key41; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.lessons
    ADD CONSTRAINT lessons_name_key41 UNIQUE (name);


--
-- Name: lessons lessons_name_key42; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.lessons
    ADD CONSTRAINT lessons_name_key42 UNIQUE (name);


--
-- Name: lessons lessons_name_key43; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.lessons
    ADD CONSTRAINT lessons_name_key43 UNIQUE (name);


--
-- Name: lessons lessons_name_key44; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.lessons
    ADD CONSTRAINT lessons_name_key44 UNIQUE (name);


--
-- Name: lessons lessons_name_key45; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.lessons
    ADD CONSTRAINT lessons_name_key45 UNIQUE (name);


--
-- Name: lessons lessons_name_key46; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.lessons
    ADD CONSTRAINT lessons_name_key46 UNIQUE (name);


--
-- Name: lessons lessons_name_key47; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.lessons
    ADD CONSTRAINT lessons_name_key47 UNIQUE (name);


--
-- Name: lessons lessons_name_key48; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.lessons
    ADD CONSTRAINT lessons_name_key48 UNIQUE (name);


--
-- Name: lessons lessons_name_key49; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.lessons
    ADD CONSTRAINT lessons_name_key49 UNIQUE (name);


--
-- Name: lessons lessons_name_key5; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.lessons
    ADD CONSTRAINT lessons_name_key5 UNIQUE (name);


--
-- Name: lessons lessons_name_key50; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.lessons
    ADD CONSTRAINT lessons_name_key50 UNIQUE (name);


--
-- Name: lessons lessons_name_key51; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.lessons
    ADD CONSTRAINT lessons_name_key51 UNIQUE (name);


--
-- Name: lessons lessons_name_key52; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.lessons
    ADD CONSTRAINT lessons_name_key52 UNIQUE (name);


--
-- Name: lessons lessons_name_key53; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.lessons
    ADD CONSTRAINT lessons_name_key53 UNIQUE (name);


--
-- Name: lessons lessons_name_key54; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.lessons
    ADD CONSTRAINT lessons_name_key54 UNIQUE (name);


--
-- Name: lessons lessons_name_key55; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.lessons
    ADD CONSTRAINT lessons_name_key55 UNIQUE (name);


--
-- Name: lessons lessons_name_key56; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.lessons
    ADD CONSTRAINT lessons_name_key56 UNIQUE (name);


--
-- Name: lessons lessons_name_key57; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.lessons
    ADD CONSTRAINT lessons_name_key57 UNIQUE (name);


--
-- Name: lessons lessons_name_key58; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.lessons
    ADD CONSTRAINT lessons_name_key58 UNIQUE (name);


--
-- Name: lessons lessons_name_key59; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.lessons
    ADD CONSTRAINT lessons_name_key59 UNIQUE (name);


--
-- Name: lessons lessons_name_key6; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.lessons
    ADD CONSTRAINT lessons_name_key6 UNIQUE (name);


--
-- Name: lessons lessons_name_key60; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.lessons
    ADD CONSTRAINT lessons_name_key60 UNIQUE (name);


--
-- Name: lessons lessons_name_key61; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.lessons
    ADD CONSTRAINT lessons_name_key61 UNIQUE (name);


--
-- Name: lessons lessons_name_key62; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.lessons
    ADD CONSTRAINT lessons_name_key62 UNIQUE (name);


--
-- Name: lessons lessons_name_key63; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.lessons
    ADD CONSTRAINT lessons_name_key63 UNIQUE (name);


--
-- Name: lessons lessons_name_key64; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.lessons
    ADD CONSTRAINT lessons_name_key64 UNIQUE (name);


--
-- Name: lessons lessons_name_key65; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.lessons
    ADD CONSTRAINT lessons_name_key65 UNIQUE (name);


--
-- Name: lessons lessons_name_key66; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.lessons
    ADD CONSTRAINT lessons_name_key66 UNIQUE (name);


--
-- Name: lessons lessons_name_key67; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.lessons
    ADD CONSTRAINT lessons_name_key67 UNIQUE (name);


--
-- Name: lessons lessons_name_key68; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.lessons
    ADD CONSTRAINT lessons_name_key68 UNIQUE (name);


--
-- Name: lessons lessons_name_key69; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.lessons
    ADD CONSTRAINT lessons_name_key69 UNIQUE (name);


--
-- Name: lessons lessons_name_key7; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.lessons
    ADD CONSTRAINT lessons_name_key7 UNIQUE (name);


--
-- Name: lessons lessons_name_key70; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.lessons
    ADD CONSTRAINT lessons_name_key70 UNIQUE (name);


--
-- Name: lessons lessons_name_key71; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.lessons
    ADD CONSTRAINT lessons_name_key71 UNIQUE (name);


--
-- Name: lessons lessons_name_key72; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.lessons
    ADD CONSTRAINT lessons_name_key72 UNIQUE (name);


--
-- Name: lessons lessons_name_key73; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.lessons
    ADD CONSTRAINT lessons_name_key73 UNIQUE (name);


--
-- Name: lessons lessons_name_key74; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.lessons
    ADD CONSTRAINT lessons_name_key74 UNIQUE (name);


--
-- Name: lessons lessons_name_key75; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.lessons
    ADD CONSTRAINT lessons_name_key75 UNIQUE (name);


--
-- Name: lessons lessons_name_key76; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.lessons
    ADD CONSTRAINT lessons_name_key76 UNIQUE (name);


--
-- Name: lessons lessons_name_key77; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.lessons
    ADD CONSTRAINT lessons_name_key77 UNIQUE (name);


--
-- Name: lessons lessons_name_key78; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.lessons
    ADD CONSTRAINT lessons_name_key78 UNIQUE (name);


--
-- Name: lessons lessons_name_key79; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.lessons
    ADD CONSTRAINT lessons_name_key79 UNIQUE (name);


--
-- Name: lessons lessons_name_key8; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.lessons
    ADD CONSTRAINT lessons_name_key8 UNIQUE (name);


--
-- Name: lessons lessons_name_key80; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.lessons
    ADD CONSTRAINT lessons_name_key80 UNIQUE (name);


--
-- Name: lessons lessons_name_key81; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.lessons
    ADD CONSTRAINT lessons_name_key81 UNIQUE (name);


--
-- Name: lessons lessons_name_key82; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.lessons
    ADD CONSTRAINT lessons_name_key82 UNIQUE (name);


--
-- Name: lessons lessons_name_key83; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.lessons
    ADD CONSTRAINT lessons_name_key83 UNIQUE (name);


--
-- Name: lessons lessons_name_key84; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.lessons
    ADD CONSTRAINT lessons_name_key84 UNIQUE (name);


--
-- Name: lessons lessons_name_key85; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.lessons
    ADD CONSTRAINT lessons_name_key85 UNIQUE (name);


--
-- Name: lessons lessons_name_key86; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.lessons
    ADD CONSTRAINT lessons_name_key86 UNIQUE (name);


--
-- Name: lessons lessons_name_key87; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.lessons
    ADD CONSTRAINT lessons_name_key87 UNIQUE (name);


--
-- Name: lessons lessons_name_key88; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.lessons
    ADD CONSTRAINT lessons_name_key88 UNIQUE (name);


--
-- Name: lessons lessons_name_key89; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.lessons
    ADD CONSTRAINT lessons_name_key89 UNIQUE (name);


--
-- Name: lessons lessons_name_key9; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.lessons
    ADD CONSTRAINT lessons_name_key9 UNIQUE (name);


--
-- Name: lessons lessons_name_key90; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.lessons
    ADD CONSTRAINT lessons_name_key90 UNIQUE (name);


--
-- Name: lessons lessons_name_key91; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.lessons
    ADD CONSTRAINT lessons_name_key91 UNIQUE (name);


--
-- Name: lessons lessons_name_key92; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.lessons
    ADD CONSTRAINT lessons_name_key92 UNIQUE (name);


--
-- Name: lessons lessons_name_key93; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.lessons
    ADD CONSTRAINT lessons_name_key93 UNIQUE (name);


--
-- Name: lessons lessons_name_key94; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.lessons
    ADD CONSTRAINT lessons_name_key94 UNIQUE (name);


--
-- Name: lessons lessons_name_key95; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.lessons
    ADD CONSTRAINT lessons_name_key95 UNIQUE (name);


--
-- Name: lessons lessons_name_key96; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.lessons
    ADD CONSTRAINT lessons_name_key96 UNIQUE (name);


--
-- Name: lessons lessons_name_key97; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.lessons
    ADD CONSTRAINT lessons_name_key97 UNIQUE (name);


--
-- Name: lessons lessons_name_key98; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.lessons
    ADD CONSTRAINT lessons_name_key98 UNIQUE (name);


--
-- Name: lessons lessons_name_key99; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.lessons
    ADD CONSTRAINT lessons_name_key99 UNIQUE (name);


--
-- Name: lessons lessons_pkey; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.lessons
    ADD CONSTRAINT lessons_pkey PRIMARY KEY (_id);


--
-- Name: nativerecordings nativerecordings_pkey; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.nativerecordings
    ADD CONSTRAINT nativerecordings_pkey PRIMARY KEY (_id);


--
-- Name: quiz_scores quiz_scores_pkey; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.quiz_scores
    ADD CONSTRAINT quiz_scores_pkey PRIMARY KEY (_id);


--
-- Name: quizscore_recordings quizscore_recordings_pkey; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.quizscore_recordings
    ADD CONSTRAINT quizscore_recordings_pkey PRIMARY KEY ("quizScore", recording);


--
-- Name: recordings recordings_pkey; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.recordings
    ADD CONSTRAINT recordings_pkey PRIMARY KEY (_id);


--
-- Name: session session_pkey; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.session
    ADD CONSTRAINT session_pkey PRIMARY KEY (sid);


--
-- Name: users users_pkey; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.users
    ADD CONSTRAINT users_pkey PRIMARY KEY (_id);


--
-- Name: users users_username_key; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.users
    ADD CONSTRAINT users_username_key UNIQUE (username);


--
-- Name: users users_username_key1; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.users
    ADD CONSTRAINT users_username_key1 UNIQUE (username);


--
-- Name: users users_username_key10; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.users
    ADD CONSTRAINT users_username_key10 UNIQUE (username);


--
-- Name: users users_username_key100; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.users
    ADD CONSTRAINT users_username_key100 UNIQUE (username);


--
-- Name: users users_username_key101; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.users
    ADD CONSTRAINT users_username_key101 UNIQUE (username);


--
-- Name: users users_username_key102; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.users
    ADD CONSTRAINT users_username_key102 UNIQUE (username);


--
-- Name: users users_username_key103; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.users
    ADD CONSTRAINT users_username_key103 UNIQUE (username);


--
-- Name: users users_username_key104; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.users
    ADD CONSTRAINT users_username_key104 UNIQUE (username);


--
-- Name: users users_username_key105; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.users
    ADD CONSTRAINT users_username_key105 UNIQUE (username);


--
-- Name: users users_username_key106; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.users
    ADD CONSTRAINT users_username_key106 UNIQUE (username);


--
-- Name: users users_username_key107; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.users
    ADD CONSTRAINT users_username_key107 UNIQUE (username);


--
-- Name: users users_username_key108; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.users
    ADD CONSTRAINT users_username_key108 UNIQUE (username);


--
-- Name: users users_username_key109; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.users
    ADD CONSTRAINT users_username_key109 UNIQUE (username);


--
-- Name: users users_username_key11; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.users
    ADD CONSTRAINT users_username_key11 UNIQUE (username);


--
-- Name: users users_username_key110; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.users
    ADD CONSTRAINT users_username_key110 UNIQUE (username);


--
-- Name: users users_username_key111; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.users
    ADD CONSTRAINT users_username_key111 UNIQUE (username);


--
-- Name: users users_username_key112; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.users
    ADD CONSTRAINT users_username_key112 UNIQUE (username);


--
-- Name: users users_username_key113; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.users
    ADD CONSTRAINT users_username_key113 UNIQUE (username);


--
-- Name: users users_username_key114; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.users
    ADD CONSTRAINT users_username_key114 UNIQUE (username);


--
-- Name: users users_username_key115; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.users
    ADD CONSTRAINT users_username_key115 UNIQUE (username);


--
-- Name: users users_username_key116; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.users
    ADD CONSTRAINT users_username_key116 UNIQUE (username);


--
-- Name: users users_username_key117; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.users
    ADD CONSTRAINT users_username_key117 UNIQUE (username);


--
-- Name: users users_username_key118; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.users
    ADD CONSTRAINT users_username_key118 UNIQUE (username);


--
-- Name: users users_username_key119; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.users
    ADD CONSTRAINT users_username_key119 UNIQUE (username);


--
-- Name: users users_username_key12; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.users
    ADD CONSTRAINT users_username_key12 UNIQUE (username);


--
-- Name: users users_username_key120; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.users
    ADD CONSTRAINT users_username_key120 UNIQUE (username);


--
-- Name: users users_username_key121; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.users
    ADD CONSTRAINT users_username_key121 UNIQUE (username);


--
-- Name: users users_username_key13; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.users
    ADD CONSTRAINT users_username_key13 UNIQUE (username);


--
-- Name: users users_username_key14; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.users
    ADD CONSTRAINT users_username_key14 UNIQUE (username);


--
-- Name: users users_username_key15; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.users
    ADD CONSTRAINT users_username_key15 UNIQUE (username);


--
-- Name: users users_username_key16; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.users
    ADD CONSTRAINT users_username_key16 UNIQUE (username);


--
-- Name: users users_username_key17; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.users
    ADD CONSTRAINT users_username_key17 UNIQUE (username);


--
-- Name: users users_username_key18; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.users
    ADD CONSTRAINT users_username_key18 UNIQUE (username);


--
-- Name: users users_username_key19; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.users
    ADD CONSTRAINT users_username_key19 UNIQUE (username);


--
-- Name: users users_username_key2; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.users
    ADD CONSTRAINT users_username_key2 UNIQUE (username);


--
-- Name: users users_username_key20; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.users
    ADD CONSTRAINT users_username_key20 UNIQUE (username);


--
-- Name: users users_username_key21; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.users
    ADD CONSTRAINT users_username_key21 UNIQUE (username);


--
-- Name: users users_username_key22; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.users
    ADD CONSTRAINT users_username_key22 UNIQUE (username);


--
-- Name: users users_username_key23; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.users
    ADD CONSTRAINT users_username_key23 UNIQUE (username);


--
-- Name: users users_username_key24; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.users
    ADD CONSTRAINT users_username_key24 UNIQUE (username);


--
-- Name: users users_username_key25; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.users
    ADD CONSTRAINT users_username_key25 UNIQUE (username);


--
-- Name: users users_username_key26; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.users
    ADD CONSTRAINT users_username_key26 UNIQUE (username);


--
-- Name: users users_username_key27; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.users
    ADD CONSTRAINT users_username_key27 UNIQUE (username);


--
-- Name: users users_username_key28; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.users
    ADD CONSTRAINT users_username_key28 UNIQUE (username);


--
-- Name: users users_username_key29; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.users
    ADD CONSTRAINT users_username_key29 UNIQUE (username);


--
-- Name: users users_username_key3; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.users
    ADD CONSTRAINT users_username_key3 UNIQUE (username);


--
-- Name: users users_username_key30; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.users
    ADD CONSTRAINT users_username_key30 UNIQUE (username);


--
-- Name: users users_username_key31; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.users
    ADD CONSTRAINT users_username_key31 UNIQUE (username);


--
-- Name: users users_username_key32; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.users
    ADD CONSTRAINT users_username_key32 UNIQUE (username);


--
-- Name: users users_username_key33; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.users
    ADD CONSTRAINT users_username_key33 UNIQUE (username);


--
-- Name: users users_username_key34; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.users
    ADD CONSTRAINT users_username_key34 UNIQUE (username);


--
-- Name: users users_username_key35; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.users
    ADD CONSTRAINT users_username_key35 UNIQUE (username);


--
-- Name: users users_username_key36; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.users
    ADD CONSTRAINT users_username_key36 UNIQUE (username);


--
-- Name: users users_username_key37; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.users
    ADD CONSTRAINT users_username_key37 UNIQUE (username);


--
-- Name: users users_username_key38; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.users
    ADD CONSTRAINT users_username_key38 UNIQUE (username);


--
-- Name: users users_username_key39; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.users
    ADD CONSTRAINT users_username_key39 UNIQUE (username);


--
-- Name: users users_username_key4; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.users
    ADD CONSTRAINT users_username_key4 UNIQUE (username);


--
-- Name: users users_username_key40; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.users
    ADD CONSTRAINT users_username_key40 UNIQUE (username);


--
-- Name: users users_username_key41; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.users
    ADD CONSTRAINT users_username_key41 UNIQUE (username);


--
-- Name: users users_username_key42; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.users
    ADD CONSTRAINT users_username_key42 UNIQUE (username);


--
-- Name: users users_username_key43; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.users
    ADD CONSTRAINT users_username_key43 UNIQUE (username);


--
-- Name: users users_username_key44; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.users
    ADD CONSTRAINT users_username_key44 UNIQUE (username);


--
-- Name: users users_username_key45; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.users
    ADD CONSTRAINT users_username_key45 UNIQUE (username);


--
-- Name: users users_username_key46; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.users
    ADD CONSTRAINT users_username_key46 UNIQUE (username);


--
-- Name: users users_username_key47; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.users
    ADD CONSTRAINT users_username_key47 UNIQUE (username);


--
-- Name: users users_username_key48; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.users
    ADD CONSTRAINT users_username_key48 UNIQUE (username);


--
-- Name: users users_username_key49; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.users
    ADD CONSTRAINT users_username_key49 UNIQUE (username);


--
-- Name: users users_username_key5; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.users
    ADD CONSTRAINT users_username_key5 UNIQUE (username);


--
-- Name: users users_username_key50; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.users
    ADD CONSTRAINT users_username_key50 UNIQUE (username);


--
-- Name: users users_username_key51; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.users
    ADD CONSTRAINT users_username_key51 UNIQUE (username);


--
-- Name: users users_username_key52; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.users
    ADD CONSTRAINT users_username_key52 UNIQUE (username);


--
-- Name: users users_username_key53; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.users
    ADD CONSTRAINT users_username_key53 UNIQUE (username);


--
-- Name: users users_username_key54; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.users
    ADD CONSTRAINT users_username_key54 UNIQUE (username);


--
-- Name: users users_username_key55; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.users
    ADD CONSTRAINT users_username_key55 UNIQUE (username);


--
-- Name: users users_username_key56; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.users
    ADD CONSTRAINT users_username_key56 UNIQUE (username);


--
-- Name: users users_username_key57; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.users
    ADD CONSTRAINT users_username_key57 UNIQUE (username);


--
-- Name: users users_username_key58; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.users
    ADD CONSTRAINT users_username_key58 UNIQUE (username);


--
-- Name: users users_username_key59; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.users
    ADD CONSTRAINT users_username_key59 UNIQUE (username);


--
-- Name: users users_username_key6; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.users
    ADD CONSTRAINT users_username_key6 UNIQUE (username);


--
-- Name: users users_username_key60; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.users
    ADD CONSTRAINT users_username_key60 UNIQUE (username);


--
-- Name: users users_username_key61; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.users
    ADD CONSTRAINT users_username_key61 UNIQUE (username);


--
-- Name: users users_username_key62; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.users
    ADD CONSTRAINT users_username_key62 UNIQUE (username);


--
-- Name: users users_username_key63; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.users
    ADD CONSTRAINT users_username_key63 UNIQUE (username);


--
-- Name: users users_username_key64; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.users
    ADD CONSTRAINT users_username_key64 UNIQUE (username);


--
-- Name: users users_username_key65; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.users
    ADD CONSTRAINT users_username_key65 UNIQUE (username);


--
-- Name: users users_username_key66; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.users
    ADD CONSTRAINT users_username_key66 UNIQUE (username);


--
-- Name: users users_username_key67; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.users
    ADD CONSTRAINT users_username_key67 UNIQUE (username);


--
-- Name: users users_username_key68; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.users
    ADD CONSTRAINT users_username_key68 UNIQUE (username);


--
-- Name: users users_username_key69; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.users
    ADD CONSTRAINT users_username_key69 UNIQUE (username);


--
-- Name: users users_username_key7; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.users
    ADD CONSTRAINT users_username_key7 UNIQUE (username);


--
-- Name: users users_username_key70; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.users
    ADD CONSTRAINT users_username_key70 UNIQUE (username);


--
-- Name: users users_username_key71; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.users
    ADD CONSTRAINT users_username_key71 UNIQUE (username);


--
-- Name: users users_username_key72; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.users
    ADD CONSTRAINT users_username_key72 UNIQUE (username);


--
-- Name: users users_username_key73; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.users
    ADD CONSTRAINT users_username_key73 UNIQUE (username);


--
-- Name: users users_username_key74; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.users
    ADD CONSTRAINT users_username_key74 UNIQUE (username);


--
-- Name: users users_username_key75; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.users
    ADD CONSTRAINT users_username_key75 UNIQUE (username);


--
-- Name: users users_username_key76; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.users
    ADD CONSTRAINT users_username_key76 UNIQUE (username);


--
-- Name: users users_username_key77; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.users
    ADD CONSTRAINT users_username_key77 UNIQUE (username);


--
-- Name: users users_username_key78; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.users
    ADD CONSTRAINT users_username_key78 UNIQUE (username);


--
-- Name: users users_username_key79; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.users
    ADD CONSTRAINT users_username_key79 UNIQUE (username);


--
-- Name: users users_username_key8; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.users
    ADD CONSTRAINT users_username_key8 UNIQUE (username);


--
-- Name: users users_username_key80; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.users
    ADD CONSTRAINT users_username_key80 UNIQUE (username);


--
-- Name: users users_username_key81; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.users
    ADD CONSTRAINT users_username_key81 UNIQUE (username);


--
-- Name: users users_username_key82; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.users
    ADD CONSTRAINT users_username_key82 UNIQUE (username);


--
-- Name: users users_username_key83; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.users
    ADD CONSTRAINT users_username_key83 UNIQUE (username);


--
-- Name: users users_username_key84; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.users
    ADD CONSTRAINT users_username_key84 UNIQUE (username);


--
-- Name: users users_username_key85; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.users
    ADD CONSTRAINT users_username_key85 UNIQUE (username);


--
-- Name: users users_username_key86; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.users
    ADD CONSTRAINT users_username_key86 UNIQUE (username);


--
-- Name: users users_username_key87; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.users
    ADD CONSTRAINT users_username_key87 UNIQUE (username);


--
-- Name: users users_username_key88; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.users
    ADD CONSTRAINT users_username_key88 UNIQUE (username);


--
-- Name: users users_username_key89; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.users
    ADD CONSTRAINT users_username_key89 UNIQUE (username);


--
-- Name: users users_username_key9; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.users
    ADD CONSTRAINT users_username_key9 UNIQUE (username);


--
-- Name: users users_username_key90; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.users
    ADD CONSTRAINT users_username_key90 UNIQUE (username);


--
-- Name: users users_username_key91; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.users
    ADD CONSTRAINT users_username_key91 UNIQUE (username);


--
-- Name: users users_username_key92; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.users
    ADD CONSTRAINT users_username_key92 UNIQUE (username);


--
-- Name: users users_username_key93; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.users
    ADD CONSTRAINT users_username_key93 UNIQUE (username);


--
-- Name: users users_username_key94; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.users
    ADD CONSTRAINT users_username_key94 UNIQUE (username);


--
-- Name: users users_username_key95; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.users
    ADD CONSTRAINT users_username_key95 UNIQUE (username);


--
-- Name: users users_username_key96; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.users
    ADD CONSTRAINT users_username_key96 UNIQUE (username);


--
-- Name: users users_username_key97; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.users
    ADD CONSTRAINT users_username_key97 UNIQUE (username);


--
-- Name: users users_username_key98; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.users
    ADD CONSTRAINT users_username_key98 UNIQUE (username);


--
-- Name: users users_username_key99; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.users
    ADD CONSTRAINT users_username_key99 UNIQUE (username);


--
-- Name: words words_pkey; Type: CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.words
    ADD CONSTRAINT words_pkey PRIMARY KEY (_id);


--
-- Name: IDX_session_expire; Type: INDEX; Schema: public; Owner: -
--

CREATE INDEX "IDX_session_expire" ON public.session USING btree (expire);


--
-- Name: lesson_words lesson_words_lesson_fkey; Type: FK CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.lesson_words
    ADD CONSTRAINT lesson_words_lesson_fkey FOREIGN KEY (lesson) REFERENCES public.lessons(_id) ON UPDATE CASCADE ON DELETE CASCADE;


--
-- Name: lesson_words lesson_words_word_fkey; Type: FK CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.lesson_words
    ADD CONSTRAINT lesson_words_word_fkey FOREIGN KEY (word) REFERENCES public.words(_id) ON UPDATE CASCADE ON DELETE CASCADE;


--
-- Name: quiz_scores quiz_scores_lesson_id_fkey; Type: FK CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.quiz_scores
    ADD CONSTRAINT quiz_scores_lesson_id_fkey FOREIGN KEY (lesson_id) REFERENCES public.lessons(_id) ON UPDATE CASCADE ON DELETE SET NULL;


--
-- Name: quiz_scores quiz_scores_user_id_fkey; Type: FK CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.quiz_scores
    ADD CONSTRAINT quiz_scores_user_id_fkey FOREIGN KEY (user_id) REFERENCES public.users(_id) ON UPDATE CASCADE ON DELETE SET NULL;


--
-- Name: quizscore_recordings quizscore_recordings_quizScore_fkey; Type: FK CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.quizscore_recordings
    ADD CONSTRAINT "quizscore_recordings_quizScore_fkey" FOREIGN KEY ("quizScore") REFERENCES public.quiz_scores(_id) ON UPDATE CASCADE ON DELETE CASCADE;


--
-- Name: quizscore_recordings quizscore_recordings_recording_fkey; Type: FK CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.quizscore_recordings
    ADD CONSTRAINT quizscore_recordings_recording_fkey FOREIGN KEY (recording) REFERENCES public.recordings(_id) ON UPDATE CASCADE ON DELETE CASCADE;


--
-- Name: recordings recordings_user_id_fkey; Type: FK CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.recordings
    ADD CONSTRAINT recordings_user_id_fkey FOREIGN KEY (user_id) REFERENCES public.users(_id) ON UPDATE CASCADE ON DELETE SET NULL;


--
-- Name: recordings recordings_word_id_fkey; Type: FK CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.recordings
    ADD CONSTRAINT recordings_word_id_fkey FOREIGN KEY (word_id) REFERENCES public.words(_id) ON UPDATE CASCADE ON DELETE SET NULL;


--
-- Name: words words_native_recording_id_fkey; Type: FK CONSTRAINT; Schema: public; Owner: -
--

ALTER TABLE ONLY public.words
    ADD CONSTRAINT words_native_recording_id_fkey FOREIGN KEY (native_recording_id) REFERENCES public.nativerecordings(_id) ON UPDATE CASCADE ON DELETE SET NULL;


--
-- PostgreSQL database dump complete
--

\unrestrict YWMBgtjuLyfYIXvfWyH57zp6KGhi0e0S7HTVt5KZPpyljGT22DAZMCUaDHJGqh5

