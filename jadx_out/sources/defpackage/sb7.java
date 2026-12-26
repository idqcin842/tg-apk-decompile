package defpackage;

import android.os.Handler;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.SparseArray;
import android.util.SparseIntArray;
import java.io.File;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import java.util.regex.Pattern;
import org.telegram.SQLite.SQLiteCursor;
import org.telegram.SQLite.SQLiteDatabase;
import org.telegram.SQLite.SQLiteException;
import org.telegram.SQLite.SQLitePreparedStatement;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.a;
import org.telegram.messenger.support.LongSparseIntArray;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.Vector;
import org.telegram.tgnet.tl.TL_ephemeral;
import org.telegram.tgnet.tl.TL_stars;
import org.telegram.tgnet.tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class sb7 extends dd0 {
    public static volatile sb7[] p0 = new sb7[4];
    public static final Object[] q0 = new Object[4];
    public static final String[] r0;
    public static final String[][] s0;
    public static final AtomicBoolean t0;
    public int E;
    public int F;
    public int G;
    public int H;
    public final ArrayList I;
    public final SparseArray J;
    public final zd6 K;
    public int L;
    public int M;
    public volatile int N;
    public volatile int O;
    public boolean P;
    public final CountDownLatch Q;
    public boolean R;
    public final LongSparseIntArray S;
    public volatile String T;
    public volatile String U;
    public final Object V;
    public SQLiteDatabase W;
    public p97 X;
    public int Y;
    public boolean Z;
    public final hk3 a;
    public boolean a0;
    public SQLiteDatabase b;
    public long b0;
    public File c;
    public int c0;
    public File d;
    public boolean d0;
    public File e;
    public final int[][] e0;
    public final AtomicLong f;
    public final int[][] f0;
    public final int[][] g0;
    public final SparseArray h;
    public final int[][] h0;
    public final int[][] i0;
    public final int[][] j0;
    public final int[] k0;
    public final int[] l0;
    public final zd6 m0;
    public int n;
    public final zd6 n0;
    public final x5d o0;
    public int r;
    public int s;
    public int w;
    public int x;
    public byte[] y;

    static {
        for (int i = 0; i < 4; i++) {
            q0[i] = new Object();
        }
        r0 = new String[]{"messages_holes", "media_holes_v2", "scheduled_messages_v2", "quick_replies", "messages_v2", "download_queue", "user_contacts_v7", "user_phones_v7", "dialogs", "dialog_filter", "dialog_filter_ep", "dialog_filter_pin_v2", "dialog_filter_cache", "randoms_v2", "enc_tasks_v4", "messages_seq", "params", "media_v4", "bot_keyboard", "bot_keyboard_topics", "chat_settings_v2", "user_settings", "chat_pinned_v2", "chat_pinned_count", "chat_hints", "botcache", "users_data", "users", "chats", "enc_chats", "channel_users_v2", "channel_admins_v3", "contacts", "dialog_photos", "dialog_settings", "web_recent_v3", "stickers_v2", "stickers_featured", "stickers_dice", "stickersets", "hashtag_recent_v2", "webpage_pending_v2", "sent_files_v2", "search_recent", "media_counts_v2", "keyvalue", "bot_info_v2", "pending_tasks", "requested_holes", "sharing_locations", "shortcut_widget", "emoji_keywords_v2", "emoji_keywords_info_v2", "wallpapers2", "unread_push_messages", "polls_v2", "reactions", "reaction_mentions", "downloading_documents", "animated_emoji", "attach_menu_bots", "premium_promo", "emoji_statuses", "messages_holes_topics", "messages_topics", "saved_dialogs", "media_topics", "media_holes_topics", "topics", "media_counts_topics", "reaction_mentions_topics", "emoji_groups", "poll_votes_mentions", "poll_votes_mentions_topics", "ephemeral_messages", "widget_state", "widget_heights"};
        s0 = new String[][]{new String[]{"unread_idx_messages_v2", "CREATE INDEX IF NOT EXISTS unread_idx_messages_v2 ON messages_v2(uid, mid, date) WHERE out = 0 AND read_state IN(0,2);"}, new String[]{"unread_idx_messages_topics", "CREATE INDEX IF NOT EXISTS unread_idx_messages_topics ON messages_topics(uid, topic_id, mid, date) WHERE out = 0 AND read_state IN(0,2);"}, new String[]{"unsent_idx_messages_v2", "CREATE INDEX IF NOT EXISTS unsent_idx_messages_v2 ON messages_v2(send_state, mid) WHERE send_state IN (1,3);"}, new String[]{"uid_type_date_mid_idx_media_topics_v2", "DROP INDEX IF EXISTS uid_type_date_mid_idx_media_topics;", "CREATE INDEX IF NOT EXISTS uid_type_date_mid_idx_media_topics_v2 ON media_topics(uid, topic_id, type, date DESC, mid DESC) WHERE type IS NOT NULL;"}};
        t0 = new AtomicBoolean();
    }

    public sb7(int i) {
        super(i);
        this.f = new AtomicLong(System.currentTimeMillis());
        this.h = new SparseArray();
        this.n = 0;
        this.r = 0;
        this.s = 0;
        this.w = 0;
        this.x = 0;
        this.y = null;
        this.E = 0;
        this.F = 0;
        this.G = 0;
        this.H = 0;
        this.I = new ArrayList();
        this.J = new SparseArray();
        this.K = new zd6();
        this.Q = new CountDownLatch(1);
        this.S = new LongSparseIntArray();
        this.T = "";
        this.U = "";
        this.V = new Object();
        this.e0 = new int[][]{new int[2], new int[2]};
        this.f0 = new int[][]{new int[2], new int[2]};
        this.g0 = new int[][]{new int[2], new int[2]};
        this.h0 = new int[][]{new int[2], new int[2]};
        this.i0 = new int[][]{new int[2], new int[2]};
        this.j0 = new int[][]{new int[2], new int[2]};
        this.k0 = new int[2];
        this.l0 = new int[2];
        this.m0 = new zd6();
        this.n0 = new zd6();
        this.o0 = new x5d((byte) 27);
        hk3 hk3Var = new hk3(ug9.j(i, "storageQueue_"));
        this.a = hk3Var;
        hk3Var.setPriority(8);
        hk3Var.b(new p97(this, (byte) 11));
    }

    public static void B(SQLiteDatabase sQLiteDatabase) {
        op2.z(sQLiteDatabase, "CREATE TABLE messages_holes(uid INTEGER, start INTEGER, end INTEGER, PRIMARY KEY(uid, start));", "CREATE INDEX IF NOT EXISTS uid_end_messages_holes_4_dialogs ON messages_holes(uid, end);", "CREATE TABLE media_holes_v2(uid INTEGER, type INTEGER, start INTEGER, end INTEGER, PRIMARY KEY(uid, type, start));", "CREATE INDEX IF NOT EXISTS uid_end_media_holes_v2 ON media_holes_v2(uid, type, end);");
        op2.z(sQLiteDatabase, "CREATE TABLE scheduled_messages_v2(mid INTEGER, uid INTEGER, send_state INTEGER, date INTEGER, data BLOB, ttl INTEGER, replydata BLOB, reply_to_message_id INTEGER, PRIMARY KEY(mid, uid))", "CREATE INDEX IF NOT EXISTS send_state_idx_scheduled_messages_v2 ON scheduled_messages_v2(mid, send_state, date);", "CREATE INDEX IF NOT EXISTS uid_date_idx_scheduled_messages_v2 ON scheduled_messages_v2(uid, date);", "CREATE INDEX IF NOT EXISTS reply_to_idx_scheduled_messages_v2 ON scheduled_messages_v2(mid, reply_to_message_id);");
        op2.z(sQLiteDatabase, "CREATE INDEX IF NOT EXISTS idx_to_reply_scheduled_messages_v2 ON scheduled_messages_v2(reply_to_message_id, mid);", "CREATE TABLE messages_v2(mid INTEGER, uid INTEGER, read_state INTEGER, send_state INTEGER, date INTEGER, data BLOB, out INTEGER, ttl INTEGER, media INTEGER, replydata BLOB, imp INTEGER, mention INTEGER, forwards INTEGER, replies_data BLOB, thread_reply_id INTEGER, is_channel INTEGER, reply_to_message_id INTEGER, custom_params BLOB, group_id INTEGER, reply_to_story_id INTEGER, PRIMARY KEY(mid, uid))", "CREATE INDEX IF NOT EXISTS uid_mid_read_out_idx_messages_v2 ON messages_v2(uid, mid, read_state, out);", "CREATE INDEX IF NOT EXISTS uid_date_mid_idx_messages_v2 ON messages_v2(uid, date, mid);");
        op2.z(sQLiteDatabase, "CREATE INDEX IF NOT EXISTS mid_out_idx_messages_v2 ON messages_v2(mid, out);", "CREATE INDEX IF NOT EXISTS task_idx_messages_v2 ON messages_v2(uid, out, read_state, ttl, date, send_state);", "CREATE INDEX IF NOT EXISTS send_state_idx_messages_v2 ON messages_v2(mid, send_state, date);", "CREATE INDEX IF NOT EXISTS uid_mention_idx_messages_v2 ON messages_v2(uid, mention, read_state);");
        op2.z(sQLiteDatabase, "CREATE INDEX IF NOT EXISTS is_channel_idx_messages_v2 ON messages_v2(mid, is_channel);", "CREATE INDEX IF NOT EXISTS reply_to_idx_messages_v2 ON messages_v2(mid, reply_to_message_id);", "CREATE INDEX IF NOT EXISTS idx_to_reply_messages_v2 ON messages_v2(reply_to_message_id, mid);", "CREATE INDEX IF NOT EXISTS uid_mid_groupid_messages_v2 ON messages_v2(uid, mid, group_id);");
        op2.z(sQLiteDatabase, "CREATE INDEX IF NOT EXISTS unread_idx_messages_v2 ON messages_v2(uid, mid, date) WHERE out = 0 AND read_state IN(0,2);", "CREATE INDEX IF NOT EXISTS unsent_idx_messages_v2 ON messages_v2(send_state, mid) WHERE send_state IN (1,3);", "CREATE TABLE saved_dialogs(did INTEGER, date INTEGER, last_mid INTEGER, pinned INTEGER, flags INTEGER, folder_id INTEGER, last_mid_group INTEGER, count INTEGER, forumChatId INTEGER, unread_count INTEGER, max_read_id INTEGER, read_outbox INTEGER, PRIMARY KEY (did, forumChatId))", "CREATE INDEX IF NOT EXISTS date_idx_4_saved_dialogs ON saved_dialogs(date);");
        op2.z(sQLiteDatabase, "CREATE INDEX IF NOT EXISTS last_mid_idx_4_saved_dialogs ON saved_dialogs(last_mid);", "CREATE INDEX IF NOT EXISTS folder_id_idx_4_saved_dialogs ON saved_dialogs(folder_id);", "CREATE INDEX IF NOT EXISTS flags_idx_4_saved_dialogs ON saved_dialogs(flags);", "CREATE INDEX IF NOT EXISTS forum_idx_dialogs ON saved_dialogs(forumChatId);");
        op2.z(sQLiteDatabase, "CREATE TABLE download_queue(uid INTEGER, type INTEGER, date INTEGER, data BLOB, parent TEXT, PRIMARY KEY (uid, type));", "CREATE INDEX IF NOT EXISTS type_date_idx_download_queue ON download_queue(type, date);", "CREATE TABLE user_contacts_v7(key TEXT PRIMARY KEY, uid INTEGER, fname TEXT, sname TEXT, imported INTEGER)", "CREATE TABLE user_phones_v7(key TEXT, phone TEXT, sphone TEXT, deleted INTEGER, PRIMARY KEY (key, phone))");
        op2.z(sQLiteDatabase, "CREATE INDEX IF NOT EXISTS sphone_deleted_idx_user_phones ON user_phones_v7(sphone, deleted);", "CREATE TABLE dialogs(did INTEGER PRIMARY KEY, date INTEGER, unread_count INTEGER, last_mid INTEGER, inbox_max INTEGER, outbox_max INTEGER, last_mid_i INTEGER, unread_count_i INTEGER, pts INTEGER, date_i INTEGER, pinned INTEGER, flags INTEGER, folder_id INTEGER, data BLOB, unread_reactions INTEGER, last_mid_group INTEGER, ttl_period INTEGER, unread_poll_votes INTEGER)", "CREATE INDEX IF NOT EXISTS date_idx_4_dialogs ON dialogs(date);", "CREATE INDEX IF NOT EXISTS last_mid_idx_4_dialogs ON dialogs(last_mid);");
        op2.z(sQLiteDatabase, "CREATE INDEX IF NOT EXISTS unread_count_idx_dialogs ON dialogs(unread_count);", "CREATE INDEX IF NOT EXISTS last_mid_i_idx_dialogs ON dialogs(last_mid_i);", "CREATE INDEX IF NOT EXISTS unread_count_i_idx_dialogs ON dialogs(unread_count_i);", "CREATE INDEX IF NOT EXISTS folder_id_idx_4_dialogs ON dialogs(folder_id);");
        op2.z(sQLiteDatabase, "CREATE INDEX IF NOT EXISTS flags_idx_4_dialogs ON dialogs(flags);", "CREATE INDEX IF NOT EXISTS folder_pinned_date_idx_dialogs ON dialogs(folder_id, pinned, date);", "CREATE INDEX IF NOT EXISTS folder_users_date_idx_dialogs ON dialogs(folder_id, date DESC) WHERE did > 0;", "CREATE TABLE dialog_filter(id INTEGER PRIMARY KEY, ord INTEGER, unread_count INTEGER, flags INTEGER, title TEXT, color INTEGER DEFAULT -1, entities BLOB, noanimate INTEGER)");
        op2.z(sQLiteDatabase, "CREATE TABLE dialog_filter_ep(id INTEGER, peer INTEGER, PRIMARY KEY (id, peer))", "CREATE TABLE dialog_filter_pin_v2(id INTEGER, peer INTEGER, pin INTEGER, PRIMARY KEY (id, peer))", "CREATE TABLE dialog_filter_cache(filter_id INTEGER, did INTEGER, date INTEGER, PRIMARY KEY (filter_id, did))", "CREATE INDEX IF NOT EXISTS dialog_filter_cache_idx ON dialog_filter_cache(filter_id, date DESC);");
        op2.z(sQLiteDatabase, "CREATE TABLE randoms_v2(random_id INTEGER, mid INTEGER, uid INTEGER, PRIMARY KEY (random_id, mid, uid))", "CREATE INDEX IF NOT EXISTS mid_idx_randoms_v2 ON randoms_v2(mid, uid);", "CREATE TABLE enc_tasks_v4(mid INTEGER, uid INTEGER, date INTEGER, media INTEGER, PRIMARY KEY(mid, uid, media))", "CREATE INDEX IF NOT EXISTS date_idx_enc_tasks_v4 ON enc_tasks_v4(date);");
        op2.z(sQLiteDatabase, "CREATE TABLE messages_seq(mid INTEGER PRIMARY KEY, seq_in INTEGER, seq_out INTEGER);", "CREATE INDEX IF NOT EXISTS seq_idx_messages_seq ON messages_seq(seq_in, seq_out);", "CREATE TABLE params(id INTEGER PRIMARY KEY, seq INTEGER, pts INTEGER, date INTEGER, qts INTEGER, lsv INTEGER, sg INTEGER, pbytes BLOB)", "INSERT INTO params VALUES(1, 0, 0, 0, 0, 0, 0, NULL)");
        op2.z(sQLiteDatabase, "CREATE TABLE media_v4(mid INTEGER, uid INTEGER, date INTEGER, type INTEGER, data BLOB, PRIMARY KEY(mid, uid, type))", "CREATE INDEX IF NOT EXISTS uid_mid_type_date_idx_media_v4 ON media_v4(uid, mid, type, date);", "CREATE INDEX IF NOT EXISTS uid_type_date_mid_idx_media_v4 ON media_v4(uid, type, date DESC, mid DESC);", "CREATE INDEX IF NOT EXISTS media_v4_music_browse_idx ON media_v4(uid, date DESC, mid DESC) WHERE type = 4 AND mid > 0 AND uid != 0;");
        op2.z(sQLiteDatabase, "CREATE TABLE bot_keyboard(uid INTEGER PRIMARY KEY, mid INTEGER, info BLOB)", "CREATE INDEX IF NOT EXISTS bot_keyboard_idx_mid_v2 ON bot_keyboard(mid, uid);", "CREATE TABLE bot_keyboard_topics(uid INTEGER, tid INTEGER, mid INTEGER, info BLOB, PRIMARY KEY(uid, tid))", "CREATE INDEX IF NOT EXISTS bot_keyboard_topics_idx_mid_v2 ON bot_keyboard_topics(mid, uid, tid);");
        op2.z(sQLiteDatabase, "CREATE TABLE chat_settings_v2(uid INTEGER PRIMARY KEY, info BLOB, pinned INTEGER, online INTEGER, inviter INTEGER, links INTEGER, participants_count INTEGER)", "CREATE INDEX IF NOT EXISTS chat_settings_pinned_idx ON chat_settings_v2(uid, pinned) WHERE pinned != 0;", "CREATE TABLE user_settings(uid INTEGER PRIMARY KEY, info BLOB, pinned INTEGER)", "CREATE INDEX IF NOT EXISTS user_settings_pinned_idx ON user_settings(uid, pinned) WHERE pinned != 0;");
        op2.z(sQLiteDatabase, "CREATE TABLE chat_pinned_v2(uid INTEGER, mid INTEGER, data BLOB, PRIMARY KEY (uid, mid));", "CREATE TABLE chat_pinned_count(uid INTEGER PRIMARY KEY, count INTEGER, end INTEGER);", "CREATE TABLE chat_hints(did INTEGER, type INTEGER, rating REAL, date INTEGER, PRIMARY KEY(did, type))", "CREATE INDEX IF NOT EXISTS chat_hints_rating_idx ON chat_hints(rating);");
        op2.z(sQLiteDatabase, "CREATE TABLE botcache(id TEXT PRIMARY KEY, date INTEGER, data BLOB)", "CREATE INDEX IF NOT EXISTS botcache_date_idx ON botcache(date);", "CREATE TABLE users_data(uid INTEGER PRIMARY KEY, about TEXT)", "CREATE TABLE users(uid INTEGER PRIMARY KEY, name TEXT, status INTEGER, data BLOB)");
        op2.z(sQLiteDatabase, "CREATE TABLE chats(uid INTEGER PRIMARY KEY, name TEXT, data BLOB)", "CREATE TABLE enc_chats(uid INTEGER PRIMARY KEY, user INTEGER, name TEXT, data BLOB, g BLOB, authkey BLOB, ttl INTEGER, layer INTEGER, seq_in INTEGER, seq_out INTEGER, use_count INTEGER, exchange_id INTEGER, key_date INTEGER, fprint INTEGER, fauthkey BLOB, khash BLOB, in_seq_no INTEGER, admin_id INTEGER, mtproto_seq INTEGER)", "CREATE TABLE channel_users_v2(did INTEGER, uid INTEGER, date INTEGER, data BLOB, PRIMARY KEY(did, uid))", "CREATE TABLE channel_admins_v3(did INTEGER, uid INTEGER, data BLOB, PRIMARY KEY(did, uid))");
        op2.z(sQLiteDatabase, "CREATE TABLE contacts(uid INTEGER PRIMARY KEY, mutual INTEGER)", "CREATE TABLE dialog_photos(uid INTEGER, id INTEGER, num INTEGER, data BLOB, PRIMARY KEY (uid, id))", "CREATE TABLE dialog_photos_count(uid INTEGER PRIMARY KEY, count INTEGER)", "CREATE TABLE dialog_settings(did INTEGER PRIMARY KEY, flags INTEGER);");
        op2.z(sQLiteDatabase, "CREATE TABLE web_recent_v3(id TEXT, type INTEGER, image_url TEXT, thumb_url TEXT, local_url TEXT, width INTEGER, height INTEGER, size INTEGER, date INTEGER, document BLOB, PRIMARY KEY (id, type));", "CREATE TABLE stickers_v2(id INTEGER PRIMARY KEY, data BLOB, date INTEGER, hash INTEGER);", "CREATE TABLE stickers_featured(id INTEGER PRIMARY KEY, data BLOB, unread BLOB, date INTEGER, hash INTEGER, premium INTEGER, emoji INTEGER);", "CREATE TABLE stickers_dice(emoji TEXT PRIMARY KEY, data BLOB, date INTEGER);");
        op2.z(sQLiteDatabase, "CREATE TABLE hashtag_recent_v2(id TEXT PRIMARY KEY, date INTEGER);", "CREATE TABLE webpage_pending_v2(id INTEGER, mid INTEGER, uid INTEGER, PRIMARY KEY (id, mid, uid));", "CREATE TABLE sent_files_v2(uid TEXT, type INTEGER, data BLOB, parent TEXT, PRIMARY KEY (uid, type))", "CREATE TABLE search_recent(did INTEGER PRIMARY KEY, date INTEGER);");
        op2.z(sQLiteDatabase, "CREATE TABLE media_counts_v2(uid INTEGER, type INTEGER, count INTEGER, old INTEGER, PRIMARY KEY(uid, type))", "CREATE TABLE keyvalue(id TEXT PRIMARY KEY, value TEXT)", "CREATE TABLE bot_info_v2(uid INTEGER, dialogId INTEGER, info BLOB, PRIMARY KEY(uid, dialogId))", "CREATE TABLE pending_tasks(id INTEGER PRIMARY KEY, data BLOB);");
        op2.z(sQLiteDatabase, "CREATE TABLE requested_holes(uid INTEGER, seq_out_start INTEGER, seq_out_end INTEGER, PRIMARY KEY (uid, seq_out_start, seq_out_end));", "CREATE TABLE sharing_locations(uid INTEGER PRIMARY KEY, mid INTEGER, date INTEGER, period INTEGER, message BLOB, proximity INTEGER);", "CREATE TABLE stickersets2(id INTEGER PRIMATE KEY, data BLOB, hash INTEGER, date INTEGER, short_name TEXT);", "CREATE INDEX IF NOT EXISTS stickersets2_id_index ON stickersets2(id);");
        op2.z(sQLiteDatabase, "CREATE INDEX IF NOT EXISTS stickersets2_id_short_name ON stickersets2(id, short_name);", "CREATE INDEX IF NOT EXISTS stickersets2_short_name ON stickersets2(short_name);", "CREATE INDEX IF NOT EXISTS stickers_featured_emoji_index ON stickers_featured(emoji);", "CREATE TABLE shortcut_widget(id INTEGER, did INTEGER, ord INTEGER, PRIMARY KEY (id, did));");
        op2.z(sQLiteDatabase, "CREATE INDEX IF NOT EXISTS shortcut_widget_did ON shortcut_widget(did);", "CREATE TABLE emoji_keywords_v2(lang TEXT, keyword TEXT, emoji TEXT, PRIMARY KEY(lang, keyword, emoji));", "CREATE INDEX IF NOT EXISTS emoji_keywords_v2_keyword ON emoji_keywords_v2(keyword);", "CREATE TABLE emoji_keywords_info_v2(lang TEXT PRIMARY KEY, alias TEXT, version INTEGER, date INTEGER);");
        op2.z(sQLiteDatabase, "CREATE TABLE wallpapers2(uid INTEGER PRIMARY KEY, data BLOB, num INTEGER)", "CREATE INDEX IF NOT EXISTS wallpapers_num ON wallpapers2(num);", "CREATE TABLE unread_push_messages(uid INTEGER, mid INTEGER, random INTEGER, date INTEGER, data BLOB, fm TEXT, name TEXT, uname TEXT, flags INTEGER, topicId INTEGER, is_reaction INTEGER, PRIMARY KEY(uid, mid))", "CREATE INDEX IF NOT EXISTS unread_push_messages_idx_date ON unread_push_messages(date);");
        op2.z(sQLiteDatabase, "CREATE INDEX IF NOT EXISTS unread_push_messages_idx_random ON unread_push_messages(random);", "CREATE TABLE polls_v2(mid INTEGER, uid INTEGER, id INTEGER, PRIMARY KEY (mid, uid));", "CREATE INDEX IF NOT EXISTS polls_id_v2 ON polls_v2(id);", "CREATE TABLE reactions(data BLOB, hash INTEGER, date INTEGER);");
        op2.z(sQLiteDatabase, "CREATE TABLE reaction_mentions(message_id INTEGER, state INTEGER, dialog_id INTEGER, PRIMARY KEY(message_id, dialog_id))", "CREATE INDEX IF NOT EXISTS reaction_mentions_did ON reaction_mentions(dialog_id);", "CREATE TABLE downloading_documents(data BLOB, hash INTEGER, id INTEGER, state INTEGER, date INTEGER, PRIMARY KEY(hash, id));", "CREATE TABLE animated_emoji(document_id INTEGER PRIMARY KEY, data BLOB);");
        op2.z(sQLiteDatabase, "CREATE TABLE attach_menu_bots(data BLOB, hash INTEGER, date INTEGER);", "CREATE TABLE premium_promo(data BLOB, date INTEGER);", "CREATE TABLE emoji_statuses(data BLOB, type INTEGER);", "CREATE TABLE messages_holes_topics(uid INTEGER, topic_id INTEGER, start INTEGER, end INTEGER, PRIMARY KEY(uid, topic_id, start));");
        op2.z(sQLiteDatabase, "CREATE INDEX IF NOT EXISTS uid_end_messages_holes_4_topics ON messages_holes_topics(uid, topic_id, end);", "CREATE TABLE messages_topics(mid INTEGER, uid INTEGER, topic_id INTEGER, read_state INTEGER, send_state INTEGER, date INTEGER, data BLOB, out INTEGER, ttl INTEGER, media INTEGER, replydata BLOB, imp INTEGER, mention INTEGER, forwards INTEGER, replies_data BLOB, thread_reply_id INTEGER, is_channel INTEGER, reply_to_message_id INTEGER, custom_params BLOB, reply_to_story_id INTEGER, PRIMARY KEY(mid, topic_id, uid))", "CREATE INDEX IF NOT EXISTS uid_date_mid_idx_messages_topics ON messages_topics(uid, date, mid);", "CREATE INDEX IF NOT EXISTS mid_out_idx_messages_topics ON messages_topics(mid, out);");
        op2.z(sQLiteDatabase, "CREATE INDEX IF NOT EXISTS task_idx_messages_topics ON messages_topics(uid, out, read_state, ttl, date, send_state);", "CREATE INDEX IF NOT EXISTS send_state_idx_messages_topics ON messages_topics(mid, send_state, date);", "CREATE INDEX IF NOT EXISTS is_channel_idx_messages_topics ON messages_topics(mid, is_channel);", "CREATE INDEX IF NOT EXISTS reply_to_idx_messages_topics ON messages_topics(mid, reply_to_message_id);");
        op2.z(sQLiteDatabase, "CREATE INDEX IF NOT EXISTS idx_to_reply_messages_topics ON messages_topics(reply_to_message_id, mid);", "CREATE INDEX IF NOT EXISTS mid_uid_messages_topics ON messages_topics(mid, uid);", "CREATE INDEX IF NOT EXISTS uid_mid_read_out_idx_messages_topics ON messages_topics(uid, topic_id, mid, read_state, out);", "CREATE INDEX IF NOT EXISTS uid_mention_idx_messages_topics ON messages_topics(uid, topic_id, mention, read_state);");
        op2.z(sQLiteDatabase, "CREATE INDEX IF NOT EXISTS uid_topic_id_messages_topics ON messages_topics(uid, topic_id);", "CREATE INDEX IF NOT EXISTS uid_topic_id_date_mid_messages_topics ON messages_topics(uid, topic_id, date, mid);", "CREATE INDEX IF NOT EXISTS uid_topic_id_mid_messages_topics ON messages_topics(uid, topic_id, mid);", "CREATE INDEX IF NOT EXISTS unread_idx_messages_topics ON messages_topics(uid, topic_id, mid, date) WHERE out = 0 AND read_state IN(0,2);");
        op2.z(sQLiteDatabase, "CREATE TABLE media_topics(mid INTEGER, uid INTEGER, topic_id INTEGER, date INTEGER, type INTEGER, data BLOB, PRIMARY KEY(mid, uid, topic_id, type))", "CREATE INDEX IF NOT EXISTS uid_mid_type_date_idx_media_topics ON media_topics(uid, topic_id, mid, type, date);", "CREATE INDEX IF NOT EXISTS uid_type_date_mid_idx_media_topics_v2 ON media_topics(uid, topic_id, type, date DESC, mid DESC) WHERE type IS NOT NULL;", "CREATE TABLE media_holes_topics(uid INTEGER, topic_id INTEGER, type INTEGER, start INTEGER, end INTEGER, PRIMARY KEY(uid, topic_id, type, start));");
        op2.z(sQLiteDatabase, "CREATE INDEX IF NOT EXISTS uid_end_media_holes_topics ON media_holes_topics(uid, topic_id, type, end);", "CREATE TABLE topics(did INTEGER, topic_id INTEGER, data BLOB, top_message INTEGER, topic_message BLOB, unread_count INTEGER, max_read_id INTEGER, unread_mentions INTEGER, unread_reactions INTEGER, read_outbox INTEGER, pinned INTEGER, total_messages_count INTEGER, hidden INTEGER, edit_date INTEGER, nopaid_messages_exception INTEGER, unread_poll_votes INTEGER, PRIMARY KEY(did, topic_id));", "CREATE INDEX IF NOT EXISTS did_top_message_topics ON topics(did, top_message);", "CREATE INDEX IF NOT EXISTS did_topics ON topics(did);");
        op2.z(sQLiteDatabase, "CREATE TABLE media_counts_topics(uid INTEGER, topic_id INTEGER, type INTEGER, count INTEGER, old INTEGER, PRIMARY KEY(uid, topic_id, type))", "CREATE TABLE reaction_mentions_topics(message_id INTEGER, state INTEGER, dialog_id INTEGER, topic_id INTEGER, PRIMARY KEY(message_id, dialog_id, topic_id))", "CREATE INDEX IF NOT EXISTS reaction_mentions_topics_did ON reaction_mentions_topics(dialog_id, topic_id);", "CREATE TABLE emoji_groups(type INTEGER PRIMARY KEY, data BLOB)");
        op2.z(sQLiteDatabase, "CREATE TABLE app_config(data BLOB)", "CREATE TABLE web_browser_settings(data BLOB)", "CREATE TABLE effects(data BLOB)", "CREATE TABLE stories (dialog_id INTEGER, story_id INTEGER, data BLOB, custom_params BLOB, PRIMARY KEY (dialog_id, story_id));");
        op2.z(sQLiteDatabase, "CREATE TABLE stories_counter (dialog_id INTEGER PRIMARY KEY, count INTEGER, max_read INTEGER);", "CREATE TABLE profile_stories (dialog_id INTEGER, story_id INTEGER, data BLOB, type INTEGER, seen INTEGER, pin INTEGER, PRIMARY KEY(dialog_id, story_id, type));", "CREATE TABLE profile_stories_albums (dialog_id INTEGER, album_id INTEGER, order_index INTEGER, data BLOB, PRIMARY KEY(dialog_id, album_id));", "CREATE TABLE profile_stories_albums_links (dialog_id INTEGER, album_id INTEGER, story_id INTEGER, order_index INTEGER, PRIMARY KEY (dialog_id, album_id, story_id));");
        op2.z(sQLiteDatabase, "CREATE TABLE story_drafts (id INTEGER PRIMARY KEY, date INTEGER, data BLOB, type INTEGER);", "CREATE TABLE story_pushes (uid INTEGER, sid INTEGER, date INTEGER, localName TEXT, flags INTEGER, expire_date INTEGER, live INTEGER, PRIMARY KEY(uid, sid));", "CREATE TABLE unconfirmed_auth (data BLOB);", "CREATE TABLE saved_reaction_tags (topic_id INTEGER PRIMARY KEY, data BLOB);");
        op2.z(sQLiteDatabase, "CREATE TABLE tag_message_id(mid INTEGER, topic_id INTEGER, tag INTEGER, text TEXT);", "CREATE INDEX IF NOT EXISTS tag_idx_tag_message_id ON tag_message_id(tag);", "CREATE INDEX IF NOT EXISTS tag_text_idx_tag_message_id ON tag_message_id(tag, text COLLATE NOCASE);", "CREATE INDEX IF NOT EXISTS tag_topic_idx_tag_message_id ON tag_message_id(topic_id, tag);");
        op2.z(sQLiteDatabase, "CREATE INDEX IF NOT EXISTS tag_topic_text_idx_tag_message_id ON tag_message_id(topic_id, tag, text COLLATE NOCASE);", "CREATE TABLE business_replies(topic_id INTEGER PRIMARY KEY, name TEXT, order_value INTEGER, count INTEGER);", "CREATE TABLE quick_replies_messages(mid INTEGER, topic_id INTEGER, send_state INTEGER, date INTEGER, data BLOB, ttl INTEGER, replydata BLOB, reply_to_message_id INTEGER, PRIMARY KEY(mid, topic_id))", "CREATE INDEX IF NOT EXISTS send_state_idx_quick_replies_messages ON quick_replies_messages(mid, send_state, date);");
        op2.z(sQLiteDatabase, "CREATE INDEX IF NOT EXISTS topic_date_idx_quick_replies_messages ON quick_replies_messages(topic_id, date);", "CREATE INDEX IF NOT EXISTS reply_to_idx_quick_replies_messages ON quick_replies_messages(mid, reply_to_message_id);", "CREATE INDEX IF NOT EXISTS idx_to_reply_quick_replies_messages ON quick_replies_messages(reply_to_message_id, mid);", "CREATE TABLE welcome_messages(mid INTEGER, dialog_id INTEGER, send_state INTEGER, date INTEGER, data BLOB, ttl INTEGER, replydata BLOB, reply_to_message_id INTEGER, PRIMARY KEY(mid, dialog_id))");
        op2.z(sQLiteDatabase, "CREATE INDEX IF NOT EXISTS send_state_idx_welcome_messages ON welcome_messages(mid, send_state, date);", "CREATE INDEX IF NOT EXISTS dialog_date_idx_welcome_messages ON welcome_messages(dialog_id, date);", "CREATE INDEX IF NOT EXISTS reply_to_idx_welcome_messages ON welcome_messages(mid, reply_to_message_id);", "CREATE INDEX IF NOT EXISTS idx_to_reply_welcome_messages ON welcome_messages(reply_to_message_id, mid);");
        op2.z(sQLiteDatabase, "CREATE TABLE business_links(data BLOB, order_value INTEGER);", "CREATE TABLE fact_checks(hash INTEGER PRIMARY KEY, data BLOB, expires INTEGER);", "CREATE TABLE popular_bots(uid INTEGER PRIMARY KEY, time INTEGER, offset TEXT, pos INTEGER);", "CREATE TABLE star_gifts2(id INTEGER PRIMARY KEY, data BLOB, hash INTEGER, time INTEGER, pos INTEGER);");
        op2.z(sQLiteDatabase, "CREATE TABLE gift_themes (slug TEXT PRIMARY KEY, data BLOB);", "CREATE TABLE poll_votes_mentions(message_id INTEGER, state INTEGER, dialog_id INTEGER, PRIMARY KEY(message_id, dialog_id))", "CREATE INDEX IF NOT EXISTS poll_votes_mentions_did ON poll_votes_mentions(dialog_id);", "CREATE TABLE poll_votes_mentions_topics(message_id INTEGER, state INTEGER, dialog_id INTEGER, topic_id INTEGER, PRIMARY KEY(message_id, dialog_id, topic_id))");
        op2.z(sQLiteDatabase, "CREATE INDEX IF NOT EXISTS poll_votes_mentions_topics_did ON poll_votes_mentions_topics(dialog_id, topic_id);", "CREATE TABLE ephemeral_messages (id INTEGER, dialog_id INTEGER, topic_id INTEGER, date INTEGER, data BLOB, PRIMARY KEY(dialog_id, id));", "CREATE INDEX IF NOT EXISTS ephemeral_messages_date_idx ON ephemeral_messages(date);", "CREATE TABLE widget_state(uid INTEGER, mid INTEGER, local TEXT, PRIMARY KEY(uid, mid));");
        op2.z(sQLiteDatabase, "CREATE TABLE widget_heights(uid INTEGER, mid INTEGER, width INTEGER, height INTEGER, date INTEGER, anchor INTEGER default 0, PRIMARY KEY(uid, mid, width));", "CREATE TABLE onchain_offer_intents(slug TEXT, amount INTEGER, duration INTEGER, random_id INTEGER, used_at INTEGER, PRIMARY KEY(slug, amount, duration));", "CREATE TABLE news_feed_messages(feed_type INTEGER, pos INTEGER, uid INTEGER, mid INTEGER, date INTEGER, data BLOB, PRIMARY KEY(feed_type, pos));", "CREATE TABLE news_feed_state(feed_type INTEGER PRIMARY KEY, offset_pos BLOB, read_pos BLOB, updated_at INTEGER);");
        op2.w(sQLiteDatabase, "PRAGMA user_version = 186");
    }

    public static void K(TLRPC.Message message) {
        if (message != null) {
            TLRPC.MessageMedia messageMedia = message.media;
            if (messageMedia instanceof TLRPC.TL_messageMediaUnsupported_old) {
                if (messageMedia.bytes.length == 0) {
                    Pattern pattern = Utilities.a;
                    messageMedia.bytes = new byte[]{0, 0, 0, -19};
                    return;
                }
                return;
            }
            if (messageMedia instanceof TLRPC.TL_messageMediaUnsupported) {
                TLRPC.TL_messageMediaUnsupported_old tL_messageMediaUnsupported_old = new TLRPC.TL_messageMediaUnsupported_old();
                message.media = tL_messageMediaUnsupported_old;
                Pattern pattern2 = Utilities.a;
                tL_messageMediaUnsupported_old.bytes = new byte[]{0, 0, 0, -19};
                message.flags |= 512;
            }
        }
    }

    public static String L(TLRPC.User user) {
        StringBuilder sb = new StringBuilder();
        String str = user.first_name;
        if (str != null && str.length() > 0) {
            sb.append(user.first_name);
        }
        String str2 = user.last_name;
        if (str2 != null && str2.length() > 0) {
            if (sb.length() > 0) {
                sb.append(" ");
            }
            sb.append(user.last_name);
        }
        sb.append(";;;");
        String str3 = user.username;
        if (str3 == null || str3.length() <= 0) {
            ArrayList<TLRPC.TL_username> arrayList = user.usernames;
            if (arrayList != null && arrayList.size() > 0) {
                for (int i = 0; i < user.usernames.size(); i++) {
                    TLRPC.TL_username tL_username = user.usernames.get(i);
                    if (tL_username != null && tL_username.active) {
                        sb.append(tL_username.username);
                        sb.append(";;");
                    }
                }
            }
        } else {
            sb.append(user.username);
        }
        return sb.toString().toLowerCase();
    }

    public static ArrayList O1(ArrayList arrayList) {
        ArrayList arrayList2 = new ArrayList();
        if (arrayList != null) {
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                TLRPC.InputPeer inputPeer = (TLRPC.InputPeer) arrayList.get(i);
                if (inputPeer != null) {
                    long j = inputPeer.user_id;
                    if (j == 0) {
                        long j2 = inputPeer.chat_id;
                        if (j2 == 0) {
                            j2 = inputPeer.channel_id;
                        }
                        j = -j2;
                    }
                    arrayList2.add(Long.valueOf(j));
                }
            }
        }
        return arrayList2;
    }

    public static sb7 a0(int i) {
        sb7 sb7Var;
        sb7 sb7Var2 = p0[i];
        if (sb7Var2 != null) {
            return sb7Var2;
        }
        synchronized (q0[i]) {
            sb7Var = p0[i];
            if (sb7Var == null) {
                sb7[] sb7VarArr = p0;
                sb7 sb7Var3 = new sb7(i);
                sb7VarArr[i] = sb7Var3;
                sb7Var = sb7Var3;
            }
        }
        return sb7Var;
    }

    public static void b(TLRPC.Peer peer, ArrayList arrayList, ArrayList arrayList2) {
        if (peer instanceof TLRPC.TL_peerUser) {
            if (arrayList.contains(Long.valueOf(peer.user_id))) {
                return;
            }
            arrayList.add(Long.valueOf(peer.user_id));
        } else if (peer instanceof TLRPC.TL_peerChannel) {
            if (arrayList2.contains(Long.valueOf(peer.channel_id))) {
                return;
            }
            arrayList2.add(Long.valueOf(peer.channel_id));
        } else {
            if (!(peer instanceof TLRPC.TL_peerChat) || arrayList2.contains(Long.valueOf(peer.chat_id))) {
                return;
            }
            arrayList2.add(Long.valueOf(peer.chat_id));
        }
    }

    public static void c(TLRPC.Message message, zd6 zd6Var, zd6 zd6Var2) {
        long C1;
        TLRPC.MessageReplyHeader messageReplyHeader = message.reply_to;
        int i = messageReplyHeader.reply_to_msg_id;
        if ((message.flags & TLObject.FLAG_30) != 0) {
            C1 = message.quick_reply_shortcut_id;
        } else {
            TLRPC.Peer peer = messageReplyHeader.reply_to_peer_id;
            C1 = peer != null ? w07.C1(peer) : w07.B0(message);
        }
        SparseArray sparseArray = (SparseArray) zd6Var.f(C1);
        ArrayList arrayList = (ArrayList) zd6Var2.f(C1);
        if (sparseArray == null) {
            sparseArray = new SparseArray();
            zd6Var.k(C1, sparseArray);
        }
        if (arrayList == null) {
            arrayList = xf4.s(zd6Var2, C1);
        }
        ArrayList arrayList2 = (ArrayList) sparseArray.get(message.reply_to.reply_to_msg_id);
        if (arrayList2 == null) {
            arrayList2 = new ArrayList();
            sparseArray.put(message.reply_to.reply_to_msg_id, arrayList2);
            if (!arrayList.contains(Integer.valueOf(message.reply_to.reply_to_msg_id))) {
                arrayList.add(Integer.valueOf(message.reply_to.reply_to_msg_id));
            }
        }
        arrayList2.add(message);
    }

    public static void d(TLRPC.Message message, ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3) {
        TLRPC.Peer peer;
        TLRPC.Peer peer2;
        String str;
        TLRPC.MessageFwdHeader messageFwdHeader;
        TLRPC.Peer peer3;
        TLRPC.Peer peer4;
        TLRPC.WebPage webPage;
        TLRPC.Peer peer5;
        TL_stories.StoryFwdHeader storyFwdHeader;
        TL_stories.StoryItem storyItem;
        TLRPC.Peer peer6;
        TLRPC.Peer peer7;
        long C1 = w07.C1(message.from_id);
        if (ib3.D(C1)) {
            if (!arrayList.contains(Long.valueOf(C1))) {
                arrayList.add(Long.valueOf(C1));
            }
        } else if (ib3.y(C1)) {
            long j = -C1;
            if (!arrayList2.contains(Long.valueOf(j))) {
                arrayList2.add(Long.valueOf(j));
            }
        }
        long j2 = message.via_bot_id;
        if (j2 != 0 && !arrayList.contains(Long.valueOf(j2))) {
            arrayList.add(Long.valueOf(message.via_bot_id));
        }
        TLRPC.Peer peer8 = message.guestchat_via_from;
        if (peer8 != null) {
            b(peer8, arrayList, arrayList2);
        }
        TLRPC.MessageAction messageAction = message.action;
        if (messageAction != null) {
            long j3 = messageAction.user_id;
            if (j3 != 0 && !arrayList.contains(Long.valueOf(j3))) {
                arrayList.add(Long.valueOf(message.action.user_id));
            }
            long j4 = message.action.channel_id;
            if (j4 != 0 && !arrayList2.contains(Long.valueOf(j4))) {
                arrayList2.add(Long.valueOf(message.action.channel_id));
            }
            long j5 = message.action.chat_id;
            if (j5 != 0 && !arrayList2.contains(Long.valueOf(j5))) {
                arrayList2.add(Long.valueOf(message.action.chat_id));
            }
            TLRPC.MessageAction messageAction2 = message.action;
            if (messageAction2 instanceof TLRPC.TL_messageActionGiftCode) {
                b(((TLRPC.TL_messageActionGiftCode) messageAction2).boost_peer, arrayList, arrayList2);
            }
            TLRPC.MessageAction messageAction3 = message.action;
            if (messageAction3 instanceof TLRPC.TL_messageActionGeoProximityReached) {
                TLRPC.TL_messageActionGeoProximityReached tL_messageActionGeoProximityReached = (TLRPC.TL_messageActionGeoProximityReached) messageAction3;
                b(tL_messageActionGeoProximityReached.from_id, arrayList, arrayList2);
                b(tL_messageActionGeoProximityReached.to_id, arrayList, arrayList2);
            }
            TLRPC.MessageAction messageAction4 = message.action;
            if (messageAction4 instanceof TLRPC.TL_messageActionManagedBotCreated) {
                arrayList.add(Long.valueOf(((TLRPC.TL_messageActionManagedBotCreated) messageAction4).bot_id));
            }
            TLRPC.MessageAction messageAction5 = message.action;
            if (messageAction5 instanceof TLRPC.TL_messageActionBotInvite) {
                TLRPC.TL_messageActionBotInvite tL_messageActionBotInvite = (TLRPC.TL_messageActionBotInvite) messageAction5;
                long j6 = tL_messageActionBotInvite.inviter_id;
                if (j6 != 0 && !arrayList.contains(Long.valueOf(j6))) {
                    arrayList.add(Long.valueOf(tL_messageActionBotInvite.inviter_id));
                }
            }
            TLRPC.MessageAction messageAction6 = message.action;
            if (messageAction6 instanceof TLRPC.TL_messageActionChangeCommunity) {
                long j7 = ((TLRPC.TL_messageActionChangeCommunity) messageAction6).community_id;
                if (j7 > 0) {
                    arrayList2.add(Long.valueOf(j7));
                }
            }
            if (!message.action.users.isEmpty()) {
                for (int i = 0; i < message.action.users.size(); i++) {
                    Long l = message.action.users.get(i);
                    if (!arrayList.contains(l)) {
                        arrayList.add(l);
                    }
                }
            }
        }
        if (!message.entities.isEmpty()) {
            for (int i2 = 0; i2 < message.entities.size(); i2++) {
                TLRPC.MessageEntity messageEntity = message.entities.get(i2);
                if (messageEntity instanceof TLRPC.TL_messageEntityMentionName) {
                    arrayList.add(Long.valueOf(((TLRPC.TL_messageEntityMentionName) messageEntity).user_id));
                } else if (messageEntity instanceof TLRPC.TL_inputMessageEntityMentionName) {
                    arrayList.add(Long.valueOf(((TLRPC.TL_inputMessageEntityMentionName) messageEntity).user_id.user_id));
                } else if (arrayList3 != null && (messageEntity instanceof TLRPC.TL_messageEntityCustomEmoji)) {
                    arrayList3.add(Long.valueOf(((TLRPC.TL_messageEntityCustomEmoji) messageEntity).document_id));
                }
            }
        }
        TLRPC.MessageAction messageAction7 = message.action;
        if (messageAction7 instanceof TLRPC.TL_messageActionStarGift) {
            TL_stars.StarGift starGift = ((TLRPC.TL_messageActionStarGift) messageAction7).gift;
            if (starGift != null && (peer7 = starGift.released_by) != null) {
                b(peer7, arrayList, arrayList2);
            }
        } else if (messageAction7 instanceof TLRPC.TL_messageActionStarGiftUnique) {
            TL_stars.StarGift starGift2 = ((TLRPC.TL_messageActionStarGiftUnique) messageAction7).gift;
            if (starGift2 != null && (peer = starGift2.released_by) != null) {
                b(peer, arrayList, arrayList2);
            }
        } else if (messageAction7 instanceof TLRPC.TL_messageActionRequestedPeer) {
            TLRPC.TL_messageActionRequestedPeer tL_messageActionRequestedPeer = (TLRPC.TL_messageActionRequestedPeer) messageAction7;
            for (int i3 = 0; i3 < tL_messageActionRequestedPeer.peers.size(); i3++) {
                b(tL_messageActionRequestedPeer.peers.get(i3), arrayList, arrayList2);
            }
        }
        TLRPC.MessageMedia messageMedia = message.media;
        if (messageMedia != null) {
            long j8 = messageMedia.user_id;
            if (j8 != 0 && !arrayList.contains(Long.valueOf(j8))) {
                arrayList.add(Long.valueOf(message.media.user_id));
            }
            TLRPC.MessageMedia messageMedia2 = message.media;
            if (messageMedia2 instanceof TLRPC.TL_messageMediaGiveaway) {
                ArrayList<Long> arrayList4 = ((TLRPC.TL_messageMediaGiveaway) messageMedia2).channels;
                int size = arrayList4.size();
                int i4 = 0;
                while (i4 < size) {
                    Long l2 = arrayList4.get(i4);
                    i4++;
                    Long l3 = l2;
                    if (!arrayList2.contains(l3)) {
                        arrayList2.add(l3);
                    }
                }
            }
            TLRPC.MessageMedia messageMedia3 = message.media;
            if (messageMedia3 instanceof TLRPC.TL_messageMediaGiveawayResults) {
                ArrayList<Long> arrayList5 = ((TLRPC.TL_messageMediaGiveawayResults) messageMedia3).winners;
                int size2 = arrayList5.size();
                int i5 = 0;
                while (i5 < size2) {
                    Long l4 = arrayList5.get(i5);
                    i5++;
                    Long l5 = l4;
                    if (!arrayList.contains(l5)) {
                        arrayList.add(l5);
                    }
                }
            }
            TLRPC.MessageMedia messageMedia4 = message.media;
            if (messageMedia4 instanceof TLRPC.TL_messageMediaPoll) {
                TLRPC.TL_messageMediaPoll tL_messageMediaPoll = (TLRPC.TL_messageMediaPoll) messageMedia4;
                if (!tL_messageMediaPoll.poll.answers.isEmpty()) {
                    for (int i6 = 0; i6 < tL_messageMediaPoll.poll.answers.size(); i6++) {
                        TLRPC.Peer peer9 = tL_messageMediaPoll.poll.answers.get(i6).added_by;
                        if (peer9 != null) {
                            b(peer9, arrayList, arrayList2);
                        }
                    }
                }
                TLRPC.PollResults pollResults = tL_messageMediaPoll.results;
                if (pollResults != null) {
                    ArrayList<TLRPC.Peer> arrayList6 = pollResults.recent_voters;
                    if (arrayList6 != null && !arrayList6.isEmpty()) {
                        for (int i7 = 0; i7 < tL_messageMediaPoll.results.recent_voters.size(); i7++) {
                            b(tL_messageMediaPoll.results.recent_voters.get(i7), arrayList, arrayList2);
                        }
                    }
                    if (!tL_messageMediaPoll.results.results.isEmpty()) {
                        ArrayList<TLRPC.PollAnswerVoters> arrayList7 = tL_messageMediaPoll.results.results;
                        int size3 = arrayList7.size();
                        int i8 = 0;
                        while (i8 < size3) {
                            TLRPC.PollAnswerVoters pollAnswerVoters = arrayList7.get(i8);
                            i8++;
                            TLRPC.PollAnswerVoters pollAnswerVoters2 = pollAnswerVoters;
                            ArrayList<TLRPC.Peer> arrayList8 = pollAnswerVoters2.recent_voters;
                            if (arrayList8 != null && !arrayList8.isEmpty()) {
                                ArrayList<TLRPC.Peer> arrayList9 = pollAnswerVoters2.recent_voters;
                                int size4 = arrayList9.size();
                                int i9 = 0;
                                while (i9 < size4) {
                                    TLRPC.Peer peer10 = arrayList9.get(i9);
                                    i9++;
                                    b(peer10, arrayList, arrayList2);
                                }
                            }
                        }
                    }
                }
            }
            TLRPC.MessageMedia messageMedia5 = message.media;
            if ((messageMedia5 instanceof TLRPC.TL_messageMediaStory) && (storyItem = messageMedia5.storyItem) != null) {
                TL_stories.StoryFwdHeader storyFwdHeader2 = storyItem.fwd_from;
                if (storyFwdHeader2 != null) {
                    b(storyFwdHeader2.from, arrayList, arrayList2);
                }
                TL_stories.StoryItem storyItem2 = message.media.storyItem;
                if (storyItem2 != null && storyItem2.media_areas != null) {
                    for (int i10 = 0; i10 < message.media.storyItem.media_areas.size(); i10++) {
                        if (message.media.storyItem.media_areas.get(i10) instanceof TL_stories.TL_mediaAreaChannelPost) {
                            long j9 = ((TL_stories.TL_mediaAreaChannelPost) message.media.storyItem.media_areas.get(i10)).channel_id;
                            if (!arrayList2.contains(Long.valueOf(j9))) {
                                arrayList2.add(Long.valueOf(j9));
                            }
                        }
                    }
                }
                TL_stories.StoryItem storyItem3 = message.media.storyItem;
                if (storyItem3 != null && (peer6 = storyItem3.from_id) != null) {
                    b(peer6, arrayList, arrayList2);
                }
            }
            TLRPC.MessageMedia messageMedia6 = message.media;
            if ((messageMedia6 instanceof TLRPC.TL_messageMediaWebPage) && (webPage = messageMedia6.webpage) != null && webPage.attributes != null) {
                for (int i11 = 0; i11 < message.media.webpage.attributes.size(); i11++) {
                    if (message.media.webpage.attributes.get(i11) instanceof TLRPC.TL_webPageAttributeStory) {
                        TLRPC.TL_webPageAttributeStory tL_webPageAttributeStory = (TLRPC.TL_webPageAttributeStory) message.media.webpage.attributes.get(i11);
                        TL_stories.StoryItem storyItem4 = tL_webPageAttributeStory.storyItem;
                        if (storyItem4 != null && (storyFwdHeader = storyItem4.fwd_from) != null) {
                            b(storyFwdHeader.from, arrayList, arrayList2);
                        }
                        TL_stories.StoryItem storyItem5 = tL_webPageAttributeStory.storyItem;
                        if (storyItem5 != null && storyItem5.media_areas != null) {
                            for (int i12 = 0; i12 < tL_webPageAttributeStory.storyItem.media_areas.size(); i12++) {
                                if (tL_webPageAttributeStory.storyItem.media_areas.get(i12) instanceof TL_stories.TL_mediaAreaChannelPost) {
                                    long j10 = ((TL_stories.TL_mediaAreaChannelPost) tL_webPageAttributeStory.storyItem.media_areas.get(i12)).channel_id;
                                    if (!arrayList2.contains(Long.valueOf(j10))) {
                                        arrayList2.add(Long.valueOf(j10));
                                    }
                                }
                            }
                        }
                        TL_stories.StoryItem storyItem6 = tL_webPageAttributeStory.storyItem;
                        if (storyItem6 != null && (peer5 = storyItem6.from_id) != null) {
                            b(peer5, arrayList, arrayList2);
                        }
                    }
                }
            }
            TLRPC.Peer peer11 = message.media.peer;
            if (peer11 != null) {
                b(peer11, arrayList, arrayList2);
            }
        }
        TLRPC.MessageReplies messageReplies = message.replies;
        if (messageReplies != null) {
            int size5 = messageReplies.recent_repliers.size();
            for (int i13 = 0; i13 < size5; i13++) {
                b(message.replies.recent_repliers.get(i13), arrayList, arrayList2);
            }
        }
        TLRPC.MessageReplyHeader messageReplyHeader = message.reply_to;
        if (messageReplyHeader != null && (peer4 = messageReplyHeader.reply_to_peer_id) != null) {
            b(peer4, arrayList, arrayList2);
        }
        TLRPC.MessageFwdHeader messageFwdHeader2 = message.fwd_from;
        if (messageFwdHeader2 != null) {
            b(messageFwdHeader2.from_id, arrayList, arrayList2);
            b(message.fwd_from.saved_from_peer, arrayList, arrayList2);
        }
        TLRPC.MessageReplyHeader messageReplyHeader2 = message.reply_to;
        if (messageReplyHeader2 != null && (messageFwdHeader = messageReplyHeader2.reply_from) != null && (peer3 = messageFwdHeader.from_id) != null) {
            b(peer3, arrayList, arrayList2);
        }
        HashMap<String, String> hashMap = message.params;
        if (hashMap != null && (str = hashMap.get("fwd_peer")) != null) {
            long longValue = Utilities.A(str).longValue();
            if (longValue < 0) {
                long j11 = -longValue;
                if (!arrayList2.contains(Long.valueOf(j11))) {
                    arrayList2.add(Long.valueOf(j11));
                }
            }
        }
        TLRPC.TL_messageReactions tL_messageReactions = message.reactions;
        if (tL_messageReactions == null || tL_messageReactions.top_reactors == null) {
            return;
        }
        for (int i14 = 0; i14 < message.reactions.top_reactors.size(); i14++) {
            TLRPC.MessageReactor messageReactor = message.reactions.top_reactors.get(i14);
            if (messageReactor != null && (peer2 = messageReactor.peer_id) != null) {
                b(peer2, arrayList, arrayList2);
            }
        }
    }

    public static int d0(TLRPC.Message message) {
        if (!(message instanceof TLRPC.TL_message_secret)) {
            if (message instanceof TLRPC.TL_message) {
                TLRPC.MessageMedia messageMedia = message.media;
                if (((messageMedia instanceof TLRPC.TL_messageMediaPhoto) || (messageMedia instanceof TLRPC.TL_messageMediaDocument)) && messageMedia.ttl_seconds != 0) {
                    return 1;
                }
            }
            return ((message.media instanceof TLRPC.TL_messageMediaPhoto) || w07.L4(message)) ? 0 : -1;
        }
        if (!(message.media instanceof TLRPC.TL_messageMediaPhoto) && !w07.u3(message) && !w07.R4(message) && !w07.L4(message) && !w07.j4(message)) {
            return -1;
        }
        int i = message.ttl;
        return (i <= 0 || i > 60) ? 0 : 1;
    }

    public static boolean s0(zd6 zd6Var) {
        return zd6Var == null || zd6Var.m() == 0;
    }

    public static boolean t0(LongSparseIntArray longSparseIntArray) {
        return longSparseIntArray == null || longSparseIntArray.size() == 0;
    }

    public static boolean v0(TLRPC.MessageAction messageAction) {
        return (messageAction instanceof TLRPC.TL_messageActionPinMessage) || (messageAction instanceof TLRPC.TL_messageActionPaymentSent) || (messageAction instanceof TLRPC.TL_messageActionGameScore) || (messageAction instanceof TLRPC.TL_messageActionSuggestedPostApproval) || (messageAction instanceof TLRPC.TL_messageActionPollAppendAnswer) || (messageAction instanceof TLRPC.TL_messageActionPollDeleteAnswer);
    }

    public static void x(long j, SQLitePreparedStatement sQLitePreparedStatement, SQLitePreparedStatement sQLitePreparedStatement2, int i, long j2) {
        int i2;
        int i3;
        sQLitePreparedStatement.requery();
        sQLitePreparedStatement.bindLong(1, j);
        if (j2 != 0) {
            sQLitePreparedStatement.bindLong(2, j2);
            i2 = 3;
        } else {
            i2 = 2;
        }
        int i4 = i2 + 1;
        sQLitePreparedStatement.bindInteger(i2, i == 1 ? 1 : 0);
        sQLitePreparedStatement.bindInteger(i4, i);
        sQLitePreparedStatement.step();
        for (int i5 = 0; i5 < 9; i5++) {
            sQLitePreparedStatement2.requery();
            sQLitePreparedStatement2.bindLong(1, j);
            if (j2 != 0) {
                sQLitePreparedStatement2.bindLong(2, j2);
                i3 = 3;
            } else {
                i3 = 2;
            }
            int i6 = i3 + 1;
            sQLitePreparedStatement2.bindInteger(i3, i5);
            int i7 = i3 + 2;
            sQLitePreparedStatement2.bindInteger(i6, i == 1 ? 1 : 0);
            sQLitePreparedStatement2.bindInteger(i7, i);
            sQLitePreparedStatement2.step();
        }
    }

    public static boolean y0(TLRPC.Message message) {
        TLRPC.ReplyMarkup replyMarkup = message.reply_markup;
        if (replyMarkup == null || (replyMarkup instanceof TLRPC.TL_replyInlineMarkup)) {
            return false;
        }
        return !replyMarkup.selective || message.mentioned;
    }

    public final long A(NativeByteBuffer nativeByteBuffer) {
        if (nativeByteBuffer == null) {
            return 0L;
        }
        long andAdd = this.f.getAndAdd(1L);
        this.a.b(new zl6((Object) this, andAdd, (Object) nativeByteBuffer, (byte) 12));
        return andAdd;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x00ef  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x0355  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x03cc  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x046e A[Catch: Exception -> 0x0621, all -> 0x063c, TryCatch #16 {all -> 0x063c, blocks: (B:205:0x000e, B:3:0x0046, B:15:0x03d2, B:17:0x046e, B:19:0x0474, B:20:0x04bd, B:25:0x0499, B:54:0x0105, B:165:0x0055, B:188:0x00c0), top: B:204:0x000e }] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0499 A[Catch: Exception -> 0x0621, all -> 0x063c, TryCatch #16 {all -> 0x063c, blocks: (B:205:0x000e, B:3:0x0046, B:15:0x03d2, B:17:0x046e, B:19:0x0474, B:20:0x04bd, B:25:0x0499, B:54:0x0105, B:165:0x0055, B:188:0x00c0), top: B:204:0x000e }] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0646  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x064b  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0650  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0655  */
    /* JADX WARN: Removed duplicated region for block: B:40:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x065c  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0661  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0666  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x066b  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0347  */
    /* JADX WARN: Type inference failed for: r0v155, types: [org.telegram.tgnet.InputSerializedData, org.telegram.tgnet.NativeByteBuffer] */
    /* JADX WARN: Type inference failed for: r0v33, types: [org.telegram.tgnet.InputSerializedData, org.telegram.tgnet.NativeByteBuffer] */
    /* JADX WARN: Type inference failed for: r12v0 */
    /* JADX WARN: Type inference failed for: r12v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r12v2 */
    /* JADX WARN: Type inference failed for: r13v28 */
    /* JADX WARN: Type inference failed for: r13v29, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r13v41 */
    /* JADX WARN: Type inference failed for: r28v0, types: [dd0, sb7] */
    /* JADX WARN: Type inference failed for: r2v5, types: [org.telegram.tgnet.TLRPC$Message] */
    /* JADX WARN: Type inference failed for: r3v28, types: [org.telegram.SQLite.SQLiteCursor] */
    /* JADX WARN: Type inference failed for: r3v36 */
    /* JADX WARN: Type inference failed for: r3v38, types: [org.telegram.tgnet.TLRPC$Message] */
    /* JADX WARN: Type inference failed for: r3v39 */
    /* JADX WARN: Type inference failed for: r4v10, types: [org.telegram.SQLite.SQLiteCursor] */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v12, types: [org.telegram.SQLite.SQLiteCursor] */
    /* JADX WARN: Type inference failed for: r4v19 */
    /* JADX WARN: Type inference failed for: r4v31 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void A0(int r29, long r30) {
        /*
            Method dump skipped, instructions count: 1647
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sb7.A0(int, long):void");
    }

    public final void A1() {
        this.a.b(new o11(this, new ArrayList(getMessagesController().I0), (byte) 6));
    }

    /* JADX WARN: Can't wrap try/catch for region: R(29:0|1|2|3|4|(4:5|6|7|(15:9|10|(1:12)(1:287)|13|14|15|(36:19|20|(5:141|142|(2:144|(1:146)(1:147))|148|(1:(1:151))(2:152|95))(1:22)|23|(3:25|26|(29:28|29|(1:31)(1:138)|32|(1:34)(1:137)|35|(1:37)(1:136)|38|39|(3:41|42|(1:44))|45|46|47|(1:49)|50|51|(1:53)|54|55|(9:57|(7:59|(1:61)|62|63|64|65|(5:71|(1:130)(5:75|76|77|78|(1:80))|81|(1:83)|84))(1:134)|85|(3:107|108|(1:110))|87|(3:89|(1:91)|92)(2:96|(3:98|(1:100)|101)(2:102|(2:104|(1:106))))|93|94|95)|135|84|85|(0)|87|(0)(0)|93|94|95))(1:140)|139|29|(0)(0)|32|(0)(0)|35|(0)(0)|38|39|(0)|45|46|47|(0)|50|51|(0)|54|55|(0)|135|84|85|(0)|87|(0)(0)|93|94|95|16|17)|162|163|164|165|167|168|(9:170|(5:173|174|(3:176|177|178)(1:180)|179|171)|186|187|(7:191|192|(3:193|194|(3:196|(2:198|(2:200|201)(1:252))(2:254|255)|253)(2:256|257))|(2:204|(11:206|207|208|(2:237|238)|210|211|212|213|(4:219|(2:223|(1:225))|226|(1:228))|229|230)(2:248|249))|231|188|189)|260|261|262|263)(2:270|271)|264)(1:291))|292|293|294|295|(7:360|361|(4:364|(2:366|367)(4:369|(2:371|(1:373))(2:379|(1:381))|374|(2:376|377)(1:378))|368|362)|382|383|(5:385|(3:389|386|387)|390|391|392)(1:399)|393)(1:297)|298|(5:350|351|352|353|354)(1:300)|301|(1:303)|304|(1:306)|307|(5:309|(4:312|(4:315|(2:319|320)|321|313)|324|310)|325|326|(9:328|329|330|331|332|(4:336|(2:339|337)|340|341)|(1:344)|115|116))|349|329|330|331|332|(4:336|(1:337)|340|341)|(0)|115|116|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:345:0x0696, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Removed duplicated region for block: B:107:0x02a4 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:118:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:125:0x06e3  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x016c  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x0163  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x014c  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x014a  */
    /* JADX WARN: Removed duplicated region for block: B:339:0x067c A[Catch: Exception -> 0x0696, all -> 0x06de, LOOP:7: B:337:0x0674->B:339:0x067c, LOOP_END, TryCatch #19 {Exception -> 0x0696, blocks: (B:332:0x065c, B:336:0x0665, B:337:0x0674, B:339:0x067c, B:341:0x0690), top: B:331:0x065c }] */
    /* JADX WARN: Removed duplicated region for block: B:344:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0161  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x016a  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0185  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x01ac A[Catch: all -> 0x0212, Exception -> 0x0216, TRY_ENTER, TRY_LEAVE, TryCatch #30 {Exception -> 0x0216, all -> 0x0212, blocks: (B:142:0x00bc, B:144:0x00c9, B:146:0x00cf, B:147:0x00de, B:148:0x00e8, B:151:0x00f0, B:26:0x0122, B:42:0x0189, B:44:0x018d, B:49:0x01ac, B:53:0x01d3, B:61:0x020f), top: B:141:0x00bc }] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x01d3 A[Catch: all -> 0x0212, Exception -> 0x0216, TRY_ENTER, TRY_LEAVE, TryCatch #30 {Exception -> 0x0216, all -> 0x0212, blocks: (B:142:0x00bc, B:144:0x00c9, B:146:0x00cf, B:147:0x00de, B:148:0x00e8, B:151:0x00f0, B:26:0x0122, B:42:0x0189, B:44:0x018d, B:49:0x01ac, B:53:0x01d3, B:61:0x020f), top: B:141:0x00bc }] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x01e1 A[Catch: Exception -> 0x0320, all -> 0x04d6, TryCatch #6 {Exception -> 0x0320, blocks: (B:20:0x00b2, B:23:0x00ff, B:29:0x012e, B:32:0x014d, B:35:0x0164, B:38:0x016d, B:46:0x0194, B:51:0x01be, B:55:0x01db, B:57:0x01e1, B:59:0x01ec, B:63:0x0221, B:22:0x00fa), top: B:19:0x00b2 }] */
    /* JADX WARN: Removed duplicated region for block: B:89:0x02b3 A[Catch: Exception -> 0x0316, all -> 0x04c6, TryCatch #17 {all -> 0x04c6, blocks: (B:78:0x0264, B:80:0x0270, B:81:0x0278, B:83:0x027c, B:85:0x029e, B:108:0x02a4, B:110:0x02aa, B:87:0x02ad, B:89:0x02b3, B:91:0x02c3, B:96:0x02cd, B:98:0x02d5, B:100:0x02df, B:101:0x02e6, B:102:0x02f0, B:104:0x02f8, B:106:0x0303, B:129:0x028a, B:134:0x028e, B:165:0x0334), top: B:77:0x0264 }] */
    /* JADX WARN: Removed duplicated region for block: B:96:0x02cd A[Catch: Exception -> 0x0316, all -> 0x04c6, TryCatch #17 {all -> 0x04c6, blocks: (B:78:0x0264, B:80:0x0270, B:81:0x0278, B:83:0x027c, B:85:0x029e, B:108:0x02a4, B:110:0x02aa, B:87:0x02ad, B:89:0x02b3, B:91:0x02c3, B:96:0x02cd, B:98:0x02d5, B:100:0x02df, B:101:0x02e6, B:102:0x02f0, B:104:0x02f8, B:106:0x0303, B:129:0x028a, B:134:0x028e, B:165:0x0334), top: B:77:0x0264 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void B0(int r29, int r30, int r31, long[] r32, boolean r33) {
        /*
            Method dump skipped, instructions count: 1767
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sb7.B0(int, int, int, long[], boolean):void");
    }

    public final void B1() {
        ArrayList arrayList = this.I;
        SQLitePreparedStatement sQLitePreparedStatement = null;
        try {
            try {
                sQLitePreparedStatement = this.b.executeFast("UPDATE dialog_filter SET ord = ?, flags = ? WHERE id = ?");
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    j87 j87Var = (j87) arrayList.get(i);
                    sQLitePreparedStatement.requery();
                    sQLitePreparedStatement.bindInteger(1, j87Var.f);
                    sQLitePreparedStatement.bindInteger(2, j87Var.g);
                    sQLitePreparedStatement.bindInteger(3, j87Var.a);
                    sQLitePreparedStatement.step();
                }
                sQLitePreparedStatement.dispose();
            } catch (Exception e) {
                p(e);
                if (sQLitePreparedStatement != null) {
                    sQLitePreparedStatement.dispose();
                }
            }
        } catch (Throwable th) {
            if (sQLitePreparedStatement != null) {
                sQLitePreparedStatement.dispose();
            }
            throw th;
        }
    }

    public final void C(long j, SparseArray sparseArray) {
        SQLitePreparedStatement sQLitePreparedStatement = null;
        try {
            try {
                ArrayList arrayList = new ArrayList();
                if (sparseArray.size() != 0) {
                    this.b.beginTransaction();
                    SQLitePreparedStatement executeFast = this.b.executeFast("REPLACE INTO enc_tasks_v4 VALUES(?, ?, ?, ?)");
                    int i = ConnectionsManager.DEFAULT_DATACENTER_ID;
                    for (int i2 = 0; i2 < sparseArray.size(); i2++) {
                        try {
                            int keyAt = sparseArray.keyAt(i2);
                            ArrayList arrayList2 = (ArrayList) sparseArray.get(keyAt);
                            for (int i3 = 0; i3 < arrayList2.size(); i3++) {
                                int intValue = ((Integer) arrayList2.get(i3)).intValue();
                                executeFast.requery();
                                executeFast.bindInteger(1, intValue);
                                executeFast.bindLong(2, j);
                                executeFast.bindInteger(3, keyAt);
                                executeFast.bindInteger(4, 1);
                                i = Math.min(i, intValue);
                                executeFast.step();
                                arrayList.add((Integer) arrayList2.get(i3));
                            }
                        } catch (Exception e) {
                            e = e;
                            sQLitePreparedStatement = executeFast;
                            p(e);
                            SQLiteDatabase sQLiteDatabase = this.b;
                            if (sQLiteDatabase != null) {
                                sQLiteDatabase.commitTransaction();
                            }
                            if (sQLitePreparedStatement != null) {
                                sQLitePreparedStatement.dispose();
                                return;
                            }
                            return;
                        } catch (Throwable th) {
                            th = th;
                            sQLitePreparedStatement = executeFast;
                            SQLiteDatabase sQLiteDatabase2 = this.b;
                            if (sQLiteDatabase2 != null) {
                                sQLiteDatabase2.commitTransaction();
                            }
                            if (sQLitePreparedStatement != null) {
                                sQLitePreparedStatement.dispose();
                            }
                            throw th;
                        }
                    }
                    executeFast.dispose();
                    this.b.commitTransaction();
                    SQLiteDatabase sQLiteDatabase3 = this.b;
                    Locale locale = Locale.US;
                    sQLiteDatabase3.executeFast("UPDATE messages_v2 SET ttl = 0 WHERE uid = " + j + " AND mid IN(" + TextUtils.join(", ", arrayList) + ")").stepThis().dispose();
                    getMessagesController().m0(i, j, sparseArray);
                }
                SQLiteDatabase sQLiteDatabase4 = this.b;
                if (sQLiteDatabase4 != null) {
                    sQLiteDatabase4.commitTransaction();
                }
            } catch (Exception e2) {
                e = e2;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:182:0x0434  */
    /* JADX WARN: Removed duplicated region for block: B:184:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:197:0x043b  */
    /* JADX WARN: Type inference failed for: r6v30 */
    /* JADX WARN: Type inference failed for: r6v5 */
    /* JADX WARN: Type inference failed for: r6v6, types: [boolean, int] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void C0() {
        /*
            Method dump skipped, instructions count: 1087
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sb7.C0():void");
    }

    public final void C1(int i, int i2, int i3, int i4) {
        this.a.b(new va7(this, i, i2, i3, i4, (byte) 0));
    }

    public final void D(j87 j87Var) {
        try {
            this.I.remove(j87Var);
            this.J.remove(j87Var.a);
            this.b.executeFast("DELETE FROM dialog_filter WHERE id = " + j87Var.a).stepThis().dispose();
            this.b.executeFast("DELETE FROM dialog_filter_ep WHERE id = " + j87Var.a).stepThis().dispose();
            this.b.executeFast("DELETE FROM dialog_filter_pin_v2 WHERE id = " + j87Var.a).stepThis().dispose();
            this.b.executeFast("DELETE FROM dialog_filter_cache WHERE filter_id = " + j87Var.a).stepThis().dispose();
        } catch (Exception e) {
            p(e);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:217:0x03cb, code lost:
    
        if (r3.migrated_to == null) goto L182;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0593  */
    /* JADX WARN: Removed duplicated region for block: B:115:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:119:0x059a  */
    /* JADX WARN: Type inference failed for: r9v11 */
    /* JADX WARN: Type inference failed for: r9v12, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r9v13 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void D0() {
        /*
            Method dump skipped, instructions count: 1438
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sb7.D0():void");
    }

    public final void D1(int i, int i2, int i3, int i4) {
        try {
            if (this.F == i && this.G == i2 && this.H == i3 && this.s == i4) {
                return;
            }
            SQLitePreparedStatement executeFast = this.b.executeFast("UPDATE params SET seq = ?, pts = ?, date = ?, qts = ? WHERE id = 1");
            executeFast.bindInteger(1, i);
            executeFast.bindInteger(2, i2);
            executeFast.bindInteger(3, i3);
            executeFast.bindInteger(4, i4);
            executeFast.step();
            executeFast.dispose();
            this.F = i;
            this.G = i2;
            this.H = i3;
        } catch (Exception e) {
            p(e);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x007e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void E(java.util.ArrayList r9, boolean r10) {
        /*
            r8 = this;
            boolean r0 = r9.isEmpty()
            if (r0 != 0) goto L7a
            r0 = 0
            if (r10 == 0) goto Le
            org.telegram.SQLite.SQLiteDatabase r1 = r8.b     // Catch: java.lang.Exception -> L68 java.lang.Throwable -> L7b
            r1.beginTransaction()     // Catch: java.lang.Exception -> L68 java.lang.Throwable -> L7b
        Le:
            org.telegram.SQLite.SQLiteDatabase r1 = r8.b     // Catch: java.lang.Exception -> L68 java.lang.Throwable -> L7b
            java.lang.String r2 = "DELETE FROM download_queue WHERE uid = ? AND type = ?"
            org.telegram.SQLite.SQLitePreparedStatement r1 = r1.executeFast(r2)     // Catch: java.lang.Exception -> L68 java.lang.Throwable -> L7b
            int r2 = r9.size()     // Catch: java.lang.Throwable -> L62 java.lang.Exception -> L65
            r3 = 0
        L1b:
            if (r3 >= r2) goto L44
            java.lang.Object r4 = r9.get(r3)     // Catch: java.lang.Throwable -> L62 java.lang.Exception -> L65
            android.util.Pair r4 = (android.util.Pair) r4     // Catch: java.lang.Throwable -> L62 java.lang.Exception -> L65
            r1.requery()     // Catch: java.lang.Throwable -> L62 java.lang.Exception -> L65
            java.lang.Object r5 = r4.first     // Catch: java.lang.Throwable -> L62 java.lang.Exception -> L65
            java.lang.Long r5 = (java.lang.Long) r5     // Catch: java.lang.Throwable -> L62 java.lang.Exception -> L65
            long r5 = r5.longValue()     // Catch: java.lang.Throwable -> L62 java.lang.Exception -> L65
            r7 = 1
            r1.bindLong(r7, r5)     // Catch: java.lang.Throwable -> L62 java.lang.Exception -> L65
            java.lang.Object r4 = r4.second     // Catch: java.lang.Throwable -> L62 java.lang.Exception -> L65
            java.lang.Integer r4 = (java.lang.Integer) r4     // Catch: java.lang.Throwable -> L62 java.lang.Exception -> L65
            int r4 = r4.intValue()     // Catch: java.lang.Throwable -> L62 java.lang.Exception -> L65
            r5 = 2
            r1.bindInteger(r5, r4)     // Catch: java.lang.Throwable -> L62 java.lang.Exception -> L65
            r1.step()     // Catch: java.lang.Throwable -> L62 java.lang.Exception -> L65
            int r3 = r3 + 1
            goto L1b
        L44:
            r1.dispose()     // Catch: java.lang.Throwable -> L62 java.lang.Exception -> L65
            if (r10 == 0) goto L4e
            org.telegram.SQLite.SQLiteDatabase r1 = r8.b     // Catch: java.lang.Exception -> L68 java.lang.Throwable -> L7b
            r1.commitTransaction()     // Catch: java.lang.Exception -> L68 java.lang.Throwable -> L7b
        L4e:
            o11 r1 = new o11     // Catch: java.lang.Exception -> L68 java.lang.Throwable -> L7b
            r2 = 9
            r1.<init>(r8, r9, r2)     // Catch: java.lang.Exception -> L68 java.lang.Throwable -> L7b
            defpackage.nl.e3(r1)     // Catch: java.lang.Exception -> L68 java.lang.Throwable -> L7b
            if (r10 == 0) goto L7a
            org.telegram.SQLite.SQLiteDatabase r8 = r8.b
            if (r8 == 0) goto L7a
            r8.commitTransaction()
            return
        L62:
            r9 = move-exception
            r0 = r1
            goto L7c
        L65:
            r9 = move-exception
            r0 = r1
            goto L69
        L68:
            r9 = move-exception
        L69:
            r8.p(r9)     // Catch: java.lang.Throwable -> L7b
            if (r0 == 0) goto L71
            r0.dispose()
        L71:
            if (r10 == 0) goto L7a
            org.telegram.SQLite.SQLiteDatabase r8 = r8.b
            if (r8 == 0) goto L7a
            r8.commitTransaction()
        L7a:
            return
        L7b:
            r9 = move-exception
        L7c:
            if (r0 == 0) goto L81
            r0.dispose()
        L81:
            if (r10 == 0) goto L8a
            org.telegram.SQLite.SQLiteDatabase r8 = r8.b
            if (r8 == 0) goto L8a
            r8.commitTransaction()
        L8a:
            throw r9
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sb7.E(java.util.ArrayList, boolean):void");
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:77)
        */
    public final void E0(int r48, int r49, int r50, long r51, long r53, org.telegram.tgnet.TLRPC.messages_Messages r55, boolean r56) {
        /*
            Method dump skipped, instructions count: 3830
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sb7.E0(int, int, int, long, long, org.telegram.tgnet.TLRPC$messages_Messages, boolean):void");
    }

    public final void E1(int i, long j, List list, boolean z) {
        this.a.b(new yi3(this, j, list, z, i));
    }

    public final void F(ArrayList arrayList, long j) {
        try {
            SQLiteDatabase sQLiteDatabase = this.b;
            Locale locale = Locale.US;
            sQLiteDatabase.executeFast("DELETE FROM unread_push_messages WHERE uid = " + j + " AND mid IN(" + TextUtils.join(",", arrayList) + ")").stepThis().dispose();
        } catch (Exception e) {
            p(e);
        }
    }

    public final TLRPC.ChatFull F0(final long j, final boolean z, final CountDownLatch countDownLatch, final boolean z2, final boolean z3, final int i) {
        final TLRPC.ChatFull[] chatFullArr = new TLRPC.ChatFull[1];
        this.a.b(new Runnable(chatFullArr, j, z, z2, z3, i, countDownLatch) { // from class: za7
            public final /* synthetic */ TLRPC.ChatFull[] b;
            public final /* synthetic */ long c;
            public final /* synthetic */ boolean d;
            public final /* synthetic */ boolean e;
            public final /* synthetic */ boolean f;
            public final /* synthetic */ CountDownLatch h;

            {
                this.h = countDownLatch;
            }

            @Override // java.lang.Runnable
            public final void run() {
                this.b[0] = sb7.this.G0(this.c, this.d, this.e, this.f);
                CountDownLatch countDownLatch2 = this.h;
                if (countDownLatch2 != null) {
                    countDownLatch2.countDown();
                }
            }
        });
        if (countDownLatch != null) {
            try {
                countDownLatch.await();
            } catch (Throwable unused) {
            }
        }
        return chatFullArr[0];
    }

    /* JADX WARN: Removed duplicated region for block: B:55:0x0281  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x028d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void F1(long r20, java.util.List r22, boolean r23, boolean r24, int r25) {
        /*
            Method dump skipped, instructions count: 662
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sb7.F1(long, java.util.List, boolean, boolean, int):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0199  */
    /* JADX WARN: Type inference failed for: r10v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r10v12 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void G(int r19, int r20, long r21, long r23) {
        /*
            Method dump skipped, instructions count: 413
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sb7.G(int, int, long, long):void");
    }

    /* JADX WARN: Can't wrap try/catch for region: R(42:0|1|(3:2|3|(3:5|6|7))|(3:270|271|(40:273|274|275|276|10|11|12|13|14|15|(2:17|(3:19|(3:21|(2:23|24)(2:26|27)|25)|28))(2:203|(3:205|(3:208|209|206)|210)(2:211|(37:213|214|215|(10:218|219|220|(1:222)(1:241)|223|(1:225)(1:240)|(1:229)|(4:232|(1:234)|235|236)|237|216)|246|247|248|(2:251|249)|252|(2:31|(1:33))|(3:39|(3:42|43|40)|44)|46|47|48|49|50|51|52|(5:56|57|58|53|54)|82|83|84|85|86|87|(6:89|90|91|92|(1:94)(1:170)|95)(1:177)|96|97|(3:137|138|(12:140|(2:153|154)(1:142)|143|144|145|146|101|102|(8:104|105|106|(1:108)(1:128)|109|110|111|(3:113|(2:115|116)|118))|131|68|69))|99|100|101|102|(0)|131|68|69)))|29|(0)|(5:35|37|39|(1:40)|44)|46|47|48|49|50|51|52|(2:53|54)|82|83|84|85|86|87|(0)(0)|96|97|(0)|99|100|101|102|(0)|131|68|69))|9|10|11|12|13|14|15|(0)(0)|29|(0)|(0)|46|47|48|49|50|51|52|(2:53|54)|82|83|84|85|86|87|(0)(0)|96|97|(0)|99|100|101|102|(0)|131|68|69|(1:(0))) */
    /* JADX WARN: Can't wrap try/catch for region: R(44:0|1|2|3|(3:5|6|7)|(3:270|271|(40:273|274|275|276|10|11|12|13|14|15|(2:17|(3:19|(3:21|(2:23|24)(2:26|27)|25)|28))(2:203|(3:205|(3:208|209|206)|210)(2:211|(37:213|214|215|(10:218|219|220|(1:222)(1:241)|223|(1:225)(1:240)|(1:229)|(4:232|(1:234)|235|236)|237|216)|246|247|248|(2:251|249)|252|(2:31|(1:33))|(3:39|(3:42|43|40)|44)|46|47|48|49|50|51|52|(5:56|57|58|53|54)|82|83|84|85|86|87|(6:89|90|91|92|(1:94)(1:170)|95)(1:177)|96|97|(3:137|138|(12:140|(2:153|154)(1:142)|143|144|145|146|101|102|(8:104|105|106|(1:108)(1:128)|109|110|111|(3:113|(2:115|116)|118))|131|68|69))|99|100|101|102|(0)|131|68|69)))|29|(0)|(5:35|37|39|(1:40)|44)|46|47|48|49|50|51|52|(2:53|54)|82|83|84|85|86|87|(0)(0)|96|97|(0)|99|100|101|102|(0)|131|68|69))|9|10|11|12|13|14|15|(0)(0)|29|(0)|(0)|46|47|48|49|50|51|52|(2:53|54)|82|83|84|85|86|87|(0)(0)|96|97|(0)|99|100|101|102|(0)|131|68|69|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:133:0x036c, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x036d, code lost:
    
        r18 = r11;
        r12 = r20;
        r11 = r5;
        r5 = r18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:135:0x0361, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x0362, code lost:
    
        r18 = r11;
        r12 = r20;
        r11 = r5;
        r13 = r0;
        r5 = r18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:155:0x02bc, code lost:
    
        if (r6.pinned_msg_id <= ((java.lang.Integer) r9.get(0)).intValue()) goto L141;
     */
    /* JADX WARN: Code restructure failed: missing block: B:166:0x037e, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:167:0x037f, code lost:
    
        r11 = r5;
        r12 = r20;
        r5 = r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:168:0x0376, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:169:0x0377, code lost:
    
        r11 = r5;
        r12 = r20;
        r13 = r0;
        r5 = r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:190:0x03a1, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:191:0x03a2, code lost:
    
        r19 = r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:192:0x03a4, code lost:
    
        r18 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:193:0x03a6, code lost:
    
        r5 = r18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:194:0x0398, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:195:0x0399, code lost:
    
        r19 = r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:196:0x039b, code lost:
    
        r18 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:197:0x039d, code lost:
    
        r13 = r0;
        r5 = r18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:199:0x03ad, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:200:0x03ae, code lost:
    
        r19 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:201:0x03a9, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:202:0x03aa, code lost:
    
        r19 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:258:0x0204, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:259:0x0205, code lost:
    
        r5 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:260:0x01ff, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:261:0x0200, code lost:
    
        r13 = r0;
        r5 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:262:0x03b7, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:263:0x03b8, code lost:
    
        r18 = null;
        r19 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:264:0x03b1, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:265:0x03b2, code lost:
    
        r18 = null;
        r19 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:266:0x03c1, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:267:0x03c2, code lost:
    
        r19 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:268:0x03bd, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:269:0x03be, code lost:
    
        r19 = 0;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:104:0x0306  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x02a5 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:177:0x029d  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0092 A[Catch: all -> 0x01ff, Exception -> 0x0204, TRY_ENTER, TryCatch #29 {Exception -> 0x0204, all -> 0x01ff, blocks: (B:17:0x0092, B:19:0x0096, B:21:0x009d, B:23:0x00af, B:26:0x00b7, B:31:0x01c1, B:33:0x01c7, B:35:0x01d0, B:37:0x01d4, B:40:0x01db, B:42:0x01e8, B:206:0x00c7, B:208:0x00d1, B:213:0x00eb, B:249:0x0198, B:251:0x01a0), top: B:15:0x0090 }] */
    /* JADX WARN: Removed duplicated region for block: B:203:0x00c2 A[Catch: all -> 0x03b1, Exception -> 0x03b7, TRY_ENTER, TRY_LEAVE, TryCatch #38 {Exception -> 0x03b7, all -> 0x03b1, blocks: (B:13:0x0082, B:49:0x020c, B:84:0x0259, B:203:0x00c2, B:211:0x00e7), top: B:12:0x0082 }] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x01c1 A[Catch: all -> 0x01ff, Exception -> 0x0204, TryCatch #29 {Exception -> 0x0204, all -> 0x01ff, blocks: (B:17:0x0092, B:19:0x0096, B:21:0x009d, B:23:0x00af, B:26:0x00b7, B:31:0x01c1, B:33:0x01c7, B:35:0x01d0, B:37:0x01d4, B:40:0x01db, B:42:0x01e8, B:206:0x00c7, B:208:0x00d1, B:213:0x00eb, B:249:0x0198, B:251:0x01a0), top: B:15:0x0090 }] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x01d0 A[Catch: all -> 0x01ff, Exception -> 0x0204, TryCatch #29 {Exception -> 0x0204, all -> 0x01ff, blocks: (B:17:0x0092, B:19:0x0096, B:21:0x009d, B:23:0x00af, B:26:0x00b7, B:31:0x01c1, B:33:0x01c7, B:35:0x01d0, B:37:0x01d4, B:40:0x01db, B:42:0x01e8, B:206:0x00c7, B:208:0x00d1, B:213:0x00eb, B:249:0x0198, B:251:0x01a0), top: B:15:0x0090 }] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x01e8 A[Catch: all -> 0x01ff, Exception -> 0x0204, TRY_LEAVE, TryCatch #29 {Exception -> 0x0204, all -> 0x01ff, blocks: (B:17:0x0092, B:19:0x0096, B:21:0x009d, B:23:0x00af, B:26:0x00b7, B:31:0x01c1, B:33:0x01c7, B:35:0x01d0, B:37:0x01d4, B:40:0x01db, B:42:0x01e8, B:206:0x00c7, B:208:0x00d1, B:213:0x00eb, B:249:0x0198, B:251:0x01a0), top: B:15:0x0090 }] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0241 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x03f0  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x040c  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0279 A[Catch: all -> 0x0294, Exception -> 0x0299, TRY_ENTER, TRY_LEAVE, TryCatch #34 {Exception -> 0x0299, all -> 0x0294, blocks: (B:57:0x0241, B:89:0x0279), top: B:56:0x0241 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final org.telegram.tgnet.TLRPC.ChatFull G0(final long r26, boolean r28, final boolean r29, final boolean r30) {
        /*
            Method dump skipped, instructions count: 1061
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sb7.G0(long, boolean, boolean, boolean):org.telegram.tgnet.TLRPC$ChatFull");
    }

    public final void G1(long j) {
        p97 p97Var = this.X;
        hk3 hk3Var = this.a;
        if (p97Var != null) {
            hk3Var.a(p97Var);
        }
        p97 p97Var2 = new p97(this, (byte) 0);
        this.X = p97Var2;
        hk3Var.c(p97Var2, j);
    }

    public final void H(int i, long j, long j2, String str) {
        SQLitePreparedStatement executeFast;
        SQLiteDatabase sQLiteDatabase = this.b;
        int i2 = 2;
        if (j2 != 0) {
            if (i == 0) {
                sQLiteDatabase.executeFast(String.format(Locale.US, xf4.x("DELETE FROM ", str, " WHERE uid = %d AND topic_id = %d"), Long.valueOf(j), Long.valueOf(j2))).stepThis().dispose();
            } else {
                sQLiteDatabase.executeFast(String.format(Locale.US, xf4.x("DELETE FROM ", str, " WHERE uid = %d AND topic_id = %d AND start = 0"), Long.valueOf(j), Long.valueOf(j2))).stepThis().dispose();
            }
        } else if (i == 0) {
            sQLiteDatabase.executeFast(String.format(Locale.US, xf4.x("DELETE FROM ", str, " WHERE uid = %d"), Long.valueOf(j))).stepThis().dispose();
        } else {
            sQLiteDatabase.executeFast(String.format(Locale.US, xf4.x("DELETE FROM ", str, " WHERE uid = %d AND start = 0"), Long.valueOf(j))).stepThis().dispose();
        }
        SQLitePreparedStatement sQLitePreparedStatement = null;
        try {
            try {
                SQLiteDatabase sQLiteDatabase2 = this.b;
                if (j2 != 0) {
                    executeFast = sQLiteDatabase2.executeFast("REPLACE INTO " + str + " VALUES(?, ?, ?, ?)");
                } else {
                    executeFast = sQLiteDatabase2.executeFast("REPLACE INTO " + str + " VALUES(?, ?, ?)");
                }
                sQLitePreparedStatement = executeFast;
                sQLitePreparedStatement.requery();
                sQLitePreparedStatement.bindLong(1, j);
                if (j2 != 0) {
                    sQLitePreparedStatement.bindLong(2, j2);
                    i2 = 3;
                }
                sQLitePreparedStatement.bindInteger(i2, 1);
                sQLitePreparedStatement.bindInteger(i2 + 1, 1);
                sQLitePreparedStatement.step();
                sQLitePreparedStatement.dispose();
            } catch (Exception e) {
                throw e;
            }
        } catch (Throwable th) {
            if (sQLitePreparedStatement != null) {
                sQLitePreparedStatement.dispose();
            }
            throw th;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:125:0x03f6  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x01b8 A[Catch: all -> 0x03e2, Exception -> 0x03e5, TryCatch #3 {all -> 0x03e2, blocks: (B:5:0x0037, B:7:0x0040, B:9:0x0067, B:12:0x0072, B:15:0x0091, B:18:0x00a8, B:21:0x00b1, B:23:0x00c7, B:25:0x00cf, B:26:0x00d4, B:28:0x00f0, B:29:0x00f7, B:31:0x0113, B:33:0x011d, B:35:0x0140, B:36:0x0142, B:38:0x0156, B:40:0x015a, B:42:0x015e, B:44:0x0166, B:46:0x016e, B:48:0x0174, B:51:0x0184, B:53:0x0190, B:54:0x0197, B:56:0x019b, B:57:0x01b2, B:59:0x01b8, B:61:0x01be, B:62:0x01c1, B:64:0x01c7, B:66:0x01d9, B:70:0x01e1, B:72:0x01e7, B:74:0x01f1, B:77:0x01f9, B:79:0x0206, B:84:0x01a6, B:89:0x01aa, B:96:0x0210), top: B:4:0x0037 }] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x01c7 A[Catch: all -> 0x03e2, Exception -> 0x03e5, TryCatch #3 {all -> 0x03e2, blocks: (B:5:0x0037, B:7:0x0040, B:9:0x0067, B:12:0x0072, B:15:0x0091, B:18:0x00a8, B:21:0x00b1, B:23:0x00c7, B:25:0x00cf, B:26:0x00d4, B:28:0x00f0, B:29:0x00f7, B:31:0x0113, B:33:0x011d, B:35:0x0140, B:36:0x0142, B:38:0x0156, B:40:0x015a, B:42:0x015e, B:44:0x0166, B:46:0x016e, B:48:0x0174, B:51:0x0184, B:53:0x0190, B:54:0x0197, B:56:0x019b, B:57:0x01b2, B:59:0x01b8, B:61:0x01be, B:62:0x01c1, B:64:0x01c7, B:66:0x01d9, B:70:0x01e1, B:72:0x01e7, B:74:0x01f1, B:77:0x01f9, B:79:0x0206, B:84:0x01a6, B:89:0x01aa, B:96:0x0210), top: B:4:0x0037 }] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x01e1 A[Catch: all -> 0x03e2, Exception -> 0x03e5, TryCatch #3 {all -> 0x03e2, blocks: (B:5:0x0037, B:7:0x0040, B:9:0x0067, B:12:0x0072, B:15:0x0091, B:18:0x00a8, B:21:0x00b1, B:23:0x00c7, B:25:0x00cf, B:26:0x00d4, B:28:0x00f0, B:29:0x00f7, B:31:0x0113, B:33:0x011d, B:35:0x0140, B:36:0x0142, B:38:0x0156, B:40:0x015a, B:42:0x015e, B:44:0x0166, B:46:0x016e, B:48:0x0174, B:51:0x0184, B:53:0x0190, B:54:0x0197, B:56:0x019b, B:57:0x01b2, B:59:0x01b8, B:61:0x01be, B:62:0x01c1, B:64:0x01c7, B:66:0x01d9, B:70:0x01e1, B:72:0x01e7, B:74:0x01f1, B:77:0x01f9, B:79:0x0206, B:84:0x01a6, B:89:0x01aa, B:96:0x0210), top: B:4:0x0037 }] */
    /* JADX WARN: Type inference failed for: r10v14 */
    /* JADX WARN: Type inference failed for: r10v2 */
    /* JADX WARN: Type inference failed for: r10v3, types: [boolean, int] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final org.telegram.tgnet.TLRPC.TL_messages_dialogs H0(java.util.ArrayList r21, java.util.ArrayList r22, java.util.ArrayList r23, java.lang.String r24) {
        /*
            Method dump skipped, instructions count: 1018
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sb7.H0(java.util.ArrayList, java.util.ArrayList, java.util.ArrayList, java.lang.String):org.telegram.tgnet.TLRPC$TL_messages_dialogs");
    }

    public final void H1(long j, long j2) {
        this.a.b(new ja7(this, j, j2, (byte) 4));
    }

    public final void I() {
        try {
            this.Q.await();
        } catch (Throwable unused) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:106:0x0270 A[Catch: Exception -> 0x02d0, all -> 0x0389, TryCatch #0 {Exception -> 0x02d0, blocks: (B:83:0x01e3, B:85:0x0202, B:86:0x0204, B:104:0x026a, B:106:0x0270, B:108:0x0282, B:113:0x028c, B:115:0x0292, B:117:0x029c, B:118:0x02a3, B:119:0x02ad, B:121:0x02b5, B:123:0x02c2, B:126:0x025c, B:131:0x0260), top: B:82:0x01e3 }] */
    /* JADX WARN: Removed duplicated region for block: B:113:0x028c A[Catch: Exception -> 0x02d0, all -> 0x0389, TryCatch #0 {Exception -> 0x02d0, blocks: (B:83:0x01e3, B:85:0x0202, B:86:0x0204, B:104:0x026a, B:106:0x0270, B:108:0x0282, B:113:0x028c, B:115:0x0292, B:117:0x029c, B:118:0x02a3, B:119:0x02ad, B:121:0x02b5, B:123:0x02c2, B:126:0x025c, B:131:0x0260), top: B:82:0x01e3 }] */
    /* JADX WARN: Removed duplicated region for block: B:132:0x0267  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0181  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x0178  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x0161  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x03b4  */
    /* JADX WARN: Removed duplicated region for block: B:40:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x03bb  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x015f  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0176  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x017f  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0198 A[Catch: all -> 0x0389, Exception -> 0x038d, TryCatch #1 {Exception -> 0x038d, blocks: (B:52:0x00f9, B:54:0x00ff, B:57:0x010c, B:59:0x0134, B:62:0x0143, B:65:0x0162, B:68:0x0179, B:71:0x0182, B:73:0x0198, B:75:0x01a0, B:76:0x01a5, B:78:0x01d1, B:80:0x01dc), top: B:51:0x00f9 }] */
    /* JADX WARN: Removed duplicated region for block: B:78:0x01d1 A[Catch: all -> 0x0389, Exception -> 0x038d, TryCatch #1 {Exception -> 0x038d, blocks: (B:52:0x00f9, B:54:0x00ff, B:57:0x010c, B:59:0x0134, B:62:0x0143, B:65:0x0162, B:68:0x0179, B:71:0x0182, B:73:0x0198, B:75:0x01a0, B:76:0x01a5, B:78:0x01d1, B:80:0x01dc), top: B:51:0x00f9 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void I0(java.util.HashSet r23) {
        /*
            Method dump skipped, instructions count: 959
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sb7.I0(java.util.HashSet):void");
    }

    public final void I1(long j, boolean z) {
        this.a.b(new pa7(this, j, z, (byte) 0));
    }

    public final void J(Runnable runnable) {
        Thread currentThread = Thread.currentThread();
        hk3 hk3Var = this.a;
        if (currentThread != hk3Var) {
            hk3Var.b(runnable);
        } else {
            runnable.run();
        }
    }

    public final void J0(ArrayList arrayList) {
        try {
            zd6 zd6Var = new zd6();
            for (int i = 0; i < arrayList.size(); i++) {
                if (!((rub) arrayList.get(i)).i && !((rub) arrayList.get(i)).j && ((rub) arrayList.get(i)).g != null) {
                    long j = ((rub) arrayList.get(i)).g.grouped_id;
                    if (j != 0) {
                        ArrayList arrayList2 = (ArrayList) zd6Var.f(j);
                        if (arrayList2 == null) {
                            arrayList2 = new ArrayList();
                            zd6Var.k(j, arrayList2);
                        }
                        arrayList2.add((rub) arrayList.get(i));
                    }
                }
            }
            for (int i2 = 0; i2 < zd6Var.m(); i2++) {
                long j2 = zd6Var.j(i2);
                ArrayList arrayList3 = (ArrayList) zd6Var.n(i2);
                SQLiteDatabase sQLiteDatabase = this.b;
                Locale locale = Locale.US;
                SQLiteCursor queryFinalized = sQLiteDatabase.queryFinalized("SELECT data FROM messages_v2 WHERE uid = " + ((rub) arrayList3.get(0)).b + " AND group_id = " + j2 + " ORDER BY +date DESC, +mid DESC", new Object[0]);
                ArrayList arrayList4 = null;
                while (queryFinalized.next()) {
                    NativeByteBuffer byteBufferValue = queryFinalized.byteBufferValue(0);
                    TLRPC.Message TLdeserialize = TLRPC.Message.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(false), false);
                    if (TLdeserialize != null) {
                        TLdeserialize.readAttachPath(byteBufferValue, e7c.h(this.currentAccount).n);
                    }
                    if (arrayList4 == null) {
                        arrayList4 = new ArrayList();
                    }
                    arrayList4.add(new w07(this.currentAccount, TLdeserialize, false, false));
                }
                queryFinalized.dispose();
                for (int i3 = 0; i3 < arrayList3.size(); i3++) {
                    ((rub) arrayList3.get(i3)).h = arrayList4;
                }
            }
        } catch (Throwable th) {
            p(th);
        }
    }

    public final void J1(ArrayList arrayList, ArrayList arrayList2, long j, int i) {
        if (arrayList == null && arrayList2 == null && j == 0) {
            return;
        }
        this.a.b(new xz((Object) this, (Object) arrayList, (Serializable) arrayList2, i, j, (byte) 8));
    }

    public final void K0(ArrayList arrayList, long j) {
        if (arrayList != null) {
            try {
                zd6 zd6Var = new zd6();
                for (int i = 0; i < arrayList.size(); i++) {
                    if (((TLRPC.TL_forumTopic) arrayList.get(i)).topMessage != null) {
                        long j2 = ((TLRPC.TL_forumTopic) arrayList.get(i)).topMessage.grouped_id;
                        if (j2 != 0) {
                            ArrayList arrayList2 = (ArrayList) zd6Var.f(j2);
                            if (arrayList2 == null) {
                                arrayList2 = new ArrayList();
                                zd6Var.k(j2, arrayList2);
                            }
                            arrayList2.add((TLRPC.TL_forumTopic) arrayList.get(i));
                        }
                    }
                }
                for (int i2 = 0; i2 < zd6Var.m(); i2++) {
                    long j3 = zd6Var.j(i2);
                    ArrayList arrayList3 = (ArrayList) zd6Var.n(i2);
                    SQLiteDatabase sQLiteDatabase = this.b;
                    Locale locale = Locale.US;
                    SQLiteCursor queryFinalized = sQLiteDatabase.queryFinalized("SELECT data FROM messages_v2 WHERE uid = " + j + " AND group_id = " + j3 + " ORDER BY +date DESC, +mid DESC", new Object[0]);
                    ArrayList<w07> arrayList4 = null;
                    while (queryFinalized.next()) {
                        NativeByteBuffer byteBufferValue = queryFinalized.byteBufferValue(0);
                        TLRPC.Message TLdeserialize = TLRPC.Message.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(false), false);
                        if (TLdeserialize != null) {
                            TLdeserialize.readAttachPath(byteBufferValue, e7c.h(this.currentAccount).n);
                        }
                        if (arrayList4 == null) {
                            arrayList4 = new ArrayList<>();
                        }
                        arrayList4.add(new w07(this.currentAccount, TLdeserialize, false, false));
                    }
                    queryFinalized.dispose();
                    for (int i3 = 0; i3 < arrayList3.size(); i3++) {
                        ((TLRPC.TL_forumTopic) arrayList3.get(i3)).groupedMessages = arrayList4;
                    }
                }
            } catch (Throwable th) {
                p(th);
            }
        }
    }

    public final void K1(int i) {
        I();
        this.n = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0111 A[Catch: all -> 0x0196, Exception -> 0x019a, TryCatch #4 {Exception -> 0x019a, all -> 0x0196, blocks: (B:35:0x010b, B:37:0x0111, B:39:0x0117, B:41:0x013c, B:42:0x0153, B:44:0x0165, B:50:0x014d), top: B:34:0x010b }] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0188 A[Catch: Exception -> 0x019e, all -> 0x01a0, TRY_LEAVE, TryCatch #0 {all -> 0x01a0, blocks: (B:71:0x005f, B:47:0x016e, B:53:0x0188, B:75:0x019f, B:30:0x008c, B:32:0x0094, B:67:0x00c0, B:68:0x00e6), top: B:70:0x005f }] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x01a3  */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v13 */
    /* JADX WARN: Type inference failed for: r3v5, types: [boolean, int] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void L0(defpackage.zd6 r22, defpackage.zd6 r23, java.util.ArrayList r24, java.util.ArrayList r25, int r26) {
        /*
            Method dump skipped, instructions count: 442
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sb7.L0(zd6, zd6, java.util.ArrayList, java.util.ArrayList, int):void");
    }

    public final void L1(int i) {
        I();
        this.r = i;
    }

    public final void M(String str, ArrayList arrayList) {
        SQLiteCursor sQLiteCursor = null;
        try {
            try {
                SQLiteDatabase sQLiteDatabase = this.b;
                Locale locale = Locale.US;
                sQLiteCursor = sQLiteDatabase.queryFinalized("SELECT data FROM animated_emoji WHERE document_id IN (" + str + ")", new Object[0]);
                while (sQLiteCursor.next()) {
                    NativeByteBuffer byteBufferValue = sQLiteCursor.byteBufferValue(0);
                    try {
                        TLRPC.Document TLdeserialize = TLRPC.Document.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(true), true);
                        if (TLdeserialize != null && TLdeserialize.id != 0) {
                            arrayList.add(TLdeserialize);
                        }
                    } catch (Exception e) {
                        p(e);
                    }
                    if (byteBufferValue != null) {
                        byteBufferValue.reuse();
                    }
                }
            } catch (SQLiteException e2) {
                e2.printStackTrace();
                if (sQLiteCursor == null) {
                    return;
                }
            }
            sQLiteCursor.dispose();
        } catch (Throwable th) {
            if (sQLiteCursor != null) {
                sQLiteCursor.dispose();
            }
            throw th;
        }
    }

    public final ArrayList M0(HashSet hashSet) {
        ArrayList arrayList = new ArrayList();
        try {
            String join = TextUtils.join(",", hashSet);
            SQLiteCursor queryFinalized = this.b.queryFinalized("SELECT info, pinned FROM user_settings WHERE uid IN(" + join + ")", new Object[0]);
            while (queryFinalized.next()) {
                NativeByteBuffer byteBufferValue = queryFinalized.byteBufferValue(0);
                if (byteBufferValue != null) {
                    TLRPC.UserFull TLdeserialize = TLRPC.UserFull.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(false), false);
                    TLdeserialize.pinned_msg_id = queryFinalized.intValue(1);
                    arrayList.add(TLdeserialize);
                    byteBufferValue.reuse();
                }
            }
            queryFinalized.dispose();
            return arrayList;
        } catch (Exception e) {
            p(e);
            return arrayList;
        }
    }

    public final void M1(int i) {
        I();
        this.s = i;
    }

    public final void N(String str, RequestDelegate requestDelegate) {
        this.a.b(new ax5((Object) this, getConnectionsManager().getCurrentTime(), (Object) str, (Object) requestDelegate, (byte) 13));
    }

    /* JADX WARN: Code restructure failed: missing block: B:110:0x0256, code lost:
    
        if (r3.contains(" " + r14) == false) goto L109;
     */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x02a2, code lost:
    
        r7 = (defpackage.bh3) r6.f(r13.id);
        r8 = r13.status;
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x02ac, code lost:
    
        if (r8 == null) goto L131;
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x02ae, code lost:
    
        r28 = r3;
        r29 = r6;
        r8.expires = r2.intValue(1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x02c0, code lost:
    
        if (r5 != 1) goto L134;
     */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x02c2, code lost:
    
        r7.c = defpackage.nl.s0(r13.first_name, r13.last_name, r14);
     */
    /* JADX WARN: Code restructure failed: missing block: B:133:0x02f6, code lost:
    
        r7.a = r13;
        r7 = r19 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x02cd, code lost:
    
        r7.c = defpackage.nl.s0("@" + defpackage.r7c.p(r13), null, "@" + r14);
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x02bb, code lost:
    
        r28 = r3;
        r29 = r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:176:0x03c3, code lost:
    
        if (r3.contains(" " + r13) == false) goto L164;
     */
    /* JADX WARN: Code restructure failed: missing block: B:280:0x0563, code lost:
    
        if (r6.contains(" " + r14) == false) goto L253;
     */
    /* JADX WARN: Code restructure failed: missing block: B:375:0x07a9, code lost:
    
        if (r6.contains(" " + r13) == false) goto L338;
     */
    /* JADX WARN: Code restructure failed: missing block: B:436:0x004a, code lost:
    
        if (r14.length() == 0) goto L9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0140, code lost:
    
        if (r9.startsWith(r3) == false) goto L68;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:116:0x026a A[Catch: all -> 0x0826, Exception -> 0x0829, TryCatch #9 {Exception -> 0x0829, all -> 0x0826, blocks: (B:20:0x009d, B:22:0x00a5, B:25:0x00c1, B:30:0x00cb, B:32:0x00d1, B:45:0x00e7, B:47:0x00f1, B:55:0x00fc, B:57:0x0107, B:65:0x0114, B:67:0x0122, B:71:0x012f, B:92:0x01e5, B:94:0x01eb, B:97:0x01ff, B:99:0x0208, B:102:0x021a, B:104:0x0224, B:107:0x023d, B:109:0x0243, B:112:0x025a, B:116:0x026a, B:118:0x0275, B:121:0x0288, B:125:0x030a, B:127:0x02a2, B:129:0x02ae, B:132:0x02c2, B:133:0x02f6, B:136:0x02cd, B:155:0x032b, B:170:0x0393, B:173:0x03aa, B:175:0x03b0, B:261:0x04f9, B:263:0x04ff, B:267:0x0518, B:269:0x051f, B:272:0x052b, B:274:0x0533, B:277:0x054a, B:279:0x0550, B:282:0x0567, B:288:0x0572, B:290:0x0579, B:292:0x0588, B:294:0x058e, B:297:0x05a0, B:299:0x0630, B:300:0x0632, B:302:0x063e, B:305:0x0648, B:306:0x0698, B:309:0x066f, B:286:0x06a2, B:319:0x06b7, B:354:0x0735, B:356:0x073b, B:359:0x0746, B:362:0x075a, B:364:0x0761, B:367:0x076f, B:369:0x0777, B:372:0x0790, B:374:0x0796, B:377:0x07ad, B:383:0x07ba, B:385:0x07c1, B:387:0x07d0, B:390:0x07da, B:391:0x0810, B:392:0x07e6, B:381:0x0814, B:403:0x0822), top: B:19:0x009d }] */
    /* JADX WARN: Removed duplicated region for block: B:146:0x0300  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x0349 A[Catch: all -> 0x0715, Exception -> 0x0717, TRY_ENTER, TRY_LEAVE, TryCatch #10 {Exception -> 0x0717, all -> 0x0715, blocks: (B:435:0x0046, B:14:0x0061, B:17:0x007f, B:75:0x013c, B:77:0x014b, B:80:0x016c, B:82:0x017a, B:84:0x018b, B:86:0x019c, B:91:0x01c2, B:159:0x0349, B:260:0x04d4, B:324:0x06d9, B:326:0x06e3, B:328:0x06e7, B:337:0x06fe), top: B:434:0x0046 }] */
    /* JADX WARN: Removed duplicated region for block: B:185:0x083c  */
    /* JADX WARN: Removed duplicated region for block: B:188:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:192:0x0843  */
    /* JADX WARN: Removed duplicated region for block: B:258:0x04d0  */
    /* JADX WARN: Removed duplicated region for block: B:286:0x06a2 A[Catch: all -> 0x0826, Exception -> 0x0829, LOOP:6: B:271:0x0529->B:286:0x06a2, LOOP_END, TryCatch #9 {Exception -> 0x0829, all -> 0x0826, blocks: (B:20:0x009d, B:22:0x00a5, B:25:0x00c1, B:30:0x00cb, B:32:0x00d1, B:45:0x00e7, B:47:0x00f1, B:55:0x00fc, B:57:0x0107, B:65:0x0114, B:67:0x0122, B:71:0x012f, B:92:0x01e5, B:94:0x01eb, B:97:0x01ff, B:99:0x0208, B:102:0x021a, B:104:0x0224, B:107:0x023d, B:109:0x0243, B:112:0x025a, B:116:0x026a, B:118:0x0275, B:121:0x0288, B:125:0x030a, B:127:0x02a2, B:129:0x02ae, B:132:0x02c2, B:133:0x02f6, B:136:0x02cd, B:155:0x032b, B:170:0x0393, B:173:0x03aa, B:175:0x03b0, B:261:0x04f9, B:263:0x04ff, B:267:0x0518, B:269:0x051f, B:272:0x052b, B:274:0x0533, B:277:0x054a, B:279:0x0550, B:282:0x0567, B:288:0x0572, B:290:0x0579, B:292:0x0588, B:294:0x058e, B:297:0x05a0, B:299:0x0630, B:300:0x0632, B:302:0x063e, B:305:0x0648, B:306:0x0698, B:309:0x066f, B:286:0x06a2, B:319:0x06b7, B:354:0x0735, B:356:0x073b, B:359:0x0746, B:362:0x075a, B:364:0x0761, B:367:0x076f, B:369:0x0777, B:372:0x0790, B:374:0x0796, B:377:0x07ad, B:383:0x07ba, B:385:0x07c1, B:387:0x07d0, B:390:0x07da, B:391:0x0810, B:392:0x07e6, B:381:0x0814, B:403:0x0822), top: B:19:0x009d }] */
    /* JADX WARN: Removed duplicated region for block: B:287:0x0572 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:324:0x06d9 A[Catch: all -> 0x0715, Exception -> 0x0717, TRY_ENTER, TryCatch #10 {Exception -> 0x0717, all -> 0x0715, blocks: (B:435:0x0046, B:14:0x0061, B:17:0x007f, B:75:0x013c, B:77:0x014b, B:80:0x016c, B:82:0x017a, B:84:0x018b, B:86:0x019c, B:91:0x01c2, B:159:0x0349, B:260:0x04d4, B:324:0x06d9, B:326:0x06e3, B:328:0x06e7, B:337:0x06fe), top: B:434:0x0046 }] */
    /* JADX WARN: Removed duplicated region for block: B:337:0x06fe A[Catch: all -> 0x0715, Exception -> 0x0717, TRY_ENTER, TRY_LEAVE, TryCatch #10 {Exception -> 0x0717, all -> 0x0715, blocks: (B:435:0x0046, B:14:0x0061, B:17:0x007f, B:75:0x013c, B:77:0x014b, B:80:0x016c, B:82:0x017a, B:84:0x018b, B:86:0x019c, B:91:0x01c2, B:159:0x0349, B:260:0x04d4, B:324:0x06d9, B:326:0x06e3, B:328:0x06e7, B:337:0x06fe), top: B:434:0x0046 }] */
    /* JADX WARN: Removed duplicated region for block: B:347:0x0720  */
    /* JADX WARN: Removed duplicated region for block: B:381:0x0814 A[Catch: all -> 0x0826, Exception -> 0x0829, LOOP:10: B:366:0x076d->B:381:0x0814, LOOP_END, TryCatch #9 {Exception -> 0x0829, all -> 0x0826, blocks: (B:20:0x009d, B:22:0x00a5, B:25:0x00c1, B:30:0x00cb, B:32:0x00d1, B:45:0x00e7, B:47:0x00f1, B:55:0x00fc, B:57:0x0107, B:65:0x0114, B:67:0x0122, B:71:0x012f, B:92:0x01e5, B:94:0x01eb, B:97:0x01ff, B:99:0x0208, B:102:0x021a, B:104:0x0224, B:107:0x023d, B:109:0x0243, B:112:0x025a, B:116:0x026a, B:118:0x0275, B:121:0x0288, B:125:0x030a, B:127:0x02a2, B:129:0x02ae, B:132:0x02c2, B:133:0x02f6, B:136:0x02cd, B:155:0x032b, B:170:0x0393, B:173:0x03aa, B:175:0x03b0, B:261:0x04f9, B:263:0x04ff, B:267:0x0518, B:269:0x051f, B:272:0x052b, B:274:0x0533, B:277:0x054a, B:279:0x0550, B:282:0x0567, B:288:0x0572, B:290:0x0579, B:292:0x0588, B:294:0x058e, B:297:0x05a0, B:299:0x0630, B:300:0x0632, B:302:0x063e, B:305:0x0648, B:306:0x0698, B:309:0x066f, B:286:0x06a2, B:319:0x06b7, B:354:0x0735, B:356:0x073b, B:359:0x0746, B:362:0x075a, B:364:0x0761, B:367:0x076f, B:369:0x0777, B:372:0x0790, B:374:0x0796, B:377:0x07ad, B:383:0x07ba, B:385:0x07c1, B:387:0x07d0, B:390:0x07da, B:391:0x0810, B:392:0x07e6, B:381:0x0814, B:403:0x0822), top: B:19:0x009d }] */
    /* JADX WARN: Removed duplicated region for block: B:382:0x07ba A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:410:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:418:0x04c6  */
    /* JADX WARN: Removed duplicated region for block: B:419:0x033b  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x018b A[Catch: all -> 0x0715, Exception -> 0x0717, TryCatch #10 {Exception -> 0x0717, all -> 0x0715, blocks: (B:435:0x0046, B:14:0x0061, B:17:0x007f, B:75:0x013c, B:77:0x014b, B:80:0x016c, B:82:0x017a, B:84:0x018b, B:86:0x019c, B:91:0x01c2, B:159:0x0349, B:260:0x04d4, B:324:0x06d9, B:326:0x06e3, B:328:0x06e7, B:337:0x06fe), top: B:434:0x0046 }] */
    /* JADX WARN: Removed duplicated region for block: B:86:0x019c A[Catch: all -> 0x0715, Exception -> 0x0717, TRY_LEAVE, TryCatch #10 {Exception -> 0x0717, all -> 0x0715, blocks: (B:435:0x0046, B:14:0x0061, B:17:0x007f, B:75:0x013c, B:77:0x014b, B:80:0x016c, B:82:0x017a, B:84:0x018b, B:86:0x019c, B:91:0x01c2, B:159:0x0349, B:260:0x04d4, B:324:0x06d9, B:326:0x06e3, B:328:0x06e7, B:337:0x06fe), top: B:434:0x0046 }] */
    /* JADX WARN: Removed duplicated region for block: B:91:0x01c2 A[Catch: all -> 0x0715, Exception -> 0x0717, TRY_ENTER, TRY_LEAVE, TryCatch #10 {Exception -> 0x0717, all -> 0x0715, blocks: (B:435:0x0046, B:14:0x0061, B:17:0x007f, B:75:0x013c, B:77:0x014b, B:80:0x016c, B:82:0x017a, B:84:0x018b, B:86:0x019c, B:91:0x01c2, B:159:0x0349, B:260:0x04d4, B:324:0x06d9, B:326:0x06e3, B:328:0x06e7, B:337:0x06fe), top: B:434:0x0046 }] */
    /* JADX WARN: Type inference failed for: r5v31 */
    /* JADX WARN: Type inference failed for: r5v32 */
    /* JADX WARN: Type inference failed for: r5v41 */
    /* JADX WARN: Type inference failed for: r5v43 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void N0(int r32, java.lang.String r33, java.util.ArrayList r34, java.util.ArrayList r35, java.util.ArrayList r36, java.util.ArrayList r37, int r38) {
        /*
            Method dump skipped, instructions count: 2119
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sb7.N0(int, java.lang.String, java.util.ArrayList, java.util.ArrayList, java.util.ArrayList, java.util.ArrayList, int):void");
    }

    public final void N1(int i) {
        I();
        this.w = i;
    }

    public final int O(long j) {
        CountDownLatch countDownLatch = new CountDownLatch(1);
        Integer[] numArr = {0};
        this.a.b(new k67((Object) this, j, (Object) numArr, (Object) countDownLatch, (byte) 24));
        try {
            countDownLatch.await();
        } catch (Exception e) {
            p(e);
        }
        return numArr[0].intValue();
    }

    public final void O0(int i, TLRPC.Message message) {
        this.a.b(new ib7((Object) this, i, (Object) message, (byte) 0));
    }

    public final TLRPC.Chat P(long j) {
        try {
            ArrayList arrayList = new ArrayList();
            R(String.valueOf(j), arrayList);
            if (arrayList.isEmpty()) {
                return null;
            }
            return (TLRPC.Chat) arrayList.get(0);
        } catch (Exception e) {
            p(e);
            return null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0116  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0183  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x01af  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x01b4  */
    /* JADX WARN: Removed duplicated region for block: B:63:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x01bb  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x01c0  */
    /* JADX WARN: Type inference failed for: r8v16 */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v5, types: [boolean, int] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void P0(java.lang.String r19, java.lang.String r20, long r21, long r23, int r25, boolean r26) {
        /*
            Method dump skipped, instructions count: 458
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sb7.P0(java.lang.String, java.lang.String, long, long, int, boolean):void");
    }

    public final void P1(long j, TLRPC.TL_chatBannedRights tL_chatBannedRights, int i) {
        if (tL_chatBannedRights == null || j == 0) {
            return;
        }
        this.a.b(new z37((Object) this, j, i, (Object) tL_chatBannedRights, (byte) 12));
    }

    public final TLRPC.Chat Q(long j) {
        CountDownLatch countDownLatch = new CountDownLatch(1);
        TLRPC.Chat[] chatArr = new TLRPC.Chat[1];
        this.a.b(new k67((Object) this, (Object) chatArr, j, (Object) countDownLatch, (byte) 25));
        try {
            countDownLatch.await();
        } catch (Exception e) {
            p(e);
        }
        return chatArr[0];
    }

    public final ArrayList Q0(long j, ArrayList arrayList, boolean z, boolean z2, int i, int i2) {
        if (arrayList.isEmpty()) {
            return null;
        }
        if (!z) {
            return R0(i, i2, j, arrayList, z2);
        }
        this.a.b(new qs1(this, j, arrayList, z2, i, i2));
        return null;
    }

    public final void Q1(TLRPC.ChatFull chatFull, boolean z) {
        this.a.b(new zn6((Object) this, (Object) chatFull, z, (byte) 3));
    }

    public final void R(String str, ArrayList arrayList) {
        if (str == null || str.length() == 0 || arrayList == null) {
            return;
        }
        SQLiteDatabase sQLiteDatabase = this.b;
        Locale locale = Locale.US;
        SQLiteCursor queryFinalized = sQLiteDatabase.queryFinalized(xf4.x("SELECT data FROM chats WHERE uid IN(", str, ")"), new Object[0]);
        ArrayList arrayList2 = null;
        while (queryFinalized.next()) {
            try {
                NativeByteBuffer byteBufferValue = queryFinalized.byteBufferValue(0);
                if (byteBufferValue != null) {
                    TLRPC.Chat TLdeserialize = TLRPC.Chat.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(false), false, true);
                    byteBufferValue.reuse();
                    if (TLdeserialize != null) {
                        arrayList.add(TLdeserialize);
                        if (TLdeserialize.linked_monoforum_id != 0) {
                            if (arrayList2 == null) {
                                arrayList2 = new ArrayList();
                            }
                            arrayList2.add(Long.valueOf(TLdeserialize.linked_monoforum_id));
                        }
                        if (TLdeserialize.linked_community_id != 0) {
                            if (arrayList2 == null) {
                                arrayList2 = new ArrayList();
                            }
                            arrayList2.add(Long.valueOf(TLdeserialize.linked_community_id));
                        }
                    }
                }
            } catch (Exception e) {
                p(e);
            }
        }
        queryFinalized.dispose();
        if (arrayList2 != null) {
            SQLiteDatabase sQLiteDatabase2 = this.b;
            Locale locale2 = Locale.US;
            SQLiteCursor queryFinalized2 = sQLiteDatabase2.queryFinalized(xf4.x("SELECT data FROM chats WHERE uid IN(", TextUtils.join(", ", arrayList2), ")"), new Object[0]);
            while (queryFinalized2.next()) {
                try {
                    NativeByteBuffer byteBufferValue2 = queryFinalized2.byteBufferValue(0);
                    if (byteBufferValue2 != null) {
                        TLRPC.Chat TLdeserialize2 = TLRPC.Chat.TLdeserialize(byteBufferValue2, byteBufferValue2.readInt32(false), false, true);
                        byteBufferValue2.reuse();
                        if (TLdeserialize2 != null) {
                            arrayList.add(TLdeserialize2);
                        }
                    }
                } catch (Exception e2) {
                    p(e2);
                }
            }
            queryFinalized2.dispose();
        }
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:77)
        */
    public final java.util.ArrayList R0(int r47, int r48, long r49, java.util.ArrayList r51, boolean r52) {
        /*
            Method dump skipped, instructions count: 4020
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sb7.R0(int, int, long, java.util.ArrayList, boolean):java.util.ArrayList");
    }

    public final void R1(TLRPC.ChatParticipants chatParticipants) {
        if (chatParticipants == null) {
            return;
        }
        this.a.b(new u57(this, chatParticipants, (byte) 18));
    }

    public final long S() {
        File file = this.c;
        long length = file != null ? file.length() : 0L;
        File file2 = this.e;
        return file2 != null ? file2.length() + length : length;
    }

    public final void S0(LongSparseIntArray longSparseIntArray, LongSparseIntArray longSparseIntArray2, SparseIntArray sparseIntArray) {
        this.a.b(new cv6(this, longSparseIntArray, longSparseIntArray2, sparseIntArray, (byte) 7));
    }

    public final void S1(int i) {
        nl.e3(new p97(this, (byte) 7));
        long currentTimeMillis = System.currentTimeMillis();
        StringBuilder l = ug9.l(i, "MessagesStorage start db migration from ", " to 186, db size ");
        File file = this.c;
        bi8.o(file != null ? file.length() : -1L, l);
        int d = r43.d(this, this.b, i);
        String[][] strArr = s0;
        try {
            File file2 = this.c;
            long length = file2 != null ? file2.length() : Long.MAX_VALUE;
            if (length < 1073741824 && d97.s1(this.currentAccount).a4.getBoolean("databaseMigrationEnabled", true)) {
                for (int i2 = 0; i2 < 4; i2++) {
                    String str = strArr[i2][0];
                    if (!q0(str)) {
                        long elapsedRealtime = SystemClock.elapsedRealtime();
                        int i3 = 1;
                        while (true) {
                            String[] strArr2 = strArr[i2];
                            if (i3 >= strArr2.length) {
                                break;
                            }
                            this.b.executeFast(strArr2[i3]).stepThis().dispose();
                            i3++;
                        }
                        f84.b("deferred index " + str + " built during migration in " + (SystemClock.elapsedRealtime() - elapsedRealtime) + "ms, db size " + length);
                    }
                }
            }
        } catch (Throwable th) {
            f84.g(th);
        }
        StringBuilder l2 = ug9.l(d, "MessagesStorage db migration finished to varsion ", " in ");
        l2.append(System.currentTimeMillis() - currentTimeMillis);
        l2.append("ms");
        f84.b(l2.toString());
        nl.e3(new p97(this, (byte) 8));
    }

    public final int T(long j) {
        SQLiteCursor sQLiteCursor = null;
        try {
            try {
                if (this.K.f(j) == null) {
                    sQLiteCursor = this.b.queryFinalized("SELECT folder_id FROM dialogs WHERE did = ?", Long.valueOf(j));
                    r3 = sQLiteCursor.next() ? sQLiteCursor.intValue(0) : -1;
                    sQLiteCursor.dispose();
                }
                if (sQLiteCursor != null) {
                    sQLiteCursor.dispose();
                }
                return r3;
            } catch (Exception e) {
                p(e);
                if (sQLiteCursor != null) {
                    sQLiteCursor.dispose();
                }
                return 0;
            }
        } catch (Throwable th) {
            if (sQLiteCursor != null) {
                sQLiteCursor.dispose();
            }
            throw th;
        }
    }

    public final void T0(int i, int i2, long j, ArrayList arrayList) {
        if (arrayList == null || arrayList.isEmpty()) {
            return;
        }
        this.a.b(new v60(i2, i, j, this, arrayList));
    }

    public final void T1(long j, int i, boolean z, boolean z2) {
        String str = z2 ? "unread_reactions" : "unread_poll_votes";
        this.a.b(new yi3(this, z, str, j, i, str));
    }

    public final int U(long j, boolean z) {
        CountDownLatch countDownLatch = new CountDownLatch(1);
        Integer[] numArr = {0};
        this.a.b(new cc2(this, z, j, numArr, countDownLatch));
        try {
            countDownLatch.await();
        } catch (Exception e) {
            p(e);
        }
        return numArr[0].intValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:31:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void U0(int r11, long r12, java.util.ArrayList r14) {
        /*
            r10 = this;
            java.lang.String r0 = ") AND uid = "
            java.lang.String r1 = "SELECT mid, ttl FROM messages_v2 WHERE mid IN ("
            java.lang.String r2 = "UPDATE messages_v2 SET read_state = read_state | 2 WHERE mid IN ("
            r3 = 0
            java.lang.String r4 = ","
            java.lang.String r14 = android.text.TextUtils.join(r4, r14)     // Catch: java.lang.Exception -> L9e java.lang.Throwable -> Laa
            org.telegram.SQLite.SQLiteDatabase r4 = r10.b     // Catch: java.lang.Exception -> L9e java.lang.Throwable -> Laa
            java.util.Locale r5 = java.util.Locale.US     // Catch: java.lang.Exception -> L9e java.lang.Throwable -> Laa
            java.lang.StringBuilder r5 = new java.lang.StringBuilder     // Catch: java.lang.Exception -> L9a java.lang.Throwable -> Laa
            r5.<init>(r2)     // Catch: java.lang.Exception -> L9a java.lang.Throwable -> Laa
            r5.append(r14)     // Catch: java.lang.Exception -> L9a java.lang.Throwable -> Laa
            r5.append(r0)     // Catch: java.lang.Exception -> L9a java.lang.Throwable -> Laa
            r5.append(r12)     // Catch: java.lang.Exception -> L9a java.lang.Throwable -> Laa
            java.lang.String r2 = r5.toString()     // Catch: java.lang.Exception -> L9a java.lang.Throwable -> Laa
            org.telegram.SQLite.SQLitePreparedStatement r2 = r4.executeFast(r2)     // Catch: java.lang.Exception -> L9e java.lang.Throwable -> Laa
            org.telegram.SQLite.SQLitePreparedStatement r2 = r2.stepThis()     // Catch: java.lang.Exception -> L9e java.lang.Throwable -> Laa
            r2.dispose()     // Catch: java.lang.Exception -> L9e java.lang.Throwable -> Laa
            if (r11 == 0) goto La9
            org.telegram.SQLite.SQLiteDatabase r11 = r10.b     // Catch: java.lang.Exception -> L9e java.lang.Throwable -> Laa
            java.lang.StringBuilder r2 = new java.lang.StringBuilder     // Catch: java.lang.Exception -> L9a java.lang.Throwable -> Laa
            r2.<init>(r1)     // Catch: java.lang.Exception -> L9a java.lang.Throwable -> Laa
            r2.append(r14)     // Catch: java.lang.Exception -> L9a java.lang.Throwable -> Laa
            r2.append(r0)     // Catch: java.lang.Exception -> L9a java.lang.Throwable -> Laa
            r2.append(r12)     // Catch: java.lang.Exception -> L9a java.lang.Throwable -> Laa
            java.lang.String r14 = " AND ttl > 0"
            r2.append(r14)     // Catch: java.lang.Exception -> L9a java.lang.Throwable -> Laa
            java.lang.String r14 = r2.toString()     // Catch: java.lang.Exception -> L9a java.lang.Throwable -> Laa
            r0 = 0
            java.lang.Object[] r1 = new java.lang.Object[r0]     // Catch: java.lang.Exception -> L9e java.lang.Throwable -> Laa
            org.telegram.SQLite.SQLiteCursor r11 = r11.queryFinalized(r14, r1)     // Catch: java.lang.Exception -> L9e java.lang.Throwable -> Laa
            r6 = r3
        L51:
            boolean r14 = r11.next()     // Catch: java.lang.Throwable -> L92 java.lang.Exception -> L95
            if (r14 == 0) goto L70
            if (r6 != 0) goto L5f
            java.util.ArrayList r14 = new java.util.ArrayList     // Catch: java.lang.Exception -> L6b java.lang.Throwable -> L92
            r14.<init>()     // Catch: java.lang.Exception -> L6b java.lang.Throwable -> L92
            r6 = r14
        L5f:
            int r14 = r11.intValue(r0)     // Catch: java.lang.Exception -> L6b java.lang.Throwable -> L92
            java.lang.Integer r14 = java.lang.Integer.valueOf(r14)     // Catch: java.lang.Exception -> L6b java.lang.Throwable -> L92
            r6.add(r14)     // Catch: java.lang.Exception -> L6b java.lang.Throwable -> L92
            goto L51
        L6b:
            r0 = move-exception
            r12 = r0
            r5 = r10
        L6e:
            r3 = r11
            goto La1
        L70:
            if (r6 == 0) goto L8a
            hk3 r14 = r10.a     // Catch: java.lang.Exception -> L86 java.lang.Throwable -> L92
            ab7 r4 = new ab7     // Catch: java.lang.Exception -> L86 java.lang.Throwable -> L92
            r9 = 2
            r5 = r10
            r7 = r12
            r4.<init>(r5, r6, r7, r9)     // Catch: java.lang.Exception -> L80 java.lang.Throwable -> L92
            r14.b(r4)     // Catch: java.lang.Exception -> L80 java.lang.Throwable -> L92
            goto L8b
        L80:
            r0 = move-exception
            goto L88
        L82:
            r12 = r10
            goto L6e
        L84:
            r3 = r11
            goto Lac
        L86:
            r0 = move-exception
            r5 = r10
        L88:
            r10 = r0
            goto L82
        L8a:
            r5 = r10
        L8b:
            r11.dispose()     // Catch: java.lang.Exception -> L8f java.lang.Throwable -> L92
            return
        L8f:
            r0 = move-exception
        L90:
            r12 = r0
            goto L6e
        L92:
            r0 = move-exception
            r10 = r0
            goto L84
        L95:
            r0 = move-exception
            r5 = r10
            goto L90
        L98:
            r12 = r10
            goto La1
        L9a:
            r0 = move-exception
            r5 = r10
            r10 = r0
            goto L98
        L9e:
            r0 = move-exception
            r5 = r10
            r12 = r0
        La1:
            r5.p(r12)     // Catch: java.lang.Throwable -> Laa
            if (r3 == 0) goto La9
            r3.dispose()
        La9:
            return
        Laa:
            r0 = move-exception
            r10 = r0
        Lac:
            if (r3 == 0) goto Lb1
            r3.dispose()
        Lb1:
            throw r10
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sb7.U0(int, long, java.util.ArrayList):void");
    }

    public final void U1(long j, long j2, ArrayList arrayList, ArrayList arrayList2) {
        J(new ir4((Object) this, j, j2, (Object) arrayList, (Object) arrayList2, (byte) 8));
    }

    public final void V(String str, ArrayList arrayList, ArrayList arrayList2) {
        if (str == null || str.length() == 0) {
            return;
        }
        SQLiteDatabase sQLiteDatabase = this.b;
        Locale locale = Locale.US;
        SQLiteCursor queryFinalized = sQLiteDatabase.queryFinalized(xf4.x("SELECT data, user, g, authkey, ttl, layer, seq_in, seq_out, use_count, exchange_id, key_date, fprint, fauthkey, khash, in_seq_no, admin_id, mtproto_seq FROM enc_chats WHERE uid IN(", str, ")"), new Object[0]);
        while (queryFinalized.next()) {
            try {
                NativeByteBuffer byteBufferValue = queryFinalized.byteBufferValue(0);
                if (byteBufferValue != null) {
                    TLRPC.EncryptedChat TLdeserialize = TLRPC.EncryptedChat.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(false), false);
                    byteBufferValue.reuse();
                    if (TLdeserialize != null) {
                        long longValue = queryFinalized.longValue(1);
                        TLdeserialize.user_id = longValue;
                        if (arrayList2 != null && !arrayList2.contains(Long.valueOf(longValue))) {
                            arrayList2.add(Long.valueOf(TLdeserialize.user_id));
                        }
                        TLdeserialize.a_or_b = queryFinalized.byteArrayValue(2);
                        TLdeserialize.auth_key = queryFinalized.byteArrayValue(3);
                        TLdeserialize.ttl = queryFinalized.intValue(4);
                        TLdeserialize.layer = queryFinalized.intValue(5);
                        TLdeserialize.seq_in = queryFinalized.intValue(6);
                        TLdeserialize.seq_out = queryFinalized.intValue(7);
                        int intValue = queryFinalized.intValue(8);
                        TLdeserialize.key_use_count_in = (short) (intValue >> 16);
                        TLdeserialize.key_use_count_out = (short) intValue;
                        TLdeserialize.exchange_id = queryFinalized.longValue(9);
                        TLdeserialize.key_create_date = queryFinalized.intValue(10);
                        TLdeserialize.future_key_fingerprint = queryFinalized.longValue(11);
                        TLdeserialize.future_auth_key = queryFinalized.byteArrayValue(12);
                        TLdeserialize.key_hash = queryFinalized.byteArrayValue(13);
                        TLdeserialize.in_seq_no = queryFinalized.intValue(14);
                        long longValue2 = queryFinalized.longValue(15);
                        if (longValue2 != 0) {
                            TLdeserialize.admin_id = longValue2;
                        }
                        TLdeserialize.mtproto_seq = queryFinalized.intValue(16);
                        arrayList.add(TLdeserialize);
                    }
                }
            } catch (Exception e) {
                p(e);
            }
        }
        queryFinalized.dispose();
    }

    public final void V0(String str) {
        if ("unread_idx_messages_v2".equals(str)) {
            this.T = " INDEXED BY unread_idx_messages_v2";
        } else if ("unread_idx_messages_topics".equals(str)) {
            this.U = " INDEXED BY unread_idx_messages_topics";
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(3:(22:37|38|(3:93|94|(2:96|(1:98)(1:99)))(1:40)|41|(1:43)(1:92)|44|(1:46)(1:91)|47|(1:49)(1:90)|50|(1:52)(1:89)|53|54|(1:56)|57|58|(3:60|(1:62)|63)|64|(1:68)|69|(2:71|(2:73|74)(1:76))(2:77|(2:79|(2:81|82)(1:83))(2:84|(2:86|87)(1:88)))|75)|34|35) */
    /* JADX WARN: Code restructure failed: missing block: B:250:0x045d, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:251:0x045e, code lost:
    
        r12 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:252:0x045a, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:253:0x045b, code lost:
    
        r12 = null;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:108:0x046f  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0474  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0479  */
    /* JADX WARN: Removed duplicated region for block: B:115:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:120:0x0482  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0487  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x048c  */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v12 */
    /* JADX WARN: Type inference failed for: r8v13 */
    /* JADX WARN: Type inference failed for: r8v14 */
    /* JADX WARN: Type inference failed for: r8v15 */
    /* JADX WARN: Type inference failed for: r8v16 */
    /* JADX WARN: Type inference failed for: r8v17 */
    /* JADX WARN: Type inference failed for: r8v18 */
    /* JADX WARN: Type inference failed for: r8v19 */
    /* JADX WARN: Type inference failed for: r8v2, types: [org.telegram.SQLite.SQLiteCursor] */
    /* JADX WARN: Type inference failed for: r8v21 */
    /* JADX WARN: Type inference failed for: r8v23 */
    /* JADX WARN: Type inference failed for: r8v24 */
    /* JADX WARN: Type inference failed for: r8v27 */
    /* JADX WARN: Type inference failed for: r8v3, types: [org.telegram.SQLite.SQLiteCursor] */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v6 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void V1(long r23, long r25, java.util.ArrayList r27, java.util.ArrayList r28) {
        /*
            Method dump skipped, instructions count: 1168
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sb7.V1(long, long, java.util.ArrayList, java.util.ArrayList):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0057  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final org.telegram.tgnet.tl.TL_ephemeral.EphemeralMessage W(int r5, long r6) {
        /*
            r4 = this;
            java.lang.String r0 = "SELECT data FROM ephemeral_messages WHERE dialog_id = "
            r1 = 0
            org.telegram.SQLite.SQLiteDatabase r2 = r4.b     // Catch: java.lang.Throwable -> L46 java.lang.Exception -> L48
            java.util.Locale r3 = java.util.Locale.US     // Catch: java.lang.Throwable -> L46 java.lang.Exception -> L48
            java.lang.StringBuilder r3 = new java.lang.StringBuilder     // Catch: java.lang.Exception -> L42 java.lang.Throwable -> L46
            r3.<init>(r0)     // Catch: java.lang.Exception -> L42 java.lang.Throwable -> L46
            r3.append(r6)     // Catch: java.lang.Exception -> L42 java.lang.Throwable -> L46
            java.lang.String r6 = " AND id = "
            r3.append(r6)     // Catch: java.lang.Exception -> L42 java.lang.Throwable -> L46
            r3.append(r5)     // Catch: java.lang.Exception -> L42 java.lang.Throwable -> L46
            java.lang.String r5 = r3.toString()     // Catch: java.lang.Exception -> L42 java.lang.Throwable -> L46
            r6 = 0
            java.lang.Object[] r7 = new java.lang.Object[r6]     // Catch: java.lang.Throwable -> L46 java.lang.Exception -> L48
            org.telegram.SQLite.SQLiteCursor r5 = r2.queryFinalized(r5, r7)     // Catch: java.lang.Throwable -> L46 java.lang.Exception -> L48
            boolean r7 = r5.next()     // Catch: java.lang.Exception -> L3e java.lang.Throwable -> L53
            if (r7 == 0) goto L3a
            org.telegram.tgnet.NativeByteBuffer r7 = r5.byteBufferValue(r6)     // Catch: java.lang.Exception -> L3e java.lang.Throwable -> L53
            if (r7 == 0) goto L3a
            int r0 = r7.readInt32(r6)     // Catch: java.lang.Exception -> L3e java.lang.Throwable -> L53
            org.telegram.tgnet.tl.TL_ephemeral$EphemeralMessage r6 = org.telegram.tgnet.tl.TL_ephemeral.EphemeralMessage.TLdeserialize(r7, r0, r6)     // Catch: java.lang.Exception -> L3e java.lang.Throwable -> L53
            r7.reuse()     // Catch: java.lang.Exception -> L3e java.lang.Throwable -> L53
            r1 = r6
        L3a:
            r5.dispose()
            return r1
        L3e:
            r6 = move-exception
            goto L4a
        L40:
            r6 = r5
            goto L44
        L42:
            r5 = move-exception
            goto L40
        L44:
            r5 = r1
            goto L4a
        L46:
            r4 = move-exception
            goto L55
        L48:
            r6 = move-exception
            goto L44
        L4a:
            r4.p(r6)     // Catch: java.lang.Throwable -> L53
            if (r5 == 0) goto L52
            r5.dispose()
        L52:
            return r1
        L53:
            r4 = move-exception
            r1 = r5
        L55:
            if (r1 == 0) goto L5a
            r1.dispose()
        L5a:
            throw r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sb7.W(int, long):org.telegram.tgnet.tl.TL_ephemeral$EphemeralMessage");
    }

    public final void W0(ArrayList arrayList) {
        if (arrayList == null || arrayList.isEmpty()) {
            return;
        }
        nl.e3(new o11(this, arrayList, (byte) 5));
    }

    public final void W1(LongSparseIntArray longSparseIntArray, LongSparseIntArray longSparseIntArray2, zd6 zd6Var, LongSparseIntArray longSparseIntArray3) {
        if (t0(longSparseIntArray) && t0(longSparseIntArray2) && s0(zd6Var) && t0(longSparseIntArray3)) {
            return;
        }
        this.a.b(new ls4((Object) this, (Object) longSparseIntArray, (Object) longSparseIntArray2, (Object) zd6Var, (Object) longSparseIntArray3, (byte) 29));
    }

    public final ArrayList X(long j, long j2) {
        ArrayList arrayList = new ArrayList();
        SQLiteCursor sQLiteCursor = null;
        try {
            try {
                sQLiteCursor = this.b.queryFinalized("SELECT data FROM ephemeral_messages WHERE dialog_id = ? AND topic_id = ? AND date >= ? ORDER BY date DESC LIMIT 30", Long.valueOf(j), Long.valueOf(j2), Integer.valueOf(getConnectionsManager().getCurrentTime() - 172800));
                while (sQLiteCursor.next()) {
                    TL_ephemeral.EphemeralMessage ephemeralMessage = (TL_ephemeral.EphemeralMessage) sQLiteCursor.tlObjectValue(0, new nw6((byte) 7), false);
                    if (ephemeralMessage != null && ephemeralMessage.anchor_msg_id == 0) {
                        arrayList.add(ephemeralMessage);
                    }
                }
                sQLiteCursor.dispose();
                return arrayList;
            } catch (Exception e) {
                p(e);
                if (sQLiteCursor != null) {
                    sQLiteCursor.dispose();
                }
                return arrayList;
            }
        } catch (Throwable th) {
            if (sQLiteCursor != null) {
                sQLiteCursor.dispose();
            }
            throw th;
        }
    }

    public final void X0(int i) {
        byte b = 5;
        byte b2 = 1;
        if (!kg7.a) {
            int i2 = 0;
            while (!kg7.a) {
                try {
                    Thread.sleep(1000L);
                } catch (InterruptedException e) {
                    e.printStackTrace();
                }
                i2++;
                if (i2 > 5) {
                    break;
                }
            }
        }
        File g = a.g();
        if (this.currentAccount != 0) {
            File file = new File(g, ug9.k(new StringBuilder("account"), this.currentAccount, "/"));
            file.mkdirs();
            g = file;
        }
        this.c = new File(g, "cache4.db");
        this.d = new File(g, "cache4.db-wal");
        this.e = new File(g, "cache4.db-shm");
        this.P = false;
        boolean exists = this.c.exists();
        byte b3 = 6;
        try {
            SQLiteDatabase sQLiteDatabase = new SQLiteDatabase(this.c.getPath());
            this.b = sQLiteDatabase;
            sQLiteDatabase.executeFast("PRAGMA secure_delete = ON").stepThis().dispose();
            this.b.executeFast("PRAGMA temp_store = MEMORY").stepThis().dispose();
            this.b.executeFast("PRAGMA journal_mode = WAL").stepThis().dispose();
            this.b.executeFast("PRAGMA journal_size_limit = 10485760").stepThis().dispose();
            if (exists) {
                int intValue = this.b.executeInt("PRAGMA user_version", new Object[0]).intValue();
                if (cy0.a) {
                    f84.b("current db version = " + intValue);
                }
                if (intValue == 0) {
                    throw new Exception("malformed");
                }
                try {
                    SQLiteCursor queryFinalized = this.b.queryFinalized("SELECT seq, pts, date, qts, lsv, sg, pbytes FROM params WHERE id = 1", new Object[0]);
                    if (queryFinalized.next()) {
                        this.w = queryFinalized.intValue(0);
                        this.r = queryFinalized.intValue(1);
                        this.n = queryFinalized.intValue(2);
                        this.s = queryFinalized.intValue(3);
                        this.x = queryFinalized.intValue(4);
                        this.E = queryFinalized.intValue(5);
                        if (queryFinalized.isNull(6)) {
                            this.y = null;
                        } else {
                            byte[] byteArrayValue = queryFinalized.byteArrayValue(6);
                            this.y = byteArrayValue;
                            if (byteArrayValue != null && byteArrayValue.length == 1) {
                                this.y = null;
                            }
                        }
                    }
                    queryFinalized.dispose();
                } catch (Exception e2) {
                    f84.g(e2);
                    if (e2.getMessage() != null && e2.getMessage().contains("malformed")) {
                        throw new RuntimeException("malformed");
                    }
                    try {
                        this.b.executeFast("CREATE TABLE IF NOT EXISTS params(id INTEGER PRIMARY KEY, seq INTEGER, pts INTEGER, date INTEGER, qts INTEGER, lsv INTEGER, sg INTEGER, pbytes BLOB)").stepThis().dispose();
                        this.b.executeFast("INSERT INTO params VALUES(1, 0, 0, 0, 0, 0, 0, NULL)").stepThis().dispose();
                    } catch (Exception e3) {
                        f84.g(e3);
                    }
                }
                if (intValue < 186) {
                    try {
                        S1(intValue);
                    } catch (Exception e4) {
                        boolean z = cy0.a;
                        f84.g(e4);
                        throw new RuntimeException("malformed");
                    }
                }
            } else {
                if (cy0.a) {
                    f84.b("create new database");
                }
                B(this.b);
            }
            this.P = true;
        } catch (Exception e5) {
            f84.g(e5);
            if (i < 3 && e5.getMessage() != null && e5.getMessage().contains("malformed")) {
                if (i == 2) {
                    q(true);
                    t();
                } else {
                    q(false);
                }
                X0(i == 1 ? 2 : 3);
                return;
            }
        }
        nl.e3(new p97(this, b));
        l();
        this.a.b(new p97(this, (byte) 29));
        this.a.b(new p97(this, (byte) 25));
        this.a.b(new cb7(this, b2));
        try {
            this.Q.countDown();
        } catch (Throwable unused) {
        }
        nl.e3(new p97(this, b3));
    }

    public final void X1(ArrayList arrayList, LongSparseIntArray longSparseIntArray, LongSparseIntArray longSparseIntArray2, zd6 zd6Var, LongSparseIntArray longSparseIntArray3) {
        sb7 sb7Var;
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        String str;
        String str2;
        int i6;
        int i7;
        int i8;
        sb7 sb7Var2 = this;
        try {
            LongSparseIntArray longSparseIntArray4 = new LongSparseIntArray();
            LongSparseIntArray longSparseIntArray5 = new LongSparseIntArray();
            ArrayList arrayList2 = new ArrayList();
            int i9 = 1;
            int i10 = 0;
            String str3 = ",";
            if (arrayList == null || arrayList.isEmpty()) {
                if (!t0(longSparseIntArray)) {
                    int i11 = 0;
                    while (i11 < longSparseIntArray.size()) {
                        String str4 = str3;
                        long keyAt = longSparseIntArray.keyAt(i11);
                        int i12 = longSparseIntArray.get(keyAt);
                        if (longSparseIntArray3 == null) {
                            i2 = i9;
                            i3 = -2;
                        } else {
                            i2 = i9;
                            i3 = longSparseIntArray3.get(keyAt, -2);
                        }
                        if (i3 >= 0) {
                            longSparseIntArray4.put(keyAt, i3);
                            boolean z = cy0.a;
                            i5 = i11;
                            str = str4;
                        } else {
                            if (longSparseIntArray3 == null || i3 == -2) {
                                i4 = i2;
                            } else {
                                SQLiteDatabase sQLiteDatabase = sb7Var2.b;
                                Locale locale = Locale.US;
                                SQLiteCursor queryFinalized = sQLiteDatabase.queryFinalized("SELECT start, end FROM messages_holes WHERE uid = " + keyAt + " AND end > " + i12, new Object[i10]);
                                i4 = i2;
                                while (queryFinalized.next()) {
                                    i4 = i10;
                                }
                                queryFinalized.dispose();
                            }
                            if (i4 != 0) {
                                SQLiteDatabase sQLiteDatabase2 = sb7Var2.b;
                                Locale locale2 = Locale.US;
                                StringBuilder sb = new StringBuilder();
                                int i13 = i10;
                                sb.append("SELECT COUNT(mid) FROM messages_v2");
                                sb.append(sb7Var2.T);
                                sb.append(" WHERE uid = %d AND mid > %d AND read_state IN(0,2) AND out = 0");
                                String sb2 = sb.toString();
                                Long valueOf = Long.valueOf(keyAt);
                                Integer valueOf2 = Integer.valueOf(i12);
                                i5 = i11;
                                str = str4;
                                Object[] objArr = new Object[2];
                                objArr[i13] = valueOf;
                                objArr[i2] = valueOf2;
                                SQLiteCursor queryFinalized2 = sQLiteDatabase2.queryFinalized(String.format(locale2, sb2, objArr), new Object[i13]);
                                if (queryFinalized2.next()) {
                                    longSparseIntArray4.put(keyAt, queryFinalized2.intValue(i13));
                                    boolean z2 = cy0.a;
                                } else {
                                    boolean z3 = cy0.a;
                                }
                                queryFinalized2.dispose();
                            } else {
                                i5 = i11;
                                str = str4;
                                boolean z4 = cy0.a;
                            }
                        }
                        SQLiteCursor queryFinalized3 = sb7Var2.b.queryFinalized("SELECT inbox_max FROM dialogs WHERE did = " + keyAt, new Object[0]);
                        int intValue = queryFinalized3.next() ? queryFinalized3.intValue(0) : 0;
                        queryFinalized3.dispose();
                        f84.b(keyAt + " set inbox max " + i12);
                        SQLitePreparedStatement executeFast = sb7Var2.b.executeFast("UPDATE dialogs SET inbox_max = max((SELECT inbox_max FROM dialogs WHERE did = ?), ?) WHERE did = ?");
                        executeFast.requery();
                        executeFast.bindLong(i2, keyAt);
                        executeFast.bindInteger(2, i12);
                        executeFast.bindLong(3, keyAt);
                        executeFast.step();
                        executeFast.dispose();
                        if (sb7Var2.u0(14, keyAt)) {
                            str2 = str;
                            sb7Var2.j2(keyAt, intValue, i12);
                        } else {
                            str2 = str;
                        }
                        i11 = i5 + 1;
                        str3 = str2;
                        i9 = 1;
                        i10 = 0;
                    }
                }
                String str5 = str3;
                int i14 = 3;
                if (!s0(zd6Var)) {
                    int m = zd6Var.m();
                    int i15 = 0;
                    while (i15 < m) {
                        ArrayList arrayList3 = (ArrayList) zd6Var.n(i15);
                        ArrayList arrayList4 = new ArrayList(arrayList3);
                        String join = TextUtils.join(str5, arrayList3);
                        SQLiteDatabase sQLiteDatabase3 = sb7Var2.b;
                        Locale locale3 = Locale.US;
                        int i16 = 0;
                        SQLiteCursor queryFinalized4 = sQLiteDatabase3.queryFinalized("SELECT uid, read_state, out, mention, mid, is_channel FROM messages_v2 WHERE mid IN(" + join + ")", new Object[0]);
                        long j = 0;
                        while (queryFinalized4.next()) {
                            try {
                                long longValue = queryFinalized4.longValue(i16);
                                arrayList4.remove(Integer.valueOf(queryFinalized4.intValue(4)));
                                if (queryFinalized4.intValue(1) < 2 && queryFinalized4.intValue(2) == 0 && queryFinalized4.intValue(i14) == 1) {
                                    int i17 = longSparseIntArray5.get(longValue, -1);
                                    sb7Var = this;
                                    if (i17 < 0) {
                                        try {
                                            i = m;
                                            SQLiteCursor queryFinalized5 = sb7Var.b.queryFinalized("SELECT unread_count_i FROM dialogs WHERE did = " + longValue, new Object[0]);
                                            int intValue2 = queryFinalized5.next() ? queryFinalized5.intValue(0) : 0;
                                            queryFinalized5.dispose();
                                            longSparseIntArray5.put(longValue, Math.max(0, intValue2 - 1));
                                        } catch (Exception e) {
                                            e = e;
                                            sb7Var.p(e);
                                            return;
                                        }
                                    } else {
                                        i = m;
                                        longSparseIntArray5.put(longValue, Math.max(0, i17 - 1));
                                    }
                                } else {
                                    sb7Var = this;
                                    i = m;
                                }
                                j = queryFinalized4.longValue(5);
                                m = i;
                                sb7Var2 = sb7Var;
                                i16 = 0;
                                i14 = 3;
                            } catch (Exception e2) {
                                e = e2;
                                sb7Var = this;
                                sb7Var.p(e);
                                return;
                            }
                        }
                        sb7 sb7Var3 = sb7Var2;
                        int i18 = m;
                        queryFinalized4.dispose();
                        if (!arrayList4.isEmpty() && j != 0 && !arrayList2.contains(Long.valueOf(j))) {
                            arrayList2.add(Long.valueOf(j));
                        }
                        i15++;
                        m = i18;
                        sb7Var2 = sb7Var3;
                        i14 = 3;
                    }
                }
                sb7Var = sb7Var2;
                if (!t0(longSparseIntArray2)) {
                    for (int i19 = 0; i19 < longSparseIntArray2.size(); i19++) {
                        long keyAt2 = longSparseIntArray2.keyAt(i19);
                        int i20 = longSparseIntArray2.get(keyAt2);
                        SQLitePreparedStatement executeFast2 = sb7Var.b.executeFast("UPDATE dialogs SET outbox_max = max((SELECT outbox_max FROM dialogs WHERE did = ?), ?) WHERE did = ?");
                        executeFast2.requery();
                        executeFast2.bindLong(1, keyAt2);
                        executeFast2.bindInteger(2, i20);
                        executeFast2.bindLong(3, keyAt2);
                        executeFast2.step();
                        executeFast2.dispose();
                    }
                }
            } else {
                String join2 = TextUtils.join(",", arrayList);
                SQLiteDatabase sQLiteDatabase4 = sb7Var2.b;
                Locale locale4 = Locale.US;
                SQLiteCursor queryFinalized6 = sQLiteDatabase4.queryFinalized("SELECT uid, read_state, out FROM messages_v2 WHERE mid IN(" + join2 + ") AND is_channel = 0", new Object[0]);
                while (queryFinalized6.next()) {
                    if (queryFinalized6.intValue(2) == 0 && queryFinalized6.intValue(1) == 0) {
                        long longValue2 = queryFinalized6.longValue(0);
                        int i21 = longSparseIntArray4.get(longValue2);
                        if (i21 == 0) {
                            longSparseIntArray4.put(longValue2, 1);
                        } else {
                            longSparseIntArray4.put(longValue2, i21 + 1);
                        }
                    }
                }
                queryFinalized6.dispose();
                sb7Var = sb7Var2;
            }
            if (longSparseIntArray4.size() > 0 || longSparseIntArray5.size() > 0) {
                sb7Var.b.beginTransaction();
                if (longSparseIntArray4.size() > 0) {
                    ArrayList arrayList5 = new ArrayList();
                    SQLitePreparedStatement executeFast3 = sb7Var.b.executeFast("UPDATE dialogs SET unread_count = ? WHERE did = ?");
                    int i22 = 0;
                    while (i22 < longSparseIntArray4.size()) {
                        long keyAt3 = longSparseIntArray4.keyAt(i22);
                        if (sb7Var.u0(13, keyAt3)) {
                            longSparseIntArray4.removeAt(i22);
                        } else {
                            int valueAt = longSparseIntArray4.valueAt(i22);
                            SQLiteCursor queryFinalized7 = sb7Var.b.queryFinalized("SELECT unread_count FROM dialogs WHERE did = " + keyAt3, new Object[0]);
                            int intValue3 = queryFinalized7.next() ? queryFinalized7.intValue(0) : 0;
                            queryFinalized7.dispose();
                            if (intValue3 == valueAt) {
                                longSparseIntArray4.removeAt(i22);
                            } else {
                                executeFast3.requery();
                                i8 = 1;
                                executeFast3.bindInteger(1, valueAt);
                                executeFast3.bindLong(2, keyAt3);
                                executeFast3.step();
                                arrayList5.add(Long.valueOf(keyAt3));
                                i22 += i8;
                            }
                        }
                        i22--;
                        i8 = 1;
                        i22 += i8;
                    }
                    i6 = 0;
                    executeFast3.dispose();
                    sb7Var.o2(arrayList5);
                } else {
                    i6 = 0;
                }
                if (longSparseIntArray5.size() > 0) {
                    SQLitePreparedStatement executeFast4 = sb7Var.b.executeFast("UPDATE dialogs SET unread_count_i = ? WHERE did = ?");
                    while (i6 < longSparseIntArray5.size()) {
                        long keyAt4 = longSparseIntArray5.keyAt(i6);
                        if (sb7Var.u0(13, keyAt4)) {
                            longSparseIntArray5.removeAt(i6);
                            i6--;
                            i7 = 1;
                        } else {
                            executeFast4.requery();
                            i7 = 1;
                            executeFast4.bindInteger(1, longSparseIntArray5.valueAt(i6));
                            executeFast4.bindLong(2, keyAt4);
                            executeFast4.step();
                        }
                        i6 += i7;
                    }
                    executeFast4.dispose();
                }
                sb7Var.b.commitTransaction();
            }
            sb7Var.Z1(longSparseIntArray4, longSparseIntArray5, true);
            sb7Var.getMessagesController().S3(longSparseIntArray4, longSparseIntArray5);
            if (arrayList2.isEmpty()) {
                return;
            }
            d97 messagesController = sb7Var.getMessagesController();
            messagesController.getClass();
            nl.e3(new s37(messagesController, arrayList2, (byte) 5));
        } catch (Exception e3) {
            e = e3;
            sb7Var = sb7Var2;
        }
    }

    public final ArrayList Y(ArrayList arrayList, long j) {
        ArrayList arrayList2 = new ArrayList();
        if (!arrayList.isEmpty()) {
            SQLiteCursor sQLiteCursor = null;
            try {
                try {
                    SQLiteDatabase sQLiteDatabase = this.b;
                    Locale locale = Locale.US;
                    sQLiteCursor = sQLiteDatabase.queryFinalized("SELECT data FROM ephemeral_messages WHERE dialog_id = " + j + " AND id IN (" + TextUtils.join(",", arrayList) + ")", new Object[0]);
                    while (sQLiteCursor.next()) {
                        NativeByteBuffer byteBufferValue = sQLiteCursor.byteBufferValue(0);
                        if (byteBufferValue != null) {
                            TL_ephemeral.EphemeralMessage TLdeserialize = TL_ephemeral.EphemeralMessage.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(false), false);
                            byteBufferValue.reuse();
                            if (TLdeserialize != null) {
                                arrayList2.add(TLdeserialize);
                            }
                        }
                    }
                    sQLiteCursor.dispose();
                    return arrayList2;
                } catch (Exception e) {
                    p(e);
                    if (sQLiteCursor != null) {
                        sQLiteCursor.dispose();
                    }
                }
            } catch (Throwable th) {
                if (sQLiteCursor != null) {
                    sQLiteCursor.dispose();
                }
                throw th;
            }
        }
        return arrayList2;
    }

    public final void Y0(ArrayList arrayList, u37 u37Var) {
        if (arrayList.isEmpty()) {
            return;
        }
        J(new pl6((Object) this, (Object) arrayList, (Object) u37Var, (byte) 27));
    }

    public final void Y1(TLRPC.EncryptedChat encryptedChat) {
        if (encryptedChat == null) {
            return;
        }
        this.a.b(new r97(this, encryptedChat, (byte) 1));
    }

    public final int Z(long j) {
        LongSparseIntArray longSparseIntArray = this.S;
        int i = longSparseIntArray.get(j, -1);
        if (i == -1) {
            i = 0;
            if (j < 0) {
                TLRPC.Chat P = P(-j);
                if (P != null && P.forum) {
                    i = P.forum_tabs ? 3 : 1;
                }
                if (P != null && P.monoforum) {
                    i |= 4;
                }
            } else {
                TLRPC.User i0 = i0(j);
                if (i0 != null && i0.bot_forum_view) {
                    i = 8;
                }
            }
            longSparseIntArray.put(j, i);
        }
        return i;
    }

    public final void Z0(ArrayList arrayList, t37 t37Var) {
        if (arrayList.isEmpty()) {
            return;
        }
        J(new ra7(this, arrayList, t37Var, (byte) 5));
    }

    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r21v10 int, still in use, count: 2, list:
          (r21v10 int) from 0x0661: IF  (r21v10 int) == (0 int)  -> B:357:0x06a5 A[HIDDEN]
          (r21v10 int) from 0x0654: PHI (r21v11 int) = (r21v10 int) binds: [B:356:0x0661] A[DONT_GENERATE, DONT_INLINE]
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:162)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:127)
        	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:125)
        	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:62)
        	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:45)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:67)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1117)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1117)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1117)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1117)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1117)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1117)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1117)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1117)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1117)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:19)
        	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:35)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:34)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
        */
    /* JADX WARN: Removed duplicated region for block: B:133:0x02e0  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x02f0  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x02eb  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x03cf  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x03e0  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x03ee  */
    /* JADX WARN: Removed duplicated region for block: B:212:0x03db  */
    /* JADX WARN: Removed duplicated region for block: B:243:0x04f2  */
    /* JADX WARN: Removed duplicated region for block: B:256:0x0525  */
    /* JADX WARN: Removed duplicated region for block: B:303:0x05d4  */
    /* JADX WARN: Removed duplicated region for block: B:314:0x0614  */
    /* JADX WARN: Removed duplicated region for block: B:478:0x0822  */
    /* JADX WARN: Removed duplicated region for block: B:480:0x0b02  */
    /* JADX WARN: Removed duplicated region for block: B:482:0x0b09  */
    /* JADX WARN: Removed duplicated region for block: B:491:0x0818  */
    /* JADX WARN: Removed duplicated region for block: B:503:0x0852  */
    /* JADX WARN: Removed duplicated region for block: B:516:0x0881  */
    /* JADX WARN: Removed duplicated region for block: B:563:0x092e  */
    /* JADX WARN: Removed duplicated region for block: B:573:0x0971  */
    /* JADX WARN: Removed duplicated region for block: B:619:0x0a41  */
    /* JADX WARN: Removed duplicated region for block: B:637:0x0aa4 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Z1(org.telegram.messenger.support.LongSparseIntArray r31, org.telegram.messenger.support.LongSparseIntArray r32, boolean r33) {
        /*
            Method dump skipped, instructions count: 2858
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sb7.Z1(org.telegram.messenger.support.LongSparseIntArray, org.telegram.messenger.support.LongSparseIntArray, boolean):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00ca  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean a(org.telegram.tgnet.TLRPC.Message r11, java.util.ArrayList r12, java.util.ArrayList r13, java.util.ArrayList r14, boolean r15) {
        /*
            Method dump skipped, instructions count: 286
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sb7.a(org.telegram.tgnet.TLRPC$Message, java.util.ArrayList, java.util.ArrayList, java.util.ArrayList, boolean):boolean");
    }

    public final void a1(TLRPC.TL_messages_dialogs tL_messages_dialogs, TLRPC.TL_messages_dialogs tL_messages_dialogs2, ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3, SparseArray sparseArray, ArrayList arrayList4, HashMap hashMap, HashSet hashSet, Runnable runnable) {
        o1(arrayList, arrayList2, true, false);
        int size = sparseArray.size();
        int i = 0;
        boolean z = false;
        while (i < size) {
            D((j87) sparseArray.valueAt(i));
            i++;
            z = true;
        }
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            j87 j87Var = (j87) this.J.get(((Integer) it.next()).intValue());
            if (j87Var != null) {
                j87Var.e = -1;
            }
        }
        for (Map.Entry entry : hashMap.entrySet()) {
            j87 j87Var2 = (j87) this.J.get(((Integer) entry.getKey()).intValue());
            if (j87Var2 != null) {
                Iterator it2 = ((HashSet) entry.getValue()).iterator();
                while (it2.hasNext()) {
                    j87Var2.j.delete(((Long) it2.next()).longValue());
                }
                z = true;
            }
        }
        int size2 = arrayList3.size();
        int i2 = 0;
        while (i2 < size2) {
            z1((j87) arrayList3.get(i2), false);
            i2++;
            z = true;
        }
        int size3 = this.I.size();
        boolean z2 = false;
        for (int i3 = 0; i3 < size3; i3++) {
            j87 j87Var3 = (j87) this.I.get(i3);
            int indexOf = arrayList4.indexOf(Integer.valueOf(j87Var3.a));
            if (j87Var3.f != indexOf) {
                j87Var3.f = indexOf;
                z2 = true;
                z = true;
            }
        }
        if (z2) {
            Collections.sort(this.I, new ej6((byte) 23));
            B1();
        }
        int i4 = z ? 1 : 2;
        i(true);
        d97 messagesController = getMessagesController();
        ArrayList arrayList5 = new ArrayList(this.I);
        messagesController.getClass();
        Utilities.d.b(new t67(messagesController, tL_messages_dialogs, null, tL_messages_dialogs2, i4, arrayList5, arrayList, arrayList2, runnable));
    }

    public final void a2(long j, TLRPC.Message message) {
        this.a.b(new zl6((Object) this, (Object) message, j, (byte) 13));
    }

    public final TLRPC.Message b0(long j, long j2) {
        CountDownLatch countDownLatch = new CountDownLatch(1);
        AtomicReference atomicReference = new AtomicReference();
        this.a.b(new ir4((Object) this, j, j2, (Object) atomicReference, (Object) countDownLatch, (byte) 7));
        try {
            countDownLatch.await();
        } catch (Exception e) {
            p(e);
        }
        return (TLRPC.Message) atomicReference.get();
    }

    public final void b1(HashMap hashMap, boolean z, boolean z2) {
        if (!hashMap.isEmpty() || z || z2) {
            this.a.b(new i67((Object) this, (Object) hashMap, z, (byte) 1));
        }
    }

    public final void b2(long j, TLRPC.Poll poll, TLRPC.PollResults pollResults) {
        this.a.b(new k67((Object) this, j, (Object) poll, (Object) pollResults, (byte) 27));
    }

    public final TLRPC.Message c0(long j, long j2) {
        TLRPC.Message message;
        SQLiteCursor sQLiteCursor = null;
        TLRPC.Message message2 = null;
        SQLiteCursor sQLiteCursor2 = null;
        try {
            try {
                SQLiteCursor queryFinalized = this.b.queryFinalized("SELECT data FROM messages_v2 WHERE uid = " + j + " AND mid = " + j2 + " LIMIT 1", new Object[0]);
                while (queryFinalized.next()) {
                    try {
                        NativeByteBuffer byteBufferValue = queryFinalized.byteBufferValue(0);
                        if (byteBufferValue != null) {
                            TLRPC.Message TLdeserialize = TLRPC.Message.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(false), false);
                            if (TLdeserialize != null) {
                                TLdeserialize.readAttachPath(byteBufferValue, getUserConfig().n);
                            }
                            byteBufferValue.reuse();
                            message2 = TLdeserialize;
                        }
                    } catch (Exception e) {
                        e = e;
                        TLRPC.Message message3 = message2;
                        sQLiteCursor = queryFinalized;
                        message = message3;
                        p(e);
                        if (sQLiteCursor != null) {
                            sQLiteCursor.dispose();
                        }
                        return message;
                    } catch (Throwable th) {
                        th = th;
                        sQLiteCursor2 = queryFinalized;
                        if (sQLiteCursor2 != null) {
                            sQLiteCursor2.dispose();
                        }
                        throw th;
                    }
                }
                queryFinalized.dispose();
                return message2;
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (Exception e2) {
            e = e2;
            message = null;
        }
    }

    public final void c1(zd6 zd6Var, zd6 zd6Var2, zd6 zd6Var3, boolean z) {
        if (s0(zd6Var) && s0(zd6Var2) && s0(zd6Var3)) {
            return;
        }
        this.a.b(new b77((Object) this, (Object) zd6Var, (Object) zd6Var2, (Object) zd6Var3, z, (byte) 14));
    }

    public final void c2(long j, int i, TLRPC.TL_messageReactions tL_messageReactions) {
        this.a.b(new z37(this, i, j, (TLObject) tL_messageReactions, (byte) 13));
    }

    public final void d1(List list) {
        if (list == null || list.isEmpty()) {
            return;
        }
        SQLitePreparedStatement executeFast = this.b.executeFast("REPLACE INTO chats VALUES(?, ?, ?)");
        for (int i = 0; i < list.size(); i++) {
            TLRPC.Chat chat = (TLRPC.Chat) list.get(i);
            if (chat.min) {
                SQLiteDatabase sQLiteDatabase = this.b;
                Locale locale = Locale.US;
                SQLiteCursor queryFinalized = sQLiteDatabase.queryFinalized(ws6.n(chat.id, "SELECT data FROM chats WHERE uid = "), new Object[0]);
                if (queryFinalized.next()) {
                    try {
                        NativeByteBuffer byteBufferValue = queryFinalized.byteBufferValue(0);
                        if (byteBufferValue != null) {
                            TLRPC.Chat TLdeserialize = TLRPC.Chat.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(false), false);
                            byteBufferValue.reuse();
                            if (TLdeserialize != null) {
                                TLdeserialize.title = chat.title;
                                TLdeserialize.photo = chat.photo;
                                TLdeserialize.broadcast = chat.broadcast;
                                TLdeserialize.verified = chat.verified;
                                TLdeserialize.megagroup = chat.megagroup;
                                TLdeserialize.call_not_empty = chat.call_not_empty;
                                TLdeserialize.call_active = chat.call_active;
                                TLdeserialize.monoforum = chat.monoforum;
                                TLdeserialize.broadcast_messages_allowed = chat.broadcast_messages_allowed;
                                if ((chat.flags2 & 262144) != 0) {
                                    TLdeserialize.linked_monoforum_id = chat.linked_monoforum_id;
                                    TLdeserialize.flags2 |= 262144;
                                }
                                if (lod.a(chat.flags2, TLObject.FLAG_20)) {
                                    TLdeserialize.linked_community_id = chat.linked_community_id;
                                    TLdeserialize.flags2 |= TLObject.FLAG_20;
                                }
                                TLRPC.TL_chatBannedRights tL_chatBannedRights = chat.default_banned_rights;
                                if (tL_chatBannedRights != null) {
                                    TLdeserialize.default_banned_rights = tL_chatBannedRights;
                                    TLdeserialize.flags |= 262144;
                                }
                                TLRPC.TL_chatAdminRights tL_chatAdminRights = chat.admin_rights;
                                if (tL_chatAdminRights != null) {
                                    TLdeserialize.admin_rights = tL_chatAdminRights;
                                    TLdeserialize.flags |= TLObject.FLAG_14;
                                }
                                TLRPC.TL_chatBannedRights tL_chatBannedRights2 = chat.banned_rights;
                                if (tL_chatBannedRights2 != null) {
                                    TLdeserialize.banned_rights = tL_chatBannedRights2;
                                    TLdeserialize.flags |= 32768;
                                }
                                String str = chat.username;
                                if (str != null) {
                                    TLdeserialize.username = str;
                                    TLdeserialize.flags |= 64;
                                } else {
                                    TLdeserialize.username = null;
                                    TLdeserialize.flags &= -65;
                                }
                                int i2 = chat.participants_count;
                                if (i2 > 0) {
                                    TLdeserialize.participants_count = i2;
                                }
                                chat = TLdeserialize;
                            }
                        }
                    } catch (Exception e) {
                        f84.g(e);
                    }
                }
                queryFinalized.dispose();
            }
            executeFast.requery();
            chat.flags |= 131072;
            NativeByteBuffer nativeByteBuffer = new NativeByteBuffer(chat.getObjectSize());
            chat.serializeToStream(nativeByteBuffer);
            executeFast.bindLong(1, chat.id);
            String str2 = chat.title;
            if (str2 != null) {
                executeFast.bindString(2, str2.toLowerCase());
            } else {
                executeFast.bindString(2, "");
            }
            executeFast.bindByteBuffer(3, nativeByteBuffer);
            executeFast.step();
            nativeByteBuffer.reuse();
            this.S.delete(-chat.id);
        }
        executeFast.dispose();
    }

    /* JADX WARN: Can't wrap try/catch for region: R(11:(14:402|403|404|405|406|407|408|409|411|412|(4:414|415|416|417)(1:429)|418|(1:420)|24)(1:3)|(2:390|(6:392|(1:394)(1:401)|395|396|397|24))(5:8|9|10|11|12)|276|277|279|280|(2:282|283)|285|20|(1:(4:89|(24:170|171|172|173|174|175|176|177|178|179|180|181|182|183|184|185|186|(2:188|189)|193|194|195|196|197|198)(2:91|(5:147|148|150|151|152)(3:93|94|(6:124|125|126|127|128|129)(3:96|97|(6:101|102|103|104|105|106))))|99|100)(14:28|(1:30)(2:75|(1:77)(2:78|(1:80)(2:81|(1:83)(12:84|32|33|34|(1:36)(1:69)|37|38|(5:40|41|42|43|44)|66|(1:68)|54|55))))|31|32|33|34|(0)(0)|37|38|(0)|66|(0)|54|55))|24) */
    /* JADX WARN: Can't wrap try/catch for region: R(13:251|252|253|(1:255)|(1:257)|(3:179|180|181)|182|183|184|185|186|(0)|(8:193|194|195|196|197|198|99|100)) */
    /* JADX WARN: Can't wrap try/catch for region: R(14:(4:302|303|(2:305|306)(1:361)|307)|308|309|(2:311|312)(1:349)|313|314|315|316|317|318|320|321|(2:323|324)|326) */
    /* JADX WARN: Can't wrap try/catch for region: R(14:28|(1:30)(2:75|(1:77)(2:78|(1:80)(2:81|(1:83)(12:84|32|33|34|(1:36)(1:69)|37|38|(5:40|41|42|43|44)|66|(1:68)|54|55))))|31|32|33|34|(0)(0)|37|38|(0)|66|(0)|54|55) */
    /* JADX WARN: Can't wrap try/catch for region: R(16:299|300|(4:302|303|(2:305|306)(1:361)|307)|308|309|(2:311|312)(1:349)|313|314|315|316|317|318|320|321|(2:323|324)|326) */
    /* JADX WARN: Can't wrap try/catch for region: R(17:238|239|(2:240|241)|(2:243|182)|183|184|185|186|(0)|193|194|195|196|197|198|99|100) */
    /* JADX WARN: Can't wrap try/catch for region: R(18:0|1|(14:402|403|404|405|406|407|408|409|411|412|(4:414|415|416|417)(1:429)|418|(1:420)|24)(1:3)|4|(2:390|(6:392|(1:394)(1:401)|395|396|397|24))(5:8|9|10|11|12)|13|(19:299|300|302|303|(2:305|306)(1:361)|307|308|309|(2:311|312)(1:349)|313|314|315|316|317|318|320|321|(2:323|324)|326)(1:16)|(1:18)|276|277|279|280|(2:282|283)|285|20|(1:(4:89|(24:170|171|172|173|174|175|176|177|178|179|180|181|182|183|184|185|186|(2:188|189)|193|194|195|196|197|198)(2:91|(5:147|148|150|151|152)(3:93|94|(6:124|125|126|127|128|129)(3:96|97|(6:101|102|103|104|105|106))))|99|100)(14:28|(1:30)(2:75|(1:77)(2:78|(1:80)(2:81|(1:83)(12:84|32|33|34|(1:36)(1:69)|37|38|(5:40|41|42|43|44)|66|(1:68)|54|55))))|31|32|33|34|(0)(0)|37|38|(0)|66|(0)|54|55))|24|(3:(0)|(1:380)|(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0244, code lost:
    
        if (r6 == 1) goto L410;
     */
    /* JADX WARN: Code restructure failed: missing block: B:212:0x0508, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:215:0x0469, code lost:
    
        r0 = r34.b;
        r3 = java.util.Locale.US;
     */
    /* JADX WARN: Code restructure failed: missing block: B:216:0x046f, code lost:
    
        r7 = "DELETE FROM media_topics WHERE mid = ";
     */
    /* JADX WARN: Code restructure failed: missing block: B:218:0x0471, code lost:
    
        r0.executeFast(r7 + r15 + " AND uid = " + r10).stepThis().dispose();
        r2 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:219:0x0495, code lost:
    
        if (r2 != null) goto L252;
     */
    /* JADX WARN: Code restructure failed: missing block: B:220:0x0497, code lost:
    
        r2.dispose();
     */
    /* JADX WARN: Code restructure failed: missing block: B:221:0x049b, code lost:
    
        r23 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:223:0x048d, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:224:0x0492, code lost:
    
        o(r0);
        r2 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:227:0x048f, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:228:0x0490, code lost:
    
        r7 = "DELETE FROM media_topics WHERE mid = ";
     */
    /* JADX WARN: Code restructure failed: missing block: B:286:0x0276, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:287:0x0277, code lost:
    
        r27 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:288:0x027b, code lost:
    
        o(r0);
        r3 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:289:0x027e, code lost:
    
        if (r27 != null) goto L143;
     */
    /* JADX WARN: Code restructure failed: missing block: B:290:0x0280, code lost:
    
        r27.dispose();
        r3 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:292:0x0271, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:293:0x0272, code lost:
    
        r27 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:294:0x0663, code lost:
    
        if (r27 != null) goto L351;
     */
    /* JADX WARN: Code restructure failed: missing block: B:295:0x0665, code lost:
    
        r27.dispose();
     */
    /* JADX WARN: Code restructure failed: missing block: B:296:0x0668, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:297:0x027a, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:327:0x0227, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:328:0x0228, code lost:
    
        r27 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:330:0x0236, code lost:
    
        o(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:331:0x0239, code lost:
    
        if (r27 != null) goto L125;
     */
    /* JADX WARN: Code restructure failed: missing block: B:332:0x023b, code lost:
    
        r27.dispose();
     */
    /* JADX WARN: Code restructure failed: missing block: B:333:0x023e, code lost:
    
        r2 = r36;
        r3 = -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:335:0x0669, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:336:0x066a, code lost:
    
        r3 = r27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:337:0x066c, code lost:
    
        if (r3 != null) goto L356;
     */
    /* JADX WARN: Code restructure failed: missing block: B:338:0x066e, code lost:
    
        r3.dispose();
     */
    /* JADX WARN: Code restructure failed: missing block: B:339:0x0671, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:340:0x0223, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:341:0x0224, code lost:
    
        r3 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:342:0x022b, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:343:0x022c, code lost:
    
        r27 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:346:0x0232, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:347:0x0233, code lost:
    
        r36 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:350:0x01e6, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:351:0x01e7, code lost:
    
        o(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:352:0x01ea, code lost:
    
        if (r3 != null) goto L103;
     */
    /* JADX WARN: Code restructure failed: missing block: B:353:0x01ec, code lost:
    
        r3.dispose();
     */
    /* JADX WARN: Code restructure failed: missing block: B:354:0x01ef, code lost:
    
        r2 = r43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:379:0x00e8, code lost:
    
        if (r11 == null) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0315, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0316, code lost:
    
        r2 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0311, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0312, code lost:
    
        r2 = null;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:142:0x05ee  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x0584  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x058c  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x0341 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:188:0x04a3 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0243  */
    /* JADX WARN: Removed duplicated region for block: B:220:0x0497  */
    /* JADX WARN: Removed duplicated region for block: B:221:0x049b  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0287  */
    /* JADX WARN: Removed duplicated region for block: B:243:0x0448  */
    /* JADX WARN: Removed duplicated region for block: B:267:0x052d  */
    /* JADX WARN: Removed duplicated region for block: B:269:0x0532  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x028d A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:282:0x0268 A[Catch: all -> 0x0271, Exception -> 0x0276, TRY_LEAVE, TryCatch #68 {Exception -> 0x0276, all -> 0x0271, blocks: (B:280:0x0262, B:282:0x0268), top: B:279:0x0262 }] */
    /* JADX WARN: Removed duplicated region for block: B:311:0x01d9 A[Catch: Exception -> 0x01e6, all -> 0x0672, TRY_LEAVE, TryCatch #15 {Exception -> 0x01e6, blocks: (B:309:0x01b9, B:311:0x01d9), top: B:308:0x01b9, outer: #46 }] */
    /* JADX WARN: Removed duplicated region for block: B:323:0x0215 A[Catch: all -> 0x0223, Exception -> 0x0227, TRY_LEAVE, TryCatch #70 {Exception -> 0x0227, all -> 0x0223, blocks: (B:321:0x020f, B:323:0x0215), top: B:320:0x020f }] */
    /* JADX WARN: Removed duplicated region for block: B:332:0x023b  */
    /* JADX WARN: Removed duplicated region for block: B:338:0x066e  */
    /* JADX WARN: Removed duplicated region for block: B:349:0x01df  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x02d9 A[Catch: all -> 0x0311, Exception -> 0x0315, TryCatch #63 {Exception -> 0x0315, all -> 0x0311, blocks: (B:34:0x02d0, B:36:0x02d9, B:38:0x02de, B:40:0x02e6), top: B:33:0x02d0 }] */
    /* JADX WARN: Removed duplicated region for block: B:384:0x00f4 A[DONT_GENERATE] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x02e6 A[Catch: all -> 0x0311, Exception -> 0x0315, TRY_LEAVE, TryCatch #63 {Exception -> 0x0315, all -> 0x0311, blocks: (B:34:0x02d0, B:36:0x02d9, B:38:0x02de, B:40:0x02e6), top: B:33:0x02d0 }] */
    /* JADX WARN: Removed duplicated region for block: B:420:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:425:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:435:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0336  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x033b A[DONT_GENERATE] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x030d  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x02dc  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0536  */
    /* JADX WARN: Type inference failed for: r2v12, types: [int] */
    /* JADX WARN: Type inference failed for: r2v13 */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r2v15 */
    /* JADX WARN: Type inference failed for: r2v16, types: [org.telegram.SQLite.SQLitePreparedStatement] */
    /* JADX WARN: Type inference failed for: r2v17 */
    /* JADX WARN: Type inference failed for: r2v18 */
    /* JADX WARN: Type inference failed for: r2v19, types: [org.telegram.SQLite.SQLitePreparedStatement] */
    /* JADX WARN: Type inference failed for: r2v20 */
    /* JADX WARN: Type inference failed for: r2v21 */
    /* JADX WARN: Type inference failed for: r2v23 */
    /* JADX WARN: Type inference failed for: r2v39, types: [org.telegram.SQLite.SQLitePreparedStatement] */
    /* JADX WARN: Type inference failed for: r2v41, types: [org.telegram.SQLite.SQLitePreparedStatement] */
    /* JADX WARN: Type inference failed for: r2v42 */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v67 */
    /* JADX WARN: Type inference failed for: r2v9 */
    /* JADX WARN: Type inference failed for: r3v15 */
    /* JADX WARN: Type inference failed for: r3v17 */
    /* JADX WARN: Type inference failed for: r3v21, types: [org.telegram.SQLite.SQLiteCursor] */
    /* JADX WARN: Type inference failed for: r3v47, types: [java.lang.StringBuilder] */
    /* JADX WARN: Type inference failed for: r3v61 */
    /* JADX WARN: Type inference failed for: r3v7 */
    /* JADX WARN: Type inference failed for: r3v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final long[] d2(long r35, long r37, java.lang.Integer r39, int r40, int r41, int r42, int r43) {
        /*
            Method dump skipped, instructions count: 1664
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sb7.d2(long, long, java.lang.Integer, int, int, int, int):long[]");
    }

    public final void e(String str, String str2) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        this.a.b(new pl6((Object) this, (Object) str, (Object) str2, (byte) 29));
    }

    public final TLRPC.TL_message e0(int i, long j) {
        SQLiteCursor queryFinalized;
        boolean z;
        TLRPC.TL_message tL_message = new TLRPC.TL_message();
        SQLiteCursor sQLiteCursor = null;
        try {
            try {
                queryFinalized = this.b.queryFinalized("SELECT custom_params FROM messages_v2 WHERE mid = ? AND uid = ?", Integer.valueOf(i), Long.valueOf(j));
            } catch (SQLiteException e) {
                e = e;
            }
        } catch (Throwable th) {
            th = th;
        }
        try {
            if (queryFinalized.next()) {
                tz6.b(tL_message, queryFinalized.byteBufferValue(0));
                z = true;
            } else {
                z = false;
            }
            queryFinalized.dispose();
            if (!z) {
                sQLiteCursor = this.b.queryFinalized("SELECT custom_params FROM messages_topics WHERE mid = ? AND uid = ?", Integer.valueOf(i), Long.valueOf(j));
                if (sQLiteCursor.next()) {
                    tz6.b(tL_message, sQLiteCursor.byteBufferValue(0));
                }
                sQLiteCursor.dispose();
                return tL_message;
            }
        } catch (SQLiteException e2) {
            e = e2;
            sQLiteCursor = queryFinalized;
            p(e);
            if (sQLiteCursor != null) {
                sQLiteCursor.dispose();
            }
            return tL_message;
        } catch (Throwable th2) {
            th = th2;
            sQLiteCursor = queryFinalized;
            if (sQLiteCursor != null) {
                sQLiteCursor.dispose();
            }
            throw th;
        }
        return tL_message;
    }

    public final void e1(ArrayList arrayList, boolean z) {
        if (!arrayList.isEmpty() || z) {
            this.a.b(new n97(this, z, new ArrayList(arrayList)));
        }
    }

    public final void e2(final int i, final long j, final long j2, final String str, final boolean z) {
        this.a.b(new Runnable() { // from class: ka7
            @Override // java.lang.Runnable
            public final void run() {
                SQLiteDatabase sQLiteDatabase;
                sb7 sb7Var = sb7.this;
                int i2 = i;
                long j3 = j;
                boolean z2 = z;
                String str2 = str;
                SQLitePreparedStatement sQLitePreparedStatement = null;
                try {
                    try {
                        sb7Var.b.beginTransaction();
                        TLRPC.TL_message e0 = sb7Var.e0(i2, j3);
                        boolean z3 = e0.voiceTranscriptionLocal;
                        long j4 = j2;
                        if (z3 && e0.voiceTranscriptionFinal && e0.voiceTranscriptionId != j4) {
                            sQLiteDatabase = sb7Var.b;
                            if (sQLiteDatabase == null) {
                                return;
                            }
                        } else {
                            e0.voiceTranscriptionFinal = z2;
                            e0.voiceTranscriptionId = j4;
                            e0.voiceTranscription = str2;
                            e0.voiceTranscriptionLocal = false;
                            e0.voiceTranscriptionWords = null;
                            SQLitePreparedStatement executeFast = sb7Var.b.executeFast("UPDATE messages_v2 SET custom_params = ? WHERE mid = ? AND uid = ?");
                            try {
                                executeFast.requery();
                                NativeByteBuffer c = tz6.c(e0);
                                if (c != null) {
                                    executeFast.bindByteBuffer(1, c);
                                } else {
                                    executeFast.bindNull(1);
                                }
                                executeFast.bindInteger(2, i2);
                                executeFast.bindLong(3, j3);
                                executeFast.step();
                                executeFast.dispose();
                                sb7Var.b.commitTransaction();
                                if (c != null) {
                                    c.reuse();
                                }
                                sQLiteDatabase = sb7Var.b;
                                if (sQLiteDatabase == null) {
                                    return;
                                }
                            } catch (Exception e) {
                                sQLitePreparedStatement = executeFast;
                                e = e;
                                sb7Var.p(e);
                                SQLiteDatabase sQLiteDatabase2 = sb7Var.b;
                                if (sQLiteDatabase2 != null) {
                                    sQLiteDatabase2.commitTransaction();
                                }
                                if (sQLitePreparedStatement != null) {
                                    sQLitePreparedStatement.dispose();
                                    return;
                                }
                                return;
                            } catch (Throwable th) {
                                sQLitePreparedStatement = executeFast;
                                th = th;
                                SQLiteDatabase sQLiteDatabase3 = sb7Var.b;
                                if (sQLiteDatabase3 != null) {
                                    sQLiteDatabase3.commitTransaction();
                                }
                                if (sQLitePreparedStatement != null) {
                                    sQLitePreparedStatement.dispose();
                                }
                                throw th;
                            }
                        }
                        sQLiteDatabase.commitTransaction();
                    } catch (Throwable th2) {
                        th = th2;
                    }
                } catch (Exception e2) {
                    e = e2;
                }
            }
        });
    }

    public final void f(SQLitePreparedStatement sQLitePreparedStatement, TLRPC.Message message) {
        ArrayList<TLRPC.ReactionCount> arrayList;
        long e = getUserConfig().e();
        TLRPC.TL_messageReactions tL_messageReactions = message.reactions;
        if (tL_messageReactions == null || !tL_messageReactions.reactions_as_tags || (arrayList = tL_messageReactions.results) == null || arrayList.isEmpty()) {
            return;
        }
        s76 D0 = s76.D0();
        String str = message.message;
        if (str == null) {
            str = "";
        }
        int i = 0;
        String S0 = D0.S0(str, true, false);
        ArrayList<TLRPC.ReactionCount> arrayList2 = message.reactions.results;
        int size = arrayList2.size();
        while (i < size) {
            TLRPC.ReactionCount reactionCount = arrayList2.get(i);
            i++;
            TLRPC.ReactionCount reactionCount2 = reactionCount;
            TLRPC.Reaction reaction = reactionCount2.reaction;
            if ((reaction instanceof TLRPC.TL_reactionEmoji) || (reaction instanceof TLRPC.TL_reactionCustomEmoji)) {
                sQLitePreparedStatement.requery();
                sQLitePreparedStatement.bindLong(1, message.id);
                sQLitePreparedStatement.bindLong(2, w07.R1(e, message));
                TLRPC.Reaction reaction2 = reactionCount2.reaction;
                sQLitePreparedStatement.bindLong(3, reaction2 instanceof TLRPC.TL_reactionEmoji ? ((TLRPC.TL_reactionEmoji) reaction2).emoticon.hashCode() : reaction2 instanceof TLRPC.TL_reactionCustomEmoji ? ((TLRPC.TL_reactionCustomEmoji) reaction2).document_id : 0L);
                sQLitePreparedStatement.bindString(4, S0 == null ? "" : S0);
                sQLitePreparedStatement.step();
            }
        }
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:77)
        */
    /* JADX WARN: Unreachable blocks removed: 2, instructions: 15 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:182:0x025c -> B:77:0x2466). Please report as a decompilation issue!!! */
    public final defpackage.wa7 f0(long r83, long r85, int r87, int r88, int r89, int r90, int r91, int r92, int r93, long r94, int r96, boolean r97, boolean r98, defpackage.tob r99) {
        /*
            Method dump skipped, instructions count: 9445
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sb7.f0(long, long, int, int, int, int, int, int, int, long, int, boolean, boolean, tob):wa7");
    }

    public final void f1(TLRPC.messages_Dialogs messages_dialogs, int i) {
        if (messages_dialogs.dialogs.isEmpty()) {
            return;
        }
        this.a.b(new w74((Object) this, (Object) messages_dialogs, i, (byte) 11));
    }

    public final void f2(final long j, final ArrayList arrayList, final boolean z, final int i, final int i2, final boolean z2, final HashMap hashMap) {
        this.a.b(new Runnable() { // from class: hb7
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Removed duplicated region for block: B:60:0x034c  */
            /* JADX WARN: Removed duplicated region for block: B:62:0x0351  */
            /* JADX WARN: Removed duplicated region for block: B:64:0x0356  */
            /* JADX WARN: Removed duplicated region for block: B:66:? A[RETURN, SYNTHETIC] */
            /* JADX WARN: Removed duplicated region for block: B:71:0x035f  */
            /* JADX WARN: Removed duplicated region for block: B:73:0x0364  */
            /* JADX WARN: Removed duplicated region for block: B:75:0x0369  */
            /* JADX WARN: Type inference failed for: r10v16 */
            /* JADX WARN: Type inference failed for: r10v17, types: [boolean, int] */
            /* JADX WARN: Type inference failed for: r10v18 */
            /* JADX WARN: Type inference failed for: r10v2 */
            /* JADX WARN: Type inference failed for: r10v3, types: [boolean, int] */
            /* JADX WARN: Type inference failed for: r10v7 */
            /* JADX WARN: Type inference failed for: r2v0, types: [boolean] */
            /* JADX WARN: Type inference failed for: r2v1 */
            /* JADX WARN: Type inference failed for: r2v16 */
            /* JADX WARN: Type inference failed for: r2v27 */
            /* JADX WARN: Type inference failed for: r2v7 */
            @Override // java.lang.Runnable
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void run() {
                /*
                    Method dump skipped, instructions count: 877
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: defpackage.hb7.run():void");
            }
        });
    }

    public final void g() {
        nl.e3(new p97(this, (byte) 15));
    }

    public final Object[] g0(int i, String str) {
        if (str == null || str.toLowerCase().endsWith("attheme")) {
            return null;
        }
        CountDownLatch countDownLatch = new CountDownLatch(1);
        Object[] objArr = new Object[2];
        this.a.b(new j96(this, str, i, objArr, countDownLatch));
        try {
            countDownLatch.await();
        } catch (Exception e) {
            p(e);
        }
        if (objArr[0] != null) {
            return objArr;
        }
        return null;
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:77)
        */
    public final void g1(org.telegram.tgnet.TLRPC.messages_Dialogs r31, int r32) {
        /*
            Method dump skipped, instructions count: 1840
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sb7.g1(org.telegram.tgnet.TLRPC$messages_Dialogs, int):void");
    }

    public final void g2(int i, int i2, long j, long j2) {
        this.a.b(new by4(this, j, j2, i, i2, (byte) 2));
    }

    public final void h(Long l) {
        SQLiteCursor queryFinalized;
        SQLiteCursor sQLiteCursor = null;
        try {
            try {
                SQLiteDatabase sQLiteDatabase = this.b;
                Locale locale = Locale.US;
                queryFinalized = sQLiteDatabase.queryFinalized("SELECT COUNT(mid) FROM scheduled_messages_v2 WHERE uid = " + l, new Object[0]);
            } catch (Throwable th) {
                th = th;
            }
        } catch (Exception e) {
            e = e;
        }
        try {
            int intValue = queryFinalized.next() ? queryFinalized.intValue(0) : 0;
            queryFinalized.dispose();
            nl.e3(new x25((Object) this, (Object) l, intValue, (byte) 15));
        } catch (Exception e2) {
            e = e2;
            sQLiteCursor = queryFinalized;
            p(e);
            if (sQLiteCursor != null) {
                sQLiteCursor.dispose();
            }
        } catch (Throwable th2) {
            th = th2;
            sQLiteCursor = queryFinalized;
            if (sQLiteCursor != null) {
                sQLiteCursor.dispose();
            }
            throw th;
        }
    }

    public final HashMap h0() {
        HashMap hashMap = new HashMap();
        SQLiteCursor sQLiteCursor = null;
        try {
            try {
                sQLiteCursor = this.b.queryFinalized("SELECT uid, info, participants_count FROM chat_settings_v2 WHERE participants_count > 1", new Object[0]);
                while (sQLiteCursor.next()) {
                    long longValue = sQLiteCursor.longValue(0);
                    NativeByteBuffer byteBufferValue = sQLiteCursor.byteBufferValue(1);
                    int intValue = sQLiteCursor.intValue(2);
                    if (byteBufferValue != null) {
                        TLRPC.ChatFull TLdeserialize = TLRPC.ChatFull.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(false), false);
                        byteBufferValue.reuse();
                        if (TLdeserialize instanceof TLRPC.TL_channelFull) {
                            hashMap.put(Long.valueOf(longValue), Integer.valueOf(intValue));
                        }
                    }
                }
                sQLiteCursor.dispose();
                return hashMap;
            } catch (Exception e) {
                p(e);
                if (sQLiteCursor != null) {
                    sQLiteCursor.dispose();
                }
                return hashMap;
            }
        } catch (Throwable th) {
            if (sQLiteCursor != null) {
                sQLiteCursor.dispose();
            }
            throw th;
        }
    }

    public final void h1(ArrayList arrayList, boolean z) {
        if (arrayList.isEmpty()) {
            return;
        }
        J(new n97(this, arrayList, z, (byte) 1));
    }

    /* JADX WARN: Removed duplicated region for block: B:74:0x02b6  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x02bb  */
    /* JADX WARN: Removed duplicated region for block: B:78:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:82:0x02c2  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x02c7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void h2(final int r27, int r28, final long r29, final long r31) {
        /*
            Method dump skipped, instructions count: 715
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sb7.h2(int, int, long, long):void");
    }

    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r23v1 int, still in use, count: 2, list:
          (r23v1 int) from 0x0609: IF  (r23v1 int) != (0 int)  -> B:347:0x060b A[HIDDEN] (LINE:1546)
          (r23v1 int) from 0x060b: PHI (r23v2 int) = (r23v1 int) binds: [B:374:0x0609] A[DONT_GENERATE, DONT_INLINE]
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:162)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:127)
        	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:125)
        	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:62)
        	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:45)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:67)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1117)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1117)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1117)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1117)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1117)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1117)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1117)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:19)
        	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:35)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:34)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
        */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:131:0x02b2 A[Catch: all -> 0x06d2, Exception -> 0x06d5, TryCatch #5 {Exception -> 0x06d5, all -> 0x06d2, blocks: (B:8:0x000a, B:23:0x0031, B:25:0x0034, B:69:0x011a, B:71:0x0140, B:73:0x014b, B:75:0x016f, B:78:0x0179, B:79:0x0180, B:81:0x0186, B:83:0x01c5, B:84:0x0193, B:86:0x0197, B:88:0x01a4, B:90:0x01a8, B:92:0x01ac, B:94:0x01b9, B:97:0x01d8, B:100:0x01e6, B:102:0x01ff, B:104:0x020c, B:106:0x0220, B:108:0x0228, B:112:0x029f, B:113:0x0241, B:115:0x025e, B:118:0x0268, B:119:0x026f, B:121:0x0273, B:123:0x0277, B:124:0x0292, B:126:0x0286, B:129:0x02ac, B:131:0x02b2, B:133:0x02c4, B:137:0x0390, B:138:0x02dc, B:140:0x02e2, B:142:0x02e8, B:144:0x02ee, B:146:0x030a, B:150:0x0322, B:153:0x0331, B:154:0x0339, B:156:0x033f, B:158:0x0345, B:159:0x0352, B:161:0x0358, B:163:0x035c, B:164:0x0369, B:165:0x0375, B:170:0x037b, B:173:0x0398, B:174:0x039f, B:178:0x03a8, B:182:0x03b1, B:187:0x03c5, B:188:0x03dd, B:190:0x03e3, B:192:0x03e7, B:194:0x03f1, B:195:0x03f8, B:197:0x03fc, B:199:0x0409, B:200:0x040e, B:202:0x0412, B:204:0x0416, B:206:0x0421, B:207:0x0426, B:209:0x042a, B:211:0x0437, B:212:0x043a, B:214:0x043e, B:216:0x0442, B:218:0x044d, B:219:0x0452, B:221:0x0456, B:223:0x0463, B:224:0x0466, B:226:0x046a, B:228:0x046e, B:230:0x0479, B:231:0x047e, B:233:0x0482, B:235:0x048f, B:236:0x0492, B:238:0x0496, B:240:0x049a, B:242:0x04a5, B:243:0x04aa, B:245:0x04ae, B:247:0x04bb, B:249:0x04c0, B:251:0x04c6, B:253:0x04da, B:255:0x04e5, B:258:0x04f0, B:265:0x0510, B:270:0x0526, B:272:0x052a, B:273:0x053f, B:275:0x0542, B:278:0x056a, B:279:0x0547, B:281:0x054b, B:284:0x0564, B:286:0x0558, B:288:0x055c, B:293:0x052f, B:295:0x0533, B:297:0x0537, B:298:0x053b, B:299:0x051f, B:307:0x05c0, B:308:0x0576, B:310:0x0583, B:312:0x0589, B:314:0x058d, B:315:0x0596, B:317:0x0599, B:319:0x059d, B:321:0x05a6, B:323:0x05b1, B:325:0x05b5, B:329:0x05be, B:331:0x0592, B:334:0x05cc, B:336:0x05db, B:343:0x05f8, B:347:0x060b, B:349:0x060f, B:350:0x0624, B:352:0x0627, B:354:0x062b, B:357:0x063a, B:359:0x063e, B:363:0x0646, B:362:0x064c, B:367:0x0614, B:369:0x0618, B:371:0x061c, B:372:0x0620, B:373:0x0605, B:381:0x069f, B:382:0x0656, B:384:0x0662, B:386:0x0668, B:388:0x066c, B:389:0x0675, B:391:0x0678, B:393:0x067c, B:396:0x0685, B:398:0x0689, B:400:0x0692, B:403:0x069d, B:406:0x0671, B:409:0x06a4, B:411:0x06a8, B:416:0x06b3, B:418:0x06b7, B:422:0x06bc, B:424:0x06c0, B:431:0x03c8, B:433:0x03cc, B:435:0x03d4, B:436:0x03d6, B:438:0x03da), top: B:7:0x000a }] */
    /* JADX WARN: Removed duplicated region for block: B:13:0x06dc  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x0322 A[Catch: all -> 0x06d2, Exception -> 0x06d5, TryCatch #5 {Exception -> 0x06d5, all -> 0x06d2, blocks: (B:8:0x000a, B:23:0x0031, B:25:0x0034, B:69:0x011a, B:71:0x0140, B:73:0x014b, B:75:0x016f, B:78:0x0179, B:79:0x0180, B:81:0x0186, B:83:0x01c5, B:84:0x0193, B:86:0x0197, B:88:0x01a4, B:90:0x01a8, B:92:0x01ac, B:94:0x01b9, B:97:0x01d8, B:100:0x01e6, B:102:0x01ff, B:104:0x020c, B:106:0x0220, B:108:0x0228, B:112:0x029f, B:113:0x0241, B:115:0x025e, B:118:0x0268, B:119:0x026f, B:121:0x0273, B:123:0x0277, B:124:0x0292, B:126:0x0286, B:129:0x02ac, B:131:0x02b2, B:133:0x02c4, B:137:0x0390, B:138:0x02dc, B:140:0x02e2, B:142:0x02e8, B:144:0x02ee, B:146:0x030a, B:150:0x0322, B:153:0x0331, B:154:0x0339, B:156:0x033f, B:158:0x0345, B:159:0x0352, B:161:0x0358, B:163:0x035c, B:164:0x0369, B:165:0x0375, B:170:0x037b, B:173:0x0398, B:174:0x039f, B:178:0x03a8, B:182:0x03b1, B:187:0x03c5, B:188:0x03dd, B:190:0x03e3, B:192:0x03e7, B:194:0x03f1, B:195:0x03f8, B:197:0x03fc, B:199:0x0409, B:200:0x040e, B:202:0x0412, B:204:0x0416, B:206:0x0421, B:207:0x0426, B:209:0x042a, B:211:0x0437, B:212:0x043a, B:214:0x043e, B:216:0x0442, B:218:0x044d, B:219:0x0452, B:221:0x0456, B:223:0x0463, B:224:0x0466, B:226:0x046a, B:228:0x046e, B:230:0x0479, B:231:0x047e, B:233:0x0482, B:235:0x048f, B:236:0x0492, B:238:0x0496, B:240:0x049a, B:242:0x04a5, B:243:0x04aa, B:245:0x04ae, B:247:0x04bb, B:249:0x04c0, B:251:0x04c6, B:253:0x04da, B:255:0x04e5, B:258:0x04f0, B:265:0x0510, B:270:0x0526, B:272:0x052a, B:273:0x053f, B:275:0x0542, B:278:0x056a, B:279:0x0547, B:281:0x054b, B:284:0x0564, B:286:0x0558, B:288:0x055c, B:293:0x052f, B:295:0x0533, B:297:0x0537, B:298:0x053b, B:299:0x051f, B:307:0x05c0, B:308:0x0576, B:310:0x0583, B:312:0x0589, B:314:0x058d, B:315:0x0596, B:317:0x0599, B:319:0x059d, B:321:0x05a6, B:323:0x05b1, B:325:0x05b5, B:329:0x05be, B:331:0x0592, B:334:0x05cc, B:336:0x05db, B:343:0x05f8, B:347:0x060b, B:349:0x060f, B:350:0x0624, B:352:0x0627, B:354:0x062b, B:357:0x063a, B:359:0x063e, B:363:0x0646, B:362:0x064c, B:367:0x0614, B:369:0x0618, B:371:0x061c, B:372:0x0620, B:373:0x0605, B:381:0x069f, B:382:0x0656, B:384:0x0662, B:386:0x0668, B:388:0x066c, B:389:0x0675, B:391:0x0678, B:393:0x067c, B:396:0x0685, B:398:0x0689, B:400:0x0692, B:403:0x069d, B:406:0x0671, B:409:0x06a4, B:411:0x06a8, B:416:0x06b3, B:418:0x06b7, B:422:0x06bc, B:424:0x06c0, B:431:0x03c8, B:433:0x03cc, B:435:0x03d4, B:436:0x03d6, B:438:0x03da), top: B:7:0x000a }] */
    /* JADX WARN: Removed duplicated region for block: B:153:0x0331 A[Catch: all -> 0x06d2, Exception -> 0x06d5, TryCatch #5 {Exception -> 0x06d5, all -> 0x06d2, blocks: (B:8:0x000a, B:23:0x0031, B:25:0x0034, B:69:0x011a, B:71:0x0140, B:73:0x014b, B:75:0x016f, B:78:0x0179, B:79:0x0180, B:81:0x0186, B:83:0x01c5, B:84:0x0193, B:86:0x0197, B:88:0x01a4, B:90:0x01a8, B:92:0x01ac, B:94:0x01b9, B:97:0x01d8, B:100:0x01e6, B:102:0x01ff, B:104:0x020c, B:106:0x0220, B:108:0x0228, B:112:0x029f, B:113:0x0241, B:115:0x025e, B:118:0x0268, B:119:0x026f, B:121:0x0273, B:123:0x0277, B:124:0x0292, B:126:0x0286, B:129:0x02ac, B:131:0x02b2, B:133:0x02c4, B:137:0x0390, B:138:0x02dc, B:140:0x02e2, B:142:0x02e8, B:144:0x02ee, B:146:0x030a, B:150:0x0322, B:153:0x0331, B:154:0x0339, B:156:0x033f, B:158:0x0345, B:159:0x0352, B:161:0x0358, B:163:0x035c, B:164:0x0369, B:165:0x0375, B:170:0x037b, B:173:0x0398, B:174:0x039f, B:178:0x03a8, B:182:0x03b1, B:187:0x03c5, B:188:0x03dd, B:190:0x03e3, B:192:0x03e7, B:194:0x03f1, B:195:0x03f8, B:197:0x03fc, B:199:0x0409, B:200:0x040e, B:202:0x0412, B:204:0x0416, B:206:0x0421, B:207:0x0426, B:209:0x042a, B:211:0x0437, B:212:0x043a, B:214:0x043e, B:216:0x0442, B:218:0x044d, B:219:0x0452, B:221:0x0456, B:223:0x0463, B:224:0x0466, B:226:0x046a, B:228:0x046e, B:230:0x0479, B:231:0x047e, B:233:0x0482, B:235:0x048f, B:236:0x0492, B:238:0x0496, B:240:0x049a, B:242:0x04a5, B:243:0x04aa, B:245:0x04ae, B:247:0x04bb, B:249:0x04c0, B:251:0x04c6, B:253:0x04da, B:255:0x04e5, B:258:0x04f0, B:265:0x0510, B:270:0x0526, B:272:0x052a, B:273:0x053f, B:275:0x0542, B:278:0x056a, B:279:0x0547, B:281:0x054b, B:284:0x0564, B:286:0x0558, B:288:0x055c, B:293:0x052f, B:295:0x0533, B:297:0x0537, B:298:0x053b, B:299:0x051f, B:307:0x05c0, B:308:0x0576, B:310:0x0583, B:312:0x0589, B:314:0x058d, B:315:0x0596, B:317:0x0599, B:319:0x059d, B:321:0x05a6, B:323:0x05b1, B:325:0x05b5, B:329:0x05be, B:331:0x0592, B:334:0x05cc, B:336:0x05db, B:343:0x05f8, B:347:0x060b, B:349:0x060f, B:350:0x0624, B:352:0x0627, B:354:0x062b, B:357:0x063a, B:359:0x063e, B:363:0x0646, B:362:0x064c, B:367:0x0614, B:369:0x0618, B:371:0x061c, B:372:0x0620, B:373:0x0605, B:381:0x069f, B:382:0x0656, B:384:0x0662, B:386:0x0668, B:388:0x066c, B:389:0x0675, B:391:0x0678, B:393:0x067c, B:396:0x0685, B:398:0x0689, B:400:0x0692, B:403:0x069d, B:406:0x0671, B:409:0x06a4, B:411:0x06a8, B:416:0x06b3, B:418:0x06b7, B:422:0x06bc, B:424:0x06c0, B:431:0x03c8, B:433:0x03cc, B:435:0x03d4, B:436:0x03d6, B:438:0x03da), top: B:7:0x000a }] */
    /* JADX WARN: Removed duplicated region for block: B:156:0x033f A[Catch: all -> 0x06d2, Exception -> 0x06d5, TryCatch #5 {Exception -> 0x06d5, all -> 0x06d2, blocks: (B:8:0x000a, B:23:0x0031, B:25:0x0034, B:69:0x011a, B:71:0x0140, B:73:0x014b, B:75:0x016f, B:78:0x0179, B:79:0x0180, B:81:0x0186, B:83:0x01c5, B:84:0x0193, B:86:0x0197, B:88:0x01a4, B:90:0x01a8, B:92:0x01ac, B:94:0x01b9, B:97:0x01d8, B:100:0x01e6, B:102:0x01ff, B:104:0x020c, B:106:0x0220, B:108:0x0228, B:112:0x029f, B:113:0x0241, B:115:0x025e, B:118:0x0268, B:119:0x026f, B:121:0x0273, B:123:0x0277, B:124:0x0292, B:126:0x0286, B:129:0x02ac, B:131:0x02b2, B:133:0x02c4, B:137:0x0390, B:138:0x02dc, B:140:0x02e2, B:142:0x02e8, B:144:0x02ee, B:146:0x030a, B:150:0x0322, B:153:0x0331, B:154:0x0339, B:156:0x033f, B:158:0x0345, B:159:0x0352, B:161:0x0358, B:163:0x035c, B:164:0x0369, B:165:0x0375, B:170:0x037b, B:173:0x0398, B:174:0x039f, B:178:0x03a8, B:182:0x03b1, B:187:0x03c5, B:188:0x03dd, B:190:0x03e3, B:192:0x03e7, B:194:0x03f1, B:195:0x03f8, B:197:0x03fc, B:199:0x0409, B:200:0x040e, B:202:0x0412, B:204:0x0416, B:206:0x0421, B:207:0x0426, B:209:0x042a, B:211:0x0437, B:212:0x043a, B:214:0x043e, B:216:0x0442, B:218:0x044d, B:219:0x0452, B:221:0x0456, B:223:0x0463, B:224:0x0466, B:226:0x046a, B:228:0x046e, B:230:0x0479, B:231:0x047e, B:233:0x0482, B:235:0x048f, B:236:0x0492, B:238:0x0496, B:240:0x049a, B:242:0x04a5, B:243:0x04aa, B:245:0x04ae, B:247:0x04bb, B:249:0x04c0, B:251:0x04c6, B:253:0x04da, B:255:0x04e5, B:258:0x04f0, B:265:0x0510, B:270:0x0526, B:272:0x052a, B:273:0x053f, B:275:0x0542, B:278:0x056a, B:279:0x0547, B:281:0x054b, B:284:0x0564, B:286:0x0558, B:288:0x055c, B:293:0x052f, B:295:0x0533, B:297:0x0537, B:298:0x053b, B:299:0x051f, B:307:0x05c0, B:308:0x0576, B:310:0x0583, B:312:0x0589, B:314:0x058d, B:315:0x0596, B:317:0x0599, B:319:0x059d, B:321:0x05a6, B:323:0x05b1, B:325:0x05b5, B:329:0x05be, B:331:0x0592, B:334:0x05cc, B:336:0x05db, B:343:0x05f8, B:347:0x060b, B:349:0x060f, B:350:0x0624, B:352:0x0627, B:354:0x062b, B:357:0x063a, B:359:0x063e, B:363:0x0646, B:362:0x064c, B:367:0x0614, B:369:0x0618, B:371:0x061c, B:372:0x0620, B:373:0x0605, B:381:0x069f, B:382:0x0656, B:384:0x0662, B:386:0x0668, B:388:0x066c, B:389:0x0675, B:391:0x0678, B:393:0x067c, B:396:0x0685, B:398:0x0689, B:400:0x0692, B:403:0x069d, B:406:0x0671, B:409:0x06a4, B:411:0x06a8, B:416:0x06b3, B:418:0x06b7, B:422:0x06bc, B:424:0x06c0, B:431:0x03c8, B:433:0x03cc, B:435:0x03d4, B:436:0x03d6, B:438:0x03da), top: B:7:0x000a }] */
    /* JADX WARN: Removed duplicated region for block: B:167:0x032d  */
    /* JADX WARN: Removed duplicated region for block: B:16:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:176:0x03a3  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x06e3  */
    /* JADX WARN: Removed duplicated region for block: B:255:0x04e5 A[Catch: all -> 0x06d2, Exception -> 0x06d5, TryCatch #5 {Exception -> 0x06d5, all -> 0x06d2, blocks: (B:8:0x000a, B:23:0x0031, B:25:0x0034, B:69:0x011a, B:71:0x0140, B:73:0x014b, B:75:0x016f, B:78:0x0179, B:79:0x0180, B:81:0x0186, B:83:0x01c5, B:84:0x0193, B:86:0x0197, B:88:0x01a4, B:90:0x01a8, B:92:0x01ac, B:94:0x01b9, B:97:0x01d8, B:100:0x01e6, B:102:0x01ff, B:104:0x020c, B:106:0x0220, B:108:0x0228, B:112:0x029f, B:113:0x0241, B:115:0x025e, B:118:0x0268, B:119:0x026f, B:121:0x0273, B:123:0x0277, B:124:0x0292, B:126:0x0286, B:129:0x02ac, B:131:0x02b2, B:133:0x02c4, B:137:0x0390, B:138:0x02dc, B:140:0x02e2, B:142:0x02e8, B:144:0x02ee, B:146:0x030a, B:150:0x0322, B:153:0x0331, B:154:0x0339, B:156:0x033f, B:158:0x0345, B:159:0x0352, B:161:0x0358, B:163:0x035c, B:164:0x0369, B:165:0x0375, B:170:0x037b, B:173:0x0398, B:174:0x039f, B:178:0x03a8, B:182:0x03b1, B:187:0x03c5, B:188:0x03dd, B:190:0x03e3, B:192:0x03e7, B:194:0x03f1, B:195:0x03f8, B:197:0x03fc, B:199:0x0409, B:200:0x040e, B:202:0x0412, B:204:0x0416, B:206:0x0421, B:207:0x0426, B:209:0x042a, B:211:0x0437, B:212:0x043a, B:214:0x043e, B:216:0x0442, B:218:0x044d, B:219:0x0452, B:221:0x0456, B:223:0x0463, B:224:0x0466, B:226:0x046a, B:228:0x046e, B:230:0x0479, B:231:0x047e, B:233:0x0482, B:235:0x048f, B:236:0x0492, B:238:0x0496, B:240:0x049a, B:242:0x04a5, B:243:0x04aa, B:245:0x04ae, B:247:0x04bb, B:249:0x04c0, B:251:0x04c6, B:253:0x04da, B:255:0x04e5, B:258:0x04f0, B:265:0x0510, B:270:0x0526, B:272:0x052a, B:273:0x053f, B:275:0x0542, B:278:0x056a, B:279:0x0547, B:281:0x054b, B:284:0x0564, B:286:0x0558, B:288:0x055c, B:293:0x052f, B:295:0x0533, B:297:0x0537, B:298:0x053b, B:299:0x051f, B:307:0x05c0, B:308:0x0576, B:310:0x0583, B:312:0x0589, B:314:0x058d, B:315:0x0596, B:317:0x0599, B:319:0x059d, B:321:0x05a6, B:323:0x05b1, B:325:0x05b5, B:329:0x05be, B:331:0x0592, B:334:0x05cc, B:336:0x05db, B:343:0x05f8, B:347:0x060b, B:349:0x060f, B:350:0x0624, B:352:0x0627, B:354:0x062b, B:357:0x063a, B:359:0x063e, B:363:0x0646, B:362:0x064c, B:367:0x0614, B:369:0x0618, B:371:0x061c, B:372:0x0620, B:373:0x0605, B:381:0x069f, B:382:0x0656, B:384:0x0662, B:386:0x0668, B:388:0x066c, B:389:0x0675, B:391:0x0678, B:393:0x067c, B:396:0x0685, B:398:0x0689, B:400:0x0692, B:403:0x069d, B:406:0x0671, B:409:0x06a4, B:411:0x06a8, B:416:0x06b3, B:418:0x06b7, B:422:0x06bc, B:424:0x06c0, B:431:0x03c8, B:433:0x03cc, B:435:0x03d4, B:436:0x03d6, B:438:0x03da), top: B:7:0x000a }] */
    /* JADX WARN: Removed duplicated region for block: B:414:0x06ab  */
    /* JADX WARN: Type inference failed for: r8v15 */
    /* JADX WARN: Type inference failed for: r8v16 */
    /* JADX WARN: Type inference failed for: r8v17 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void i(boolean r28) {
        /*
            Method dump skipped, instructions count: 1767
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sb7.i(boolean):void");
    }

    public final TLRPC.User i0(long j) {
        try {
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            arrayList2.add(Long.valueOf(j));
            m0(arrayList2, arrayList, false);
            if (arrayList.isEmpty()) {
                return null;
            }
            return (TLRPC.User) arrayList.get(0);
        } catch (Exception e) {
            p(e);
            return null;
        }
    }

    public final void i1(ArrayList arrayList, boolean z) {
        SQLitePreparedStatement sQLitePreparedStatement = null;
        try {
            if (z) {
                try {
                    this.b.beginTransaction();
                } catch (Exception e) {
                    p(e);
                    if (sQLitePreparedStatement != null) {
                        sQLitePreparedStatement.dispose();
                        return;
                    }
                    return;
                }
            }
            sQLitePreparedStatement = this.b.executeFast("INSERT OR REPLACE INTO ephemeral_messages (dialog_id, id, topic_id, date, data) VALUES (?, ?, ?, ?, ?);");
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                TL_ephemeral.EphemeralMessage ephemeralMessage = (TL_ephemeral.EphemeralMessage) obj;
                if (!ephemeralMessage.welcome) {
                    sQLitePreparedStatement.requery();
                    sQLitePreparedStatement.bindLong(1, ib3.n(ephemeralMessage.peer_id));
                    sQLitePreparedStatement.bindInteger(2, ephemeralMessage.id);
                    sQLitePreparedStatement.bindInteger(3, ephemeralMessage.top_msg_id);
                    sQLitePreparedStatement.bindInteger(4, ephemeralMessage.date);
                    sQLitePreparedStatement.bindTlObject(5, ephemeralMessage);
                    sQLitePreparedStatement.step();
                }
            }
            if (z) {
                this.b.commitTransaction();
            }
            if (sQLitePreparedStatement != null) {
                sQLitePreparedStatement.dispose();
            }
        } catch (Throwable th) {
            if (sQLitePreparedStatement != null) {
                sQLitePreparedStatement.dispose();
            }
            throw th;
        }
    }

    public final void i2(long j, TLRPC.TL_forumTopic tL_forumTopic, int i) {
        int currentTime = getConnectionsManager().getCurrentTime();
        if (tL_forumTopic == null) {
            return;
        }
        this.a.b(new v60(this, i, tL_forumTopic, j, currentTime));
    }

    public final boolean j() {
        if (!getMessagesController().q3 || !a.x || VoIPService.getSharedInstance() != null) {
            return false;
        }
        hk3 hk3Var = this.a;
        hk3Var.getClass();
        try {
            hk3Var.d.await();
        } catch (Exception e) {
            f84.g(e);
        }
        Handler handler = hk3Var.a;
        return handler != null && handler.getLooper().getQueue().isIdle();
    }

    public final TLRPC.User j0(long j) {
        CountDownLatch countDownLatch = new CountDownLatch(1);
        TLRPC.User[] userArr = new TLRPC.User[1];
        this.a.b(new k67((Object) this, (Object) userArr, j, (Object) countDownLatch, (byte) 21));
        try {
            countDownLatch.await();
        } catch (Exception e) {
            p(e);
        }
        return userArr[0];
    }

    public final void j1(int i, int i2, int i3, long j, long j2, TLRPC.messages_Messages messages_messages, boolean z) {
        this.a.b(new tm6(this, i3, messages_messages, j, j2, i, i2, z));
    }

    public final void j2(long j, long j2, long j3) {
        sb7 sb7Var;
        SQLiteCursor sQLiteCursor = null;
        try {
            try {
                SQLiteDatabase sQLiteDatabase = this.b;
                Locale locale = Locale.US;
                sQLiteCursor = sQLiteDatabase.queryFinalized("SELECT topic_id FROM topics WHERE did = " + j + " AND max_read_id < " + j3 + " AND (top_message > " + j2 + " OR unread_count > 0)", new Object[0]);
                while (sQLiteCursor.next()) {
                    sb7Var = this;
                    long j4 = j;
                    try {
                        sb7Var.h2((int) j3, -1, j4, sQLiteCursor.longValue(0));
                        this = sb7Var;
                        j = j4;
                    } catch (Exception e) {
                        e = e;
                        sb7Var.p(e);
                        if (sQLiteCursor != null) {
                            sQLiteCursor.dispose();
                            return;
                        }
                        return;
                    }
                }
                sQLiteCursor.dispose();
            } finally {
            }
        } catch (Exception e2) {
            e = e2;
            sb7Var = this;
        }
    }

    public final void k(int i) {
        SparseArray sparseArray = this.h;
        ArrayList arrayList = (ArrayList) sparseArray.get(i);
        if (arrayList == null) {
            return;
        }
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            this.a.a((Runnable) arrayList.get(i2));
        }
        sparseArray.remove(i);
    }

    public final ArrayList k0(ArrayList arrayList) {
        ArrayList arrayList2 = new ArrayList();
        try {
            m0(arrayList, arrayList2, false);
            return arrayList2;
        } catch (Exception e) {
            arrayList2.clear();
            p(e);
            return arrayList2;
        }
    }

    public final void k1(int i, int i2, long j, ArrayList arrayList, boolean z) {
        l1(arrayList, z, true, false, i, false, i2, j);
    }

    public final void k2(int i, long j, long j2, boolean z) {
        this.a.b(new j97(this, j2, z, "unread_poll_votes", j, i, "poll_votes_mentions_topics", "unread_poll_votes", "poll_votes_mentions"));
    }

    public final void l() {
        this.T = "";
        this.U = "";
        p97 p97Var = this.X;
        if (p97Var != null) {
            this.a.a(p97Var);
            this.X = null;
        }
        if (this.b != null) {
            int i = 0;
            boolean z = false;
            while (true) {
                try {
                    String[][] strArr = s0;
                    if (i >= 4) {
                        break;
                    }
                    if (q0(strArr[i][0])) {
                        V0(strArr[i][0]);
                    } else {
                        z = true;
                    }
                    i++;
                } catch (Exception e) {
                    f84.g(e);
                    return;
                }
            }
            if (z) {
                this.Y = 0;
                this.c0 = 0;
                this.b0 = 0L;
                G1((this.currentAccount * 5000) + 15000);
            }
        }
    }

    public final void l0(ArrayList arrayList, ArrayList arrayList2) {
        m0(arrayList, arrayList2, false);
    }

    public final void l1(final ArrayList arrayList, final boolean z, boolean z2, final boolean z3, final int i, final boolean z4, final int i2, final long j) {
        if (arrayList == null || arrayList.isEmpty()) {
            return;
        }
        if (!z2) {
            m1(arrayList, z, z3, i, z4, i2, j);
        } else {
            this.a.b(new Runnable() { // from class: ba7
                @Override // java.lang.Runnable
                public final void run() {
                    sb7.this.m1(arrayList, z, z3, i, z4, i2, j);
                }
            });
        }
    }

    public final void l2(int i, long j, long j2, boolean z) {
        this.a.b(new j97(this, j2, z, "unread_reactions", j, i, "reaction_mentions_topics", "unread_reactions", "reaction_mentions"));
    }

    public final void m(int i) {
        SQLiteCursor sQLiteCursor = null;
        try {
            try {
                boolean z = true;
                sQLiteCursor = this.b.queryFinalized("SELECT did FROM dialogs WHERE folder_id = ?", Integer.valueOf(i));
                while (sQLiteCursor.next()) {
                    long longValue = sQLiteCursor.longValue(0);
                    if (!ib3.D(longValue) && !ib3.B(longValue)) {
                        TLRPC.Chat P = P(-longValue);
                        if (ha2.r0(P) || P.migrated_to != null) {
                        }
                    }
                    z = false;
                }
                sQLiteCursor.dispose();
                if (z) {
                    nl.e3(new i97(this, i, (byte) 4));
                    this.b.executeFast("DELETE FROM dialogs WHERE did = " + (i | 2305843009213693952L)).stepThis().dispose();
                }
                sQLiteCursor.dispose();
            } catch (Exception e) {
                p(e);
                if (sQLiteCursor != null) {
                    sQLiteCursor.dispose();
                }
            }
        } catch (Throwable th) {
            if (sQLiteCursor != null) {
                sQLiteCursor.dispose();
            }
            throw th;
        }
    }

    public final void m0(ArrayList arrayList, ArrayList arrayList2, boolean z) {
        if (arrayList.isEmpty() || arrayList2 == null) {
            return;
        }
        if (arrayList.size() > 50) {
            int i = 0;
            while (i < arrayList.size()) {
                Long l = (Long) arrayList.get(i);
                l.getClass();
                TLRPC.User X1 = getMessagesController().X1(l);
                if (X1 != null) {
                    arrayList2.add(X1);
                    arrayList.remove(i);
                    i--;
                }
                i++;
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        SQLiteDatabase sQLiteDatabase = this.b;
        Locale locale = Locale.US;
        SQLiteCursor queryFinalized = sQLiteDatabase.queryFinalized(xf4.x("SELECT data, status FROM users WHERE uid IN(", TextUtils.join(",", arrayList), ")"), new Object[0]);
        while (queryFinalized.next()) {
            try {
                NativeByteBuffer byteBufferValue = queryFinalized.byteBufferValue(0);
                if (byteBufferValue != null) {
                    TLRPC.User TLdeserialize = TLRPC.User.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(false), false);
                    byteBufferValue.reuse();
                    if (TLdeserialize != null) {
                        TLRPC.UserStatus userStatus = TLdeserialize.status;
                        if (userStatus != null) {
                            userStatus.expires = queryFinalized.intValue(1);
                        }
                        arrayList2.add(TLdeserialize);
                        if (arrayList.size() > 50 && z) {
                            getMessagesController().j4(TLdeserialize, true, false);
                        }
                    }
                }
            } catch (Exception e) {
                p(e);
            }
        }
        queryFinalized.dispose();
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:77)
        */
    public final void m1(java.util.ArrayList r63, boolean r64, boolean r65, int r66, boolean r67, int r68, long r69) {
        /*
            Method dump skipped, instructions count: 8639
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sb7.m1(java.util.ArrayList, boolean, boolean, int, boolean, int, long):void");
    }

    public final void m2(TLRPC.UserFull userFull, boolean z) {
        this.a.b(new zn6((Object) this, (Object) userFull, z, (byte) 2));
    }

    public final boolean n(long j) {
        boolean[] zArr = new boolean[1];
        CountDownLatch countDownLatch = new CountDownLatch(1);
        this.a.b(new s97(this, j, zArr, countDownLatch, (byte) 2));
        try {
            countDownLatch.await();
        } catch (Exception e) {
            p(e);
        }
        return zArr[0];
    }

    public final void n0(ArrayList arrayList, HashSet hashSet) {
        if (hashSet.isEmpty()) {
            return;
        }
        if (hashSet.size() > 50) {
            Iterator it = hashSet.iterator();
            while (it.hasNext()) {
                TLRPC.User X1 = getMessagesController().X1((Long) it.next());
                if (X1 != null) {
                    arrayList.add(X1);
                    it.remove();
                }
            }
        }
        if (hashSet.isEmpty()) {
            return;
        }
        SQLiteDatabase sQLiteDatabase = this.b;
        Locale locale = Locale.US;
        SQLiteCursor queryFinalized = sQLiteDatabase.queryFinalized(xf4.x("SELECT data, status FROM users WHERE uid IN(", TextUtils.join(",", hashSet), ")"), new Object[0]);
        while (queryFinalized.next()) {
            try {
                NativeByteBuffer byteBufferValue = queryFinalized.byteBufferValue(0);
                if (byteBufferValue != null) {
                    TLRPC.User TLdeserialize = TLRPC.User.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(false), false);
                    byteBufferValue.reuse();
                    if (TLdeserialize != null) {
                        TLRPC.UserStatus userStatus = TLdeserialize.status;
                        if (userStatus != null) {
                            userStatus.expires = queryFinalized.intValue(1);
                        }
                        arrayList.add(TLdeserialize);
                    }
                }
            } catch (Exception e) {
                p(e);
            }
        }
        queryFinalized.dispose();
    }

    public final void n1(String str, TLObject tLObject, int i, String str2) {
        if (str == null || tLObject == null) {
            return;
        }
        this.a.b(new j96(this, str, tLObject, i, str2, (byte) 3));
    }

    public final void n2(ArrayList arrayList, boolean z) {
        if (arrayList.isEmpty()) {
            return;
        }
        this.a.b(new n97(this, arrayList, z, (byte) 0));
    }

    public final void o(Exception exc) {
        p(exc);
    }

    public final void o0() {
        this.a.b(new cb7(this, (byte) 0));
    }

    public final void o1(List list, List list2, boolean z, boolean z2) {
        if (list == null || !list.isEmpty() || list2 == null || !list2.isEmpty()) {
            if (!z2) {
                p1(list, list2, z);
            } else {
                this.a.b(new u77((Object) this, (Object) list, (Object) list2, z, (byte) 2));
            }
        }
    }

    public final void o2(ArrayList arrayList) {
        if (arrayList.isEmpty()) {
            return;
        }
        try {
            SQLiteDatabase sQLiteDatabase = this.b;
            Locale locale = Locale.US;
            SQLiteCursor queryFinalized = sQLiteDatabase.queryFinalized("SELECT DISTINCT id FROM shortcut_widget WHERE did IN(" + TextUtils.join(",", arrayList) + ",-1)", new Object[0]);
            ArrayList arrayList2 = null;
            while (queryFinalized.next()) {
                if (arrayList2 == null) {
                    arrayList2 = new ArrayList();
                }
                arrayList2.add(Integer.valueOf(queryFinalized.intValue(0)));
            }
            queryFinalized.dispose();
            if (arrayList2 != null) {
                nl.e3(new cf(arrayList2, (byte) 6));
            }
        } catch (Exception e) {
            p(e);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x03f3  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x03f7  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0413  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0434  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x039a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:91:0x034d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void p(java.lang.Throwable r32) {
        /*
            Method dump skipped, instructions count: 1091
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sb7.p(java.lang.Throwable):void");
    }

    public final void p0(final int i, final int i2, final ArrayList arrayList, final ArrayList arrayList2, final ArrayList arrayList3, final boolean z) {
        final CountDownLatch countDownLatch = new CountDownLatch(1);
        this.a.b(new Runnable() { // from class: gb7
            /* JADX WARN: Type inference failed for: r15v11, types: [int] */
            @Override // java.lang.Runnable
            public final void run() {
                ArrayList arrayList4;
                ArrayList arrayList5;
                ArrayList arrayList6;
                sb7 sb7Var = sb7.this;
                int i3 = i;
                CountDownLatch countDownLatch2 = countDownLatch;
                SQLiteCursor sQLiteCursor = null;
                try {
                    try {
                        ArrayList arrayList7 = new ArrayList();
                        ArrayList arrayList8 = new ArrayList();
                        SQLiteDatabase sQLiteDatabase = sb7Var.b;
                        Locale locale = Locale.US;
                        SQLiteCursor queryFinalized = sQLiteDatabase.queryFinalized("SELECT did FROM shortcut_widget WHERE id = " + i3 + " ORDER BY ord ASC", new Object[0]);
                        while (true) {
                            try {
                                boolean next = queryFinalized.next();
                                arrayList4 = arrayList;
                                arrayList5 = arrayList2;
                                arrayList6 = arrayList3;
                                if (!next) {
                                    break;
                                }
                                long longValue = queryFinalized.longValue(0);
                                if (longValue != -1) {
                                    arrayList4.add(Long.valueOf(longValue));
                                    if (arrayList5 != null && arrayList6 != null) {
                                        if (ib3.D(longValue)) {
                                            arrayList7.add(Long.valueOf(longValue));
                                        } else {
                                            arrayList8.add(Long.valueOf(-longValue));
                                        }
                                    }
                                }
                            } catch (Exception e) {
                                e = e;
                                sQLiteCursor = queryFinalized;
                            } catch (Throwable th) {
                                th = th;
                                sQLiteCursor = queryFinalized;
                            }
                        }
                        queryFinalized.dispose();
                        if (!z && arrayList4.isEmpty()) {
                            ?? r15 = i2;
                            try {
                                if (r15 == 0) {
                                    SQLiteCursor queryFinalized2 = sb7Var.b.queryFinalized("SELECT did FROM dialogs WHERE folder_id = 0 ORDER BY pinned DESC, date DESC LIMIT 0,10", new Object[0]);
                                    while (queryFinalized2.next()) {
                                        long longValue2 = queryFinalized2.longValue(0);
                                        if (!ib3.C(longValue2)) {
                                            arrayList4.add(Long.valueOf(longValue2));
                                            if (arrayList5 != null && arrayList6 != null) {
                                                if (ib3.D(longValue2)) {
                                                    arrayList7.add(Long.valueOf(longValue2));
                                                } else {
                                                    arrayList8.add(Long.valueOf(-longValue2));
                                                }
                                            }
                                        }
                                    }
                                    queryFinalized2.dispose();
                                } else {
                                    SQLiteCursor queryFinalized3 = sb7Var.getMessagesStorage().b.queryFinalized("SELECT did FROM chat_hints WHERE type = 0 ORDER BY rating DESC LIMIT 4", new Object[0]);
                                    while (queryFinalized3.next()) {
                                        long longValue3 = queryFinalized3.longValue(0);
                                        arrayList4.add(Long.valueOf(longValue3));
                                        if (arrayList5 != null && arrayList6 != null) {
                                            if (ib3.D(longValue3)) {
                                                arrayList7.add(Long.valueOf(longValue3));
                                            } else {
                                                arrayList8.add(Long.valueOf(-longValue3));
                                            }
                                        }
                                    }
                                    queryFinalized3.dispose();
                                }
                            } catch (Exception e2) {
                                sQLiteCursor = r15;
                                e = e2;
                                sb7Var.p(e);
                                if (sQLiteCursor != null) {
                                    sQLiteCursor.dispose();
                                }
                                countDownLatch2.countDown();
                            } catch (Throwable th2) {
                                sQLiteCursor = r15;
                                th = th2;
                                if (sQLiteCursor != null) {
                                    sQLiteCursor.dispose();
                                }
                                countDownLatch2.countDown();
                                throw th;
                            }
                        }
                        if (arrayList5 != null && arrayList6 != null) {
                            if (!arrayList8.isEmpty()) {
                                sb7Var.R(TextUtils.join(",", arrayList8), arrayList6);
                            }
                            if (!arrayList7.isEmpty()) {
                                sb7Var.m0(arrayList7, arrayList5, false);
                            }
                        }
                    } catch (Throwable th3) {
                        th = th3;
                    }
                } catch (Exception e3) {
                    e = e3;
                }
                countDownLatch2.countDown();
            }
        });
        try {
            countDownLatch.await();
        } catch (Exception e) {
            p(e);
        }
    }

    public final void p1(List list, List list2, boolean z) {
        try {
            if (z) {
                try {
                    this.b.beginTransaction();
                } catch (Exception e) {
                    p(e);
                    SQLiteDatabase sQLiteDatabase = this.b;
                    if (sQLiteDatabase != null) {
                        sQLiteDatabase.commitTransaction();
                        return;
                    }
                    return;
                }
            }
            q1(list);
            d1(list2);
            SQLiteDatabase sQLiteDatabase2 = this.b;
            if (sQLiteDatabase2 != null) {
                sQLiteDatabase2.commitTransaction();
            }
        } catch (Throwable th) {
            SQLiteDatabase sQLiteDatabase3 = this.b;
            if (sQLiteDatabase3 != null) {
                sQLiteDatabase3.commitTransaction();
            }
            throw th;
        }
    }

    public final void q(boolean z) {
        if (z) {
            u1();
        } else {
            r();
        }
        SQLiteDatabase sQLiteDatabase = this.b;
        if (sQLiteDatabase != null) {
            sQLiteDatabase.close();
            this.b = null;
        }
        if (z) {
            File file = this.c;
            if (file != null) {
                file.delete();
                this.c = null;
            }
            File file2 = this.d;
            if (file2 != null) {
                file2.delete();
                this.d = null;
            }
            File file3 = this.e;
            if (file3 != null) {
                file3.delete();
                this.e = null;
            }
        }
    }

    public final boolean q0(String str) {
        SQLiteCursor queryFinalized = this.b.queryFinalized("SELECT 1 FROM sqlite_master WHERE type = 'index' AND name = ?", str);
        try {
            return queryFinalized.next();
        } finally {
            queryFinalized.dispose();
        }
    }

    public final void q1(List list) {
        int i;
        if (list == null || list.isEmpty()) {
            return;
        }
        SQLitePreparedStatement executeFast = this.b.executeFast("REPLACE INTO users VALUES(?, ?, ?, ?)");
        for (int i2 = 0; i2 < list.size(); i2++) {
            TLRPC.User user = (TLRPC.User) list.get(i2);
            if (user != null) {
                if (user.min) {
                    SQLiteDatabase sQLiteDatabase = this.b;
                    Locale locale = Locale.US;
                    SQLiteCursor queryFinalized = sQLiteDatabase.queryFinalized(ws6.n(user.id, "SELECT data FROM users WHERE uid = "), new Object[0]);
                    if (queryFinalized.next()) {
                        try {
                            NativeByteBuffer byteBufferValue = queryFinalized.byteBufferValue(0);
                            if (byteBufferValue != null) {
                                TLRPC.User TLdeserialize = TLRPC.User.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(false), false);
                                byteBufferValue.reuse();
                                if (TLdeserialize != null) {
                                    String str = user.username;
                                    if (str != null) {
                                        TLdeserialize.username = str;
                                        i = TLdeserialize.flags | 8;
                                        TLdeserialize.flags = i;
                                    } else {
                                        TLdeserialize.username = null;
                                        i = TLdeserialize.flags & (-9);
                                        TLdeserialize.flags = i;
                                    }
                                    if (user.apply_min_photo) {
                                        TLRPC.UserProfilePhoto userProfilePhoto = user.photo;
                                        if (userProfilePhoto != null) {
                                            TLdeserialize.photo = userProfilePhoto;
                                            TLdeserialize.flags = i | 32;
                                        } else {
                                            TLdeserialize.photo = null;
                                            TLdeserialize.flags = i & (-33);
                                        }
                                    }
                                    user = TLdeserialize;
                                }
                            }
                        } catch (Exception e) {
                            p(e);
                        }
                    }
                    queryFinalized.dispose();
                }
                executeFast.requery();
                NativeByteBuffer nativeByteBuffer = new NativeByteBuffer(user.getObjectSize());
                user.serializeToStream(nativeByteBuffer);
                executeFast.bindLong(1, user.id);
                executeFast.bindString(2, L(user));
                TLRPC.UserStatus userStatus = user.status;
                if (userStatus != null) {
                    if (userStatus instanceof TLRPC.TL_userStatusRecently) {
                        userStatus.expires = userStatus.by_me ? -1000 : -100;
                    } else if (userStatus instanceof TLRPC.TL_userStatusLastWeek) {
                        userStatus.expires = userStatus.by_me ? -1001 : -101;
                    } else if (userStatus instanceof TLRPC.TL_userStatusLastMonth) {
                        userStatus.expires = userStatus.by_me ? -1002 : -102;
                    }
                    executeFast.bindInteger(3, userStatus.expires);
                } else {
                    executeFast.bindInteger(3, 0);
                }
                executeFast.bindByteBuffer(4, nativeByteBuffer);
                executeFast.step();
                nativeByteBuffer.reuse();
                this.S.delete(user.id);
            }
        }
        executeFast.dispose();
    }

    public final void r() {
        this.n = 0;
        this.w = 0;
        this.r = 0;
        this.s = 0;
        this.x = 0;
        this.L = 0;
        this.M = 0;
        this.N = 0;
        this.O = 0;
        this.I.clear();
        this.J.clear();
        this.K.b();
        this.F = 0;
        this.G = 0;
        this.H = 0;
        this.y = null;
        this.E = 0;
    }

    public final boolean r0(zd6 zd6Var, TLRPC.Chat chat) {
        long j = chat.linked_community_id;
        if (j == 0) {
            return false;
        }
        TLRPC.Chat chat2 = (TLRPC.Chat) zd6Var.f(j);
        if (chat2 == null) {
            chat2 = P(chat.linked_community_id);
            zd6Var.k(chat.linked_community_id, chat2);
        }
        return chat2 != null && chat2.collapsed_in_dialogs;
    }

    public final void r1(int i, ArrayList arrayList) {
        this.a.b(new na7(this, i, arrayList, (byte) 0));
    }

    public final void s(int i) {
        this.a.b(new eb7(this, i, (byte) 0));
    }

    public final void s1(long j) {
        this.a.b(new ua7(this, j, (byte) 5));
    }

    public final void t() {
        for (int i = 0; i < 2; i++) {
            getUserConfig().w(i, 0, 0, 0L, 0L, 0L, 0L);
            getUserConfig().y(i, 0);
        }
        getUserConfig().u(false);
    }

    public final void t1(TLRPC.Message message, ArrayList arrayList, ArrayList arrayList2, boolean z) {
        if (message == null || (message instanceof TLRPC.TL_messageEmpty)) {
            return;
        }
        this.a.b(new b77((Object) this, (Object) message, z, (Object) arrayList, (Object) arrayList2, (byte) 1));
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0484  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0489  */
    /* JADX WARN: Removed duplicated region for block: B:36:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0490  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0495  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void u(long r22, int r24, int r25, int r26, long r27) {
        /*
            Method dump skipped, instructions count: 1177
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sb7.u(long, int, int, int, long):void");
    }

    public final boolean u0(int i, long j) {
        return (Z(j) & i) != 0;
    }

    public final void u1() {
        r();
        nl.e3(new p97(this, (byte) 12));
    }

    /* JADX WARN: Removed duplicated region for block: B:77:0x0513  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0518  */
    /* JADX WARN: Removed duplicated region for block: B:82:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:86:0x051f  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0524  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void v(int r35, int r36, long r37, long r39, java.lang.String r41) {
        /*
            Method dump skipped, instructions count: 1320
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sb7.v(int, int, long, long, java.lang.String):void");
    }

    public final void v1(boolean z) {
        int size = this.I.size();
        for (int i = 0; i < size; i++) {
            j87 j87Var = (j87) this.I.get(i);
            if (z) {
                int i2 = j87Var.g;
                int i3 = d97.w5;
                if ((i2 & 32) != 0) {
                    j87Var.e = -1;
                }
            } else {
                j87Var.e = -1;
            }
        }
        i(false);
        nl.e3(new p97(this, (byte) 28));
    }

    public final boolean w(long j) {
        CountDownLatch countDownLatch = new CountDownLatch(1);
        Boolean[] boolArr = {Boolean.FALSE};
        this.a.b(new k67((Object) this, j, (Object) boolArr, (Object) countDownLatch, (byte) 23));
        try {
            countDownLatch.await();
        } catch (Exception e) {
            p(e);
        }
        return boolArr[0].booleanValue();
    }

    public final boolean w0(long j) {
        return u0(4, j);
    }

    public final void w1(long j) {
        LongSparseIntArray longSparseIntArray;
        SQLiteCursor sQLiteCursor = null;
        try {
            SQLiteDatabase sQLiteDatabase = this.b;
            Locale locale = Locale.ENGLISH;
            SQLiteCursor queryFinalized = sQLiteDatabase.queryFinalized("SELECT topic_id FROM topics WHERE did = " + j + " AND unread_count > 0", new Object[0]);
            try {
                if (queryFinalized.next()) {
                    longSparseIntArray = null;
                } else {
                    longSparseIntArray = new LongSparseIntArray();
                    longSparseIntArray.put(j, 0);
                }
                queryFinalized.dispose();
                if (longSparseIntArray != null) {
                    this.b.executeFast("UPDATE dialogs SET unread_count = 0, unread_count_i = 0 WHERE did = " + j).stepThis().dispose();
                }
                Z1(longSparseIntArray, null, true);
                getMessagesController().S3(longSparseIntArray, null);
            } catch (Throwable th) {
                th = th;
                sQLiteCursor = queryFinalized;
                try {
                    p(th);
                } finally {
                    if (sQLiteCursor != null) {
                        sQLiteCursor.dispose();
                    }
                }
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public final boolean x0(zd6 zd6Var, TLRPC.User user) {
        long j = user.linked_community_id;
        if (j == 0) {
            return false;
        }
        TLRPC.Chat chat = (TLRPC.Chat) zd6Var.f(j);
        if (chat == null) {
            chat = P(user.linked_community_id);
            zd6Var.k(user.linked_community_id, chat);
        }
        return chat != null && chat.collapsed_in_dialogs;
    }

    public final void x1(String str, TLObject tLObject) {
        if (tLObject == null || TextUtils.isEmpty(str)) {
            return;
        }
        this.a.b(new ra7(this, tLObject, str, (byte) 0));
    }

    public final SQLiteCursor y(int i, int i2, long j) {
        SQLiteDatabase sQLiteDatabase = this.b;
        Locale locale = Locale.US;
        StringBuilder m = bi8.m(j, "SELECT data, seen, pin FROM profile_stories JOIN profile_stories_albums_links ON profile_stories.story_id = profile_stories_albums_links.story_id WHERE profile_stories.dialog_id = ", " AND profile_stories_albums_links.dialog_id = ");
        m.append(j);
        m.append("  AND profile_stories_albums_links.album_id = ");
        m.append(i);
        m.append(" AND profile_stories.type = ");
        m.append(i2);
        m.append(" ORDER BY profile_stories_albums_links.order_index ASC;");
        return sQLiteDatabase.queryFinalized(m.toString(), new Object[0]);
    }

    public final void y1(int i, long j) {
        this.a.b(new t97(this, i, j, (byte) 2));
    }

    public final void z(long j, TLRPC.Message message) {
        TLRPC.TL_forumTopic tL_forumTopic = new TLRPC.TL_forumTopic();
        tL_forumTopic.topicStartMessage = message;
        tL_forumTopic.top_message = message.id;
        tL_forumTopic.topMessage = message;
        tL_forumTopic.from_id = message.from_id;
        tL_forumTopic.notify_settings = new TLRPC.TL_peerNotifySettings();
        tL_forumTopic.unread_count = 0;
        TLRPC.MessageAction messageAction = message.action;
        if (messageAction instanceof TLRPC.TL_messageActionTopicCreate) {
            TLRPC.TL_messageActionTopicCreate tL_messageActionTopicCreate = (TLRPC.TL_messageActionTopicCreate) messageAction;
            tL_forumTopic.id = message.id;
            long j2 = tL_messageActionTopicCreate.icon_emoji_id;
            tL_forumTopic.icon_emoji_id = j2;
            tL_forumTopic.title = tL_messageActionTopicCreate.title;
            tL_forumTopic.icon_color = tL_messageActionTopicCreate.icon_color;
            if (j2 != 0) {
                tL_forumTopic.flags |= 1;
            }
            ArrayList arrayList = new ArrayList();
            arrayList.add(tL_forumTopic);
            F1(j, arrayList, false, false, message.date);
            nl.e3(new zl6((Object) this, j, (Object) tL_forumTopic, (byte) 9));
            return;
        }
        if (messageAction instanceof TLRPC.TL_messageActionTopicEdit) {
            TLRPC.TL_messageActionTopicEdit tL_messageActionTopicEdit = (TLRPC.TL_messageActionTopicEdit) messageAction;
            tL_forumTopic.id = (int) w07.c2(this.currentAccount, message, true, false);
            tL_forumTopic.icon_emoji_id = tL_messageActionTopicEdit.icon_emoji_id;
            tL_forumTopic.title = tL_messageActionTopicEdit.title;
            tL_forumTopic.closed = tL_messageActionTopicEdit.closed;
            tL_forumTopic.hidden = tL_messageActionTopicEdit.hidden;
            int i = tL_messageActionTopicEdit.flags;
            int i2 = (i & 1) != 0 ? 1 : 0;
            if ((i & 2) != 0) {
                i2 += 2;
            }
            if ((i & 4) != 0) {
                i2 += 8;
            }
            if ((i & 8) != 0) {
                i2 += 32;
            }
            this.a.b(new v60(this, i2, tL_forumTopic, j, message.date));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:104:0x0528  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x052d  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0532  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0537  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0450 A[Catch: all -> 0x0475, Exception -> 0x0477, TryCatch #6 {Exception -> 0x0477, blocks: (B:36:0x02ce, B:38:0x02d4, B:60:0x0355, B:62:0x0359, B:64:0x0450, B:65:0x046a), top: B:35:0x02ce }] */
    /* JADX WARN: Removed duplicated region for block: B:90:0x050d  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0512  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0517  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x051c  */
    /* JADX WARN: Type inference failed for: r0v171, types: [org.telegram.tgnet.InputSerializedData, org.telegram.tgnet.NativeByteBuffer] */
    /* JADX WARN: Type inference failed for: r15v0 */
    /* JADX WARN: Type inference failed for: r15v1 */
    /* JADX WARN: Type inference failed for: r15v2, types: [byte] */
    /* JADX WARN: Type inference failed for: r15v4, types: [org.telegram.tgnet.TLRPC$Message] */
    /* JADX WARN: Type inference failed for: r15v5 */
    /* JADX WARN: Type inference failed for: r15v6 */
    /* JADX WARN: Type inference failed for: r6v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r6v5 */
    /* JADX WARN: Type inference failed for: r6v9 */
    /* JADX WARN: Type inference failed for: r7v7, types: [org.telegram.SQLite.SQLiteCursor] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void z0() {
        /*
            Method dump skipped, instructions count: 1342
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sb7.z0():void");
    }

    public final void z1(j87 j87Var, boolean z) {
        int i;
        SQLitePreparedStatement executeFast;
        ArrayList arrayList = this.I;
        SQLitePreparedStatement sQLitePreparedStatement = null;
        try {
            try {
                if (!arrayList.contains(j87Var)) {
                    if (!z) {
                        arrayList.add(j87Var);
                    } else if (((j87) arrayList.get(0)).d()) {
                        arrayList.add(1, j87Var);
                    } else {
                        arrayList.add(0, j87Var);
                    }
                    this.J.put(j87Var.a, j87Var);
                }
                executeFast = this.b.executeFast("REPLACE INTO dialog_filter VALUES(?, ?, ?, ?, ?, ?, ?, ?)");
            } catch (Throwable th) {
                th = th;
            }
        } catch (Exception e) {
            e = e;
        }
        try {
            int i2 = j87Var.a;
            LongSparseIntArray longSparseIntArray = j87Var.j;
            executeFast.bindInteger(1, i2);
            executeFast.bindInteger(2, j87Var.f);
            executeFast.bindInteger(3, j87Var.d);
            executeFast.bindInteger(4, j87Var.g);
            executeFast.bindString(5, j87Var.a == 0 ? "ALL_CHATS" : j87Var.b);
            executeFast.bindInteger(6, j87Var.m);
            Vector vector = new Vector(new nw6((byte) 6));
            vector.objects.addAll(j87Var.c);
            NativeByteBuffer nativeByteBuffer = new NativeByteBuffer(vector.getObjectSize());
            vector.serializeToStream(nativeByteBuffer);
            executeFast.bindByteBuffer(7, nativeByteBuffer);
            executeFast.bindInteger(8, j87Var.n ? 1 : 0);
            executeFast.step();
            executeFast.dispose();
            nativeByteBuffer.reuse();
            this.b.executeFast("DELETE FROM dialog_filter_ep WHERE id = " + j87Var.a).stepThis().dispose();
            this.b.executeFast("DELETE FROM dialog_filter_pin_v2 WHERE id = " + j87Var.a).stepThis().dispose();
            this.b.beginTransaction();
            SQLitePreparedStatement executeFast2 = this.b.executeFast("REPLACE INTO dialog_filter_pin_v2 VALUES(?, ?, ?)");
            int size = j87Var.h.size();
            for (int i3 = 0; i3 < size; i3++) {
                long longValue = ((Long) j87Var.h.get(i3)).longValue();
                executeFast2.requery();
                executeFast2.bindInteger(1, j87Var.a);
                executeFast2.bindLong(2, longValue);
                executeFast2.bindInteger(3, longSparseIntArray.get(longValue, TLObject.FLAG_31));
                executeFast2.step();
            }
            int size2 = longSparseIntArray.size();
            for (int i4 = 0; i4 < size2; i4++) {
                long keyAt = longSparseIntArray.keyAt(i4);
                if (ib3.B(keyAt)) {
                    executeFast2.requery();
                    executeFast2.bindInteger(1, j87Var.a);
                    executeFast2.bindLong(2, keyAt);
                    executeFast2.bindInteger(3, longSparseIntArray.valueAt(i4));
                    executeFast2.step();
                }
            }
            executeFast2.dispose();
            executeFast = this.b.executeFast("REPLACE INTO dialog_filter_ep VALUES(?, ?)");
            int size3 = j87Var.i.size();
            for (i = 0; i < size3; i++) {
                executeFast.requery();
                executeFast.bindInteger(1, j87Var.a);
                executeFast.bindLong(2, ((Long) j87Var.i.get(i)).longValue());
                executeFast.step();
            }
            executeFast.dispose();
            this.b.commitTransaction();
            SQLiteDatabase sQLiteDatabase = this.b;
            if (sQLiteDatabase != null) {
                sQLiteDatabase.commitTransaction();
            }
        } catch (Exception e2) {
            e = e2;
            sQLitePreparedStatement = executeFast;
            p(e);
            SQLiteDatabase sQLiteDatabase2 = this.b;
            if (sQLiteDatabase2 != null) {
                sQLiteDatabase2.commitTransaction();
            }
            if (sQLitePreparedStatement != null) {
                sQLitePreparedStatement.dispose();
            }
        } catch (Throwable th2) {
            th = th2;
            sQLitePreparedStatement = executeFast;
            SQLiteDatabase sQLiteDatabase3 = this.b;
            if (sQLiteDatabase3 != null) {
                sQLiteDatabase3.commitTransaction();
            }
            if (sQLitePreparedStatement != null) {
                sQLitePreparedStatement.dispose();
            }
            throw th;
        }
    }
}
