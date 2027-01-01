package p000;

import android.os.Handler;
import android.os.SystemClock;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.style.ForegroundColorSpan;
import android.util.Pair;
import android.util.SparseArray;
import android.util.SparseIntArray;
import java.io.File;
import java.io.IOException;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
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
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.support.LongSparseIntArray;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.Vector;
import org.telegram.tgnet.p005tl.TL_stars;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class hd7 extends yd0 {

    /* renamed from: s0 */
    public static volatile hd7[] f26583s0 = new hd7[4];

    /* renamed from: t0 */
    public static final Object[] f26584t0 = new Object[4];

    /* renamed from: u0 */
    public static final String[] f26585u0;

    /* renamed from: v0 */
    public static final String[][] f26586v0;

    /* renamed from: w0 */
    public static final AtomicBoolean f26587w0;

    /* renamed from: H */
    public int f26588H;

    /* renamed from: I */
    public int f26589I;

    /* renamed from: J */
    public int f26590J;

    /* renamed from: K */
    public int f26591K;

    /* renamed from: L */
    public final ArrayList f26592L;

    /* renamed from: M */
    public final SparseArray f26593M;

    /* renamed from: N */
    public final jg6 f26594N;

    /* renamed from: O */
    public int f26595O;

    /* renamed from: P */
    public int f26596P;

    /* renamed from: Q */
    public volatile int f26597Q;

    /* renamed from: R */
    public volatile int f26598R;

    /* renamed from: S */
    public boolean f26599S;

    /* renamed from: T */
    public final CountDownLatch f26600T;

    /* renamed from: U */
    public boolean f26601U;

    /* renamed from: V */
    public final LongSparseIntArray f26602V;

    /* renamed from: W */
    public volatile String f26603W;

    /* renamed from: X */
    public volatile String f26604X;

    /* renamed from: Y */
    public final Object f26605Y;

    /* renamed from: Z */
    public SQLiteDatabase f26606Z;

    /* renamed from: a */
    public final wl3 f26607a;

    /* renamed from: a0 */
    public wa7 f26608a0;

    /* renamed from: b */
    public SQLiteDatabase f26609b;

    /* renamed from: b0 */
    public int f26610b0;

    /* renamed from: c */
    public File f26611c;

    /* renamed from: c0 */
    public boolean f26612c0;

    /* renamed from: d */
    public File f26613d;

    /* renamed from: d0 */
    public boolean f26614d0;

    /* renamed from: e */
    public File f26615e;

    /* renamed from: e0 */
    public long f26616e0;

    /* renamed from: f */
    public final AtomicLong f26617f;

    /* renamed from: f0 */
    public int f26618f0;

    /* renamed from: g0 */
    public boolean f26619g0;

    /* renamed from: h */
    public final SparseArray f26620h;

    /* renamed from: h0 */
    public final int[][] f26621h0;

    /* renamed from: i0 */
    public final int[][] f26622i0;

    /* renamed from: j0 */
    public final int[][] f26623j0;

    /* renamed from: k0 */
    public final int[][] f26624k0;

    /* renamed from: l0 */
    public final int[][] f26625l0;

    /* renamed from: m0 */
    public final int[][] f26626m0;

    /* renamed from: n */
    public int f26627n;

    /* renamed from: n0 */
    public final int[] f26628n0;

    /* renamed from: o0 */
    public final int[] f26629o0;

    /* renamed from: p0 */
    public final jg6 f26630p0;

    /* renamed from: q0 */
    public final jg6 f26631q0;

    /* renamed from: r */
    public int f26632r;

    /* renamed from: r0 */
    public final avf f26633r0;

    /* renamed from: s */
    public int f26634s;

    /* renamed from: w */
    public int f26635w;

    /* renamed from: x */
    public int f26636x;

    /* renamed from: y */
    public byte[] f26637y;

    static {
        for (int i = 0; i < 4; i++) {
            f26584t0[i] = new Object();
        }
        f26585u0 = new String[]{"messages_holes", "media_holes_v2", "scheduled_messages_v2", "quick_replies", "messages_v2", "download_queue", "user_contacts_v7", "user_phones_v7", "dialogs", "dialog_filter", "dialog_filter_ep", "dialog_filter_pin_v2", "dialog_filter_cache", "randoms_v2", "enc_tasks_v4", "messages_seq", "params", "media_v4", "bot_keyboard", "bot_keyboard_topics", "chat_settings_v2", "user_settings", "chat_pinned_v2", "chat_pinned_count", "chat_hints", "botcache", "users_data", "users", "chats", "enc_chats", "channel_users_v2", "channel_admins_v3", "contacts", "dialog_photos", "dialog_settings", "web_recent_v3", "stickers_v2", "stickers_featured", "stickers_dice", "stickersets", "hashtag_recent_v2", "webpage_pending_v2", "sent_files_v2", "search_recent", "media_counts_v2", "keyvalue", "bot_info_v2", "pending_tasks", "requested_holes", "sharing_locations", "shortcut_widget", "emoji_keywords_v2", "emoji_keywords_info_v2", "wallpapers2", "unread_push_messages", "polls_v2", "reactions", "reaction_mentions", "downloading_documents", "animated_emoji", "attach_menu_bots", "premium_promo", "emoji_statuses", "messages_holes_topics", "messages_topics", "saved_dialogs", "media_topics", "media_holes_topics", "topics", "media_counts_topics", "reaction_mentions_topics", "emoji_groups", "poll_votes_mentions", "poll_votes_mentions_topics", "ephemeral_messages", "widget_state", "widget_heights"};
        f26586v0 = new String[][]{new String[]{"unread_idx_messages_v2", "CREATE INDEX IF NOT EXISTS unread_idx_messages_v2 ON messages_v2(uid, mid, date) WHERE out = 0 AND read_state IN(0,2);"}, new String[]{"unread_idx_messages_topics", "CREATE INDEX IF NOT EXISTS unread_idx_messages_topics ON messages_topics(uid, topic_id, mid, date) WHERE out = 0 AND read_state IN(0,2);"}, new String[]{"unsent_idx_messages_v2", "CREATE INDEX IF NOT EXISTS unsent_idx_messages_v2 ON messages_v2(send_state, mid) WHERE send_state IN (1,3);"}, new String[]{"uid_type_date_mid_idx_media_topics_v2", "DROP INDEX IF EXISTS uid_type_date_mid_idx_media_topics;", "CREATE INDEX IF NOT EXISTS uid_type_date_mid_idx_media_topics_v2 ON media_topics(uid, topic_id, type, date DESC, mid DESC) WHERE type IS NOT NULL;"}};
        f26587w0 = new AtomicBoolean();
    }

    public hd7(int i) {
        super(i);
        this.f26617f = new AtomicLong(System.currentTimeMillis());
        this.f26620h = new SparseArray();
        this.f26627n = 0;
        this.f26632r = 0;
        this.f26634s = 0;
        this.f26635w = 0;
        this.f26636x = 0;
        this.f26637y = null;
        this.f26588H = 0;
        this.f26589I = 0;
        this.f26590J = 0;
        this.f26591K = 0;
        this.f26592L = new ArrayList();
        this.f26593M = new SparseArray();
        this.f26594N = new jg6();
        this.f26600T = new CountDownLatch(1);
        this.f26602V = new LongSparseIntArray();
        this.f26603W = "";
        this.f26604X = "";
        this.f26605Y = new Object();
        this.f26621h0 = new int[][]{new int[2], new int[2]};
        this.f26622i0 = new int[][]{new int[2], new int[2]};
        this.f26623j0 = new int[][]{new int[2], new int[2]};
        this.f26624k0 = new int[][]{new int[2], new int[2]};
        this.f26625l0 = new int[][]{new int[2], new int[2]};
        this.f26626m0 = new int[][]{new int[2], new int[2]};
        this.f26628n0 = new int[2];
        this.f26629o0 = new int[2];
        this.f26630p0 = new jg6();
        this.f26631q0 = new jg6();
        this.f26633r0 = new avf((byte) 29);
        wl3 wl3Var = new wl3(kx8.m14955m(i, "storageQueue_"));
        this.f26607a = wl3Var;
        wl3Var.setPriority(8);
        wl3Var.m31119b(new wa7(this, (byte) 13));
    }

    /* renamed from: C */
    public static void m10377C(SQLiteDatabase sQLiteDatabase) {
        pp2.m23220z(sQLiteDatabase, "CREATE TABLE messages_holes(uid INTEGER, start INTEGER, end INTEGER, PRIMARY KEY(uid, start));", "CREATE INDEX IF NOT EXISTS uid_end_messages_holes_4_dialogs ON messages_holes(uid, end);", "CREATE TABLE media_holes_v2(uid INTEGER, type INTEGER, start INTEGER, end INTEGER, PRIMARY KEY(uid, type, start));", "CREATE INDEX IF NOT EXISTS uid_end_media_holes_v2 ON media_holes_v2(uid, type, end);");
        pp2.m23220z(sQLiteDatabase, "CREATE TABLE scheduled_messages_v2(mid INTEGER, uid INTEGER, send_state INTEGER, date INTEGER, data BLOB, ttl INTEGER, replydata BLOB, reply_to_message_id INTEGER, PRIMARY KEY(mid, uid))", "CREATE INDEX IF NOT EXISTS send_state_idx_scheduled_messages_v2 ON scheduled_messages_v2(mid, send_state, date);", "CREATE INDEX IF NOT EXISTS uid_date_idx_scheduled_messages_v2 ON scheduled_messages_v2(uid, date);", "CREATE INDEX IF NOT EXISTS reply_to_idx_scheduled_messages_v2 ON scheduled_messages_v2(mid, reply_to_message_id);");
        pp2.m23220z(sQLiteDatabase, "CREATE INDEX IF NOT EXISTS idx_to_reply_scheduled_messages_v2 ON scheduled_messages_v2(reply_to_message_id, mid);", "CREATE TABLE messages_v2(mid INTEGER, uid INTEGER, read_state INTEGER, send_state INTEGER, date INTEGER, data BLOB, out INTEGER, ttl INTEGER, media INTEGER, replydata BLOB, imp INTEGER, mention INTEGER, forwards INTEGER, replies_data BLOB, thread_reply_id INTEGER, is_channel INTEGER, reply_to_message_id INTEGER, custom_params BLOB, group_id INTEGER, reply_to_story_id INTEGER, PRIMARY KEY(mid, uid))", "CREATE INDEX IF NOT EXISTS uid_mid_read_out_idx_messages_v2 ON messages_v2(uid, mid, read_state, out);", "CREATE INDEX IF NOT EXISTS uid_date_mid_idx_messages_v2 ON messages_v2(uid, date, mid);");
        pp2.m23220z(sQLiteDatabase, "CREATE INDEX IF NOT EXISTS mid_out_idx_messages_v2 ON messages_v2(mid, out);", "CREATE INDEX IF NOT EXISTS task_idx_messages_v2 ON messages_v2(uid, out, read_state, ttl, date, send_state);", "CREATE INDEX IF NOT EXISTS send_state_idx_messages_v2 ON messages_v2(mid, send_state, date);", "CREATE INDEX IF NOT EXISTS uid_mention_idx_messages_v2 ON messages_v2(uid, mention, read_state);");
        pp2.m23220z(sQLiteDatabase, "CREATE INDEX IF NOT EXISTS is_channel_idx_messages_v2 ON messages_v2(mid, is_channel);", "CREATE INDEX IF NOT EXISTS reply_to_idx_messages_v2 ON messages_v2(mid, reply_to_message_id);", "CREATE INDEX IF NOT EXISTS idx_to_reply_messages_v2 ON messages_v2(reply_to_message_id, mid);", "CREATE INDEX IF NOT EXISTS uid_mid_groupid_messages_v2 ON messages_v2(uid, mid, group_id);");
        pp2.m23220z(sQLiteDatabase, "CREATE INDEX IF NOT EXISTS unread_idx_messages_v2 ON messages_v2(uid, mid, date) WHERE out = 0 AND read_state IN(0,2);", "CREATE INDEX IF NOT EXISTS unsent_idx_messages_v2 ON messages_v2(send_state, mid) WHERE send_state IN (1,3);", "CREATE TABLE saved_dialogs(did INTEGER, date INTEGER, last_mid INTEGER, pinned INTEGER, flags INTEGER, folder_id INTEGER, last_mid_group INTEGER, count INTEGER, forumChatId INTEGER, unread_count INTEGER, max_read_id INTEGER, read_outbox INTEGER, PRIMARY KEY (did, forumChatId))", "CREATE INDEX IF NOT EXISTS date_idx_4_saved_dialogs ON saved_dialogs(date);");
        pp2.m23220z(sQLiteDatabase, "CREATE INDEX IF NOT EXISTS last_mid_idx_4_saved_dialogs ON saved_dialogs(last_mid);", "CREATE INDEX IF NOT EXISTS folder_id_idx_4_saved_dialogs ON saved_dialogs(folder_id);", "CREATE INDEX IF NOT EXISTS flags_idx_4_saved_dialogs ON saved_dialogs(flags);", "CREATE INDEX IF NOT EXISTS forum_idx_dialogs ON saved_dialogs(forumChatId);");
        pp2.m23220z(sQLiteDatabase, "CREATE TABLE download_queue(uid INTEGER, type INTEGER, date INTEGER, data BLOB, parent TEXT, PRIMARY KEY (uid, type));", "CREATE INDEX IF NOT EXISTS type_date_idx_download_queue ON download_queue(type, date);", "CREATE TABLE user_contacts_v7(key TEXT PRIMARY KEY, uid INTEGER, fname TEXT, sname TEXT, imported INTEGER)", "CREATE TABLE user_phones_v7(key TEXT, phone TEXT, sphone TEXT, deleted INTEGER, PRIMARY KEY (key, phone))");
        pp2.m23220z(sQLiteDatabase, "CREATE INDEX IF NOT EXISTS sphone_deleted_idx_user_phones ON user_phones_v7(sphone, deleted);", "CREATE TABLE dialogs(did INTEGER PRIMARY KEY, date INTEGER, unread_count INTEGER, last_mid INTEGER, inbox_max INTEGER, outbox_max INTEGER, last_mid_i INTEGER, unread_count_i INTEGER, pts INTEGER, date_i INTEGER, pinned INTEGER, flags INTEGER, folder_id INTEGER, data BLOB, unread_reactions INTEGER, last_mid_group INTEGER, ttl_period INTEGER, unread_poll_votes INTEGER)", "CREATE INDEX IF NOT EXISTS date_idx_4_dialogs ON dialogs(date);", "CREATE INDEX IF NOT EXISTS last_mid_idx_4_dialogs ON dialogs(last_mid);");
        pp2.m23220z(sQLiteDatabase, "CREATE INDEX IF NOT EXISTS unread_count_idx_dialogs ON dialogs(unread_count);", "CREATE INDEX IF NOT EXISTS last_mid_i_idx_dialogs ON dialogs(last_mid_i);", "CREATE INDEX IF NOT EXISTS unread_count_i_idx_dialogs ON dialogs(unread_count_i);", "CREATE INDEX IF NOT EXISTS folder_id_idx_4_dialogs ON dialogs(folder_id);");
        pp2.m23220z(sQLiteDatabase, "CREATE INDEX IF NOT EXISTS flags_idx_4_dialogs ON dialogs(flags);", "CREATE INDEX IF NOT EXISTS folder_pinned_date_idx_dialogs ON dialogs(folder_id, pinned, date);", "CREATE INDEX IF NOT EXISTS folder_users_date_idx_dialogs ON dialogs(folder_id, date DESC) WHERE did > 0;", "CREATE TABLE dialog_filter(id INTEGER PRIMARY KEY, ord INTEGER, unread_count INTEGER, flags INTEGER, title TEXT, color INTEGER DEFAULT -1, entities BLOB, noanimate INTEGER)");
        pp2.m23220z(sQLiteDatabase, "CREATE TABLE dialog_filter_ep(id INTEGER, peer INTEGER, PRIMARY KEY (id, peer))", "CREATE TABLE dialog_filter_pin_v2(id INTEGER, peer INTEGER, pin INTEGER, PRIMARY KEY (id, peer))", "CREATE TABLE dialog_filter_cache(filter_id INTEGER, did INTEGER, date INTEGER, PRIMARY KEY (filter_id, did))", "CREATE INDEX IF NOT EXISTS dialog_filter_cache_idx ON dialog_filter_cache(filter_id, date DESC);");
        pp2.m23220z(sQLiteDatabase, "CREATE TABLE randoms_v2(random_id INTEGER, mid INTEGER, uid INTEGER, PRIMARY KEY (random_id, mid, uid))", "CREATE INDEX IF NOT EXISTS mid_idx_randoms_v2 ON randoms_v2(mid, uid);", "CREATE TABLE enc_tasks_v4(mid INTEGER, uid INTEGER, date INTEGER, media INTEGER, PRIMARY KEY(mid, uid, media))", "CREATE INDEX IF NOT EXISTS date_idx_enc_tasks_v4 ON enc_tasks_v4(date);");
        pp2.m23220z(sQLiteDatabase, "CREATE TABLE messages_seq(mid INTEGER PRIMARY KEY, seq_in INTEGER, seq_out INTEGER);", "CREATE INDEX IF NOT EXISTS seq_idx_messages_seq ON messages_seq(seq_in, seq_out);", "CREATE TABLE params(id INTEGER PRIMARY KEY, seq INTEGER, pts INTEGER, date INTEGER, qts INTEGER, lsv INTEGER, sg INTEGER, pbytes BLOB)", "INSERT INTO params VALUES(1, 0, 0, 0, 0, 0, 0, NULL)");
        pp2.m23220z(sQLiteDatabase, "CREATE TABLE media_v4(mid INTEGER, uid INTEGER, date INTEGER, type INTEGER, data BLOB, PRIMARY KEY(mid, uid, type))", "CREATE INDEX IF NOT EXISTS uid_mid_type_date_idx_media_v4 ON media_v4(uid, mid, type, date);", "CREATE INDEX IF NOT EXISTS uid_type_date_mid_idx_media_v4 ON media_v4(uid, type, date DESC, mid DESC);", "CREATE INDEX IF NOT EXISTS media_v4_music_browse_idx ON media_v4(uid, date DESC, mid DESC) WHERE type = 4 AND mid > 0 AND uid != 0;");
        pp2.m23220z(sQLiteDatabase, "CREATE TABLE bot_keyboard(uid INTEGER PRIMARY KEY, mid INTEGER, info BLOB)", "CREATE INDEX IF NOT EXISTS bot_keyboard_idx_mid_v2 ON bot_keyboard(mid, uid);", "CREATE TABLE bot_keyboard_topics(uid INTEGER, tid INTEGER, mid INTEGER, info BLOB, PRIMARY KEY(uid, tid))", "CREATE INDEX IF NOT EXISTS bot_keyboard_topics_idx_mid_v2 ON bot_keyboard_topics(mid, uid, tid);");
        pp2.m23220z(sQLiteDatabase, "CREATE TABLE chat_settings_v2(uid INTEGER PRIMARY KEY, info BLOB, pinned INTEGER, online INTEGER, inviter INTEGER, links INTEGER, participants_count INTEGER)", "CREATE INDEX IF NOT EXISTS chat_settings_pinned_idx ON chat_settings_v2(uid, pinned) WHERE pinned != 0;", "CREATE TABLE user_settings(uid INTEGER PRIMARY KEY, info BLOB, pinned INTEGER)", "CREATE INDEX IF NOT EXISTS user_settings_pinned_idx ON user_settings(uid, pinned) WHERE pinned != 0;");
        pp2.m23220z(sQLiteDatabase, "CREATE TABLE chat_pinned_v2(uid INTEGER, mid INTEGER, data BLOB, PRIMARY KEY (uid, mid));", "CREATE TABLE chat_pinned_count(uid INTEGER PRIMARY KEY, count INTEGER, end INTEGER);", "CREATE TABLE chat_hints(did INTEGER, type INTEGER, rating REAL, date INTEGER, PRIMARY KEY(did, type))", "CREATE INDEX IF NOT EXISTS chat_hints_rating_idx ON chat_hints(rating);");
        pp2.m23220z(sQLiteDatabase, "CREATE TABLE botcache(id TEXT PRIMARY KEY, date INTEGER, data BLOB)", "CREATE INDEX IF NOT EXISTS botcache_date_idx ON botcache(date);", "CREATE TABLE users_data(uid INTEGER PRIMARY KEY, about TEXT)", "CREATE TABLE users(uid INTEGER PRIMARY KEY, name TEXT, status INTEGER, data BLOB)");
        pp2.m23220z(sQLiteDatabase, "CREATE TABLE chats(uid INTEGER PRIMARY KEY, name TEXT, data BLOB)", "CREATE TABLE enc_chats(uid INTEGER PRIMARY KEY, user INTEGER, name TEXT, data BLOB, g BLOB, authkey BLOB, ttl INTEGER, layer INTEGER, seq_in INTEGER, seq_out INTEGER, use_count INTEGER, exchange_id INTEGER, key_date INTEGER, fprint INTEGER, fauthkey BLOB, khash BLOB, in_seq_no INTEGER, admin_id INTEGER, mtproto_seq INTEGER)", "CREATE TABLE channel_users_v2(did INTEGER, uid INTEGER, date INTEGER, data BLOB, PRIMARY KEY(did, uid))", "CREATE TABLE channel_admins_v3(did INTEGER, uid INTEGER, data BLOB, PRIMARY KEY(did, uid))");
        pp2.m23220z(sQLiteDatabase, "CREATE TABLE contacts(uid INTEGER PRIMARY KEY, mutual INTEGER)", "CREATE TABLE dialog_photos(uid INTEGER, id INTEGER, num INTEGER, data BLOB, PRIMARY KEY (uid, id))", "CREATE TABLE dialog_photos_count(uid INTEGER PRIMARY KEY, count INTEGER)", "CREATE TABLE dialog_settings(did INTEGER PRIMARY KEY, flags INTEGER);");
        pp2.m23220z(sQLiteDatabase, "CREATE TABLE web_recent_v3(id TEXT, type INTEGER, image_url TEXT, thumb_url TEXT, local_url TEXT, width INTEGER, height INTEGER, size INTEGER, date INTEGER, document BLOB, PRIMARY KEY (id, type));", "CREATE TABLE stickers_v2(id INTEGER PRIMARY KEY, data BLOB, date INTEGER, hash INTEGER);", "CREATE TABLE stickers_featured(id INTEGER PRIMARY KEY, data BLOB, unread BLOB, date INTEGER, hash INTEGER, premium INTEGER, emoji INTEGER);", "CREATE TABLE stickers_dice(emoji TEXT PRIMARY KEY, data BLOB, date INTEGER);");
        pp2.m23220z(sQLiteDatabase, "CREATE TABLE hashtag_recent_v2(id TEXT PRIMARY KEY, date INTEGER);", "CREATE TABLE webpage_pending_v2(id INTEGER, mid INTEGER, uid INTEGER, PRIMARY KEY (id, mid, uid));", "CREATE TABLE sent_files_v2(uid TEXT, type INTEGER, data BLOB, parent TEXT, PRIMARY KEY (uid, type))", "CREATE TABLE search_recent(did INTEGER PRIMARY KEY, date INTEGER);");
        pp2.m23220z(sQLiteDatabase, "CREATE TABLE media_counts_v2(uid INTEGER, type INTEGER, count INTEGER, old INTEGER, PRIMARY KEY(uid, type))", "CREATE TABLE keyvalue(id TEXT PRIMARY KEY, value TEXT)", "CREATE TABLE bot_info_v2(uid INTEGER, dialogId INTEGER, info BLOB, PRIMARY KEY(uid, dialogId))", "CREATE TABLE pending_tasks(id INTEGER PRIMARY KEY, data BLOB);");
        pp2.m23220z(sQLiteDatabase, "CREATE TABLE requested_holes(uid INTEGER, seq_out_start INTEGER, seq_out_end INTEGER, PRIMARY KEY (uid, seq_out_start, seq_out_end));", "CREATE TABLE sharing_locations(uid INTEGER PRIMARY KEY, mid INTEGER, date INTEGER, period INTEGER, message BLOB, proximity INTEGER);", "CREATE TABLE stickersets2(id INTEGER PRIMATE KEY, data BLOB, hash INTEGER, date INTEGER, short_name TEXT);", "CREATE INDEX IF NOT EXISTS stickersets2_id_index ON stickersets2(id);");
        pp2.m23220z(sQLiteDatabase, "CREATE INDEX IF NOT EXISTS stickersets2_id_short_name ON stickersets2(id, short_name);", "CREATE INDEX IF NOT EXISTS stickersets2_short_name ON stickersets2(short_name);", "CREATE INDEX IF NOT EXISTS stickers_featured_emoji_index ON stickers_featured(emoji);", "CREATE TABLE shortcut_widget(id INTEGER, did INTEGER, ord INTEGER, PRIMARY KEY (id, did));");
        pp2.m23220z(sQLiteDatabase, "CREATE INDEX IF NOT EXISTS shortcut_widget_did ON shortcut_widget(did);", "CREATE TABLE emoji_keywords_v2(lang TEXT, keyword TEXT, emoji TEXT, PRIMARY KEY(lang, keyword, emoji));", "CREATE INDEX IF NOT EXISTS emoji_keywords_v2_keyword ON emoji_keywords_v2(keyword);", "CREATE TABLE emoji_keywords_info_v2(lang TEXT PRIMARY KEY, alias TEXT, version INTEGER, date INTEGER);");
        pp2.m23220z(sQLiteDatabase, "CREATE TABLE wallpapers2(uid INTEGER PRIMARY KEY, data BLOB, num INTEGER)", "CREATE INDEX IF NOT EXISTS wallpapers_num ON wallpapers2(num);", "CREATE TABLE unread_push_messages(uid INTEGER, mid INTEGER, random INTEGER, date INTEGER, data BLOB, fm TEXT, name TEXT, uname TEXT, flags INTEGER, topicId INTEGER, is_reaction INTEGER, PRIMARY KEY(uid, mid))", "CREATE INDEX IF NOT EXISTS unread_push_messages_idx_date ON unread_push_messages(date);");
        pp2.m23220z(sQLiteDatabase, "CREATE INDEX IF NOT EXISTS unread_push_messages_idx_random ON unread_push_messages(random);", "CREATE TABLE polls_v2(mid INTEGER, uid INTEGER, id INTEGER, PRIMARY KEY (mid, uid));", "CREATE INDEX IF NOT EXISTS polls_id_v2 ON polls_v2(id);", "CREATE TABLE reactions(data BLOB, hash INTEGER, date INTEGER);");
        pp2.m23220z(sQLiteDatabase, "CREATE TABLE reaction_mentions(message_id INTEGER, state INTEGER, dialog_id INTEGER, PRIMARY KEY(message_id, dialog_id))", "CREATE INDEX IF NOT EXISTS reaction_mentions_did ON reaction_mentions(dialog_id);", "CREATE TABLE downloading_documents(data BLOB, hash INTEGER, id INTEGER, state INTEGER, date INTEGER, PRIMARY KEY(hash, id));", "CREATE TABLE animated_emoji(document_id INTEGER PRIMARY KEY, data BLOB);");
        pp2.m23220z(sQLiteDatabase, "CREATE TABLE attach_menu_bots(data BLOB, hash INTEGER, date INTEGER);", "CREATE TABLE premium_promo(data BLOB, date INTEGER);", "CREATE TABLE emoji_statuses(data BLOB, type INTEGER);", "CREATE TABLE messages_holes_topics(uid INTEGER, topic_id INTEGER, start INTEGER, end INTEGER, PRIMARY KEY(uid, topic_id, start));");
        pp2.m23220z(sQLiteDatabase, "CREATE INDEX IF NOT EXISTS uid_end_messages_holes_4_topics ON messages_holes_topics(uid, topic_id, end);", "CREATE TABLE messages_topics(mid INTEGER, uid INTEGER, topic_id INTEGER, read_state INTEGER, send_state INTEGER, date INTEGER, data BLOB, out INTEGER, ttl INTEGER, media INTEGER, replydata BLOB, imp INTEGER, mention INTEGER, forwards INTEGER, replies_data BLOB, thread_reply_id INTEGER, is_channel INTEGER, reply_to_message_id INTEGER, custom_params BLOB, reply_to_story_id INTEGER, PRIMARY KEY(mid, topic_id, uid))", "CREATE INDEX IF NOT EXISTS uid_date_mid_idx_messages_topics ON messages_topics(uid, date, mid);", "CREATE INDEX IF NOT EXISTS mid_out_idx_messages_topics ON messages_topics(mid, out);");
        pp2.m23220z(sQLiteDatabase, "CREATE INDEX IF NOT EXISTS task_idx_messages_topics ON messages_topics(uid, out, read_state, ttl, date, send_state);", "CREATE INDEX IF NOT EXISTS send_state_idx_messages_topics ON messages_topics(mid, send_state, date);", "CREATE INDEX IF NOT EXISTS is_channel_idx_messages_topics ON messages_topics(mid, is_channel);", "CREATE INDEX IF NOT EXISTS reply_to_idx_messages_topics ON messages_topics(mid, reply_to_message_id);");
        pp2.m23220z(sQLiteDatabase, "CREATE INDEX IF NOT EXISTS idx_to_reply_messages_topics ON messages_topics(reply_to_message_id, mid);", "CREATE INDEX IF NOT EXISTS mid_uid_messages_topics ON messages_topics(mid, uid);", "CREATE INDEX IF NOT EXISTS uid_mid_read_out_idx_messages_topics ON messages_topics(uid, topic_id, mid, read_state, out);", "CREATE INDEX IF NOT EXISTS uid_mention_idx_messages_topics ON messages_topics(uid, topic_id, mention, read_state);");
        pp2.m23220z(sQLiteDatabase, "CREATE INDEX IF NOT EXISTS uid_topic_id_messages_topics ON messages_topics(uid, topic_id);", "CREATE INDEX IF NOT EXISTS uid_topic_id_date_mid_messages_topics ON messages_topics(uid, topic_id, date, mid);", "CREATE INDEX IF NOT EXISTS uid_topic_id_mid_messages_topics ON messages_topics(uid, topic_id, mid);", "CREATE INDEX IF NOT EXISTS unread_idx_messages_topics ON messages_topics(uid, topic_id, mid, date) WHERE out = 0 AND read_state IN(0,2);");
        pp2.m23220z(sQLiteDatabase, "CREATE TABLE media_topics(mid INTEGER, uid INTEGER, topic_id INTEGER, date INTEGER, type INTEGER, data BLOB, PRIMARY KEY(mid, uid, topic_id, type))", "CREATE INDEX IF NOT EXISTS uid_mid_type_date_idx_media_topics ON media_topics(uid, topic_id, mid, type, date);", "CREATE INDEX IF NOT EXISTS uid_type_date_mid_idx_media_topics_v2 ON media_topics(uid, topic_id, type, date DESC, mid DESC) WHERE type IS NOT NULL;", "CREATE TABLE media_holes_topics(uid INTEGER, topic_id INTEGER, type INTEGER, start INTEGER, end INTEGER, PRIMARY KEY(uid, topic_id, type, start));");
        pp2.m23220z(sQLiteDatabase, "CREATE INDEX IF NOT EXISTS uid_end_media_holes_topics ON media_holes_topics(uid, topic_id, type, end);", "CREATE TABLE topics(did INTEGER, topic_id INTEGER, data BLOB, top_message INTEGER, topic_message BLOB, unread_count INTEGER, max_read_id INTEGER, unread_mentions INTEGER, unread_reactions INTEGER, read_outbox INTEGER, pinned INTEGER, total_messages_count INTEGER, hidden INTEGER, edit_date INTEGER, nopaid_messages_exception INTEGER, unread_poll_votes INTEGER, PRIMARY KEY(did, topic_id));", "CREATE INDEX IF NOT EXISTS did_top_message_topics ON topics(did, top_message);", "CREATE INDEX IF NOT EXISTS did_topics ON topics(did);");
        pp2.m23220z(sQLiteDatabase, "CREATE TABLE media_counts_topics(uid INTEGER, topic_id INTEGER, type INTEGER, count INTEGER, old INTEGER, PRIMARY KEY(uid, topic_id, type))", "CREATE TABLE reaction_mentions_topics(message_id INTEGER, state INTEGER, dialog_id INTEGER, topic_id INTEGER, PRIMARY KEY(message_id, dialog_id, topic_id))", "CREATE INDEX IF NOT EXISTS reaction_mentions_topics_did ON reaction_mentions_topics(dialog_id, topic_id);", "CREATE TABLE emoji_groups(type INTEGER PRIMARY KEY, data BLOB)");
        pp2.m23220z(sQLiteDatabase, "CREATE TABLE app_config(data BLOB)", "CREATE TABLE web_browser_settings(data BLOB)", "CREATE TABLE effects(data BLOB)", "CREATE TABLE stories (dialog_id INTEGER, story_id INTEGER, data BLOB, custom_params BLOB, PRIMARY KEY (dialog_id, story_id));");
        pp2.m23220z(sQLiteDatabase, "CREATE TABLE stories_counter (dialog_id INTEGER PRIMARY KEY, count INTEGER, max_read INTEGER);", "CREATE TABLE profile_stories (dialog_id INTEGER, story_id INTEGER, data BLOB, type INTEGER, seen INTEGER, pin INTEGER, PRIMARY KEY(dialog_id, story_id, type));", "CREATE TABLE profile_stories_albums (dialog_id INTEGER, album_id INTEGER, order_index INTEGER, data BLOB, PRIMARY KEY(dialog_id, album_id));", "CREATE TABLE profile_stories_albums_links (dialog_id INTEGER, album_id INTEGER, story_id INTEGER, order_index INTEGER, PRIMARY KEY (dialog_id, album_id, story_id));");
        pp2.m23220z(sQLiteDatabase, "CREATE TABLE story_drafts (id INTEGER PRIMARY KEY, date INTEGER, data BLOB, type INTEGER);", "CREATE TABLE story_pushes (uid INTEGER, sid INTEGER, date INTEGER, localName TEXT, flags INTEGER, expire_date INTEGER, live INTEGER, PRIMARY KEY(uid, sid));", "CREATE TABLE unconfirmed_auth (data BLOB);", "CREATE TABLE saved_reaction_tags (topic_id INTEGER PRIMARY KEY, data BLOB);");
        pp2.m23220z(sQLiteDatabase, "CREATE TABLE tag_message_id(mid INTEGER, topic_id INTEGER, tag INTEGER, text TEXT);", "CREATE INDEX IF NOT EXISTS tag_idx_tag_message_id ON tag_message_id(tag);", "CREATE INDEX IF NOT EXISTS tag_text_idx_tag_message_id ON tag_message_id(tag, text COLLATE NOCASE);", "CREATE INDEX IF NOT EXISTS tag_topic_idx_tag_message_id ON tag_message_id(topic_id, tag);");
        pp2.m23220z(sQLiteDatabase, "CREATE INDEX IF NOT EXISTS tag_topic_text_idx_tag_message_id ON tag_message_id(topic_id, tag, text COLLATE NOCASE);", "CREATE TABLE business_replies(topic_id INTEGER PRIMARY KEY, name TEXT, order_value INTEGER, count INTEGER);", "CREATE TABLE quick_replies_messages(mid INTEGER, topic_id INTEGER, send_state INTEGER, date INTEGER, data BLOB, ttl INTEGER, replydata BLOB, reply_to_message_id INTEGER, PRIMARY KEY(mid, topic_id))", "CREATE INDEX IF NOT EXISTS send_state_idx_quick_replies_messages ON quick_replies_messages(mid, send_state, date);");
        pp2.m23220z(sQLiteDatabase, "CREATE INDEX IF NOT EXISTS topic_date_idx_quick_replies_messages ON quick_replies_messages(topic_id, date);", "CREATE INDEX IF NOT EXISTS reply_to_idx_quick_replies_messages ON quick_replies_messages(mid, reply_to_message_id);", "CREATE INDEX IF NOT EXISTS idx_to_reply_quick_replies_messages ON quick_replies_messages(reply_to_message_id, mid);", "CREATE TABLE welcome_messages(mid INTEGER, dialog_id INTEGER, send_state INTEGER, date INTEGER, data BLOB, ttl INTEGER, replydata BLOB, reply_to_message_id INTEGER, PRIMARY KEY(mid, dialog_id))");
        pp2.m23220z(sQLiteDatabase, "CREATE INDEX IF NOT EXISTS send_state_idx_welcome_messages ON welcome_messages(mid, send_state, date);", "CREATE INDEX IF NOT EXISTS dialog_date_idx_welcome_messages ON welcome_messages(dialog_id, date);", "CREATE INDEX IF NOT EXISTS reply_to_idx_welcome_messages ON welcome_messages(mid, reply_to_message_id);", "CREATE INDEX IF NOT EXISTS idx_to_reply_welcome_messages ON welcome_messages(reply_to_message_id, mid);");
        pp2.m23220z(sQLiteDatabase, "CREATE TABLE business_links(data BLOB, order_value INTEGER);", "CREATE TABLE fact_checks(hash INTEGER PRIMARY KEY, data BLOB, expires INTEGER);", "CREATE TABLE popular_bots(uid INTEGER PRIMARY KEY, time INTEGER, offset TEXT, pos INTEGER);", "CREATE TABLE star_gifts2(id INTEGER PRIMARY KEY, data BLOB, hash INTEGER, time INTEGER, pos INTEGER);");
        pp2.m23220z(sQLiteDatabase, "CREATE TABLE star_gift_attributes(id INTEGER PRIMARY KEY, data BLOB, hash INTEGER);", "CREATE TABLE gift_themes (slug TEXT PRIMARY KEY, data BLOB);", "CREATE TABLE poll_votes_mentions(message_id INTEGER, state INTEGER, dialog_id INTEGER, PRIMARY KEY(message_id, dialog_id))", "CREATE INDEX IF NOT EXISTS poll_votes_mentions_did ON poll_votes_mentions(dialog_id);");
        pp2.m23220z(sQLiteDatabase, "CREATE TABLE poll_votes_mentions_topics(message_id INTEGER, state INTEGER, dialog_id INTEGER, topic_id INTEGER, PRIMARY KEY(message_id, dialog_id, topic_id))", "CREATE INDEX IF NOT EXISTS poll_votes_mentions_topics_did ON poll_votes_mentions_topics(dialog_id, topic_id);", "CREATE TABLE ephemeral_messages (id INTEGER, dialog_id INTEGER, topic_id INTEGER, date INTEGER, data BLOB, PRIMARY KEY(dialog_id, id));", "CREATE INDEX IF NOT EXISTS ephemeral_messages_date_idx ON ephemeral_messages(date);");
        pp2.m23220z(sQLiteDatabase, "CREATE TABLE widget_state(uid INTEGER, mid INTEGER, local TEXT, PRIMARY KEY(uid, mid));", "CREATE TABLE widget_heights(uid INTEGER, mid INTEGER, width INTEGER, height INTEGER, date INTEGER, anchor INTEGER default 0, PRIMARY KEY(uid, mid, width));", "CREATE TABLE onchain_offer_intents(slug TEXT, amount INTEGER, duration INTEGER, random_id INTEGER, used_at INTEGER, PRIMARY KEY(slug, amount, duration));", "CREATE TABLE news_feed_messages(feed_type INTEGER, pos INTEGER, uid INTEGER, mid INTEGER, date INTEGER, data BLOB, PRIMARY KEY(feed_type, pos));");
        pp2.m23220z(sQLiteDatabase, "CREATE TABLE news_feed_state(feed_type INTEGER PRIMARY KEY, offset_pos BLOB, read_pos BLOB, updated_at INTEGER);", "CREATE TABLE IF NOT EXISTS video_captions(uid INTEGER, mid INTEGER, chunk INTEGER, doc INTEGER, route TEXT, cut_from INTEGER, cut_to INTEGER, audio_end INTEGER, text TEXT, words BLOB, PRIMARY KEY(uid, mid, chunk));", "CREATE TRIGGER IF NOT EXISTS video_captions_with_message AFTER DELETE ON messages_v2 BEGIN DELETE FROM video_captions WHERE uid = old.uid AND mid = old.mid; END;", "PRAGMA user_version = 188");
    }

    /* renamed from: L */
    public static void m10378L(TLRPC.Message message) {
        if (message != null) {
            TLRPC.MessageMedia messageMedia = message.media;
            if (messageMedia instanceof TLRPC.TL_messageMediaUnsupported_old) {
                if (messageMedia.bytes.length == 0) {
                    Pattern pattern = Utilities.f52007a;
                    messageMedia.bytes = new byte[]{0, 0, 0, -17};
                    return;
                }
                return;
            }
            if (messageMedia instanceof TLRPC.TL_messageMediaUnsupported) {
                TLRPC.TL_messageMediaUnsupported_old tL_messageMediaUnsupported_old = new TLRPC.TL_messageMediaUnsupported_old();
                message.media = tL_messageMediaUnsupported_old;
                Pattern pattern2 = Utilities.f52007a;
                tL_messageMediaUnsupported_old.bytes = new byte[]{0, 0, 0, -17};
                message.flags |= 512;
            }
        }
    }

    /* renamed from: M */
    public static String m10379M(ioc iocVar) {
        StringBuilder sb = new StringBuilder();
        String str = iocVar.first_name;
        if (str != null && str.length() > 0) {
            sb.append(iocVar.first_name);
        }
        String str2 = iocVar.last_name;
        if (str2 != null && str2.length() > 0) {
            if (sb.length() > 0) {
                sb.append(" ");
            }
            sb.append(iocVar.last_name);
        }
        sb.append(";;;");
        String str3 = iocVar.username;
        if (str3 == null || str3.length() <= 0) {
            ArrayList<ypc> arrayList = iocVar.usernames;
            if (arrayList != null && arrayList.size() > 0) {
                for (int i = 0; i < iocVar.usernames.size(); i++) {
                    ypc ypcVar = iocVar.usernames.get(i);
                    if (ypcVar != null && ypcVar.active) {
                        sb.append(ypcVar.username);
                        sb.append(";;");
                    }
                }
            }
        } else {
            sb.append(iocVar.username);
        }
        return sb.toString().toLowerCase();
    }

    /* renamed from: R1 */
    public static ArrayList m10380R1(ArrayList arrayList) {
        ArrayList arrayList2 = new ArrayList();
        if (arrayList != null) {
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                gub gubVar = (gub) arrayList.get(i);
                if (gubVar != null) {
                    long j = gubVar.user_id;
                    if (j == 0) {
                        long j2 = gubVar.chat_id;
                        if (j2 == 0) {
                            j2 = gubVar.channel_id;
                        }
                        j = -j2;
                    }
                    arrayList2.add(Long.valueOf(j));
                }
            }
        }
        return arrayList2;
    }

    /* renamed from: b */
    public static void m10381b(u6c u6cVar, ArrayList arrayList, ArrayList arrayList2) {
        if (u6cVar instanceof l7c) {
            if (arrayList.contains(Long.valueOf(u6cVar.user_id))) {
                return;
            }
            arrayList.add(Long.valueOf(u6cVar.user_id));
        } else if (u6cVar instanceof h7c) {
            if (arrayList2.contains(Long.valueOf(u6cVar.channel_id))) {
                return;
            }
            arrayList2.add(Long.valueOf(u6cVar.channel_id));
        } else {
            if (!(u6cVar instanceof j7c) || arrayList2.contains(Long.valueOf(u6cVar.chat_id))) {
                return;
            }
            arrayList2.add(Long.valueOf(u6cVar.chat_id));
        }
    }

    /* renamed from: b0 */
    public static hd7 m10382b0(int i) {
        hd7 hd7Var;
        hd7 hd7Var2 = f26583s0[i];
        if (hd7Var2 != null) {
            return hd7Var2;
        }
        synchronized (f26584t0[i]) {
            hd7Var = f26583s0[i];
            if (hd7Var == null) {
                hd7[] hd7VarArr = f26583s0;
                hd7 hd7Var3 = new hd7(i);
                hd7VarArr[i] = hd7Var3;
                hd7Var = hd7Var3;
            }
        }
        return hd7Var;
    }

    /* renamed from: c */
    public static void m10383c(TLRPC.Message message, jg6 jg6Var, jg6 jg6Var2) {
        long m9636G1;
        TLRPC.MessageReplyHeader messageReplyHeader = message.reply_to;
        int i = messageReplyHeader.reply_to_msg_id;
        if ((message.flags & TLObject.FLAG_30) != 0) {
            m9636G1 = message.quick_reply_shortcut_id;
        } else {
            u6c u6cVar = messageReplyHeader.reply_to_peer_id;
            m9636G1 = u6cVar != null ? h27.m9636G1(u6cVar) : h27.m9631E0(message);
        }
        SparseArray sparseArray = (SparseArray) jg6Var.m13134f(m9636G1);
        ArrayList arrayList = (ArrayList) jg6Var2.m13134f(m9636G1);
        if (sparseArray == null) {
            sparseArray = new SparseArray();
            jg6Var.m13139k(m9636G1, sparseArray);
        }
        if (arrayList == null) {
            arrayList = fk6.m7178r(jg6Var2, m9636G1);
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

    /* renamed from: d */
    public static void m10384d(TLRPC.Message message, ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3) {
        u6c u6cVar;
        u6c u6cVar2;
        String str;
        z3c z3cVar;
        u6c u6cVar3;
        u6c u6cVar4;
        brc brcVar;
        u6c u6cVar5;
        rgc rgcVar;
        TL_stories.StoryItem storyItem;
        u6c u6cVar6;
        u6c u6cVar7;
        long m9636G1 = h27.m9636G1(message.from_id);
        if (uc3.m28828D(m9636G1)) {
            if (!arrayList.contains(Long.valueOf(m9636G1))) {
                arrayList.add(Long.valueOf(m9636G1));
            }
        } else if (uc3.m28857y(m9636G1)) {
            long j = -m9636G1;
            if (!arrayList2.contains(Long.valueOf(j))) {
                arrayList2.add(Long.valueOf(j));
            }
        }
        long j2 = message.via_bot_id;
        if (j2 != 0 && !arrayList.contains(Long.valueOf(j2))) {
            arrayList.add(Long.valueOf(message.via_bot_id));
        }
        u6c u6cVar8 = message.guestchat_via_from;
        if (u6cVar8 != null) {
            m10381b(u6cVar8, arrayList, arrayList2);
        }
        zzb zzbVar = message.action;
        if (zzbVar != null) {
            long j3 = zzbVar.user_id;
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
            zzb zzbVar2 = message.action;
            if (zzbVar2 instanceof d1c) {
                m10381b(((d1c) zzbVar2).boost_peer, arrayList, arrayList2);
            }
            zzb zzbVar3 = message.action;
            if (zzbVar3 instanceof c1c) {
                c1c c1cVar = (c1c) zzbVar3;
                m10381b(c1cVar.from_id, arrayList, arrayList2);
                m10381b(c1cVar.to_id, arrayList, arrayList2);
            }
            zzb zzbVar4 = message.action;
            if (zzbVar4 instanceof s1c) {
                arrayList.add(Long.valueOf(((s1c) zzbVar4).bot_id));
            }
            zzb zzbVar5 = message.action;
            if (zzbVar5 instanceof c0c) {
                c0c c0cVar = (c0c) zzbVar5;
                long j6 = c0cVar.inviter_id;
                if (j6 != 0 && !arrayList.contains(Long.valueOf(j6))) {
                    arrayList.add(Long.valueOf(c0cVar.inviter_id));
                }
            }
            zzb zzbVar6 = message.action;
            if (zzbVar6 instanceof d0c) {
                long j7 = ((d0c) zzbVar6).community_id;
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
        zzb zzbVar7 = message.action;
        if (zzbVar7 instanceof t2c) {
            TL_stars.StarGift starGift = ((t2c) zzbVar7).gift;
            if (starGift != null && (u6cVar7 = starGift.released_by) != null) {
                m10381b(u6cVar7, arrayList, arrayList2);
            }
        } else if (zzbVar7 instanceof x2c) {
            TL_stars.StarGift starGift2 = ((x2c) zzbVar7).gift;
            if (starGift2 != null && (u6cVar = starGift2.released_by) != null) {
                m10381b(u6cVar, arrayList, arrayList2);
            }
        } else if (zzbVar7 instanceof k2c) {
            k2c k2cVar = (k2c) zzbVar7;
            for (int i3 = 0; i3 < k2cVar.peers.size(); i3++) {
                m10381b(k2cVar.peers.get(i3), arrayList, arrayList2);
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
                        u6c u6cVar9 = tL_messageMediaPoll.poll.answers.get(i6).added_by;
                        if (u6cVar9 != null) {
                            m10381b(u6cVar9, arrayList, arrayList2);
                        }
                    }
                }
                j8c j8cVar = tL_messageMediaPoll.results;
                if (j8cVar != null) {
                    ArrayList<u6c> arrayList6 = j8cVar.recent_voters;
                    if (arrayList6 != null && !arrayList6.isEmpty()) {
                        for (int i7 = 0; i7 < tL_messageMediaPoll.results.recent_voters.size(); i7++) {
                            m10381b(tL_messageMediaPoll.results.recent_voters.get(i7), arrayList, arrayList2);
                        }
                    }
                    if (!tL_messageMediaPoll.results.results.isEmpty()) {
                        ArrayList<h8c> arrayList7 = tL_messageMediaPoll.results.results;
                        int size3 = arrayList7.size();
                        int i8 = 0;
                        while (i8 < size3) {
                            h8c h8cVar = arrayList7.get(i8);
                            i8++;
                            h8c h8cVar2 = h8cVar;
                            ArrayList<u6c> arrayList8 = h8cVar2.recent_voters;
                            if (arrayList8 != null && !arrayList8.isEmpty()) {
                                ArrayList<u6c> arrayList9 = h8cVar2.recent_voters;
                                int size4 = arrayList9.size();
                                int i9 = 0;
                                while (i9 < size4) {
                                    u6c u6cVar10 = arrayList9.get(i9);
                                    i9++;
                                    m10381b(u6cVar10, arrayList, arrayList2);
                                }
                            }
                        }
                    }
                }
            }
            TLRPC.MessageMedia messageMedia5 = message.media;
            if ((messageMedia5 instanceof TLRPC.TL_messageMediaStory) && (storyItem = messageMedia5.storyItem) != null) {
                rgc rgcVar2 = storyItem.fwd_from;
                if (rgcVar2 != null) {
                    m10381b(rgcVar2.from, arrayList, arrayList2);
                }
                TL_stories.StoryItem storyItem2 = message.media.storyItem;
                if (storyItem2 != null && storyItem2.media_areas != null) {
                    for (int i10 = 0; i10 < message.media.storyItem.media_areas.size(); i10++) {
                        if (message.media.storyItem.media_areas.get(i10) instanceof rzb) {
                            long j9 = ((rzb) message.media.storyItem.media_areas.get(i10)).channel_id;
                            if (!arrayList2.contains(Long.valueOf(j9))) {
                                arrayList2.add(Long.valueOf(j9));
                            }
                        }
                    }
                }
                TL_stories.StoryItem storyItem3 = message.media.storyItem;
                if (storyItem3 != null && (u6cVar6 = storyItem3.from_id) != null) {
                    m10381b(u6cVar6, arrayList, arrayList2);
                }
            }
            TLRPC.MessageMedia messageMedia6 = message.media;
            if ((messageMedia6 instanceof TLRPC.TL_messageMediaWebPage) && (brcVar = messageMedia6.webpage) != null && brcVar.attributes != null) {
                for (int i11 = 0; i11 < message.media.webpage.attributes.size(); i11++) {
                    if (message.media.webpage.attributes.get(i11) instanceof TLRPC.TL_webPageAttributeStory) {
                        TLRPC.TL_webPageAttributeStory tL_webPageAttributeStory = (TLRPC.TL_webPageAttributeStory) message.media.webpage.attributes.get(i11);
                        TL_stories.StoryItem storyItem4 = tL_webPageAttributeStory.storyItem;
                        if (storyItem4 != null && (rgcVar = storyItem4.fwd_from) != null) {
                            m10381b(rgcVar.from, arrayList, arrayList2);
                        }
                        TL_stories.StoryItem storyItem5 = tL_webPageAttributeStory.storyItem;
                        if (storyItem5 != null && storyItem5.media_areas != null) {
                            for (int i12 = 0; i12 < tL_webPageAttributeStory.storyItem.media_areas.size(); i12++) {
                                if (tL_webPageAttributeStory.storyItem.media_areas.get(i12) instanceof rzb) {
                                    long j10 = ((rzb) tL_webPageAttributeStory.storyItem.media_areas.get(i12)).channel_id;
                                    if (!arrayList2.contains(Long.valueOf(j10))) {
                                        arrayList2.add(Long.valueOf(j10));
                                    }
                                }
                            }
                        }
                        TL_stories.StoryItem storyItem6 = tL_webPageAttributeStory.storyItem;
                        if (storyItem6 != null && (u6cVar5 = storyItem6.from_id) != null) {
                            m10381b(u6cVar5, arrayList, arrayList2);
                        }
                    }
                }
            }
            u6c u6cVar11 = message.media.peer;
            if (u6cVar11 != null) {
                m10381b(u6cVar11, arrayList, arrayList2);
            }
        }
        n4c n4cVar = message.replies;
        if (n4cVar != null) {
            int size5 = n4cVar.recent_repliers.size();
            for (int i13 = 0; i13 < size5; i13++) {
                m10381b(message.replies.recent_repliers.get(i13), arrayList, arrayList2);
            }
        }
        TLRPC.MessageReplyHeader messageReplyHeader = message.reply_to;
        if (messageReplyHeader != null && (u6cVar4 = messageReplyHeader.reply_to_peer_id) != null) {
            m10381b(u6cVar4, arrayList, arrayList2);
        }
        z3c z3cVar2 = message.fwd_from;
        if (z3cVar2 != null) {
            m10381b(z3cVar2.from_id, arrayList, arrayList2);
            m10381b(message.fwd_from.saved_from_peer, arrayList, arrayList2);
        }
        TLRPC.MessageReplyHeader messageReplyHeader2 = message.reply_to;
        if (messageReplyHeader2 != null && (z3cVar = messageReplyHeader2.reply_from) != null && (u6cVar3 = z3cVar.from_id) != null) {
            m10381b(u6cVar3, arrayList, arrayList2);
        }
        HashMap<String, String> hashMap = message.params;
        if (hashMap != null && (str = hashMap.get("fwd_peer")) != null) {
            long longValue = Utilities.m19070B(str).longValue();
            if (longValue < 0) {
                long j11 = -longValue;
                if (!arrayList2.contains(Long.valueOf(j11))) {
                    arrayList2.add(Long.valueOf(j11));
                }
            }
        }
        i4c i4cVar = message.reactions;
        if (i4cVar == null || i4cVar.top_reactors == null) {
            return;
        }
        for (int i14 = 0; i14 < message.reactions.top_reactors.size(); i14++) {
            l4c l4cVar = message.reactions.top_reactors.get(i14);
            if (l4cVar != null && (u6cVar2 = l4cVar.peer_id) != null) {
                m10381b(u6cVar2, arrayList, arrayList2);
            }
        }
    }

    /* renamed from: e0 */
    public static int m10385e0(TLRPC.Message message) {
        if (!(message instanceof TLRPC.TL_message_secret)) {
            if (message instanceof TLRPC.TL_message) {
                TLRPC.MessageMedia messageMedia = message.media;
                if (((messageMedia instanceof TLRPC.TL_messageMediaPhoto) || (messageMedia instanceof TLRPC.TL_messageMediaDocument)) && messageMedia.ttl_seconds != 0) {
                    return 1;
                }
            }
            return ((message.media instanceof TLRPC.TL_messageMediaPhoto) || h27.m9686Y4(message)) ? 0 : -1;
        }
        if (!(message.media instanceof TLRPC.TL_messageMediaPhoto) && !h27.m9637G3(message) && !h27.m9706e5(message) && !h27.m9686Y4(message) && !h27.m9757v4(message)) {
            return -1;
        }
        int i = message.ttl;
        return (i <= 0 || i > 60) ? 0 : 1;
    }

    /* renamed from: t0 */
    public static boolean m10386t0(jg6 jg6Var) {
        return jg6Var == null || jg6Var.m13141m() == 0;
    }

    /* renamed from: u0 */
    public static boolean m10387u0(LongSparseIntArray longSparseIntArray) {
        return longSparseIntArray == null || longSparseIntArray.size() == 0;
    }

    /* renamed from: w0 */
    public static boolean m10388w0(zzb zzbVar) {
        return (zzbVar instanceof g2c) || (zzbVar instanceof b2c) || (zzbVar instanceof b1c) || (zzbVar instanceof k3c) || (zzbVar instanceof h2c) || (zzbVar instanceof i2c);
    }

    /* renamed from: y */
    public static void m10389y(long j, SQLitePreparedStatement sQLitePreparedStatement, SQLitePreparedStatement sQLitePreparedStatement2, int i, long j2) {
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

    /* renamed from: z0 */
    public static boolean m10390z0(TLRPC.Message message) {
        TLRPC.ReplyMarkup replyMarkup = message.reply_markup;
        if (replyMarkup == null || (replyMarkup instanceof TLRPC.TL_replyInlineMarkup)) {
            return false;
        }
        return !replyMarkup.selective || message.mentioned;
    }

    /* renamed from: A */
    public final void m10391A(long j, TLRPC.Message message) {
        TLRPC.TL_forumTopic tL_forumTopic = new TLRPC.TL_forumTopic();
        tL_forumTopic.topicStartMessage = message;
        tL_forumTopic.top_message = message.f52123id;
        tL_forumTopic.topMessage = message;
        tL_forumTopic.from_id = message.from_id;
        tL_forumTopic.notify_settings = new a7c();
        tL_forumTopic.unread_count = 0;
        zzb zzbVar = message.action;
        if (zzbVar instanceof q3c) {
            q3c q3cVar = (q3c) zzbVar;
            tL_forumTopic.f52129id = message.f52123id;
            long j2 = q3cVar.icon_emoji_id;
            tL_forumTopic.icon_emoji_id = j2;
            tL_forumTopic.title = q3cVar.title;
            tL_forumTopic.icon_color = q3cVar.icon_color;
            if (j2 != 0) {
                tL_forumTopic.flags |= 1;
            }
            ArrayList arrayList = new ArrayList();
            arrayList.add(tL_forumTopic);
            m10416I1(j, arrayList, false, false, message.date);
            AbstractC0361gm.m8909h3(new ga6((Object) this, j, (Object) tL_forumTopic, (byte) 10));
            return;
        }
        if (zzbVar instanceof r3c) {
            r3c r3cVar = (r3c) zzbVar;
            tL_forumTopic.f52129id = (int) h27.m9723j2(this.currentAccount, message, true, false);
            tL_forumTopic.icon_emoji_id = r3cVar.icon_emoji_id;
            tL_forumTopic.title = r3cVar.title;
            tL_forumTopic.closed = r3cVar.closed;
            tL_forumTopic.hidden = r3cVar.hidden;
            int i = r3cVar.flags;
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
            this.f26607a.m31119b(new u70(this, i2, tL_forumTopic, j, message.date));
        }
    }

    /* renamed from: A0 */
    public final void m10392A0(int i, TLRPC.Message message) {
        NativeByteBuffer byteBufferValue;
        if (message == null || !message.preTranscriptionLayout || message.transcribed || TextUtils.isEmpty(message.message)) {
            return;
        }
        if (h27.m9706e5(message) || h27.m9757v4(message)) {
            SQLiteCursor sQLiteCursor = null;
            try {
                try {
                    sQLiteCursor = this.f26609b.queryFinalized("SELECT data FROM messages_v2 WHERE mid = ? AND uid = ?", Integer.valueOf(i), Long.valueOf(h27.m9631E0(message)));
                    if (sQLiteCursor.next() && (byteBufferValue = sQLiteCursor.byteBufferValue(0)) != null) {
                        TLRPC.Message TLdeserialize = TLRPC.Message.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(false), false);
                        byteBufferValue.reuse();
                        if (TLdeserialize != null && TLdeserialize.transcribed && TextUtils.equals(TLdeserialize.message, message.message)) {
                            message.transcribed = true;
                            message.transcription_timestamps = TLdeserialize.transcription_timestamps;
                        }
                    }
                    sQLiteCursor.dispose();
                } catch (Exception e) {
                    m10520p(e);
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
    }

    /* renamed from: A1 */
    public final void m10393A1(String str, TLObject tLObject) {
        if (tLObject == null || TextUtils.isEmpty(str)) {
            return;
        }
        this.f26607a.m31119b(new u87((Object) this, (Object) tLObject, (Object) str, (byte) 5));
    }

    /* renamed from: B */
    public final long m10394B(NativeByteBuffer nativeByteBuffer) {
        if (nativeByteBuffer == null) {
            return 0L;
        }
        long andAdd = this.f26617f.getAndAdd(1L);
        this.f26607a.m31119b(new ga6((Object) this, andAdd, (Object) nativeByteBuffer, (byte) 13));
        return andAdd;
    }

    /* renamed from: B0 */
    public final void m10395B0(TLRPC.Message message) {
        NativeByteBuffer byteBufferValue;
        if (message.videoSpeechLanguage == null && message.f52123id > 0 && h27.m9686Y4(message)) {
            SQLiteCursor sQLiteCursor = null;
            try {
                try {
                    sQLiteCursor = this.f26609b.queryFinalized("SELECT custom_params FROM messages_v2 WHERE mid = ? AND uid = ?", Integer.valueOf(message.f52123id), Long.valueOf(h27.m9631E0(message)));
                    if (sQLiteCursor.next() && (byteBufferValue = sQLiteCursor.byteBufferValue(0)) != null) {
                        TLRPC.TL_message tL_message = new TLRPC.TL_message();
                        g17.m7579b(tL_message, byteBufferValue);
                        byteBufferValue.reuse();
                        message.videoSpeechLanguage = tL_message.videoSpeechLanguage;
                    }
                    sQLiteCursor.dispose();
                } catch (Exception e) {
                    u94.m28732g(e);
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
    }

    /* renamed from: B1 */
    public final void m10396B1(int i, long j) {
        this.f26607a.m31119b(new hb7(this, i, j, (byte) 2));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:104:0x051c  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0521  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0526  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x052b  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x045f A[Catch: all -> 0x0484, Exception -> 0x0486, TryCatch #2 {all -> 0x0484, blocks: (B:36:0x02dd, B:38:0x02e3, B:41:0x031e, B:43:0x0324, B:45:0x032a, B:47:0x0334, B:49:0x0336, B:52:0x033e, B:55:0x0350, B:60:0x0364, B:62:0x0368, B:64:0x045f, B:65:0x0479), top: B:35:0x02dd }] */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0537  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x053c  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0541  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0546  */
    /* JADX WARN: Type inference failed for: r0v174, types: [org.telegram.tgnet.InputSerializedData, org.telegram.tgnet.NativeByteBuffer] */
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
    /* renamed from: C0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m10397C0() {
        SQLitePreparedStatement sQLitePreparedStatement;
        SQLiteCursor sQLiteCursor;
        SQLitePreparedStatement sQLitePreparedStatement2;
        SQLiteDatabase sQLiteDatabase;
        SQLiteDatabase sQLiteDatabase2;
        ArrayList arrayList;
        int i;
        ?? r15;
        int i2;
        try {
            ArrayList arrayList2 = new ArrayList();
            this.f26609b.executeFast("DELETE FROM ephemeral_messages").stepThis().dispose();
            this.f26609b.executeFast("DELETE FROM widget_state").stepThis().dispose();
            this.f26609b.executeFast("DELETE FROM widget_heights").stepThis().dispose();
            nmf.m17798v(this.currentAccount);
            this.f26609b.executeFast("DELETE FROM poll_votes_mentions").stepThis().dispose();
            this.f26609b.executeFast("DELETE FROM poll_votes_mentions_topics").stepThis().dispose();
            this.f26609b.executeFast("DELETE FROM reaction_mentions").stepThis().dispose();
            this.f26609b.executeFast("DELETE FROM reaction_mentions_topics").stepThis().dispose();
            this.f26609b.executeFast("DELETE FROM downloading_documents").stepThis().dispose();
            this.f26609b.executeFast("DELETE FROM attach_menu_bots").stepThis().dispose();
            this.f26609b.executeFast("DELETE FROM animated_emoji").stepThis().dispose();
            this.f26609b.executeFast("DELETE FROM stickers_v2").stepThis().dispose();
            this.f26609b.executeFast("DELETE FROM stickersets2").stepThis().dispose();
            this.f26609b.executeFast("DELETE FROM messages_holes_topics").stepThis().dispose();
            this.f26609b.executeFast("DELETE FROM messages_topics").stepThis().dispose();
            this.f26609b.executeFast("DELETE FROM saved_dialogs").stepThis().dispose();
            this.f26609b.executeFast("DELETE FROM topics").stepThis().dispose();
            this.f26609b.executeFast("DELETE FROM media_holes_topics").stepThis().dispose();
            this.f26609b.executeFast("DELETE FROM media_topics").stepThis().dispose();
            this.f26609b.executeFast("DELETE FROM media_counts_topics").stepThis().dispose();
            this.f26609b.executeFast("DELETE FROM chat_pinned_v2").stepThis().dispose();
            this.f26609b.executeFast("DELETE FROM chat_pinned_count").stepThis().dispose();
            this.f26609b.executeFast("DELETE FROM profile_stories").stepThis().dispose();
            this.f26609b.executeFast("DELETE FROM profile_stories_albums").stepThis().dispose();
            this.f26609b.executeFast("DELETE FROM profile_stories_albums_links").stepThis().dispose();
            this.f26609b.executeFast("DELETE FROM story_pushes").stepThis().dispose();
            this.f26609b.executeFast("DELETE FROM dialog_photos").stepThis().dispose();
            this.f26609b.executeFast("DELETE FROM dialog_photos_count").stepThis().dispose();
            this.f26609b.executeFast("DELETE FROM saved_reaction_tags").stepThis().dispose();
            this.f26609b.executeFast("DELETE FROM business_replies").stepThis().dispose();
            this.f26609b.executeFast("DELETE FROM quick_replies_messages").stepThis().dispose();
            this.f26609b.executeFast("DELETE FROM welcome_messages").stepThis().dispose();
            this.f26609b.executeFast("DELETE FROM effects").stepThis().dispose();
            this.f26609b.executeFast("DELETE FROM app_config").stepThis().dispose();
            this.f26609b.executeFast("DELETE FROM star_gifts2").stepThis().dispose();
            this.f26609b.executeFast("DELETE FROM star_gift_attributes").stepThis().dispose();
            this.f26609b.executeFast("DELETE FROM premium_promo").stepThis().dispose();
            this.f26609b.executeFast("DELETE FROM media_counts_v2").stepThis().dispose();
            this.f26609b.executeFast("DELETE FROM media_v4").stepThis().dispose();
            int i3 = 0;
            SQLiteCursor queryFinalized = this.f26609b.queryFinalized("SELECT did FROM dialogs WHERE 1", new Object[0]);
            while (queryFinalized.next()) {
                try {
                    long longValue = queryFinalized.longValue(0);
                    if (!uc3.m28826B(longValue)) {
                        arrayList2.add(Long.valueOf(longValue));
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
            SQLitePreparedStatement executeFast = this.f26609b.executeFast("REPLACE INTO messages_holes VALUES(?, ?, ?)");
            try {
                SQLitePreparedStatement executeFast2 = this.f26609b.executeFast("REPLACE INTO media_holes_v2 VALUES(?, ?, ?, ?)");
                try {
                    this.f26609b.beginTransaction();
                    int i4 = 0;
                    SQLiteCursor sQLiteCursor2 = null;
                    while (i4 < arrayList2.size()) {
                        try {
                            Long l = (Long) arrayList2.get(i4);
                            sQLiteCursor2 = this.f26609b.queryFinalized("SELECT COUNT(mid) FROM messages_v2 WHERE uid = " + l, new Object[i3]);
                            int intValue = sQLiteCursor2.next() ? sQLiteCursor2.intValue(i3) : i3;
                            sQLiteCursor2.dispose();
                            if (intValue <= 2) {
                                arrayList = arrayList2;
                                i = i4;
                                r15 = i3;
                            } else {
                                sQLiteCursor = this.f26609b.queryFinalized("SELECT last_mid_i, last_mid FROM dialogs WHERE did = " + l, new Object[i3]);
                                try {
                                    try {
                                        if (sQLiteCursor.next()) {
                                            long longValue2 = sQLiteCursor.longValue(i3);
                                            arrayList = arrayList2;
                                            long longValue3 = sQLiteCursor.longValue(1);
                                            ?? queryFinalized2 = this.f26609b.queryFinalized("SELECT data FROM messages_v2 WHERE uid = " + l + " AND mid IN (" + longValue2 + "," + longValue3 + ")", new Object[i3]);
                                            int i5 = -1;
                                            ?? r6 = i3;
                                            while (queryFinalized2.next()) {
                                                try {
                                                    ?? byteBufferValue = queryFinalized2.byteBufferValue(r6);
                                                    if (byteBufferValue != 0) {
                                                        ?? TLdeserialize = TLRPC.Message.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(r6), r6);
                                                        if (TLdeserialize != 0) {
                                                            int i6 = TLdeserialize.f52123id;
                                                            try {
                                                                i = i4;
                                                            } catch (Exception e2) {
                                                                e = e2;
                                                                i = i4;
                                                            }
                                                            try {
                                                                TLdeserialize.readAttachPath(byteBufferValue, sue.m27337h(this.currentAccount).f70520n);
                                                                i5 = i6;
                                                            } catch (Exception e3) {
                                                                e = e3;
                                                                i5 = i6;
                                                                m10516o(e);
                                                                i2 = i5;
                                                                queryFinalized2.dispose();
                                                                this.f26609b.executeFast("DELETE FROM messages_v2 WHERE uid = " + l + " AND mid != " + longValue2 + " AND mid != " + longValue3).stepThis().dispose();
                                                                SQLiteDatabase sQLiteDatabase3 = this.f26609b;
                                                                StringBuilder sb = new StringBuilder();
                                                                sb.append("DELETE FROM messages_holes WHERE uid = ");
                                                                sb.append(l);
                                                                sQLiteDatabase3.executeFast(sb.toString()).stepThis().dispose();
                                                                this.f26609b.executeFast("DELETE FROM bot_keyboard WHERE uid = " + l).stepThis().dispose();
                                                                this.f26609b.executeFast("DELETE FROM bot_keyboard_topics WHERE uid = " + l).stepThis().dispose();
                                                                this.f26609b.executeFast("DELETE FROM media_counts_v2 WHERE uid = " + l).stepThis().dispose();
                                                                this.f26609b.executeFast("DELETE FROM media_v4 WHERE uid = " + l).stepThis().dispose();
                                                                this.f26609b.executeFast("DELETE FROM media_holes_v2 WHERE uid = " + l).stepThis().dispose();
                                                                r15 = 0;
                                                                AbstractC0361gm.m8909h3(new co6(dq6.m5214e0(this.currentAccount), l.longValue(), r15));
                                                                if (i2 != -1) {
                                                                }
                                                                sQLiteCursor.dispose();
                                                                sQLiteCursor2 = null;
                                                                i4 = i + 1;
                                                                i3 = r15;
                                                                arrayList2 = arrayList;
                                                            }
                                                        } else {
                                                            i = i4;
                                                        }
                                                        try {
                                                            byteBufferValue.reuse();
                                                        } catch (Exception e4) {
                                                            e = e4;
                                                            m10516o(e);
                                                            i2 = i5;
                                                            queryFinalized2.dispose();
                                                            this.f26609b.executeFast("DELETE FROM messages_v2 WHERE uid = " + l + " AND mid != " + longValue2 + " AND mid != " + longValue3).stepThis().dispose();
                                                            SQLiteDatabase sQLiteDatabase32 = this.f26609b;
                                                            StringBuilder sb2 = new StringBuilder();
                                                            sb2.append("DELETE FROM messages_holes WHERE uid = ");
                                                            sb2.append(l);
                                                            sQLiteDatabase32.executeFast(sb2.toString()).stepThis().dispose();
                                                            this.f26609b.executeFast("DELETE FROM bot_keyboard WHERE uid = " + l).stepThis().dispose();
                                                            this.f26609b.executeFast("DELETE FROM bot_keyboard_topics WHERE uid = " + l).stepThis().dispose();
                                                            this.f26609b.executeFast("DELETE FROM media_counts_v2 WHERE uid = " + l).stepThis().dispose();
                                                            this.f26609b.executeFast("DELETE FROM media_v4 WHERE uid = " + l).stepThis().dispose();
                                                            this.f26609b.executeFast("DELETE FROM media_holes_v2 WHERE uid = " + l).stepThis().dispose();
                                                            r15 = 0;
                                                            AbstractC0361gm.m8909h3(new co6(dq6.m5214e0(this.currentAccount), l.longValue(), r15));
                                                            if (i2 != -1) {
                                                            }
                                                            sQLiteCursor.dispose();
                                                            sQLiteCursor2 = null;
                                                            i4 = i + 1;
                                                            i3 = r15;
                                                            arrayList2 = arrayList;
                                                        }
                                                    } else {
                                                        i = i4;
                                                    }
                                                    i4 = i;
                                                    r6 = 0;
                                                } catch (Exception e5) {
                                                    e = e5;
                                                    i = i4;
                                                }
                                            }
                                            i = i4;
                                            i2 = i5;
                                            queryFinalized2.dispose();
                                            this.f26609b.executeFast("DELETE FROM messages_v2 WHERE uid = " + l + " AND mid != " + longValue2 + " AND mid != " + longValue3).stepThis().dispose();
                                            SQLiteDatabase sQLiteDatabase322 = this.f26609b;
                                            StringBuilder sb22 = new StringBuilder();
                                            sb22.append("DELETE FROM messages_holes WHERE uid = ");
                                            sb22.append(l);
                                            sQLiteDatabase322.executeFast(sb22.toString()).stepThis().dispose();
                                            this.f26609b.executeFast("DELETE FROM bot_keyboard WHERE uid = " + l).stepThis().dispose();
                                            this.f26609b.executeFast("DELETE FROM bot_keyboard_topics WHERE uid = " + l).stepThis().dispose();
                                            this.f26609b.executeFast("DELETE FROM media_counts_v2 WHERE uid = " + l).stepThis().dispose();
                                            this.f26609b.executeFast("DELETE FROM media_v4 WHERE uid = " + l).stepThis().dispose();
                                            this.f26609b.executeFast("DELETE FROM media_holes_v2 WHERE uid = " + l).stepThis().dispose();
                                            r15 = 0;
                                            AbstractC0361gm.m8909h3(new co6(dq6.m5214e0(this.currentAccount), l.longValue(), r15));
                                            if (i2 != -1) {
                                                m10389y(l.longValue(), executeFast, executeFast2, i2, 0L);
                                            }
                                        } else {
                                            arrayList = arrayList2;
                                            i = i4;
                                            r15 = i3;
                                        }
                                        sQLiteCursor.dispose();
                                        sQLiteCursor2 = null;
                                    } catch (Throwable th2) {
                                        th = th2;
                                        sQLitePreparedStatement = executeFast;
                                        sQLitePreparedStatement2 = executeFast2;
                                        sQLiteDatabase2 = this.f26609b;
                                        if (sQLiteDatabase2 != null) {
                                            sQLiteDatabase2.commitTransaction();
                                        }
                                        if (sQLitePreparedStatement != null) {
                                            sQLitePreparedStatement.dispose();
                                        }
                                        if (sQLitePreparedStatement2 != null) {
                                            sQLitePreparedStatement2.dispose();
                                        }
                                        if (sQLiteCursor != null) {
                                            sQLiteCursor.dispose();
                                        }
                                        m10547x1();
                                        throw th;
                                    }
                                } catch (Exception e6) {
                                    e = e6;
                                    sQLitePreparedStatement = executeFast;
                                    sQLitePreparedStatement2 = executeFast2;
                                    try {
                                        m10516o(e);
                                        sQLiteDatabase = this.f26609b;
                                        if (sQLiteDatabase != null) {
                                            sQLiteDatabase.commitTransaction();
                                        }
                                        if (sQLitePreparedStatement != null) {
                                            sQLitePreparedStatement.dispose();
                                        }
                                        if (sQLitePreparedStatement2 != null) {
                                            sQLitePreparedStatement2.dispose();
                                        }
                                        if (sQLiteCursor != null) {
                                            sQLiteCursor.dispose();
                                        }
                                        m10547x1();
                                    } catch (Throwable th3) {
                                        th = th3;
                                        sQLiteDatabase2 = this.f26609b;
                                        if (sQLiteDatabase2 != null) {
                                        }
                                        if (sQLitePreparedStatement != null) {
                                        }
                                        if (sQLitePreparedStatement2 != null) {
                                        }
                                        if (sQLiteCursor != null) {
                                        }
                                        m10547x1();
                                        throw th;
                                    }
                                }
                            }
                            i4 = i + 1;
                            i3 = r15;
                            arrayList2 = arrayList;
                        } catch (Exception e7) {
                            e = e7;
                            sQLiteCursor = sQLiteCursor2;
                        } catch (Throwable th4) {
                            th = th4;
                            sQLiteCursor = sQLiteCursor2;
                        }
                    }
                    executeFast.dispose();
                    executeFast2.dispose();
                    try {
                        this.f26609b.commitTransaction();
                        this.f26609b.executeFast("PRAGMA journal_size_limit = 0").stepThis().dispose();
                        this.f26609b.executeFast("VACUUM").stepThis().dispose();
                        this.f26609b.executeFast("PRAGMA journal_size_limit = -1").stepThis().dispose();
                        getMessagesController().f65549m4.m15548c();
                        AbstractC0361gm.m8909h3(new wa7(this, (byte) 24));
                        SQLiteDatabase sQLiteDatabase4 = this.f26609b;
                        if (sQLiteDatabase4 != null) {
                            sQLiteDatabase4.commitTransaction();
                        }
                        if (sQLiteCursor2 != null) {
                            sQLiteCursor2.dispose();
                        }
                    } catch (Exception e8) {
                        e = e8;
                        sQLiteCursor = sQLiteCursor2;
                        sQLitePreparedStatement = null;
                        sQLitePreparedStatement2 = null;
                        m10516o(e);
                        sQLiteDatabase = this.f26609b;
                        if (sQLiteDatabase != null) {
                        }
                        if (sQLitePreparedStatement != null) {
                        }
                        if (sQLitePreparedStatement2 != null) {
                        }
                        if (sQLiteCursor != null) {
                        }
                        m10547x1();
                    } catch (Throwable th5) {
                        th = th5;
                        sQLiteCursor = sQLiteCursor2;
                        sQLitePreparedStatement = null;
                        sQLitePreparedStatement2 = null;
                        sQLiteDatabase2 = this.f26609b;
                        if (sQLiteDatabase2 != null) {
                        }
                        if (sQLitePreparedStatement != null) {
                        }
                        if (sQLitePreparedStatement2 != null) {
                        }
                        if (sQLiteCursor != null) {
                        }
                        m10547x1();
                        throw th;
                    }
                } catch (Exception e9) {
                    e = e9;
                    sQLitePreparedStatement = executeFast;
                    sQLitePreparedStatement2 = executeFast2;
                    sQLiteCursor = null;
                } catch (Throwable th6) {
                    th = th6;
                    sQLitePreparedStatement = executeFast;
                    sQLitePreparedStatement2 = executeFast2;
                    sQLiteCursor = null;
                }
            } catch (Exception e10) {
                e = e10;
                sQLitePreparedStatement = executeFast;
                sQLiteCursor = null;
                sQLitePreparedStatement2 = null;
                m10516o(e);
                sQLiteDatabase = this.f26609b;
                if (sQLiteDatabase != null) {
                }
                if (sQLitePreparedStatement != null) {
                }
                if (sQLitePreparedStatement2 != null) {
                }
                if (sQLiteCursor != null) {
                }
                m10547x1();
            } catch (Throwable th7) {
                th = th7;
                sQLitePreparedStatement = executeFast;
                sQLiteCursor = null;
                sQLitePreparedStatement2 = null;
                sQLiteDatabase2 = this.f26609b;
                if (sQLiteDatabase2 != null) {
                }
                if (sQLitePreparedStatement != null) {
                }
                if (sQLitePreparedStatement2 != null) {
                }
                if (sQLiteCursor != null) {
                }
                m10547x1();
                throw th;
            }
        } catch (Exception e11) {
            e = e11;
            sQLitePreparedStatement = null;
        } catch (Throwable th8) {
            th = th8;
            sQLitePreparedStatement = null;
        }
        m10547x1();
    }

    /* renamed from: C1 */
    public final void m10398C1(y97 y97Var, boolean z) {
        int i;
        SQLitePreparedStatement executeFast;
        ArrayList arrayList = this.f26592L;
        SQLitePreparedStatement sQLitePreparedStatement = null;
        try {
            try {
                if (!arrayList.contains(y97Var)) {
                    if (!z) {
                        arrayList.add(y97Var);
                    } else if (((y97) arrayList.get(0)).m32773d()) {
                        arrayList.add(1, y97Var);
                    } else {
                        arrayList.add(0, y97Var);
                    }
                    this.f26593M.put(y97Var.f89056a, y97Var);
                }
                executeFast = this.f26609b.executeFast("REPLACE INTO dialog_filter VALUES(?, ?, ?, ?, ?, ?, ?, ?)");
            } catch (Exception e) {
                e = e;
            }
        } catch (Throwable th) {
            th = th;
        }
        try {
            int i2 = y97Var.f89056a;
            LongSparseIntArray longSparseIntArray = y97Var.f89065j;
            executeFast.bindInteger(1, i2);
            executeFast.bindInteger(2, y97Var.f89061f);
            executeFast.bindInteger(3, y97Var.f89059d);
            executeFast.bindInteger(4, y97Var.f89062g);
            executeFast.bindString(5, y97Var.f89056a == 0 ? "ALL_CHATS" : y97Var.f89057b);
            executeFast.bindInteger(6, y97Var.f89068m);
            Vector vector = new Vector(new ax6((byte) 11));
            vector.objects.addAll(y97Var.f89058c);
            NativeByteBuffer nativeByteBuffer = new NativeByteBuffer(vector.getObjectSize());
            vector.serializeToStream(nativeByteBuffer);
            executeFast.bindByteBuffer(7, nativeByteBuffer);
            executeFast.bindInteger(8, y97Var.f89069n ? 1 : 0);
            executeFast.step();
            executeFast.dispose();
            nativeByteBuffer.reuse();
            this.f26609b.executeFast("DELETE FROM dialog_filter_ep WHERE id = " + y97Var.f89056a).stepThis().dispose();
            this.f26609b.executeFast("DELETE FROM dialog_filter_pin_v2 WHERE id = " + y97Var.f89056a).stepThis().dispose();
            this.f26609b.beginTransaction();
            SQLitePreparedStatement executeFast2 = this.f26609b.executeFast("REPLACE INTO dialog_filter_pin_v2 VALUES(?, ?, ?)");
            int size = y97Var.f89063h.size();
            for (int i3 = 0; i3 < size; i3++) {
                long longValue = ((Long) y97Var.f89063h.get(i3)).longValue();
                executeFast2.requery();
                executeFast2.bindInteger(1, y97Var.f89056a);
                executeFast2.bindLong(2, longValue);
                executeFast2.bindInteger(3, longSparseIntArray.get(longValue, TLObject.FLAG_31));
                executeFast2.step();
            }
            int size2 = longSparseIntArray.size();
            for (int i4 = 0; i4 < size2; i4++) {
                long keyAt = longSparseIntArray.keyAt(i4);
                if (uc3.m28826B(keyAt)) {
                    executeFast2.requery();
                    executeFast2.bindInteger(1, y97Var.f89056a);
                    executeFast2.bindLong(2, keyAt);
                    executeFast2.bindInteger(3, longSparseIntArray.valueAt(i4));
                    executeFast2.step();
                }
            }
            executeFast2.dispose();
            executeFast = this.f26609b.executeFast("REPLACE INTO dialog_filter_ep VALUES(?, ?)");
            int size3 = y97Var.f89064i.size();
            for (i = 0; i < size3; i++) {
                executeFast.requery();
                executeFast.bindInteger(1, y97Var.f89056a);
                executeFast.bindLong(2, ((Long) y97Var.f89064i.get(i)).longValue());
                executeFast.step();
            }
            executeFast.dispose();
            this.f26609b.commitTransaction();
            SQLiteDatabase sQLiteDatabase = this.f26609b;
            if (sQLiteDatabase != null) {
                sQLiteDatabase.commitTransaction();
            }
        } catch (Exception e2) {
            e = e2;
            sQLitePreparedStatement = executeFast;
            m10520p(e);
            SQLiteDatabase sQLiteDatabase2 = this.f26609b;
            if (sQLiteDatabase2 != null) {
                sQLiteDatabase2.commitTransaction();
            }
            if (sQLitePreparedStatement != null) {
                sQLitePreparedStatement.dispose();
            }
        } catch (Throwable th2) {
            th = th2;
            sQLitePreparedStatement = executeFast;
            SQLiteDatabase sQLiteDatabase3 = this.f26609b;
            if (sQLiteDatabase3 != null) {
                sQLiteDatabase3.commitTransaction();
            }
            if (sQLitePreparedStatement != null) {
                sQLitePreparedStatement.dispose();
            }
            throw th;
        }
    }

    /* renamed from: D */
    public final void m10399D(long j, SparseArray sparseArray) {
        SQLitePreparedStatement sQLitePreparedStatement = null;
        try {
            try {
                ArrayList arrayList = new ArrayList();
                if (sparseArray.size() != 0) {
                    this.f26609b.beginTransaction();
                    SQLitePreparedStatement executeFast = this.f26609b.executeFast("REPLACE INTO enc_tasks_v4 VALUES(?, ?, ?, ?)");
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
                            m10520p(e);
                            SQLiteDatabase sQLiteDatabase = this.f26609b;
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
                            SQLiteDatabase sQLiteDatabase2 = this.f26609b;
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
                    this.f26609b.commitTransaction();
                    SQLiteDatabase sQLiteDatabase3 = this.f26609b;
                    Locale locale = Locale.US;
                    sQLiteDatabase3.executeFast("UPDATE messages_v2 SET ttl = 0 WHERE uid = " + j + " AND mid IN(" + TextUtils.join(", ", arrayList) + ")").stepThis().dispose();
                    getMessagesController().m25784n0(i, j, sparseArray);
                }
                SQLiteDatabase sQLiteDatabase4 = this.f26609b;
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
    /* JADX WARN: Removed duplicated region for block: B:102:0x0347  */
    /* JADX WARN: Removed duplicated region for block: B:10:0x00f1  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x0354  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x03cc  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0470 A[Catch: Exception -> 0x0649, all -> 0x0664, TryCatch #1 {all -> 0x0664, blocks: (B:210:0x000e, B:3:0x0046, B:15:0x03d4, B:17:0x0470, B:20:0x04bc, B:24:0x0571, B:28:0x0553, B:29:0x0476, B:30:0x0498, B:59:0x0105, B:170:0x0054, B:190:0x00c2), top: B:209:0x000e }] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0550  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0498 A[Catch: Exception -> 0x0649, all -> 0x0664, TryCatch #1 {all -> 0x0664, blocks: (B:210:0x000e, B:3:0x0046, B:15:0x03d4, B:17:0x0470, B:20:0x04bc, B:24:0x0571, B:28:0x0553, B:29:0x0476, B:30:0x0498, B:59:0x0105, B:170:0x0054, B:190:0x00c2), top: B:209:0x000e }] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x066e  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0673  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0678  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x067d  */
    /* JADX WARN: Removed duplicated region for block: B:45:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0684  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0689  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x068e  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0693  */
    /* JADX WARN: Type inference failed for: r0v159, types: [org.telegram.tgnet.InputSerializedData, org.telegram.tgnet.NativeByteBuffer] */
    /* JADX WARN: Type inference failed for: r0v33, types: [org.telegram.tgnet.InputSerializedData, org.telegram.tgnet.NativeByteBuffer] */
    /* JADX WARN: Type inference failed for: r12v0 */
    /* JADX WARN: Type inference failed for: r12v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r12v6 */
    /* JADX WARN: Type inference failed for: r13v28 */
    /* JADX WARN: Type inference failed for: r13v29, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r13v41 */
    /* JADX WARN: Type inference failed for: r28v0, types: [hd7, yd0] */
    /* JADX WARN: Type inference failed for: r2v4, types: [org.telegram.tgnet.TLRPC$Message] */
    /* JADX WARN: Type inference failed for: r3v29, types: [org.telegram.SQLite.SQLiteCursor] */
    /* JADX WARN: Type inference failed for: r3v37 */
    /* JADX WARN: Type inference failed for: r3v39, types: [org.telegram.tgnet.TLRPC$Message] */
    /* JADX WARN: Type inference failed for: r3v40 */
    /* JADX WARN: Type inference failed for: r4v10, types: [org.telegram.SQLite.SQLiteCursor] */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v12, types: [org.telegram.SQLite.SQLiteCursor] */
    /* JADX WARN: Type inference failed for: r4v19 */
    /* JADX WARN: Type inference failed for: r4v34 */
    /* renamed from: D0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m10400D0(int i, long j) {
        SQLitePreparedStatement sQLitePreparedStatement;
        SQLitePreparedStatement sQLitePreparedStatement2;
        SQLiteCursor sQLiteCursor;
        SQLiteCursor queryFinalized;
        hd7 hd7Var;
        SQLiteCursor sQLiteCursor2;
        SQLiteCursor sQLiteCursor3;
        String str;
        ArrayList arrayList;
        boolean z;
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        String str7;
        long j2;
        String str8;
        SQLiteCursor sQLiteCursor4;
        SQLiteCursor sQLiteCursor5;
        int i2;
        String str9;
        int i3;
        ?? r12 = 0;
        if (i == 3) {
            try {
                try {
                    queryFinalized = this.f26609b.queryFinalized("SELECT last_mid FROM dialogs WHERE did = " + j, new Object[0]);
                } catch (Throwable th) {
                    th = th;
                    sQLitePreparedStatement = null;
                    sQLitePreparedStatement2 = null;
                    sQLiteCursor = null;
                    sQLiteCursor2 = null;
                    if (sQLiteCursor != null) {
                        sQLiteCursor.dispose();
                    }
                    if (sQLiteCursor2 != null) {
                        sQLiteCursor2.dispose();
                    }
                    if (sQLitePreparedStatement != null) {
                        sQLitePreparedStatement.dispose();
                    }
                    if (sQLitePreparedStatement2 != null) {
                        sQLitePreparedStatement2.dispose();
                    }
                    throw th;
                }
            } catch (Exception e) {
                e = e;
                hd7Var = this;
                sQLitePreparedStatement = null;
                sQLitePreparedStatement2 = null;
                sQLiteCursor = null;
                sQLiteCursor2 = null;
                try {
                    hd7Var.m10516o(e);
                    if (sQLiteCursor != null) {
                        sQLiteCursor.dispose();
                    }
                    if (sQLiteCursor2 != null) {
                        sQLiteCursor2.dispose();
                    }
                    if (sQLitePreparedStatement != null) {
                        sQLitePreparedStatement.dispose();
                    }
                    if (sQLitePreparedStatement2 == null) {
                        sQLitePreparedStatement2.dispose();
                        return;
                    }
                    return;
                } catch (Throwable th2) {
                    th = th2;
                    if (sQLiteCursor != null) {
                    }
                    if (sQLiteCursor2 != null) {
                    }
                    if (sQLitePreparedStatement != null) {
                    }
                    if (sQLitePreparedStatement2 != null) {
                    }
                    throw th;
                }
            }
            try {
                int intValue = queryFinalized.next() ? queryFinalized.intValue(0) : -1;
                queryFinalized.dispose();
                if (intValue != 0) {
                    return;
                }
            } catch (Exception e2) {
                e = e2;
                hd7Var = this;
                sQLiteCursor = queryFinalized;
                sQLitePreparedStatement = null;
                sQLitePreparedStatement2 = null;
                sQLiteCursor2 = null;
                hd7Var.m10516o(e);
                if (sQLiteCursor != null) {
                }
                if (sQLiteCursor2 != null) {
                }
                if (sQLitePreparedStatement != null) {
                }
                if (sQLitePreparedStatement2 == null) {
                }
            } catch (Throwable th3) {
                th = th3;
                sQLiteCursor = queryFinalized;
                sQLitePreparedStatement = null;
                sQLitePreparedStatement2 = null;
                sQLiteCursor2 = null;
                if (sQLiteCursor != null) {
                }
                if (sQLiteCursor2 != null) {
                }
                if (sQLitePreparedStatement != null) {
                }
                if (sQLitePreparedStatement2 != null) {
                }
                throw th;
            }
        }
        if (uc3.m28826B(j) || i == 2) {
            ?? queryFinalized2 = this.f26609b.queryFinalized("SELECT data FROM messages_v2 WHERE uid = " + j, new Object[0]);
            try {
                try {
                    ArrayList arrayList2 = new ArrayList();
                    String str10 = "SELECT data FROM messages_v2 WHERE uid = ";
                    ArrayList arrayList3 = new ArrayList();
                    ArrayList arrayList4 = new ArrayList();
                    queryFinalized2 = queryFinalized2;
                    while (queryFinalized2.next()) {
                        try {
                            ?? byteBufferValue = queryFinalized2.byteBufferValue(r12);
                            if (byteBufferValue != 0) {
                                ?? TLdeserialize = TLRPC.Message.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(r12), r12);
                                TLdeserialize.readAttachPath(byteBufferValue, getUserConfig().f70520n);
                                byteBufferValue.reuse();
                                str = str10;
                                z = true;
                                sQLiteCursor3 = queryFinalized2;
                                arrayList = arrayList4;
                                try {
                                    try {
                                        m10465a(TLdeserialize, arrayList2, arrayList, arrayList3, false);
                                    } catch (Exception e3) {
                                        e = e3;
                                        try {
                                            m10516o(e);
                                            sQLiteCursor3.dispose();
                                            m10405F(arrayList, z);
                                            AbstractC0361gm.m8909h3(new e21(this, arrayList3, (byte) 19));
                                            getFileLoader().getClass();
                                            q94.m24563r(i, arrayList2);
                                            String str11 = "DELETE FROM messages_topics WHERE uid = ";
                                            if (i != 0) {
                                            }
                                            str8 = "DELETE FROM messages_topics WHERE uid = ";
                                            j2 = j;
                                            hd7Var = this;
                                            hd7Var.f26609b.executeFast("DELETE FROM dialogs WHERE did = " + j2).stepThis().dispose();
                                            hd7Var.f26609b.executeFast("DELETE FROM chat_pinned_v2 WHERE uid = " + j2).stepThis().dispose();
                                            hd7Var.f26609b.executeFast("DELETE FROM chat_pinned_count WHERE uid = " + j2).stepThis().dispose();
                                            hd7Var.f26609b.executeFast("DELETE FROM channel_users_v2 WHERE did = " + j2).stepThis().dispose();
                                            hd7Var.f26609b.executeFast("DELETE FROM search_recent WHERE did = " + j2).stepThis().dispose();
                                            if (uc3.m28826B(j2)) {
                                            }
                                            hd7Var.f26609b.executeFast("UPDATE dialogs SET unread_count = 0, unread_count_i = 0 WHERE did = " + j2).stepThis().dispose();
                                            hd7Var.f26609b.executeFast("DELETE FROM messages_v2 WHERE uid = " + j2).stepThis().dispose();
                                            hd7Var.f26609b.executeFast("DELETE FROM widget_state WHERE uid = " + j2).stepThis().dispose();
                                            hd7Var.f26609b.executeFast("DELETE FROM widget_heights WHERE uid = " + j2).stepThis().dispose();
                                            hd7Var.f26609b.executeFast(str8 + j2).stepThis().dispose();
                                            if (!uc3.m28828D(j2)) {
                                            }
                                            hd7Var.f26609b.executeFast("DELETE FROM topics WHERE did = " + j2).stepThis().dispose();
                                            hd7Var.f26609b.executeFast(str3 + j2).stepThis().dispose();
                                            hd7Var.f26609b.executeFast(str2 + j2).stepThis().dispose();
                                            hd7Var.f26609b.executeFast(str7 + j2).stepThis().dispose();
                                            hd7Var.f26609b.executeFast(str6 + j2).stepThis().dispose();
                                            hd7Var.f26609b.executeFast(str5 + j2).stepThis().dispose();
                                            hd7Var.f26609b.executeFast("DELETE FROM media_holes_v2 WHERE uid = " + j2).stepThis().dispose();
                                            dq6 mediaDataController = hd7Var.getMediaDataController();
                                            mediaDataController.getClass();
                                            AbstractC0361gm.m8909h3(new co6(mediaDataController, j2, (byte) 0));
                                            AbstractC0361gm.m8909h3(new qc7(hd7Var, (byte) 3));
                                            hd7Var.m10549y1(false);
                                            ArrayList arrayList5 = new ArrayList();
                                            arrayList5.add(Long.valueOf(j2));
                                            hd7Var.m10535s2(arrayList5);
                                            return;
                                        } catch (Exception e4) {
                                            e = e4;
                                            hd7Var = this;
                                            sQLiteCursor = sQLiteCursor3;
                                            sQLitePreparedStatement = null;
                                            sQLitePreparedStatement2 = null;
                                            sQLiteCursor2 = null;
                                            hd7Var.m10516o(e);
                                            if (sQLiteCursor != null) {
                                            }
                                            if (sQLiteCursor2 != null) {
                                            }
                                            if (sQLitePreparedStatement != null) {
                                            }
                                            if (sQLitePreparedStatement2 == null) {
                                            }
                                        }
                                    }
                                } catch (Throwable th4) {
                                    th = th4;
                                    sQLiteCursor = sQLiteCursor3;
                                    sQLitePreparedStatement = null;
                                    sQLitePreparedStatement2 = null;
                                    sQLiteCursor2 = null;
                                    if (sQLiteCursor != null) {
                                    }
                                    if (sQLiteCursor2 != null) {
                                    }
                                    if (sQLitePreparedStatement != null) {
                                    }
                                    if (sQLitePreparedStatement2 != null) {
                                    }
                                    throw th;
                                }
                            } else {
                                sQLiteCursor3 = queryFinalized2;
                                str = str10;
                                arrayList = arrayList4;
                            }
                            arrayList4 = arrayList;
                            queryFinalized2 = sQLiteCursor3;
                            str10 = str;
                            r12 = 0;
                        } catch (Exception e5) {
                            e = e5;
                            sQLiteCursor3 = queryFinalized2;
                            str = str10;
                            arrayList = arrayList4;
                            z = true;
                        }
                    }
                    sQLiteCursor3 = queryFinalized2;
                    str = str10;
                    arrayList = arrayList4;
                    z = true;
                    sQLiteCursor3.dispose();
                    m10405F(arrayList, z);
                    AbstractC0361gm.m8909h3(new e21(this, arrayList3, (byte) 19));
                    getFileLoader().getClass();
                    q94.m24563r(i, arrayList2);
                } catch (Exception e6) {
                    e = e6;
                    hd7Var = this;
                    sQLiteCursor3 = queryFinalized2;
                }
            } catch (Throwable th5) {
                th = th5;
                sQLiteCursor3 = queryFinalized2;
            }
        } else {
            str = "SELECT data FROM messages_v2 WHERE uid = ";
        }
        String str112 = "DELETE FROM messages_topics WHERE uid = ";
        try {
            if (i != 0) {
                str2 = "DELETE FROM bot_keyboard_topics WHERE uid = ";
                str3 = "DELETE FROM bot_keyboard WHERE uid = ";
                str4 = "DELETE FROM media_counts_v2 WHERE uid = ";
                str5 = "DELETE FROM messages_holes WHERE uid = ";
                str6 = "DELETE FROM media_v4 WHERE uid = ";
            } else if (i == 3) {
                str2 = "DELETE FROM bot_keyboard_topics WHERE uid = ";
                str3 = "DELETE FROM bot_keyboard WHERE uid = ";
                str4 = "DELETE FROM media_counts_v2 WHERE uid = ";
                str5 = "DELETE FROM messages_holes WHERE uid = ";
                str6 = "DELETE FROM media_v4 WHERE uid = ";
            } else {
                if (i != 2) {
                    str2 = "DELETE FROM bot_keyboard_topics WHERE uid = ";
                    str3 = "DELETE FROM bot_keyboard WHERE uid = ";
                    str4 = "DELETE FROM media_counts_v2 WHERE uid = ";
                    str5 = "DELETE FROM messages_holes WHERE uid = ";
                    str8 = "DELETE FROM messages_topics WHERE uid = ";
                    str6 = "DELETE FROM media_v4 WHERE uid = ";
                    j2 = j;
                    hd7Var = this;
                    str7 = str4;
                    hd7Var.f26609b.executeFast("UPDATE dialogs SET unread_count = 0, unread_count_i = 0 WHERE did = " + j2).stepThis().dispose();
                    hd7Var.f26609b.executeFast("DELETE FROM messages_v2 WHERE uid = " + j2).stepThis().dispose();
                    hd7Var.f26609b.executeFast("DELETE FROM widget_state WHERE uid = " + j2).stepThis().dispose();
                    hd7Var.f26609b.executeFast("DELETE FROM widget_heights WHERE uid = " + j2).stepThis().dispose();
                    hd7Var.f26609b.executeFast(str8 + j2).stepThis().dispose();
                    if (!uc3.m28828D(j2) || i != 1) {
                        hd7Var.f26609b.executeFast("DELETE FROM topics WHERE did = " + j2).stepThis().dispose();
                    }
                    hd7Var.f26609b.executeFast(str3 + j2).stepThis().dispose();
                    hd7Var.f26609b.executeFast(str2 + j2).stepThis().dispose();
                    hd7Var.f26609b.executeFast(str7 + j2).stepThis().dispose();
                    hd7Var.f26609b.executeFast(str6 + j2).stepThis().dispose();
                    hd7Var.f26609b.executeFast(str5 + j2).stepThis().dispose();
                    hd7Var.f26609b.executeFast("DELETE FROM media_holes_v2 WHERE uid = " + j2).stepThis().dispose();
                    dq6 mediaDataController2 = hd7Var.getMediaDataController();
                    mediaDataController2.getClass();
                    AbstractC0361gm.m8909h3(new co6(mediaDataController2, j2, (byte) 0));
                    AbstractC0361gm.m8909h3(new qc7(hd7Var, (byte) 3));
                    hd7Var.m10549y1(false);
                    ArrayList arrayList52 = new ArrayList();
                    arrayList52.add(Long.valueOf(j2));
                    hd7Var.m10535s2(arrayList52);
                    return;
                }
                SQLiteCursor queryFinalized3 = this.f26609b.queryFinalized("SELECT last_mid_i, last_mid FROM dialogs WHERE did = " + j, new Object[0]);
                try {
                    if (queryFinalized3.next()) {
                        long longValue = queryFinalized3.longValue(0);
                        long longValue2 = queryFinalized3.longValue(1);
                        try {
                            ?? r13 = 0;
                            int i4 = -1;
                            ?? r3 = this.f26609b.queryFinalized(str + j + " AND mid IN (" + longValue + "," + longValue2 + ")", new Object[0]);
                            while (r3.next()) {
                                try {
                                    ?? byteBufferValue2 = r3.byteBufferValue(r13);
                                    if (byteBufferValue2 != 0) {
                                        sQLiteCursor5 = r3;
                                        try {
                                            try {
                                                ?? TLdeserialize2 = TLRPC.Message.TLdeserialize(byteBufferValue2, byteBufferValue2.readInt32(r13), r13);
                                                if (TLdeserialize2 != 0) {
                                                    i2 = i4;
                                                    str9 = str112;
                                                    try {
                                                        TLdeserialize2.readAttachPath(byteBufferValue2, getUserConfig().f70520n);
                                                    } catch (Exception e7) {
                                                        e = e7;
                                                        try {
                                                            m10516o(e);
                                                            sQLiteCursor5.dispose();
                                                            this.f26609b.executeFast("DELETE FROM messages_v2 WHERE uid = " + j + " AND mid != " + longValue + " AND mid != " + longValue2).stepThis().dispose();
                                                            this.f26609b.executeFast("DELETE FROM widget_state WHERE uid = " + j + " AND mid != " + longValue + " AND mid != " + longValue2).stepThis().dispose();
                                                            this.f26609b.executeFast("DELETE FROM widget_heights WHERE uid = " + j + " AND mid != " + longValue + " AND mid != " + longValue2).stepThis().dispose();
                                                            this.f26609b.executeFast(str9 + j + " AND mid != " + longValue + " AND mid != " + longValue2).stepThis().dispose();
                                                            SQLiteDatabase sQLiteDatabase = this.f26609b;
                                                            StringBuilder sb = new StringBuilder();
                                                            sb.append("DELETE FROM messages_holes WHERE uid = ");
                                                            sb.append(j);
                                                            sQLiteDatabase.executeFast(sb.toString()).stepThis().dispose();
                                                            this.f26609b.executeFast("DELETE FROM bot_keyboard WHERE uid = " + j).stepThis().dispose();
                                                            this.f26609b.executeFast("DELETE FROM bot_keyboard_topics WHERE uid = " + j).stepThis().dispose();
                                                            this.f26609b.executeFast("DELETE FROM media_counts_v2 WHERE uid = " + j).stepThis().dispose();
                                                            this.f26609b.executeFast("DELETE FROM media_v4 WHERE uid = " + j).stepThis().dispose();
                                                            this.f26609b.executeFast("DELETE FROM media_holes_v2 WHERE uid = " + j).stepThis().dispose();
                                                            dq6 mediaDataController3 = getMediaDataController();
                                                            mediaDataController3.getClass();
                                                            AbstractC0361gm.m8909h3(new co6(mediaDataController3, j, (byte) 0));
                                                            sQLitePreparedStatement = this.f26609b.executeFast("REPLACE INTO messages_holes VALUES(?, ?, ?)");
                                                            sQLitePreparedStatement2 = this.f26609b.executeFast("REPLACE INTO media_holes_v2 VALUES(?, ?, ?, ?)");
                                                            i3 = i2;
                                                            if (i3 != -1) {
                                                            }
                                                            sQLitePreparedStatement.dispose();
                                                            try {
                                                                sQLitePreparedStatement2.dispose();
                                                                try {
                                                                    ArrayList arrayList6 = new ArrayList();
                                                                    arrayList6.add(Long.valueOf(j));
                                                                    hd7Var.m10535s2(arrayList6);
                                                                    sQLiteCursor4.dispose();
                                                                    return;
                                                                } catch (Exception e8) {
                                                                    e = e8;
                                                                    sQLiteCursor = sQLiteCursor4;
                                                                    sQLitePreparedStatement = null;
                                                                    sQLitePreparedStatement2 = null;
                                                                    sQLiteCursor2 = null;
                                                                    hd7Var.m10516o(e);
                                                                    if (sQLiteCursor != null) {
                                                                    }
                                                                    if (sQLiteCursor2 != null) {
                                                                    }
                                                                    if (sQLitePreparedStatement != null) {
                                                                    }
                                                                    if (sQLitePreparedStatement2 == null) {
                                                                    }
                                                                } catch (Throwable th6) {
                                                                    th = th6;
                                                                    sQLiteCursor = sQLiteCursor4;
                                                                    sQLitePreparedStatement = null;
                                                                    sQLitePreparedStatement2 = null;
                                                                    sQLiteCursor2 = null;
                                                                    if (sQLiteCursor != null) {
                                                                    }
                                                                    if (sQLiteCursor2 != null) {
                                                                    }
                                                                    if (sQLitePreparedStatement != null) {
                                                                    }
                                                                    if (sQLitePreparedStatement2 != null) {
                                                                    }
                                                                    throw th;
                                                                }
                                                            } catch (Exception e9) {
                                                                e = e9;
                                                                sQLiteCursor = sQLiteCursor4;
                                                                sQLitePreparedStatement = null;
                                                                sQLiteCursor2 = null;
                                                                hd7Var.m10516o(e);
                                                                if (sQLiteCursor != null) {
                                                                }
                                                                if (sQLiteCursor2 != null) {
                                                                }
                                                                if (sQLitePreparedStatement != null) {
                                                                }
                                                                if (sQLitePreparedStatement2 == null) {
                                                                }
                                                            } catch (Throwable th7) {
                                                                th = th7;
                                                                sQLiteCursor = sQLiteCursor4;
                                                                sQLitePreparedStatement = null;
                                                                sQLiteCursor2 = null;
                                                                if (sQLiteCursor != null) {
                                                                }
                                                                if (sQLiteCursor2 != null) {
                                                                }
                                                                if (sQLitePreparedStatement != null) {
                                                                }
                                                                if (sQLitePreparedStatement2 != null) {
                                                                }
                                                                throw th;
                                                            }
                                                        } catch (Exception e10) {
                                                            e = e10;
                                                            hd7Var = this;
                                                            sQLiteCursor = queryFinalized3;
                                                            sQLiteCursor2 = sQLiteCursor5;
                                                            sQLitePreparedStatement = null;
                                                            sQLitePreparedStatement2 = null;
                                                            hd7Var.m10516o(e);
                                                            if (sQLiteCursor != null) {
                                                            }
                                                            if (sQLiteCursor2 != null) {
                                                            }
                                                            if (sQLitePreparedStatement != null) {
                                                            }
                                                            if (sQLitePreparedStatement2 == null) {
                                                            }
                                                        } catch (Throwable th8) {
                                                            th = th8;
                                                            sQLiteCursor = queryFinalized3;
                                                            sQLiteCursor2 = sQLiteCursor5;
                                                            sQLitePreparedStatement = null;
                                                            sQLitePreparedStatement2 = null;
                                                            if (sQLiteCursor != null) {
                                                            }
                                                            if (sQLiteCursor2 != null) {
                                                            }
                                                            if (sQLitePreparedStatement != null) {
                                                            }
                                                            if (sQLitePreparedStatement2 != null) {
                                                            }
                                                            throw th;
                                                        }
                                                    }
                                                } else {
                                                    i2 = i4;
                                                    str9 = str112;
                                                }
                                                byteBufferValue2.reuse();
                                                if (TLdeserialize2 != 0) {
                                                    i4 = TLdeserialize2.f52123id;
                                                    r3 = sQLiteCursor5;
                                                    str112 = str9;
                                                    r13 = 0;
                                                }
                                            } catch (Exception e11) {
                                                e = e11;
                                                i2 = i4;
                                                str9 = str112;
                                                m10516o(e);
                                                sQLiteCursor5.dispose();
                                                this.f26609b.executeFast("DELETE FROM messages_v2 WHERE uid = " + j + " AND mid != " + longValue + " AND mid != " + longValue2).stepThis().dispose();
                                                this.f26609b.executeFast("DELETE FROM widget_state WHERE uid = " + j + " AND mid != " + longValue + " AND mid != " + longValue2).stepThis().dispose();
                                                this.f26609b.executeFast("DELETE FROM widget_heights WHERE uid = " + j + " AND mid != " + longValue + " AND mid != " + longValue2).stepThis().dispose();
                                                this.f26609b.executeFast(str9 + j + " AND mid != " + longValue + " AND mid != " + longValue2).stepThis().dispose();
                                                SQLiteDatabase sQLiteDatabase2 = this.f26609b;
                                                StringBuilder sb2 = new StringBuilder();
                                                sb2.append("DELETE FROM messages_holes WHERE uid = ");
                                                sb2.append(j);
                                                sQLiteDatabase2.executeFast(sb2.toString()).stepThis().dispose();
                                                this.f26609b.executeFast("DELETE FROM bot_keyboard WHERE uid = " + j).stepThis().dispose();
                                                this.f26609b.executeFast("DELETE FROM bot_keyboard_topics WHERE uid = " + j).stepThis().dispose();
                                                this.f26609b.executeFast("DELETE FROM media_counts_v2 WHERE uid = " + j).stepThis().dispose();
                                                this.f26609b.executeFast("DELETE FROM media_v4 WHERE uid = " + j).stepThis().dispose();
                                                this.f26609b.executeFast("DELETE FROM media_holes_v2 WHERE uid = " + j).stepThis().dispose();
                                                dq6 mediaDataController32 = getMediaDataController();
                                                mediaDataController32.getClass();
                                                AbstractC0361gm.m8909h3(new co6(mediaDataController32, j, (byte) 0));
                                                sQLitePreparedStatement = this.f26609b.executeFast("REPLACE INTO messages_holes VALUES(?, ?, ?)");
                                                sQLitePreparedStatement2 = this.f26609b.executeFast("REPLACE INTO media_holes_v2 VALUES(?, ?, ?, ?)");
                                                i3 = i2;
                                                if (i3 != -1) {
                                                }
                                                sQLitePreparedStatement.dispose();
                                                sQLitePreparedStatement2.dispose();
                                                ArrayList arrayList62 = new ArrayList();
                                                arrayList62.add(Long.valueOf(j));
                                                hd7Var.m10535s2(arrayList62);
                                                sQLiteCursor4.dispose();
                                                return;
                                            }
                                        } catch (Throwable th9) {
                                            th = th9;
                                            sQLiteCursor = queryFinalized3;
                                            sQLiteCursor2 = sQLiteCursor5;
                                            sQLitePreparedStatement = null;
                                            sQLitePreparedStatement2 = null;
                                            if (sQLiteCursor != null) {
                                            }
                                            if (sQLiteCursor2 != null) {
                                            }
                                            if (sQLitePreparedStatement != null) {
                                            }
                                            if (sQLitePreparedStatement2 != null) {
                                            }
                                            throw th;
                                        }
                                    } else {
                                        sQLiteCursor5 = r3;
                                        i2 = i4;
                                        str9 = str112;
                                    }
                                    i4 = i2;
                                    r3 = sQLiteCursor5;
                                    str112 = str9;
                                    r13 = 0;
                                } catch (Exception e12) {
                                    e = e12;
                                    sQLiteCursor5 = r3;
                                } catch (Throwable th10) {
                                    th = th10;
                                    sQLiteCursor5 = r3;
                                }
                            }
                            sQLiteCursor5 = r3;
                            i2 = i4;
                            str9 = str112;
                            sQLiteCursor5.dispose();
                            this.f26609b.executeFast("DELETE FROM messages_v2 WHERE uid = " + j + " AND mid != " + longValue + " AND mid != " + longValue2).stepThis().dispose();
                            this.f26609b.executeFast("DELETE FROM widget_state WHERE uid = " + j + " AND mid != " + longValue + " AND mid != " + longValue2).stepThis().dispose();
                            this.f26609b.executeFast("DELETE FROM widget_heights WHERE uid = " + j + " AND mid != " + longValue + " AND mid != " + longValue2).stepThis().dispose();
                            this.f26609b.executeFast(str9 + j + " AND mid != " + longValue + " AND mid != " + longValue2).stepThis().dispose();
                            SQLiteDatabase sQLiteDatabase22 = this.f26609b;
                            StringBuilder sb22 = new StringBuilder();
                            sb22.append("DELETE FROM messages_holes WHERE uid = ");
                            sb22.append(j);
                            sQLiteDatabase22.executeFast(sb22.toString()).stepThis().dispose();
                            this.f26609b.executeFast("DELETE FROM bot_keyboard WHERE uid = " + j).stepThis().dispose();
                            this.f26609b.executeFast("DELETE FROM bot_keyboard_topics WHERE uid = " + j).stepThis().dispose();
                            this.f26609b.executeFast("DELETE FROM media_counts_v2 WHERE uid = " + j).stepThis().dispose();
                            this.f26609b.executeFast("DELETE FROM media_v4 WHERE uid = " + j).stepThis().dispose();
                            this.f26609b.executeFast("DELETE FROM media_holes_v2 WHERE uid = " + j).stepThis().dispose();
                            dq6 mediaDataController322 = getMediaDataController();
                            mediaDataController322.getClass();
                            AbstractC0361gm.m8909h3(new co6(mediaDataController322, j, (byte) 0));
                            sQLitePreparedStatement = this.f26609b.executeFast("REPLACE INTO messages_holes VALUES(?, ?, ?)");
                        } catch (Exception e13) {
                            e = e13;
                            sQLiteCursor4 = queryFinalized3;
                            hd7Var = this;
                            sQLiteCursor = sQLiteCursor4;
                            sQLitePreparedStatement = null;
                            sQLitePreparedStatement2 = null;
                            sQLiteCursor2 = null;
                            hd7Var.m10516o(e);
                            if (sQLiteCursor != null) {
                            }
                            if (sQLiteCursor2 != null) {
                            }
                            if (sQLitePreparedStatement != null) {
                            }
                            if (sQLitePreparedStatement2 == null) {
                            }
                        } catch (Throwable th11) {
                            th = th11;
                            sQLiteCursor4 = queryFinalized3;
                            sQLiteCursor = sQLiteCursor4;
                            sQLitePreparedStatement = null;
                            sQLitePreparedStatement2 = null;
                            sQLiteCursor2 = null;
                            if (sQLiteCursor != null) {
                            }
                            if (sQLiteCursor2 != null) {
                            }
                            if (sQLitePreparedStatement != null) {
                            }
                            if (sQLitePreparedStatement2 != null) {
                            }
                            throw th;
                        }
                        try {
                            sQLitePreparedStatement2 = this.f26609b.executeFast("REPLACE INTO media_holes_v2 VALUES(?, ?, ?, ?)");
                            i3 = i2;
                            if (i3 != -1) {
                                hd7Var = this;
                                sQLiteCursor4 = queryFinalized3;
                                try {
                                    m10389y(j, sQLitePreparedStatement, sQLitePreparedStatement2, i3, 0L);
                                } catch (Exception e14) {
                                    e = e14;
                                    sQLiteCursor = sQLiteCursor4;
                                    sQLiteCursor2 = null;
                                    hd7Var.m10516o(e);
                                    if (sQLiteCursor != null) {
                                    }
                                    if (sQLiteCursor2 != null) {
                                    }
                                    if (sQLitePreparedStatement != null) {
                                    }
                                    if (sQLitePreparedStatement2 == null) {
                                    }
                                } catch (Throwable th12) {
                                    th = th12;
                                    sQLiteCursor = sQLiteCursor4;
                                    sQLiteCursor2 = null;
                                    if (sQLiteCursor != null) {
                                    }
                                    if (sQLiteCursor2 != null) {
                                    }
                                    if (sQLitePreparedStatement != null) {
                                    }
                                    if (sQLitePreparedStatement2 != null) {
                                    }
                                    throw th;
                                }
                            } else {
                                sQLiteCursor4 = queryFinalized3;
                                hd7Var = this;
                            }
                            sQLitePreparedStatement.dispose();
                            sQLitePreparedStatement2.dispose();
                            ArrayList arrayList622 = new ArrayList();
                            arrayList622.add(Long.valueOf(j));
                            hd7Var.m10535s2(arrayList622);
                        } catch (Exception e15) {
                            e = e15;
                            hd7Var = this;
                            sQLiteCursor = queryFinalized3;
                            sQLitePreparedStatement2 = null;
                            sQLiteCursor2 = null;
                            hd7Var.m10516o(e);
                            if (sQLiteCursor != null) {
                            }
                            if (sQLiteCursor2 != null) {
                            }
                            if (sQLitePreparedStatement != null) {
                            }
                            if (sQLitePreparedStatement2 == null) {
                            }
                        } catch (Throwable th13) {
                            th = th13;
                            sQLiteCursor = queryFinalized3;
                            sQLitePreparedStatement2 = null;
                            sQLiteCursor2 = null;
                            if (sQLiteCursor != null) {
                            }
                            if (sQLiteCursor2 != null) {
                            }
                            if (sQLitePreparedStatement != null) {
                            }
                            if (sQLitePreparedStatement2 != null) {
                            }
                            throw th;
                        }
                    } else {
                        hd7Var = this;
                        sQLiteCursor4 = queryFinalized3;
                    }
                    sQLiteCursor4.dispose();
                    return;
                } catch (Exception e16) {
                    e = e16;
                    hd7Var = this;
                    sQLiteCursor4 = queryFinalized3;
                } catch (Throwable th14) {
                    th = th14;
                    sQLiteCursor4 = queryFinalized3;
                }
            }
            hd7Var.f26609b.executeFast("DELETE FROM dialogs WHERE did = " + j2).stepThis().dispose();
            hd7Var.f26609b.executeFast("DELETE FROM chat_pinned_v2 WHERE uid = " + j2).stepThis().dispose();
            hd7Var.f26609b.executeFast("DELETE FROM chat_pinned_count WHERE uid = " + j2).stepThis().dispose();
            hd7Var.f26609b.executeFast("DELETE FROM channel_users_v2 WHERE did = " + j2).stepThis().dispose();
            hd7Var.f26609b.executeFast("DELETE FROM search_recent WHERE did = " + j2).stepThis().dispose();
            if (uc3.m28826B(j2)) {
                if (uc3.m28857y(j2)) {
                    SQLiteDatabase sQLiteDatabase3 = hd7Var.f26609b;
                    StringBuilder sb3 = new StringBuilder();
                    sb3.append("DELETE FROM chat_settings_v2 WHERE uid = ");
                    str7 = str4;
                    sb3.append(-j2);
                    sQLiteDatabase3.executeFast(sb3.toString()).stepThis().dispose();
                }
                str7 = str4;
            } else {
                str7 = str4;
                hd7Var.f26609b.executeFast("DELETE FROM enc_chats WHERE uid = " + uc3.m28840h(j2)).stepThis().dispose();
            }
            hd7Var.f26609b.executeFast("UPDATE dialogs SET unread_count = 0, unread_count_i = 0 WHERE did = " + j2).stepThis().dispose();
            hd7Var.f26609b.executeFast("DELETE FROM messages_v2 WHERE uid = " + j2).stepThis().dispose();
            hd7Var.f26609b.executeFast("DELETE FROM widget_state WHERE uid = " + j2).stepThis().dispose();
            hd7Var.f26609b.executeFast("DELETE FROM widget_heights WHERE uid = " + j2).stepThis().dispose();
            hd7Var.f26609b.executeFast(str8 + j2).stepThis().dispose();
            if (!uc3.m28828D(j2)) {
            }
            hd7Var.f26609b.executeFast("DELETE FROM topics WHERE did = " + j2).stepThis().dispose();
            hd7Var.f26609b.executeFast(str3 + j2).stepThis().dispose();
            hd7Var.f26609b.executeFast(str2 + j2).stepThis().dispose();
            hd7Var.f26609b.executeFast(str7 + j2).stepThis().dispose();
            hd7Var.f26609b.executeFast(str6 + j2).stepThis().dispose();
            hd7Var.f26609b.executeFast(str5 + j2).stepThis().dispose();
            hd7Var.f26609b.executeFast("DELETE FROM media_holes_v2 WHERE uid = " + j2).stepThis().dispose();
            dq6 mediaDataController22 = hd7Var.getMediaDataController();
            mediaDataController22.getClass();
            AbstractC0361gm.m8909h3(new co6(mediaDataController22, j2, (byte) 0));
            AbstractC0361gm.m8909h3(new qc7(hd7Var, (byte) 3));
            hd7Var.m10549y1(false);
            ArrayList arrayList522 = new ArrayList();
            arrayList522.add(Long.valueOf(j2));
            hd7Var.m10535s2(arrayList522);
            return;
        } catch (Exception e17) {
            e = e17;
            sQLitePreparedStatement = null;
            sQLitePreparedStatement2 = null;
            sQLiteCursor = null;
            sQLiteCursor2 = null;
            hd7Var.m10516o(e);
            if (sQLiteCursor != null) {
            }
            if (sQLiteCursor2 != null) {
            }
            if (sQLitePreparedStatement != null) {
            }
            if (sQLitePreparedStatement2 == null) {
            }
        }
        str8 = "DELETE FROM messages_topics WHERE uid = ";
        j2 = j;
        hd7Var = this;
    }

    /* renamed from: D1 */
    public final void m10401D1() {
        this.f26607a.m31119b(new e21(this, new ArrayList(getMessagesController().f65377L0), (byte) 7));
    }

    /* renamed from: E */
    public final void m10402E(y97 y97Var) {
        try {
            this.f26592L.remove(y97Var);
            this.f26593M.remove(y97Var.f89056a);
            this.f26609b.executeFast("DELETE FROM dialog_filter WHERE id = " + y97Var.f89056a).stepThis().dispose();
            this.f26609b.executeFast("DELETE FROM dialog_filter_ep WHERE id = " + y97Var.f89056a).stepThis().dispose();
            this.f26609b.executeFast("DELETE FROM dialog_filter_pin_v2 WHERE id = " + y97Var.f89056a).stepThis().dispose();
            this.f26609b.executeFast("DELETE FROM dialog_filter_cache WHERE filter_id = " + y97Var.f89056a).stepThis().dispose();
        } catch (Exception e) {
            m10520p(e);
        }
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
    /* renamed from: E0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m10403E0(int i, int i2, int i3, long[] jArr, boolean z) {
        SQLiteCursor sQLiteCursor;
        hd7 hd7Var;
        yzc yzcVar;
        ArrayList arrayList;
        SQLiteCursor sQLiteCursor2;
        ArrayList arrayList2;
        yzc yzcVar2;
        HashSet hashSet;
        boolean z2;
        int i4;
        jg6 jg6Var;
        ArrayList arrayList3;
        ArrayList arrayList4;
        int i5;
        int i6;
        hd7 hd7Var2;
        int i7;
        int i8;
        int i9;
        ArrayList arrayList5;
        SQLiteCursor sQLiteCursor3;
        yzc yzcVar3;
        SQLiteCursor sQLiteCursor4;
        yzc yzcVar4;
        ArrayList arrayList6;
        HashSet hashSet2;
        ArrayList arrayList7;
        HashSet hashSet3;
        ArrayList arrayList8;
        yzc yzcVar5;
        HashSet hashSet4;
        ArrayList arrayList9;
        pmb pmbVar;
        NativeByteBuffer byteBufferValue;
        yzc yzcVar6;
        hd7 hd7Var3;
        pmb pmbVar2;
        ArrayList arrayList10;
        int i10;
        int i11;
        long longValue;
        NativeByteBuffer byteBufferValue2;
        ArrayList arrayList11;
        HashSet hashSet5;
        NativeByteBuffer byteBufferValue3;
        hd7 hd7Var4 = this;
        yzc yzcVar7 = new yzc();
        ArrayList arrayList12 = new ArrayList();
        try {
            try {
                ArrayList arrayList13 = new ArrayList();
                HashSet hashSet6 = new HashSet();
                arrayList13.add(Long.valueOf(hd7Var4.getUserConfig().m27344e()));
                ArrayList arrayList14 = new ArrayList();
                ArrayList arrayList15 = new ArrayList();
                ArrayList arrayList16 = new ArrayList();
                ArrayList arrayList17 = new ArrayList();
                jg6 jg6Var2 = new jg6();
                jg6 jg6Var3 = new jg6();
                ArrayList arrayList18 = new ArrayList(2);
                arrayList18.add(Integer.valueOf(i));
                int i12 = 0;
                sQLiteCursor2 = null;
                while (true) {
                    try {
                        try {
                            arrayList2 = arrayList12;
                            if (i12 >= arrayList18.size()) {
                                break;
                            }
                            try {
                                Integer num = (Integer) arrayList18.get(i12);
                                num.getClass();
                                if (i12 == 0) {
                                    i9 = i2;
                                    i7 = i12;
                                    i8 = i3;
                                } else {
                                    i7 = i12;
                                    i8 = 100;
                                    i9 = 0;
                                }
                                arrayList5 = new ArrayList();
                                HashSet hashSet7 = hashSet6;
                                SQLiteDatabase sQLiteDatabase = hd7Var4.f26609b;
                                Locale locale = Locale.US;
                                ArrayList arrayList19 = arrayList15;
                                StringBuilder sb = new StringBuilder();
                                try {
                                    sb.append("SELECT d.did, d.last_mid, d.unread_count, d.date, m.data, m.read_state, m.mid, m.send_state, s.flags, m.date, d.pts, d.inbox_max, d.outbox_max, m.replydata, d.pinned, d.unread_count_i, d.flags, d.folder_id, d.data, d.unread_reactions, d.last_mid_group, d.ttl_period, d.unread_poll_votes FROM dialogs as d LEFT JOIN messages_v2 as m ON d.last_mid = m.mid AND d.did = m.uid AND d.last_mid_group IS NULL LEFT JOIN dialog_settings as s ON d.did = s.did WHERE d.folder_id = ");
                                    sb.append(num);
                                    sb.append(" ORDER BY d.pinned DESC, d.date DESC LIMIT ");
                                    sb.append(i9);
                                    sb.append(",");
                                    sb.append(i8);
                                    int i13 = 0;
                                    SQLiteCursor queryFinalized = sQLiteDatabase.queryFinalized(sb.toString(), new Object[0]);
                                    while (queryFinalized.next()) {
                                        try {
                                            try {
                                                try {
                                                    long longValue2 = queryFinalized.longValue(i13);
                                                    if (uc3.m28827C(longValue2)) {
                                                        try {
                                                            bnb bnbVar = new bnb();
                                                            if (!queryFinalized.isNull(18)) {
                                                                NativeByteBuffer byteBufferValue4 = queryFinalized.byteBufferValue(18);
                                                                if (byteBufferValue4 != null) {
                                                                    bnbVar.folder = gpb.m9090a(byteBufferValue4, byteBufferValue4.readInt32(false), false);
                                                                    byteBufferValue4.reuse();
                                                                } else {
                                                                    gpb gpbVar = new gpb();
                                                                    bnbVar.folder = gpbVar;
                                                                    gpbVar.f23417id = (int) longValue2;
                                                                }
                                                            }
                                                            gpb gpbVar2 = bnbVar.folder;
                                                            pmbVar2 = bnbVar;
                                                            if (gpbVar2 == null) {
                                                                continue;
                                                                i13 = 0;
                                                            } else if (i7 == 0) {
                                                                arrayList18.add(Integer.valueOf(gpbVar2.f23417id));
                                                                pmbVar2 = bnbVar;
                                                            }
                                                        } catch (Exception e) {
                                                            e = e;
                                                            hd7Var = this;
                                                            yzcVar = yzcVar7;
                                                            sQLiteCursor2 = queryFinalized;
                                                            arrayList = arrayList2;
                                                            yzcVar.dialogs.clear();
                                                            yzcVar.users.clear();
                                                            yzcVar.chats.clear();
                                                            arrayList.clear();
                                                            hd7Var.m10516o(e);
                                                            hd7Var.getMessagesController().m25708a4(yzcVar, arrayList, null, i, 0, 100, 1, true, false, true);
                                                            if (sQLiteCursor2 == null) {
                                                            }
                                                            sQLiteCursor2.dispose();
                                                        } catch (Throwable th) {
                                                            th = th;
                                                            sQLiteCursor = queryFinalized;
                                                            if (sQLiteCursor != null) {
                                                            }
                                                            throw th;
                                                        }
                                                    } else {
                                                        pmbVar2 = new zmb();
                                                    }
                                                    pmb pmbVar3 = pmbVar2;
                                                    pmbVar3.f59693id = longValue2;
                                                    pmbVar3.top_message = queryFinalized.intValue(1);
                                                    pmbVar3.unread_count = queryFinalized.intValue(2);
                                                    pmbVar3.last_message_date = queryFinalized.intValue(3);
                                                    int intValue = queryFinalized.intValue(10);
                                                    pmbVar3.pts = intValue;
                                                    if (intValue != 0) {
                                                        arrayList10 = arrayList18;
                                                        if (!uc3.m28828D(pmbVar3.f59693id)) {
                                                            i10 = 1;
                                                            pmbVar3.flags = i10;
                                                            pmbVar3.read_inbox_max_id = queryFinalized.intValue(11);
                                                            pmbVar3.read_outbox_max_id = queryFinalized.intValue(12);
                                                            int intValue2 = queryFinalized.intValue(14);
                                                            pmbVar3.pinnedNum = intValue2;
                                                            pmbVar3.pinned = intValue2 == 0;
                                                            pmbVar3.unread_mentions_count = queryFinalized.intValue(15);
                                                            int intValue3 = queryFinalized.intValue(16);
                                                            pmbVar3.unread_mark = (intValue3 & 1) == 0;
                                                            pmbVar3.view_forum_as_messages = (intValue3 & 64) == 0;
                                                            long longValue3 = queryFinalized.longValue(8);
                                                            i11 = (int) longValue3;
                                                            ArrayList arrayList20 = arrayList10;
                                                            a7c a7cVar = new a7c();
                                                            pmbVar3.notify_settings = a7cVar;
                                                            if ((i11 & 1) != 0) {
                                                                int i14 = (int) (longValue3 >> 32);
                                                                a7cVar.mute_until = i14;
                                                                if (i14 == 0) {
                                                                    a7cVar.mute_until = ConnectionsManager.DEFAULT_DATACENTER_ID;
                                                                }
                                                            }
                                                            pmbVar3.folder_id = queryFinalized.intValue(17);
                                                            pmbVar3.unread_reactions_count = queryFinalized.intValue(19);
                                                            longValue = queryFinalized.longValue(20);
                                                            if (longValue != 0) {
                                                                arrayList5.add(new Pair(Long.valueOf(longValue2), Long.valueOf(longValue)));
                                                            }
                                                            pmbVar3.ttl_period = queryFinalized.intValue(21);
                                                            pmbVar3.unread_poll_votes_count = queryFinalized.intValue(22);
                                                            yzcVar7.dialogs.add(pmbVar3);
                                                            if (jArr != null) {
                                                                arrayList16.add(Long.valueOf(longValue2));
                                                            }
                                                            byteBufferValue2 = queryFinalized.byteBufferValue(4);
                                                            if (byteBufferValue2 != null) {
                                                                TLRPC.Message TLdeserialize = TLRPC.Message.TLdeserialize(byteBufferValue2, byteBufferValue2.readInt32(false), false);
                                                                if (TLdeserialize != null) {
                                                                    TLdeserialize.readAttachPath(byteBufferValue2, getUserConfig().f70520n);
                                                                    byteBufferValue2.reuse();
                                                                    h27.m9696b6(queryFinalized.intValue(5), TLdeserialize);
                                                                    TLdeserialize.f52123id = queryFinalized.intValue(6);
                                                                    int intValue4 = queryFinalized.intValue(9);
                                                                    if (intValue4 != 0) {
                                                                        pmbVar3.last_message_date = intValue4;
                                                                    }
                                                                    TLdeserialize.send_state = queryFinalized.intValue(7);
                                                                    TLdeserialize.dialog_id = pmbVar3.f59693id;
                                                                    yzcVar7.messages.add(TLdeserialize);
                                                                    m10384d(TLdeserialize, arrayList13, arrayList14, arrayList17);
                                                                    try {
                                                                        TLRPC.MessageReplyHeader messageReplyHeader = TLdeserialize.reply_to;
                                                                        if (messageReplyHeader != null && messageReplyHeader.reply_to_msg_id != 0 && m10388w0(TLdeserialize.action)) {
                                                                            if (queryFinalized.isNull(13) || (byteBufferValue3 = queryFinalized.byteBufferValue(13)) == null) {
                                                                                yzcVar6 = yzcVar7;
                                                                                sQLiteCursor3 = queryFinalized;
                                                                            } else {
                                                                                TLRPC.Message TLdeserialize2 = TLRPC.Message.TLdeserialize(byteBufferValue3, byteBufferValue3.readInt32(false), false);
                                                                                TLdeserialize.replyMessage = TLdeserialize2;
                                                                                yzcVar6 = yzcVar7;
                                                                                sQLiteCursor3 = queryFinalized;
                                                                                try {
                                                                                    try {
                                                                                        TLdeserialize2.readAttachPath(byteBufferValue3, getUserConfig().f70520n);
                                                                                        byteBufferValue3.reuse();
                                                                                        TLRPC.Message message = TLdeserialize.replyMessage;
                                                                                        if (message != null) {
                                                                                            m10384d(message, arrayList13, arrayList14, arrayList17);
                                                                                        }
                                                                                    } catch (Throwable th2) {
                                                                                        th = th2;
                                                                                        sQLiteCursor = sQLiteCursor3;
                                                                                        if (sQLiteCursor != null) {
                                                                                            sQLiteCursor.dispose();
                                                                                        }
                                                                                        throw th;
                                                                                    }
                                                                                } catch (Exception e2) {
                                                                                    e = e2;
                                                                                    hd7Var3 = this;
                                                                                    hd7Var3.m10516o(e);
                                                                                    if (!uc3.m28826B(longValue2)) {
                                                                                    }
                                                                                    if (uc3.m28826B(longValue2)) {
                                                                                    }
                                                                                    arrayList19 = arrayList11;
                                                                                    hashSet7 = hashSet5;
                                                                                    queryFinalized = sQLiteCursor3;
                                                                                    arrayList18 = arrayList20;
                                                                                    yzcVar7 = yzcVar6;
                                                                                    i13 = 0;
                                                                                }
                                                                            }
                                                                            if (TLdeserialize.replyMessage == null) {
                                                                                m10383c(TLdeserialize, jg6Var2, jg6Var3);
                                                                            }
                                                                            hd7Var3 = this;
                                                                        }
                                                                    } catch (Exception e3) {
                                                                        e = e3;
                                                                        yzcVar6 = yzcVar7;
                                                                        sQLiteCursor3 = queryFinalized;
                                                                    }
                                                                } else {
                                                                    yzcVar6 = yzcVar7;
                                                                    sQLiteCursor3 = queryFinalized;
                                                                    hd7Var3 = this;
                                                                    byteBufferValue2.reuse();
                                                                }
                                                                if (!uc3.m28826B(longValue2)) {
                                                                    try {
                                                                        if (pmbVar3.read_inbox_max_id > pmbVar3.top_message) {
                                                                            pmbVar3.read_inbox_max_id = 0;
                                                                        }
                                                                    } catch (Exception e4) {
                                                                        e = e4;
                                                                        hd7Var = hd7Var3;
                                                                        arrayList = arrayList2;
                                                                        sQLiteCursor2 = sQLiteCursor3;
                                                                        yzcVar = yzcVar6;
                                                                        yzcVar.dialogs.clear();
                                                                        yzcVar.users.clear();
                                                                        yzcVar.chats.clear();
                                                                        arrayList.clear();
                                                                        hd7Var.m10516o(e);
                                                                        hd7Var.getMessagesController().m25708a4(yzcVar, arrayList, null, i, 0, 100, 1, true, false, true);
                                                                        if (sQLiteCursor2 == null) {
                                                                        }
                                                                        sQLiteCursor2.dispose();
                                                                    }
                                                                }
                                                                if (uc3.m28826B(longValue2)) {
                                                                    arrayList11 = arrayList19;
                                                                    if (uc3.m28828D(longValue2)) {
                                                                        if (!arrayList13.contains(Long.valueOf(longValue2))) {
                                                                            arrayList13.add(Long.valueOf(longValue2));
                                                                        }
                                                                        hashSet5 = hashSet7;
                                                                        hashSet5.add(Long.valueOf(longValue2));
                                                                    } else {
                                                                        hashSet5 = hashSet7;
                                                                        if (uc3.m28857y(longValue2)) {
                                                                            long j = -longValue2;
                                                                            if (!arrayList14.contains(Long.valueOf(j))) {
                                                                                arrayList14.add(Long.valueOf(j));
                                                                            }
                                                                        }
                                                                    }
                                                                } else {
                                                                    int m28840h = uc3.m28840h(longValue2);
                                                                    arrayList11 = arrayList19;
                                                                    if (!arrayList11.contains(Integer.valueOf(m28840h))) {
                                                                        arrayList11.add(Integer.valueOf(m28840h));
                                                                    }
                                                                    hashSet5 = hashSet7;
                                                                }
                                                                arrayList19 = arrayList11;
                                                                hashSet7 = hashSet5;
                                                                queryFinalized = sQLiteCursor3;
                                                                arrayList18 = arrayList20;
                                                                yzcVar7 = yzcVar6;
                                                                i13 = 0;
                                                            }
                                                            yzcVar6 = yzcVar7;
                                                            sQLiteCursor3 = queryFinalized;
                                                            hd7Var3 = this;
                                                            if (!uc3.m28826B(longValue2)) {
                                                            }
                                                            if (uc3.m28826B(longValue2)) {
                                                            }
                                                            arrayList19 = arrayList11;
                                                            hashSet7 = hashSet5;
                                                            queryFinalized = sQLiteCursor3;
                                                            arrayList18 = arrayList20;
                                                            yzcVar7 = yzcVar6;
                                                            i13 = 0;
                                                        }
                                                    } else {
                                                        arrayList10 = arrayList18;
                                                    }
                                                    i10 = 0;
                                                    pmbVar3.flags = i10;
                                                    pmbVar3.read_inbox_max_id = queryFinalized.intValue(11);
                                                    pmbVar3.read_outbox_max_id = queryFinalized.intValue(12);
                                                    int intValue22 = queryFinalized.intValue(14);
                                                    pmbVar3.pinnedNum = intValue22;
                                                    pmbVar3.pinned = intValue22 == 0;
                                                    pmbVar3.unread_mentions_count = queryFinalized.intValue(15);
                                                    int intValue32 = queryFinalized.intValue(16);
                                                    pmbVar3.unread_mark = (intValue32 & 1) == 0;
                                                    pmbVar3.view_forum_as_messages = (intValue32 & 64) == 0;
                                                    long longValue32 = queryFinalized.longValue(8);
                                                    i11 = (int) longValue32;
                                                    ArrayList arrayList202 = arrayList10;
                                                    a7c a7cVar2 = new a7c();
                                                    pmbVar3.notify_settings = a7cVar2;
                                                    if ((i11 & 1) != 0) {
                                                    }
                                                    pmbVar3.folder_id = queryFinalized.intValue(17);
                                                    pmbVar3.unread_reactions_count = queryFinalized.intValue(19);
                                                    longValue = queryFinalized.longValue(20);
                                                    if (longValue != 0) {
                                                    }
                                                    pmbVar3.ttl_period = queryFinalized.intValue(21);
                                                    pmbVar3.unread_poll_votes_count = queryFinalized.intValue(22);
                                                    yzcVar7.dialogs.add(pmbVar3);
                                                    if (jArr != null) {
                                                    }
                                                    byteBufferValue2 = queryFinalized.byteBufferValue(4);
                                                    if (byteBufferValue2 != null) {
                                                    }
                                                    yzcVar6 = yzcVar7;
                                                    sQLiteCursor3 = queryFinalized;
                                                    hd7Var3 = this;
                                                    if (!uc3.m28826B(longValue2)) {
                                                    }
                                                    if (uc3.m28826B(longValue2)) {
                                                    }
                                                    arrayList19 = arrayList11;
                                                    hashSet7 = hashSet5;
                                                    queryFinalized = sQLiteCursor3;
                                                    arrayList18 = arrayList202;
                                                    yzcVar7 = yzcVar6;
                                                    i13 = 0;
                                                } catch (Exception e5) {
                                                    e = e5;
                                                    yzcVar6 = yzcVar7;
                                                    sQLiteCursor3 = queryFinalized;
                                                    hd7Var3 = this;
                                                }
                                            } catch (Exception e6) {
                                                e = e6;
                                                yzcVar3 = yzcVar7;
                                                sQLiteCursor4 = queryFinalized;
                                                hd7Var2 = this;
                                            }
                                        } catch (Throwable th3) {
                                            th = th3;
                                            sQLiteCursor3 = queryFinalized;
                                        }
                                    }
                                    yzcVar4 = yzcVar7;
                                    sQLiteCursor4 = queryFinalized;
                                    arrayList6 = arrayList18;
                                    hashSet2 = hashSet7;
                                    arrayList7 = arrayList19;
                                    hd7Var2 = this;
                                } catch (Exception e7) {
                                    e = e7;
                                    yzcVar2 = yzcVar7;
                                    hd7Var2 = this;
                                }
                            } catch (Exception e8) {
                                e = e8;
                                yzcVar2 = yzcVar7;
                                hd7Var2 = hd7Var4;
                            }
                            try {
                                sQLiteCursor4.dispose();
                                try {
                                    if (arrayList5.isEmpty()) {
                                        hashSet3 = hashSet2;
                                        arrayList8 = arrayList16;
                                        yzcVar5 = yzcVar4;
                                        sQLiteCursor2 = null;
                                    } else {
                                        StringBuilder sb2 = new StringBuilder();
                                        int i15 = 0;
                                        while (i15 < arrayList5.size()) {
                                            try {
                                                Pair pair = (Pair) arrayList5.get(i15);
                                                sb2.append("uid = ");
                                                sb2.append(pair.first);
                                                sb2.append(" AND group_id = ");
                                                sb2.append(pair.second);
                                                i15++;
                                                if (i15 < arrayList5.size()) {
                                                    sb2.append(" OR ");
                                                }
                                            } catch (Exception e9) {
                                                e = e9;
                                                hd7Var = hd7Var2;
                                                arrayList = arrayList2;
                                                yzcVar = yzcVar4;
                                                sQLiteCursor2 = null;
                                                yzcVar.dialogs.clear();
                                                yzcVar.users.clear();
                                                yzcVar.chats.clear();
                                                arrayList.clear();
                                                hd7Var.m10516o(e);
                                                hd7Var.getMessagesController().m25708a4(yzcVar, arrayList, null, i, 0, 100, 1, true, false, true);
                                                if (sQLiteCursor2 == null) {
                                                }
                                                sQLiteCursor2.dispose();
                                            } catch (Throwable th4) {
                                                th = th4;
                                                sQLiteCursor = null;
                                                if (sQLiteCursor != null) {
                                                }
                                                throw th;
                                            }
                                        }
                                        SQLiteDatabase sQLiteDatabase2 = hd7Var2.f26609b;
                                        Locale locale2 = Locale.US;
                                        int i16 = 0;
                                        SQLiteCursor queryFinalized2 = sQLiteDatabase2.queryFinalized("SELECT uid, data, read_state, mid, send_state, date, replydata, group_id FROM messages_v2 WHERE " + ((Object) sb2) + " ORDER BY date DESC", new Object[0]);
                                        while (queryFinalized2.next()) {
                                            try {
                                                try {
                                                    long longValue4 = queryFinalized2.longValue(i16);
                                                    NativeByteBuffer byteBufferValue5 = queryFinalized2.byteBufferValue(1);
                                                    yzcVar2 = yzcVar4;
                                                    int i17 = 0;
                                                    while (true) {
                                                        try {
                                                            if (i17 >= yzcVar2.dialogs.size()) {
                                                                hashSet4 = hashSet2;
                                                                arrayList9 = arrayList16;
                                                                pmbVar = null;
                                                                break;
                                                            }
                                                            pmbVar = yzcVar2.dialogs.get(i17);
                                                            if (pmbVar != null) {
                                                                hashSet4 = hashSet2;
                                                                arrayList9 = arrayList16;
                                                                if (pmbVar.f59693id == longValue4) {
                                                                    break;
                                                                }
                                                            } else {
                                                                hashSet4 = hashSet2;
                                                                arrayList9 = arrayList16;
                                                            }
                                                            i17++;
                                                            arrayList16 = arrayList9;
                                                            hashSet2 = hashSet4;
                                                        } catch (Exception e10) {
                                                            e = e10;
                                                        }
                                                    }
                                                    if (pmbVar != null && byteBufferValue5 != null) {
                                                        TLRPC.Message TLdeserialize3 = TLRPC.Message.TLdeserialize(byteBufferValue5, byteBufferValue5.readInt32(false), false);
                                                        if (TLdeserialize3 != null) {
                                                            try {
                                                                TLdeserialize3.readAttachPath(byteBufferValue5, hd7Var2.getUserConfig().f70520n);
                                                                byteBufferValue5.reuse();
                                                                h27.m9696b6(queryFinalized2.intValue(2), TLdeserialize3);
                                                                TLdeserialize3.f52123id = queryFinalized2.intValue(3);
                                                                int intValue5 = queryFinalized2.intValue(5);
                                                                if (intValue5 != 0) {
                                                                    try {
                                                                        pmbVar.last_message_date = intValue5;
                                                                    } catch (Exception e11) {
                                                                        e = e11;
                                                                        hd7Var = this;
                                                                        sQLiteCursor2 = queryFinalized2;
                                                                        yzcVar = yzcVar2;
                                                                        arrayList = arrayList2;
                                                                        yzcVar.dialogs.clear();
                                                                        yzcVar.users.clear();
                                                                        yzcVar.chats.clear();
                                                                        arrayList.clear();
                                                                        hd7Var.m10516o(e);
                                                                        hd7Var.getMessagesController().m25708a4(yzcVar, arrayList, null, i, 0, 100, 1, true, false, true);
                                                                        if (sQLiteCursor2 == null) {
                                                                        }
                                                                        sQLiteCursor2.dispose();
                                                                    }
                                                                }
                                                                TLdeserialize3.send_state = queryFinalized2.intValue(4);
                                                                TLdeserialize3.dialog_id = longValue4;
                                                                yzcVar2.messages.add(TLdeserialize3);
                                                                m10384d(TLdeserialize3, arrayList13, arrayList14, null);
                                                                try {
                                                                    TLRPC.MessageReplyHeader messageReplyHeader2 = TLdeserialize3.reply_to;
                                                                    if (messageReplyHeader2 != null && messageReplyHeader2.reply_to_msg_id != 0 && m10388w0(TLdeserialize3.action)) {
                                                                        if (!queryFinalized2.isNull(7) && (byteBufferValue = queryFinalized2.byteBufferValue(7)) != null) {
                                                                            TLRPC.Message TLdeserialize4 = TLRPC.Message.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(false), false);
                                                                            TLdeserialize3.replyMessage = TLdeserialize4;
                                                                            TLdeserialize4.readAttachPath(byteBufferValue, getUserConfig().f70520n);
                                                                            byteBufferValue.reuse();
                                                                            TLRPC.Message message2 = TLdeserialize3.replyMessage;
                                                                            if (message2 != null) {
                                                                                m10384d(message2, arrayList13, arrayList14, null);
                                                                            }
                                                                        }
                                                                        if (TLdeserialize3.replyMessage == null) {
                                                                            m10383c(TLdeserialize3, jg6Var2, jg6Var3);
                                                                        }
                                                                    }
                                                                    hd7Var2 = this;
                                                                } catch (Exception e12) {
                                                                    hd7Var2 = this;
                                                                    hd7Var2.m10516o(e12);
                                                                }
                                                            } catch (Exception e13) {
                                                                e = e13;
                                                                hd7Var2 = this;
                                                                sQLiteCursor2 = queryFinalized2;
                                                                hd7Var = hd7Var2;
                                                                yzcVar = yzcVar2;
                                                                arrayList = arrayList2;
                                                                yzcVar.dialogs.clear();
                                                                yzcVar.users.clear();
                                                                yzcVar.chats.clear();
                                                                arrayList.clear();
                                                                hd7Var.m10516o(e);
                                                                hd7Var.getMessagesController().m25708a4(yzcVar, arrayList, null, i, 0, 100, 1, true, false, true);
                                                                if (sQLiteCursor2 == null) {
                                                                }
                                                                sQLiteCursor2.dispose();
                                                            }
                                                        } else {
                                                            byteBufferValue5.reuse();
                                                        }
                                                    }
                                                    yzcVar4 = yzcVar2;
                                                    arrayList16 = arrayList9;
                                                    hashSet2 = hashSet4;
                                                    i16 = 0;
                                                } catch (Exception e14) {
                                                    e = e14;
                                                    yzcVar2 = yzcVar4;
                                                }
                                            } catch (Throwable th5) {
                                                th = th5;
                                                sQLiteCursor = queryFinalized2;
                                                if (sQLiteCursor != null) {
                                                }
                                                throw th;
                                            }
                                        }
                                        hashSet3 = hashSet2;
                                        arrayList8 = arrayList16;
                                        yzcVar5 = yzcVar4;
                                        queryFinalized2.dispose();
                                        sQLiteCursor2 = queryFinalized2;
                                    }
                                    i12 = i7 + 1;
                                    hd7Var4 = hd7Var2;
                                    arrayList15 = arrayList7;
                                    yzcVar7 = yzcVar5;
                                    arrayList12 = arrayList2;
                                    arrayList16 = arrayList8;
                                    hashSet6 = hashSet3;
                                    arrayList18 = arrayList6;
                                } catch (Exception e15) {
                                    e = e15;
                                    yzcVar2 = yzcVar4;
                                    sQLiteCursor2 = null;
                                }
                            } catch (Exception e16) {
                                e = e16;
                                yzcVar3 = yzcVar4;
                                hd7Var = hd7Var2;
                                yzcVar = yzcVar3;
                                arrayList = arrayList2;
                                sQLiteCursor2 = sQLiteCursor4;
                                yzcVar.dialogs.clear();
                                yzcVar.users.clear();
                                yzcVar.chats.clear();
                                arrayList.clear();
                                hd7Var.m10516o(e);
                                hd7Var.getMessagesController().m25708a4(yzcVar, arrayList, null, i, 0, 100, 1, true, false, true);
                                if (sQLiteCursor2 == null) {
                                    return;
                                }
                                sQLiteCursor2.dispose();
                            }
                        } catch (Exception e17) {
                            e = e17;
                            hd7Var = hd7Var4;
                            yzcVar = yzcVar7;
                            arrayList = arrayList12;
                        }
                    } catch (Throwable th6) {
                        th = th6;
                        sQLiteCursor = sQLiteCursor2;
                    }
                }
                yzcVar2 = yzcVar7;
                hashSet = hashSet6;
                ArrayList arrayList21 = arrayList15;
                ArrayList arrayList22 = arrayList16;
                try {
                    hd7Var4.m10431O0(jg6Var2, jg6Var3, arrayList13, arrayList14, 0);
                    hd7Var = hd7Var4;
                    if (jArr != null) {
                        try {
                            ArrayList arrayList23 = new ArrayList();
                            int i18 = 0;
                            while (i18 < jArr.length) {
                                long j2 = jArr[i18];
                                if (uc3.m28826B(j2)) {
                                    arrayList3 = arrayList22;
                                } else {
                                    if (j2 <= 0) {
                                        long j3 = -j2;
                                        if (!arrayList14.contains(Long.valueOf(j3))) {
                                            arrayList14.add(Long.valueOf(j3));
                                        }
                                    } else if (!arrayList13.contains(Long.valueOf(j2))) {
                                        arrayList13.add(Long.valueOf(j2));
                                    }
                                    arrayList3 = arrayList22;
                                    if (!arrayList3.contains(Long.valueOf(jArr[i18]))) {
                                        arrayList23.add(Long.valueOf(jArr[i18]));
                                    }
                                }
                                i18++;
                                arrayList22 = arrayList3;
                            }
                            if (arrayList23.isEmpty()) {
                                z2 = true;
                                i4 = 0;
                                jg6Var = null;
                            } else {
                                jg6Var = new jg6(arrayList23.size());
                                SQLiteDatabase sQLiteDatabase3 = hd7Var.f26609b;
                                Locale locale3 = Locale.US;
                                i4 = 0;
                                SQLiteCursor queryFinalized3 = sQLiteDatabase3.queryFinalized("SELECT did, folder_id FROM dialogs WHERE did IN(" + TextUtils.join(",", arrayList23) + ")", new Object[0]);
                                while (queryFinalized3.next()) {
                                    try {
                                        jg6Var.m13139k(queryFinalized3.longValue(0), Integer.valueOf(queryFinalized3.intValue(1)));
                                    } catch (Exception e18) {
                                        e = e18;
                                        sQLiteCursor2 = queryFinalized3;
                                        yzcVar = yzcVar2;
                                        arrayList = arrayList2;
                                        yzcVar.dialogs.clear();
                                        yzcVar.users.clear();
                                        yzcVar.chats.clear();
                                        arrayList.clear();
                                        hd7Var.m10516o(e);
                                        hd7Var.getMessagesController().m25708a4(yzcVar, arrayList, null, i, 0, 100, 1, true, false, true);
                                        if (sQLiteCursor2 == null) {
                                        }
                                        sQLiteCursor2.dispose();
                                    } catch (Throwable th7) {
                                        th = th7;
                                        sQLiteCursor = queryFinalized3;
                                        if (sQLiteCursor != null) {
                                        }
                                        throw th;
                                    }
                                }
                                z2 = true;
                                queryFinalized3.dispose();
                                sQLiteCursor2 = null;
                            }
                            AbstractC0361gm.m8909h3(new za7(hd7Var, jg6Var, (byte) 3));
                        } catch (Exception e19) {
                            e = e19;
                        }
                    } else {
                        z2 = true;
                        i4 = 0;
                    }
                    if (arrayList21.isEmpty()) {
                        arrayList = arrayList2;
                    } else {
                        try {
                            arrayList = arrayList2;
                            try {
                                hd7Var.m10453W(TextUtils.join(",", arrayList21), arrayList, arrayList13);
                            } catch (Exception e20) {
                                e = e20;
                                yzcVar = yzcVar2;
                                yzcVar.dialogs.clear();
                                yzcVar.users.clear();
                                yzcVar.chats.clear();
                                arrayList.clear();
                                hd7Var.m10516o(e);
                                hd7Var.getMessagesController().m25708a4(yzcVar, arrayList, null, i, 0, 100, 1, true, false, true);
                                if (sQLiteCursor2 == null) {
                                }
                                sQLiteCursor2.dispose();
                            }
                        } catch (Exception e21) {
                            e = e21;
                            arrayList = arrayList2;
                            yzcVar = yzcVar2;
                            yzcVar.dialogs.clear();
                            yzcVar.users.clear();
                            yzcVar.chats.clear();
                            arrayList.clear();
                            hd7Var.m10516o(e);
                            hd7Var.getMessagesController().m25708a4(yzcVar, arrayList, null, i, 0, 100, 1, true, false, true);
                            if (sQLiteCursor2 == null) {
                            }
                            sQLiteCursor2.dispose();
                        }
                    }
                    if (!arrayList14.isEmpty()) {
                        hd7Var.m10441S(TextUtils.join(",", arrayList14), yzcVar2.chats);
                    }
                    if (!arrayList13.isEmpty()) {
                        hd7Var.m10509m0(arrayList13, yzcVar2.users);
                    }
                } catch (Exception e22) {
                    e = e22;
                    hd7Var = hd7Var4;
                }
            } catch (Exception e23) {
                e = e23;
                hd7Var = hd7Var4;
                yzcVar = yzcVar7;
                arrayList = arrayList12;
                sQLiteCursor2 = null;
            }
            if (!hashSet.isEmpty()) {
                HashSet hashSet8 = new HashSet();
                Iterator it = hashSet.iterator();
                while (it.hasNext()) {
                    Long l = (Long) it.next();
                    for (int i19 = i4; i19 < yzcVar2.users.size(); i19++) {
                        if (yzcVar2.users.get(i19).f30950id == l.longValue() && yzcVar2.users.get(i19).premium) {
                            hashSet8.add(l);
                        }
                    }
                }
                if (!hashSet8.isEmpty()) {
                    arrayList4 = hd7Var.m10434P0(hashSet8);
                    yzcVar = yzcVar2;
                    i5 = i4;
                    hd7Var.getMessagesController().m25708a4(yzcVar, arrayList, arrayList4, i, i2, i3, 1, false, false, true);
                    if (z && i == 0 && i2 == 0) {
                        HashSet hashSet9 = new HashSet(yzcVar.dialogs.size() << 1);
                        for (i6 = i5; i6 < yzcVar.dialogs.size(); i6++) {
                            hashSet9.add(Long.valueOf(yzcVar.dialogs.get(i6).f59693id));
                        }
                        hd7Var.m10423L0(hashSet9);
                    }
                    if (sQLiteCursor2 == null) {
                        return;
                    }
                    sQLiteCursor2.dispose();
                }
            }
            arrayList4 = null;
            yzcVar = yzcVar2;
            i5 = i4;
            hd7Var.getMessagesController().m25708a4(yzcVar, arrayList, arrayList4, i, i2, i3, 1, false, false, true);
            if (z) {
                HashSet hashSet92 = new HashSet(yzcVar.dialogs.size() << 1);
                while (i6 < yzcVar.dialogs.size()) {
                }
                hd7Var.m10423L0(hashSet92);
            }
            if (sQLiteCursor2 == null) {
            }
            sQLiteCursor2.dispose();
        } catch (Throwable th8) {
            th = th8;
            sQLiteCursor = null;
        }
    }

    /* renamed from: E1 */
    public final void m10404E1() {
        ArrayList arrayList = this.f26592L;
        SQLitePreparedStatement sQLitePreparedStatement = null;
        try {
            try {
                sQLitePreparedStatement = this.f26609b.executeFast("UPDATE dialog_filter SET ord = ?, flags = ? WHERE id = ?");
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    y97 y97Var = (y97) arrayList.get(i);
                    sQLitePreparedStatement.requery();
                    sQLitePreparedStatement.bindInteger(1, y97Var.f89061f);
                    sQLitePreparedStatement.bindInteger(2, y97Var.f89062g);
                    sQLitePreparedStatement.bindInteger(3, y97Var.f89056a);
                    sQLitePreparedStatement.step();
                }
                sQLitePreparedStatement.dispose();
            } catch (Exception e) {
                m10520p(e);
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

    /* JADX WARN: Removed duplicated region for block: B:27:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x007e  */
    /* renamed from: F */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m10405F(ArrayList arrayList, boolean z) {
        Throwable th;
        SQLiteDatabase sQLiteDatabase;
        Exception e;
        SQLiteDatabase sQLiteDatabase2;
        SQLiteDatabase sQLiteDatabase3;
        if (arrayList.isEmpty()) {
            return;
        }
        SQLitePreparedStatement sQLitePreparedStatement = null;
        if (z) {
            try {
                try {
                    this.f26609b.beginTransaction();
                } catch (Exception e2) {
                    e = e2;
                    m10520p(e);
                    if (sQLitePreparedStatement != null) {
                        sQLitePreparedStatement.dispose();
                    }
                    if (z || (sQLiteDatabase2 = this.f26609b) == null) {
                    }
                    sQLiteDatabase2.commitTransaction();
                    return;
                }
            } catch (Throwable th2) {
                th = th2;
                if (sQLitePreparedStatement != null) {
                    sQLitePreparedStatement.dispose();
                }
                if (z && (sQLiteDatabase = this.f26609b) != null) {
                    sQLiteDatabase.commitTransaction();
                }
                throw th;
            }
        }
        SQLitePreparedStatement executeFast = this.f26609b.executeFast("DELETE FROM download_queue WHERE uid = ? AND type = ?");
        try {
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                Pair pair = (Pair) arrayList.get(i);
                executeFast.requery();
                executeFast.bindLong(1, ((Long) pair.first).longValue());
                executeFast.bindInteger(2, ((Integer) pair.second).intValue());
                executeFast.step();
            }
            executeFast.dispose();
            if (z) {
                this.f26609b.commitTransaction();
            }
            AbstractC0361gm.m8909h3(new e21(this, arrayList, (byte) 8));
            if (!z || (sQLiteDatabase3 = this.f26609b) == null) {
                return;
            }
            sQLiteDatabase3.commitTransaction();
        } catch (Exception e3) {
            e = e3;
            sQLitePreparedStatement = executeFast;
            m10520p(e);
            if (sQLitePreparedStatement != null) {
            }
            if (z) {
            }
        } catch (Throwable th3) {
            th = th3;
            sQLitePreparedStatement = executeFast;
            if (sQLitePreparedStatement != null) {
            }
            if (z) {
                sQLiteDatabase.commitTransaction();
            }
            throw th;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:182:0x0434  */
    /* JADX WARN: Removed duplicated region for block: B:184:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:197:0x043b  */
    /* JADX WARN: Type inference failed for: r6v30 */
    /* JADX WARN: Type inference failed for: r6v5 */
    /* JADX WARN: Type inference failed for: r6v6, types: [boolean, int] */
    /* renamed from: F0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m10406F0() {
        SQLiteCursor sQLiteCursor;
        SQLiteCursor sQLiteCursor2;
        SQLiteCursor sQLiteCursor3;
        ArrayList arrayList;
        ArrayList arrayList2;
        ArrayList arrayList3;
        ArrayList arrayList4;
        try {
            try {
                SparseArray sparseArray = new SparseArray();
                ArrayList arrayList5 = new ArrayList();
                ArrayList arrayList6 = new ArrayList();
                ArrayList arrayList7 = new ArrayList();
                ArrayList arrayList8 = new ArrayList();
                ArrayList arrayList9 = new ArrayList();
                ArrayList arrayList10 = new ArrayList();
                ArrayList arrayList11 = new ArrayList();
                ArrayList arrayList12 = new ArrayList();
                ArrayList arrayList13 = new ArrayList();
                sQLiteCursor = this.f26609b.queryFinalized("SELECT m.read_state, m.data, m.send_state, m.mid, m.date, r.random_id, m.uid, s.seq_in, s.seq_out, m.ttl FROM messages_v2 as m LEFT JOIN randoms_v2 as r ON r.mid = m.mid AND r.uid = m.uid LEFT JOIN messages_seq as s ON m.mid = s.mid WHERE m.send_state IN (1,3) AND ((m.mid < 0 AND m.send_state = 1) OR (m.mid > 0 AND m.send_state = 3)) ORDER BY m.mid DESC LIMIT 1000", new Object[0]);
                while (sQLiteCursor.next()) {
                    try {
                        NativeByteBuffer byteBufferValue = sQLiteCursor.byteBufferValue(1);
                        if (byteBufferValue != null) {
                            TLRPC.Message TLdeserialize = TLRPC.Message.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(false), false);
                            TLdeserialize.send_state = sQLiteCursor.intValue(2);
                            arrayList3 = arrayList7;
                            arrayList4 = arrayList8;
                            TLdeserialize.readAttachPath(byteBufferValue, getUserConfig().f70520n);
                            byteBufferValue.reuse();
                            if (sparseArray.indexOfKey(TLdeserialize.f52123id) < 0) {
                                h27.m9696b6(sQLiteCursor.intValue(0), TLdeserialize);
                                TLdeserialize.f52123id = sQLiteCursor.intValue(3);
                                TLdeserialize.date = sQLiteCursor.intValue(4);
                                if (!sQLiteCursor.isNull(5)) {
                                    TLdeserialize.random_id = sQLiteCursor.longValue(5);
                                }
                                TLdeserialize.dialog_id = sQLiteCursor.longValue(6);
                                TLdeserialize.seq_in = sQLiteCursor.intValue(7);
                                TLdeserialize.seq_out = sQLiteCursor.intValue(8);
                                TLdeserialize.ttl = sQLiteCursor.intValue(9);
                                if (TLdeserialize.media instanceof TLRPC.TL_messageMediaPaidMedia) {
                                    arrayList13.add(TLdeserialize);
                                } else {
                                    arrayList5.add(TLdeserialize);
                                }
                                sparseArray.put(TLdeserialize.f52123id, TLdeserialize);
                                boolean m28826B = uc3.m28826B(TLdeserialize.dialog_id);
                                long j = TLdeserialize.dialog_id;
                                if (m28826B) {
                                    int m28840h = uc3.m28840h(j);
                                    if (!arrayList12.contains(Integer.valueOf(m28840h))) {
                                        arrayList12.add(Integer.valueOf(m28840h));
                                    }
                                } else {
                                    boolean m28828D = uc3.m28828D(j);
                                    long j2 = TLdeserialize.dialog_id;
                                    if (m28828D) {
                                        if (!arrayList10.contains(Long.valueOf(j2))) {
                                            arrayList10.add(Long.valueOf(TLdeserialize.dialog_id));
                                        }
                                    } else if (!arrayList11.contains(Long.valueOf(-j2))) {
                                        arrayList11.add(Long.valueOf(-TLdeserialize.dialog_id));
                                    }
                                }
                                m10384d(TLdeserialize, arrayList10, arrayList11, null);
                                if (TLdeserialize.send_state != 3 && ((TLdeserialize.peer_id.channel_id == 0 && !TLdeserialize.unread && !uc3.m28826B(TLdeserialize.dialog_id)) || TLdeserialize.f52123id > 0)) {
                                    TLdeserialize.send_state = 0;
                                }
                            }
                        } else {
                            arrayList3 = arrayList7;
                            arrayList4 = arrayList8;
                        }
                        arrayList7 = arrayList3;
                        arrayList8 = arrayList4;
                    } catch (Exception e) {
                        e = e;
                        sQLiteCursor3 = sQLiteCursor;
                        m10516o(e);
                        if (sQLiteCursor3 != 0) {
                        }
                    } catch (Throwable th) {
                        th = th;
                        sQLiteCursor2 = sQLiteCursor;
                        if (sQLiteCursor2 != null) {
                            sQLiteCursor2.dispose();
                        }
                        throw th;
                    }
                }
                ArrayList arrayList14 = arrayList7;
                ArrayList arrayList15 = arrayList8;
                sQLiteCursor.dispose();
                if (!arrayList13.isEmpty()) {
                    try {
                        int size = arrayList13.size();
                        int i = 0;
                        while (i < size) {
                            Object obj = arrayList13.get(i);
                            i++;
                            TLRPC.Message message = (TLRPC.Message) obj;
                            this.f26609b.executeFast("DELETE FROM messages_v2 WHERE uid = " + message.dialog_id + " AND mid = " + message.f52123id).stepThis().dispose();
                        }
                    } catch (Exception e2) {
                        e = e2;
                        sQLiteCursor3 = 0;
                        m10516o(e);
                        if (sQLiteCursor3 != 0) {
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        sQLiteCursor2 = null;
                        if (sQLiteCursor2 != null) {
                        }
                        throw th;
                    }
                }
                ?? r6 = 0;
                sQLiteCursor3 = this.f26609b.queryFinalized("SELECT m.data, m.send_state, m.mid, m.date, r.random_id, m.uid, m.ttl FROM scheduled_messages_v2 as m LEFT JOIN randoms_v2 as r ON r.mid = m.mid AND r.uid = m.uid WHERE (m.mid < 0 AND m.send_state = 1) OR (m.mid > 0 AND m.send_state = 3) ORDER BY date ASC", new Object[0]);
                while (sQLiteCursor3.next()) {
                    try {
                        NativeByteBuffer byteBufferValue2 = sQLiteCursor3.byteBufferValue(r6);
                        if (byteBufferValue2 != 0) {
                            TLRPC.Message TLdeserialize2 = TLRPC.Message.TLdeserialize(byteBufferValue2, byteBufferValue2.readInt32(r6), r6);
                            TLdeserialize2.send_state = sQLiteCursor3.intValue(1);
                            TLdeserialize2.readAttachPath(byteBufferValue2, getUserConfig().f70520n);
                            byteBufferValue2.reuse();
                            if (sparseArray.indexOfKey(TLdeserialize2.f52123id) < 0) {
                                TLdeserialize2.f52123id = sQLiteCursor3.intValue(2);
                                TLdeserialize2.date = sQLiteCursor3.intValue(3);
                                if (!sQLiteCursor3.isNull(4)) {
                                    TLdeserialize2.random_id = sQLiteCursor3.longValue(4);
                                }
                                TLdeserialize2.dialog_id = sQLiteCursor3.longValue(5);
                                TLdeserialize2.ttl = sQLiteCursor3.intValue(6);
                                arrayList6.add(TLdeserialize2);
                                sparseArray.put(TLdeserialize2.f52123id, TLdeserialize2);
                                boolean m28826B2 = uc3.m28826B(TLdeserialize2.dialog_id);
                                long j3 = TLdeserialize2.dialog_id;
                                if (m28826B2) {
                                    int m28840h2 = uc3.m28840h(j3);
                                    if (!arrayList12.contains(Integer.valueOf(m28840h2))) {
                                        arrayList12.add(Integer.valueOf(m28840h2));
                                    }
                                } else {
                                    boolean m28828D2 = uc3.m28828D(j3);
                                    long j4 = TLdeserialize2.dialog_id;
                                    if (m28828D2) {
                                        if (!arrayList10.contains(Long.valueOf(j4))) {
                                            arrayList10.add(Long.valueOf(TLdeserialize2.dialog_id));
                                        }
                                    } else if (!arrayList11.contains(Long.valueOf(-j4))) {
                                        arrayList11.add(Long.valueOf(-TLdeserialize2.dialog_id));
                                    }
                                }
                                m10384d(TLdeserialize2, arrayList10, arrayList11, null);
                                if (TLdeserialize2.send_state != 3 && ((TLdeserialize2.peer_id.channel_id == 0 && !TLdeserialize2.unread && !uc3.m28826B(TLdeserialize2.dialog_id)) || TLdeserialize2.f52123id > 0)) {
                                    TLdeserialize2.send_state = 0;
                                }
                            }
                        }
                        r6 = 0;
                    } catch (Exception e3) {
                        e = e3;
                        m10516o(e);
                        if (sQLiteCursor3 != 0) {
                            sQLiteCursor3.dispose();
                            return;
                        }
                        return;
                    }
                }
                sQLiteCursor3.dispose();
                getUserConfig().m27344e();
                boolean z = false;
                sQLiteCursor3 = this.f26609b.queryFinalized("SELECT m.data, m.send_state, m.mid, m.date, m.topic_id, m.ttl FROM quick_replies_messages as m WHERE (m.mid < 0 AND m.send_state = 1) OR (m.mid > 0 AND m.send_state = 3) ORDER BY mid DESC", new Object[0]);
                while (sQLiteCursor3.next()) {
                    NativeByteBuffer byteBufferValue3 = sQLiteCursor3.byteBufferValue(z ? 1 : 0);
                    if (byteBufferValue3 != null) {
                        TLRPC.Message TLdeserialize3 = TLRPC.Message.TLdeserialize(byteBufferValue3, byteBufferValue3.readInt32(z), z);
                        TLdeserialize3.send_state = sQLiteCursor3.intValue(1);
                        TLdeserialize3.readAttachPath(byteBufferValue3, getUserConfig().f70520n);
                        byteBufferValue3.reuse();
                        if (sparseArray.indexOfKey(TLdeserialize3.f52123id) < 0) {
                            TLdeserialize3.f52123id = sQLiteCursor3.intValue(2);
                            int intValue = sQLiteCursor3.intValue(4);
                            SQLiteCursor queryFinalized = this.f26609b.queryFinalized("SELECT name FROM business_replies WHERE topic_id = ?", Integer.valueOf(intValue));
                            String stringValue = queryFinalized.next() ? queryFinalized.stringValue(1) : null;
                            queryFinalized.dispose();
                            if (stringValue == null) {
                                this.f26609b.executeFast("DELETE FROM quick_replies_messages WHERE mid = " + TLdeserialize3.f52123id + " AND topic_id = " + intValue).stepThis().dispose();
                            } else {
                                ivb ivbVar = new ivb();
                                ivbVar.shortcut = stringValue;
                                TLdeserialize3.quick_reply_shortcut = ivbVar;
                                TLdeserialize3.quick_reply_shortcut_id = intValue;
                                if (intValue != 0) {
                                    TLdeserialize3.flags |= TLObject.FLAG_30;
                                }
                                TLdeserialize3.date = sQLiteCursor3.intValue(3);
                                TLdeserialize3.ttl = sQLiteCursor3.intValue(5);
                                arrayList6.add(TLdeserialize3);
                                sparseArray.put(TLdeserialize3.f52123id, TLdeserialize3);
                                boolean m28826B3 = uc3.m28826B(TLdeserialize3.dialog_id);
                                long j5 = TLdeserialize3.dialog_id;
                                if (m28826B3) {
                                    int m28840h3 = uc3.m28840h(j5);
                                    if (!arrayList12.contains(Integer.valueOf(m28840h3))) {
                                        arrayList12.add(Integer.valueOf(m28840h3));
                                    }
                                } else {
                                    boolean m28828D3 = uc3.m28828D(j5);
                                    long j6 = TLdeserialize3.dialog_id;
                                    if (m28828D3) {
                                        if (!arrayList10.contains(Long.valueOf(j6))) {
                                            arrayList10.add(Long.valueOf(TLdeserialize3.dialog_id));
                                        }
                                    } else if (!arrayList11.contains(Long.valueOf(-j6))) {
                                        arrayList11.add(Long.valueOf(-TLdeserialize3.dialog_id));
                                    }
                                }
                                m10384d(TLdeserialize3, arrayList10, arrayList11, null);
                                if (TLdeserialize3.send_state != 3 && ((TLdeserialize3.peer_id.channel_id == 0 && !TLdeserialize3.unread && !uc3.m28826B(TLdeserialize3.dialog_id)) || TLdeserialize3.f52123id > 0)) {
                                    z = false;
                                    TLdeserialize3.send_state = 0;
                                }
                            }
                        }
                        z = false;
                    }
                }
                sQLiteCursor = null;
                sQLiteCursor3.dispose();
                if (!arrayList12.isEmpty()) {
                    m10453W(TextUtils.join(",", arrayList12), arrayList9, arrayList10);
                }
                if (arrayList10.isEmpty()) {
                    arrayList = arrayList14;
                } else {
                    arrayList = arrayList14;
                    m10509m0(arrayList10, arrayList);
                }
                if (arrayList11.isEmpty()) {
                    arrayList2 = arrayList15;
                } else {
                    StringBuilder sb = new StringBuilder();
                    for (int i2 = z ? 1 : 0; i2 < arrayList11.size(); i2++) {
                        Long l = (Long) arrayList11.get(i2);
                        if (sb.length() != 0) {
                            sb.append(",");
                        }
                        sb.append(l);
                    }
                    arrayList2 = arrayList15;
                    m10441S(sb.toString(), arrayList2);
                }
                h6a sendMessagesHelper = getSendMessagesHelper();
                sendMessagesHelper.getClass();
                AbstractC0361gm.m8909h3(new u67((Object) sendMessagesHelper, (Object) arrayList, (Object) arrayList2, (Object) arrayList9, (Object) arrayList5, (Object) arrayList6, (byte) 1));
            } catch (Throwable th3) {
                th = th3;
            }
        } catch (Exception e4) {
            e = e4;
            sQLiteCursor = null;
        } catch (Throwable th4) {
            th = th4;
            sQLiteCursor = null;
        }
    }

    /* renamed from: F1 */
    public final void m10407F1(int i, int i2, int i3, int i4) {
        this.f26607a.m31119b(new jc7(this, i, i2, i3, i4, (byte) 0));
    }

    /* renamed from: G */
    public final void m10408G(ArrayList arrayList, long j) {
        try {
            SQLiteDatabase sQLiteDatabase = this.f26609b;
            Locale locale = Locale.US;
            sQLiteDatabase.executeFast("DELETE FROM unread_push_messages WHERE uid = " + j + " AND mid IN(" + TextUtils.join(",", arrayList) + ")").stepThis().dispose();
        } catch (Exception e) {
            m10520p(e);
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
    /* renamed from: G0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m10409G0() {
        SQLiteCursor sQLiteCursor;
        ArrayList arrayList;
        ArrayList arrayList2;
        String str;
        ArrayList arrayList3;
        ArrayList arrayList4;
        jg6 jg6Var;
        ArrayList arrayList5;
        String str2;
        ArrayList arrayList6;
        ArrayList arrayList7;
        SQLiteCursor queryFinalized;
        jg6 jg6Var2;
        ArrayList arrayList8;
        ArrayList arrayList9;
        ArrayList arrayList10;
        jg6 jg6Var3;
        jg6 jg6Var4;
        jg6 jg6Var5;
        ArrayList arrayList11;
        ArrayList arrayList12;
        ArrayList arrayList13;
        String str3;
        ArrayList arrayList14;
        ArrayList arrayList15;
        NativeByteBuffer byteBufferValue;
        try {
            arrayList = new ArrayList();
            arrayList2 = new ArrayList();
            ArrayList arrayList16 = new ArrayList();
            jg6 jg6Var6 = new jg6();
            SQLiteCursor queryFinalized2 = this.f26609b.queryFinalized("SELECT d.did, d.unread_count, s.flags FROM dialogs as d LEFT JOIN dialog_settings as s ON d.did = s.did WHERE d.unread_count > 0", new Object[0]);
            try {
                StringBuilder sb = new StringBuilder();
                int currentTime = getConnectionsManager().getCurrentTime();
                while (true) {
                    str = ",";
                    if (!queryFinalized2.next()) {
                        break;
                    }
                    long longValue = queryFinalized2.longValue(2);
                    boolean z = (longValue & 1) != 0;
                    int i = (int) (longValue >> 32);
                    if (queryFinalized2.isNull(2) || !z || (i != 0 && i < currentTime)) {
                        long longValue2 = queryFinalized2.longValue(0);
                        if (!uc3.m28827C(longValue2)) {
                            jg6Var6.m13139k(longValue2, Integer.valueOf(queryFinalized2.intValue(1)));
                            if (sb.length() != 0) {
                                sb.append(",");
                            }
                            sb.append(longValue2);
                            if (uc3.m28826B(longValue2)) {
                                int m28840h = uc3.m28840h(longValue2);
                                if (!arrayList16.contains(Integer.valueOf(m28840h))) {
                                    arrayList16.add(Integer.valueOf(m28840h));
                                }
                            } else if (!uc3.m28828D(longValue2)) {
                                long j = -longValue2;
                                if (!arrayList2.contains(Long.valueOf(j))) {
                                    arrayList2.add(Long.valueOf(j));
                                }
                            } else if (!arrayList.contains(Long.valueOf(longValue2))) {
                                arrayList.add(Long.valueOf(longValue2));
                            }
                        }
                    }
                }
                queryFinalized2.dispose();
                jg6 jg6Var7 = new jg6();
                jg6 jg6Var8 = new jg6();
                ArrayList arrayList17 = new ArrayList();
                ArrayList arrayList18 = new ArrayList();
                arrayList3 = new ArrayList();
                ArrayList arrayList19 = new ArrayList();
                ArrayList arrayList20 = new ArrayList();
                if (sb.length() > 0) {
                    SQLiteDatabase sQLiteDatabase = this.f26609b;
                    StringBuilder sb2 = new StringBuilder();
                    jg6 jg6Var9 = jg6Var6;
                    sb2.append("SELECT read_state, data, send_state, mid, date, uid, replydata FROM messages_v2 WHERE rowid IN (SELECT rowid FROM messages_v2 WHERE uid IN (");
                    sb2.append(sb.toString());
                    sb2.append(") AND out = 0 AND read_state IN(0,2) ORDER BY date DESC LIMIT 50) ORDER BY date DESC, mid DESC");
                    SQLiteCursor queryFinalized3 = sQLiteDatabase.queryFinalized(sb2.toString(), new Object[0]);
                    int i2 = 0;
                    while (queryFinalized3.next()) {
                        try {
                            try {
                                NativeByteBuffer byteBufferValue2 = queryFinalized3.byteBufferValue(1);
                                if (byteBufferValue2 != null) {
                                    arrayList14 = arrayList19;
                                    TLRPC.Message TLdeserialize = TLRPC.Message.TLdeserialize(byteBufferValue2, byteBufferValue2.readInt32(false), false);
                                    arrayList13 = arrayList20;
                                    TLdeserialize.readAttachPath(byteBufferValue2, getUserConfig().f70520n);
                                    byteBufferValue2.reuse();
                                    h27.m9696b6(queryFinalized3.intValue(0), TLdeserialize);
                                    TLdeserialize.f52123id = queryFinalized3.intValue(3);
                                    TLdeserialize.date = queryFinalized3.intValue(4);
                                    str3 = str;
                                    TLdeserialize.dialog_id = queryFinalized3.longValue(5);
                                    arrayList17.add(TLdeserialize);
                                    int max = Math.max(i2, TLdeserialize.date);
                                    m10384d(TLdeserialize, arrayList, arrayList2, null);
                                    TLdeserialize.send_state = queryFinalized3.intValue(2);
                                    if ((TLdeserialize.peer_id.channel_id == 0 && !TLdeserialize.unread && !uc3.m28826B(TLdeserialize.dialog_id)) || TLdeserialize.f52123id > 0) {
                                        TLdeserialize.send_state = 0;
                                    }
                                    if (!uc3.m28826B(TLdeserialize.dialog_id) || queryFinalized3.isNull(5)) {
                                        arrayList12 = arrayList17;
                                        arrayList15 = arrayList16;
                                    } else {
                                        arrayList12 = arrayList17;
                                        arrayList15 = arrayList16;
                                        TLdeserialize.random_id = queryFinalized3.longValue(5);
                                    }
                                    try {
                                        TLRPC.MessageReplyHeader messageReplyHeader = TLdeserialize.reply_to;
                                        if (messageReplyHeader == null || messageReplyHeader.reply_to_msg_id == 0 || !m10388w0(TLdeserialize.action)) {
                                            sQLiteCursor = queryFinalized3;
                                        } else {
                                            if (queryFinalized3.isNull(6) || (byteBufferValue = queryFinalized3.byteBufferValue(6)) == null) {
                                                sQLiteCursor = queryFinalized3;
                                            } else {
                                                TLRPC.Message TLdeserialize2 = TLRPC.Message.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(false), false);
                                                TLdeserialize.replyMessage = TLdeserialize2;
                                                sQLiteCursor = queryFinalized3;
                                                try {
                                                    try {
                                                        TLdeserialize2.readAttachPath(byteBufferValue, getUserConfig().f70520n);
                                                        byteBufferValue.reuse();
                                                        TLRPC.Message message = TLdeserialize.replyMessage;
                                                        if (message != null) {
                                                            m10384d(message, arrayList, arrayList2, null);
                                                        }
                                                    } catch (Exception e) {
                                                        e = e;
                                                        try {
                                                            m10516o(e);
                                                            i2 = max;
                                                            queryFinalized3 = sQLiteCursor;
                                                            arrayList16 = arrayList15;
                                                            str = str3;
                                                            arrayList19 = arrayList14;
                                                            arrayList20 = arrayList13;
                                                            arrayList17 = arrayList12;
                                                        } catch (Exception e2) {
                                                            e = e2;
                                                            m10516o(e);
                                                            if (sQLiteCursor != null) {
                                                                sQLiteCursor.dispose();
                                                                return;
                                                            }
                                                            return;
                                                        }
                                                    }
                                                } catch (Throwable th) {
                                                    th = th;
                                                    if (sQLiteCursor != null) {
                                                        sQLiteCursor.dispose();
                                                    }
                                                    throw th;
                                                }
                                            }
                                            if (TLdeserialize.replyMessage == null) {
                                                m10383c(TLdeserialize, jg6Var7, jg6Var8);
                                            }
                                        }
                                    } catch (Exception e3) {
                                        e = e3;
                                        sQLiteCursor = queryFinalized3;
                                    }
                                    i2 = max;
                                } else {
                                    arrayList12 = arrayList17;
                                    arrayList13 = arrayList20;
                                    str3 = str;
                                    arrayList14 = arrayList19;
                                    arrayList15 = arrayList16;
                                    sQLiteCursor = queryFinalized3;
                                }
                                queryFinalized3 = sQLiteCursor;
                                arrayList16 = arrayList15;
                                str = str3;
                                arrayList19 = arrayList14;
                                arrayList20 = arrayList13;
                                arrayList17 = arrayList12;
                            } catch (Throwable th2) {
                                th = th2;
                                sQLiteCursor = queryFinalized3;
                            }
                        } catch (Exception e4) {
                            e = e4;
                            sQLiteCursor = queryFinalized3;
                        }
                    }
                    ArrayList arrayList21 = arrayList17;
                    ArrayList arrayList22 = arrayList20;
                    str2 = str;
                    ArrayList arrayList23 = arrayList19;
                    ArrayList arrayList24 = arrayList16;
                    queryFinalized3.dispose();
                    this.f26609b.executeFast("DELETE FROM unread_push_messages WHERE date <= " + i2).stepThis().dispose();
                    ?? r9 = 0;
                    SQLiteCursor queryFinalized4 = this.f26609b.queryFinalized("SELECT data, mid, date, uid, random, fm, name, uname, flags, topicId, is_reaction FROM unread_push_messages WHERE 1 ORDER BY date DESC LIMIT 50", new Object[0]);
                    while (queryFinalized4.next()) {
                        try {
                            NativeByteBuffer byteBufferValue3 = queryFinalized4.byteBufferValue(r9);
                            if (byteBufferValue3 != 0) {
                                TLRPC.Message TLdeserialize3 = TLRPC.Message.TLdeserialize(byteBufferValue3, byteBufferValue3.readInt32(r9), r9);
                                byteBufferValue3.reuse();
                                TLdeserialize3.f52123id = queryFinalized4.intValue(1);
                                TLdeserialize3.date = queryFinalized4.intValue(2);
                                jg6Var4 = jg6Var7;
                                jg6Var5 = jg6Var8;
                                TLdeserialize3.dialog_id = queryFinalized4.longValue(3);
                                TLdeserialize3.random_id = queryFinalized4.longValue(4);
                                String stringValue = queryFinalized4.isNull(5) ? null : queryFinalized4.stringValue(5);
                                String stringValue2 = queryFinalized4.isNull(6) ? null : queryFinalized4.stringValue(6);
                                String stringValue3 = queryFinalized4.isNull(7) ? null : queryFinalized4.stringValue(7);
                                int intValue = queryFinalized4.intValue(8);
                                int intValue2 = queryFinalized4.intValue(9);
                                if (h27.m9704e1(TLdeserialize3) == 0 && uc3.m28828D(TLdeserialize3.dialog_id)) {
                                    l7c l7cVar = new l7c();
                                    TLdeserialize3.from_id = l7cVar;
                                    arrayList11 = arrayList24;
                                    l7cVar.user_id = TLdeserialize3.dialog_id;
                                } else {
                                    arrayList11 = arrayList24;
                                }
                                boolean m28828D = uc3.m28828D(TLdeserialize3.dialog_id);
                                long j2 = TLdeserialize3.dialog_id;
                                if (m28828D) {
                                    if (!arrayList.contains(Long.valueOf(j2))) {
                                        arrayList.add(Long.valueOf(TLdeserialize3.dialog_id));
                                    }
                                } else if (uc3.m28857y(j2) && !arrayList2.contains(Long.valueOf(-TLdeserialize3.dialog_id))) {
                                    arrayList2.add(Long.valueOf(-TLdeserialize3.dialog_id));
                                }
                                if (intValue2 != 0) {
                                    TLRPC.TL_messageReplyHeader tL_messageReplyHeader = new TLRPC.TL_messageReplyHeader();
                                    TLdeserialize3.reply_to = tL_messageReplyHeader;
                                    tL_messageReplyHeader.forum_topic = true;
                                    tL_messageReplyHeader.reply_to_top_id = intValue2;
                                }
                                h27 h27Var = new h27(this.currentAccount, TLdeserialize3, stringValue, stringValue2, stringValue3, (intValue & 1) != 0, (intValue & 2) != 0, (TLdeserialize3.flags & TLObject.FLAG_31) != 0, false);
                                int intValue3 = queryFinalized4.intValue(10);
                                h27Var.f25223I = intValue3 == 1;
                                h27Var.f25227J = intValue3 == 2;
                                arrayList18.add(h27Var);
                                m10384d(TLdeserialize3, arrayList, arrayList2, null);
                            } else {
                                jg6Var4 = jg6Var7;
                                jg6Var5 = jg6Var8;
                                arrayList11 = arrayList24;
                            }
                            jg6Var7 = jg6Var4;
                            jg6Var8 = jg6Var5;
                            arrayList24 = arrayList11;
                            r9 = 0;
                        } catch (Exception e5) {
                            e = e5;
                            sQLiteCursor = queryFinalized4;
                            m10516o(e);
                            if (sQLiteCursor != null) {
                            }
                        } catch (Throwable th3) {
                            th = th3;
                            sQLiteCursor = queryFinalized4;
                            if (sQLiteCursor != null) {
                            }
                            throw th;
                        }
                    }
                    jg6 jg6Var10 = jg6Var7;
                    jg6 jg6Var11 = jg6Var8;
                    ArrayList arrayList25 = arrayList24;
                    sQLiteCursor = null;
                    queryFinalized4.dispose();
                    arrayList4 = arrayList21;
                    m10431O0(jg6Var10, jg6Var11, arrayList, arrayList2, 0);
                    if (arrayList25.isEmpty()) {
                        arrayList8 = arrayList22;
                    } else {
                        arrayList8 = arrayList22;
                        m10453W(TextUtils.join(str2, arrayList25), arrayList8, arrayList);
                    }
                    if (!arrayList.isEmpty()) {
                        m10509m0(arrayList, arrayList3);
                    }
                    if (arrayList2.isEmpty()) {
                        arrayList7 = arrayList23;
                    } else {
                        arrayList7 = arrayList23;
                        m10441S(TextUtils.join(str2, arrayList2), arrayList7);
                        int i3 = 0;
                        while (i3 < arrayList7.size()) {
                            kjb kjbVar = (kjb) arrayList7.get(i3);
                            if (kjbVar != null) {
                                if (!ia2.m11661r0(kjbVar)) {
                                    if (!kjbVar.min) {
                                    }
                                }
                                long j3 = -kjbVar.f37727id;
                                this.f26609b.executeFast("UPDATE dialogs SET unread_count = 0 WHERE did = " + j3).stepThis().dispose();
                                arrayList9 = arrayList8;
                                arrayList10 = arrayList18;
                                this.f26609b.executeFast(String.format(Locale.US, "UPDATE messages_v2" + this.f26603W + " SET read_state = 3 WHERE uid = %d AND mid > 0 AND read_state IN(0,2) AND out = 0", Long.valueOf(j3))).stepThis().dispose();
                                arrayList7.remove(i3);
                                i3 += -1;
                                jg6Var3 = jg6Var9;
                                jg6Var3.m13140l(j3);
                                int i4 = 0;
                                while (i4 < arrayList4.size()) {
                                    if (((TLRPC.Message) arrayList4.get(i4)).dialog_id == j3) {
                                        arrayList4.remove(i4);
                                        i4--;
                                    }
                                    i4++;
                                }
                                i3++;
                                jg6Var9 = jg6Var3;
                                arrayList18 = arrayList10;
                                arrayList8 = arrayList9;
                                sQLiteCursor = null;
                            }
                            arrayList9 = arrayList8;
                            arrayList10 = arrayList18;
                            jg6Var3 = jg6Var9;
                            i3++;
                            jg6Var9 = jg6Var3;
                            arrayList18 = arrayList10;
                            arrayList8 = arrayList9;
                            sQLiteCursor = null;
                        }
                    }
                    arrayList5 = arrayList8;
                    arrayList6 = arrayList18;
                    jg6Var = jg6Var9;
                } else {
                    arrayList4 = arrayList17;
                    jg6Var = jg6Var6;
                    arrayList5 = arrayList20;
                    str2 = ",";
                    arrayList6 = arrayList18;
                    arrayList7 = arrayList19;
                }
                Collections.reverse(arrayList4);
                arrayList.clear();
                arrayList2.clear();
                queryFinalized = this.f26609b.queryFinalized("SELECT uid, sid, date, expire_date, localName, flags FROM story_pushes", new Object[0]);
            } catch (Exception e6) {
                e = e6;
                sQLiteCursor = queryFinalized2;
            } catch (Throwable th4) {
                th = th4;
                sQLiteCursor = queryFinalized2;
            }
        } catch (Exception e7) {
            e = e7;
            sQLiteCursor = null;
        } catch (Throwable th5) {
            th = th5;
            sQLiteCursor = null;
        }
        try {
            HashMap hashMap = new HashMap();
            while (queryFinalized.next()) {
                long longValue3 = queryFinalized.longValue(0);
                if (longValue3 >= 0) {
                    if (!arrayList.contains(Long.valueOf(longValue3))) {
                        arrayList.add(Long.valueOf(longValue3));
                    }
                } else if (!arrayList2.contains(Long.valueOf(longValue3))) {
                    arrayList2.add(Long.valueOf(longValue3));
                }
                int intValue4 = queryFinalized.intValue(1);
                long longValue4 = queryFinalized.longValue(2);
                long longValue5 = queryFinalized.longValue(3);
                String stringValue4 = queryFinalized.stringValue(4);
                int intValue5 = queryFinalized.intValue(5);
                vo7 vo7Var = (vo7) hashMap.get(Long.valueOf(longValue3));
                if (vo7Var != null) {
                    jg6Var2 = jg6Var;
                    vo7Var.f79537c.put(Integer.valueOf(intValue4), new Pair(Long.valueOf(longValue4), Long.valueOf(longValue5)));
                    vo7Var.f79539e = vo7Var.m30260a();
                    vo7Var.f79538d |= (intValue5 & 1) != 0;
                    if (!TextUtils.isEmpty(stringValue4)) {
                        vo7Var.f79536b = stringValue4;
                    }
                } else {
                    jg6Var2 = jg6Var;
                    vo7 vo7Var2 = new vo7(stringValue4, longValue3, intValue4, longValue4, longValue5);
                    vo7Var2.f79538d = (intValue5 & 1) != 0;
                    hashMap.put(Long.valueOf(longValue3), vo7Var2);
                }
                jg6Var = jg6Var2;
            }
            jg6 jg6Var12 = jg6Var;
            queryFinalized.dispose();
            if (!arrayList.isEmpty()) {
                m10509m0(arrayList, arrayList3);
            }
            if (!arrayList2.isEmpty()) {
                m10441S(TextUtils.join(str2, arrayList2), arrayList7);
            }
            AbstractC0361gm.m8909h3(new o42(this, jg6Var12, arrayList4, arrayList6, arrayList3, arrayList7, arrayList5, hashMap, (byte) 6));
        } catch (Exception e8) {
            e = e8;
            sQLiteCursor = queryFinalized;
            m10516o(e);
            if (sQLiteCursor != null) {
            }
        } catch (Throwable th6) {
            th = th6;
            sQLiteCursor = queryFinalized;
            if (sQLiteCursor != null) {
            }
            throw th;
        }
    }

    /* renamed from: G1 */
    public final void m10410G1(int i, int i2, int i3, int i4) {
        try {
            if (this.f26589I == i && this.f26590J == i2 && this.f26591K == i3 && this.f26634s == i4) {
                return;
            }
            SQLitePreparedStatement executeFast = this.f26609b.executeFast("UPDATE params SET seq = ?, pts = ?, date = ?, qts = ? WHERE id = 1");
            executeFast.bindInteger(1, i);
            executeFast.bindInteger(2, i2);
            executeFast.bindInteger(3, i3);
            executeFast.bindInteger(4, i4);
            executeFast.step();
            executeFast.dispose();
            this.f26589I = i;
            this.f26590J = i2;
            this.f26591K = i3;
        } catch (Exception e) {
            m10520p(e);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0199  */
    /* JADX WARN: Type inference failed for: r10v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r10v12 */
    /* renamed from: H */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m10411H(int i, int i2, long j, long j2) {
        SQLitePreparedStatement sQLitePreparedStatement;
        int i3;
        int i4;
        SQLitePreparedStatement sQLitePreparedStatement2 = "DELETE FROM media_holes_topics WHERE uid = ";
        if (i2 == -1) {
            if (j2 != 0) {
                SQLiteDatabase sQLiteDatabase = this.f26609b;
                if (i == 0) {
                    Locale locale = Locale.US;
                    StringBuilder m27898n = tj8.m27898n(j, "DELETE FROM media_holes_topics WHERE uid = ", " AND topic_id = ");
                    m27898n.append(j2);
                    sQLiteDatabase.executeFast(m27898n.toString()).stepThis().dispose();
                } else {
                    Locale locale2 = Locale.US;
                    StringBuilder m27898n2 = tj8.m27898n(j, "DELETE FROM media_holes_topics WHERE uid = ", " AND topic_id = ");
                    m27898n2.append(j2);
                    m27898n2.append(" AND start = 0");
                    sQLiteDatabase.executeFast(m27898n2.toString()).stepThis().dispose();
                }
            } else {
                SQLiteDatabase sQLiteDatabase2 = this.f26609b;
                if (i == 0) {
                    Locale locale3 = Locale.US;
                    sQLiteDatabase2.executeFast("DELETE FROM media_holes_v2 WHERE uid = " + j).stepThis().dispose();
                } else {
                    Locale locale4 = Locale.US;
                    sQLiteDatabase2.executeFast("DELETE FROM media_holes_v2 WHERE uid = " + j + " AND start = 0").stepThis().dispose();
                }
            }
            try {
                try {
                    SQLiteDatabase sQLiteDatabase3 = this.f26609b;
                    SQLitePreparedStatement executeFast = j2 != 0 ? sQLiteDatabase3.executeFast("REPLACE INTO media_holes_topics VALUES(?, ?, ?, ?, ?)") : sQLiteDatabase3.executeFast("REPLACE INTO media_holes_v2 VALUES(?, ?, ?, ?)");
                    for (int i5 = 0; i5 < 9; i5++) {
                        try {
                            executeFast.requery();
                            executeFast.bindLong(1, j);
                            if (j2 != 0) {
                                executeFast.bindLong(2, j2);
                                i4 = 3;
                            } else {
                                i4 = 2;
                            }
                            executeFast.bindInteger(i4, i5);
                            executeFast.bindInteger(i4 + 1, 1);
                            executeFast.bindInteger(i4 + 2, 1);
                            executeFast.step();
                        } catch (Exception e) {
                            throw e;
                        }
                    }
                    if (executeFast != null) {
                        executeFast.dispose();
                        return;
                    }
                    return;
                } catch (Throwable th) {
                    th = th;
                    if (sQLitePreparedStatement2 != 0) {
                        sQLitePreparedStatement2.dispose();
                    }
                    throw th;
                }
            } catch (Exception e2) {
                throw e2;
            } catch (Throwable th2) {
                th = th2;
                sQLitePreparedStatement2 = 0;
                if (sQLitePreparedStatement2 != 0) {
                }
                throw th;
            }
        }
        if (j2 != 0) {
            SQLiteDatabase sQLiteDatabase4 = this.f26609b;
            if (i == 0) {
                Locale locale5 = Locale.US;
                StringBuilder m27898n3 = tj8.m27898n(j, "DELETE FROM media_holes_topics WHERE uid = ", " AND topic_id = ");
                m27898n3.append(j2);
                m27898n3.append(" AND type = ");
                m27898n3.append(i2);
                pp2.m23217w(sQLiteDatabase4, m27898n3.toString());
            } else {
                Locale locale6 = Locale.US;
                StringBuilder m27898n4 = tj8.m27898n(j, "DELETE FROM media_holes_topics WHERE uid = ", " AND topic_id = ");
                m27898n4.append(j2);
                m27898n4.append(" AND type = ");
                m27898n4.append(i2);
                m27898n4.append(" AND start = 0");
                sQLiteDatabase4.executeFast(m27898n4.toString()).stepThis().dispose();
            }
        } else {
            SQLiteDatabase sQLiteDatabase5 = this.f26609b;
            if (i == 0) {
                Locale locale7 = Locale.US;
                pp2.m23217w(sQLiteDatabase5, "DELETE FROM media_holes_v2 WHERE uid = " + j + " AND type = " + i2);
            } else {
                Locale locale8 = Locale.US;
                sQLiteDatabase5.executeFast("DELETE FROM media_holes_v2 WHERE uid = " + j + " AND type = " + i2 + " AND start = 0").stepThis().dispose();
            }
        }
        try {
            SQLiteDatabase sQLiteDatabase6 = this.f26609b;
            sQLitePreparedStatement = j2 != 0 ? sQLiteDatabase6.executeFast("REPLACE INTO media_holes_topics VALUES(?, ?, ?, ?, ?)") : sQLiteDatabase6.executeFast("REPLACE INTO media_holes_v2 VALUES(?, ?, ?, ?)");
            try {
                try {
                    sQLitePreparedStatement.requery();
                    sQLitePreparedStatement.bindLong(1, j);
                    if (j2 != 0) {
                        sQLitePreparedStatement.bindLong(2, j2);
                        i3 = 3;
                    } else {
                        i3 = 2;
                    }
                    sQLitePreparedStatement.bindInteger(i3, i2);
                    sQLitePreparedStatement.bindInteger(i3 + 1, 1);
                    sQLitePreparedStatement.bindInteger(i3 + 2, 1);
                    sQLitePreparedStatement.step();
                    sQLitePreparedStatement.dispose();
                    sQLitePreparedStatement.dispose();
                } catch (Exception e3) {
                }
            } catch (Throwable th3) {
                th = th3;
                if (sQLitePreparedStatement != null) {
                    sQLitePreparedStatement.dispose();
                }
                throw th;
            }
        } catch (Exception e4) {
            sQLitePreparedStatement = null;
            throw e4;
        } catch (Throwable th4) {
            th = th4;
            sQLitePreparedStatement = null;
            if (sQLitePreparedStatement != null) {
            }
            throw th;
        }
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:77)
        */
    /* renamed from: H0 */
    public final void m10412H0(int r49, int r50, int r51, long r52, long r54, p000.h1d r56, boolean r57) {
        /*
            Method dump skipped, instructions count: 3800
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.hd7.m10412H0(int, int, int, long, long, h1d, boolean):void");
    }

    /* renamed from: H1 */
    public final void m10413H1(int i, long j, List list, boolean z) {
        this.f26607a.m31119b(new kk3(this, j, list, z, i));
    }

    /* renamed from: I */
    public final void m10414I(int i, long j, long j2, String str) {
        SQLitePreparedStatement executeFast;
        SQLiteDatabase sQLiteDatabase = this.f26609b;
        int i2 = 2;
        if (j2 != 0) {
            if (i == 0) {
                sQLiteDatabase.executeFast(String.format(Locale.US, fk6.m7175o("DELETE FROM ", str, " WHERE uid = %d AND topic_id = %d"), Long.valueOf(j), Long.valueOf(j2))).stepThis().dispose();
            } else {
                sQLiteDatabase.executeFast(String.format(Locale.US, fk6.m7175o("DELETE FROM ", str, " WHERE uid = %d AND topic_id = %d AND start = 0"), Long.valueOf(j), Long.valueOf(j2))).stepThis().dispose();
            }
        } else if (i == 0) {
            sQLiteDatabase.executeFast(String.format(Locale.US, fk6.m7175o("DELETE FROM ", str, " WHERE uid = %d"), Long.valueOf(j))).stepThis().dispose();
        } else {
            sQLiteDatabase.executeFast(String.format(Locale.US, fk6.m7175o("DELETE FROM ", str, " WHERE uid = %d AND start = 0"), Long.valueOf(j))).stepThis().dispose();
        }
        SQLitePreparedStatement sQLitePreparedStatement = null;
        try {
            try {
                SQLiteDatabase sQLiteDatabase2 = this.f26609b;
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

    /* renamed from: I0 */
    public final mjb m10415I0(final long j, final boolean z, final CountDownLatch countDownLatch, final boolean z2, final boolean z3, final int i) {
        final mjb[] mjbVarArr = new mjb[1];
        this.f26607a.m31119b(new Runnable(mjbVarArr, j, z, z2, z3, i, countDownLatch) { // from class: gc7

            /* renamed from: b */
            public final /* synthetic */ mjb[] f21763b;

            /* renamed from: c */
            public final /* synthetic */ long f21764c;

            /* renamed from: d */
            public final /* synthetic */ boolean f21765d;

            /* renamed from: e */
            public final /* synthetic */ boolean f21766e;

            /* renamed from: f */
            public final /* synthetic */ boolean f21767f;

            /* renamed from: h */
            public final /* synthetic */ CountDownLatch f21768h;

            {
                this.f21768h = countDownLatch;
            }

            @Override // java.lang.Runnable
            public final void run() {
                this.f21763b[0] = hd7.this.m10418J0(this.f21764c, this.f21765d, this.f21766e, this.f21767f);
                CountDownLatch countDownLatch2 = this.f21768h;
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
        return mjbVarArr[0];
    }

    /* JADX WARN: Removed duplicated region for block: B:55:0x0281  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x028d  */
    /* renamed from: I1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m10416I1(long j, List list, boolean z, boolean z2, int i) {
        hd7 hd7Var;
        int i2;
        int i3;
        hd7 hd7Var2 = this;
        long j2 = j;
        SQLitePreparedStatement sQLitePreparedStatement = null;
        try {
            HashSet hashSet = new HashSet();
            HashMap hashMap = new HashMap();
            boolean z3 = false;
            int i4 = 0;
            while (true) {
                i2 = 2;
                if (i4 >= list.size()) {
                    break;
                }
                TLRPC.TL_forumTopic tL_forumTopic = (TLRPC.TL_forumTopic) list.get(i4);
                SQLiteCursor queryFinalized = hd7Var2.f26609b.queryFinalized("SELECT did, pinned FROM topics WHERE did = " + j2 + " AND topic_id = " + tL_forumTopic.f52129id, new Object[0]);
                boolean next = queryFinalized.next();
                if (next) {
                    hashMap.put(Integer.valueOf(i4), Integer.valueOf(queryFinalized.intValue(2)));
                }
                queryFinalized.dispose();
                if (next) {
                    hashSet.add(Integer.valueOf(i4));
                }
                i4++;
            }
            if (z) {
                hd7Var2.f26609b.executeFast("DELETE FROM topics WHERE did = " + j2).stepThis().dispose();
            }
            SQLitePreparedStatement executeFast = hd7Var2.f26609b.executeFast("REPLACE INTO topics VALUES(?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?)");
            if (z2) {
                try {
                    hd7Var2.f26609b.beginTransaction();
                } catch (Exception e) {
                    e = e;
                    hd7Var = hd7Var2;
                    sQLitePreparedStatement = executeFast;
                    try {
                        hd7Var.m10520p(e);
                        if (sQLitePreparedStatement != null) {
                        }
                        hd7Var.f26609b.commitTransaction();
                    } catch (Throwable th) {
                        th = th;
                        if (sQLitePreparedStatement != null) {
                            sQLitePreparedStatement.dispose();
                        }
                        hd7Var.f26609b.commitTransaction();
                        throw th;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    hd7Var = hd7Var2;
                    sQLitePreparedStatement = executeFast;
                    if (sQLitePreparedStatement != null) {
                    }
                    hd7Var.f26609b.commitTransaction();
                    throw th;
                }
            }
            int i5 = 0;
            while (i5 < list.size()) {
                TLRPC.TL_forumTopic tL_forumTopic2 = (TLRPC.TL_forumTopic) list.get(i5);
                long m28846n = hd7Var2.m10541v0(4, j2) ? uc3.m28846n(tL_forumTopic2.from_id) : tL_forumTopic2.f52129id;
                boolean contains = hashSet.contains(Integer.valueOf(i5));
                executeFast.requery();
                executeFast.bindLong(1, j2);
                executeFast.bindLong(i2, m28846n);
                NativeByteBuffer nativeByteBuffer = new NativeByteBuffer(tL_forumTopic2.getObjectSize());
                tL_forumTopic2.serializeToStream(nativeByteBuffer);
                executeFast.bindByteBuffer(3, nativeByteBuffer);
                executeFast.bindInteger(4, tL_forumTopic2.top_message);
                NativeByteBuffer nativeByteBuffer2 = new NativeByteBuffer(tL_forumTopic2.topicStartMessage.getObjectSize());
                tL_forumTopic2.topicStartMessage.serializeToStream(nativeByteBuffer2);
                executeFast.bindByteBuffer(5, nativeByteBuffer2);
                int i6 = i5;
                executeFast.bindInteger(6, tL_forumTopic2.unread_count);
                executeFast.bindInteger(7, tL_forumTopic2.read_inbox_max_id);
                executeFast.bindInteger(8, tL_forumTopic2.unread_mentions_count);
                executeFast.bindInteger(9, tL_forumTopic2.unread_reactions_count);
                executeFast.bindInteger(10, tL_forumTopic2.read_outbox_max_id);
                if (tL_forumTopic2.isShort && hashMap.containsKey(Integer.valueOf(i6))) {
                    executeFast.bindInteger(11, ((Integer) hashMap.get(Integer.valueOf(i6))).intValue());
                } else {
                    executeFast.bindInteger(11, tL_forumTopic2.pinned ? tL_forumTopic2.pinnedOrder + 1 : 0);
                }
                executeFast.bindInteger(12, tL_forumTopic2.totalMessagesCount);
                executeFast.bindInteger(13, tL_forumTopic2.hidden ? 1 : 0);
                executeFast.bindInteger(14, i);
                try {
                    executeFast.bindInteger(15, tL_forumTopic2.nopaid_messages_exception ? 1 : 0);
                    executeFast.bindInteger(16, tL_forumTopic2.unread_poll_votes_count);
                    executeFast.step();
                    nativeByteBuffer2.reuse();
                    nativeByteBuffer.reuse();
                    if (contains) {
                        int i7 = tL_forumTopic2.top_message;
                        m10543w(i7, i7, j, m28846n, "messages_holes_topics");
                        int i8 = tL_forumTopic2.top_message;
                        m10540v(j, i8, i8, -1, 0L);
                        hd7Var = this;
                        i3 = i6;
                    } else {
                        long j3 = m28846n;
                        hd7Var = this;
                        try {
                            SQLiteDatabase sQLiteDatabase = hd7Var.f26609b;
                            Locale locale = Locale.ENGLISH;
                            sQLiteDatabase.executeFast("DELETE FROM messages_holes_topics WHERE uid = " + j2 + " AND topic_id = " + j3).stepThis().dispose();
                            hd7Var.f26609b.executeFast("DELETE FROM media_holes_topics WHERE uid = " + j2 + " AND topic_id = " + j3).stepThis().dispose();
                            hd7Var.f26609b.executeFast("DELETE FROM messages_topics WHERE uid = " + j2 + " AND topic_id = " + j3).stepThis().dispose();
                            hd7Var.f26609b.executeFast("DELETE FROM media_topics WHERE uid = " + j2 + " AND topic_id = " + j3).stepThis().dispose();
                            SQLitePreparedStatement executeFast2 = hd7Var.f26609b.executeFast("REPLACE INTO messages_holes_topics VALUES(?, ?, ?, ?)");
                            i3 = i6;
                            m10389y(j2, executeFast2, hd7Var.f26609b.executeFast("REPLACE INTO media_holes_topics VALUES(?, ?, ?, ?, ?)"), tL_forumTopic2.top_message, j3);
                            executeFast2.dispose();
                            executeFast2.dispose();
                        } catch (Exception e2) {
                            e = e2;
                            sQLitePreparedStatement = executeFast;
                            hd7Var.m10520p(e);
                            if (sQLitePreparedStatement != null) {
                                sQLitePreparedStatement.dispose();
                            }
                            hd7Var.f26609b.commitTransaction();
                        } catch (Throwable th3) {
                            th = th3;
                            sQLitePreparedStatement = executeFast;
                            if (sQLitePreparedStatement != null) {
                            }
                            hd7Var.f26609b.commitTransaction();
                            throw th;
                        }
                    }
                    i5 = i3 + 1;
                    j2 = j;
                    hd7Var2 = hd7Var;
                    z3 = false;
                    i2 = 2;
                } catch (Exception e3) {
                    e = e3;
                    hd7Var = this;
                    sQLitePreparedStatement = executeFast;
                    hd7Var.m10520p(e);
                    if (sQLitePreparedStatement != null) {
                    }
                    hd7Var.f26609b.commitTransaction();
                } catch (Throwable th4) {
                    th = th4;
                    hd7Var = this;
                    sQLitePreparedStatement = executeFast;
                    if (sQLitePreparedStatement != null) {
                    }
                    hd7Var.f26609b.commitTransaction();
                    throw th;
                }
            }
            hd7Var = hd7Var2;
            hd7Var.m10549y1(z3);
            if (executeFast != null) {
                executeFast.dispose();
            }
        } catch (Exception e4) {
            e = e4;
            hd7Var = hd7Var2;
        } catch (Throwable th5) {
            th = th5;
            hd7Var = hd7Var2;
        }
        hd7Var.f26609b.commitTransaction();
    }

    /* renamed from: J */
    public final void m10417J() {
        try {
            this.f26600T.await();
        } catch (Throwable unused) {
        }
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
    /* renamed from: J0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final mjb m10418J0(final long j, boolean z, final boolean z2, final boolean z3) {
        int i;
        Throwable th;
        SQLiteCursor sQLiteCursor;
        final mjb mjbVar;
        int i2;
        final int i3;
        final boolean z4;
        final boolean z5;
        Runnable runnable;
        SQLiteCursor queryFinalized;
        int i4;
        NativeByteBuffer byteBufferValue;
        ArrayList arrayList;
        ArrayList arrayList2;
        long j2;
        ioc iocVar;
        TLRPC.ChannelParticipant channelParticipant;
        long j3;
        int i5;
        boolean z6;
        SQLiteCursor sQLiteCursor2;
        int i6;
        ArrayList<Long> arrayList3;
        int i7;
        final ArrayList arrayList4 = new ArrayList();
        final ArrayList arrayList5 = new ArrayList();
        final HashMap hashMap = new HashMap();
        final ArrayList arrayList6 = new ArrayList();
        try {
            queryFinalized = this.f26609b.queryFinalized("SELECT info, pinned, online, inviter, links FROM chat_settings_v2 WHERE uid = " + j, new Object[0]);
            try {
                i4 = 2;
            } catch (Exception e) {
                e = e;
                i2 = 0;
                sQLiteCursor = queryFinalized;
                mjbVar = null;
            } catch (Throwable th2) {
                i = 0;
                th = th2;
                sQLiteCursor = queryFinalized;
                mjbVar = null;
            }
        } catch (Exception e2) {
            e = e2;
            i2 = 0;
            sQLiteCursor = null;
            mjbVar = null;
        } catch (Throwable th3) {
            i = 0;
            th = th3;
            sQLiteCursor = null;
            mjbVar = null;
        }
        if (queryFinalized.next()) {
            try {
                byteBufferValue = queryFinalized.byteBufferValue(0);
            } catch (Exception e3) {
                e = e3;
                sQLiteCursor = queryFinalized;
                mjbVar = null;
            } catch (Throwable th4) {
                th = th4;
                sQLiteCursor = queryFinalized;
                mjbVar = null;
            }
            if (byteBufferValue != null) {
                mjb TLdeserialize = mjb.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(false), false);
                try {
                    byteBufferValue.reuse();
                    TLdeserialize.pinned_msg_id = queryFinalized.intValue(1);
                    TLdeserialize.online_count = queryFinalized.intValue(2);
                    TLdeserialize.inviterId = queryFinalized.longValue(3);
                    TLdeserialize.invitesCount = queryFinalized.intValue(4);
                    mjbVar = TLdeserialize;
                    queryFinalized.dispose();
                    arrayList = new ArrayList();
                    arrayList2 = new ArrayList();
                } catch (Exception e4) {
                    e = e4;
                    sQLiteCursor = queryFinalized;
                    mjbVar = TLdeserialize;
                    i3 = 0;
                    z5 = 0;
                    try {
                        m10520p(e);
                        if (sQLiteCursor != null) {
                        }
                        final ra7 messagesController = getMessagesController();
                        messagesController.getClass();
                        runnable = new Runnable() { // from class: a67
                            @Override // java.lang.Runnable
                            public final void run() {
                                ra7 ra7Var = ra7.this;
                                jg6 jg6Var = ra7Var.f65516h1;
                                long j4 = j;
                                boolean z7 = z3;
                                if (j4 > 0 && !z7 && System.currentTimeMillis() - ra7Var.f65597u1.get(j4, 0L) > 60000) {
                                    ra7Var.m25763j3(0, j4, z2);
                                }
                                mjb mjbVar2 = mjbVar;
                                if (mjbVar2 != null) {
                                    if (jg6Var.m13134f(j4) == null) {
                                        jg6Var.m13139k(j4, mjbVar2);
                                        ra7Var.f65562o4.m1437O(-j4);
                                    }
                                    ra7Var.m25805q4(arrayList4, true);
                                    ra7Var.m25764j4(arrayList5, true);
                                    if (mjbVar2.stickerset != null) {
                                        ra7Var.getMediaDataController().m5308b0(mjbVar2.stickerset);
                                    }
                                    if (mjbVar2.emojiset != null) {
                                        ra7Var.getMediaDataController().m5308b0(mjbVar2.emojiset);
                                    }
                                    ra7Var.getNotificationCenter().m32101k(xm7.f86617U, mjbVar2, 0, Boolean.valueOf(z7), Boolean.FALSE);
                                }
                                ra7Var.getNotificationCenter().m32101k(xm7.f86520G0, Long.valueOf(-j4), arrayList6, hashMap, Integer.valueOf(i3), Boolean.valueOf(z5));
                            }
                        };
                        AbstractC0361gm.m8909h3(runnable);
                        return mjbVar;
                    } catch (Throwable th5) {
                        th = th5;
                        z4 = z5;
                        if (sQLiteCursor != null) {
                        }
                        final ra7 messagesController2 = getMessagesController();
                        messagesController2.getClass();
                        AbstractC0361gm.m8909h3(new Runnable() { // from class: a67
                            @Override // java.lang.Runnable
                            public final void run() {
                                ra7 ra7Var = ra7.this;
                                jg6 jg6Var = ra7Var.f65516h1;
                                long j4 = j;
                                boolean z7 = z3;
                                if (j4 > 0 && !z7 && System.currentTimeMillis() - ra7Var.f65597u1.get(j4, 0L) > 60000) {
                                    ra7Var.m25763j3(0, j4, z2);
                                }
                                mjb mjbVar2 = mjbVar;
                                if (mjbVar2 != null) {
                                    if (jg6Var.m13134f(j4) == null) {
                                        jg6Var.m13139k(j4, mjbVar2);
                                        ra7Var.f65562o4.m1437O(-j4);
                                    }
                                    ra7Var.m25805q4(arrayList4, true);
                                    ra7Var.m25764j4(arrayList5, true);
                                    if (mjbVar2.stickerset != null) {
                                        ra7Var.getMediaDataController().m5308b0(mjbVar2.stickerset);
                                    }
                                    if (mjbVar2.emojiset != null) {
                                        ra7Var.getMediaDataController().m5308b0(mjbVar2.emojiset);
                                    }
                                    ra7Var.getNotificationCenter().m32101k(xm7.f86617U, mjbVar2, 0, Boolean.valueOf(z7), Boolean.FALSE);
                                }
                                ra7Var.getNotificationCenter().m32101k(xm7.f86520G0, Long.valueOf(-j4), arrayList6, hashMap, Integer.valueOf(i3), Boolean.valueOf(z4));
                            }
                        });
                        throw th;
                    }
                } catch (Throwable th6) {
                    th = th6;
                    sQLiteCursor = queryFinalized;
                    mjbVar = TLdeserialize;
                    i3 = 0;
                    z4 = 0;
                    if (sQLiteCursor != null) {
                    }
                    final ra7 messagesController22 = getMessagesController();
                    messagesController22.getClass();
                    AbstractC0361gm.m8909h3(new Runnable() { // from class: a67
                        @Override // java.lang.Runnable
                        public final void run() {
                            ra7 ra7Var = ra7.this;
                            jg6 jg6Var = ra7Var.f65516h1;
                            long j4 = j;
                            boolean z7 = z3;
                            if (j4 > 0 && !z7 && System.currentTimeMillis() - ra7Var.f65597u1.get(j4, 0L) > 60000) {
                                ra7Var.m25763j3(0, j4, z2);
                            }
                            mjb mjbVar2 = mjbVar;
                            if (mjbVar2 != null) {
                                if (jg6Var.m13134f(j4) == null) {
                                    jg6Var.m13139k(j4, mjbVar2);
                                    ra7Var.f65562o4.m1437O(-j4);
                                }
                                ra7Var.m25805q4(arrayList4, true);
                                ra7Var.m25764j4(arrayList5, true);
                                if (mjbVar2.stickerset != null) {
                                    ra7Var.getMediaDataController().m5308b0(mjbVar2.stickerset);
                                }
                                if (mjbVar2.emojiset != null) {
                                    ra7Var.getMediaDataController().m5308b0(mjbVar2.emojiset);
                                }
                                ra7Var.getNotificationCenter().m32101k(xm7.f86617U, mjbVar2, 0, Boolean.valueOf(z7), Boolean.FALSE);
                            }
                            ra7Var.getNotificationCenter().m32101k(xm7.f86520G0, Long.valueOf(-j4), arrayList6, hashMap, Integer.valueOf(i3), Boolean.valueOf(z4));
                        }
                    });
                    throw th;
                }
                if (!(mjbVar instanceof skb)) {
                    ArrayList<dmb> arrayList7 = mjbVar.linked_peers;
                    if (arrayList7 != null) {
                        int size = arrayList7.size();
                        for (int i8 = 0; i8 < size; i8++) {
                            long m28846n = uc3.m28846n(mjbVar.linked_peers.get(i8).peer);
                            if (m28846n > 0) {
                                arrayList.add(Long.valueOf(m28846n));
                            } else {
                                arrayList2.add(Long.valueOf(-m28846n));
                            }
                        }
                    }
                } else if (mjbVar instanceof hkb) {
                    for (int i9 = 0; i9 < mjbVar.participants.participants.size(); i9++) {
                        arrayList.add(Long.valueOf(mjbVar.participants.participants.get(i9).user_id));
                    }
                } else if (mjbVar instanceof njb) {
                    SQLiteDatabase sQLiteDatabase = this.f26609b;
                    StringBuilder sb = new StringBuilder("SELECT us.data, us.status, cu.data, cu.date FROM channel_users_v2 as cu LEFT JOIN users as us ON us.uid = cu.uid WHERE cu.did = ");
                    j2 = 0;
                    sb.append(-j);
                    sb.append(" ORDER BY cu.date DESC");
                    SQLiteCursor queryFinalized2 = sQLiteDatabase.queryFinalized(sb.toString(), new Object[0]);
                    try {
                        try {
                            mjbVar.participants = new dlb();
                            while (queryFinalized2.next()) {
                                try {
                                    NativeByteBuffer byteBufferValue2 = queryFinalized2.byteBufferValue(0);
                                    if (byteBufferValue2 != null) {
                                        iocVar = ioc.TLdeserialize(byteBufferValue2, byteBufferValue2.readInt32(false), false);
                                        byteBufferValue2.reuse();
                                    } else {
                                        iocVar = null;
                                    }
                                    NativeByteBuffer byteBufferValue3 = queryFinalized2.byteBufferValue(i4);
                                    if (byteBufferValue3 != null) {
                                        channelParticipant = TLRPC.ChannelParticipant.TLdeserialize(byteBufferValue3, byteBufferValue3.readInt32(false), false);
                                        byteBufferValue3.reuse();
                                    } else {
                                        channelParticipant = null;
                                    }
                                    if (channelParticipant != null && channelParticipant.user_id == getUserConfig().f70520n) {
                                        iocVar = getUserConfig().m27345f();
                                    }
                                    if (iocVar != null && channelParticipant != null) {
                                        fpc fpcVar = iocVar.status;
                                        if (fpcVar != null) {
                                            fpcVar.expires = queryFinalized2.intValue(1);
                                        }
                                        arrayList4.add(iocVar);
                                        channelParticipant.date = queryFinalized2.intValue(3);
                                        TLRPC.TL_chatChannelParticipant tL_chatChannelParticipant = new TLRPC.TL_chatChannelParticipant();
                                        tL_chatChannelParticipant.user_id = h27.m9636G1(channelParticipant.peer);
                                        tL_chatChannelParticipant.date = channelParticipant.date;
                                        tL_chatChannelParticipant.inviter_id = channelParticipant.inviter_id;
                                        tL_chatChannelParticipant.channelParticipant = channelParticipant;
                                        mjbVar.participants.participants.add(tL_chatChannelParticipant);
                                    }
                                } catch (Exception e5) {
                                    m10520p(e5);
                                }
                                i4 = 2;
                            }
                            queryFinalized2.dispose();
                            for (int i10 = 0; i10 < mjbVar.bot_info.size(); i10++) {
                                arrayList.add(Long.valueOf(mjbVar.bot_info.get(i10).user_id));
                            }
                            if (mjbVar != null) {
                                long j4 = mjbVar.inviterId;
                                if (j4 != j2) {
                                    arrayList.add(Long.valueOf(j4));
                                }
                            }
                            if (mjbVar != null && (arrayList3 = mjbVar.recent_requesters) != null && !arrayList3.isEmpty()) {
                                for (i7 = 0; i7 < Math.min(3, mjbVar.recent_requesters.size()); i7++) {
                                    arrayList.add(mjbVar.recent_requesters.get((r11.size() - 1) - i7));
                                }
                            }
                            m10513n0(arrayList, arrayList4, false);
                            m10441S(TextUtils.join(",", arrayList2), arrayList5);
                            SQLiteDatabase sQLiteDatabase2 = getMessagesStorage().f26609b;
                            Locale locale = Locale.US;
                            j3 = -j;
                            int i11 = 0;
                            queryFinalized = sQLiteDatabase2.queryFinalized("SELECT mid FROM chat_pinned_v2 WHERE uid = " + j3 + " ORDER BY mid DESC", new Object[0]);
                            while (queryFinalized.next()) {
                                try {
                                    try {
                                        int intValue = queryFinalized.intValue(i11);
                                        arrayList6.add(Integer.valueOf(intValue));
                                        hashMap.put(Integer.valueOf(intValue), null);
                                        i11 = 0;
                                    } catch (Exception e6) {
                                        e = e6;
                                        sQLiteCursor = queryFinalized;
                                        i3 = 0;
                                        z5 = 0;
                                        m10520p(e);
                                        if (sQLiteCursor != null) {
                                        }
                                        final ra7 messagesController3 = getMessagesController();
                                        messagesController3.getClass();
                                        runnable = new Runnable() { // from class: a67
                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                ra7 ra7Var = ra7.this;
                                                jg6 jg6Var = ra7Var.f65516h1;
                                                long j42 = j;
                                                boolean z7 = z3;
                                                if (j42 > 0 && !z7 && System.currentTimeMillis() - ra7Var.f65597u1.get(j42, 0L) > 60000) {
                                                    ra7Var.m25763j3(0, j42, z2);
                                                }
                                                mjb mjbVar2 = mjbVar;
                                                if (mjbVar2 != null) {
                                                    if (jg6Var.m13134f(j42) == null) {
                                                        jg6Var.m13139k(j42, mjbVar2);
                                                        ra7Var.f65562o4.m1437O(-j42);
                                                    }
                                                    ra7Var.m25805q4(arrayList4, true);
                                                    ra7Var.m25764j4(arrayList5, true);
                                                    if (mjbVar2.stickerset != null) {
                                                        ra7Var.getMediaDataController().m5308b0(mjbVar2.stickerset);
                                                    }
                                                    if (mjbVar2.emojiset != null) {
                                                        ra7Var.getMediaDataController().m5308b0(mjbVar2.emojiset);
                                                    }
                                                    ra7Var.getNotificationCenter().m32101k(xm7.f86617U, mjbVar2, 0, Boolean.valueOf(z7), Boolean.FALSE);
                                                }
                                                ra7Var.getNotificationCenter().m32101k(xm7.f86520G0, Long.valueOf(-j42), arrayList6, hashMap, Integer.valueOf(i3), Boolean.valueOf(z5));
                                            }
                                        };
                                        AbstractC0361gm.m8909h3(runnable);
                                        return mjbVar;
                                    } catch (Throwable th7) {
                                        th = th7;
                                        sQLiteCursor = queryFinalized;
                                        i3 = 0;
                                        z4 = 0;
                                        if (sQLiteCursor != null) {
                                        }
                                        final ra7 messagesController222 = getMessagesController();
                                        messagesController222.getClass();
                                        AbstractC0361gm.m8909h3(new Runnable() { // from class: a67
                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                ra7 ra7Var = ra7.this;
                                                jg6 jg6Var = ra7Var.f65516h1;
                                                long j42 = j;
                                                boolean z7 = z3;
                                                if (j42 > 0 && !z7 && System.currentTimeMillis() - ra7Var.f65597u1.get(j42, 0L) > 60000) {
                                                    ra7Var.m25763j3(0, j42, z2);
                                                }
                                                mjb mjbVar2 = mjbVar;
                                                if (mjbVar2 != null) {
                                                    if (jg6Var.m13134f(j42) == null) {
                                                        jg6Var.m13139k(j42, mjbVar2);
                                                        ra7Var.f65562o4.m1437O(-j42);
                                                    }
                                                    ra7Var.m25805q4(arrayList4, true);
                                                    ra7Var.m25764j4(arrayList5, true);
                                                    if (mjbVar2.stickerset != null) {
                                                        ra7Var.getMediaDataController().m5308b0(mjbVar2.stickerset);
                                                    }
                                                    if (mjbVar2.emojiset != null) {
                                                        ra7Var.getMediaDataController().m5308b0(mjbVar2.emojiset);
                                                    }
                                                    ra7Var.getNotificationCenter().m32101k(xm7.f86617U, mjbVar2, 0, Boolean.valueOf(z7), Boolean.FALSE);
                                                }
                                                ra7Var.getNotificationCenter().m32101k(xm7.f86520G0, Long.valueOf(-j42), arrayList6, hashMap, Integer.valueOf(i3), Boolean.valueOf(z4));
                                            }
                                        });
                                        throw th;
                                    }
                                } catch (Exception e7) {
                                    e = e7;
                                    i2 = i11;
                                    sQLiteCursor = queryFinalized;
                                    i3 = i2;
                                    z5 = i3;
                                    m10520p(e);
                                    if (sQLiteCursor != null) {
                                    }
                                    final ra7 messagesController32 = getMessagesController();
                                    messagesController32.getClass();
                                    runnable = new Runnable() { // from class: a67
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            ra7 ra7Var = ra7.this;
                                            jg6 jg6Var = ra7Var.f65516h1;
                                            long j42 = j;
                                            boolean z7 = z3;
                                            if (j42 > 0 && !z7 && System.currentTimeMillis() - ra7Var.f65597u1.get(j42, 0L) > 60000) {
                                                ra7Var.m25763j3(0, j42, z2);
                                            }
                                            mjb mjbVar2 = mjbVar;
                                            if (mjbVar2 != null) {
                                                if (jg6Var.m13134f(j42) == null) {
                                                    jg6Var.m13139k(j42, mjbVar2);
                                                    ra7Var.f65562o4.m1437O(-j42);
                                                }
                                                ra7Var.m25805q4(arrayList4, true);
                                                ra7Var.m25764j4(arrayList5, true);
                                                if (mjbVar2.stickerset != null) {
                                                    ra7Var.getMediaDataController().m5308b0(mjbVar2.stickerset);
                                                }
                                                if (mjbVar2.emojiset != null) {
                                                    ra7Var.getMediaDataController().m5308b0(mjbVar2.emojiset);
                                                }
                                                ra7Var.getNotificationCenter().m32101k(xm7.f86617U, mjbVar2, 0, Boolean.valueOf(z7), Boolean.FALSE);
                                            }
                                            ra7Var.getNotificationCenter().m32101k(xm7.f86520G0, Long.valueOf(-j42), arrayList6, hashMap, Integer.valueOf(i3), Boolean.valueOf(z5));
                                        }
                                    };
                                    AbstractC0361gm.m8909h3(runnable);
                                    return mjbVar;
                                } catch (Throwable th8) {
                                    th = th8;
                                    i = i11;
                                    th = th;
                                    sQLiteCursor = queryFinalized;
                                    i3 = i;
                                    z4 = i3;
                                    if (sQLiteCursor != null) {
                                    }
                                    final ra7 messagesController2222 = getMessagesController();
                                    messagesController2222.getClass();
                                    AbstractC0361gm.m8909h3(new Runnable() { // from class: a67
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            ra7 ra7Var = ra7.this;
                                            jg6 jg6Var = ra7Var.f65516h1;
                                            long j42 = j;
                                            boolean z7 = z3;
                                            if (j42 > 0 && !z7 && System.currentTimeMillis() - ra7Var.f65597u1.get(j42, 0L) > 60000) {
                                                ra7Var.m25763j3(0, j42, z2);
                                            }
                                            mjb mjbVar2 = mjbVar;
                                            if (mjbVar2 != null) {
                                                if (jg6Var.m13134f(j42) == null) {
                                                    jg6Var.m13139k(j42, mjbVar2);
                                                    ra7Var.f65562o4.m1437O(-j42);
                                                }
                                                ra7Var.m25805q4(arrayList4, true);
                                                ra7Var.m25764j4(arrayList5, true);
                                                if (mjbVar2.stickerset != null) {
                                                    ra7Var.getMediaDataController().m5308b0(mjbVar2.stickerset);
                                                }
                                                if (mjbVar2.emojiset != null) {
                                                    ra7Var.getMediaDataController().m5308b0(mjbVar2.emojiset);
                                                }
                                                ra7Var.getNotificationCenter().m32101k(xm7.f86617U, mjbVar2, 0, Boolean.valueOf(z7), Boolean.FALSE);
                                            }
                                            ra7Var.getNotificationCenter().m32101k(xm7.f86520G0, Long.valueOf(-j42), arrayList6, hashMap, Integer.valueOf(i3), Boolean.valueOf(z4));
                                        }
                                    });
                                    throw th;
                                }
                            }
                            queryFinalized.dispose();
                            i11 = 0;
                            queryFinalized = this.f26609b.queryFinalized("SELECT count, end FROM chat_pinned_count WHERE uid = " + j3, new Object[0]);
                            if (queryFinalized.next()) {
                                i3 = queryFinalized.intValue(0);
                                try {
                                    i5 = i3;
                                    z6 = queryFinalized.intValue(1) != 0;
                                } catch (Exception e8) {
                                    e = e8;
                                    sQLiteCursor = queryFinalized;
                                    z5 = 0;
                                    m10520p(e);
                                    if (sQLiteCursor != null) {
                                    }
                                    final ra7 messagesController322 = getMessagesController();
                                    messagesController322.getClass();
                                    runnable = new Runnable() { // from class: a67
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            ra7 ra7Var = ra7.this;
                                            jg6 jg6Var = ra7Var.f65516h1;
                                            long j42 = j;
                                            boolean z7 = z3;
                                            if (j42 > 0 && !z7 && System.currentTimeMillis() - ra7Var.f65597u1.get(j42, 0L) > 60000) {
                                                ra7Var.m25763j3(0, j42, z2);
                                            }
                                            mjb mjbVar2 = mjbVar;
                                            if (mjbVar2 != null) {
                                                if (jg6Var.m13134f(j42) == null) {
                                                    jg6Var.m13139k(j42, mjbVar2);
                                                    ra7Var.f65562o4.m1437O(-j42);
                                                }
                                                ra7Var.m25805q4(arrayList4, true);
                                                ra7Var.m25764j4(arrayList5, true);
                                                if (mjbVar2.stickerset != null) {
                                                    ra7Var.getMediaDataController().m5308b0(mjbVar2.stickerset);
                                                }
                                                if (mjbVar2.emojiset != null) {
                                                    ra7Var.getMediaDataController().m5308b0(mjbVar2.emojiset);
                                                }
                                                ra7Var.getNotificationCenter().m32101k(xm7.f86617U, mjbVar2, 0, Boolean.valueOf(z7), Boolean.FALSE);
                                            }
                                            ra7Var.getNotificationCenter().m32101k(xm7.f86520G0, Long.valueOf(-j42), arrayList6, hashMap, Integer.valueOf(i3), Boolean.valueOf(z5));
                                        }
                                    };
                                    AbstractC0361gm.m8909h3(runnable);
                                    return mjbVar;
                                } catch (Throwable th9) {
                                    th = th9;
                                    sQLiteCursor = queryFinalized;
                                    z4 = 0;
                                    if (sQLiteCursor != null) {
                                    }
                                    final ra7 messagesController22222 = getMessagesController();
                                    messagesController22222.getClass();
                                    AbstractC0361gm.m8909h3(new Runnable() { // from class: a67
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            ra7 ra7Var = ra7.this;
                                            jg6 jg6Var = ra7Var.f65516h1;
                                            long j42 = j;
                                            boolean z7 = z3;
                                            if (j42 > 0 && !z7 && System.currentTimeMillis() - ra7Var.f65597u1.get(j42, 0L) > 60000) {
                                                ra7Var.m25763j3(0, j42, z2);
                                            }
                                            mjb mjbVar2 = mjbVar;
                                            if (mjbVar2 != null) {
                                                if (jg6Var.m13134f(j42) == null) {
                                                    jg6Var.m13139k(j42, mjbVar2);
                                                    ra7Var.f65562o4.m1437O(-j42);
                                                }
                                                ra7Var.m25805q4(arrayList4, true);
                                                ra7Var.m25764j4(arrayList5, true);
                                                if (mjbVar2.stickerset != null) {
                                                    ra7Var.getMediaDataController().m5308b0(mjbVar2.stickerset);
                                                }
                                                if (mjbVar2.emojiset != null) {
                                                    ra7Var.getMediaDataController().m5308b0(mjbVar2.emojiset);
                                                }
                                                ra7Var.getNotificationCenter().m32101k(xm7.f86617U, mjbVar2, 0, Boolean.valueOf(z7), Boolean.FALSE);
                                            }
                                            ra7Var.getNotificationCenter().m32101k(xm7.f86520G0, Long.valueOf(-j42), arrayList6, hashMap, Integer.valueOf(i3), Boolean.valueOf(z4));
                                        }
                                    });
                                    throw th;
                                }
                            } else {
                                i5 = 0;
                                z6 = false;
                            }
                            queryFinalized.dispose();
                        } catch (Throwable th10) {
                            th = th10;
                            sQLiteCursor = queryFinalized2;
                            i3 = 0;
                            z4 = 0;
                            if (sQLiteCursor != null) {
                                sQLiteCursor.dispose();
                            }
                            final ra7 messagesController222222 = getMessagesController();
                            messagesController222222.getClass();
                            AbstractC0361gm.m8909h3(new Runnable() { // from class: a67
                                @Override // java.lang.Runnable
                                public final void run() {
                                    ra7 ra7Var = ra7.this;
                                    jg6 jg6Var = ra7Var.f65516h1;
                                    long j42 = j;
                                    boolean z7 = z3;
                                    if (j42 > 0 && !z7 && System.currentTimeMillis() - ra7Var.f65597u1.get(j42, 0L) > 60000) {
                                        ra7Var.m25763j3(0, j42, z2);
                                    }
                                    mjb mjbVar2 = mjbVar;
                                    if (mjbVar2 != null) {
                                        if (jg6Var.m13134f(j42) == null) {
                                            jg6Var.m13139k(j42, mjbVar2);
                                            ra7Var.f65562o4.m1437O(-j42);
                                        }
                                        ra7Var.m25805q4(arrayList4, true);
                                        ra7Var.m25764j4(arrayList5, true);
                                        if (mjbVar2.stickerset != null) {
                                            ra7Var.getMediaDataController().m5308b0(mjbVar2.stickerset);
                                        }
                                        if (mjbVar2.emojiset != null) {
                                            ra7Var.getMediaDataController().m5308b0(mjbVar2.emojiset);
                                        }
                                        ra7Var.getNotificationCenter().m32101k(xm7.f86617U, mjbVar2, 0, Boolean.valueOf(z7), Boolean.FALSE);
                                    }
                                    ra7Var.getNotificationCenter().m32101k(xm7.f86520G0, Long.valueOf(-j42), arrayList6, hashMap, Integer.valueOf(i3), Boolean.valueOf(z4));
                                }
                            });
                            throw th;
                        }
                    } catch (Exception e9) {
                        e = e9;
                        sQLiteCursor = queryFinalized2;
                        i3 = 0;
                        z5 = 0;
                        m10520p(e);
                        if (sQLiteCursor != null) {
                            sQLiteCursor.dispose();
                        }
                        final ra7 messagesController3222 = getMessagesController();
                        messagesController3222.getClass();
                        runnable = new Runnable() { // from class: a67
                            @Override // java.lang.Runnable
                            public final void run() {
                                ra7 ra7Var = ra7.this;
                                jg6 jg6Var = ra7Var.f65516h1;
                                long j42 = j;
                                boolean z7 = z3;
                                if (j42 > 0 && !z7 && System.currentTimeMillis() - ra7Var.f65597u1.get(j42, 0L) > 60000) {
                                    ra7Var.m25763j3(0, j42, z2);
                                }
                                mjb mjbVar2 = mjbVar;
                                if (mjbVar2 != null) {
                                    if (jg6Var.m13134f(j42) == null) {
                                        jg6Var.m13139k(j42, mjbVar2);
                                        ra7Var.f65562o4.m1437O(-j42);
                                    }
                                    ra7Var.m25805q4(arrayList4, true);
                                    ra7Var.m25764j4(arrayList5, true);
                                    if (mjbVar2.stickerset != null) {
                                        ra7Var.getMediaDataController().m5308b0(mjbVar2.stickerset);
                                    }
                                    if (mjbVar2.emojiset != null) {
                                        ra7Var.getMediaDataController().m5308b0(mjbVar2.emojiset);
                                    }
                                    ra7Var.getNotificationCenter().m32101k(xm7.f86617U, mjbVar2, 0, Boolean.valueOf(z7), Boolean.FALSE);
                                }
                                ra7Var.getNotificationCenter().m32101k(xm7.f86520G0, Long.valueOf(-j42), arrayList6, hashMap, Integer.valueOf(i3), Boolean.valueOf(z5));
                            }
                        };
                        AbstractC0361gm.m8909h3(runnable);
                        return mjbVar;
                    }
                    if (mjbVar != null) {
                        try {
                        } catch (Exception e10) {
                            e = e10;
                            sQLiteCursor2 = null;
                        } catch (Throwable th11) {
                            th = th11;
                            sQLiteCursor2 = null;
                        }
                        if (mjbVar.pinned_msg_id != 0) {
                            if (arrayList6.isEmpty()) {
                                i6 = 0;
                            } else {
                                try {
                                    i6 = 0;
                                } catch (Exception e11) {
                                    e = e11;
                                    i3 = i5;
                                    z5 = z6;
                                    sQLiteCursor = null;
                                    m10520p(e);
                                    if (sQLiteCursor != null) {
                                    }
                                    final ra7 messagesController32222 = getMessagesController();
                                    messagesController32222.getClass();
                                    runnable = new Runnable() { // from class: a67
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            ra7 ra7Var = ra7.this;
                                            jg6 jg6Var = ra7Var.f65516h1;
                                            long j42 = j;
                                            boolean z7 = z3;
                                            if (j42 > 0 && !z7 && System.currentTimeMillis() - ra7Var.f65597u1.get(j42, 0L) > 60000) {
                                                ra7Var.m25763j3(0, j42, z2);
                                            }
                                            mjb mjbVar2 = mjbVar;
                                            if (mjbVar2 != null) {
                                                if (jg6Var.m13134f(j42) == null) {
                                                    jg6Var.m13139k(j42, mjbVar2);
                                                    ra7Var.f65562o4.m1437O(-j42);
                                                }
                                                ra7Var.m25805q4(arrayList4, true);
                                                ra7Var.m25764j4(arrayList5, true);
                                                if (mjbVar2.stickerset != null) {
                                                    ra7Var.getMediaDataController().m5308b0(mjbVar2.stickerset);
                                                }
                                                if (mjbVar2.emojiset != null) {
                                                    ra7Var.getMediaDataController().m5308b0(mjbVar2.emojiset);
                                                }
                                                ra7Var.getNotificationCenter().m32101k(xm7.f86617U, mjbVar2, 0, Boolean.valueOf(z7), Boolean.FALSE);
                                            }
                                            ra7Var.getNotificationCenter().m32101k(xm7.f86520G0, Long.valueOf(-j42), arrayList6, hashMap, Integer.valueOf(i3), Boolean.valueOf(z5));
                                        }
                                    };
                                    AbstractC0361gm.m8909h3(runnable);
                                    return mjbVar;
                                } catch (Throwable th12) {
                                    th = th12;
                                    i3 = i5;
                                    z4 = z6;
                                    sQLiteCursor = null;
                                    if (sQLiteCursor != null) {
                                    }
                                    final ra7 messagesController2222222 = getMessagesController();
                                    messagesController2222222.getClass();
                                    AbstractC0361gm.m8909h3(new Runnable() { // from class: a67
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            ra7 ra7Var = ra7.this;
                                            jg6 jg6Var = ra7Var.f65516h1;
                                            long j42 = j;
                                            boolean z7 = z3;
                                            if (j42 > 0 && !z7 && System.currentTimeMillis() - ra7Var.f65597u1.get(j42, 0L) > 60000) {
                                                ra7Var.m25763j3(0, j42, z2);
                                            }
                                            mjb mjbVar2 = mjbVar;
                                            if (mjbVar2 != null) {
                                                if (jg6Var.m13134f(j42) == null) {
                                                    jg6Var.m13139k(j42, mjbVar2);
                                                    ra7Var.f65562o4.m1437O(-j42);
                                                }
                                                ra7Var.m25805q4(arrayList4, true);
                                                ra7Var.m25764j4(arrayList5, true);
                                                if (mjbVar2.stickerset != null) {
                                                    ra7Var.getMediaDataController().m5308b0(mjbVar2.stickerset);
                                                }
                                                if (mjbVar2.emojiset != null) {
                                                    ra7Var.getMediaDataController().m5308b0(mjbVar2.emojiset);
                                                }
                                                ra7Var.getNotificationCenter().m32101k(xm7.f86617U, mjbVar2, 0, Boolean.valueOf(z7), Boolean.FALSE);
                                            }
                                            ra7Var.getNotificationCenter().m32101k(xm7.f86520G0, Long.valueOf(-j42), arrayList6, hashMap, Integer.valueOf(i3), Boolean.valueOf(z4));
                                        }
                                    });
                                    throw th;
                                }
                            }
                            arrayList6.clear();
                            arrayList6.add(Integer.valueOf(mjbVar.pinned_msg_id));
                            sQLiteCursor2 = null;
                            try {
                                hashMap.put(Integer.valueOf(mjbVar.pinned_msg_id), null);
                                if (!arrayList6.isEmpty()) {
                                    SQLiteCursor sQLiteCursor3 = sQLiteCursor2;
                                    try {
                                        try {
                                            ArrayList m5286T0 = getMediaDataController().m5286T0(j3, z ? j : j2, arrayList6, true);
                                            if (m5286T0 != null) {
                                                int size2 = m5286T0.size();
                                                while (i6 < size2) {
                                                    h27 h27Var = (h27) m5286T0.get(i6);
                                                    hashMap.put(Integer.valueOf(h27Var.m9922j1()), h27Var);
                                                    i6++;
                                                }
                                            }
                                        } catch (Exception e12) {
                                            e = e12;
                                            arrayList6 = arrayList6;
                                            i3 = i5;
                                            sQLiteCursor = sQLiteCursor3;
                                            z5 = z6;
                                            m10520p(e);
                                            if (sQLiteCursor != null) {
                                            }
                                            final ra7 messagesController322222 = getMessagesController();
                                            messagesController322222.getClass();
                                            runnable = new Runnable() { // from class: a67
                                                @Override // java.lang.Runnable
                                                public final void run() {
                                                    ra7 ra7Var = ra7.this;
                                                    jg6 jg6Var = ra7Var.f65516h1;
                                                    long j42 = j;
                                                    boolean z7 = z3;
                                                    if (j42 > 0 && !z7 && System.currentTimeMillis() - ra7Var.f65597u1.get(j42, 0L) > 60000) {
                                                        ra7Var.m25763j3(0, j42, z2);
                                                    }
                                                    mjb mjbVar2 = mjbVar;
                                                    if (mjbVar2 != null) {
                                                        if (jg6Var.m13134f(j42) == null) {
                                                            jg6Var.m13139k(j42, mjbVar2);
                                                            ra7Var.f65562o4.m1437O(-j42);
                                                        }
                                                        ra7Var.m25805q4(arrayList4, true);
                                                        ra7Var.m25764j4(arrayList5, true);
                                                        if (mjbVar2.stickerset != null) {
                                                            ra7Var.getMediaDataController().m5308b0(mjbVar2.stickerset);
                                                        }
                                                        if (mjbVar2.emojiset != null) {
                                                            ra7Var.getMediaDataController().m5308b0(mjbVar2.emojiset);
                                                        }
                                                        ra7Var.getNotificationCenter().m32101k(xm7.f86617U, mjbVar2, 0, Boolean.valueOf(z7), Boolean.FALSE);
                                                    }
                                                    ra7Var.getNotificationCenter().m32101k(xm7.f86520G0, Long.valueOf(-j42), arrayList6, hashMap, Integer.valueOf(i3), Boolean.valueOf(z5));
                                                }
                                            };
                                            AbstractC0361gm.m8909h3(runnable);
                                            return mjbVar;
                                        } catch (Throwable th13) {
                                            th = th13;
                                            arrayList6 = arrayList6;
                                            th = th;
                                            i3 = i5;
                                            sQLiteCursor = sQLiteCursor3;
                                            z4 = z6;
                                            if (sQLiteCursor != null) {
                                            }
                                            final ra7 messagesController22222222 = getMessagesController();
                                            messagesController22222222.getClass();
                                            AbstractC0361gm.m8909h3(new Runnable() { // from class: a67
                                                @Override // java.lang.Runnable
                                                public final void run() {
                                                    ra7 ra7Var = ra7.this;
                                                    jg6 jg6Var = ra7Var.f65516h1;
                                                    long j42 = j;
                                                    boolean z7 = z3;
                                                    if (j42 > 0 && !z7 && System.currentTimeMillis() - ra7Var.f65597u1.get(j42, 0L) > 60000) {
                                                        ra7Var.m25763j3(0, j42, z2);
                                                    }
                                                    mjb mjbVar2 = mjbVar;
                                                    if (mjbVar2 != null) {
                                                        if (jg6Var.m13134f(j42) == null) {
                                                            jg6Var.m13139k(j42, mjbVar2);
                                                            ra7Var.f65562o4.m1437O(-j42);
                                                        }
                                                        ra7Var.m25805q4(arrayList4, true);
                                                        ra7Var.m25764j4(arrayList5, true);
                                                        if (mjbVar2.stickerset != null) {
                                                            ra7Var.getMediaDataController().m5308b0(mjbVar2.stickerset);
                                                        }
                                                        if (mjbVar2.emojiset != null) {
                                                            ra7Var.getMediaDataController().m5308b0(mjbVar2.emojiset);
                                                        }
                                                        ra7Var.getNotificationCenter().m32101k(xm7.f86617U, mjbVar2, 0, Boolean.valueOf(z7), Boolean.FALSE);
                                                    }
                                                    ra7Var.getNotificationCenter().m32101k(xm7.f86520G0, Long.valueOf(-j42), arrayList6, hashMap, Integer.valueOf(i3), Boolean.valueOf(z4));
                                                }
                                            });
                                            throw th;
                                        }
                                    } catch (Exception e13) {
                                        e = e13;
                                    } catch (Throwable th14) {
                                        th = th14;
                                    }
                                }
                                final ra7 messagesController4 = getMessagesController();
                                messagesController4.getClass();
                                final int i12 = i5;
                                final boolean z7 = z6;
                                runnable = new Runnable() { // from class: a67
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        ra7 ra7Var = ra7.this;
                                        jg6 jg6Var = ra7Var.f65516h1;
                                        long j42 = j;
                                        boolean z72 = z3;
                                        if (j42 > 0 && !z72 && System.currentTimeMillis() - ra7Var.f65597u1.get(j42, 0L) > 60000) {
                                            ra7Var.m25763j3(0, j42, z2);
                                        }
                                        mjb mjbVar2 = mjbVar;
                                        if (mjbVar2 != null) {
                                            if (jg6Var.m13134f(j42) == null) {
                                                jg6Var.m13139k(j42, mjbVar2);
                                                ra7Var.f65562o4.m1437O(-j42);
                                            }
                                            ra7Var.m25805q4(arrayList4, true);
                                            ra7Var.m25764j4(arrayList5, true);
                                            if (mjbVar2.stickerset != null) {
                                                ra7Var.getMediaDataController().m5308b0(mjbVar2.stickerset);
                                            }
                                            if (mjbVar2.emojiset != null) {
                                                ra7Var.getMediaDataController().m5308b0(mjbVar2.emojiset);
                                            }
                                            ra7Var.getNotificationCenter().m32101k(xm7.f86617U, mjbVar2, 0, Boolean.valueOf(z72), Boolean.FALSE);
                                        }
                                        ra7Var.getNotificationCenter().m32101k(xm7.f86520G0, Long.valueOf(-j42), arrayList6, hashMap, Integer.valueOf(i12), Boolean.valueOf(z7));
                                    }
                                };
                            } catch (Exception e14) {
                                e = e14;
                                SQLiteCursor sQLiteCursor4 = sQLiteCursor2;
                                i3 = i5;
                                sQLiteCursor = sQLiteCursor4;
                                z5 = z6;
                                m10520p(e);
                                if (sQLiteCursor != null) {
                                }
                                final ra7 messagesController3222222 = getMessagesController();
                                messagesController3222222.getClass();
                                runnable = new Runnable() { // from class: a67
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        ra7 ra7Var = ra7.this;
                                        jg6 jg6Var = ra7Var.f65516h1;
                                        long j42 = j;
                                        boolean z72 = z3;
                                        if (j42 > 0 && !z72 && System.currentTimeMillis() - ra7Var.f65597u1.get(j42, 0L) > 60000) {
                                            ra7Var.m25763j3(0, j42, z2);
                                        }
                                        mjb mjbVar2 = mjbVar;
                                        if (mjbVar2 != null) {
                                            if (jg6Var.m13134f(j42) == null) {
                                                jg6Var.m13139k(j42, mjbVar2);
                                                ra7Var.f65562o4.m1437O(-j42);
                                            }
                                            ra7Var.m25805q4(arrayList4, true);
                                            ra7Var.m25764j4(arrayList5, true);
                                            if (mjbVar2.stickerset != null) {
                                                ra7Var.getMediaDataController().m5308b0(mjbVar2.stickerset);
                                            }
                                            if (mjbVar2.emojiset != null) {
                                                ra7Var.getMediaDataController().m5308b0(mjbVar2.emojiset);
                                            }
                                            ra7Var.getNotificationCenter().m32101k(xm7.f86617U, mjbVar2, 0, Boolean.valueOf(z72), Boolean.FALSE);
                                        }
                                        ra7Var.getNotificationCenter().m32101k(xm7.f86520G0, Long.valueOf(-j42), arrayList6, hashMap, Integer.valueOf(i3), Boolean.valueOf(z5));
                                    }
                                };
                                AbstractC0361gm.m8909h3(runnable);
                                return mjbVar;
                            } catch (Throwable th15) {
                                th = th15;
                                SQLiteCursor sQLiteCursor5 = sQLiteCursor2;
                                i3 = i5;
                                sQLiteCursor = sQLiteCursor5;
                                th = th;
                                z4 = z6;
                                if (sQLiteCursor != null) {
                                }
                                final ra7 messagesController222222222 = getMessagesController();
                                messagesController222222222.getClass();
                                AbstractC0361gm.m8909h3(new Runnable() { // from class: a67
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        ra7 ra7Var = ra7.this;
                                        jg6 jg6Var = ra7Var.f65516h1;
                                        long j42 = j;
                                        boolean z72 = z3;
                                        if (j42 > 0 && !z72 && System.currentTimeMillis() - ra7Var.f65597u1.get(j42, 0L) > 60000) {
                                            ra7Var.m25763j3(0, j42, z2);
                                        }
                                        mjb mjbVar2 = mjbVar;
                                        if (mjbVar2 != null) {
                                            if (jg6Var.m13134f(j42) == null) {
                                                jg6Var.m13139k(j42, mjbVar2);
                                                ra7Var.f65562o4.m1437O(-j42);
                                            }
                                            ra7Var.m25805q4(arrayList4, true);
                                            ra7Var.m25764j4(arrayList5, true);
                                            if (mjbVar2.stickerset != null) {
                                                ra7Var.getMediaDataController().m5308b0(mjbVar2.stickerset);
                                            }
                                            if (mjbVar2.emojiset != null) {
                                                ra7Var.getMediaDataController().m5308b0(mjbVar2.emojiset);
                                            }
                                            ra7Var.getNotificationCenter().m32101k(xm7.f86617U, mjbVar2, 0, Boolean.valueOf(z72), Boolean.FALSE);
                                        }
                                        ra7Var.getNotificationCenter().m32101k(xm7.f86520G0, Long.valueOf(-j42), arrayList6, hashMap, Integer.valueOf(i3), Boolean.valueOf(z4));
                                    }
                                });
                                throw th;
                            }
                            AbstractC0361gm.m8909h3(runnable);
                            return mjbVar;
                        }
                    }
                    i6 = 0;
                    sQLiteCursor2 = null;
                    if (!arrayList6.isEmpty()) {
                    }
                    final ra7 messagesController42 = getMessagesController();
                    messagesController42.getClass();
                    final int i122 = i5;
                    final boolean z72 = z6;
                    runnable = new Runnable() { // from class: a67
                        @Override // java.lang.Runnable
                        public final void run() {
                            ra7 ra7Var = ra7.this;
                            jg6 jg6Var = ra7Var.f65516h1;
                            long j42 = j;
                            boolean z722 = z3;
                            if (j42 > 0 && !z722 && System.currentTimeMillis() - ra7Var.f65597u1.get(j42, 0L) > 60000) {
                                ra7Var.m25763j3(0, j42, z2);
                            }
                            mjb mjbVar2 = mjbVar;
                            if (mjbVar2 != null) {
                                if (jg6Var.m13134f(j42) == null) {
                                    jg6Var.m13139k(j42, mjbVar2);
                                    ra7Var.f65562o4.m1437O(-j42);
                                }
                                ra7Var.m25805q4(arrayList4, true);
                                ra7Var.m25764j4(arrayList5, true);
                                if (mjbVar2.stickerset != null) {
                                    ra7Var.getMediaDataController().m5308b0(mjbVar2.stickerset);
                                }
                                if (mjbVar2.emojiset != null) {
                                    ra7Var.getMediaDataController().m5308b0(mjbVar2.emojiset);
                                }
                                ra7Var.getNotificationCenter().m32101k(xm7.f86617U, mjbVar2, 0, Boolean.valueOf(z722), Boolean.FALSE);
                            }
                            ra7Var.getNotificationCenter().m32101k(xm7.f86520G0, Long.valueOf(-j42), arrayList6, hashMap, Integer.valueOf(i122), Boolean.valueOf(z72));
                        }
                    };
                    AbstractC0361gm.m8909h3(runnable);
                    return mjbVar;
                }
                j2 = 0;
                if (mjbVar != null) {
                }
                if (mjbVar != null) {
                    while (i7 < Math.min(3, mjbVar.recent_requesters.size())) {
                    }
                }
                m10513n0(arrayList, arrayList4, false);
                m10441S(TextUtils.join(",", arrayList2), arrayList5);
                SQLiteDatabase sQLiteDatabase22 = getMessagesStorage().f26609b;
                Locale locale2 = Locale.US;
                j3 = -j;
                int i112 = 0;
                queryFinalized = sQLiteDatabase22.queryFinalized("SELECT mid FROM chat_pinned_v2 WHERE uid = " + j3 + " ORDER BY mid DESC", new Object[0]);
                while (queryFinalized.next()) {
                }
                queryFinalized.dispose();
                i112 = 0;
                queryFinalized = this.f26609b.queryFinalized("SELECT count, end FROM chat_pinned_count WHERE uid = " + j3, new Object[0]);
                if (queryFinalized.next()) {
                }
                queryFinalized.dispose();
                if (mjbVar != null) {
                }
                i6 = 0;
                sQLiteCursor2 = null;
                if (!arrayList6.isEmpty()) {
                }
                final ra7 messagesController422 = getMessagesController();
                messagesController422.getClass();
                final int i1222 = i5;
                final boolean z722 = z6;
                runnable = new Runnable() { // from class: a67
                    @Override // java.lang.Runnable
                    public final void run() {
                        ra7 ra7Var = ra7.this;
                        jg6 jg6Var = ra7Var.f65516h1;
                        long j42 = j;
                        boolean z7222 = z3;
                        if (j42 > 0 && !z7222 && System.currentTimeMillis() - ra7Var.f65597u1.get(j42, 0L) > 60000) {
                            ra7Var.m25763j3(0, j42, z2);
                        }
                        mjb mjbVar2 = mjbVar;
                        if (mjbVar2 != null) {
                            if (jg6Var.m13134f(j42) == null) {
                                jg6Var.m13139k(j42, mjbVar2);
                                ra7Var.f65562o4.m1437O(-j42);
                            }
                            ra7Var.m25805q4(arrayList4, true);
                            ra7Var.m25764j4(arrayList5, true);
                            if (mjbVar2.stickerset != null) {
                                ra7Var.getMediaDataController().m5308b0(mjbVar2.stickerset);
                            }
                            if (mjbVar2.emojiset != null) {
                                ra7Var.getMediaDataController().m5308b0(mjbVar2.emojiset);
                            }
                            ra7Var.getNotificationCenter().m32101k(xm7.f86617U, mjbVar2, 0, Boolean.valueOf(z7222), Boolean.FALSE);
                        }
                        ra7Var.getNotificationCenter().m32101k(xm7.f86520G0, Long.valueOf(-j42), arrayList6, hashMap, Integer.valueOf(i1222), Boolean.valueOf(z722));
                    }
                };
                AbstractC0361gm.m8909h3(runnable);
                return mjbVar;
            }
        }
        mjbVar = null;
        queryFinalized.dispose();
        arrayList = new ArrayList();
        arrayList2 = new ArrayList();
        if (!(mjbVar instanceof skb)) {
        }
        j2 = 0;
        if (mjbVar != null) {
        }
        if (mjbVar != null) {
        }
        m10513n0(arrayList, arrayList4, false);
        m10441S(TextUtils.join(",", arrayList2), arrayList5);
        SQLiteDatabase sQLiteDatabase222 = getMessagesStorage().f26609b;
        Locale locale22 = Locale.US;
        j3 = -j;
        int i1122 = 0;
        queryFinalized = sQLiteDatabase222.queryFinalized("SELECT mid FROM chat_pinned_v2 WHERE uid = " + j3 + " ORDER BY mid DESC", new Object[0]);
        while (queryFinalized.next()) {
        }
        queryFinalized.dispose();
        i1122 = 0;
        queryFinalized = this.f26609b.queryFinalized("SELECT count, end FROM chat_pinned_count WHERE uid = " + j3, new Object[0]);
        if (queryFinalized.next()) {
        }
        queryFinalized.dispose();
        if (mjbVar != null) {
        }
        i6 = 0;
        sQLiteCursor2 = null;
        if (!arrayList6.isEmpty()) {
        }
        final ra7 messagesController4222 = getMessagesController();
        messagesController4222.getClass();
        final int i12222 = i5;
        final boolean z7222 = z6;
        runnable = new Runnable() { // from class: a67
            @Override // java.lang.Runnable
            public final void run() {
                ra7 ra7Var = ra7.this;
                jg6 jg6Var = ra7Var.f65516h1;
                long j42 = j;
                boolean z72222 = z3;
                if (j42 > 0 && !z72222 && System.currentTimeMillis() - ra7Var.f65597u1.get(j42, 0L) > 60000) {
                    ra7Var.m25763j3(0, j42, z2);
                }
                mjb mjbVar2 = mjbVar;
                if (mjbVar2 != null) {
                    if (jg6Var.m13134f(j42) == null) {
                        jg6Var.m13139k(j42, mjbVar2);
                        ra7Var.f65562o4.m1437O(-j42);
                    }
                    ra7Var.m25805q4(arrayList4, true);
                    ra7Var.m25764j4(arrayList5, true);
                    if (mjbVar2.stickerset != null) {
                        ra7Var.getMediaDataController().m5308b0(mjbVar2.stickerset);
                    }
                    if (mjbVar2.emojiset != null) {
                        ra7Var.getMediaDataController().m5308b0(mjbVar2.emojiset);
                    }
                    ra7Var.getNotificationCenter().m32101k(xm7.f86617U, mjbVar2, 0, Boolean.valueOf(z72222), Boolean.FALSE);
                }
                ra7Var.getNotificationCenter().m32101k(xm7.f86520G0, Long.valueOf(-j42), arrayList6, hashMap, Integer.valueOf(i12222), Boolean.valueOf(z7222));
            }
        };
        AbstractC0361gm.m8909h3(runnable);
        return mjbVar;
    }

    /* renamed from: J1 */
    public final void m10419J1(long j) {
        wa7 wa7Var = this.f26608a0;
        wl3 wl3Var = this.f26607a;
        if (wa7Var != null) {
            wl3Var.m31118a(wa7Var);
        }
        wa7 wa7Var2 = new wa7(this, (byte) 1);
        this.f26608a0 = wa7Var2;
        wl3Var.m31120c(wa7Var2, j);
    }

    /* renamed from: K */
    public final void m10420K(Runnable runnable) {
        Thread currentThread = Thread.currentThread();
        wl3 wl3Var = this.f26607a;
        if (currentThread != wl3Var) {
            wl3Var.m31119b(runnable);
        } else {
            runnable.run();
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
    /* renamed from: K0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final yzc m10421K0(ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3, String str) {
        SQLiteCursor sQLiteCursor;
        SQLiteCursor queryFinalized;
        pmb pmbVar;
        NativeByteBuffer byteBufferValue;
        NativeByteBuffer byteBufferValue2;
        int i;
        long j;
        NativeByteBuffer byteBufferValue3;
        hd7 hd7Var = this;
        yzc yzcVar = new yzc();
        jg6 jg6Var = new jg6();
        jg6 jg6Var2 = new jg6();
        try {
            SQLiteDatabase sQLiteDatabase = hd7Var.f26609b;
            Locale locale = Locale.US;
            ?? r10 = 0;
            SQLiteCursor queryFinalized2 = sQLiteDatabase.queryFinalized("SELECT d.did, d.last_mid, d.unread_count, d.date, m.data, m.read_state, m.mid, m.send_state, s.flags, m.date, d.pts, d.inbox_max, d.outbox_max, m.replydata, d.pinned, d.unread_count_i, d.flags, d.folder_id, d.data, d.unread_reactions, d.last_mid_group, d.ttl_period, d.unread_poll_votes FROM dialogs as d LEFT JOIN messages_v2 as m ON d.last_mid = m.mid AND d.did = m.uid LEFT JOIN dialog_settings as s ON d.did = s.did WHERE d.did IN (" + str + ") ORDER BY d.pinned DESC, d.date DESC", new Object[0]);
            while (queryFinalized2.next()) {
                try {
                    try {
                        long longValue = queryFinalized2.longValue(r10);
                        zmb zmbVar = new zmb();
                        zmbVar.f59693id = longValue;
                        zmbVar.top_message = queryFinalized2.intValue(1);
                        zmbVar.unread_count = queryFinalized2.intValue(2);
                        zmbVar.last_message_date = queryFinalized2.intValue(3);
                        int intValue = queryFinalized2.intValue(10);
                        zmbVar.pts = intValue;
                        zmbVar.flags = (intValue == 0 || uc3.m28828D(zmbVar.f59693id)) ? r10 : 1;
                        zmbVar.read_inbox_max_id = queryFinalized2.intValue(11);
                        zmbVar.read_outbox_max_id = queryFinalized2.intValue(12);
                        int intValue2 = queryFinalized2.intValue(14);
                        zmbVar.pinnedNum = intValue2;
                        zmbVar.pinned = intValue2 != 0 ? true : r10;
                        zmbVar.unread_mentions_count = queryFinalized2.intValue(15);
                        int intValue3 = queryFinalized2.intValue(16);
                        zmbVar.unread_mark = (intValue3 & 1) != 0 ? true : r10;
                        zmbVar.view_forum_as_messages = (intValue3 & 64) != 0 ? true : r10;
                        long longValue2 = queryFinalized2.longValue(8);
                        a7c a7cVar = new a7c();
                        zmbVar.notify_settings = a7cVar;
                        if ((((int) longValue2) & 1) != 0) {
                            int i2 = (int) (longValue2 >> 32);
                            a7cVar.mute_until = i2;
                            if (i2 == 0) {
                                a7cVar.mute_until = ConnectionsManager.DEFAULT_DATACENTER_ID;
                            }
                        }
                        zmbVar.folder_id = queryFinalized2.intValue(17);
                        zmbVar.unread_reactions_count = queryFinalized2.intValue(19);
                        long longValue3 = queryFinalized2.longValue(20);
                        if (longValue3 != 0) {
                            jg6Var2.m13129a(longValue, Long.valueOf(longValue3));
                        }
                        zmbVar.ttl_period = queryFinalized2.intValue(21);
                        zmbVar.unread_poll_votes_count = queryFinalized2.intValue(22);
                        yzcVar.dialogs.add(zmbVar);
                        NativeByteBuffer byteBufferValue4 = queryFinalized2.byteBufferValue(4);
                        if (byteBufferValue4 != 0) {
                            TLRPC.Message TLdeserialize = TLRPC.Message.TLdeserialize(byteBufferValue4, byteBufferValue4.readInt32(r10), r10);
                            if (TLdeserialize != null) {
                                TLdeserialize.readAttachPath(byteBufferValue4, hd7Var.getUserConfig().f70520n);
                                byteBufferValue4.reuse();
                                h27.m9696b6(queryFinalized2.intValue(5), TLdeserialize);
                                TLdeserialize.f52123id = queryFinalized2.intValue(6);
                                int intValue4 = queryFinalized2.intValue(9);
                                if (intValue4 != 0) {
                                    zmbVar.last_message_date = intValue4;
                                }
                                TLdeserialize.send_state = queryFinalized2.intValue(7);
                                TLdeserialize.dialog_id = zmbVar.f59693id;
                                yzcVar.messages.add(TLdeserialize);
                                m10384d(TLdeserialize, arrayList, arrayList2, null);
                                try {
                                    TLRPC.MessageReplyHeader messageReplyHeader = TLdeserialize.reply_to;
                                    if (messageReplyHeader != null && messageReplyHeader.reply_to_msg_id != 0 && m10388w0(TLdeserialize.action)) {
                                        if (queryFinalized2.isNull(13) || (byteBufferValue3 = queryFinalized2.byteBufferValue(13)) == 0) {
                                            j = longValue;
                                        } else {
                                            TLRPC.Message TLdeserialize2 = TLRPC.Message.TLdeserialize(byteBufferValue3, byteBufferValue3.readInt32(r10), r10);
                                            TLdeserialize.replyMessage = TLdeserialize2;
                                            j = longValue;
                                            try {
                                                TLdeserialize2.readAttachPath(byteBufferValue3, hd7Var.getUserConfig().f70520n);
                                                byteBufferValue3.reuse();
                                                TLRPC.Message message = TLdeserialize.replyMessage;
                                                if (message != null) {
                                                    m10384d(message, arrayList, arrayList2, null);
                                                }
                                            } catch (Exception e) {
                                                e = e;
                                                hd7Var.m10520p(e);
                                                if (!uc3.m28826B(j)) {
                                                }
                                                if (uc3.m28826B(j)) {
                                                }
                                                r10 = 0;
                                            }
                                        }
                                        if (TLdeserialize.replyMessage == null) {
                                            jg6Var.m13139k(zmbVar.f59693id, TLdeserialize);
                                        }
                                    }
                                } catch (Exception e2) {
                                    e = e2;
                                    j = longValue;
                                }
                            } else {
                                j = longValue;
                                byteBufferValue4.reuse();
                            }
                            if (!uc3.m28826B(j) && zmbVar.read_inbox_max_id > zmbVar.top_message) {
                                zmbVar.read_inbox_max_id = 0;
                            }
                            if (uc3.m28826B(j)) {
                                int i3 = (int) (j & 4294967295L);
                                if (!arrayList3.contains(Integer.valueOf(i3))) {
                                    arrayList3.add(Integer.valueOf(i3));
                                }
                            } else if (!uc3.m28828D(j)) {
                                long j2 = -j;
                                if (!arrayList2.contains(Long.valueOf(j2))) {
                                    arrayList2.add(Long.valueOf(j2));
                                }
                            } else if (!arrayList.contains(Long.valueOf(j))) {
                                arrayList.add(Long.valueOf(j));
                            }
                            r10 = 0;
                        }
                        j = longValue;
                        if (!uc3.m28826B(j)) {
                            zmbVar.read_inbox_max_id = 0;
                        }
                        if (uc3.m28826B(j)) {
                        }
                        r10 = 0;
                    } catch (Throwable th) {
                        th = th;
                        sQLiteCursor = queryFinalized2;
                    }
                } catch (Exception e3) {
                    e = e3;
                    sQLiteCursor = queryFinalized2;
                }
            }
            int i4 = 1;
            queryFinalized2.dispose();
            if (jg6Var2.m13137i()) {
                queryFinalized = null;
            } else {
                try {
                    StringBuilder sb = new StringBuilder();
                    int i5 = 0;
                    while (i5 < jg6Var2.m13141m()) {
                        sb.append("uid = ");
                        sb.append(jg6Var2.m13138j(i5));
                        sb.append(" AND group_id = ");
                        sb.append(jg6Var2.m13142n(i5));
                        i5++;
                        if (i5 < jg6Var2.m13141m()) {
                            sb.append(" OR ");
                        }
                    }
                    SQLiteDatabase sQLiteDatabase2 = hd7Var.f26609b;
                    Locale locale2 = Locale.US;
                    int i6 = 0;
                    queryFinalized = sQLiteDatabase2.queryFinalized("SELECT uid, data, read_state, mid, send_state, date, replydata FROM messages_v2 WHERE " + ((Object) sb) + " ORDER BY date DESC", new Object[0]);
                    while (queryFinalized.next()) {
                        try {
                            try {
                                long longValue4 = queryFinalized.longValue(i6);
                                int i7 = 0;
                                while (true) {
                                    if (i7 >= yzcVar.dialogs.size()) {
                                        pmbVar = null;
                                        break;
                                    }
                                    pmbVar = yzcVar.dialogs.get(i7);
                                    if (pmbVar != null && pmbVar.f59693id == longValue4) {
                                        break;
                                    }
                                    i7++;
                                }
                                if (pmbVar != null && (byteBufferValue = queryFinalized.byteBufferValue(i4)) != null) {
                                    TLRPC.Message TLdeserialize3 = TLRPC.Message.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(false), false);
                                    if (TLdeserialize3 != null) {
                                        TLdeserialize3.readAttachPath(byteBufferValue, hd7Var.getUserConfig().f70520n);
                                        byteBufferValue.reuse();
                                        h27.m9696b6(queryFinalized.intValue(2), TLdeserialize3);
                                        TLdeserialize3.f52123id = queryFinalized.intValue(3);
                                        int intValue5 = queryFinalized.intValue(5);
                                        if (intValue5 != 0) {
                                            pmbVar.last_message_date = intValue5;
                                        }
                                        TLdeserialize3.send_state = queryFinalized.intValue(4);
                                        TLdeserialize3.dialog_id = pmbVar.f59693id;
                                        yzcVar.messages.add(TLdeserialize3);
                                        m10384d(TLdeserialize3, arrayList, arrayList2, null);
                                        try {
                                            TLRPC.MessageReplyHeader messageReplyHeader2 = TLdeserialize3.reply_to;
                                            if (messageReplyHeader2 != null && messageReplyHeader2.reply_to_msg_id != 0 && m10388w0(TLdeserialize3.action)) {
                                                if (!queryFinalized.isNull(6) && (byteBufferValue2 = queryFinalized.byteBufferValue(6)) != null) {
                                                    TLRPC.Message TLdeserialize4 = TLRPC.Message.TLdeserialize(byteBufferValue2, byteBufferValue2.readInt32(false), false);
                                                    TLdeserialize3.replyMessage = TLdeserialize4;
                                                    TLdeserialize4.readAttachPath(byteBufferValue2, hd7Var.getUserConfig().f70520n);
                                                    byteBufferValue2.reuse();
                                                    TLRPC.Message message2 = TLdeserialize3.replyMessage;
                                                    if (message2 != null) {
                                                        m10384d(message2, arrayList, arrayList2, null);
                                                    }
                                                }
                                                if (TLdeserialize3.replyMessage == null) {
                                                    jg6Var.m13139k(pmbVar.f59693id, TLdeserialize3);
                                                }
                                            }
                                        } catch (Exception e4) {
                                            hd7Var.m10520p(e4);
                                        }
                                    } else {
                                        byteBufferValue.reuse();
                                    }
                                }
                                i6 = 0;
                                i4 = 1;
                            } catch (Exception e5) {
                                e = e5;
                                sQLiteCursor = queryFinalized;
                                try {
                                    throw e;
                                } catch (Throwable th2) {
                                    th = th2;
                                    if (sQLiteCursor != null) {
                                        sQLiteCursor.dispose();
                                    }
                                    throw th;
                                }
                            }
                        } catch (Throwable th3) {
                            th = th3;
                            sQLiteCursor = queryFinalized;
                            if (sQLiteCursor != null) {
                            }
                            throw th;
                        }
                    }
                    queryFinalized.dispose();
                } catch (Exception e6) {
                    e = e6;
                    sQLiteCursor = null;
                    throw e;
                } catch (Throwable th4) {
                    th = th4;
                    sQLiteCursor = null;
                    if (sQLiteCursor != null) {
                    }
                    throw th;
                }
            }
            if (!jg6Var.m13137i()) {
                int m13141m = jg6Var.m13141m();
                int i8 = 0;
                while (i8 < m13141m) {
                    long m13138j = jg6Var.m13138j(i8);
                    TLRPC.Message message3 = (TLRPC.Message) jg6Var.m13142n(i8);
                    SQLiteDatabase sQLiteDatabase3 = hd7Var.f26609b;
                    Locale locale3 = Locale.US;
                    SQLiteCursor queryFinalized3 = sQLiteDatabase3.queryFinalized("SELECT data, mid, date, uid FROM messages_v2 WHERE mid = " + message3.f52123id + " and uid = " + m13138j, new Object[0]);
                    while (queryFinalized3.next()) {
                        NativeByteBuffer byteBufferValue5 = queryFinalized3.byteBufferValue(0);
                        if (byteBufferValue5 != null) {
                            TLRPC.Message TLdeserialize5 = TLRPC.Message.TLdeserialize(byteBufferValue5, byteBufferValue5.readInt32(false), false);
                            TLdeserialize5.readAttachPath(byteBufferValue5, hd7Var.getUserConfig().f70520n);
                            byteBufferValue5.reuse();
                            TLdeserialize5.f52123id = queryFinalized3.intValue(1);
                            TLdeserialize5.date = queryFinalized3.intValue(2);
                            i = m13141m;
                            TLdeserialize5.dialog_id = queryFinalized3.longValue(3);
                            m10384d(TLdeserialize5, arrayList, arrayList2, null);
                            message3.replyMessage = TLdeserialize5;
                            TLdeserialize5.dialog_id = message3.dialog_id;
                        } else {
                            i = m13141m;
                        }
                        hd7Var = this;
                        m13141m = i;
                    }
                    int i9 = m13141m;
                    queryFinalized3.dispose();
                    i8++;
                    hd7Var = this;
                    m13141m = i9;
                }
            }
            if (queryFinalized != null) {
                queryFinalized.dispose();
            }
            return yzcVar;
        } catch (Exception e7) {
            e = e7;
            sQLiteCursor = null;
        } catch (Throwable th5) {
            th = th5;
            sQLiteCursor = null;
        }
    }

    /* renamed from: K1 */
    public final void m10422K1(long j, long j2) {
        this.f26607a.m31119b(new ib7(this, j, j2, (byte) 4));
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
    /* renamed from: L0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m10423L0(HashSet hashSet) {
        ArrayList arrayList;
        String str;
        ArrayList arrayList2;
        int i;
        ArrayList arrayList3;
        long j;
        int i2;
        long longValue;
        NativeByteBuffer byteBufferValue;
        HashSet hashSet2;
        HashSet hashSet3;
        NativeByteBuffer byteBufferValue2;
        String str2 = ",";
        yzc yzcVar = new yzc();
        ArrayList arrayList4 = new ArrayList();
        SQLiteCursor sQLiteCursor = null;
        try {
            try {
                LinkedHashSet linkedHashSet = new LinkedHashSet();
                SparseIntArray sparseIntArray = new SparseIntArray();
                int i3 = 0;
                SQLiteCursor queryFinalized = this.f26609b.queryFinalized("SELECT filter_id, did FROM dialog_filter_cache ORDER BY filter_id, date DESC", new Object[0]);
                while (queryFinalized.next()) {
                    try {
                        int intValue = queryFinalized.intValue(0);
                        int i4 = sparseIntArray.get(intValue, 0);
                        if (i4 < 50) {
                            sparseIntArray.put(intValue, i4 + 1);
                            long longValue2 = queryFinalized.longValue(1);
                            if (!hashSet.contains(Long.valueOf(longValue2))) {
                                linkedHashSet.add(Long.valueOf(longValue2));
                                if (linkedHashSet.size() >= 250) {
                                    break;
                                }
                            } else {
                                continue;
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
                if (sparseIntArray.size() == 0) {
                    SQLiteCursor queryFinalized2 = this.f26609b.queryFinalized("SELECT did FROM dialogs WHERE folder_id = 0 AND did > 0 ORDER BY date DESC LIMIT 50", new Object[0]);
                    while (queryFinalized2.next()) {
                        try {
                            long longValue3 = queryFinalized2.longValue(0);
                            if (!hashSet.contains(Long.valueOf(longValue3))) {
                                linkedHashSet.add(Long.valueOf(longValue3));
                            }
                        } catch (Exception e2) {
                            e = e2;
                            sQLiteCursor = queryFinalized2;
                            m10520p(e);
                            yzcVar.dialogs.clear();
                            getMessagesController().m25708a4(yzcVar, arrayList4, null, 0, 0, 0, 4, false, false, true);
                            if (sQLiteCursor == null) {
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            sQLiteCursor = queryFinalized2;
                            if (sQLiteCursor != null) {
                            }
                            throw th;
                        }
                    }
                    queryFinalized2.dispose();
                }
                if (linkedHashSet.isEmpty()) {
                    getMessagesController().m25708a4(yzcVar, arrayList4, null, 0, 0, 0, 4, false, false, true);
                    return;
                }
                ArrayList arrayList5 = new ArrayList();
                HashSet hashSet4 = new HashSet();
                ArrayList arrayList6 = new ArrayList();
                ArrayList arrayList7 = new ArrayList();
                ArrayList arrayList8 = new ArrayList();
                jg6 jg6Var = new jg6();
                jg6 jg6Var2 = new jg6();
                String join = TextUtils.join(",", linkedHashSet);
                SQLiteDatabase sQLiteDatabase = this.f26609b;
                Locale locale = Locale.US;
                SQLiteCursor queryFinalized3 = sQLiteDatabase.queryFinalized("SELECT d.did, d.last_mid, d.unread_count, d.date, m.data, m.read_state, m.mid, m.send_state, s.flags, m.date, d.pts, d.inbox_max, d.outbox_max, m.replydata, d.pinned, d.unread_count_i, d.flags, d.folder_id, d.data, d.unread_reactions, d.last_mid_group, d.ttl_period, d.unread_poll_votes FROM dialogs as d LEFT JOIN messages_v2 as m ON d.last_mid = m.mid AND d.did = m.uid AND d.last_mid_group IS NULL LEFT JOIN dialog_settings as s ON d.did = s.did WHERE d.did IN (" + join + ")", new Object[0]);
                while (queryFinalized3.next()) {
                    try {
                        try {
                            String str3 = str2;
                            long longValue4 = queryFinalized3.longValue(i3);
                            if (uc3.m28827C(longValue4)) {
                                str2 = str3;
                            } else {
                                zmb zmbVar = new zmb();
                                zmbVar.f59693id = longValue4;
                                zmbVar.top_message = queryFinalized3.intValue(1);
                                zmbVar.unread_count = queryFinalized3.intValue(2);
                                zmbVar.last_message_date = queryFinalized3.intValue(3);
                                int intValue2 = queryFinalized3.intValue(10);
                                zmbVar.pts = intValue2;
                                if (intValue2 != 0) {
                                    j = longValue4;
                                    if (!uc3.m28828D(zmbVar.f59693id)) {
                                        i2 = 1;
                                        zmbVar.flags = i2;
                                        zmbVar.read_inbox_max_id = queryFinalized3.intValue(11);
                                        zmbVar.read_outbox_max_id = queryFinalized3.intValue(12);
                                        int intValue3 = queryFinalized3.intValue(14);
                                        zmbVar.pinnedNum = intValue3;
                                        zmbVar.pinned = intValue3 == 0;
                                        zmbVar.unread_mentions_count = queryFinalized3.intValue(15);
                                        int intValue4 = queryFinalized3.intValue(16);
                                        zmbVar.unread_mark = (intValue4 & 1) == 0;
                                        zmbVar.view_forum_as_messages = (intValue4 & 64) == 0;
                                        longValue = queryFinalized3.longValue(8);
                                        a7c a7cVar = new a7c();
                                        zmbVar.notify_settings = a7cVar;
                                        if ((((int) longValue) & 1) != 0) {
                                            int i5 = (int) (longValue >> 32);
                                            a7cVar.mute_until = i5;
                                            if (i5 == 0) {
                                                a7cVar.mute_until = ConnectionsManager.DEFAULT_DATACENTER_ID;
                                            }
                                        }
                                        zmbVar.folder_id = queryFinalized3.intValue(17);
                                        zmbVar.unread_reactions_count = queryFinalized3.intValue(19);
                                        zmbVar.ttl_period = queryFinalized3.intValue(21);
                                        zmbVar.unread_poll_votes_count = queryFinalized3.intValue(22);
                                        yzcVar.dialogs.add(zmbVar);
                                        byteBufferValue = queryFinalized3.byteBufferValue(4);
                                        if (byteBufferValue == null) {
                                            TLRPC.Message TLdeserialize = TLRPC.Message.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(false), false);
                                            if (TLdeserialize != null) {
                                                arrayList = arrayList4;
                                                hashSet2 = hashSet4;
                                                try {
                                                    TLdeserialize.readAttachPath(byteBufferValue, getUserConfig().f70520n);
                                                    byteBufferValue.reuse();
                                                    h27.m9696b6(queryFinalized3.intValue(5), TLdeserialize);
                                                    TLdeserialize.f52123id = queryFinalized3.intValue(6);
                                                    int intValue5 = queryFinalized3.intValue(9);
                                                    if (intValue5 != 0) {
                                                        zmbVar.last_message_date = intValue5;
                                                    }
                                                    TLdeserialize.send_state = queryFinalized3.intValue(7);
                                                    TLdeserialize.dialog_id = zmbVar.f59693id;
                                                    yzcVar.messages.add(TLdeserialize);
                                                    m10384d(TLdeserialize, arrayList5, arrayList6, arrayList8);
                                                    try {
                                                        TLRPC.MessageReplyHeader messageReplyHeader = TLdeserialize.reply_to;
                                                        if (messageReplyHeader != null && messageReplyHeader.reply_to_msg_id != 0 && m10388w0(TLdeserialize.action)) {
                                                            if (!queryFinalized3.isNull(13) && (byteBufferValue2 = queryFinalized3.byteBufferValue(13)) != null) {
                                                                TLRPC.Message TLdeserialize2 = TLRPC.Message.TLdeserialize(byteBufferValue2, byteBufferValue2.readInt32(false), false);
                                                                TLdeserialize.replyMessage = TLdeserialize2;
                                                                TLdeserialize2.readAttachPath(byteBufferValue2, getUserConfig().f70520n);
                                                                byteBufferValue2.reuse();
                                                                TLRPC.Message message = TLdeserialize.replyMessage;
                                                                if (message != null) {
                                                                    m10384d(message, arrayList5, arrayList6, arrayList8);
                                                                }
                                                            }
                                                            if (TLdeserialize.replyMessage == null) {
                                                                m10383c(TLdeserialize, jg6Var, jg6Var2);
                                                            }
                                                        }
                                                    } catch (Exception e3) {
                                                        m10520p(e3);
                                                    }
                                                } catch (Exception e4) {
                                                    e = e4;
                                                    sQLiteCursor = queryFinalized3;
                                                    arrayList4 = arrayList;
                                                    m10520p(e);
                                                    yzcVar.dialogs.clear();
                                                    getMessagesController().m25708a4(yzcVar, arrayList4, null, 0, 0, 0, 4, false, false, true);
                                                    if (sQLiteCursor == null) {
                                                        sQLiteCursor.dispose();
                                                        return;
                                                    }
                                                    return;
                                                }
                                            } else {
                                                arrayList = arrayList4;
                                                hashSet2 = hashSet4;
                                                byteBufferValue.reuse();
                                            }
                                        } else {
                                            arrayList = arrayList4;
                                            hashSet2 = hashSet4;
                                        }
                                        if (!uc3.m28826B(j)) {
                                            int i6 = (int) (j & 4294967295L);
                                            if (!arrayList7.contains(Integer.valueOf(i6))) {
                                                arrayList7.add(Integer.valueOf(i6));
                                            }
                                            hashSet3 = hashSet2;
                                        } else if (uc3.m28828D(j)) {
                                            if (!arrayList5.contains(Long.valueOf(j))) {
                                                arrayList5.add(Long.valueOf(j));
                                            }
                                            hashSet3 = hashSet2;
                                            hashSet3.add(Long.valueOf(j));
                                        } else {
                                            hashSet3 = hashSet2;
                                            if (uc3.m28857y(j)) {
                                                long j2 = -j;
                                                if (!arrayList6.contains(Long.valueOf(j2))) {
                                                    arrayList6.add(Long.valueOf(j2));
                                                }
                                            }
                                        }
                                        hashSet4 = hashSet3;
                                        arrayList4 = arrayList;
                                        i3 = 0;
                                        str2 = str3;
                                    }
                                } else {
                                    j = longValue4;
                                }
                                i2 = 0;
                                zmbVar.flags = i2;
                                zmbVar.read_inbox_max_id = queryFinalized3.intValue(11);
                                zmbVar.read_outbox_max_id = queryFinalized3.intValue(12);
                                int intValue32 = queryFinalized3.intValue(14);
                                zmbVar.pinnedNum = intValue32;
                                zmbVar.pinned = intValue32 == 0;
                                zmbVar.unread_mentions_count = queryFinalized3.intValue(15);
                                int intValue42 = queryFinalized3.intValue(16);
                                zmbVar.unread_mark = (intValue42 & 1) == 0;
                                zmbVar.view_forum_as_messages = (intValue42 & 64) == 0;
                                longValue = queryFinalized3.longValue(8);
                                a7c a7cVar2 = new a7c();
                                zmbVar.notify_settings = a7cVar2;
                                if ((((int) longValue) & 1) != 0) {
                                }
                                zmbVar.folder_id = queryFinalized3.intValue(17);
                                zmbVar.unread_reactions_count = queryFinalized3.intValue(19);
                                zmbVar.ttl_period = queryFinalized3.intValue(21);
                                zmbVar.unread_poll_votes_count = queryFinalized3.intValue(22);
                                yzcVar.dialogs.add(zmbVar);
                                byteBufferValue = queryFinalized3.byteBufferValue(4);
                                if (byteBufferValue == null) {
                                }
                                if (!uc3.m28826B(j)) {
                                }
                                hashSet4 = hashSet3;
                                arrayList4 = arrayList;
                                i3 = 0;
                                str2 = str3;
                            }
                        } catch (Exception e5) {
                            e = e5;
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        sQLiteCursor = queryFinalized3;
                        if (sQLiteCursor != null) {
                            sQLiteCursor.dispose();
                        }
                        throw th;
                    }
                }
                String str4 = str2;
                arrayList = arrayList4;
                HashSet hashSet5 = hashSet4;
                try {
                    queryFinalized3.dispose();
                } catch (Exception e6) {
                    e = e6;
                    arrayList4 = arrayList;
                    sQLiteCursor = queryFinalized3;
                    m10520p(e);
                    yzcVar.dialogs.clear();
                    getMessagesController().m25708a4(yzcVar, arrayList4, null, 0, 0, 0, 4, false, false, true);
                    if (sQLiteCursor == null) {
                    }
                }
                try {
                    m10431O0(jg6Var, jg6Var2, arrayList5, arrayList6, 0);
                    if (arrayList7.isEmpty()) {
                        str = str4;
                        arrayList2 = arrayList;
                    } else {
                        str = str4;
                        arrayList2 = arrayList;
                        m10453W(TextUtils.join(str, arrayList7), arrayList2, arrayList5);
                    }
                    if (!arrayList6.isEmpty()) {
                        m10441S(TextUtils.join(str, arrayList6), yzcVar.chats);
                    }
                    if (arrayList5.isEmpty()) {
                        i = 0;
                    } else {
                        i = 0;
                        m10513n0(arrayList5, yzcVar.users, false);
                    }
                    if (!hashSet5.isEmpty()) {
                        HashSet hashSet6 = new HashSet();
                        Iterator it = hashSet5.iterator();
                        while (it.hasNext()) {
                            Long l = (Long) it.next();
                            for (int i7 = i; i7 < yzcVar.users.size(); i7++) {
                                if (yzcVar.users.get(i7).f30950id == l.longValue() && yzcVar.users.get(i7).premium) {
                                    hashSet6.add(l);
                                }
                            }
                        }
                        if (!hashSet6.isEmpty()) {
                            arrayList3 = m10434P0(hashSet6);
                            getMessagesController().m25708a4(yzcVar, arrayList2, arrayList3, 0, 0, yzcVar.dialogs.size(), 4, false, false, true);
                        }
                    }
                    arrayList3 = null;
                    getMessagesController().m25708a4(yzcVar, arrayList2, arrayList3, 0, 0, yzcVar.dialogs.size(), 4, false, false, true);
                } catch (Exception e7) {
                    e = e7;
                    arrayList4 = arrayList;
                    m10520p(e);
                    yzcVar.dialogs.clear();
                    getMessagesController().m25708a4(yzcVar, arrayList4, null, 0, 0, 0, 4, false, false, true);
                    if (sQLiteCursor == null) {
                    }
                }
            } catch (Throwable th4) {
                th = th4;
            }
        } catch (Exception e8) {
            e = e8;
        }
    }

    /* renamed from: L1 */
    public final void m10424L1(long j, boolean z) {
        this.f26607a.m31119b(new cc7(this, j, z, (byte) 0));
    }

    /* renamed from: M0 */
    public final void m10425M0(ArrayList arrayList) {
        try {
            jg6 jg6Var = new jg6();
            for (int i = 0; i < arrayList.size(); i++) {
                if (!((iie) arrayList.get(i)).f30588i && !((iie) arrayList.get(i)).f30589j && ((iie) arrayList.get(i)).f30586g != null) {
                    long j = ((iie) arrayList.get(i)).f30586g.grouped_id;
                    if (j != 0) {
                        ArrayList arrayList2 = (ArrayList) jg6Var.m13134f(j);
                        if (arrayList2 == null) {
                            arrayList2 = new ArrayList();
                            jg6Var.m13139k(j, arrayList2);
                        }
                        arrayList2.add((iie) arrayList.get(i));
                    }
                }
            }
            for (int i2 = 0; i2 < jg6Var.m13141m(); i2++) {
                long m13138j = jg6Var.m13138j(i2);
                ArrayList arrayList3 = (ArrayList) jg6Var.m13142n(i2);
                SQLiteDatabase sQLiteDatabase = this.f26609b;
                Locale locale = Locale.US;
                SQLiteCursor queryFinalized = sQLiteDatabase.queryFinalized("SELECT data FROM messages_v2 WHERE uid = " + ((iie) arrayList3.get(0)).f30581b + " AND group_id = " + m13138j + " ORDER BY +date DESC, +mid DESC", new Object[0]);
                ArrayList arrayList4 = null;
                while (queryFinalized.next()) {
                    NativeByteBuffer byteBufferValue = queryFinalized.byteBufferValue(0);
                    TLRPC.Message TLdeserialize = TLRPC.Message.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(false), false);
                    if (TLdeserialize != null) {
                        TLdeserialize.readAttachPath(byteBufferValue, sue.m27337h(this.currentAccount).f70520n);
                    }
                    if (arrayList4 == null) {
                        arrayList4 = new ArrayList();
                    }
                    arrayList4.add(new h27(this.currentAccount, TLdeserialize, false, false));
                }
                queryFinalized.dispose();
                for (int i3 = 0; i3 < arrayList3.size(); i3++) {
                    ((iie) arrayList3.get(i3)).f30587h = arrayList4;
                }
            }
        } catch (Throwable th) {
            m10520p(th);
        }
    }

    /* renamed from: M1 */
    public final void m10426M1(ArrayList arrayList, ArrayList arrayList2, long j, int i) {
        if (arrayList == null && arrayList2 == null && j == 0) {
            return;
        }
        this.f26607a.m31119b(new s00((Object) this, (Object) arrayList, (Serializable) arrayList2, i, j, (byte) 8));
    }

    /* renamed from: N */
    public final void m10427N(String str, ArrayList arrayList) {
        SQLiteCursor sQLiteCursor = null;
        try {
            try {
                SQLiteDatabase sQLiteDatabase = this.f26609b;
                Locale locale = Locale.US;
                sQLiteCursor = sQLiteDatabase.queryFinalized("SELECT data FROM animated_emoji WHERE document_id IN (" + str + ")", new Object[0]);
                while (sQLiteCursor.next()) {
                    NativeByteBuffer byteBufferValue = sQLiteCursor.byteBufferValue(0);
                    try {
                        TLRPC.Document TLdeserialize = TLRPC.Document.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(true), true);
                        if (TLdeserialize != null && TLdeserialize.f52117id != 0) {
                            arrayList.add(TLdeserialize);
                        }
                    } catch (Exception e) {
                        m10520p(e);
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

    /* renamed from: N0 */
    public final void m10428N0(ArrayList arrayList, long j) {
        if (arrayList != null) {
            try {
                jg6 jg6Var = new jg6();
                for (int i = 0; i < arrayList.size(); i++) {
                    if (((TLRPC.TL_forumTopic) arrayList.get(i)).topMessage != null) {
                        long j2 = ((TLRPC.TL_forumTopic) arrayList.get(i)).topMessage.grouped_id;
                        if (j2 != 0) {
                            ArrayList arrayList2 = (ArrayList) jg6Var.m13134f(j2);
                            if (arrayList2 == null) {
                                arrayList2 = new ArrayList();
                                jg6Var.m13139k(j2, arrayList2);
                            }
                            arrayList2.add((TLRPC.TL_forumTopic) arrayList.get(i));
                        }
                    }
                }
                for (int i2 = 0; i2 < jg6Var.m13141m(); i2++) {
                    long m13138j = jg6Var.m13138j(i2);
                    ArrayList arrayList3 = (ArrayList) jg6Var.m13142n(i2);
                    SQLiteDatabase sQLiteDatabase = this.f26609b;
                    Locale locale = Locale.US;
                    SQLiteCursor queryFinalized = sQLiteDatabase.queryFinalized("SELECT data FROM messages_v2 WHERE uid = " + j + " AND group_id = " + m13138j + " ORDER BY +date DESC, +mid DESC", new Object[0]);
                    ArrayList<h27> arrayList4 = null;
                    while (queryFinalized.next()) {
                        NativeByteBuffer byteBufferValue = queryFinalized.byteBufferValue(0);
                        TLRPC.Message TLdeserialize = TLRPC.Message.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(false), false);
                        if (TLdeserialize != null) {
                            TLdeserialize.readAttachPath(byteBufferValue, sue.m27337h(this.currentAccount).f70520n);
                        }
                        if (arrayList4 == null) {
                            arrayList4 = new ArrayList<>();
                        }
                        arrayList4.add(new h27(this.currentAccount, TLdeserialize, false, false));
                    }
                    queryFinalized.dispose();
                    for (int i3 = 0; i3 < arrayList3.size(); i3++) {
                        ((TLRPC.TL_forumTopic) arrayList3.get(i3)).groupedMessages = arrayList4;
                    }
                }
            } catch (Throwable th) {
                m10520p(th);
            }
        }
    }

    /* renamed from: N1 */
    public final void m10429N1(int i) {
        m10417J();
        this.f26627n = i;
    }

    /* renamed from: O */
    public final void m10430O(String str, RequestDelegate requestDelegate) {
        this.f26607a.m31119b(new qz5((Object) this, getConnectionsManager().getCurrentTime(), (Object) str, (Object) requestDelegate, (byte) 13));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0111 A[Catch: all -> 0x0196, Exception -> 0x019a, TryCatch #4 {Exception -> 0x019a, all -> 0x0196, blocks: (B:35:0x010b, B:37:0x0111, B:39:0x0117, B:41:0x013c, B:42:0x0153, B:44:0x0165, B:50:0x014d), top: B:34:0x010b }] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0188 A[Catch: Exception -> 0x019e, all -> 0x01a0, TRY_LEAVE, TryCatch #0 {all -> 0x01a0, blocks: (B:71:0x005f, B:47:0x016e, B:53:0x0188, B:75:0x019f, B:30:0x008c, B:32:0x0094, B:67:0x00c0, B:68:0x00e6), top: B:70:0x005f }] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x01a3  */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v13 */
    /* JADX WARN: Type inference failed for: r3v5, types: [boolean, int] */
    /* renamed from: O0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m10431O0(jg6 jg6Var, jg6 jg6Var2, ArrayList arrayList, ArrayList arrayList2, int i) {
        boolean z;
        int i2;
        boolean z2;
        int i3;
        SQLiteCursor queryFinalized;
        ?? r3;
        SQLiteCursor sQLiteCursor;
        hd7 hd7Var = this;
        jg6 jg6Var3 = jg6Var;
        if (jg6Var3.m13137i()) {
            return;
        }
        int i4 = 1;
        boolean z3 = i == 1;
        boolean z4 = i == 5;
        boolean z5 = i == 9;
        long m27344e = hd7Var.getUserConfig().m27344e();
        int m13141m = jg6Var3.m13141m();
        int i5 = 0;
        while (i5 < m13141m) {
            long m13138j = jg6Var3.m13138j(i5);
            SparseArray sparseArray = (SparseArray) jg6Var3.m13142n(i5);
            ArrayList arrayList3 = (ArrayList) jg6Var2.m13134f(m13138j);
            if (arrayList3 == null) {
                z = z5;
            } else {
                int i6 = 0;
                SQLiteCursor sQLiteCursor2 = null;
                while (i6 < 2) {
                    try {
                        if (i6 != i4) {
                            i2 = 0;
                        } else if (z3) {
                            i2 = i4;
                        } else {
                            z2 = z5;
                            i3 = i6;
                            i6 = i3 + 1;
                            hd7Var = this;
                            z5 = z2;
                            i4 = 1;
                        }
                        if (z5) {
                            try {
                                try {
                                    SQLiteDatabase sQLiteDatabase = hd7Var.f26609b;
                                    Locale locale = Locale.US;
                                    String join = TextUtils.join(",", arrayList3);
                                    z2 = z5;
                                    StringBuilder sb = new StringBuilder();
                                    i3 = i6;
                                    sb.append("SELECT data, mid, date, dialog_id FROM welcome_messages WHERE mid IN(");
                                    sb.append(join);
                                    sb.append(") AND dialog_id = ");
                                    sb.append(m13138j);
                                    queryFinalized = sQLiteDatabase.queryFinalized(sb.toString(), new Object[0]);
                                } catch (Throwable th) {
                                    th = th;
                                    if (sQLiteCursor2 != null) {
                                        sQLiteCursor2.dispose();
                                    }
                                    throw th;
                                }
                            } catch (Exception e) {
                                throw e;
                            }
                        } else {
                            z2 = z5;
                            i3 = i6;
                            SQLiteDatabase sQLiteDatabase2 = hd7Var.f26609b;
                            if (z4) {
                                Locale locale2 = Locale.US;
                                queryFinalized = sQLiteDatabase2.queryFinalized("SELECT data, mid, date, topic_id FROM quick_replies_messages WHERE mid IN(" + TextUtils.join(",", arrayList3) + ") AND topic_id = " + m13138j, new Object[0]);
                            } else if (i2 != 0) {
                                Locale locale3 = Locale.US;
                                queryFinalized = sQLiteDatabase2.queryFinalized("SELECT data, mid, date, uid FROM scheduled_messages_v2 WHERE mid IN(" + TextUtils.join(",", arrayList3) + ") AND uid = " + m13138j, new Object[0]);
                            } else {
                                Locale locale4 = Locale.US;
                                r3 = 0;
                                sQLiteCursor = sQLiteDatabase2.queryFinalized("SELECT data, mid, date, uid FROM messages_v2 WHERE mid IN(" + TextUtils.join(",", arrayList3) + ") AND uid = " + m13138j, new Object[0]);
                                if (sQLiteCursor.next()) {
                                    NativeByteBuffer byteBufferValue = sQLiteCursor.byteBufferValue(r3);
                                    if (byteBufferValue != 0) {
                                        TLRPC.Message TLdeserialize = TLRPC.Message.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(r3), r3);
                                        TLdeserialize.readAttachPath(byteBufferValue, getUserConfig().f70520n);
                                        byteBufferValue.reuse();
                                        TLdeserialize.f52123id = sQLiteCursor.intValue(1);
                                        TLdeserialize.date = sQLiteCursor.intValue(2);
                                        if (z4) {
                                            TLdeserialize.dialog_id = m27344e;
                                            TLdeserialize.flags |= TLObject.FLAG_30;
                                            TLdeserialize.quick_reply_shortcut_id = sQLiteCursor.intValue(3);
                                        } else {
                                            TLdeserialize.dialog_id = sQLiteCursor.longValue(3);
                                        }
                                        m10384d(TLdeserialize, arrayList, arrayList2, null);
                                        ArrayList arrayList4 = (ArrayList) sparseArray.get(TLdeserialize.f52123id);
                                        if (arrayList4 != null) {
                                            SQLiteCursor sQLiteCursor3 = sQLiteCursor;
                                            int i7 = 0;
                                            for (int size = arrayList4.size(); i7 < size; size = size) {
                                                ((TLRPC.Message) arrayList4.get(i7)).replyMessage = TLdeserialize;
                                                h27.m9631E0(TLdeserialize);
                                                i7++;
                                            }
                                            queryFinalized = sQLiteCursor3;
                                        }
                                    }
                                    queryFinalized = sQLiteCursor;
                                } else {
                                    sQLiteCursor2 = sQLiteCursor;
                                    sQLiteCursor2.dispose();
                                    i6 = i3 + 1;
                                    hd7Var = this;
                                    z5 = z2;
                                    i4 = 1;
                                }
                            }
                        }
                        if (sQLiteCursor.next()) {
                        }
                    } catch (Exception e2) {
                        throw e2;
                    } catch (Throwable th2) {
                        th = th2;
                        sQLiteCursor2 = sQLiteCursor;
                        if (sQLiteCursor2 != null) {
                        }
                        throw th;
                    }
                    r3 = 0;
                    sQLiteCursor = queryFinalized;
                }
                z = z5;
                if (sQLiteCursor2 != null) {
                    sQLiteCursor2.dispose();
                }
            }
            i5++;
            hd7Var = this;
            jg6Var3 = jg6Var;
            z5 = z;
            i4 = 1;
        }
    }

    /* renamed from: O1 */
    public final void m10432O1(int i) {
        m10417J();
        this.f26632r = i;
    }

    /* renamed from: P */
    public final int m10433P(long j) {
        CountDownLatch countDownLatch = new CountDownLatch(1);
        Integer[] numArr = {0};
        this.f26607a.m31119b(new u77((Object) this, j, (Object) numArr, (Object) countDownLatch, (byte) 25));
        try {
            countDownLatch.await();
        } catch (Exception e) {
            m10520p(e);
        }
        return numArr[0].intValue();
    }

    /* renamed from: P0 */
    public final ArrayList m10434P0(HashSet hashSet) {
        ArrayList arrayList = new ArrayList();
        try {
            String join = TextUtils.join(",", hashSet);
            SQLiteCursor queryFinalized = this.f26609b.queryFinalized("SELECT info, pinned FROM user_settings WHERE uid IN(" + join + ")", new Object[0]);
            while (queryFinalized.next()) {
                NativeByteBuffer byteBufferValue = queryFinalized.byteBufferValue(0);
                if (byteBufferValue != null) {
                    joc TLdeserialize = joc.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(false), false);
                    TLdeserialize.pinned_msg_id = queryFinalized.intValue(1);
                    arrayList.add(TLdeserialize);
                    byteBufferValue.reuse();
                }
            }
            queryFinalized.dispose();
            return arrayList;
        } catch (Exception e) {
            m10520p(e);
            return arrayList;
        }
    }

    /* renamed from: P1 */
    public final void m10435P1(int i) {
        m10417J();
        this.f26634s = i;
    }

    /* renamed from: Q */
    public final kjb m10436Q(long j) {
        try {
            ArrayList arrayList = new ArrayList();
            m10441S(String.valueOf(j), arrayList);
            if (arrayList.isEmpty()) {
                return null;
            }
            return (kjb) arrayList.get(0);
        } catch (Exception e) {
            m10520p(e);
            return null;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:110:0x0256, code lost:
    
        if (r3.contains(" " + r14) == false) goto L109;
     */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x02a2, code lost:
    
        r7 = (p000.ji3) r6.m13134f(r13.f30950id);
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
    
        r7.f34247c = p000.AbstractC0361gm.m8961s0(r13.first_name, r13.last_name, r14);
     */
    /* JADX WARN: Code restructure failed: missing block: B:133:0x02f6, code lost:
    
        r7.f34245a = r13;
        r7 = r19 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x02cd, code lost:
    
        r7.f34247c = p000.AbstractC0361gm.m8961s0("@" + p000.eve.m6525p(r13), null, "@" + r14);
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
    /* renamed from: Q0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m10437Q0(int i, String str, ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3, ArrayList arrayList4, int i2) {
        SQLiteCursor sQLiteCursor;
        int i3;
        SQLiteCursor queryFinalized;
        String str2;
        String str3;
        int i4;
        ArrayList arrayList5;
        jg6 jg6Var;
        int i5;
        String str4;
        int i6;
        jg6 jg6Var2;
        String str5;
        int i7;
        ArrayList arrayList6;
        int i8;
        int i9;
        jg6 jg6Var3;
        int i10;
        int i11;
        TLRPC.EncryptedChat encryptedChat;
        ioc iocVar;
        SQLiteCursor sQLiteCursor2;
        jg6 jg6Var4;
        ArrayList arrayList7;
        ?? r5;
        String str6;
        jg6 jg6Var5;
        String str7;
        int i12;
        String str8;
        int i13;
        ioc m25713b2;
        long m27344e = sue.m27337h(this.currentAccount).m27344e();
        try {
            String lowerCase = str.trim().toLowerCase();
            if (TextUtils.isEmpty(lowerCase)) {
                return;
            }
            String lowerCase2 = x96.m31730L0(2131745463).toLowerCase();
            String lowerCase3 = x96.m31730L0(2131745828).toLowerCase();
            String str9 = "replies";
            String m31786R0 = x96.m31716D0().m31786R0(lowerCase);
            if (!lowerCase.equals(m31786R0)) {
                try {
                } catch (Exception e) {
                    e = e;
                    sQLiteCursor = null;
                    try {
                        m10516o(e);
                        if (sQLiteCursor == null) {
                        }
                    } catch (Throwable th) {
                        th = th;
                        if (sQLiteCursor != null) {
                            sQLiteCursor.dispose();
                        }
                        throw th;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    sQLiteCursor = null;
                    if (sQLiteCursor != null) {
                    }
                    throw th;
                }
            }
            m31786R0 = null;
            int i14 = 1 + (m31786R0 != null ? 1 : 0);
            String[] strArr = new String[i14];
            strArr[0] = lowerCase;
            if (m31786R0 != null) {
                strArr[1] = m31786R0;
            }
            ArrayList arrayList8 = new ArrayList();
            ArrayList arrayList9 = new ArrayList();
            ArrayList arrayList10 = new ArrayList();
            jg6 jg6Var6 = new jg6();
            SQLiteDatabase sQLiteDatabase = this.f26609b;
            if (i2 >= 0) {
                i3 = i14;
                queryFinalized = sQLiteDatabase.queryFinalized("SELECT did, date FROM dialogs WHERE folder_id = ? ORDER BY date DESC LIMIT 600", Integer.valueOf(i2));
            } else {
                i3 = i14;
                queryFinalized = sQLiteDatabase.queryFinalized("SELECT did, date FROM dialogs ORDER BY date DESC LIMIT 600", new Object[0]);
            }
            while (true) {
                try {
                    str2 = lowerCase;
                    if (!queryFinalized.next()) {
                        break;
                    }
                    long longValue = queryFinalized.longValue(0);
                    ji3 ji3Var = new ji3();
                    String str10 = str9;
                    ji3Var.f34246b = queryFinalized.intValue(1);
                    jg6Var6.m13139k(longValue, ji3Var);
                    if (i != 15 || (arrayList4 != null && arrayList4.contains(Long.valueOf(longValue)))) {
                        if (uc3.m28826B(longValue)) {
                            if (i == 0 || i == 3) {
                                int m28840h = uc3.m28840h(longValue);
                                if (!arrayList10.contains(Integer.valueOf(m28840h))) {
                                    arrayList10.add(Integer.valueOf(m28840h));
                                }
                            }
                        } else if (uc3.m28828D(longValue)) {
                            if ((i != 4 || longValue != m27344e) && i != 6 && i != 5 && i != 2 && !arrayList8.contains(Long.valueOf(longValue))) {
                                arrayList8.add(Long.valueOf(longValue));
                            }
                        } else if (i != 4) {
                            long j = -longValue;
                            if (!arrayList9.contains(Long.valueOf(j))) {
                                arrayList9.add(Long.valueOf(j));
                            }
                        }
                    }
                    lowerCase = str2;
                    str9 = str10;
                } catch (Exception e2) {
                    e = e2;
                    sQLiteCursor = queryFinalized;
                } catch (Throwable th3) {
                    th = th3;
                    sQLiteCursor = queryFinalized;
                }
            }
            String str11 = str9;
            queryFinalized.dispose();
            if (i != 4) {
                str3 = str2;
            } else {
                str3 = str2;
            }
            if (!"saved messages".startsWith(str3)) {
                i4 = 0;
                if ((i != 4 && lowerCase3.startsWith(str3)) || str11.startsWith(str3)) {
                    m25713b2 = getMessagesController().m25713b2(708513L);
                    if (m25713b2 == null) {
                        m25713b2 = getMessagesController().m25713b2(1271266957L);
                    }
                    if (m25713b2 != null) {
                        ji3 ji3Var2 = new ji3();
                        ji3Var2.f34246b = ConnectionsManager.DEFAULT_DATACENTER_ID;
                        ji3Var2.f34247c = x96.m31730L0(2131745828);
                        ji3Var2.f34245a = m25713b2;
                        jg6Var6.m13139k(m25713b2.f30950id, ji3Var2);
                        i4++;
                    }
                }
                String str12 = ";;;";
                if (arrayList8.isEmpty()) {
                    arrayList5 = arrayList10;
                    jg6Var = jg6Var6;
                    i5 = i3;
                    str4 = ";;;";
                } else {
                    SQLiteDatabase sQLiteDatabase2 = this.f26609b;
                    Locale locale = Locale.US;
                    SQLiteCursor queryFinalized2 = sQLiteDatabase2.queryFinalized("SELECT data, status, name FROM users WHERE uid IN(" + TextUtils.join(",", arrayList8) + ")", new Object[0]);
                    while (queryFinalized2.next()) {
                        String stringValue = queryFinalized2.stringValue(2);
                        String m31786R02 = x96.m31716D0().m31786R0(stringValue);
                        if (stringValue.equals(m31786R02)) {
                            m31786R02 = null;
                        }
                        int lastIndexOf = stringValue.lastIndexOf(str12);
                        int i15 = i4;
                        String substring = lastIndexOf != -1 ? stringValue.substring(lastIndexOf + 3) : null;
                        int i16 = i3;
                        String str13 = str12;
                        int i17 = i16;
                        int i18 = 0;
                        boolean z = false;
                        while (true) {
                            if (i18 >= i17) {
                                arrayList7 = arrayList10;
                                break;
                            }
                            int i19 = i18;
                            String str14 = strArr[i19];
                            if (stringValue.startsWith(str14)) {
                                arrayList7 = arrayList10;
                            } else {
                                arrayList7 = arrayList10;
                                if (!stringValue.contains(" " + str14)) {
                                    if (m31786R02 != null) {
                                        if (!m31786R02.startsWith(str14)) {
                                        }
                                    }
                                    r5 = (substring == null || !substring.startsWith(str14)) ? z : 2;
                                    if (r5 == 0) {
                                        str6 = m31786R02;
                                        str7 = substring;
                                        NativeByteBuffer byteBufferValue = queryFinalized2.byteBufferValue(0);
                                        if (byteBufferValue == null) {
                                            break;
                                        }
                                        str8 = stringValue;
                                        ioc TLdeserialize = ioc.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(false), false);
                                        byteBufferValue.reuse();
                                        if (i != 15) {
                                            i13 = i17;
                                            break;
                                        }
                                        if (arrayList4 != null) {
                                            i13 = i17;
                                            if (arrayList4.contains(Long.valueOf(TLdeserialize.f30950id))) {
                                                break;
                                            }
                                            i12 = i13;
                                            jg6Var5 = jg6Var6;
                                        } else {
                                            jg6Var5 = jg6Var6;
                                            i12 = i17;
                                        }
                                    } else {
                                        str6 = m31786R02;
                                        jg6Var5 = jg6Var6;
                                        str7 = substring;
                                        i12 = i17;
                                        str8 = stringValue;
                                    }
                                    i18 = i19 + 1;
                                    m31786R02 = str6;
                                    substring = str7;
                                    stringValue = str8;
                                    i17 = i12;
                                    jg6Var6 = jg6Var5;
                                    z = r5;
                                    arrayList10 = arrayList7;
                                }
                            }
                            r5 = 1;
                            if (r5 == 0) {
                            }
                            i18 = i19 + 1;
                            m31786R02 = str6;
                            substring = str7;
                            stringValue = str8;
                            i17 = i12;
                            jg6Var6 = jg6Var5;
                            z = r5;
                            arrayList10 = arrayList7;
                        }
                        jg6 jg6Var7 = jg6Var6;
                        int i20 = i17;
                        i4 = i15;
                        str12 = str13;
                        arrayList10 = arrayList7;
                        i3 = i20;
                        jg6Var6 = jg6Var7;
                    }
                    arrayList5 = arrayList10;
                    jg6Var = jg6Var6;
                    int i21 = i4;
                    i5 = i3;
                    str4 = str12;
                    queryFinalized2.dispose();
                    i4 = i21;
                }
                if (arrayList9.isEmpty()) {
                    i6 = i5;
                    jg6Var2 = jg6Var;
                } else {
                    SQLiteDatabase sQLiteDatabase3 = this.f26609b;
                    Locale locale2 = Locale.US;
                    SQLiteCursor queryFinalized3 = sQLiteDatabase3.queryFinalized("SELECT data, name FROM chats WHERE uid IN(" + TextUtils.join(",", arrayList9) + ")", new Object[0]);
                    while (queryFinalized3.next()) {
                        try {
                            String stringValue2 = queryFinalized3.stringValue(1);
                            String m31786R03 = x96.m31716D0().m31786R0(stringValue2);
                            if (stringValue2.equals(m31786R03)) {
                                m31786R03 = null;
                            }
                            int i22 = i5;
                            int i23 = 0;
                            while (i23 < i22) {
                                String str15 = strArr[i23];
                                if (!stringValue2.startsWith(str15)) {
                                    if (!stringValue2.contains(" " + str15)) {
                                        if (m31786R03 != null) {
                                            if (!m31786R03.startsWith(str15)) {
                                            }
                                        }
                                        sQLiteCursor2 = queryFinalized3;
                                        try {
                                            i23++;
                                            queryFinalized3 = sQLiteCursor2;
                                        } catch (Exception e3) {
                                            e = e3;
                                            sQLiteCursor = sQLiteCursor2;
                                            m10516o(e);
                                            if (sQLiteCursor == null) {
                                                sQLiteCursor.dispose();
                                                return;
                                            }
                                            return;
                                        } catch (Throwable th4) {
                                            th = th4;
                                            sQLiteCursor = sQLiteCursor2;
                                            if (sQLiteCursor != null) {
                                            }
                                            throw th;
                                        }
                                    }
                                }
                                NativeByteBuffer byteBufferValue2 = queryFinalized3.byteBufferValue(0);
                                if (byteBufferValue2 == null) {
                                    break;
                                }
                                sQLiteCursor2 = queryFinalized3;
                                kjb TLdeserialize2 = kjb.TLdeserialize(byteBufferValue2, byteBufferValue2.readInt32(false), false);
                                byteBufferValue2.reuse();
                                if ((i != 15 || (arrayList4 != null && arrayList4.contains(Long.valueOf(-TLdeserialize2.f37727id)))) && ((i != 6 || !ia2.m11621V(TLdeserialize2)) && (i != 5 || ia2.m11621V(TLdeserialize2)))) {
                                    if (TLdeserialize2.monoforum) {
                                        String m29195i = ul4.m29195i(this.currentAccount, TLdeserialize2, true);
                                        if (m29195i == null) {
                                            m29195i = "";
                                        }
                                        String lowerCase4 = m29195i.toLowerCase();
                                        String m31786R04 = x96.m31716D0().m31786R0(lowerCase4);
                                        if (lowerCase4.equals(m31786R04)) {
                                            m31786R04 = null;
                                        }
                                        if (!lowerCase4.startsWith(str15)) {
                                            if (!lowerCase4.contains(" " + str15)) {
                                                if (m31786R04 != null) {
                                                    if (!m31786R04.startsWith(str15)) {
                                                        if (m31786R04.contains(" " + str15)) {
                                                        }
                                                    }
                                                }
                                                String str16 = m31786R04;
                                                stringValue2 = lowerCase4;
                                                m31786R03 = str16;
                                            }
                                        }
                                    }
                                    if (!TLdeserialize2.deactivated && (!ia2.m11619T(TLdeserialize2) || !ia2.m11661r0(TLdeserialize2))) {
                                        jg6Var4 = jg6Var;
                                        ji3 ji3Var3 = (ji3) jg6Var4.m13134f(-TLdeserialize2.f37727id);
                                        ji3Var3.f34247c = AbstractC0361gm.m8961s0(TLdeserialize2.monoforum ? ul4.m29195i(this.currentAccount, TLdeserialize2, false) : TLdeserialize2.title, null, str15);
                                        ji3Var3.f34245a = TLdeserialize2;
                                        i4++;
                                        jg6Var = jg6Var4;
                                        i5 = i22;
                                        queryFinalized3 = sQLiteCursor2;
                                    }
                                    jg6Var4 = jg6Var;
                                    jg6Var = jg6Var4;
                                    i5 = i22;
                                    queryFinalized3 = sQLiteCursor2;
                                }
                                i23++;
                                queryFinalized3 = sQLiteCursor2;
                            }
                            sQLiteCursor2 = queryFinalized3;
                            jg6Var4 = jg6Var;
                            jg6Var = jg6Var4;
                            i5 = i22;
                            queryFinalized3 = sQLiteCursor2;
                        } catch (Exception e4) {
                            e = e4;
                            sQLiteCursor2 = queryFinalized3;
                        } catch (Throwable th5) {
                            th = th5;
                            sQLiteCursor2 = queryFinalized3;
                        }
                    }
                    sQLiteCursor2 = queryFinalized3;
                    i6 = i5;
                    jg6Var2 = jg6Var;
                    sQLiteCursor2.dispose();
                }
                if (!arrayList5.isEmpty() || i == 15) {
                    str5 = str4;
                    i7 = i6;
                } else {
                    SQLiteDatabase sQLiteDatabase4 = this.f26609b;
                    Locale locale3 = Locale.US;
                    SQLiteCursor queryFinalized4 = sQLiteDatabase4.queryFinalized("SELECT q.data, u.name, q.user, q.g, q.authkey, q.ttl, u.data, u.status, q.layer, q.seq_in, q.seq_out, q.use_count, q.exchange_id, q.key_date, q.fprint, q.fauthkey, q.khash, q.in_seq_no, q.admin_id, q.mtproto_seq FROM enc_chats as q INNER JOIN users as u ON q.user = u.uid WHERE q.uid IN(" + TextUtils.join(",", arrayList5) + ")", new Object[0]);
                    while (queryFinalized4.next()) {
                        String stringValue3 = queryFinalized4.stringValue(1);
                        String m31786R05 = x96.m31716D0().m31786R0(stringValue3);
                        String str17 = stringValue3.equals(m31786R05) ? null : m31786R05;
                        String str18 = str4;
                        int lastIndexOf2 = stringValue3.lastIndexOf(str18);
                        String substring2 = lastIndexOf2 != -1 ? stringValue3.substring(lastIndexOf2 + 2) : null;
                        int i24 = 0;
                        char c = 0;
                        while (true) {
                            if (i24 >= i6) {
                                break;
                            }
                            String str19 = strArr[i24];
                            if (!stringValue3.startsWith(str19)) {
                                if (!stringValue3.contains(" " + str19)) {
                                    if (str17 != null) {
                                        if (!str17.startsWith(str19)) {
                                        }
                                    }
                                    if (substring2 != null && substring2.startsWith(str19)) {
                                        c = 2;
                                    }
                                    if (c == 0) {
                                        NativeByteBuffer byteBufferValue3 = queryFinalized4.byteBufferValue(0);
                                        if (byteBufferValue3 != null) {
                                            encryptedChat = TLRPC.EncryptedChat.TLdeserialize(byteBufferValue3, byteBufferValue3.readInt32(false), false);
                                            byteBufferValue3.reuse();
                                        } else {
                                            encryptedChat = null;
                                        }
                                        NativeByteBuffer byteBufferValue4 = queryFinalized4.byteBufferValue(6);
                                        if (byteBufferValue4 != null) {
                                            iocVar = ioc.TLdeserialize(byteBufferValue4, byteBufferValue4.readInt32(false), false);
                                            byteBufferValue4.reuse();
                                        } else {
                                            iocVar = null;
                                        }
                                        if (encryptedChat != null && iocVar != null) {
                                            ji3 ji3Var4 = (ji3) jg6Var2.m13134f(uc3.m28829E(encryptedChat.f52121id));
                                            int i25 = i4;
                                            i10 = i6;
                                            encryptedChat.user_id = queryFinalized4.longValue(2);
                                            encryptedChat.a_or_b = queryFinalized4.byteArrayValue(3);
                                            encryptedChat.auth_key = queryFinalized4.byteArrayValue(4);
                                            encryptedChat.ttl = queryFinalized4.intValue(5);
                                            encryptedChat.layer = queryFinalized4.intValue(8);
                                            encryptedChat.seq_in = queryFinalized4.intValue(9);
                                            encryptedChat.seq_out = queryFinalized4.intValue(10);
                                            int intValue = queryFinalized4.intValue(11);
                                            encryptedChat.key_use_count_in = (short) (intValue >> 16);
                                            encryptedChat.key_use_count_out = (short) intValue;
                                            encryptedChat.exchange_id = queryFinalized4.longValue(12);
                                            encryptedChat.key_create_date = queryFinalized4.intValue(13);
                                            encryptedChat.future_key_fingerprint = queryFinalized4.longValue(14);
                                            encryptedChat.future_auth_key = queryFinalized4.byteArrayValue(15);
                                            encryptedChat.key_hash = queryFinalized4.byteArrayValue(16);
                                            encryptedChat.in_seq_no = queryFinalized4.intValue(17);
                                            long longValue2 = queryFinalized4.longValue(18);
                                            if (longValue2 != 0) {
                                                encryptedChat.admin_id = longValue2;
                                            }
                                            encryptedChat.mtproto_seq = queryFinalized4.intValue(19);
                                            fpc fpcVar = iocVar.status;
                                            if (fpcVar != null) {
                                                fpcVar.expires = queryFinalized4.intValue(7);
                                            }
                                            if (c == 1) {
                                                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(ws2.m31305o(iocVar.first_name, iocVar.last_name));
                                                ji3Var4.f34247c = spannableStringBuilder;
                                                spannableStringBuilder.setSpan(new ForegroundColorSpan(w7e.m30892t0(w7e.f81378T8)), 0, ji3Var4.f34247c.length(), 33);
                                            } else {
                                                ji3Var4.f34247c = AbstractC0361gm.m8961s0("@" + eve.m6525p(iocVar), null, "@" + str19);
                                            }
                                            ji3Var4.f34245a = encryptedChat;
                                            arrayList3.add(iocVar);
                                            i11 = i25 + 1;
                                        }
                                    } else {
                                        i24++;
                                        i4 = i4;
                                    }
                                }
                            }
                            c = 1;
                            if (c == 0) {
                            }
                        }
                        i10 = i6;
                        i11 = i4;
                        i4 = i11;
                        i6 = i10;
                        str4 = str18;
                    }
                    int i26 = i4;
                    str5 = str4;
                    i7 = i6;
                    queryFinalized4.dispose();
                    i4 = i26;
                }
                arrayList6 = new ArrayList(i4);
                for (i8 = 0; i8 < jg6Var2.m13141m(); i8++) {
                    ji3 ji3Var5 = (ji3) jg6Var2.m13142n(i8);
                    if (ji3Var5.f34245a != null && ji3Var5.f34247c != null) {
                        arrayList6.add(ji3Var5);
                    }
                }
                Collections.sort(arrayList6, new lh6((byte) 26));
                for (i9 = 0; i9 < arrayList6.size(); i9++) {
                    ji3 ji3Var6 = (ji3) arrayList6.get(i9);
                    arrayList.add(ji3Var6.f34245a);
                    arrayList2.add(ji3Var6.f34247c);
                }
                if (i == 2 || i == 15 || i == 6 || i == 5) {
                    return;
                }
                queryFinalized = this.f26609b.queryFinalized("SELECT u.data, u.status, u.name, u.uid FROM contacts as c CROSS JOIN users as u ON u.uid = c.uid", new Object[0]);
                while (queryFinalized.next()) {
                    if (jg6Var2.m13136h(queryFinalized.longValue(3)) < 0) {
                        String stringValue4 = queryFinalized.stringValue(2);
                        String m31786R06 = x96.m31716D0().m31786R0(stringValue4);
                        if (stringValue4.equals(m31786R06)) {
                            m31786R06 = null;
                        }
                        int lastIndexOf3 = stringValue4.lastIndexOf(str5);
                        String substring3 = lastIndexOf3 != -1 ? stringValue4.substring(lastIndexOf3 + 3) : null;
                        int i27 = i7;
                        int i28 = 0;
                        char c2 = 0;
                        while (true) {
                            if (i28 >= i27) {
                                jg6Var3 = jg6Var2;
                                break;
                            }
                            String str20 = strArr[i28];
                            if (stringValue4.startsWith(str20)) {
                                jg6Var3 = jg6Var2;
                            } else {
                                jg6Var3 = jg6Var2;
                                if (!stringValue4.contains(" " + str20)) {
                                    if (m31786R06 != null) {
                                        if (!m31786R06.startsWith(str20)) {
                                        }
                                    }
                                    if (substring3 != null && substring3.startsWith(str20)) {
                                        c2 = 2;
                                    }
                                    if (c2 == 0) {
                                        NativeByteBuffer byteBufferValue5 = queryFinalized.byteBufferValue(0);
                                        if (byteBufferValue5 != null) {
                                            ioc TLdeserialize3 = ioc.TLdeserialize(byteBufferValue5, byteBufferValue5.readInt32(false), false);
                                            byteBufferValue5.reuse();
                                            fpc fpcVar2 = TLdeserialize3.status;
                                            if (fpcVar2 != null) {
                                                fpcVar2.expires = queryFinalized.intValue(1);
                                            }
                                            if (c2 == 1) {
                                                arrayList2.add(AbstractC0361gm.m8961s0(TLdeserialize3.first_name, TLdeserialize3.last_name, str20));
                                            } else {
                                                arrayList2.add(AbstractC0361gm.m8961s0("@" + eve.m6525p(TLdeserialize3), null, "@" + str20));
                                            }
                                            arrayList.add(TLdeserialize3);
                                        }
                                    } else {
                                        i28++;
                                        jg6Var2 = jg6Var3;
                                    }
                                }
                            }
                            c2 = 1;
                            if (c2 == 0) {
                            }
                        }
                        i7 = i27;
                        jg6Var2 = jg6Var3;
                    }
                }
                queryFinalized.dispose();
                return;
            }
            ioc m27345f = sue.m27337h(this.currentAccount).m27345f();
            ji3 ji3Var7 = new ji3();
            ji3Var7.f34246b = ConnectionsManager.DEFAULT_DATACENTER_ID;
            ji3Var7.f34247c = lowerCase2;
            ji3Var7.f34245a = m27345f;
            jg6Var6.m13139k(m27345f.f30950id, ji3Var7);
            i4 = 1;
            if (i != 4) {
                m25713b2 = getMessagesController().m25713b2(708513L);
                if (m25713b2 == null) {
                }
                if (m25713b2 != null) {
                }
                String str122 = ";;;";
                if (arrayList8.isEmpty()) {
                }
                if (arrayList9.isEmpty()) {
                }
                if (arrayList5.isEmpty()) {
                }
                str5 = str4;
                i7 = i6;
                arrayList6 = new ArrayList(i4);
                while (i8 < jg6Var2.m13141m()) {
                }
                Collections.sort(arrayList6, new lh6((byte) 26));
                while (i9 < arrayList6.size()) {
                }
                if (i == 2) {
                    return;
                } else {
                    return;
                }
            }
            m25713b2 = getMessagesController().m25713b2(708513L);
            if (m25713b2 == null) {
            }
            if (m25713b2 != null) {
            }
            String str1222 = ";;;";
            if (arrayList8.isEmpty()) {
            }
            if (arrayList9.isEmpty()) {
            }
            if (arrayList5.isEmpty()) {
            }
            str5 = str4;
            i7 = i6;
            arrayList6 = new ArrayList(i4);
            while (i8 < jg6Var2.m13141m()) {
            }
            Collections.sort(arrayList6, new lh6((byte) 26));
            while (i9 < arrayList6.size()) {
            }
            if (i == 2) {
            }
        } catch (Exception e5) {
            e = e5;
            sQLiteCursor = null;
        } catch (Throwable th6) {
            th = th6;
            sQLiteCursor = null;
        }
    }

    /* renamed from: Q1 */
    public final void m10438Q1(int i) {
        m10417J();
        this.f26635w = i;
    }

    /* renamed from: R */
    public final kjb m10439R(long j) {
        CountDownLatch countDownLatch = new CountDownLatch(1);
        kjb[] kjbVarArr = new kjb[1];
        this.f26607a.m31119b(new u77((Object) this, (Object) kjbVarArr, j, (Object) countDownLatch, (byte) 22));
        try {
            countDownLatch.await();
        } catch (Exception e) {
            m10520p(e);
        }
        return kjbVarArr[0];
    }

    /* renamed from: R0 */
    public final void m10440R0(int i, TLRPC.Message message) {
        this.f26607a.m31119b(new wc7((Object) this, i, (Object) message, (byte) 0));
    }

    /* renamed from: S */
    public final void m10441S(String str, ArrayList arrayList) {
        if (str == null || str.length() == 0 || arrayList == null) {
            return;
        }
        SQLiteDatabase sQLiteDatabase = this.f26609b;
        Locale locale = Locale.US;
        SQLiteCursor queryFinalized = sQLiteDatabase.queryFinalized(fk6.m7175o("SELECT data FROM chats WHERE uid IN(", str, ")"), new Object[0]);
        ArrayList arrayList2 = null;
        while (queryFinalized.next()) {
            try {
                NativeByteBuffer byteBufferValue = queryFinalized.byteBufferValue(0);
                if (byteBufferValue != null) {
                    kjb TLdeserialize = kjb.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(false), false);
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
                m10520p(e);
            }
        }
        queryFinalized.dispose();
        if (arrayList2 != null) {
            SQLiteDatabase sQLiteDatabase2 = this.f26609b;
            Locale locale2 = Locale.US;
            SQLiteCursor queryFinalized2 = sQLiteDatabase2.queryFinalized(fk6.m7175o("SELECT data FROM chats WHERE uid IN(", TextUtils.join(", ", arrayList2), ")"), new Object[0]);
            while (queryFinalized2.next()) {
                try {
                    NativeByteBuffer byteBufferValue2 = queryFinalized2.byteBufferValue(0);
                    if (byteBufferValue2 != null) {
                        kjb TLdeserialize2 = kjb.TLdeserialize(byteBufferValue2, byteBufferValue2.readInt32(false), false);
                        byteBufferValue2.reuse();
                        if (TLdeserialize2 != null) {
                            arrayList.add(TLdeserialize2);
                        }
                    }
                } catch (Exception e2) {
                    m10520p(e2);
                }
            }
            queryFinalized2.dispose();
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
    /* renamed from: S0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m10442S0(String str, String str2, long j, long j2, int i, boolean z) {
        ?? r8;
        SQLiteCursor queryFinalized;
        SQLiteCursor sQLiteCursor;
        SQLitePreparedStatement sQLitePreparedStatement;
        Throwable th;
        SQLiteException e;
        NativeByteBuffer byteBufferValue;
        TLRPC.Message TLdeserialize;
        boolean z2;
        SQLitePreparedStatement executeFast;
        int i2 = 0;
        SQLitePreparedStatement sQLitePreparedStatement2 = null;
        while (i2 < 2) {
            boolean z3 = i2 == 1;
            if (!z3) {
                SQLiteDatabase sQLiteDatabase = getMessagesStorage().f26609b;
                Locale locale = Locale.ENGLISH;
                SQLitePreparedStatement executeFast2 = sQLiteDatabase.executeFast("UPDATE " + str + " SET state = 0 WHERE message_id = ? AND dialog_id = ?");
                executeFast2.bindInteger(1, i);
                executeFast2.bindLong(2, j);
                executeFast2.step();
                executeFast2.dispose();
                SQLiteDatabase sQLiteDatabase2 = this.f26609b;
                Locale locale2 = Locale.US;
                r8 = 0;
                queryFinalized = sQLiteDatabase2.queryFinalized("SELECT data FROM messages_v2 WHERE uid = " + j + " AND mid = " + i, new Object[0]);
            } else if (j2 != 0) {
                try {
                    SQLiteDatabase sQLiteDatabase3 = getMessagesStorage().f26609b;
                    Locale locale3 = Locale.ENGLISH;
                    sQLitePreparedStatement = sQLiteDatabase3.executeFast("UPDATE " + str2 + " SET state = 0 WHERE message_id = ? AND dialog_id = ? AND topic_id = ? ");
                    try {
                        try {
                            sQLitePreparedStatement.bindInteger(1, i);
                            sQLitePreparedStatement.bindLong(2, j);
                            sQLitePreparedStatement.bindLong(3, j2);
                            sQLitePreparedStatement.step();
                            sQLitePreparedStatement.dispose();
                        } catch (SQLiteException e2) {
                            e = e2;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                    }
                    try {
                        SQLiteDatabase sQLiteDatabase4 = this.f26609b;
                        Locale locale4 = Locale.US;
                        queryFinalized = sQLiteDatabase4.queryFinalized("SELECT data FROM messages_topics WHERE uid = " + j + " AND mid = " + i, new Object[0]);
                        r8 = 0;
                    } catch (SQLiteException e3) {
                        e = e3;
                        sQLitePreparedStatement = null;
                        sQLiteCursor = null;
                        try {
                            m10520p(e);
                            if (sQLitePreparedStatement != null) {
                                sQLitePreparedStatement.dispose();
                            }
                            if (sQLiteCursor == null) {
                                sQLiteCursor.dispose();
                                return;
                            }
                            return;
                        } catch (Throwable th3) {
                            th = th3;
                            if (sQLitePreparedStatement != null) {
                                sQLitePreparedStatement.dispose();
                            }
                            if (sQLiteCursor != null) {
                                sQLiteCursor.dispose();
                            }
                            throw th;
                        }
                    } catch (Throwable th4) {
                        th = th4;
                        sQLitePreparedStatement = null;
                        sQLiteCursor = null;
                        if (sQLitePreparedStatement != null) {
                        }
                        if (sQLiteCursor != null) {
                        }
                        throw th;
                    }
                } catch (SQLiteException e4) {
                    e = e4;
                    sQLitePreparedStatement = sQLitePreparedStatement2;
                } catch (Throwable th5) {
                    th = th5;
                    sQLitePreparedStatement = sQLitePreparedStatement2;
                }
            } else {
                continue;
                i2++;
            }
            SQLiteCursor sQLiteCursor2 = queryFinalized;
            if (z) {
                try {
                    if (sQLiteCursor2.next() && (byteBufferValue = sQLiteCursor2.byteBufferValue(r8)) != 0) {
                        TLdeserialize = TLRPC.Message.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(r8), r8);
                        z2 = z3;
                        TLdeserialize.readAttachPath(byteBufferValue, getUserConfig().f70520n);
                        byteBufferValue.reuse();
                        i4c i4cVar = TLdeserialize.reactions;
                        if (i4cVar != null && i4cVar.recent_reactions != null) {
                            for (int i3 = 0; i3 < TLdeserialize.reactions.recent_reactions.size(); i3++) {
                                TLdeserialize.reactions.recent_reactions.get(i3).unread = false;
                            }
                        }
                        sQLiteCursor2.dispose();
                        if (TLdeserialize == null) {
                            if (z2) {
                                SQLiteDatabase sQLiteDatabase5 = getMessagesStorage().f26609b;
                                Locale locale5 = Locale.US;
                                executeFast = sQLiteDatabase5.executeFast("UPDATE messages_topics SET data = ? WHERE uid = " + j + " AND mid = " + i);
                            } else {
                                SQLiteDatabase sQLiteDatabase6 = getMessagesStorage().f26609b;
                                Locale locale6 = Locale.US;
                                executeFast = sQLiteDatabase6.executeFast("UPDATE messages_v2 SET data = ? WHERE uid = " + j + " AND mid = " + i);
                            }
                            SQLitePreparedStatement sQLitePreparedStatement3 = executeFast;
                            try {
                                h27.m9634F5(TLdeserialize);
                                NativeByteBuffer nativeByteBuffer = new NativeByteBuffer(TLdeserialize.getObjectSize());
                                TLdeserialize.serializeToStream(nativeByteBuffer);
                                sQLitePreparedStatement3.bindByteBuffer(1, nativeByteBuffer);
                                sQLitePreparedStatement3.step();
                                sQLitePreparedStatement3.dispose();
                                nativeByteBuffer.reuse();
                            } catch (Exception e5) {
                                u94.m28732g(e5);
                            }
                            sQLitePreparedStatement2 = sQLitePreparedStatement3;
                        } else {
                            sQLitePreparedStatement2 = null;
                        }
                        i2++;
                    }
                } catch (SQLiteException e6) {
                    e = e6;
                    sQLiteCursor = sQLiteCursor2;
                    sQLitePreparedStatement = null;
                    m10520p(e);
                    if (sQLitePreparedStatement != null) {
                    }
                    if (sQLiteCursor == null) {
                    }
                } catch (Throwable th6) {
                    th = th6;
                    sQLiteCursor = sQLiteCursor2;
                    sQLitePreparedStatement = null;
                    if (sQLitePreparedStatement != null) {
                    }
                    if (sQLiteCursor != null) {
                    }
                    throw th;
                }
            }
            z2 = z3;
            TLdeserialize = null;
            sQLiteCursor2.dispose();
            if (TLdeserialize == null) {
            }
            i2++;
        }
        if (sQLitePreparedStatement2 != null) {
            sQLitePreparedStatement2.dispose();
        }
    }

    /* renamed from: S1 */
    public final void m10443S1(long j, TLRPC.TL_chatBannedRights tL_chatBannedRights, int i) {
        if (tL_chatBannedRights == null || j == 0) {
            return;
        }
        this.f26607a.m31119b(new i57((Object) this, j, i, (Object) tL_chatBannedRights, (byte) 13));
    }

    /* renamed from: T */
    public final long m10444T() {
        File file = this.f26611c;
        long length = file != null ? file.length() : 0L;
        File file2 = this.f26615e;
        return file2 != null ? file2.length() + length : length;
    }

    /* renamed from: T0 */
    public final ArrayList m10445T0(long j, ArrayList arrayList, boolean z, boolean z2, int i, int i2) {
        if (arrayList.isEmpty()) {
            return null;
        }
        if (!z) {
            return m10448U0(i, i2, j, arrayList, z2);
        }
        this.f26607a.m31119b(new rs1(this, j, arrayList, z2, i, i2));
        return null;
    }

    /* renamed from: T1 */
    public final void m10446T1(mjb mjbVar, boolean z) {
        this.f26607a.m31119b(new tp6((Object) this, (Object) mjbVar, z, (byte) 2));
    }

    /* renamed from: U */
    public final int m10447U(long j) {
        SQLiteCursor sQLiteCursor = null;
        try {
            try {
                if (this.f26594N.m13134f(j) == null) {
                    sQLiteCursor = this.f26609b.queryFinalized("SELECT folder_id FROM dialogs WHERE did = ?", Long.valueOf(j));
                    r3 = sQLiteCursor.next() ? sQLiteCursor.intValue(0) : -1;
                    sQLiteCursor.dispose();
                }
                if (sQLiteCursor != null) {
                    sQLiteCursor.dispose();
                }
                return r3;
            } catch (Exception e) {
                m10520p(e);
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

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:77)
        */
    /* renamed from: U0 */
    public final java.util.ArrayList m10448U0(int r47, int r48, long r49, java.util.ArrayList r51, boolean r52) {
        /*
            Method dump skipped, instructions count: 4025
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.hd7.m10448U0(int, int, long, java.util.ArrayList, boolean):java.util.ArrayList");
    }

    /* renamed from: U1 */
    public final void m10449U1(clb clbVar) {
        if (clbVar == null) {
            return;
        }
        this.f26607a.m31119b(new qb7(this, clbVar, (byte) 0));
    }

    /* renamed from: V */
    public final int m10450V(long j, boolean z) {
        CountDownLatch countDownLatch = new CountDownLatch(1);
        Integer[] numArr = {0};
        this.f26607a.m31119b(new dc2(this, z, j, numArr, countDownLatch));
        try {
            countDownLatch.await();
        } catch (Exception e) {
            m10520p(e);
        }
        return numArr[0].intValue();
    }

    /* renamed from: V0 */
    public final void m10451V0(LongSparseIntArray longSparseIntArray, LongSparseIntArray longSparseIntArray2, SparseIntArray sparseIntArray) {
        this.f26607a.m31119b(new tw6(this, longSparseIntArray, longSparseIntArray2, sparseIntArray, (byte) 7));
    }

    /* renamed from: V1 */
    public final void m10452V1(int i) {
        AbstractC0361gm.m8909h3(new wa7(this, (byte) 7));
        long currentTimeMillis = System.currentTimeMillis();
        StringBuilder m15367l = lbb.m15367l(i, "MessagesStorage start db migration from ", " to 188, db size ");
        File file = this.f26611c;
        tj8.m27900p(file != null ? file.length() : -1L, m15367l);
        int m26672d = s43.m26672d(this, this.f26609b, i);
        String[][] strArr = f26586v0;
        try {
            File file2 = this.f26611c;
            long length = file2 != null ? file2.length() : Long.MAX_VALUE;
            if (length < 1073741824 && ra7.m25539w1(this.currentAccount).f65492d4.getBoolean("databaseMigrationEnabled", true)) {
                for (int i2 = 0; i2 < 4; i2++) {
                    String str = strArr[i2][0];
                    if (!m10529r0(str)) {
                        long elapsedRealtime = SystemClock.elapsedRealtime();
                        int i3 = 1;
                        while (true) {
                            String[] strArr2 = strArr[i2];
                            if (i3 >= strArr2.length) {
                                break;
                            }
                            this.f26609b.executeFast(strArr2[i3]).stepThis().dispose();
                            i3++;
                        }
                        u94.m28727b("deferred index " + str + " built during migration in " + (SystemClock.elapsedRealtime() - elapsedRealtime) + "ms, db size " + length);
                    }
                }
            }
        } catch (Throwable th) {
            u94.m28732g(th);
        }
        StringBuilder m15367l2 = lbb.m15367l(m26672d, "MessagesStorage db migration finished to varsion ", " in ");
        m15367l2.append(System.currentTimeMillis() - currentTimeMillis);
        m15367l2.append("ms");
        u94.m28727b(m15367l2.toString());
        AbstractC0361gm.m8909h3(new wa7(this, (byte) 8));
    }

    /* renamed from: W */
    public final void m10453W(String str, ArrayList arrayList, ArrayList arrayList2) {
        if (str == null || str.length() == 0) {
            return;
        }
        SQLiteDatabase sQLiteDatabase = this.f26609b;
        Locale locale = Locale.US;
        SQLiteCursor queryFinalized = sQLiteDatabase.queryFinalized(fk6.m7175o("SELECT data, user, g, authkey, ttl, layer, seq_in, seq_out, use_count, exchange_id, key_date, fprint, fauthkey, khash, in_seq_no, admin_id, mtproto_seq FROM enc_chats WHERE uid IN(", str, ")"), new Object[0]);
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
                m10520p(e);
            }
        }
        queryFinalized.dispose();
    }

    /* renamed from: W0 */
    public final void m10454W0(int i, int i2, long j, ArrayList arrayList) {
        if (arrayList == null || arrayList.isEmpty()) {
            return;
        }
        this.f26607a.m31119b(new u70(i2, i, j, this, arrayList));
    }

    /* renamed from: W1 */
    public final void m10455W1(long j, int i, boolean z, boolean z2) {
        String str = z2 ? "unread_reactions" : "unread_poll_votes";
        this.f26607a.m31119b(new kk3(this, z, str, j, i, str));
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0057  */
    /* renamed from: X */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final kob m10456X(int i, long j) {
        SQLiteCursor sQLiteCursor;
        SQLiteDatabase sQLiteDatabase;
        NativeByteBuffer byteBufferValue;
        SQLiteCursor sQLiteCursor2 = null;
        r1 = null;
        kob kobVar = null;
        try {
            try {
                sQLiteDatabase = this.f26609b;
                Locale locale = Locale.US;
            } catch (Throwable th) {
                th = th;
                if (sQLiteCursor2 != null) {
                }
                throw th;
            }
        } catch (Exception e) {
            e = e;
        }
        try {
            sQLiteCursor = sQLiteDatabase.queryFinalized("SELECT data FROM ephemeral_messages WHERE dialog_id = " + j + " AND id = " + i, new Object[0]);
            try {
                try {
                    if (sQLiteCursor.next() && (byteBufferValue = sQLiteCursor.byteBufferValue(0)) != null) {
                        kob TLdeserialize = kob.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(false), false);
                        byteBufferValue.reuse();
                        kobVar = TLdeserialize;
                    }
                    sQLiteCursor.dispose();
                    return kobVar;
                } catch (Exception e2) {
                    e = e2;
                    m10520p(e);
                    if (sQLiteCursor != null) {
                        sQLiteCursor.dispose();
                    }
                    return null;
                }
            } catch (Throwable th2) {
                th = th2;
                sQLiteCursor2 = sQLiteCursor;
                if (sQLiteCursor2 != null) {
                    sQLiteCursor2.dispose();
                }
                throw th;
            }
        } catch (Exception e3) {
            e = e3;
            sQLiteCursor = null;
            m10520p(e);
            if (sQLiteCursor != null) {
            }
            return null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:31:? A[RETURN, SYNTHETIC] */
    /* renamed from: X0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m10457X0(int i, long j, ArrayList arrayList) {
        Throwable th;
        hd7 hd7Var;
        Exception exc;
        SQLiteCursor sQLiteCursor = null;
        try {
            try {
                String join = TextUtils.join(",", arrayList);
                SQLiteDatabase sQLiteDatabase = this.f26609b;
                Locale locale = Locale.US;
                try {
                    sQLiteDatabase.executeFast("UPDATE messages_v2 SET read_state = read_state | 2 WHERE mid IN (" + join + ") AND uid = " + j).stepThis().dispose();
                    if (i == 0) {
                        return;
                    }
                    SQLiteCursor queryFinalized = this.f26609b.queryFinalized("SELECT mid, ttl FROM messages_v2 WHERE mid IN (" + join + ") AND uid = " + j + " AND ttl > 0", new Object[0]);
                    ArrayList arrayList2 = null;
                    while (queryFinalized.next()) {
                        try {
                            try {
                                if (arrayList2 == null) {
                                    try {
                                        arrayList2 = new ArrayList();
                                    } catch (Exception e) {
                                        exc = e;
                                        hd7Var = this;
                                        sQLiteCursor = queryFinalized;
                                        hd7Var.m10520p(exc);
                                        if (sQLiteCursor != null) {
                                        }
                                    }
                                }
                                arrayList2.add(Integer.valueOf(queryFinalized.intValue(0)));
                            } catch (Throwable th2) {
                                th = th2;
                                sQLiteCursor = queryFinalized;
                                if (sQLiteCursor == null) {
                                    throw th;
                                }
                                sQLiteCursor.dispose();
                                throw th;
                            }
                        } catch (Exception e2) {
                            e = e2;
                            hd7Var = this;
                        }
                    }
                    if (arrayList2 != null) {
                        try {
                            hd7Var = this;
                            try {
                                this.f26607a.m31119b(new oc7(hd7Var, arrayList2, j, (byte) 1));
                            } catch (Exception e3) {
                                e = e3;
                                exc = e;
                                sQLiteCursor = queryFinalized;
                                hd7Var.m10520p(exc);
                                if (sQLiteCursor != null) {
                                    sQLiteCursor.dispose();
                                    return;
                                }
                                return;
                            }
                        } catch (Exception e4) {
                            e = e4;
                            hd7Var = this;
                        }
                    } else {
                        hd7Var = this;
                    }
                    try {
                        queryFinalized.dispose();
                    } catch (Exception e5) {
                        e = e5;
                        exc = e;
                        sQLiteCursor = queryFinalized;
                        hd7Var.m10520p(exc);
                        if (sQLiteCursor != null) {
                        }
                    }
                } catch (Exception e6) {
                    hd7Var = this;
                    exc = e6;
                }
            } catch (Exception e7) {
                hd7Var = this;
                exc = e7;
            }
        } catch (Throwable th3) {
            th = th3;
        }
    }

    /* renamed from: X1 */
    public final void m10458X1(long j, long j2, ArrayList arrayList, ArrayList arrayList2) {
        m10420K(new jt4((Object) this, j, j2, (Object) arrayList, (Object) arrayList2, (byte) 7));
    }

    /* renamed from: Y */
    public final ArrayList m10459Y(long j, long j2) {
        ArrayList arrayList = new ArrayList();
        SQLiteCursor sQLiteCursor = null;
        try {
            try {
                sQLiteCursor = this.f26609b.queryFinalized("SELECT data FROM ephemeral_messages WHERE dialog_id = ? AND topic_id = ? AND date >= ? ORDER BY date DESC LIMIT 30", Long.valueOf(j), Long.valueOf(j2), Integer.valueOf(getConnectionsManager().getCurrentTime() - 172800));
                while (sQLiteCursor.next()) {
                    kob kobVar = (kob) sQLiteCursor.tlObjectValue(0, new ax6((byte) 12), false);
                    if (kobVar != null && kobVar.anchor_msg_id == 0) {
                        arrayList.add(kobVar);
                    }
                }
                sQLiteCursor.dispose();
                return arrayList;
            } catch (Exception e) {
                m10520p(e);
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

    /* renamed from: Y0 */
    public final void m10460Y0(String str) {
        if ("unread_idx_messages_v2".equals(str)) {
            this.f26603W = " INDEXED BY unread_idx_messages_v2";
        } else if ("unread_idx_messages_topics".equals(str)) {
            this.f26604X = " INDEXED BY unread_idx_messages_topics";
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
    /* renamed from: Y1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m10461Y1(long j, long j2, ArrayList arrayList, ArrayList arrayList2) {
        SQLitePreparedStatement sQLitePreparedStatement;
        ?? r8;
        SQLiteDatabase sQLiteDatabase;
        SQLiteDatabase sQLiteDatabase2;
        SQLiteCursor sQLiteCursor;
        ArrayList arrayList3;
        yzc yzcVar;
        ArrayList arrayList4;
        ArrayList arrayList5;
        ArrayList arrayList6;
        ArrayList arrayList7;
        jg6 jg6Var;
        SQLiteCursor sQLiteCursor2;
        pmb pmbVar;
        NativeByteBuffer byteBufferValue;
        pmb pmbVar2;
        SQLitePreparedStatement executeFast;
        hd7 hd7Var = this;
        try {
            ArrayList arrayList8 = new ArrayList();
            try {
                if (arrayList.isEmpty()) {
                    arrayList3 = arrayList8;
                    arrayList3.add(Long.valueOf(-j2));
                } else {
                    if (j2 != 0) {
                        arrayList8.add(Long.valueOf(-j2));
                        executeFast = hd7Var.f26609b.executeFast("UPDATE dialogs SET (last_mid, last_mid_group) = (SELECT mid, group_id FROM messages_v2 WHERE uid = ? AND date = (SELECT MAX(date) FROM messages_v2 WHERE uid = ?)) WHERE did = ?");
                    } else {
                        if (j == 0) {
                            String join = TextUtils.join(",", arrayList);
                            SQLiteDatabase sQLiteDatabase3 = hd7Var.f26609b;
                            Locale locale = Locale.US;
                            SQLiteCursor queryFinalized = sQLiteDatabase3.queryFinalized("SELECT did FROM dialogs WHERE last_mid IN(" + join + ") AND +flags = 0", new Object[0]);
                            while (queryFinalized.next()) {
                                try {
                                    arrayList8.add(Long.valueOf(queryFinalized.longValue(0)));
                                } catch (Exception e) {
                                    e = e;
                                    sQLiteCursor = queryFinalized;
                                    sQLitePreparedStatement = null;
                                    r8 = sQLiteCursor;
                                    try {
                                        hd7Var.m10520p(e);
                                        sQLiteDatabase2 = hd7Var.f26609b;
                                        if (sQLiteDatabase2 != null) {
                                            sQLiteDatabase2.commitTransaction();
                                        }
                                        if (r8 != 0) {
                                            r8.dispose();
                                        }
                                        if (sQLitePreparedStatement == null) {
                                            sQLitePreparedStatement.dispose();
                                            return;
                                        }
                                        return;
                                    } catch (Throwable th) {
                                        th = th;
                                        sQLiteDatabase = hd7Var.f26609b;
                                        if (sQLiteDatabase != null) {
                                            sQLiteDatabase.commitTransaction();
                                        }
                                        if (r8 != 0) {
                                            r8.dispose();
                                        }
                                        if (sQLitePreparedStatement != null) {
                                            sQLitePreparedStatement.dispose();
                                        }
                                        throw th;
                                    }
                                } catch (Throwable th2) {
                                    th = th2;
                                    r8 = queryFinalized;
                                    sQLitePreparedStatement = null;
                                    sQLiteDatabase = hd7Var.f26609b;
                                    if (sQLiteDatabase != null) {
                                    }
                                    if (r8 != 0) {
                                    }
                                    if (sQLitePreparedStatement != null) {
                                    }
                                    throw th;
                                }
                            }
                            queryFinalized.dispose();
                        } else {
                            arrayList8.add(Long.valueOf(j));
                        }
                        executeFast = hd7Var.f26609b.executeFast("UPDATE dialogs SET (last_mid, last_mid_group) = (SELECT mid, group_id FROM messages_v2 WHERE uid = ? AND date = (SELECT MAX(date) FROM messages_v2 WHERE uid = ? AND date != 0)) WHERE did = ?");
                    }
                    try {
                        hd7Var.f26609b.beginTransaction();
                        int i = 0;
                        while (i < arrayList8.size()) {
                            long longValue = ((Long) arrayList8.get(i)).longValue();
                            executeFast.requery();
                            executeFast.bindLong(1, longValue);
                            executeFast.bindLong(2, longValue);
                            executeFast.bindLong(3, longValue);
                            executeFast.step();
                            i++;
                            arrayList8 = arrayList8;
                        }
                        ArrayList arrayList9 = arrayList8;
                        executeFast.dispose();
                        hd7Var.f26609b.commitTransaction();
                        arrayList3 = arrayList9;
                    } catch (Exception e2) {
                        e = e2;
                        sQLitePreparedStatement = executeFast;
                        r8 = 0;
                        hd7Var.m10520p(e);
                        sQLiteDatabase2 = hd7Var.f26609b;
                        if (sQLiteDatabase2 != null) {
                        }
                        if (r8 != 0) {
                        }
                        if (sQLitePreparedStatement == null) {
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        sQLitePreparedStatement = executeFast;
                        r8 = 0;
                        sQLiteDatabase = hd7Var.f26609b;
                        if (sQLiteDatabase != null) {
                        }
                        if (r8 != 0) {
                        }
                        if (sQLitePreparedStatement != null) {
                        }
                        throw th;
                    }
                }
                if (arrayList2 != null) {
                    for (int i2 = 0; i2 < arrayList2.size(); i2++) {
                        Long l = (Long) arrayList2.get(i2);
                        if (!arrayList3.contains(l)) {
                            arrayList3.add(l);
                        }
                    }
                }
                String join2 = TextUtils.join(",", arrayList3);
                yzcVar = new yzc();
                arrayList4 = new ArrayList();
                arrayList5 = new ArrayList();
                arrayList6 = new ArrayList();
                arrayList7 = new ArrayList();
                jg6Var = new jg6();
                SQLiteDatabase sQLiteDatabase4 = hd7Var.f26609b;
                Locale locale2 = Locale.US;
                int i3 = 0;
                SQLiteCursor queryFinalized2 = sQLiteDatabase4.queryFinalized("SELECT d.did, d.last_mid, d.unread_count, d.date, m.data, m.read_state, m.mid, m.send_state, m.date, d.pts, d.inbox_max, d.outbox_max, d.pinned, d.unread_count_i, d.flags, d.folder_id, d.data, d.unread_reactions, d.last_mid_group, d.ttl_period, d.unread_poll_votes FROM dialogs as d LEFT JOIN messages_v2 as m ON d.last_mid = m.mid AND d.did = m.uid AND d.last_mid_group IS NULL WHERE d.did IN(" + join2 + ")", new Object[0]);
                while (queryFinalized2.next()) {
                    try {
                        long longValue2 = queryFinalized2.longValue(i3);
                        if (uc3.m28827C(longValue2)) {
                            try {
                                bnb bnbVar = new bnb();
                                pmbVar2 = bnbVar;
                                if (!queryFinalized2.isNull(16)) {
                                    NativeByteBuffer byteBufferValue2 = queryFinalized2.byteBufferValue(16);
                                    if (byteBufferValue2 != null) {
                                        bnbVar.folder = gpb.m9090a(byteBufferValue2, byteBufferValue2.readInt32(false), false);
                                        byteBufferValue2.reuse();
                                        pmbVar2 = bnbVar;
                                    } else {
                                        gpb gpbVar = new gpb();
                                        bnbVar.folder = gpbVar;
                                        gpbVar.f23417id = queryFinalized2.intValue(15);
                                        pmbVar2 = bnbVar;
                                    }
                                }
                            } catch (Exception e3) {
                                e = e3;
                                sQLiteCursor = queryFinalized2;
                                sQLitePreparedStatement = null;
                                r8 = sQLiteCursor;
                                hd7Var.m10520p(e);
                                sQLiteDatabase2 = hd7Var.f26609b;
                                if (sQLiteDatabase2 != null) {
                                }
                                if (r8 != 0) {
                                }
                                if (sQLitePreparedStatement == null) {
                                }
                            } catch (Throwable th4) {
                                th = th4;
                                r8 = queryFinalized2;
                                sQLitePreparedStatement = null;
                                sQLiteDatabase = hd7Var.f26609b;
                                if (sQLiteDatabase != null) {
                                }
                                if (r8 != 0) {
                                }
                                if (sQLitePreparedStatement != null) {
                                }
                                throw th;
                            }
                        } else {
                            pmbVar2 = new zmb();
                        }
                        pmbVar2.f59693id = longValue2;
                        pmbVar2.top_message = queryFinalized2.intValue(1);
                        pmbVar2.read_inbox_max_id = queryFinalized2.intValue(10);
                        pmbVar2.read_outbox_max_id = queryFinalized2.intValue(11);
                        pmbVar2.unread_count = queryFinalized2.intValue(2);
                        pmbVar2.unread_mentions_count = queryFinalized2.intValue(13);
                        pmbVar2.last_message_date = queryFinalized2.intValue(3);
                        pmbVar2.pts = queryFinalized2.intValue(9);
                        pmbVar2.flags = j2 == 0 ? 0 : 1;
                        int intValue = queryFinalized2.intValue(12);
                        pmbVar2.pinnedNum = intValue;
                        pmbVar2.pinned = intValue != 0;
                        int intValue2 = queryFinalized2.intValue(14);
                        pmbVar2.unread_mark = (intValue2 & 1) != 0;
                        pmbVar2.view_forum_as_messages = (intValue2 & 64) != 0;
                        pmbVar2.folder_id = queryFinalized2.intValue(15);
                        pmbVar2.unread_reactions_count = queryFinalized2.intValue(17);
                        long longValue3 = queryFinalized2.longValue(18);
                        if (longValue3 != 0) {
                            jg6Var.m13139k(longValue2, Long.valueOf(longValue3));
                        }
                        pmbVar2.ttl_period = queryFinalized2.intValue(19);
                        pmbVar2.unread_poll_votes_count = queryFinalized2.intValue(20);
                        yzcVar.dialogs.add(pmbVar2);
                        NativeByteBuffer byteBufferValue3 = queryFinalized2.byteBufferValue(4);
                        if (byteBufferValue3 != null) {
                            TLRPC.Message TLdeserialize = TLRPC.Message.TLdeserialize(byteBufferValue3, byteBufferValue3.readInt32(false), false);
                            TLdeserialize.readAttachPath(byteBufferValue3, hd7Var.getUserConfig().f70520n);
                            byteBufferValue3.reuse();
                            h27.m9696b6(queryFinalized2.intValue(5), TLdeserialize);
                            TLdeserialize.f52123id = queryFinalized2.intValue(6);
                            TLdeserialize.send_state = queryFinalized2.intValue(7);
                            int intValue3 = queryFinalized2.intValue(8);
                            if (intValue3 != 0) {
                                pmbVar2.last_message_date = intValue3;
                            }
                            TLdeserialize.dialog_id = pmbVar2.f59693id;
                            yzcVar.messages.add(TLdeserialize);
                            m10384d(TLdeserialize, arrayList5, arrayList6, null);
                        }
                        if (!uc3.m28826B(longValue2) && pmbVar2.read_inbox_max_id > pmbVar2.top_message) {
                            pmbVar2.read_inbox_max_id = 0;
                        }
                        if (uc3.m28826B(longValue2)) {
                            int i4 = (int) (longValue2 & 4294967295L);
                            if (!arrayList7.contains(Integer.valueOf(i4))) {
                                arrayList7.add(Integer.valueOf(i4));
                            }
                        } else if (!uc3.m28828D(longValue2)) {
                            long j3 = -longValue2;
                            if (!arrayList6.contains(Long.valueOf(j3))) {
                                arrayList6.add(Long.valueOf(j3));
                            }
                        } else if (!arrayList5.contains(Long.valueOf(longValue2))) {
                            arrayList5.add(Long.valueOf(longValue2));
                        }
                        i3 = 0;
                        hd7Var = this;
                    } catch (Exception e4) {
                        e = e4;
                        sQLitePreparedStatement = null;
                        hd7Var = this;
                        r8 = queryFinalized2;
                        hd7Var.m10520p(e);
                        sQLiteDatabase2 = hd7Var.f26609b;
                        if (sQLiteDatabase2 != null) {
                        }
                        if (r8 != 0) {
                        }
                        if (sQLitePreparedStatement == null) {
                        }
                    } catch (Throwable th5) {
                        th = th5;
                        sQLitePreparedStatement = null;
                        hd7Var = this;
                        r8 = queryFinalized2;
                        sQLiteDatabase = hd7Var.f26609b;
                        if (sQLiteDatabase != null) {
                        }
                        if (r8 != 0) {
                        }
                        if (sQLitePreparedStatement != null) {
                        }
                        throw th;
                    }
                }
                queryFinalized2.dispose();
            } catch (Exception e5) {
                e = e5;
                sQLiteCursor = null;
            } catch (Throwable th6) {
                th = th6;
                r8 = 0;
            }
        } catch (Exception e6) {
            e = e6;
            sQLitePreparedStatement = null;
        } catch (Throwable th7) {
            th = th7;
            sQLitePreparedStatement = null;
        }
        try {
            if (jg6Var.m13137i()) {
                sQLitePreparedStatement = null;
                sQLiteCursor2 = null;
            } else {
                StringBuilder sb = new StringBuilder();
                int i5 = 0;
                while (i5 < jg6Var.m13141m()) {
                    try {
                        sb.append("uid = ");
                        sb.append(jg6Var.m13138j(i5));
                        sb.append(" AND group_id = ");
                        sb.append(jg6Var.m13142n(i5));
                        i5++;
                        if (i5 < jg6Var.m13141m()) {
                            sb.append(" OR ");
                        }
                    } catch (Exception e7) {
                        e = e7;
                        r8 = 0;
                        sQLitePreparedStatement = null;
                        hd7Var = this;
                        hd7Var.m10520p(e);
                        sQLiteDatabase2 = hd7Var.f26609b;
                        if (sQLiteDatabase2 != null) {
                        }
                        if (r8 != 0) {
                        }
                        if (sQLitePreparedStatement == null) {
                        }
                    } catch (Throwable th8) {
                        th = th8;
                        r8 = 0;
                        sQLitePreparedStatement = null;
                        hd7Var = this;
                        sQLiteDatabase = hd7Var.f26609b;
                        if (sQLiteDatabase != null) {
                        }
                        if (r8 != 0) {
                        }
                        if (sQLitePreparedStatement != null) {
                        }
                        throw th;
                    }
                }
                SQLiteDatabase sQLiteDatabase5 = this.f26609b;
                Locale locale3 = Locale.US;
                int i6 = 0;
                SQLiteCursor queryFinalized3 = sQLiteDatabase5.queryFinalized("SELECT uid, data, read_state, mid, send_state, date, group_id FROM messages_v2 WHERE " + ((Object) sb), new Object[0]);
                while (queryFinalized3.next()) {
                    try {
                        long longValue4 = queryFinalized3.longValue(i6);
                        int i7 = 0;
                        while (true) {
                            if (i7 >= yzcVar.dialogs.size()) {
                                pmbVar = null;
                                break;
                            }
                            pmbVar = yzcVar.dialogs.get(i7);
                            if (pmbVar != null && pmbVar.f59693id == longValue4) {
                                break;
                            } else {
                                i7++;
                            }
                        }
                        if (pmbVar != null && (byteBufferValue = queryFinalized3.byteBufferValue(1)) != null) {
                            TLRPC.Message TLdeserialize2 = TLRPC.Message.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(false), false);
                            TLdeserialize2.readAttachPath(byteBufferValue, getUserConfig().f70520n);
                            byteBufferValue.reuse();
                            h27.m9696b6(queryFinalized3.intValue(2), TLdeserialize2);
                            TLdeserialize2.f52123id = queryFinalized3.intValue(3);
                            TLdeserialize2.send_state = queryFinalized3.intValue(4);
                            int intValue4 = queryFinalized3.intValue(5);
                            if (intValue4 != 0) {
                                pmbVar.last_message_date = intValue4;
                            }
                            TLdeserialize2.dialog_id = pmbVar.f59693id;
                            yzcVar.messages.add(TLdeserialize2);
                            sQLitePreparedStatement = null;
                            try {
                                m10384d(TLdeserialize2, arrayList5, arrayList6, null);
                            } catch (Exception e8) {
                                e = e8;
                                hd7Var = this;
                                r8 = queryFinalized3;
                                hd7Var.m10520p(e);
                                sQLiteDatabase2 = hd7Var.f26609b;
                                if (sQLiteDatabase2 != null) {
                                }
                                if (r8 != 0) {
                                }
                                if (sQLitePreparedStatement == null) {
                                }
                            } catch (Throwable th9) {
                                th = th9;
                                hd7Var = this;
                                r8 = queryFinalized3;
                                sQLiteDatabase = hd7Var.f26609b;
                                if (sQLiteDatabase != null) {
                                }
                                if (r8 != 0) {
                                }
                                if (sQLitePreparedStatement != null) {
                                }
                                throw th;
                            }
                        }
                        i6 = 0;
                    } catch (Exception e9) {
                        e = e9;
                        sQLitePreparedStatement = null;
                    } catch (Throwable th10) {
                        th = th10;
                        sQLitePreparedStatement = null;
                    }
                }
                sQLitePreparedStatement = null;
                queryFinalized3.dispose();
                sQLiteCursor2 = queryFinalized3;
            }
            try {
                if (arrayList7.isEmpty()) {
                    hd7Var = this;
                } else {
                    hd7Var = this;
                    try {
                        hd7Var.m10453W(TextUtils.join(",", arrayList7), arrayList4, arrayList5);
                    } catch (Exception e10) {
                        e = e10;
                        r8 = sQLiteCursor2;
                        hd7Var.m10520p(e);
                        sQLiteDatabase2 = hd7Var.f26609b;
                        if (sQLiteDatabase2 != null) {
                        }
                        if (r8 != 0) {
                        }
                        if (sQLitePreparedStatement == null) {
                        }
                    } catch (Throwable th11) {
                        th = th11;
                        r8 = sQLiteCursor2;
                        sQLiteDatabase = hd7Var.f26609b;
                        if (sQLiteDatabase != null) {
                        }
                        if (r8 != 0) {
                        }
                        if (sQLitePreparedStatement != null) {
                        }
                        throw th;
                    }
                }
                if (!arrayList6.isEmpty()) {
                    hd7Var.m10441S(TextUtils.join(",", arrayList6), yzcVar.chats);
                }
                if (!arrayList5.isEmpty()) {
                    hd7Var.m10513n0(arrayList5, yzcVar.users, false);
                }
                hd7Var.getMessagesController().f65549m4.m15545F(arrayList, j);
                if (!yzcVar.dialogs.isEmpty() || !arrayList4.isEmpty()) {
                    ra7 messagesController = hd7Var.getMessagesController();
                    messagesController.getClass();
                    Utilities.f52010d.m31119b(new p77((Object) messagesController, true, (Object) yzcVar, (byte) 0));
                }
                SQLiteDatabase sQLiteDatabase6 = hd7Var.f26609b;
                if (sQLiteDatabase6 != null) {
                    sQLiteDatabase6.commitTransaction();
                }
                if (sQLiteCursor2 != null) {
                    sQLiteCursor2.dispose();
                }
            } catch (Exception e11) {
                e = e11;
                hd7Var = this;
            } catch (Throwable th12) {
                th = th12;
                hd7Var = this;
            }
        } catch (Exception e12) {
            e = e12;
            sQLitePreparedStatement = null;
            hd7Var = this;
            r8 = sQLitePreparedStatement;
            hd7Var.m10520p(e);
            sQLiteDatabase2 = hd7Var.f26609b;
            if (sQLiteDatabase2 != null) {
            }
            if (r8 != 0) {
            }
            if (sQLitePreparedStatement == null) {
            }
        } catch (Throwable th13) {
            th = th13;
            sQLitePreparedStatement = null;
            hd7Var = this;
            r8 = sQLitePreparedStatement;
            sQLiteDatabase = hd7Var.f26609b;
            if (sQLiteDatabase != null) {
            }
            if (r8 != 0) {
            }
            if (sQLitePreparedStatement != null) {
            }
            throw th;
        }
    }

    /* renamed from: Z */
    public final ArrayList m10462Z(ArrayList arrayList, long j) {
        ArrayList arrayList2 = new ArrayList();
        if (!arrayList.isEmpty()) {
            SQLiteCursor sQLiteCursor = null;
            try {
                try {
                    SQLiteDatabase sQLiteDatabase = this.f26609b;
                    Locale locale = Locale.US;
                    sQLiteCursor = sQLiteDatabase.queryFinalized("SELECT data FROM ephemeral_messages WHERE dialog_id = " + j + " AND id IN (" + TextUtils.join(",", arrayList) + ")", new Object[0]);
                    while (sQLiteCursor.next()) {
                        NativeByteBuffer byteBufferValue = sQLiteCursor.byteBufferValue(0);
                        if (byteBufferValue != null) {
                            kob TLdeserialize = kob.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(false), false);
                            byteBufferValue.reuse();
                            if (TLdeserialize != null) {
                                arrayList2.add(TLdeserialize);
                            }
                        }
                    }
                    sQLiteCursor.dispose();
                    return arrayList2;
                } catch (Exception e) {
                    m10520p(e);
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

    /* renamed from: Z0 */
    public final void m10463Z0(ArrayList arrayList) {
        if (arrayList == null || arrayList.isEmpty()) {
            return;
        }
        AbstractC0361gm.m8909h3(new e21(this, arrayList, (byte) 5));
    }

    /* renamed from: Z1 */
    public final void m10464Z1(LongSparseIntArray longSparseIntArray, LongSparseIntArray longSparseIntArray2, jg6 jg6Var, LongSparseIntArray longSparseIntArray3) {
        if (m10387u0(longSparseIntArray) && m10387u0(longSparseIntArray2) && m10386t0(jg6Var) && m10387u0(longSparseIntArray3)) {
            return;
        }
        this.f26607a.m31119b(new ec7(this, longSparseIntArray, longSparseIntArray2, jg6Var, longSparseIntArray3));
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00ca  */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m10465a(TLRPC.Message message, ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3, boolean z) {
        long j;
        int i;
        TLRPC.Document m9644J0 = h27.m9644J0(message);
        TLRPC.Photo m9639H1 = h27.m9639H1(message);
        int i2 = 0;
        if (!h27.m9706e5(message)) {
            if (h27.m9642I4(message) || h27.m9676W2(message)) {
                if (m9644J0 != null) {
                    j = m9644J0.f52117id;
                    i = 1;
                }
                return false;
            }
            if (h27.m9686Y4(message) || h27.m9757v4(message) || h27.m9637G3(message)) {
                if (m9644J0 != null) {
                    j = m9644J0.f52117id;
                    i = 4;
                }
                return false;
            }
            if (m9644J0 != null) {
                if (getMediaDataController().f12885D0.m27186c(m9644J0.f52117id) != null) {
                    return false;
                }
                j = m9644J0.f52117id;
                i = 8;
            } else if (m9639H1 == null || q94.m24569y(m9639H1.sizes, AbstractC0361gm.m8874b1(false), false, null, false) == null) {
                j = 0;
                i = 0;
            } else {
                j = m9639H1.f52125id;
                i = 1;
            }
            if (j != 0) {
            }
            if (m9639H1 != null) {
            }
            return true;
        }
        if (m9644J0 == null || getMediaDataController().f12885D0.m27186c(m9644J0.f52117id) != null) {
            return false;
        }
        j = m9644J0.f52117id;
        i = 2;
        if (j != 0) {
            arrayList2.add(new Pair(Long.valueOf(j), Integer.valueOf(i)));
        }
        if (m9639H1 != null) {
            if (m9644J0 != null) {
                String m24565t = q94.m24565t(null, m9644J0);
                if (!TextUtils.isEmpty(m24565t)) {
                    arrayList3.add(m24565t);
                }
                getFileLoader().getClass();
                File m24551M = q94.m24551M(m9644J0, null, z, true);
                if (m24551M.toString().length() > 0) {
                    arrayList.add(m24551M);
                }
                int size = m9644J0.thumbs.size();
                while (i2 < size) {
                    TLRPC.PhotoSize photoSize = m9644J0.thumbs.get(i2);
                    getFileLoader().getClass();
                    File m24550L = q94.m24550L(photoSize);
                    if (m24550L.toString().length() > 0) {
                        arrayList.add(m24550L);
                    }
                    i2++;
                }
            }
            return false;
        }
        int size2 = m9639H1.sizes.size();
        while (i2 < size2) {
            TLRPC.PhotoSize photoSize2 = m9639H1.sizes.get(i2);
            String m24565t2 = q94.m24565t(null, photoSize2);
            if (!TextUtils.isEmpty(m24565t2)) {
                arrayList3.add(m24565t2);
            }
            getFileLoader().getClass();
            File m24551M2 = q94.m24551M(photoSize2, null, z, true);
            if (m24551M2.toString().length() > 0) {
                arrayList.add(m24551M2);
            }
            i2++;
        }
        return true;
    }

    /* renamed from: a0 */
    public final int m10466a0(long j) {
        LongSparseIntArray longSparseIntArray = this.f26602V;
        int i = longSparseIntArray.get(j, -1);
        if (i == -1) {
            i = 0;
            if (j < 0) {
                kjb m10436Q = m10436Q(-j);
                if (m10436Q != null && m10436Q.forum) {
                    i = m10436Q.forum_tabs ? 3 : 1;
                }
                if (m10436Q != null && m10436Q.monoforum) {
                    i |= 4;
                }
            } else {
                ioc m10497j0 = m10497j0(j);
                if (m10497j0 != null && m10497j0.bot_forum_view) {
                    i = 8;
                }
            }
            longSparseIntArray.put(j, i);
        }
        return i;
    }

    /* renamed from: a1 */
    public final void m10467a1(int i) {
        byte b = 5;
        byte b2 = 0;
        byte b3 = 1;
        if (!ji7.f34269a) {
            int i2 = 0;
            while (!ji7.f34269a) {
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
        File m19108g = AbstractApplicationC1159a.m19108g();
        if (this.currentAccount != 0) {
            File file = new File(m19108g, lbb.m15365j(new StringBuilder("account"), this.currentAccount, "/"));
            file.mkdirs();
            m19108g = file;
        }
        this.f26611c = new File(m19108g, "cache4.db");
        this.f26613d = new File(m19108g, "cache4.db-wal");
        this.f26615e = new File(m19108g, "cache4.db-shm");
        this.f26599S = false;
        boolean exists = this.f26611c.exists();
        byte b4 = 6;
        try {
            SQLiteDatabase sQLiteDatabase = new SQLiteDatabase(this.f26611c.getPath());
            this.f26609b = sQLiteDatabase;
            sQLiteDatabase.executeFast("PRAGMA secure_delete = ON").stepThis().dispose();
            this.f26609b.executeFast("PRAGMA temp_store = MEMORY").stepThis().dispose();
            this.f26609b.executeFast("PRAGMA journal_mode = WAL").stepThis().dispose();
            this.f26609b.executeFast("PRAGMA journal_size_limit = 10485760").stepThis().dispose();
            if (exists) {
                int intValue = this.f26609b.executeInt("PRAGMA user_version", new Object[0]).intValue();
                if (uy0.f76835a) {
                    u94.m28727b("current db version = " + intValue);
                }
                if (intValue == 0) {
                    throw new Exception("malformed");
                }
                try {
                    SQLiteCursor queryFinalized = this.f26609b.queryFinalized("SELECT seq, pts, date, qts, lsv, sg, pbytes FROM params WHERE id = 1", new Object[0]);
                    if (queryFinalized.next()) {
                        this.f26635w = queryFinalized.intValue(0);
                        this.f26632r = queryFinalized.intValue(1);
                        this.f26627n = queryFinalized.intValue(2);
                        this.f26634s = queryFinalized.intValue(3);
                        this.f26636x = queryFinalized.intValue(4);
                        this.f26588H = queryFinalized.intValue(5);
                        if (queryFinalized.isNull(6)) {
                            this.f26637y = null;
                        } else {
                            byte[] byteArrayValue = queryFinalized.byteArrayValue(6);
                            this.f26637y = byteArrayValue;
                            if (byteArrayValue != null && byteArrayValue.length == 1) {
                                this.f26637y = null;
                            }
                        }
                    }
                    queryFinalized.dispose();
                } catch (Exception e2) {
                    u94.m28732g(e2);
                    if (e2.getMessage() != null && e2.getMessage().contains("malformed")) {
                        throw new RuntimeException("malformed");
                    }
                    try {
                        this.f26609b.executeFast("CREATE TABLE IF NOT EXISTS params(id INTEGER PRIMARY KEY, seq INTEGER, pts INTEGER, date INTEGER, qts INTEGER, lsv INTEGER, sg INTEGER, pbytes BLOB)").stepThis().dispose();
                        this.f26609b.executeFast("INSERT INTO params VALUES(1, 0, 0, 0, 0, 0, 0, NULL)").stepThis().dispose();
                    } catch (Exception e3) {
                        u94.m28732g(e3);
                    }
                }
                if (intValue < 188) {
                    try {
                        m10452V1(intValue);
                    } catch (Exception e4) {
                        boolean z = uy0.f76835a;
                        u94.m28732g(e4);
                        throw new RuntimeException("malformed");
                    }
                }
            } else {
                if (uy0.f76835a) {
                    u94.m28727b("create new database");
                }
                m10377C(this.f26609b);
            }
            this.f26599S = true;
        } catch (Exception e5) {
            u94.m28732g(e5);
            if (i < 3 && e5.getMessage() != null && e5.getMessage().contains("malformed")) {
                if (i == 2) {
                    m10524q(true);
                    m10536t();
                } else {
                    m10524q(false);
                }
                m10467a1(i == 1 ? 2 : 3);
                return;
            }
        }
        AbstractC0361gm.m8909h3(new wa7(this, b));
        m10504l();
        this.f26607a.m31119b(new qc7(this, b2));
        this.f26607a.m31119b(new wa7(this, (byte) 26));
        this.f26607a.m31119b(new qc7(this, b3));
        try {
            this.f26600T.countDown();
        } catch (Throwable unused) {
        }
        AbstractC0361gm.m8909h3(new wa7(this, b4));
    }

    /* renamed from: a2 */
    public final void m10468a2(ArrayList arrayList, LongSparseIntArray longSparseIntArray, LongSparseIntArray longSparseIntArray2, jg6 jg6Var, LongSparseIntArray longSparseIntArray3) {
        hd7 hd7Var;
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
        hd7 hd7Var2 = this;
        try {
            LongSparseIntArray longSparseIntArray4 = new LongSparseIntArray();
            LongSparseIntArray longSparseIntArray5 = new LongSparseIntArray();
            ArrayList arrayList2 = new ArrayList();
            int i9 = 1;
            int i10 = 0;
            String str3 = ",";
            if (arrayList == null || arrayList.isEmpty()) {
                if (!m10387u0(longSparseIntArray)) {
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
                            boolean z = uy0.f76835a;
                            i5 = i11;
                            str = str4;
                        } else {
                            if (longSparseIntArray3 == null || i3 == -2) {
                                i4 = i2;
                            } else {
                                SQLiteDatabase sQLiteDatabase = hd7Var2.f26609b;
                                Locale locale = Locale.US;
                                SQLiteCursor queryFinalized = sQLiteDatabase.queryFinalized("SELECT start, end FROM messages_holes WHERE uid = " + keyAt + " AND end > " + i12, new Object[i10]);
                                i4 = i2;
                                while (queryFinalized.next()) {
                                    i4 = i10;
                                }
                                queryFinalized.dispose();
                            }
                            if (i4 != 0) {
                                SQLiteDatabase sQLiteDatabase2 = hd7Var2.f26609b;
                                Locale locale2 = Locale.US;
                                StringBuilder sb = new StringBuilder();
                                int i13 = i10;
                                sb.append("SELECT COUNT(mid) FROM messages_v2");
                                sb.append(hd7Var2.f26603W);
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
                                    boolean z2 = uy0.f76835a;
                                } else {
                                    boolean z3 = uy0.f76835a;
                                }
                                queryFinalized2.dispose();
                            } else {
                                i5 = i11;
                                str = str4;
                                boolean z4 = uy0.f76835a;
                            }
                        }
                        SQLiteCursor queryFinalized3 = hd7Var2.f26609b.queryFinalized("SELECT inbox_max FROM dialogs WHERE did = " + keyAt, new Object[0]);
                        int intValue = queryFinalized3.next() ? queryFinalized3.intValue(0) : 0;
                        queryFinalized3.dispose();
                        u94.m28727b(keyAt + " set inbox max " + i12);
                        SQLitePreparedStatement executeFast = hd7Var2.f26609b.executeFast("UPDATE dialogs SET inbox_max = max((SELECT inbox_max FROM dialogs WHERE did = ?), ?) WHERE did = ?");
                        executeFast.requery();
                        executeFast.bindLong(i2, keyAt);
                        executeFast.bindInteger(2, i12);
                        executeFast.bindLong(3, keyAt);
                        executeFast.step();
                        executeFast.dispose();
                        if (hd7Var2.m10541v0(14, keyAt)) {
                            str2 = str;
                            hd7Var2.m10515n2(keyAt, intValue, i12);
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
                if (!m10386t0(jg6Var)) {
                    int m13141m = jg6Var.m13141m();
                    int i15 = 0;
                    while (i15 < m13141m) {
                        ArrayList arrayList3 = (ArrayList) jg6Var.m13142n(i15);
                        ArrayList arrayList4 = new ArrayList(arrayList3);
                        String join = TextUtils.join(str5, arrayList3);
                        SQLiteDatabase sQLiteDatabase3 = hd7Var2.f26609b;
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
                                    hd7Var = this;
                                    if (i17 < 0) {
                                        try {
                                            i = m13141m;
                                            SQLiteCursor queryFinalized5 = hd7Var.f26609b.queryFinalized("SELECT unread_count_i FROM dialogs WHERE did = " + longValue, new Object[0]);
                                            int intValue2 = queryFinalized5.next() ? queryFinalized5.intValue(0) : 0;
                                            queryFinalized5.dispose();
                                            longSparseIntArray5.put(longValue, Math.max(0, intValue2 - 1));
                                        } catch (Exception e) {
                                            e = e;
                                            hd7Var.m10520p(e);
                                            return;
                                        }
                                    } else {
                                        i = m13141m;
                                        longSparseIntArray5.put(longValue, Math.max(0, i17 - 1));
                                    }
                                } else {
                                    hd7Var = this;
                                    i = m13141m;
                                }
                                j = queryFinalized4.longValue(5);
                                m13141m = i;
                                hd7Var2 = hd7Var;
                                i16 = 0;
                                i14 = 3;
                            } catch (Exception e2) {
                                e = e2;
                                hd7Var = this;
                                hd7Var.m10520p(e);
                                return;
                            }
                        }
                        hd7 hd7Var3 = hd7Var2;
                        int i18 = m13141m;
                        queryFinalized4.dispose();
                        if (!arrayList4.isEmpty() && j != 0 && !arrayList2.contains(Long.valueOf(j))) {
                            arrayList2.add(Long.valueOf(j));
                        }
                        i15++;
                        m13141m = i18;
                        hd7Var2 = hd7Var3;
                        i14 = 3;
                    }
                }
                hd7Var = hd7Var2;
                if (!m10387u0(longSparseIntArray2)) {
                    for (int i19 = 0; i19 < longSparseIntArray2.size(); i19++) {
                        long keyAt2 = longSparseIntArray2.keyAt(i19);
                        int i20 = longSparseIntArray2.get(keyAt2);
                        SQLitePreparedStatement executeFast2 = hd7Var.f26609b.executeFast("UPDATE dialogs SET outbox_max = max((SELECT outbox_max FROM dialogs WHERE did = ?), ?) WHERE did = ?");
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
                SQLiteDatabase sQLiteDatabase4 = hd7Var2.f26609b;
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
                hd7Var = hd7Var2;
            }
            if (longSparseIntArray4.size() > 0 || longSparseIntArray5.size() > 0) {
                hd7Var.f26609b.beginTransaction();
                if (longSparseIntArray4.size() > 0) {
                    ArrayList arrayList5 = new ArrayList();
                    SQLitePreparedStatement executeFast3 = hd7Var.f26609b.executeFast("UPDATE dialogs SET unread_count = ? WHERE did = ?");
                    int i22 = 0;
                    while (i22 < longSparseIntArray4.size()) {
                        long keyAt3 = longSparseIntArray4.keyAt(i22);
                        if (hd7Var.m10541v0(13, keyAt3)) {
                            longSparseIntArray4.removeAt(i22);
                        } else {
                            int valueAt = longSparseIntArray4.valueAt(i22);
                            SQLiteCursor queryFinalized7 = hd7Var.f26609b.queryFinalized("SELECT unread_count FROM dialogs WHERE did = " + keyAt3, new Object[0]);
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
                    hd7Var.m10535s2(arrayList5);
                } else {
                    i6 = 0;
                }
                if (longSparseIntArray5.size() > 0) {
                    SQLitePreparedStatement executeFast4 = hd7Var.f26609b.executeFast("UPDATE dialogs SET unread_count_i = ? WHERE did = ?");
                    while (i6 < longSparseIntArray5.size()) {
                        long keyAt4 = longSparseIntArray5.keyAt(i6);
                        if (hd7Var.m10541v0(13, keyAt4)) {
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
                hd7Var.f26609b.commitTransaction();
            }
            hd7Var.m10473c2(longSparseIntArray4, longSparseIntArray5, true);
            hd7Var.getMessagesController().m25697Y3(longSparseIntArray4, longSparseIntArray5);
            if (arrayList2.isEmpty()) {
                return;
            }
            ra7 messagesController = hd7Var.getMessagesController();
            messagesController.getClass();
            AbstractC0361gm.m8909h3(new a57(messagesController, arrayList2, (byte) 5));
        } catch (Exception e3) {
            e = e3;
            hd7Var = hd7Var2;
        }
    }

    /* renamed from: b1 */
    public final void m10469b1(ArrayList arrayList, c57 c57Var) {
        if (arrayList.isEmpty()) {
            return;
        }
        m10420K(new u87((Object) this, (Object) arrayList, (Object) c57Var, (byte) 2));
    }

    /* renamed from: b2 */
    public final void m10470b2(TLRPC.EncryptedChat encryptedChat) {
        if (encryptedChat == null) {
            return;
        }
        this.f26607a.m31119b(new eb7(this, encryptedChat, (byte) 1));
    }

    /* renamed from: c0 */
    public final TLRPC.Message m10471c0(long j, long j2) {
        CountDownLatch countDownLatch = new CountDownLatch(1);
        AtomicReference atomicReference = new AtomicReference();
        this.f26607a.m31119b(new jt4((Object) this, j, j2, (Object) atomicReference, (Object) countDownLatch, (byte) 6));
        try {
            countDownLatch.await();
        } catch (Exception e) {
            m10520p(e);
        }
        return (TLRPC.Message) atomicReference.get();
    }

    /* renamed from: c1 */
    public final void m10472c1(ArrayList arrayList, b57 b57Var) {
        if (arrayList.isEmpty()) {
            return;
        }
        m10420K(new u87((Object) this, (Object) arrayList, (Object) b57Var, (byte) 10));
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
    /* renamed from: c2 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m10473c2(org.telegram.messenger.support.LongSparseIntArray r31, org.telegram.messenger.support.LongSparseIntArray r32, boolean r33) {
        /*
            Method dump skipped, instructions count: 2858
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.hd7.m10473c2(org.telegram.messenger.support.LongSparseIntArray, org.telegram.messenger.support.LongSparseIntArray, boolean):void");
    }

    /* renamed from: d0 */
    public final TLRPC.Message m10474d0(long j, long j2) {
        TLRPC.Message message;
        SQLiteCursor sQLiteCursor = null;
        TLRPC.Message message2 = null;
        SQLiteCursor sQLiteCursor2 = null;
        try {
            try {
                SQLiteCursor queryFinalized = this.f26609b.queryFinalized("SELECT data FROM messages_v2 WHERE uid = " + j + " AND mid = " + j2 + " LIMIT 1", new Object[0]);
                while (queryFinalized.next()) {
                    try {
                        NativeByteBuffer byteBufferValue = queryFinalized.byteBufferValue(0);
                        if (byteBufferValue != null) {
                            TLRPC.Message TLdeserialize = TLRPC.Message.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(false), false);
                            if (TLdeserialize != null) {
                                TLdeserialize.readAttachPath(byteBufferValue, getUserConfig().f70520n);
                            }
                            byteBufferValue.reuse();
                            message2 = TLdeserialize;
                        }
                    } catch (Exception e) {
                        e = e;
                        TLRPC.Message message3 = message2;
                        sQLiteCursor = queryFinalized;
                        message = message3;
                        m10520p(e);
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

    /* renamed from: d1 */
    public final void m10475d1(yzc yzcVar, yzc yzcVar2, ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3, SparseArray sparseArray, ArrayList arrayList4, HashMap hashMap, HashSet hashSet, Runnable runnable) {
        m10530r1(arrayList, arrayList2, true, false);
        int size = sparseArray.size();
        int i = 0;
        boolean z = false;
        while (i < size) {
            m10402E((y97) sparseArray.valueAt(i));
            i++;
            z = true;
        }
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            y97 y97Var = (y97) this.f26593M.get(((Integer) it.next()).intValue());
            if (y97Var != null) {
                y97Var.f89060e = -1;
            }
        }
        for (Map.Entry entry : hashMap.entrySet()) {
            y97 y97Var2 = (y97) this.f26593M.get(((Integer) entry.getKey()).intValue());
            if (y97Var2 != null) {
                Iterator it2 = ((HashSet) entry.getValue()).iterator();
                while (it2.hasNext()) {
                    y97Var2.f89065j.delete(((Long) it2.next()).longValue());
                }
                z = true;
            }
        }
        int size2 = arrayList3.size();
        int i2 = 0;
        while (i2 < size2) {
            m10398C1((y97) arrayList3.get(i2), false);
            i2++;
            z = true;
        }
        int size3 = this.f26592L.size();
        boolean z2 = false;
        for (int i3 = 0; i3 < size3; i3++) {
            y97 y97Var3 = (y97) this.f26592L.get(i3);
            int indexOf = arrayList4.indexOf(Integer.valueOf(y97Var3.f89056a));
            if (y97Var3.f89061f != indexOf) {
                y97Var3.f89061f = indexOf;
                z2 = true;
                z = true;
            }
        }
        if (z2) {
            Collections.sort(this.f26592L, new lh6((byte) 25));
            m10404E1();
        }
        int i4 = z ? 1 : 2;
        m10492i(true);
        ra7 messagesController = getMessagesController();
        ArrayList arrayList5 = new ArrayList(this.f26592L);
        messagesController.getClass();
        Utilities.f52010d.m31119b(new g87(messagesController, yzcVar, null, yzcVar2, i4, arrayList5, arrayList, arrayList2, runnable));
    }

    /* renamed from: d2 */
    public final void m10476d2(long j, TLRPC.Message message) {
        this.f26607a.m31119b(new ga6((Object) this, (Object) message, j, (byte) 15));
    }

    /* renamed from: e */
    public final void m10477e(String str, String str2) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        this.f26607a.m31119b(new u87((byte) 4, (Object) this, (Object) str2, str));
    }

    /* renamed from: e1 */
    public final void m10478e1(HashMap hashMap, boolean z, boolean z2) {
        if (!hashMap.isEmpty() || z || z2) {
            this.f26607a.m31119b(new p77((Object) this, (Object) hashMap, z, (byte) 1));
        }
    }

    /* renamed from: e2 */
    public final void m10479e2(long j, g8c g8cVar, j8c j8cVar) {
        this.f26607a.m31119b(new u77((Object) this, j, (Object) g8cVar, (Object) j8cVar, (byte) 27));
    }

    /* renamed from: f */
    public final void m10480f(SQLitePreparedStatement sQLitePreparedStatement, TLRPC.Message message) {
        ArrayList<TLRPC.ReactionCount> arrayList;
        long m27344e = getUserConfig().m27344e();
        i4c i4cVar = message.reactions;
        if (i4cVar == null || !i4cVar.reactions_as_tags || (arrayList = i4cVar.results) == null || arrayList.isEmpty()) {
            return;
        }
        x96 m31716D0 = x96.m31716D0();
        String str = message.message;
        if (str == null) {
            str = "";
        }
        int i = 0;
        String m31787S0 = m31716D0.m31787S0(str, true, false);
        ArrayList<TLRPC.ReactionCount> arrayList2 = message.reactions.results;
        int size = arrayList2.size();
        while (i < size) {
            TLRPC.ReactionCount reactionCount = arrayList2.get(i);
            i++;
            TLRPC.ReactionCount reactionCount2 = reactionCount;
            TLRPC.Reaction reaction = reactionCount2.reaction;
            if ((reaction instanceof TLRPC.TL_reactionEmoji) || (reaction instanceof TLRPC.TL_reactionCustomEmoji)) {
                sQLitePreparedStatement.requery();
                sQLitePreparedStatement.bindLong(1, message.f52123id);
                sQLitePreparedStatement.bindLong(2, h27.m9684Y1(m27344e, message));
                TLRPC.Reaction reaction2 = reactionCount2.reaction;
                sQLitePreparedStatement.bindLong(3, reaction2 instanceof TLRPC.TL_reactionEmoji ? ((TLRPC.TL_reactionEmoji) reaction2).emoticon.hashCode() : reaction2 instanceof TLRPC.TL_reactionCustomEmoji ? ((TLRPC.TL_reactionCustomEmoji) reaction2).document_id : 0L);
                sQLitePreparedStatement.bindString(4, m31787S0 == null ? "" : m31787S0);
                sQLitePreparedStatement.step();
            }
        }
    }

    /* renamed from: f0 */
    public final TLRPC.TL_message m10481f0(int i, long j) {
        SQLiteCursor queryFinalized;
        boolean z;
        TLRPC.TL_message tL_message = new TLRPC.TL_message();
        SQLiteCursor sQLiteCursor = null;
        try {
            try {
                queryFinalized = this.f26609b.queryFinalized("SELECT custom_params FROM messages_v2 WHERE mid = ? AND uid = ?", Integer.valueOf(i), Long.valueOf(j));
            } catch (SQLiteException e) {
                e = e;
            }
        } catch (Throwable th) {
            th = th;
        }
        try {
            if (queryFinalized.next()) {
                g17.m7579b(tL_message, queryFinalized.byteBufferValue(0));
                z = true;
            } else {
                z = false;
            }
            queryFinalized.dispose();
            if (!z) {
                sQLiteCursor = this.f26609b.queryFinalized("SELECT custom_params FROM messages_topics WHERE mid = ? AND uid = ?", Integer.valueOf(i), Long.valueOf(j));
                if (sQLiteCursor.next()) {
                    g17.m7579b(tL_message, sQLiteCursor.byteBufferValue(0));
                }
                sQLiteCursor.dispose();
                return tL_message;
            }
        } catch (SQLiteException e2) {
            e = e2;
            sQLiteCursor = queryFinalized;
            m10520p(e);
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

    /* renamed from: f1 */
    public final void m10482f1(jg6 jg6Var, jg6 jg6Var2, jg6 jg6Var3, boolean z) {
        if (m10386t0(jg6Var) && m10386t0(jg6Var2) && m10386t0(jg6Var3)) {
            return;
        }
        this.f26607a.m31119b(new q87((Object) this, (Object) jg6Var, (Object) jg6Var2, (Object) jg6Var3, z, (byte) 14));
    }

    /* renamed from: f2 */
    public final void m10483f2(long j, int i, i4c i4cVar) {
        this.f26607a.m31119b(new i57(this, i, j, (TLObject) i4cVar, (byte) 14));
    }

    /* renamed from: g */
    public final void m10484g() {
        AbstractC0361gm.m8909h3(new wa7(this, (byte) 16));
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type update terminated with stack overflow, arg: (r10v50 ??), method size: 9479
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:77)
        */
    /* JADX WARN: Unreachable blocks removed: 2, instructions: 6 */
    /* renamed from: g0 */
    public final p000.kc7 m10485g0(long r86, long r88, int r90, int r91, int r92, int r93, int r94, int r95, int r96, long r97, int r99, boolean r100, boolean r101, p000.oce r102) {
        /*
            Method dump skipped, instructions count: 9479
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.hd7.m10485g0(long, long, int, int, int, int, int, int, int, long, int, boolean, boolean, oce):kc7");
    }

    /* renamed from: g1 */
    public final void m10486g1(List list) {
        if (list == null || list.isEmpty()) {
            return;
        }
        SQLitePreparedStatement executeFast = this.f26609b.executeFast("REPLACE INTO chats VALUES(?, ?, ?)");
        for (int i = 0; i < list.size(); i++) {
            kjb kjbVar = (kjb) list.get(i);
            if (kjbVar.min) {
                SQLiteDatabase sQLiteDatabase = this.f26609b;
                Locale locale = Locale.US;
                SQLiteCursor queryFinalized = sQLiteDatabase.queryFinalized(fk6.m7174n(kjbVar.f37727id, "SELECT data FROM chats WHERE uid = "), new Object[0]);
                if (queryFinalized.next()) {
                    try {
                        NativeByteBuffer byteBufferValue = queryFinalized.byteBufferValue(0);
                        if (byteBufferValue != null) {
                            kjb TLdeserialize = kjb.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(false), false);
                            byteBufferValue.reuse();
                            if (TLdeserialize != null) {
                                TLdeserialize.title = kjbVar.title;
                                TLdeserialize.photo = kjbVar.photo;
                                TLdeserialize.broadcast = kjbVar.broadcast;
                                TLdeserialize.verified = kjbVar.verified;
                                TLdeserialize.megagroup = kjbVar.megagroup;
                                TLdeserialize.call_not_empty = kjbVar.call_not_empty;
                                TLdeserialize.call_active = kjbVar.call_active;
                                TLdeserialize.monoforum = kjbVar.monoforum;
                                TLdeserialize.broadcast_messages_allowed = kjbVar.broadcast_messages_allowed;
                                if ((kjbVar.flags2 & 262144) != 0) {
                                    TLdeserialize.linked_monoforum_id = kjbVar.linked_monoforum_id;
                                    TLdeserialize.flags2 |= 262144;
                                }
                                if (dfg.m4862a(kjbVar.flags2, TLObject.FLAG_20)) {
                                    TLdeserialize.linked_community_id = kjbVar.linked_community_id;
                                    TLdeserialize.flags2 |= TLObject.FLAG_20;
                                }
                                TLRPC.TL_chatBannedRights tL_chatBannedRights = kjbVar.default_banned_rights;
                                if (tL_chatBannedRights != null) {
                                    TLdeserialize.default_banned_rights = tL_chatBannedRights;
                                    TLdeserialize.flags |= 262144;
                                }
                                TLRPC.TL_chatAdminRights tL_chatAdminRights = kjbVar.admin_rights;
                                if (tL_chatAdminRights != null) {
                                    TLdeserialize.admin_rights = tL_chatAdminRights;
                                    TLdeserialize.flags |= TLObject.FLAG_14;
                                }
                                TLRPC.TL_chatBannedRights tL_chatBannedRights2 = kjbVar.banned_rights;
                                if (tL_chatBannedRights2 != null) {
                                    TLdeserialize.banned_rights = tL_chatBannedRights2;
                                    TLdeserialize.flags |= 32768;
                                }
                                String str = kjbVar.username;
                                if (str != null) {
                                    TLdeserialize.username = str;
                                    TLdeserialize.flags |= 64;
                                } else {
                                    TLdeserialize.username = null;
                                    TLdeserialize.flags &= -65;
                                }
                                int i2 = kjbVar.participants_count;
                                if (i2 > 0) {
                                    TLdeserialize.participants_count = i2;
                                }
                                kjbVar = TLdeserialize;
                            }
                        }
                    } catch (Exception e) {
                        u94.m28732g(e);
                    }
                }
                queryFinalized.dispose();
            }
            executeFast.requery();
            kjbVar.flags |= 131072;
            NativeByteBuffer nativeByteBuffer = new NativeByteBuffer(kjbVar.getObjectSize());
            kjbVar.serializeToStream(nativeByteBuffer);
            executeFast.bindLong(1, kjbVar.f37727id);
            String str2 = kjbVar.title;
            if (str2 != null) {
                executeFast.bindString(2, str2.toLowerCase());
            } else {
                executeFast.bindString(2, "");
            }
            executeFast.bindByteBuffer(3, nativeByteBuffer);
            executeFast.step();
            nativeByteBuffer.reuse();
            this.f26602V.delete(-kjbVar.f37727id);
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
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0243, code lost:
    
        if (r6 == 1) goto L410;
     */
    /* JADX WARN: Code restructure failed: missing block: B:212:0x0507, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:215:0x0468, code lost:
    
        r0 = r34.f26609b;
        r3 = java.util.Locale.US;
     */
    /* JADX WARN: Code restructure failed: missing block: B:216:0x046e, code lost:
    
        r7 = "DELETE FROM media_topics WHERE mid = ";
     */
    /* JADX WARN: Code restructure failed: missing block: B:218:0x0470, code lost:
    
        r0.executeFast(r7 + r15 + " AND uid = " + r10).stepThis().dispose();
        r2 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:219:0x0494, code lost:
    
        if (r2 != null) goto L252;
     */
    /* JADX WARN: Code restructure failed: missing block: B:220:0x0496, code lost:
    
        r2.dispose();
     */
    /* JADX WARN: Code restructure failed: missing block: B:221:0x049a, code lost:
    
        r23 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:223:0x048c, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:224:0x0491, code lost:
    
        m10516o(r0);
        r2 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:227:0x048e, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:228:0x048f, code lost:
    
        r7 = "DELETE FROM media_topics WHERE mid = ";
     */
    /* JADX WARN: Code restructure failed: missing block: B:286:0x0275, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:287:0x0276, code lost:
    
        r27 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:288:0x027a, code lost:
    
        m10516o(r0);
        r3 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:289:0x027d, code lost:
    
        if (r27 != null) goto L143;
     */
    /* JADX WARN: Code restructure failed: missing block: B:290:0x027f, code lost:
    
        r27.dispose();
        r3 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:292:0x0270, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:293:0x0271, code lost:
    
        r27 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:294:0x0662, code lost:
    
        if (r27 != null) goto L351;
     */
    /* JADX WARN: Code restructure failed: missing block: B:295:0x0664, code lost:
    
        r27.dispose();
     */
    /* JADX WARN: Code restructure failed: missing block: B:296:0x0667, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:297:0x0279, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:327:0x0226, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:328:0x0227, code lost:
    
        r27 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:330:0x0235, code lost:
    
        m10516o(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:331:0x0238, code lost:
    
        if (r27 != null) goto L125;
     */
    /* JADX WARN: Code restructure failed: missing block: B:332:0x023a, code lost:
    
        r27.dispose();
     */
    /* JADX WARN: Code restructure failed: missing block: B:333:0x023d, code lost:
    
        r2 = r36;
        r3 = -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:335:0x0668, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:336:0x0669, code lost:
    
        r3 = r27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:337:0x066b, code lost:
    
        if (r3 != null) goto L356;
     */
    /* JADX WARN: Code restructure failed: missing block: B:338:0x066d, code lost:
    
        r3.dispose();
     */
    /* JADX WARN: Code restructure failed: missing block: B:339:0x0670, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:340:0x0222, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:341:0x0223, code lost:
    
        r3 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:342:0x022a, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:343:0x022b, code lost:
    
        r27 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:346:0x0231, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:347:0x0232, code lost:
    
        r36 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:350:0x01e5, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:351:0x01e6, code lost:
    
        m10516o(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:352:0x01e9, code lost:
    
        if (r3 != null) goto L103;
     */
    /* JADX WARN: Code restructure failed: missing block: B:353:0x01eb, code lost:
    
        r3.dispose();
     */
    /* JADX WARN: Code restructure failed: missing block: B:354:0x01ee, code lost:
    
        r2 = r43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:379:0x00e8, code lost:
    
        if (r11 == null) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0314, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0315, code lost:
    
        r2 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0310, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0311, code lost:
    
        r2 = null;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:142:0x05ed  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x0583  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x058b  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x0340 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:188:0x04a2 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0242  */
    /* JADX WARN: Removed duplicated region for block: B:220:0x0496  */
    /* JADX WARN: Removed duplicated region for block: B:221:0x049a  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0286  */
    /* JADX WARN: Removed duplicated region for block: B:243:0x0447  */
    /* JADX WARN: Removed duplicated region for block: B:267:0x052c  */
    /* JADX WARN: Removed duplicated region for block: B:269:0x0531  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x028c A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:282:0x0267 A[Catch: all -> 0x0270, Exception -> 0x0275, TRY_LEAVE, TryCatch #68 {Exception -> 0x0275, all -> 0x0270, blocks: (B:280:0x0261, B:282:0x0267), top: B:279:0x0261 }] */
    /* JADX WARN: Removed duplicated region for block: B:311:0x01d8 A[Catch: Exception -> 0x01e5, all -> 0x0671, TRY_LEAVE, TryCatch #16 {Exception -> 0x01e5, blocks: (B:309:0x01b8, B:311:0x01d8), top: B:308:0x01b8, outer: #47 }] */
    /* JADX WARN: Removed duplicated region for block: B:323:0x0214 A[Catch: all -> 0x0222, Exception -> 0x0226, TRY_LEAVE, TryCatch #70 {Exception -> 0x0226, all -> 0x0222, blocks: (B:321:0x020e, B:323:0x0214), top: B:320:0x020e }] */
    /* JADX WARN: Removed duplicated region for block: B:332:0x023a  */
    /* JADX WARN: Removed duplicated region for block: B:338:0x066d  */
    /* JADX WARN: Removed duplicated region for block: B:349:0x01de  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x02d8 A[Catch: all -> 0x0310, Exception -> 0x0314, TryCatch #63 {Exception -> 0x0314, all -> 0x0310, blocks: (B:34:0x02cf, B:36:0x02d8, B:38:0x02dd, B:40:0x02e5), top: B:33:0x02cf }] */
    /* JADX WARN: Removed duplicated region for block: B:384:0x00f4 A[DONT_GENERATE] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x02e5 A[Catch: all -> 0x0310, Exception -> 0x0314, TRY_LEAVE, TryCatch #63 {Exception -> 0x0314, all -> 0x0310, blocks: (B:34:0x02cf, B:36:0x02d8, B:38:0x02dd, B:40:0x02e5), top: B:33:0x02cf }] */
    /* JADX WARN: Removed duplicated region for block: B:420:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:425:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:435:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0335  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x033a A[DONT_GENERATE] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x030c  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x02db  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0535  */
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
    /* renamed from: g2 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final long[] m10487g2(long j, long j2, Integer num, int i, int i2, int i3, int i4) {
        String str;
        String str2;
        Integer num2;
        SQLiteCursor sQLiteCursor;
        long j3;
        Integer num3;
        SQLiteCursor sQLiteCursor2;
        long j4;
        SQLiteDatabase sQLiteDatabase;
        int intValue;
        SQLiteCursor sQLiteCursor3;
        long j5;
        ?? r2;
        ?? r3;
        SQLiteCursor queryFinalized;
        int i5;
        SQLitePreparedStatement sQLitePreparedStatement;
        SQLitePreparedStatement sQLitePreparedStatement2;
        String str3;
        SQLitePreparedStatement sQLitePreparedStatement3;
        SQLitePreparedStatement executeFast;
        SQLitePreparedStatement executeFast2;
        SQLitePreparedStatement executeFast3;
        SQLitePreparedStatement executeFast4;
        SQLitePreparedStatement sQLitePreparedStatement4;
        int i6;
        SQLitePreparedStatement sQLitePreparedStatement5;
        SQLitePreparedStatement executeFast5;
        SQLitePreparedStatement sQLitePreparedStatement6;
        int i7 = i3;
        SQLiteCursor sQLiteCursor4 = null;
        SQLitePreparedStatement sQLitePreparedStatement7 = null;
        SQLitePreparedStatement sQLitePreparedStatement8 = null;
        r23 = null;
        SQLitePreparedStatement sQLitePreparedStatement9 = null;
        r23 = null;
        SQLitePreparedStatement sQLitePreparedStatement10 = null;
        r23 = null;
        SQLitePreparedStatement sQLitePreparedStatement11 = null;
        r23 = null;
        SQLitePreparedStatement sQLitePreparedStatement12 = null;
        r23 = null;
        SQLitePreparedStatement sQLitePreparedStatement13 = null;
        SQLitePreparedStatement sQLitePreparedStatement14 = null;
        try {
            if (num == null) {
                try {
                    try {
                        sQLiteDatabase = this.f26609b;
                        Locale locale = Locale.US;
                        str = "DELETE FROM messages_seq WHERE mid = ";
                    } catch (Exception e) {
                        e = e;
                        str = "DELETE FROM messages_seq WHERE mid = ";
                    }
                    try {
                        str2 = "DELETE FROM messages_v2 WHERE mid = ";
                        try {
                            sQLiteCursor = sQLiteDatabase.queryFinalized("SELECT mid, uid FROM randoms_v2 WHERE random_id = " + j + " LIMIT 1", new Object[0]);
                        } catch (Exception e2) {
                            e = e2;
                            num2 = num;
                            sQLiteCursor = null;
                            m10516o(e);
                            if (sQLiteCursor != null) {
                                sQLiteCursor.dispose();
                            }
                            j3 = j2;
                            if (num2 != null) {
                            }
                            return null;
                        }
                    } catch (Exception e3) {
                        e = e3;
                        str2 = "DELETE FROM messages_v2 WHERE mid = ";
                        num2 = num;
                        sQLiteCursor = null;
                        m10516o(e);
                        if (sQLiteCursor != null) {
                        }
                        j3 = j2;
                        if (num2 != null) {
                        }
                        return null;
                    }
                } catch (Throwable th) {
                    th = th;
                    if (sQLiteCursor4 != null) {
                        sQLiteCursor4.dispose();
                    }
                    throw th;
                }
                try {
                    try {
                        if (sQLiteCursor.next()) {
                            num2 = Integer.valueOf(sQLiteCursor.intValue(0));
                            try {
                                j3 = sQLiteCursor.longValue(1);
                            } catch (Exception e4) {
                                e = e4;
                                m10516o(e);
                                if (sQLiteCursor != null) {
                                }
                                j3 = j2;
                                if (num2 != null) {
                                }
                                return null;
                            }
                        } else {
                            j3 = j2;
                            num2 = num;
                        }
                        sQLiteCursor.dispose();
                    } catch (Exception e5) {
                        e = e5;
                        num2 = num;
                    }
                    if (num2 != null) {
                        num3 = num2;
                        long j6 = j3;
                        sQLiteCursor2 = sQLiteCursor;
                        j4 = j6;
                    }
                    return null;
                } catch (Throwable th2) {
                    th = th2;
                    sQLiteCursor4 = sQLiteCursor;
                    if (sQLiteCursor4 != null) {
                    }
                    throw th;
                }
            }
            str = "DELETE FROM messages_seq WHERE mid = ";
            str2 = "DELETE FROM messages_v2 WHERE mid = ";
            j4 = j2;
            num3 = num;
            sQLiteCursor2 = null;
            if (num3.intValue() < 0 && i7 == 1) {
                try {
                    sQLitePreparedStatement6 = this.f26609b.executeFast("UPDATE randoms_v2 SET mid = ? WHERE random_id = ? AND mid = ?");
                    try {
                        try {
                            sQLitePreparedStatement6.bindInteger(1, i);
                            sQLitePreparedStatement6.bindLong(2, j);
                            sQLitePreparedStatement6.bindInteger(3, intValue);
                            sQLitePreparedStatement6.step();
                        } catch (Exception e6) {
                            e = e6;
                            m10516o(e);
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        sQLitePreparedStatement7 = sQLitePreparedStatement6;
                        throw th;
                    }
                } catch (Exception e7) {
                    e = e7;
                    sQLitePreparedStatement6 = null;
                } catch (Throwable th4) {
                    th = th4;
                    throw th;
                }
                sQLitePreparedStatement6.dispose();
            } else if (num3.intValue() > 0) {
                fjc fjcVar = new fjc();
                fjcVar.messages.add(num3);
                if (uc3.m28857y(j4)) {
                    h7c h7cVar = new h7c();
                    fjcVar.peer = h7cVar;
                    h7cVar.channel_id = -j4;
                } else {
                    l7c l7cVar = new l7c();
                    fjcVar.peer = l7cVar;
                    l7cVar.user_id = j4;
                }
                boc bocVar = new boc();
                bocVar.updates.add(fjcVar);
                Utilities.f52010d.m31119b(new qb7(this, bocVar, (byte) 1));
                try {
                    SQLiteDatabase sQLiteDatabase2 = this.f26609b;
                    Locale locale2 = Locale.US;
                    sQLiteDatabase2.executeFast("DELETE FROM randoms_v2 WHERE random_id = " + j + " AND mid = " + num3 + " AND uid = " + j4).stepThis().dispose();
                } catch (Exception e8) {
                    m10516o(e8);
                }
                return null;
            }
            SQLiteDatabase sQLiteDatabase3 = this.f26609b;
            Locale locale3 = Locale.US;
            r3 = sQLiteDatabase3.queryFinalized("SELECT uid FROM scheduled_messages_v2 WHERE mid = " + num3 + " LIMIT 1", new Object[0]);
            if (r3.next()) {
                j5 = r3.longValue(0);
                i7 = 1;
            }
            r3.dispose();
            sQLitePreparedStatement = r3;
            if (j5 == 0 || i7 == 2) {
                if (intValue != i && i2 != 0) {
                    try {
                    } catch (Exception e9) {
                        e = e9;
                        sQLitePreparedStatement4 = null;
                    } catch (Throwable th5) {
                        th = th5;
                        sQLitePreparedStatement4 = null;
                    }
                    if (i7 == 0) {
                        executeFast5 = this.f26609b.executeFast("UPDATE messages_v2 SET send_state = 0, date = ? WHERE mid = ? AND uid = ?");
                    } else if (i7 == 1) {
                        executeFast5 = this.f26609b.executeFast("UPDATE scheduled_messages_v2 SET send_state = 0, date = ? WHERE mid = ? AND uid = ?");
                    } else if (i7 == 2) {
                        executeFast5 = this.f26609b.executeFast("UPDATE quick_replies_messages SET send_state = 0, date = ? WHERE mid = ? AND topic_id = ?");
                    } else {
                        if (i7 != 3) {
                            i6 = i2;
                            sQLitePreparedStatement5 = null;
                            sQLitePreparedStatement5.bindInteger(1, i6);
                            sQLitePreparedStatement5.bindInteger(2, i);
                            sQLitePreparedStatement5.bindLong(3, i7 != 2 ? (long) r2 : j5);
                            sQLitePreparedStatement5.step();
                            if (i7 == 0) {
                                sQLitePreparedStatement4 = this.f26609b.executeFast("UPDATE messages_topics SET send_state = 0, date = ? WHERE mid = ? AND uid = ?");
                                try {
                                    sQLitePreparedStatement4.bindInteger(1, i6);
                                    sQLitePreparedStatement4.bindInteger(2, i);
                                    sQLitePreparedStatement4.bindLong(3, j5);
                                    sQLitePreparedStatement4.step();
                                    sQLitePreparedStatement8 = sQLitePreparedStatement4;
                                } catch (Exception e10) {
                                    e = e10;
                                    sQLitePreparedStatement9 = sQLitePreparedStatement5;
                                    try {
                                        m10516o(e);
                                        if (sQLitePreparedStatement9 != null) {
                                            sQLitePreparedStatement9.dispose();
                                        }
                                        if (sQLitePreparedStatement4 != null) {
                                            sQLitePreparedStatement4.dispose();
                                        }
                                        return new long[]{j5, i};
                                    } catch (Throwable th6) {
                                        th = th6;
                                        if (sQLitePreparedStatement9 != null) {
                                            sQLitePreparedStatement9.dispose();
                                        }
                                        throw th;
                                    }
                                } catch (Throwable th7) {
                                    th = th7;
                                    sQLitePreparedStatement9 = sQLitePreparedStatement5;
                                    if (sQLitePreparedStatement9 != null) {
                                    }
                                    throw th;
                                }
                            }
                            sQLitePreparedStatement5.dispose();
                            if (sQLitePreparedStatement8 != null) {
                                sQLitePreparedStatement8.dispose();
                            }
                            return new long[]{j5, i};
                        }
                        executeFast5 = this.f26609b.executeFast("UPDATE welcome_messages SET send_state = 0, date = ? WHERE mid = ? AND dialog_id = ?");
                    }
                    i6 = i2;
                    sQLitePreparedStatement5 = executeFast5;
                    sQLitePreparedStatement5.bindInteger(1, i6);
                    sQLitePreparedStatement5.bindInteger(2, i);
                    sQLitePreparedStatement5.bindLong(3, i7 != 2 ? (long) r2 : j5);
                    sQLitePreparedStatement5.step();
                    if (i7 == 0) {
                    }
                    sQLitePreparedStatement5.dispose();
                    if (sQLitePreparedStatement8 != null) {
                    }
                    return new long[]{j5, i};
                }
                try {
                    if (i7 == 0) {
                        try {
                            r2 = this.f26609b.executeFast("UPDATE messages_v2 SET mid = ?, send_state = 0 WHERE mid = ? AND uid = ?");
                            try {
                                r2.bindInteger(1, i);
                                r2.bindInteger(2, intValue);
                                r2.bindLong(3, j5);
                                r2.step();
                                sQLitePreparedStatement = this.f26609b.executeFast("UPDATE messages_topics SET mid = ?, send_state = 0 WHERE mid = ? AND uid = ?");
                                try {
                                    sQLitePreparedStatement.bindInteger(1, i);
                                    sQLitePreparedStatement.bindInteger(2, intValue);
                                    sQLitePreparedStatement.bindLong(3, j5);
                                    sQLitePreparedStatement.step();
                                    r2.dispose();
                                    sQLitePreparedStatement.dispose();
                                    r2 = 0;
                                } catch (Exception unused) {
                                    try {
                                        SQLiteDatabase sQLiteDatabase4 = this.f26609b;
                                        Locale locale4 = Locale.US;
                                        sQLiteDatabase4.executeFast(str2 + num3 + " AND uid = " + j5).stepThis().dispose();
                                        SQLiteDatabase sQLiteDatabase5 = this.f26609b;
                                        StringBuilder sb = new StringBuilder(str);
                                        sb.append(num3);
                                        sQLiteDatabase5.executeFast(sb.toString()).stepThis().dispose();
                                        this.f26609b.executeFast("DELETE FROM messages_topics WHERE mid = " + num3 + " AND uid = " + j5).stepThis().dispose();
                                    } catch (Exception e11) {
                                        m10516o(e11);
                                    }
                                    if (r2 != 0) {
                                        r2.dispose();
                                        r2 = 0;
                                    }
                                    if (sQLitePreparedStatement != null) {
                                        sQLitePreparedStatement.dispose();
                                    }
                                    try {
                                        try {
                                            r2 = this.f26609b.executeFast("UPDATE media_v4 SET mid = ? WHERE mid = ? AND uid = ?");
                                            r2.bindInteger(1, i);
                                            r2.bindInteger(2, intValue);
                                            r2.bindLong(3, j5);
                                            r2.step();
                                            r2.dispose();
                                            str3 = "DELETE FROM media_v4 WHERE mid = ";
                                        } finally {
                                            if (r2 != 0) {
                                                r2.dispose();
                                            }
                                        }
                                    } catch (Exception unused2) {
                                        SQLiteDatabase sQLiteDatabase6 = this.f26609b;
                                        Locale locale5 = Locale.US;
                                        str3 = "DELETE FROM media_v4 WHERE mid = ";
                                        try {
                                            sQLiteDatabase6.executeFast(str3 + num3 + " AND uid = " + j5).stepThis().dispose();
                                            sQLitePreparedStatement3 = r2;
                                        } catch (Exception e12) {
                                            e = e12;
                                            m10516o(e);
                                            sQLitePreparedStatement3 = r2;
                                            if (sQLitePreparedStatement3 != null) {
                                            }
                                            sQLitePreparedStatement3 = this.f26609b.executeFast("UPDATE media_topics SET mid = ? WHERE mid = ? AND uid = ?");
                                            sQLitePreparedStatement3.bindInteger(1, i);
                                            sQLitePreparedStatement3.bindInteger(2, intValue);
                                            sQLitePreparedStatement3.bindLong(3, j5);
                                            sQLitePreparedStatement3.step();
                                            sQLitePreparedStatement3.dispose();
                                            String str4 = "DELETE FROM media_topics WHERE mid = ";
                                            if (h27.m9747s3(i)) {
                                            }
                                            executeFast = this.f26609b.executeFast("UPDATE dialogs SET last_mid = ? WHERE last_mid = ?");
                                            executeFast.bindInteger(1, i);
                                            executeFast.bindInteger(2, intValue);
                                            executeFast.step();
                                            executeFast.dispose();
                                            return new long[]{j5, num3.intValue()};
                                        }
                                        if (sQLitePreparedStatement3 != null) {
                                            sQLitePreparedStatement3.dispose();
                                            sQLitePreparedStatement3 = null;
                                        }
                                        sQLitePreparedStatement3 = this.f26609b.executeFast("UPDATE media_topics SET mid = ? WHERE mid = ? AND uid = ?");
                                        sQLitePreparedStatement3.bindInteger(1, i);
                                        sQLitePreparedStatement3.bindInteger(2, intValue);
                                        sQLitePreparedStatement3.bindLong(3, j5);
                                        sQLitePreparedStatement3.step();
                                        sQLitePreparedStatement3.dispose();
                                        String str42 = "DELETE FROM media_topics WHERE mid = ";
                                        if (h27.m9747s3(i)) {
                                        }
                                        executeFast = this.f26609b.executeFast("UPDATE dialogs SET last_mid = ? WHERE last_mid = ?");
                                        executeFast.bindInteger(1, i);
                                        executeFast.bindInteger(2, intValue);
                                        executeFast.step();
                                        executeFast.dispose();
                                        return new long[]{j5, num3.intValue()};
                                    }
                                    sQLitePreparedStatement3 = null;
                                    sQLitePreparedStatement3 = this.f26609b.executeFast("UPDATE media_topics SET mid = ? WHERE mid = ? AND uid = ?");
                                    sQLitePreparedStatement3.bindInteger(1, i);
                                    sQLitePreparedStatement3.bindInteger(2, intValue);
                                    sQLitePreparedStatement3.bindLong(3, j5);
                                    sQLitePreparedStatement3.step();
                                    sQLitePreparedStatement3.dispose();
                                    String str422 = "DELETE FROM media_topics WHERE mid = ";
                                    if (h27.m9747s3(i)) {
                                    }
                                    try {
                                        executeFast = this.f26609b.executeFast("UPDATE dialogs SET last_mid = ? WHERE last_mid = ?");
                                        executeFast.bindInteger(1, i);
                                        executeFast.bindInteger(2, intValue);
                                        executeFast.step();
                                        executeFast.dispose();
                                        return new long[]{j5, num3.intValue()};
                                    } catch (Throwable th8) {
                                        th = th8;
                                    }
                                }
                            } catch (Exception unused3) {
                                sQLitePreparedStatement = null;
                            } catch (Throwable th9) {
                                th = th9;
                                sQLitePreparedStatement = null;
                                sQLitePreparedStatement14 = r2;
                                sQLitePreparedStatement2 = sQLitePreparedStatement;
                                if (sQLitePreparedStatement14 != null) {
                                }
                                if (sQLitePreparedStatement2 != null) {
                                }
                                throw th;
                            }
                        } catch (Exception unused4) {
                            r2 = 0;
                            sQLitePreparedStatement = null;
                        } catch (Throwable th10) {
                            th = th10;
                            sQLitePreparedStatement2 = null;
                            if (sQLitePreparedStatement14 != null) {
                            }
                            if (sQLitePreparedStatement2 != null) {
                            }
                            throw th;
                        }
                        try {
                            r2 = this.f26609b.executeFast("UPDATE media_v4 SET mid = ? WHERE mid = ? AND uid = ?");
                            r2.bindInteger(1, i);
                            r2.bindInteger(2, intValue);
                            r2.bindLong(3, j5);
                            r2.step();
                            r2.dispose();
                            str3 = "DELETE FROM media_v4 WHERE mid = ";
                        } catch (Exception e13) {
                            e = e13;
                            str3 = "DELETE FROM media_v4 WHERE mid = ";
                            m10516o(e);
                            sQLitePreparedStatement3 = r2;
                            if (sQLitePreparedStatement3 != null) {
                            }
                            sQLitePreparedStatement3 = this.f26609b.executeFast("UPDATE media_topics SET mid = ? WHERE mid = ? AND uid = ?");
                            sQLitePreparedStatement3.bindInteger(1, i);
                            sQLitePreparedStatement3.bindInteger(2, intValue);
                            sQLitePreparedStatement3.bindLong(3, j5);
                            sQLitePreparedStatement3.step();
                            sQLitePreparedStatement3.dispose();
                            String str4222 = "DELETE FROM media_topics WHERE mid = ";
                            if (h27.m9747s3(i)) {
                            }
                            executeFast = this.f26609b.executeFast("UPDATE dialogs SET last_mid = ? WHERE last_mid = ?");
                            executeFast.bindInteger(1, i);
                            executeFast.bindInteger(2, intValue);
                            executeFast.step();
                            executeFast.dispose();
                            return new long[]{j5, num3.intValue()};
                        }
                        sQLitePreparedStatement3 = null;
                        try {
                            sQLitePreparedStatement3 = this.f26609b.executeFast("UPDATE media_topics SET mid = ? WHERE mid = ? AND uid = ?");
                            sQLitePreparedStatement3.bindInteger(1, i);
                            sQLitePreparedStatement3.bindInteger(2, intValue);
                            sQLitePreparedStatement3.bindLong(3, j5);
                            sQLitePreparedStatement3.step();
                            sQLitePreparedStatement3.dispose();
                            String str42222 = "DELETE FROM media_topics WHERE mid = ";
                            if (h27.m9747s3(i)) {
                                try {
                                    SQLiteDatabase sQLiteDatabase7 = this.f26609b;
                                    Locale locale6 = Locale.US;
                                    sQLiteDatabase7.executeFast(str3 + num3 + " AND uid = " + j5).stepThis().dispose();
                                    this.f26609b.executeFast(str42222 + num3 + " AND uid = " + j5).stepThis().dispose();
                                } catch (Exception e14) {
                                    m10516o(e14);
                                }
                            }
                            executeFast = this.f26609b.executeFast("UPDATE dialogs SET last_mid = ? WHERE last_mid = ?");
                            try {
                                executeFast.bindInteger(1, i);
                                executeFast.bindInteger(2, intValue);
                                executeFast.step();
                                executeFast.dispose();
                            } catch (Exception e15) {
                                e = e15;
                                sQLitePreparedStatement13 = executeFast;
                                m10516o(e);
                                if (sQLitePreparedStatement13 != null) {
                                    sQLitePreparedStatement13.dispose();
                                }
                                return new long[]{j5, num3.intValue()};
                            } catch (Throwable th11) {
                                th = th11;
                                sQLitePreparedStatement13 = executeFast;
                                if (sQLitePreparedStatement13 != null) {
                                    sQLitePreparedStatement13.dispose();
                                }
                                throw th;
                            }
                        } finally {
                            if (sQLitePreparedStatement3 != null) {
                                sQLitePreparedStatement3.dispose();
                            }
                        }
                    } else if (i7 == 1) {
                        try {
                            try {
                                executeFast2 = this.f26609b.executeFast("UPDATE scheduled_messages_v2 SET mid = ?, send_state = 0 WHERE mid = ? AND uid = ?");
                            } catch (Exception unused5) {
                            }
                        } catch (Throwable th12) {
                            th = th12;
                            if (sQLitePreparedStatement12 != null) {
                                sQLitePreparedStatement12.dispose();
                            }
                            throw th;
                        }
                        try {
                            executeFast2.bindInteger(1, i);
                            executeFast2.bindInteger(2, intValue);
                            executeFast2.bindLong(3, j5);
                            executeFast2.step();
                            executeFast2.dispose();
                        } catch (Exception unused6) {
                            sQLitePreparedStatement12 = executeFast2;
                            try {
                                SQLiteDatabase sQLiteDatabase8 = this.f26609b;
                                Locale locale7 = Locale.US;
                                sQLiteDatabase8.executeFast("DELETE FROM scheduled_messages_v2 WHERE mid = " + num3 + " AND uid = " + j5).stepThis().dispose();
                            } catch (Exception e16) {
                                m10516o(e16);
                                if (sQLitePreparedStatement12 != null) {
                                    sQLitePreparedStatement12.dispose();
                                }
                                return new long[]{j5, num3.intValue()};
                            }
                            if (sQLitePreparedStatement12 != null) {
                            }
                            return new long[]{j5, num3.intValue()};
                        } catch (Throwable th13) {
                            th = th13;
                            sQLitePreparedStatement12 = executeFast2;
                            if (sQLitePreparedStatement12 != null) {
                            }
                            throw th;
                        }
                    } else {
                        try {
                            if (i7 == 2) {
                                try {
                                    executeFast3 = this.f26609b.executeFast("UPDATE quick_replies_messages SET mid = ?, topic_id = ?, send_state = 0 WHERE mid = ? AND topic_id = ?");
                                } catch (Exception unused7) {
                                }
                                try {
                                    executeFast3.bindInteger(1, i);
                                    executeFast3.bindInteger(2, i4);
                                    executeFast3.bindInteger(3, intValue);
                                    executeFast3.bindLong(4, (long) r2);
                                    executeFast3.step();
                                    executeFast3.dispose();
                                } catch (Exception unused8) {
                                    sQLitePreparedStatement11 = executeFast3;
                                    try {
                                        SQLiteDatabase sQLiteDatabase9 = this.f26609b;
                                        Locale locale8 = Locale.US;
                                        sQLiteDatabase9.executeFast("DELETE FROM quick_replies_messages WHERE mid = " + num3 + " AND topic_id = " + r2).stepThis().dispose();
                                    } catch (Exception e17) {
                                        m10516o(e17);
                                    }
                                    if (sQLitePreparedStatement11 != null) {
                                        sQLitePreparedStatement11.dispose();
                                    }
                                    return new long[]{j5, num3.intValue()};
                                } catch (Throwable th14) {
                                    th = th14;
                                    sQLitePreparedStatement11 = executeFast3;
                                    if (sQLitePreparedStatement11 != null) {
                                    }
                                    throw th;
                                }
                            } else {
                                try {
                                    if (i7 == 3) {
                                        try {
                                            executeFast4 = this.f26609b.executeFast("UPDATE welcome_messages SET mid = ?, dialog_id = ?, send_state = 0 WHERE mid = ? AND dialog_id = ?");
                                        } catch (Exception unused9) {
                                        }
                                        try {
                                            executeFast4.bindInteger(1, i);
                                            executeFast4.bindInteger(2, i4);
                                            executeFast4.bindInteger(3, intValue);
                                            executeFast4.bindLong(4, j4);
                                            executeFast4.step();
                                            executeFast4.dispose();
                                        } catch (Exception unused10) {
                                            sQLitePreparedStatement10 = executeFast4;
                                            try {
                                                SQLiteDatabase sQLiteDatabase10 = this.f26609b;
                                                Locale locale9 = Locale.US;
                                                sQLiteDatabase10.executeFast("DELETE FROM welcome_messages WHERE mid = " + num3 + " AND dialog_id = " + j4).stepThis().dispose();
                                            } catch (Exception e18) {
                                                m10516o(e18);
                                            }
                                            if (sQLitePreparedStatement10 != null) {
                                                sQLitePreparedStatement10.dispose();
                                            }
                                            return new long[]{j5, num3.intValue()};
                                        } catch (Throwable th15) {
                                            th = th15;
                                            sQLitePreparedStatement10 = executeFast4;
                                            if (sQLitePreparedStatement10 != null) {
                                                sQLitePreparedStatement10.dispose();
                                            }
                                            throw th;
                                        }
                                    }
                                } catch (Throwable th16) {
                                    th = th16;
                                }
                            }
                        } catch (Throwable th17) {
                            th = th17;
                            if (sQLitePreparedStatement11 != null) {
                                sQLitePreparedStatement11.dispose();
                            }
                            throw th;
                        }
                    }
                    return new long[]{j5, num3.intValue()};
                } catch (Throwable th18) {
                    th = th18;
                    sQLitePreparedStatement14 = r2;
                    sQLitePreparedStatement2 = sQLitePreparedStatement;
                    if (sQLitePreparedStatement14 != null) {
                        sQLitePreparedStatement14.dispose();
                    }
                    if (sQLitePreparedStatement2 != null) {
                        sQLitePreparedStatement2.dispose();
                    }
                    throw th;
                }
            }
            return null;
        } catch (Throwable th19) {
            th = th19;
        }
        getUserConfig().m27344e();
        intValue = num3.intValue();
        if (i7 == -1 || i7 == 0) {
            try {
                try {
                    SQLiteDatabase sQLiteDatabase11 = this.f26609b;
                    Locale locale10 = Locale.US;
                    sQLiteCursor3 = sQLiteDatabase11.queryFinalized("SELECT uid FROM messages_v2 WHERE mid = " + num3 + " LIMIT 1", new Object[0]);
                } catch (Exception e19) {
                    e = e19;
                }
            } catch (Throwable th20) {
                th = th20;
            }
            try {
                try {
                    try {
                        if (sQLiteCursor3.next()) {
                            j5 = sQLiteCursor3.longValue(0);
                            i7 = 0;
                        } else {
                            j5 = 0;
                        }
                        sQLiteCursor3.dispose();
                    } catch (Exception e20) {
                        e = e20;
                        sQLiteCursor2 = sQLiteCursor3;
                        m10516o(e);
                        if (sQLiteCursor2 != null) {
                            sQLiteCursor2.dispose();
                        }
                        sQLiteCursor3 = sQLiteCursor2;
                        j5 = 0;
                        SQLiteDatabase sQLiteDatabase12 = this.f26609b;
                        Locale locale11 = Locale.US;
                        sQLiteCursor3 = sQLiteDatabase12.queryFinalized("SELECT topic_id FROM quick_replies_messages WHERE mid = " + num3 + " LIMIT 1", new Object[0]);
                        if (sQLiteCursor3.next()) {
                        }
                        sQLiteCursor3.dispose();
                        int i8 = i5;
                        SQLiteDatabase sQLiteDatabase13 = this.f26609b;
                        Locale locale12 = Locale.US;
                        int i9 = i8;
                        queryFinalized = sQLiteDatabase13.queryFinalized("SELECT dialog_id FROM welcome_messages WHERE mid = " + num3 + " LIMIT 1", new Object[0]);
                        if (queryFinalized.next()) {
                        }
                        queryFinalized.dispose();
                        sQLiteCursor2 = queryFinalized;
                        r3 = -1;
                        r2 = i9;
                        if (i7 != r3) {
                        }
                        SQLiteDatabase sQLiteDatabase32 = this.f26609b;
                        Locale locale32 = Locale.US;
                        r3 = sQLiteDatabase32.queryFinalized("SELECT uid FROM scheduled_messages_v2 WHERE mid = " + num3 + " LIMIT 1", new Object[0]);
                        if (r3.next()) {
                        }
                        r3.dispose();
                        sQLitePreparedStatement = r3;
                        if (j5 == 0) {
                        }
                        if (intValue != i) {
                        }
                        if (i7 == 0) {
                        }
                        return new long[]{j5, num3.intValue()};
                    } catch (Throwable th21) {
                        th = th21;
                        sQLiteCursor2 = sQLiteCursor3;
                        if (sQLiteCursor2 != null) {
                            sQLiteCursor2.dispose();
                        }
                        throw th;
                    }
                    SQLiteDatabase sQLiteDatabase132 = this.f26609b;
                    Locale locale122 = Locale.US;
                    int i92 = i8;
                    queryFinalized = sQLiteDatabase132.queryFinalized("SELECT dialog_id FROM welcome_messages WHERE mid = " + num3 + " LIMIT 1", new Object[0]);
                    if (queryFinalized.next()) {
                        j5 = queryFinalized.longValue(0);
                        i7 = 3;
                    }
                    queryFinalized.dispose();
                    sQLiteCursor2 = queryFinalized;
                    r3 = -1;
                    r2 = i92;
                } catch (Throwable th22) {
                    th = th22;
                }
                SQLiteDatabase sQLiteDatabase122 = this.f26609b;
                Locale locale112 = Locale.US;
                sQLiteCursor3 = sQLiteDatabase122.queryFinalized("SELECT topic_id FROM quick_replies_messages WHERE mid = " + num3 + " LIMIT 1", new Object[0]);
                if (sQLiteCursor3.next()) {
                    i5 = i4;
                } else {
                    i5 = sQLiteCursor3.intValue(0);
                    i7 = 2;
                }
                sQLiteCursor3.dispose();
                int i82 = i5;
            } catch (Throwable th23) {
                if (sQLiteCursor3 != null) {
                    sQLiteCursor3.dispose();
                }
                throw th23;
            }
        } else {
            r3 = -1;
            j5 = 0;
            r2 = i4;
        }
        if (i7 != r3) {
            sQLitePreparedStatement = r3;
        }
    }

    /* renamed from: h */
    public final void m10488h(Long l) {
        SQLiteCursor queryFinalized;
        SQLiteCursor sQLiteCursor = null;
        try {
            try {
                SQLiteDatabase sQLiteDatabase = this.f26609b;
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
            AbstractC0361gm.m8909h3(new s35((Object) this, (Object) l, intValue, (byte) 17));
        } catch (Exception e2) {
            e = e2;
            sQLiteCursor = queryFinalized;
            m10520p(e);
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

    /* renamed from: h0 */
    public final Object[] m10489h0(int i, String str) {
        if (str == null || str.toLowerCase().endsWith("attheme")) {
            return null;
        }
        CountDownLatch countDownLatch = new CountDownLatch(1);
        Object[] objArr = new Object[2];
        this.f26607a.m31119b(new ob6(this, str, i, objArr, countDownLatch));
        try {
            countDownLatch.await();
        } catch (Exception e) {
            m10520p(e);
        }
        if (objArr[0] != null) {
            return objArr;
        }
        return null;
    }

    /* renamed from: h1 */
    public final void m10490h1(ArrayList arrayList, boolean z) {
        if (!arrayList.isEmpty() || z) {
            this.f26607a.m31119b(new bb7(this, z, new ArrayList(arrayList)));
        }
    }

    /* renamed from: h2 */
    public final void m10491h2(final int i, final long j, final long j2, final String str, final boolean z) {
        this.f26607a.m31119b(new Runnable() { // from class: kb7
            @Override // java.lang.Runnable
            public final void run() {
                SQLiteDatabase sQLiteDatabase;
                hd7 hd7Var = hd7.this;
                int i2 = i;
                long j3 = j;
                boolean z2 = z;
                String str2 = str;
                SQLitePreparedStatement sQLitePreparedStatement = null;
                try {
                    try {
                        hd7Var.f26609b.beginTransaction();
                        TLRPC.TL_message m10481f0 = hd7Var.m10481f0(i2, j3);
                        boolean z3 = m10481f0.voiceTranscriptionLocal;
                        long j4 = j2;
                        if (z3 && m10481f0.voiceTranscriptionFinal && m10481f0.voiceTranscriptionId != j4) {
                            sQLiteDatabase = hd7Var.f26609b;
                            if (sQLiteDatabase == null) {
                                return;
                            }
                        } else {
                            m10481f0.voiceTranscriptionFinal = z2;
                            m10481f0.voiceTranscriptionId = j4;
                            m10481f0.voiceTranscription = str2;
                            m10481f0.voiceTranscriptionLocal = false;
                            m10481f0.voiceTranscriptionWords = null;
                            SQLitePreparedStatement executeFast = hd7Var.f26609b.executeFast("UPDATE messages_v2 SET custom_params = ? WHERE mid = ? AND uid = ?");
                            try {
                                executeFast.requery();
                                NativeByteBuffer m7580c = g17.m7580c(m10481f0);
                                if (m7580c != null) {
                                    executeFast.bindByteBuffer(1, m7580c);
                                } else {
                                    executeFast.bindNull(1);
                                }
                                executeFast.bindInteger(2, i2);
                                executeFast.bindLong(3, j3);
                                executeFast.step();
                                executeFast.dispose();
                                hd7Var.f26609b.commitTransaction();
                                if (m7580c != null) {
                                    m7580c.reuse();
                                }
                                sQLiteDatabase = hd7Var.f26609b;
                                if (sQLiteDatabase == null) {
                                    return;
                                }
                            } catch (Exception e) {
                                sQLitePreparedStatement = executeFast;
                                e = e;
                                hd7Var.m10520p(e);
                                SQLiteDatabase sQLiteDatabase2 = hd7Var.f26609b;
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
                                SQLiteDatabase sQLiteDatabase3 = hd7Var.f26609b;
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
    /* renamed from: i */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m10492i(boolean r28) {
        /*
            Method dump skipped, instructions count: 1767
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.hd7.m10492i(boolean):void");
    }

    /* renamed from: i0 */
    public final HashMap m10493i0() {
        HashMap hashMap = new HashMap();
        SQLiteCursor sQLiteCursor = null;
        try {
            try {
                sQLiteCursor = this.f26609b.queryFinalized("SELECT uid, info, participants_count FROM chat_settings_v2 WHERE participants_count > 1", new Object[0]);
                while (sQLiteCursor.next()) {
                    long longValue = sQLiteCursor.longValue(0);
                    NativeByteBuffer byteBufferValue = sQLiteCursor.byteBufferValue(1);
                    int intValue = sQLiteCursor.intValue(2);
                    if (byteBufferValue != null) {
                        mjb TLdeserialize = mjb.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(false), false);
                        byteBufferValue.reuse();
                        if (TLdeserialize instanceof njb) {
                            hashMap.put(Long.valueOf(longValue), Integer.valueOf(intValue));
                        }
                    }
                }
                sQLiteCursor.dispose();
                return hashMap;
            } catch (Exception e) {
                m10520p(e);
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

    /* renamed from: i1 */
    public final void m10494i1(xzc xzcVar, int i) {
        if (xzcVar.dialogs.isEmpty()) {
            return;
        }
        this.f26607a.m31119b(new m94((Object) this, (Object) xzcVar, i, (byte) 12));
    }

    /* renamed from: i2 */
    public final void m10495i2(long j, int i, TLRPC.Message message) {
        this.f26607a.m31119b(new i57(this, i, j, (TLObject) message, (byte) 12));
    }

    /* renamed from: j */
    public final boolean m10496j() {
        if (!getMessagesController().f65593t3 || !AbstractApplicationC1159a.f52054x || VoIPService.getSharedInstance() != null) {
            return false;
        }
        wl3 wl3Var = this.f26607a;
        wl3Var.getClass();
        try {
            wl3Var.f83166d.await();
        } catch (Exception e) {
            u94.m28732g(e);
        }
        Handler handler = wl3Var.f83163a;
        return handler != null && handler.getLooper().getQueue().isIdle();
    }

    /* renamed from: j0 */
    public final ioc m10497j0(long j) {
        try {
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            arrayList2.add(Long.valueOf(j));
            m10513n0(arrayList2, arrayList, false);
            if (arrayList.isEmpty()) {
                return null;
            }
            return (ioc) arrayList.get(0);
        } catch (Exception e) {
            m10520p(e);
            return null;
        }
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:77)
        */
    /* renamed from: j1 */
    public final void m10498j1(p000.xzc r31, int r32) {
        /*
            Method dump skipped, instructions count: 1840
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.hd7.m10498j1(xzc, int):void");
    }

    /* renamed from: j2 */
    public final void m10499j2(final long j, final ArrayList arrayList, final boolean z, final int i, final int i2, final boolean z2, final HashMap hashMap) {
        this.f26607a.m31119b(new Runnable() { // from class: uc7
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
            */
            public final void run() {
                SQLitePreparedStatement sQLitePreparedStatement;
                SQLiteDatabase sQLiteDatabase;
                SQLiteDatabase sQLiteDatabase2;
                ArrayList arrayList2;
                HashMap hashMap2;
                int i3;
                int i4;
                int max;
                final ?? r10;
                SQLiteCursor queryFinalized;
                int i5;
                int i6;
                boolean z3;
                int max2;
                final ?? r102;
                NativeByteBuffer nativeByteBuffer;
                int i7 = i;
                final hd7 hd7Var = hd7.this;
                SQLitePreparedStatement sQLitePreparedStatement2 = z;
                final HashMap hashMap3 = hashMap;
                int i8 = i2;
                final long j2 = j;
                ArrayList arrayList3 = arrayList;
                SQLiteCursor sQLiteCursor = null;
                try {
                    try {
                        if (sQLitePreparedStatement2 != 0) {
                            hd7Var.f26609b.beginTransaction();
                            if (hashMap3 != null) {
                                if (i8 == 0) {
                                    hd7Var.f26609b.executeFast("DELETE FROM chat_pinned_v2 WHERE uid = " + j2).stepThis().dispose();
                                }
                                i5 = 0;
                            } else {
                                SQLiteDatabase sQLiteDatabase3 = hd7Var.f26609b;
                                Locale locale = Locale.US;
                                queryFinalized = sQLiteDatabase3.queryFinalized("SELECT COUNT(mid) FROM chat_pinned_v2 WHERE uid = " + j2 + " AND mid IN (" + TextUtils.join(",", arrayList3) + ")", new Object[0]);
                                try {
                                    int intValue = queryFinalized.next() ? queryFinalized.intValue(0) : 0;
                                    queryFinalized.dispose();
                                    i5 = intValue;
                                } catch (Exception e) {
                                    e = e;
                                    sQLiteCursor = queryFinalized;
                                    sQLitePreparedStatement = 0;
                                    hd7Var.m10520p(e);
                                    sQLiteDatabase2 = hd7Var.f26609b;
                                    if (sQLiteDatabase2 != null) {
                                    }
                                    if (sQLiteCursor != null) {
                                    }
                                    if (sQLitePreparedStatement == 0) {
                                    }
                                } catch (Throwable th) {
                                    th = th;
                                    sQLiteCursor = queryFinalized;
                                    sQLitePreparedStatement2 = 0;
                                    sQLiteDatabase = hd7Var.f26609b;
                                    if (sQLiteDatabase != null) {
                                        sQLiteDatabase.commitTransaction();
                                    }
                                    if (sQLiteCursor != null) {
                                        sQLiteCursor.dispose();
                                    }
                                    if (sQLitePreparedStatement2 != 0) {
                                        sQLitePreparedStatement2.dispose();
                                    }
                                    throw th;
                                }
                            }
                            sQLitePreparedStatement = hd7Var.f26609b.executeFast("REPLACE INTO chat_pinned_v2 VALUES(?, ?, ?)");
                            try {
                                int size = arrayList3.size();
                                int i9 = 0;
                                while (i9 < size) {
                                    Integer num = (Integer) arrayList3.get(i9);
                                    sQLitePreparedStatement.requery();
                                    ArrayList arrayList4 = arrayList3;
                                    sQLitePreparedStatement.bindLong(1, j2);
                                    int i10 = i8;
                                    sQLitePreparedStatement.bindInteger(2, num.intValue());
                                    h27 h27Var = hashMap3 != null ? (h27) hashMap3.get(num) : null;
                                    if (h27Var != null) {
                                        nativeByteBuffer = new NativeByteBuffer(h27Var.f25345k.getObjectSize());
                                        h27Var.f25345k.serializeToStream(nativeByteBuffer);
                                        sQLitePreparedStatement.bindByteBuffer(3, nativeByteBuffer);
                                    } else {
                                        sQLitePreparedStatement.bindNull(3);
                                        nativeByteBuffer = null;
                                    }
                                    sQLitePreparedStatement.step();
                                    if (nativeByteBuffer != null) {
                                        nativeByteBuffer.reuse();
                                    }
                                    i9++;
                                    arrayList3 = arrayList4;
                                    i8 = i10;
                                }
                                final ArrayList arrayList5 = arrayList3;
                                final int i11 = i8;
                                sQLitePreparedStatement.dispose();
                                hd7Var.f26609b.commitTransaction();
                                SQLiteDatabase sQLiteDatabase4 = hd7Var.f26609b;
                                Locale locale2 = Locale.US;
                                queryFinalized = sQLiteDatabase4.queryFinalized("SELECT COUNT(mid) FROM chat_pinned_v2 WHERE uid = " + j2, new Object[0]);
                                int intValue2 = queryFinalized.next() ? queryFinalized.intValue(0) : 0;
                                queryFinalized.dispose();
                                if (hashMap3 != null) {
                                    max2 = Math.max(i7, intValue2);
                                    r102 = z2;
                                } else {
                                    SQLiteCursor queryFinalized2 = hd7Var.f26609b.queryFinalized("SELECT count, end FROM chat_pinned_count WHERE uid = " + j2, new Object[0]);
                                    if (queryFinalized2.next()) {
                                        i6 = queryFinalized2.intValue(0);
                                        if (queryFinalized2.intValue(1) != 0) {
                                            z3 = true;
                                            queryFinalized2.dispose();
                                            max2 = Math.max((arrayList5.size() - i5) + i6, intValue2);
                                            r102 = z3;
                                        }
                                    } else {
                                        i6 = 0;
                                    }
                                    z3 = false;
                                    queryFinalized2.dispose();
                                    max2 = Math.max((arrayList5.size() - i5) + i6, intValue2);
                                    r102 = z3;
                                }
                                sQLitePreparedStatement = hd7Var.f26609b.executeFast("REPLACE INTO chat_pinned_count VALUES(?, ?, ?)");
                                sQLitePreparedStatement.requery();
                                sQLitePreparedStatement.bindLong(1, j2);
                                sQLitePreparedStatement.bindInteger(2, max2);
                                sQLitePreparedStatement.bindInteger(3, r102);
                                sQLitePreparedStatement.step();
                                sQLitePreparedStatement.dispose();
                                final byte b = 0;
                                final int i12 = max2;
                                AbstractC0361gm.m8909h3(new Runnable() { // from class: pb7
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b2 = b;
                                        boolean z4 = r102;
                                        int i13 = i12;
                                        int i14 = i11;
                                        HashMap hashMap4 = hashMap3;
                                        ArrayList arrayList6 = arrayList5;
                                        long j3 = j2;
                                        hd7 hd7Var2 = hd7Var;
                                        switch (b2) {
                                            case 0:
                                                hd7Var2.getNotificationCenter().m32101k(59, Long.valueOf(j3), arrayList6, Boolean.TRUE, null, hashMap4, Integer.valueOf(i14), Integer.valueOf(i13), Boolean.valueOf(z4));
                                                break;
                                            default:
                                                hd7Var2.getNotificationCenter().m32101k(59, Long.valueOf(j3), arrayList6, Boolean.FALSE, null, hashMap4, Integer.valueOf(i14), Integer.valueOf(i13), Boolean.valueOf(z4));
                                                break;
                                        }
                                    }
                                });
                            } catch (Exception e2) {
                                e = e2;
                                hd7Var.m10520p(e);
                                sQLiteDatabase2 = hd7Var.f26609b;
                                if (sQLiteDatabase2 != null) {
                                    sQLiteDatabase2.commitTransaction();
                                }
                                if (sQLiteCursor != null) {
                                    sQLiteCursor.dispose();
                                }
                                if (sQLitePreparedStatement == 0) {
                                    sQLitePreparedStatement.dispose();
                                    return;
                                }
                                return;
                            }
                        } else {
                            if (arrayList3 == null) {
                                hd7Var.f26609b.executeFast("DELETE FROM chat_pinned_v2 WHERE uid = " + j2).stepThis().dispose();
                                boolean m28857y = uc3.m28857y(j2);
                                SQLiteDatabase sQLiteDatabase5 = hd7Var.f26609b;
                                if (m28857y) {
                                    Locale locale3 = Locale.US;
                                    sQLiteDatabase5.executeFast("UPDATE chat_settings_v2 SET pinned = 0 WHERE uid = " + (-j2)).stepThis().dispose();
                                } else {
                                    Locale locale4 = Locale.US;
                                    sQLiteDatabase5.executeFast("UPDATE user_settings SET pinned = 0 WHERE uid = " + j2).stepThis().dispose();
                                }
                                arrayList2 = arrayList3;
                                hashMap2 = hashMap3;
                                i3 = i8;
                                r10 = 1;
                                max = 0;
                            } else {
                                String join = TextUtils.join(",", arrayList3);
                                boolean m28857y2 = uc3.m28857y(j2);
                                SQLiteDatabase sQLiteDatabase6 = hd7Var.f26609b;
                                arrayList2 = arrayList3;
                                if (m28857y2) {
                                    Locale locale5 = Locale.US;
                                    hashMap2 = hashMap3;
                                    i3 = i8;
                                    sQLiteDatabase6.executeFast("UPDATE chat_settings_v2 SET pinned = 0 WHERE uid = " + (-j2) + " AND pinned IN (" + join + ")").stepThis().dispose();
                                } else {
                                    hashMap2 = hashMap3;
                                    i3 = i8;
                                    Locale locale6 = Locale.US;
                                    sQLiteDatabase6.executeFast("UPDATE user_settings SET pinned = 0 WHERE uid = " + j2 + " AND pinned IN (" + join + ")").stepThis().dispose();
                                }
                                hd7Var.f26609b.executeFast("DELETE FROM chat_pinned_v2 WHERE uid = " + j2 + " AND mid IN(" + join + ")").stepThis().dispose();
                                SQLiteCursor queryFinalized3 = hd7Var.f26609b.queryFinalized("SELECT changes()", new Object[0]);
                                try {
                                    int intValue3 = queryFinalized3.next() ? queryFinalized3.intValue(0) : 0;
                                    queryFinalized3.dispose();
                                    SQLiteCursor queryFinalized4 = hd7Var.f26609b.queryFinalized("SELECT COUNT(mid) FROM chat_pinned_v2 WHERE uid = " + j2, new Object[0]);
                                    int intValue4 = queryFinalized4.next() ? queryFinalized4.intValue(0) : 0;
                                    queryFinalized4.dispose();
                                    boolean z4 = false;
                                    queryFinalized3 = hd7Var.f26609b.queryFinalized("SELECT count, end FROM chat_pinned_count WHERE uid = " + j2, new Object[0]);
                                    if (queryFinalized3.next()) {
                                        int max3 = Math.max(0, queryFinalized3.intValue(0) - intValue3);
                                        z4 = queryFinalized3.intValue(1) != 0;
                                        i4 = max3;
                                    } else {
                                        i4 = 0;
                                    }
                                    queryFinalized3.dispose();
                                    max = Math.max(intValue4, i4);
                                    r10 = z4;
                                } catch (Exception e3) {
                                    e = e3;
                                    sQLitePreparedStatement = 0;
                                    sQLiteCursor = queryFinalized3;
                                    hd7Var.m10520p(e);
                                    sQLiteDatabase2 = hd7Var.f26609b;
                                    if (sQLiteDatabase2 != null) {
                                    }
                                    if (sQLiteCursor != null) {
                                    }
                                    if (sQLitePreparedStatement == 0) {
                                    }
                                } catch (Throwable th2) {
                                    th = th2;
                                    sQLitePreparedStatement2 = 0;
                                    sQLiteCursor = queryFinalized3;
                                    sQLiteDatabase = hd7Var.f26609b;
                                    if (sQLiteDatabase != null) {
                                    }
                                    if (sQLiteCursor != null) {
                                    }
                                    if (sQLitePreparedStatement2 != 0) {
                                    }
                                    throw th;
                                }
                            }
                            SQLitePreparedStatement executeFast = hd7Var.f26609b.executeFast("REPLACE INTO chat_pinned_count VALUES(?, ?, ?)");
                            try {
                                executeFast.requery();
                                executeFast.bindLong(1, j2);
                                executeFast.bindInteger(2, max);
                                executeFast.bindInteger(3, r10);
                                executeFast.step();
                                executeFast.dispose();
                                final byte b2 = 1;
                                final HashMap hashMap4 = hashMap2;
                                final int i13 = max;
                                final ArrayList arrayList6 = arrayList2;
                                final int i14 = i3;
                                AbstractC0361gm.m8909h3(new Runnable() { // from class: pb7
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b22 = b2;
                                        boolean z42 = r10;
                                        int i132 = i13;
                                        int i142 = i14;
                                        HashMap hashMap42 = hashMap4;
                                        ArrayList arrayList62 = arrayList6;
                                        long j3 = j2;
                                        hd7 hd7Var2 = hd7Var;
                                        switch (b22) {
                                            case 0:
                                                hd7Var2.getNotificationCenter().m32101k(59, Long.valueOf(j3), arrayList62, Boolean.TRUE, null, hashMap42, Integer.valueOf(i142), Integer.valueOf(i132), Boolean.valueOf(z42));
                                                break;
                                            default:
                                                hd7Var2.getNotificationCenter().m32101k(59, Long.valueOf(j3), arrayList62, Boolean.FALSE, null, hashMap42, Integer.valueOf(i142), Integer.valueOf(i132), Boolean.valueOf(z42));
                                                break;
                                        }
                                    }
                                });
                            } catch (Exception e4) {
                                e = e4;
                                sQLitePreparedStatement = executeFast;
                                hd7Var.m10520p(e);
                                sQLiteDatabase2 = hd7Var.f26609b;
                                if (sQLiteDatabase2 != null) {
                                }
                                if (sQLiteCursor != null) {
                                }
                                if (sQLitePreparedStatement == 0) {
                                }
                            } catch (Throwable th3) {
                                th = th3;
                                sQLitePreparedStatement2 = executeFast;
                                sQLiteDatabase = hd7Var.f26609b;
                                if (sQLiteDatabase != null) {
                                }
                                if (sQLiteCursor != null) {
                                }
                                if (sQLitePreparedStatement2 != 0) {
                                }
                                throw th;
                            }
                        }
                        SQLiteDatabase sQLiteDatabase7 = hd7Var.f26609b;
                        if (sQLiteDatabase7 != null) {
                            sQLiteDatabase7.commitTransaction();
                        }
                    } catch (Throwable th4) {
                        th = th4;
                    }
                } catch (Exception e5) {
                    e = e5;
                    sQLitePreparedStatement = 0;
                } catch (Throwable th5) {
                    th = th5;
                    sQLitePreparedStatement2 = 0;
                }
            }
        });
    }

    /* renamed from: k */
    public final void m10500k(int i) {
        SparseArray sparseArray = this.f26620h;
        ArrayList arrayList = (ArrayList) sparseArray.get(i);
        if (arrayList == null) {
            return;
        }
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            this.f26607a.m31118a((Runnable) arrayList.get(i2));
        }
        sparseArray.remove(i);
    }

    /* renamed from: k0 */
    public final ioc m10501k0(long j) {
        CountDownLatch countDownLatch = new CountDownLatch(1);
        ioc[] iocVarArr = new ioc[1];
        this.f26607a.m31119b(new u77((Object) this, (Object) iocVarArr, j, (Object) countDownLatch, (byte) 23));
        try {
            countDownLatch.await();
        } catch (Exception e) {
            m10520p(e);
        }
        return iocVarArr[0];
    }

    /* renamed from: k1 */
    public final void m10502k1(ArrayList arrayList, boolean z) {
        if (arrayList.isEmpty()) {
            return;
        }
        m10420K(new bb7(this, arrayList, z, (byte) 1));
    }

    /* renamed from: k2 */
    public final void m10503k2(int i, int i2, long j, long j2) {
        this.f26607a.m31119b(new e67(this, j, j2, i, i2, (byte) 3));
    }

    /* renamed from: l */
    public final void m10504l() {
        this.f26603W = "";
        this.f26604X = "";
        wa7 wa7Var = this.f26608a0;
        if (wa7Var != null) {
            this.f26607a.m31118a(wa7Var);
            this.f26608a0 = null;
        }
        if (this.f26609b != null) {
            int i = 0;
            boolean z = false;
            while (true) {
                try {
                    String[][] strArr = f26586v0;
                    if (i >= 4) {
                        break;
                    }
                    if (m10529r0(strArr[i][0])) {
                        m10460Y0(strArr[i][0]);
                    } else {
                        z = true;
                    }
                    i++;
                } catch (Exception e) {
                    u94.m28732g(e);
                    return;
                }
            }
            if (z) {
                this.f26610b0 = 0;
                this.f26618f0 = 0;
                this.f26616e0 = 0L;
                m10419J1((this.currentAccount * 5000) + 15000);
            }
        }
    }

    /* renamed from: l0 */
    public final ArrayList m10505l0(ArrayList arrayList) {
        ArrayList arrayList2 = new ArrayList();
        try {
            m10513n0(arrayList, arrayList2, false);
            return arrayList2;
        } catch (Exception e) {
            arrayList2.clear();
            m10520p(e);
            return arrayList2;
        }
    }

    /* renamed from: l1 */
    public final void m10506l1(ArrayList arrayList, boolean z) {
        SQLitePreparedStatement sQLitePreparedStatement = null;
        try {
            if (z) {
                try {
                    this.f26609b.beginTransaction();
                } catch (Exception e) {
                    m10520p(e);
                    if (sQLitePreparedStatement != null) {
                        sQLitePreparedStatement.dispose();
                        return;
                    }
                    return;
                }
            }
            sQLitePreparedStatement = this.f26609b.executeFast("INSERT OR REPLACE INTO ephemeral_messages (dialog_id, id, topic_id, date, data) VALUES (?, ?, ?, ?, ?);");
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                kob kobVar = (kob) obj;
                if (!kobVar.welcome) {
                    sQLitePreparedStatement.requery();
                    sQLitePreparedStatement.bindLong(1, uc3.m28846n(kobVar.peer_id));
                    sQLitePreparedStatement.bindInteger(2, kobVar.f38337id);
                    sQLitePreparedStatement.bindInteger(3, kobVar.top_msg_id);
                    sQLitePreparedStatement.bindInteger(4, kobVar.date);
                    sQLitePreparedStatement.bindTlObject(5, kobVar);
                    sQLitePreparedStatement.step();
                }
            }
            if (z) {
                this.f26609b.commitTransaction();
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

    /* JADX WARN: Removed duplicated region for block: B:74:0x02b6  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x02bb  */
    /* JADX WARN: Removed duplicated region for block: B:78:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:82:0x02c2  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x02c7  */
    /* renamed from: l2 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m10507l2(final int i, int i2, final long j, final long j2) {
        SQLiteCursor sQLiteCursor;
        String str;
        String str2;
        String str3;
        int i3;
        final int i4;
        int i5;
        n4c n4cVar;
        NativeByteBuffer byteBufferValue;
        SQLitePreparedStatement sQLitePreparedStatement = null;
        try {
            if (m10541v0(13, j)) {
                str = "SELECT unread_mentions FROM topics WHERE did = ";
                str2 = "SELECT count(mid) FROM messages_topics WHERE uid = ";
                str3 = "SELECT count(mid) FROM messages_topics";
            } else {
                str = "SELECT unread_mentions FROM topics WHERE did = ";
                SQLitePreparedStatement executeFast = this.f26609b.executeFast("UPDATE messages_v2 SET replies_data = ? WHERE mid = ? AND uid = ?");
                try {
                    SQLiteDatabase sQLiteDatabase = this.f26609b;
                    Locale locale = Locale.US;
                    str2 = "SELECT count(mid) FROM messages_topics WHERE uid = ";
                    str3 = "SELECT count(mid) FROM messages_topics";
                    SQLiteCursor queryFinalized = sQLiteDatabase.queryFinalized("SELECT replies_data FROM messages_v2 WHERE mid = " + j2 + " AND uid = " + j, new Object[0]);
                    try {
                        if (!queryFinalized.next() || (byteBufferValue = queryFinalized.byteBufferValue(0)) == null) {
                            n4cVar = null;
                        } else {
                            n4cVar = n4c.m17386a(byteBufferValue, byteBufferValue.readInt32(false), false);
                            byteBufferValue.reuse();
                        }
                        queryFinalized.dispose();
                        if (n4cVar != null) {
                            n4cVar.read_max_id = i;
                            executeFast.requery();
                            NativeByteBuffer nativeByteBuffer = new NativeByteBuffer(n4cVar.getObjectSize());
                            n4cVar.serializeToStream(nativeByteBuffer);
                            executeFast.bindByteBuffer(1, nativeByteBuffer);
                            executeFast.bindInteger(2, (int) j2);
                            executeFast.bindLong(3, j);
                            executeFast.step();
                            nativeByteBuffer.reuse();
                        }
                        executeFast.dispose();
                    } catch (Exception e) {
                        e = e;
                        sQLitePreparedStatement = executeFast;
                        sQLiteCursor = queryFinalized;
                        m10520p(e);
                        if (sQLitePreparedStatement != null) {
                        }
                        if (sQLiteCursor == null) {
                        }
                    } catch (Throwable th) {
                        th = th;
                        sQLitePreparedStatement = executeFast;
                        sQLiteCursor = queryFinalized;
                        if (sQLitePreparedStatement != null) {
                        }
                        if (sQLiteCursor != null) {
                        }
                        throw th;
                    }
                } catch (Exception e2) {
                    e = e2;
                    sQLitePreparedStatement = executeFast;
                    sQLiteCursor = null;
                } catch (Throwable th2) {
                    th = th2;
                    sQLitePreparedStatement = executeFast;
                    sQLiteCursor = null;
                }
            }
            SQLiteDatabase sQLiteDatabase2 = this.f26609b;
            Locale locale2 = Locale.US;
            sQLiteCursor = sQLiteDatabase2.queryFinalized("SELECT max_read_id FROM topics WHERE did = " + j + " AND topic_id = " + j2, new Object[0]);
            try {
                try {
                    boolean z = sQLiteCursor.next() && i >= sQLiteCursor.intValue(0);
                    sQLiteCursor.dispose();
                    this.f26609b.executeFast(String.format(locale2, "UPDATE messages_topics" + this.f26604X + " SET read_state = read_state | 1 WHERE uid = %d AND topic_id = %d AND mid <= %d AND read_state IN(0, 2) AND out = 0", Long.valueOf(j), Long.valueOf(j2), Integer.valueOf(i))).stepThis().dispose();
                    this.f26609b.executeFast("UPDATE messages_topics SET read_state = read_state | 2 WHERE uid = " + j + " AND topic_id = " + j2 + " AND mid <= " + i + " AND read_state IN(0, 1) AND out = 0").stepThis().dispose();
                    if (i2 < 0) {
                        SQLiteCursor queryFinalized2 = this.f26609b.queryFinalized(String.format(locale2, str3 + this.f26604X + " WHERE uid = %d AND topic_id = %d AND mid > %d AND read_state IN(0, 2) AND out = 0", Long.valueOf(j), Long.valueOf(j2), Integer.valueOf(i)), new Object[0]);
                        i3 = queryFinalized2.next() ? queryFinalized2.intValue(0) : 0;
                        queryFinalized2.dispose();
                        if (i3 == 0) {
                            i4 = 0;
                        } else {
                            SQLiteCursor queryFinalized3 = this.f26609b.queryFinalized(str2 + j + " AND topic_id = " + j2 + " AND mid > " + i + " AND read_state IN(0, 1) AND out = 0", new Object[0]);
                            int intValue = queryFinalized3.next() ? queryFinalized3.intValue(0) : -1;
                            queryFinalized3.dispose();
                            if (m10541v0(4, j)) {
                                i5 = 0;
                            } else {
                                sQLiteCursor = this.f26609b.queryFinalized(str + j + " AND topic_id = " + j2, new Object[0]);
                                i5 = sQLiteCursor.next() ? sQLiteCursor.intValue(0) : 0;
                                sQLiteCursor.dispose();
                            }
                            if (intValue <= i5) {
                                i5 = intValue;
                            }
                            i4 = i5;
                        }
                    } else {
                        i3 = i2;
                        i4 = i2 == 0 ? 0 : -1;
                    }
                    if (z) {
                        if (i4 >= 0) {
                            boolean z2 = uy0.f76835a;
                            SQLiteDatabase sQLiteDatabase3 = this.f26609b;
                            Locale locale3 = Locale.ENGLISH;
                            sQLiteDatabase3.executeFast("UPDATE topics SET max_read_id = " + i + ", unread_count = " + i3 + ", unread_mentions = " + i4 + " WHERE did = " + j + " AND topic_id = " + j2).stepThis().dispose();
                        } else {
                            SQLiteDatabase sQLiteDatabase4 = this.f26609b;
                            Locale locale4 = Locale.ENGLISH;
                            sQLiteDatabase4.executeFast("UPDATE topics SET max_read_id = " + i + ", unread_count = " + i3 + " WHERE did = " + j + " AND topic_id = " + j2).stepThis().dispose();
                        }
                        final int i6 = i3;
                        AbstractC0361gm.m8909h3(new Runnable() { // from class: rc7
                            @Override // java.lang.Runnable
                            public final void run() {
                                lie lieVar = hd7.this.getMessagesController().f65549m4;
                                long j3 = -j;
                                TLRPC.TL_forumTopic m15552g = lieVar.m15552g(j3, j2);
                                if (m15552g != null) {
                                    m15552g.read_inbox_max_id = i;
                                    m15552g.unread_count = i6;
                                    int i7 = i4;
                                    if (i7 >= 0) {
                                        m15552g.unread_mentions_count = i7;
                                    }
                                    lieVar.m15570z(j3, true);
                                }
                            }
                        });
                        m10551z1(j);
                    }
                } catch (Exception e3) {
                    e = e3;
                    m10520p(e);
                    if (sQLitePreparedStatement != null) {
                        sQLitePreparedStatement.dispose();
                    }
                    if (sQLiteCursor == null) {
                        sQLiteCursor.dispose();
                    }
                }
            } catch (Throwable th3) {
                th = th3;
                if (sQLitePreparedStatement != null) {
                    sQLitePreparedStatement.dispose();
                }
                if (sQLiteCursor != null) {
                    sQLiteCursor.dispose();
                }
                throw th;
            }
        } catch (Exception e4) {
            e = e4;
            sQLiteCursor = null;
        } catch (Throwable th4) {
            th = th4;
            sQLiteCursor = null;
        }
    }

    /* renamed from: m */
    public final void m10508m(int i) {
        SQLiteCursor sQLiteCursor = null;
        try {
            try {
                boolean z = true;
                sQLiteCursor = this.f26609b.queryFinalized("SELECT did FROM dialogs WHERE folder_id = ?", Integer.valueOf(i));
                while (sQLiteCursor.next()) {
                    long longValue = sQLiteCursor.longValue(0);
                    if (!uc3.m28828D(longValue) && !uc3.m28826B(longValue)) {
                        kjb m10436Q = m10436Q(-longValue);
                        if (ia2.m11661r0(m10436Q) || m10436Q.migrated_to != null) {
                        }
                    }
                    z = false;
                }
                sQLiteCursor.dispose();
                if (z) {
                    AbstractC0361gm.m8909h3(new ya7(this, i, (byte) 3));
                    this.f26609b.executeFast("DELETE FROM dialogs WHERE did = " + (i | 2305843009213693952L)).stepThis().dispose();
                }
                sQLiteCursor.dispose();
            } catch (Exception e) {
                m10520p(e);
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

    /* renamed from: m0 */
    public final void m10509m0(ArrayList arrayList, ArrayList arrayList2) {
        m10513n0(arrayList, arrayList2, false);
    }

    /* renamed from: m1 */
    public final void m10510m1(int i, int i2, int i3, long j, long j2, h1d h1dVar, boolean z) {
        this.f26607a.m31119b(new po6(this, i3, h1dVar, j, j2, i, i2, z));
    }

    /* renamed from: m2 */
    public final void m10511m2(long j, TLRPC.TL_forumTopic tL_forumTopic, int i) {
        int currentTime = getConnectionsManager().getCurrentTime();
        if (tL_forumTopic == null) {
            return;
        }
        this.f26607a.m31119b(new u70(this, i, tL_forumTopic, j, currentTime));
    }

    /* renamed from: n */
    public final boolean m10512n(long j) {
        boolean[] zArr = new boolean[1];
        CountDownLatch countDownLatch = new CountDownLatch(1);
        this.f26607a.m31119b(new fb7(this, j, zArr, countDownLatch, (byte) 2));
        try {
            countDownLatch.await();
        } catch (Exception e) {
            m10520p(e);
        }
        return zArr[0];
    }

    /* renamed from: n0 */
    public final void m10513n0(ArrayList arrayList, ArrayList arrayList2, boolean z) {
        if (arrayList.isEmpty() || arrayList2 == null) {
            return;
        }
        if (arrayList.size() > 50) {
            int i = 0;
            while (i < arrayList.size()) {
                Long l = (Long) arrayList.get(i);
                l.getClass();
                ioc m25713b2 = getMessagesController().m25713b2(l);
                if (m25713b2 != null) {
                    arrayList2.add(m25713b2);
                    arrayList.remove(i);
                    i--;
                }
                i++;
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        SQLiteDatabase sQLiteDatabase = this.f26609b;
        Locale locale = Locale.US;
        SQLiteCursor queryFinalized = sQLiteDatabase.queryFinalized(fk6.m7175o("SELECT data, status FROM users WHERE uid IN(", TextUtils.join(",", arrayList), ")"), new Object[0]);
        while (queryFinalized.next()) {
            try {
                NativeByteBuffer byteBufferValue = queryFinalized.byteBufferValue(0);
                if (byteBufferValue != null) {
                    ioc TLdeserialize = ioc.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(false), false);
                    byteBufferValue.reuse();
                    if (TLdeserialize != null) {
                        fpc fpcVar = TLdeserialize.status;
                        if (fpcVar != null) {
                            fpcVar.expires = queryFinalized.intValue(1);
                        }
                        arrayList2.add(TLdeserialize);
                        if (arrayList.size() > 50 && z) {
                            getMessagesController().m25800p4(TLdeserialize, true, false);
                        }
                    }
                }
            } catch (Exception e) {
                m10520p(e);
            }
        }
        queryFinalized.dispose();
    }

    /* renamed from: n1 */
    public final void m10514n1(int i, int i2, long j, ArrayList arrayList, boolean z) {
        m10518o1(arrayList, z, true, false, i, false, i2, j);
    }

    /* renamed from: n2 */
    public final void m10515n2(long j, long j2, long j3) {
        hd7 hd7Var;
        SQLiteCursor sQLiteCursor = null;
        try {
            try {
                SQLiteDatabase sQLiteDatabase = this.f26609b;
                Locale locale = Locale.US;
                sQLiteCursor = sQLiteDatabase.queryFinalized("SELECT topic_id FROM topics WHERE did = " + j + " AND max_read_id < " + j3 + " AND (top_message > " + j2 + " OR unread_count > 0)", new Object[0]);
                while (sQLiteCursor.next()) {
                    hd7Var = this;
                    long j4 = j;
                    try {
                        hd7Var.m10507l2((int) j3, -1, j4, sQLiteCursor.longValue(0));
                        this = hd7Var;
                        j = j4;
                    } catch (Exception e) {
                        e = e;
                        hd7Var.m10520p(e);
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
            hd7Var = this;
        }
    }

    /* renamed from: o */
    public final void m10516o(Exception exc) {
        m10520p(exc);
    }

    /* renamed from: o0 */
    public final void m10517o0(ArrayList arrayList, HashSet hashSet) {
        if (hashSet.isEmpty()) {
            return;
        }
        if (hashSet.size() > 50) {
            Iterator it = hashSet.iterator();
            while (it.hasNext()) {
                ioc m25713b2 = getMessagesController().m25713b2((Long) it.next());
                if (m25713b2 != null) {
                    arrayList.add(m25713b2);
                    it.remove();
                }
            }
        }
        if (hashSet.isEmpty()) {
            return;
        }
        SQLiteDatabase sQLiteDatabase = this.f26609b;
        Locale locale = Locale.US;
        SQLiteCursor queryFinalized = sQLiteDatabase.queryFinalized(fk6.m7175o("SELECT data, status FROM users WHERE uid IN(", TextUtils.join(",", hashSet), ")"), new Object[0]);
        while (queryFinalized.next()) {
            try {
                NativeByteBuffer byteBufferValue = queryFinalized.byteBufferValue(0);
                if (byteBufferValue != null) {
                    ioc TLdeserialize = ioc.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(false), false);
                    byteBufferValue.reuse();
                    if (TLdeserialize != null) {
                        fpc fpcVar = TLdeserialize.status;
                        if (fpcVar != null) {
                            fpcVar.expires = queryFinalized.intValue(1);
                        }
                        arrayList.add(TLdeserialize);
                    }
                }
            } catch (Exception e) {
                m10520p(e);
            }
        }
        queryFinalized.dispose();
    }

    /* renamed from: o1 */
    public final void m10518o1(final ArrayList arrayList, final boolean z, boolean z2, final boolean z3, final int i, final boolean z4, final int i2, final long j) {
        if (arrayList == null || arrayList.isEmpty()) {
            return;
        }
        if (!z2) {
            m10522p1(arrayList, z, z3, i, z4, i2, j);
        } else {
            this.f26607a.m31119b(new Runnable() { // from class: mb7
                @Override // java.lang.Runnable
                public final void run() {
                    hd7.this.m10522p1(arrayList, z, z3, i, z4, i2, j);
                }
            });
        }
    }

    /* renamed from: o2 */
    public final void m10519o2(int i, long j, long j2, boolean z) {
        this.f26607a.m31119b(new xc7(this, j2, z, "unread_poll_votes", j, i, "poll_votes_mentions_topics", "unread_poll_votes", "poll_votes_mentions"));
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x03f3  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x03f7  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0413  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0434  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x039a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:91:0x034d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* renamed from: p */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m10520p(Throwable th) {
        String str;
        String str2;
        String str3;
        String str4;
        long j;
        boolean z;
        boolean z2;
        hd7 hd7Var;
        SQLiteDatabase sQLiteDatabase;
        int intValue;
        SQLiteCursor sQLiteCursor;
        long longValue;
        HashSet hashSet;
        int i;
        if (!(th instanceof SQLiteException) || th.getMessage() == null || !th.getMessage().contains("is malformed") || this.f26619g0) {
            u94.m28732g(th);
            return;
        }
        this.f26619g0 = true;
        u94.m28729d("disk image malformed detected, try recover");
        String str5 = "PRAGMA journal_mode = WAL";
        String str6 = "PRAGMA temp_store = MEMORY";
        String str7 = "PRAGMA secure_delete = ON";
        this.f26609b.close();
        File file = this.f26611c;
        File file2 = this.f26613d;
        File file3 = this.f26615e;
        File file4 = new File(AbstractApplicationC1159a.m19108g(), hb4.m10333p(this.currentAccount, "recover_database_", "/"));
        file4.mkdirs();
        File file5 = new File(file4, "cache4.db");
        File file6 = new File(file4, "cache4.db-wal");
        File file7 = new File(file4, "cache4.db-shm");
        try {
            file5.delete();
            file6.delete();
            file7.delete();
        } catch (Exception e) {
            e.printStackTrace();
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        u94.m28727b("start recover database");
        try {
            j = System.currentTimeMillis();
            try {
                sQLiteDatabase = new SQLiteDatabase(file5.getPath());
                sQLiteDatabase.executeFast("PRAGMA secure_delete = ON").stepThis().dispose();
                sQLiteDatabase.executeFast("PRAGMA temp_store = MEMORY").stepThis().dispose();
                sQLiteDatabase.executeFast("PRAGMA journal_mode = WAL").stepThis().dispose();
                sQLiteDatabase.executeFast("PRAGMA journal_size_limit = 10485760").stepThis().dispose();
                m10377C(sQLiteDatabase);
                sQLiteDatabase.executeFast("ATTACH DATABASE \"" + file.getAbsolutePath() + "\" AS old;").stepThis().dispose();
                str = "PRAGMA journal_size_limit = 10485760";
            } catch (Exception e2) {
                e = e2;
                str = "PRAGMA journal_size_limit = 10485760";
            }
        } catch (Exception e3) {
            e = e3;
            str = "PRAGMA journal_size_limit = 10485760";
            str2 = "PRAGMA journal_mode = WAL";
            str3 = "PRAGMA temp_store = MEMORY";
            str4 = "PRAGMA secure_delete = ON";
            j = 0;
        }
        try {
            intValue = sQLiteDatabase.executeInt("PRAGMA old.user_version", new Object[0]).intValue();
        } catch (Exception e4) {
            e = e4;
            str2 = "PRAGMA journal_mode = WAL";
            str3 = str6;
            str4 = str7;
            u94.m28732g(e);
            z = false;
            if (z) {
            }
            z2 = false;
            u94.m28729d("Database restored = " + z2);
            if (z2) {
            }
            if (!z2) {
            }
            if (!z2) {
            }
        }
        if (intValue != 188) {
            u94.m28729d("can't restore database from version " + intValue);
            str2 = "PRAGMA journal_mode = WAL";
            str3 = "PRAGMA temp_store = MEMORY";
            str4 = "PRAGMA secure_delete = ON";
            z2 = false;
            u94.m28729d("Database restored = " + z2);
            if (z2) {
                hd7Var = this;
            } else {
                try {
                    hd7Var = this;
                    try {
                        SQLiteDatabase sQLiteDatabase2 = new SQLiteDatabase(hd7Var.f26611c.getPath());
                        hd7Var.f26609b = sQLiteDatabase2;
                        sQLiteDatabase2.executeFast(str4).stepThis().dispose();
                        hd7Var.f26609b.executeFast(str3).stepThis().dispose();
                        hd7Var.f26609b.executeFast(str2).stepThis().dispose();
                        hd7Var.f26609b.executeFast(str).stepThis().dispose();
                    } catch (SQLiteException e5) {
                        e = e5;
                        u94.m28732g(new Exception(e));
                        z2 = false;
                        if (!z2) {
                        }
                        if (!z2) {
                        }
                    }
                } catch (SQLiteException e6) {
                    e = e6;
                    hd7Var = this;
                }
            }
            if (!z2) {
                hd7Var.m10524q(true);
                hd7Var.m10467a1(1);
                z2 = hd7Var.f26599S;
                u94.m28729d("Try create new database = " + z2);
            }
            if (!z2) {
                u94.m28732g(new Exception(th));
                return;
            }
            hd7Var.m10504l();
            hd7Var.m10547x1();
            hd7Var.f26619g0 = false;
            hd7Var.m10536t();
            AbstractC0361gm.m8909h3(new wa7(hd7Var, (byte) 28));
            u94.m28732g(new Exception("database restored!!"));
            return;
        }
        HashSet hashSet2 = new HashSet();
        hashSet2.add("messages_v2");
        hashSet2.add("messages_holes");
        hashSet2.add("scheduled_messages_v2");
        hashSet2.add("media_holes_v2");
        hashSet2.add("media_v4");
        hashSet2.add("messages_holes_topics");
        hashSet2.add("messages_topics");
        hashSet2.add("media_topics");
        hashSet2.add("media_holes_topics");
        hashSet2.add("topics");
        hashSet2.add("media_counts_v2");
        hashSet2.add("media_counts_topics");
        hashSet2.add("dialogs");
        hashSet2.add("dialog_filter");
        hashSet2.add("dialog_filter_ep");
        hashSet2.add("dialog_filter_pin_v2");
        int i2 = 0;
        while (true) {
            String[] strArr = f26585u0;
            if (i2 >= 77) {
                break;
            }
            String str8 = strArr[i2];
            if (hashSet2.contains(str8)) {
                hashSet = hashSet2;
                i = i2;
            } else {
                Locale locale = Locale.US;
                hashSet = hashSet2;
                StringBuilder sb = new StringBuilder();
                i = i2;
                sb.append("INSERT OR IGNORE INTO ");
                sb.append(str8);
                sb.append(" SELECT * FROM old.");
                sb.append(str8);
                sb.append(";");
                sQLiteDatabase.executeFast(sb.toString()).stepThis().dispose();
            }
            i2 = i + 1;
            hashSet2 = hashSet;
        }
        int i3 = 0;
        SQLiteCursor queryFinalized = sQLiteDatabase.queryFinalized("SELECT did FROM old.dialogs", new Object[0]);
        while (queryFinalized.next()) {
            long longValue2 = queryFinalized.longValue(i3);
            if (uc3.m28826B(longValue2)) {
                arrayList.add(Long.valueOf(longValue2));
            } else {
                arrayList2.add(Long.valueOf(longValue2));
            }
            i3 = 0;
        }
        queryFinalized.dispose();
        int i4 = 0;
        while (i4 < arrayList.size()) {
            Long l = (Long) arrayList.get(i4);
            l.getClass();
            Locale locale2 = Locale.US;
            sQLiteDatabase.executeFast("INSERT OR IGNORE INTO messages_v2 SELECT * FROM old.messages_v2 WHERE uid = " + l + ";").stepThis().dispose();
            sQLiteDatabase.executeFast("INSERT OR IGNORE INTO messages_holes SELECT * FROM old.messages_holes WHERE uid = " + l + ";").stepThis().dispose();
            sQLiteDatabase.executeFast("INSERT OR IGNORE INTO media_holes_v2 SELECT * FROM old.media_holes_v2 WHERE uid = " + l + ";").stepThis().dispose();
            sQLiteDatabase.executeFast("INSERT OR IGNORE INTO media_v4 SELECT * FROM old.media_v4 WHERE uid = " + l + ";").stepThis().dispose();
            i4++;
            arrayList = arrayList;
        }
        SQLitePreparedStatement executeFast = sQLiteDatabase.executeFast("REPLACE INTO messages_holes VALUES(?, ?, ?)");
        SQLitePreparedStatement executeFast2 = sQLiteDatabase.executeFast("REPLACE INTO media_holes_v2 VALUES(?, ?, ?, ?)");
        int i5 = 0;
        while (i5 < arrayList2.size()) {
            Long l2 = (Long) arrayList2.get(i5);
            int i6 = i5;
            SQLiteCursor queryFinalized2 = sQLiteDatabase.queryFinalized("SELECT last_mid_i, last_mid FROM old.dialogs WHERE did = " + l2, new Object[0]);
            if (queryFinalized2.next()) {
                str2 = str5;
                try {
                    longValue = queryFinalized2.longValue(0);
                    str3 = str6;
                    str4 = str7;
                } catch (Exception e7) {
                    e = e7;
                    str3 = str6;
                    str4 = str7;
                    u94.m28732g(e);
                    z = false;
                    if (z) {
                    }
                    z2 = false;
                    u94.m28729d("Database restored = " + z2);
                    if (z2) {
                    }
                    if (!z2) {
                    }
                    if (!z2) {
                    }
                }
                try {
                    long longValue3 = queryFinalized2.longValue(1);
                    StringBuilder sb2 = new StringBuilder();
                    sb2.append("INSERT OR IGNORE INTO messages_v2 SELECT * FROM old.messages_v2 WHERE uid = ");
                    sb2.append(l2);
                    sQLiteCursor = queryFinalized2;
                    sb2.append(" AND mid IN (");
                    sb2.append(longValue);
                    sb2.append(",");
                    sb2.append(longValue3);
                    sb2.append(")");
                    sQLiteDatabase.executeFast(sb2.toString()).stepThis().dispose();
                    m10389y(l2.longValue(), executeFast, executeFast2, (int) longValue3, 0L);
                } catch (Exception e8) {
                    e = e8;
                    u94.m28732g(e);
                    z = false;
                    if (z) {
                    }
                    z2 = false;
                    u94.m28729d("Database restored = " + z2);
                    if (z2) {
                    }
                    if (!z2) {
                    }
                    if (!z2) {
                    }
                }
            } else {
                sQLiteCursor = queryFinalized2;
                str2 = str5;
                str3 = str6;
                str4 = str7;
            }
            sQLiteCursor.dispose();
            i5 = i6 + 1;
            str5 = str2;
            str6 = str3;
            str7 = str4;
        }
        str2 = str5;
        str3 = str6;
        str4 = str7;
        executeFast.dispose();
        executeFast2.dispose();
        sQLiteDatabase.executeFast("DETACH DATABASE old;").stepThis().dispose();
        sQLiteDatabase.close();
        z = true;
        if (z) {
            try {
                file.delete();
                file2.delete();
                file3.delete();
                AbstractC0361gm.m8756E(file5, file);
                AbstractC0361gm.m8756E(file6, file2);
                AbstractC0361gm.m8756E(file7, file3);
                file5.delete();
                file6.delete();
                file7.delete();
                u94.m28727b("database recovered time " + (System.currentTimeMillis() - j));
                z2 = true;
            } catch (IOException e9) {
                e9.printStackTrace();
            }
            u94.m28729d("Database restored = " + z2);
            if (z2) {
            }
            if (!z2) {
            }
            if (!z2) {
            }
        }
        z2 = false;
        u94.m28729d("Database restored = " + z2);
        if (z2) {
        }
        if (!z2) {
        }
        if (!z2) {
        }
    }

    /* renamed from: p0 */
    public final void m10521p0() {
        this.f26607a.m31119b(new qc7(this, (byte) 2));
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:77)
        */
    /* renamed from: p1 */
    public final void m10522p1(java.util.ArrayList r63, boolean r64, boolean r65, int r66, boolean r67, int r68, long r69) {
        /*
            Method dump skipped, instructions count: 8637
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.hd7.m10522p1(java.util.ArrayList, boolean, boolean, int, boolean, int, long):void");
    }

    /* renamed from: p2 */
    public final void m10523p2(int i, long j, long j2, boolean z) {
        this.f26607a.m31119b(new xc7(this, j2, z, "unread_reactions", j, i, "reaction_mentions_topics", "unread_reactions", "reaction_mentions"));
    }

    /* renamed from: q */
    public final void m10524q(boolean z) {
        if (z) {
            m10547x1();
        } else {
            m10528r();
        }
        SQLiteDatabase sQLiteDatabase = this.f26609b;
        if (sQLiteDatabase != null) {
            sQLiteDatabase.close();
            this.f26609b = null;
        }
        if (z) {
            File file = this.f26611c;
            if (file != null) {
                file.delete();
                this.f26611c = null;
            }
            File file2 = this.f26613d;
            if (file2 != null) {
                file2.delete();
                this.f26613d = null;
            }
            File file3 = this.f26615e;
            if (file3 != null) {
                file3.delete();
                this.f26615e = null;
            }
        }
    }

    /* renamed from: q0 */
    public final void m10525q0(int i, int i2, ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3, boolean z) {
        CountDownLatch countDownLatch = new CountDownLatch(1);
        this.f26607a.m31119b(new vc7(this, i, arrayList, arrayList2, arrayList3, z, i2, countDownLatch));
        try {
            countDownLatch.await();
        } catch (Exception e) {
            m10520p(e);
        }
    }

    /* renamed from: q1 */
    public final void m10526q1(String str, TLObject tLObject, int i, String str2) {
        if (str == null || tLObject == null) {
            return;
        }
        this.f26607a.m31119b(new ob6(this, str, tLObject, i, str2, (byte) 3));
    }

    /* renamed from: q2 */
    public final void m10527q2(joc jocVar, boolean z) {
        this.f26607a.m31119b(new tp6((Object) this, (Object) jocVar, z, (byte) 5));
    }

    /* renamed from: r */
    public final void m10528r() {
        this.f26627n = 0;
        this.f26635w = 0;
        this.f26632r = 0;
        this.f26634s = 0;
        this.f26636x = 0;
        this.f26595O = 0;
        this.f26596P = 0;
        this.f26597Q = 0;
        this.f26598R = 0;
        this.f26592L.clear();
        this.f26593M.clear();
        this.f26594N.m13130b();
        this.f26589I = 0;
        this.f26590J = 0;
        this.f26591K = 0;
        this.f26637y = null;
        this.f26588H = 0;
    }

    /* renamed from: r0 */
    public final boolean m10529r0(String str) {
        SQLiteCursor queryFinalized = this.f26609b.queryFinalized("SELECT 1 FROM sqlite_master WHERE type = 'index' AND name = ?", str);
        try {
            return queryFinalized.next();
        } finally {
            queryFinalized.dispose();
        }
    }

    /* renamed from: r1 */
    public final void m10530r1(List list, List list2, boolean z, boolean z2) {
        if (list == null || !list.isEmpty() || list2 == null || !list2.isEmpty()) {
            if (!z2) {
                m10534s1(list, list2, z);
            } else {
                this.f26607a.m31119b(new v97((Object) this, (Object) list, (Object) list2, z, (byte) 1));
            }
        }
    }

    /* renamed from: r2 */
    public final void m10531r2(ArrayList arrayList, boolean z) {
        if (arrayList.isEmpty()) {
            return;
        }
        this.f26607a.m31119b(new bb7(this, arrayList, z, (byte) 0));
    }

    /* renamed from: s */
    public final void m10532s(int i) {
        this.f26607a.m31119b(new tc7(this, i, (byte) 0));
    }

    /* renamed from: s0 */
    public final boolean m10533s0(jg6 jg6Var, kjb kjbVar) {
        long j = kjbVar.linked_community_id;
        if (j == 0) {
            return false;
        }
        kjb kjbVar2 = (kjb) jg6Var.m13134f(j);
        if (kjbVar2 == null) {
            kjbVar2 = m10436Q(kjbVar.linked_community_id);
            jg6Var.m13139k(kjbVar.linked_community_id, kjbVar2);
        }
        return kjbVar2 != null && kjbVar2.collapsed_in_dialogs;
    }

    /* renamed from: s1 */
    public final void m10534s1(List list, List list2, boolean z) {
        try {
            if (z) {
                try {
                    this.f26609b.beginTransaction();
                } catch (Exception e) {
                    m10520p(e);
                    SQLiteDatabase sQLiteDatabase = this.f26609b;
                    if (sQLiteDatabase != null) {
                        sQLiteDatabase.commitTransaction();
                        return;
                    }
                    return;
                }
            }
            m10537t1(list);
            m10486g1(list2);
            SQLiteDatabase sQLiteDatabase2 = this.f26609b;
            if (sQLiteDatabase2 != null) {
                sQLiteDatabase2.commitTransaction();
            }
        } catch (Throwable th) {
            SQLiteDatabase sQLiteDatabase3 = this.f26609b;
            if (sQLiteDatabase3 != null) {
                sQLiteDatabase3.commitTransaction();
            }
            throw th;
        }
    }

    /* renamed from: s2 */
    public final void m10535s2(ArrayList arrayList) {
        if (arrayList.isEmpty()) {
            return;
        }
        try {
            SQLiteDatabase sQLiteDatabase = this.f26609b;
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
                AbstractC0361gm.m8909h3(new RunnableC0355gg(arrayList2, (byte) 6));
            }
        } catch (Exception e) {
            m10520p(e);
        }
    }

    /* renamed from: t */
    public final void m10536t() {
        for (int i = 0; i < 2; i++) {
            getUserConfig().m27358w(i, 0, 0, 0L, 0L, 0L, 0L);
            getUserConfig().m27360y(i, 0);
        }
        getUserConfig().m27356u(false);
    }

    /* renamed from: t1 */
    public final void m10537t1(List list) {
        int i;
        if (list == null || list.isEmpty()) {
            return;
        }
        SQLitePreparedStatement executeFast = this.f26609b.executeFast("REPLACE INTO users VALUES(?, ?, ?, ?)");
        for (int i2 = 0; i2 < list.size(); i2++) {
            ioc iocVar = (ioc) list.get(i2);
            if (iocVar != null) {
                if (iocVar.min) {
                    SQLiteDatabase sQLiteDatabase = this.f26609b;
                    Locale locale = Locale.US;
                    SQLiteCursor queryFinalized = sQLiteDatabase.queryFinalized(fk6.m7174n(iocVar.f30950id, "SELECT data FROM users WHERE uid = "), new Object[0]);
                    if (queryFinalized.next()) {
                        try {
                            NativeByteBuffer byteBufferValue = queryFinalized.byteBufferValue(0);
                            if (byteBufferValue != null) {
                                ioc TLdeserialize = ioc.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(false), false);
                                byteBufferValue.reuse();
                                if (TLdeserialize != null) {
                                    String str = iocVar.username;
                                    if (str != null) {
                                        TLdeserialize.username = str;
                                        i = TLdeserialize.flags | 8;
                                        TLdeserialize.flags = i;
                                    } else {
                                        TLdeserialize.username = null;
                                        i = TLdeserialize.flags & (-9);
                                        TLdeserialize.flags = i;
                                    }
                                    if (iocVar.apply_min_photo) {
                                        TLRPC.UserProfilePhoto userProfilePhoto = iocVar.photo;
                                        if (userProfilePhoto != null) {
                                            TLdeserialize.photo = userProfilePhoto;
                                            TLdeserialize.flags = i | 32;
                                        } else {
                                            TLdeserialize.photo = null;
                                            TLdeserialize.flags = i & (-33);
                                        }
                                    }
                                    iocVar = TLdeserialize;
                                }
                            }
                        } catch (Exception e) {
                            m10520p(e);
                        }
                    }
                    queryFinalized.dispose();
                }
                executeFast.requery();
                NativeByteBuffer nativeByteBuffer = new NativeByteBuffer(iocVar.getObjectSize());
                iocVar.serializeToStream(nativeByteBuffer);
                executeFast.bindLong(1, iocVar.f30950id);
                executeFast.bindString(2, m10379M(iocVar));
                fpc fpcVar = iocVar.status;
                if (fpcVar != null) {
                    if (fpcVar instanceof npc) {
                        fpcVar.expires = fpcVar.by_me ? -1000 : -100;
                    } else if (fpcVar instanceof jpc) {
                        fpcVar.expires = fpcVar.by_me ? -1001 : -101;
                    } else if (fpcVar instanceof hpc) {
                        fpcVar.expires = fpcVar.by_me ? -1002 : -102;
                    }
                    executeFast.bindInteger(3, fpcVar.expires);
                } else {
                    executeFast.bindInteger(3, 0);
                }
                executeFast.bindByteBuffer(4, nativeByteBuffer);
                executeFast.step();
                nativeByteBuffer.reuse();
                this.f26602V.delete(iocVar.f30950id);
            }
        }
        executeFast.dispose();
    }

    /* renamed from: u */
    public final void m10538u(long j) {
        this.f26607a.m31119b(new ic7(this, j, (byte) 7));
    }

    /* renamed from: u1 */
    public final void m10539u1(int i, ArrayList arrayList) {
        this.f26607a.m31119b(new nb7(this, i, arrayList, (byte) 0));
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0484  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0489  */
    /* JADX WARN: Removed duplicated region for block: B:36:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0490  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0495  */
    /* renamed from: v */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m10540v(long j, int i, int i2, int i3, long j2) {
        SQLitePreparedStatement sQLitePreparedStatement;
        hd7 hd7Var;
        SQLiteCursor sQLiteCursor;
        String str;
        SQLiteCursor queryFinalized;
        SQLiteCursor sQLiteCursor2;
        int i4;
        String str2;
        ArrayList arrayList;
        int i5;
        SQLitePreparedStatement executeFast;
        int i6;
        int i7;
        String str3;
        int i8 = i;
        int i9 = i2;
        try {
            try {
                SQLiteDatabase sQLiteDatabase = this.f26609b;
                String str4 = " AND type = ";
                try {
                    if (j2 == 0) {
                        str = " AND topic_id = ";
                        if (i3 < 0) {
                            Locale locale = Locale.US;
                            queryFinalized = sQLiteDatabase.queryFinalized("SELECT type, start, end FROM media_holes_v2 WHERE uid = " + j + " AND type >= 0 AND ((end >= " + i8 + " AND end <= " + i9 + ") OR (start >= " + i8 + " AND start <= " + i9 + ") OR (start >= " + i8 + " AND end <= " + i9 + ") OR (start <= " + i8 + " AND end >= " + i9 + "))", new Object[0]);
                        } else {
                            try {
                                Locale locale2 = Locale.US;
                                queryFinalized = sQLiteDatabase.queryFinalized("SELECT type, start, end FROM media_holes_v2 WHERE uid = " + j + " AND type = " + i3 + " AND ((end >= " + i8 + " AND end <= " + i9 + ") OR (start >= " + i8 + " AND start <= " + i9 + ") OR (start >= " + i8 + " AND end <= " + i9 + ") OR (start <= " + i8 + " AND end >= " + i9 + "))", new Object[0]);
                            } catch (Exception e) {
                                e = e;
                                hd7Var = this;
                                sQLitePreparedStatement = null;
                                sQLiteCursor = null;
                                try {
                                    hd7Var.m10516o(e);
                                    if (sQLitePreparedStatement != null) {
                                        sQLitePreparedStatement.dispose();
                                    }
                                    if (sQLiteCursor == null) {
                                        sQLiteCursor.dispose();
                                        return;
                                    }
                                    return;
                                } catch (Throwable th) {
                                    th = th;
                                    if (sQLitePreparedStatement != null) {
                                    }
                                    if (sQLiteCursor != null) {
                                    }
                                    throw th;
                                }
                            }
                        }
                        sQLiteCursor2 = queryFinalized;
                    } else if (i3 < 0) {
                        Locale locale3 = Locale.US;
                        sQLiteCursor2 = sQLiteDatabase.queryFinalized("SELECT type, start, end FROM media_holes_topics WHERE uid = " + j + " AND topic_id = " + j2 + " AND type >= 0 AND ((end >= " + i8 + " AND end <= " + i9 + ") OR (start >= " + i8 + " AND start <= " + i9 + ") OR (start >= " + i8 + " AND end <= " + i9 + ") OR (start <= " + i8 + " AND end >= " + i9 + "))", new Object[0]);
                        str = " AND topic_id = ";
                        str4 = " AND type = ";
                    } else {
                        Locale locale4 = Locale.US;
                        StringBuilder sb = new StringBuilder("SELECT type, start, end FROM media_holes_topics WHERE uid = ");
                        sb.append(j);
                        sb.append(" AND topic_id = ");
                        sb.append(j2);
                        str4 = " AND type = ";
                        sb.append(str4);
                        sb.append(i3);
                        sb.append(" AND ((end >= ");
                        sb.append(i8);
                        sb.append(" AND end <= ");
                        sb.append(i9);
                        sb.append(") OR (start >= ");
                        sb.append(i8);
                        sb.append(" AND start <= ");
                        sb.append(i9);
                        sb.append(") OR (start >= ");
                        sb.append(i8);
                        sb.append(" AND end <= ");
                        sb.append(i9);
                        sb.append(") OR (start <= ");
                        sb.append(i8);
                        sb.append(" AND end >= ");
                        sb.append(i9);
                        sb.append("))");
                        sQLiteCursor2 = sQLiteDatabase.queryFinalized(sb.toString(), new Object[0]);
                        str = " AND topic_id = ";
                    }
                    ArrayList arrayList2 = null;
                    while (sQLiteCursor2.next()) {
                        try {
                            try {
                                if (arrayList2 == null) {
                                    try {
                                        arrayList2 = new ArrayList();
                                    } catch (Exception e2) {
                                        e = e2;
                                        sQLitePreparedStatement = null;
                                        hd7Var = this;
                                        sQLiteCursor = sQLiteCursor2;
                                        hd7Var.m10516o(e);
                                        if (sQLitePreparedStatement != null) {
                                        }
                                        if (sQLiteCursor == null) {
                                        }
                                    }
                                }
                                int intValue = sQLiteCursor2.intValue(0);
                                int intValue2 = sQLiteCursor2.intValue(1);
                                int intValue3 = sQLiteCursor2.intValue(2);
                                if (intValue2 != intValue3 || intValue2 != 1) {
                                    arrayList2.add(new zc7(intValue, intValue2, intValue3));
                                }
                            } catch (Exception e3) {
                                e = e3;
                                hd7Var = this;
                                sQLiteCursor = sQLiteCursor2;
                                sQLitePreparedStatement = null;
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            sQLiteCursor = sQLiteCursor2;
                            sQLitePreparedStatement = null;
                            if (sQLitePreparedStatement != null) {
                                sQLitePreparedStatement.dispose();
                            }
                            if (sQLiteCursor != null) {
                                sQLiteCursor.dispose();
                            }
                            throw th;
                        }
                    }
                    int i10 = 0;
                    sQLiteCursor2.dispose();
                    if (arrayList2 == null) {
                        return;
                    }
                    while (true) {
                        int i11 = i10;
                        if (i11 >= arrayList2.size()) {
                            return;
                        }
                        zc7 zc7Var = (zc7) arrayList2.get(i11);
                        int i12 = zc7Var.f93083b;
                        int i13 = zc7Var.f93084c;
                        int i14 = zc7Var.f93082a;
                        if (i9 >= i12 - 1) {
                            if (i8 <= i14 + 1) {
                                hd7Var = this;
                                try {
                                    SQLiteDatabase sQLiteDatabase2 = hd7Var.f26609b;
                                    if (j2 != 0) {
                                        Locale locale5 = Locale.US;
                                        StringBuilder sb2 = new StringBuilder();
                                        sb2.append("DELETE FROM media_holes_topics WHERE uid = ");
                                        sb2.append(j);
                                        str3 = str;
                                        sb2.append(str3);
                                        arrayList = arrayList2;
                                        sb2.append(j2);
                                        sb2.append(str4);
                                        sb2.append(i13);
                                        sb2.append(" AND start = ");
                                        sb2.append(i14);
                                        sb2.append(" AND end = ");
                                        sb2.append(i12);
                                        sQLiteDatabase2.executeFast(sb2.toString()).stepThis().dispose();
                                        i5 = i2;
                                        i4 = i11;
                                        str2 = str3;
                                    } else {
                                        str3 = str;
                                        arrayList = arrayList2;
                                        Locale locale6 = Locale.US;
                                        i4 = i11;
                                        sQLiteDatabase2.executeFast("DELETE FROM media_holes_v2 WHERE uid = " + j + str4 + i13 + " AND start = " + i14 + " AND end = " + i12).stepThis().dispose();
                                    }
                                } catch (Exception e4) {
                                    e = e4;
                                    sQLitePreparedStatement = null;
                                    sQLiteCursor = null;
                                    hd7Var.m10516o(e);
                                    if (sQLitePreparedStatement != null) {
                                    }
                                    if (sQLiteCursor == null) {
                                    }
                                }
                            } else {
                                i4 = i11;
                                str3 = str;
                                arrayList = arrayList2;
                                if (i12 != i8) {
                                    try {
                                        SQLiteDatabase sQLiteDatabase3 = this.f26609b;
                                        if (j2 != 0) {
                                            Locale locale7 = Locale.US;
                                            sQLiteDatabase3.executeFast("UPDATE media_holes_topics SET end = " + i8 + " WHERE uid = " + j + str3 + j2 + str4 + i13 + " AND start = " + i14 + " AND end = " + i12).stepThis().dispose();
                                        } else {
                                            Locale locale8 = Locale.US;
                                            sQLiteDatabase3.executeFast("UPDATE media_holes_v2 SET end = " + i8 + " WHERE uid = " + j + str4 + i13 + " AND start = " + i14 + " AND end = " + i12).stepThis().dispose();
                                        }
                                    } catch (Exception e5) {
                                        m10520p(e5);
                                    }
                                }
                            }
                            i5 = i2;
                            str2 = str3;
                        } else {
                            hd7Var = this;
                            i4 = i11;
                            str2 = str;
                            arrayList = arrayList2;
                            if (i8 <= i14 + 1) {
                                i5 = i2;
                                if (i14 != i5) {
                                    try {
                                        SQLiteDatabase sQLiteDatabase4 = hd7Var.f26609b;
                                        if (j2 != 0) {
                                            Locale locale9 = Locale.US;
                                            sQLiteDatabase4.executeFast("UPDATE media_holes_topics SET start = " + i5 + " WHERE uid = " + j + str2 + j2 + str4 + i13 + " AND start = " + i14 + " AND end = " + i12).stepThis().dispose();
                                        } else {
                                            Locale locale10 = Locale.US;
                                            sQLiteDatabase4.executeFast("UPDATE media_holes_v2 SET start = " + i5 + " WHERE uid = " + j + str4 + i13 + " AND start = " + i14 + " AND end = " + i12).stepThis().dispose();
                                        }
                                    } catch (Exception e6) {
                                        m10520p(e6);
                                    }
                                }
                            } else {
                                i5 = i2;
                                SQLiteDatabase sQLiteDatabase5 = hd7Var.f26609b;
                                if (j2 != 0) {
                                    Locale locale11 = Locale.US;
                                    sQLiteDatabase5.executeFast("DELETE FROM media_holes_topics WHERE uid = " + j + str2 + j2 + str4 + i13 + " AND start = " + i14 + " AND end = " + i12).stepThis().dispose();
                                    executeFast = hd7Var.f26609b.executeFast("REPLACE INTO media_holes_topics VALUES(?, ?, ?, ?, ?)");
                                } else {
                                    Locale locale12 = Locale.US;
                                    sQLiteDatabase5.executeFast("DELETE FROM media_holes_v2 WHERE uid = " + j + str4 + i13 + " AND start = " + i14 + " AND end = " + i12).stepThis().dispose();
                                    executeFast = hd7Var.f26609b.executeFast("REPLACE INTO media_holes_v2 VALUES(?, ?, ?, ?)");
                                }
                                try {
                                    executeFast.requery();
                                    executeFast.bindLong(1, j);
                                    if (j2 != 0) {
                                        executeFast.bindLong(2, j2);
                                        i6 = 3;
                                    } else {
                                        i6 = 2;
                                    }
                                    executeFast.bindInteger(i6, i13);
                                    executeFast.bindInteger(i6 + 1, i14);
                                    i7 = i;
                                    executeFast.bindInteger(i6 + 2, i7);
                                    executeFast.step();
                                    executeFast.requery();
                                    executeFast.bindLong(1, j);
                                    executeFast.bindInteger(2, i13);
                                    executeFast.bindInteger(3, i5);
                                    executeFast.bindInteger(4, i12);
                                    executeFast.step();
                                    executeFast.dispose();
                                    i10 = i4 + 1;
                                    i9 = i5;
                                    i8 = i7;
                                    arrayList2 = arrayList;
                                    str = str2;
                                } catch (Exception e7) {
                                    e = e7;
                                    sQLitePreparedStatement = executeFast;
                                    sQLiteCursor = null;
                                    hd7Var.m10516o(e);
                                    if (sQLitePreparedStatement != null) {
                                    }
                                    if (sQLiteCursor == null) {
                                    }
                                } catch (Throwable th3) {
                                    th = th3;
                                    sQLitePreparedStatement = executeFast;
                                    sQLiteCursor = null;
                                    if (sQLitePreparedStatement != null) {
                                    }
                                    if (sQLiteCursor != null) {
                                    }
                                    throw th;
                                }
                            }
                        }
                        i7 = i;
                        i10 = i4 + 1;
                        i9 = i5;
                        i8 = i7;
                        arrayList2 = arrayList;
                        str = str2;
                    }
                } catch (Exception e8) {
                    e = e8;
                    sQLitePreparedStatement = null;
                    sQLiteCursor = null;
                    hd7Var = this;
                }
            } catch (Exception e9) {
                e = e9;
                hd7Var = this;
            }
        } catch (Throwable th4) {
            th = th4;
            sQLitePreparedStatement = null;
        }
    }

    /* renamed from: v0 */
    public final boolean m10541v0(int i, long j) {
        return (m10466a0(j) & i) != 0;
    }

    /* renamed from: v1 */
    public final void m10542v1(long j) {
        this.f26607a.m31119b(new ic7(this, j, (byte) 5));
    }

    /* JADX WARN: Removed duplicated region for block: B:77:0x0513  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0518  */
    /* JADX WARN: Removed duplicated region for block: B:82:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:86:0x051f  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0524  */
    /* renamed from: w */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m10543w(int i, int i2, long j, long j2, String str) {
        SQLitePreparedStatement sQLitePreparedStatement;
        SQLiteCursor sQLiteCursor;
        int i3;
        int i4;
        SQLiteCursor queryFinalized;
        int i5;
        SQLitePreparedStatement executeFast;
        long j3;
        int i6;
        int i7;
        int i8;
        int i9 = (j2 > 0L ? 1 : (j2 == 0L ? 0 : -1));
        try {
            try {
                SQLiteDatabase sQLiteDatabase = this.f26609b;
                boolean z = false;
                int i10 = 2;
                int i11 = 3;
                if (i9 != 0) {
                    i3 = 4;
                    i4 = 1;
                    queryFinalized = sQLiteDatabase.queryFinalized(String.format(Locale.US, "SELECT start, end FROM " + str + " WHERE uid = %d AND topic_id = %d AND ((end >= %d AND end <= %d) OR (start >= %d AND start <= %d) OR (start >= %d AND end <= %d) OR (start <= %d AND end >= %d))", Long.valueOf(j), Long.valueOf(j2), Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i), Integer.valueOf(i2)), new Object[0]);
                } else {
                    i3 = 4;
                    i4 = 1;
                    queryFinalized = sQLiteDatabase.queryFinalized(String.format(Locale.US, "SELECT start, end FROM " + str + " WHERE uid = %d AND ((end >= %d AND end <= %d) OR (start >= %d AND start <= %d) OR (start >= %d AND end <= %d) OR (start <= %d AND end >= %d))", Long.valueOf(j), Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i), Integer.valueOf(i2)), new Object[0]);
                }
                SQLiteCursor sQLiteCursor2 = queryFinalized;
                ArrayList arrayList = null;
                while (sQLiteCursor2.next()) {
                    try {
                        if (arrayList == null) {
                            arrayList = new ArrayList();
                        }
                        int intValue = sQLiteCursor2.intValue(0);
                        int i12 = i4;
                        int intValue2 = sQLiteCursor2.intValue(i12);
                        if (intValue != intValue2 || intValue != i12) {
                            zc7 zc7Var = new zc7();
                            zc7Var.f93082a = intValue;
                            zc7Var.f93083b = intValue2;
                            arrayList.add(zc7Var);
                        }
                        i4 = 1;
                    } catch (Exception e) {
                        e = e;
                        sQLiteCursor = sQLiteCursor2;
                        sQLitePreparedStatement = null;
                        try {
                            m10520p(e);
                            if (sQLitePreparedStatement != null) {
                                sQLitePreparedStatement.dispose();
                            }
                            if (sQLiteCursor == null) {
                                sQLiteCursor.dispose();
                                return;
                            }
                            return;
                        } catch (Throwable th) {
                            th = th;
                            if (sQLitePreparedStatement != null) {
                                sQLitePreparedStatement.dispose();
                            }
                            if (sQLiteCursor != null) {
                                sQLiteCursor.dispose();
                            }
                            throw th;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        sQLiteCursor = sQLiteCursor2;
                        sQLitePreparedStatement = null;
                        if (sQLitePreparedStatement != null) {
                        }
                        if (sQLiteCursor != null) {
                        }
                        throw th;
                    }
                }
                sQLiteCursor2.dispose();
                if (arrayList != null) {
                    int i13 = 0;
                    while (i13 < arrayList.size()) {
                        zc7 zc7Var2 = (zc7) arrayList.get(i13);
                        int i14 = zc7Var2.f93083b;
                        int i15 = zc7Var2.f93082a;
                        boolean z2 = z;
                        int i16 = i9;
                        int i17 = i13;
                        ArrayList arrayList2 = arrayList;
                        int i18 = i15 + 1;
                        if (i2 >= i14 - 1) {
                            if (i <= i18) {
                                SQLiteDatabase sQLiteDatabase2 = this.f26609b;
                                if (i16 != 0) {
                                    Long valueOf = Long.valueOf(j);
                                    Long valueOf2 = Long.valueOf(j2);
                                    Integer valueOf3 = Integer.valueOf(i15);
                                    Integer valueOf4 = Integer.valueOf(i14);
                                    Object[] objArr = new Object[i3];
                                    objArr[z2 ? 1 : 0] = valueOf;
                                    objArr[1] = valueOf2;
                                    objArr[i10] = valueOf3;
                                    objArr[i11] = valueOf4;
                                    sQLiteDatabase2.executeFast(String.format(Locale.US, "DELETE FROM " + str + " WHERE uid = %d AND topic_id = %d AND start = %d AND end = %d", objArr)).stepThis().dispose();
                                } else {
                                    Long valueOf5 = Long.valueOf(j);
                                    Integer valueOf6 = Integer.valueOf(i15);
                                    Integer valueOf7 = Integer.valueOf(i14);
                                    Object[] objArr2 = new Object[i11];
                                    objArr2[z2 ? 1 : 0] = valueOf5;
                                    objArr2[1] = valueOf6;
                                    objArr2[i10] = valueOf7;
                                    sQLiteDatabase2.executeFast(String.format(Locale.US, "DELETE FROM " + str + " WHERE uid = %d AND start = %d AND end = %d", objArr2)).stepThis().dispose();
                                }
                            } else if (i14 != i) {
                                try {
                                    SQLiteDatabase sQLiteDatabase3 = this.f26609b;
                                    if (i16 != 0) {
                                        Locale locale = Locale.US;
                                        Long valueOf8 = Long.valueOf(j);
                                        Long valueOf9 = Long.valueOf(j2);
                                        Integer valueOf10 = Integer.valueOf(i15);
                                        Integer valueOf11 = Integer.valueOf(i14);
                                        Object[] objArr3 = new Object[4];
                                        objArr3[z2 ? 1 : 0] = valueOf8;
                                        objArr3[1] = valueOf9;
                                        objArr3[i10] = valueOf10;
                                        objArr3[3] = valueOf11;
                                        sQLiteDatabase3.executeFast(String.format(locale, "DELETE FROM " + str + " WHERE uid = %d AND topic_id = %d AND start = %d AND end = %d", objArr3)).stepThis().dispose();
                                        Long valueOf12 = Long.valueOf(j);
                                        Long valueOf13 = Long.valueOf(j2);
                                        Integer valueOf14 = Integer.valueOf(i15);
                                        Integer valueOf15 = Integer.valueOf(i);
                                        Object[] objArr4 = new Object[4];
                                        objArr4[z2 ? 1 : 0] = valueOf12;
                                        objArr4[1] = valueOf13;
                                        objArr4[i10] = valueOf14;
                                        objArr4[3] = valueOf15;
                                        this.f26609b.executeFast(String.format(locale, "REPLACE INTO " + str + " VALUES(%d, %d, %d, %d)", objArr4)).stepThis().dispose();
                                    } else {
                                        Locale locale2 = Locale.US;
                                        Long valueOf16 = Long.valueOf(j);
                                        Integer valueOf17 = Integer.valueOf(i15);
                                        Integer valueOf18 = Integer.valueOf(i14);
                                        Object[] objArr5 = new Object[3];
                                        objArr5[z2 ? 1 : 0] = valueOf16;
                                        objArr5[1] = valueOf17;
                                        objArr5[i10] = valueOf18;
                                        sQLiteDatabase3.executeFast(String.format(locale2, "DELETE FROM " + str + " WHERE uid = %d AND start = %d AND end = %d", objArr5)).stepThis().dispose();
                                        Long valueOf19 = Long.valueOf(j);
                                        Integer valueOf20 = Integer.valueOf(i15);
                                        Integer valueOf21 = Integer.valueOf(i);
                                        Object[] objArr6 = new Object[3];
                                        objArr6[z2 ? 1 : 0] = valueOf19;
                                        objArr6[1] = valueOf20;
                                        objArr6[i10] = valueOf21;
                                        this.f26609b.executeFast(String.format(locale2, "REPLACE INTO " + str + " VALUES(%d, %d, %d)", objArr6)).stepThis().dispose();
                                    }
                                } catch (Exception e2) {
                                    m10520p(e2);
                                }
                            }
                        } else if (i > i18) {
                            SQLiteDatabase sQLiteDatabase4 = this.f26609b;
                            if (i16 != 0) {
                                Long valueOf22 = Long.valueOf(j);
                                Long valueOf23 = Long.valueOf(j2);
                                Integer valueOf24 = Integer.valueOf(i15);
                                Integer valueOf25 = Integer.valueOf(i14);
                                Object[] objArr7 = new Object[4];
                                objArr7[z2 ? 1 : 0] = valueOf22;
                                objArr7[1] = valueOf23;
                                objArr7[i10] = valueOf24;
                                objArr7[3] = valueOf25;
                                sQLiteDatabase4.executeFast(String.format(Locale.US, "DELETE FROM " + str + " WHERE uid = %d AND topic_id = %d AND start = %d AND end = %d", objArr7)).stepThis().dispose();
                                executeFast = this.f26609b.executeFast("REPLACE INTO " + str + " VALUES(?, ?, ?, ?)");
                                i5 = 3;
                            } else {
                                Long valueOf26 = Long.valueOf(j);
                                Integer valueOf27 = Integer.valueOf(i15);
                                Integer valueOf28 = Integer.valueOf(i14);
                                i5 = 3;
                                Object[] objArr8 = new Object[3];
                                objArr8[z2 ? 1 : 0] = valueOf26;
                                objArr8[1] = valueOf27;
                                objArr8[i10] = valueOf28;
                                sQLiteDatabase4.executeFast(String.format(Locale.US, "DELETE FROM " + str + " WHERE uid = %d AND start = %d AND end = %d", objArr8)).stepThis().dispose();
                                executeFast = this.f26609b.executeFast("REPLACE INTO " + str + " VALUES(?, ?, ?)");
                            }
                            try {
                                executeFast.requery();
                                executeFast.bindLong(1, j);
                                if (i16 != 0) {
                                    j3 = j2;
                                    executeFast.bindLong(i10, j3);
                                    i6 = i5;
                                } else {
                                    j3 = j2;
                                    i6 = 2;
                                }
                                executeFast.bindInteger(i6, i15);
                                executeFast.bindInteger(i6 + 1, i);
                                executeFast.step();
                                executeFast.requery();
                                executeFast.bindLong(1, j);
                                if (i16 != 0) {
                                    i7 = 2;
                                    executeFast.bindLong(2, j3);
                                    i8 = i5;
                                } else {
                                    i7 = 2;
                                    i8 = 2;
                                }
                                executeFast.bindInteger(i8, i2);
                                executeFast.bindInteger(i8 + 1, i14);
                                executeFast.step();
                                executeFast.dispose();
                                i10 = i7;
                                i11 = i5;
                                z = z2 ? 1 : 0;
                                i9 = i16;
                                arrayList = arrayList2;
                                i3 = 4;
                                i13 = i17 + 1;
                            } catch (Exception e3) {
                                e = e3;
                                sQLitePreparedStatement = executeFast;
                                sQLiteCursor = null;
                                m10520p(e);
                                if (sQLitePreparedStatement != null) {
                                }
                                if (sQLiteCursor == null) {
                                }
                            } catch (Throwable th3) {
                                th = th3;
                                sQLitePreparedStatement = executeFast;
                                sQLiteCursor = null;
                                if (sQLitePreparedStatement != null) {
                                }
                                if (sQLiteCursor != null) {
                                }
                                throw th;
                            }
                        } else if (i15 != i2) {
                            try {
                                SQLiteDatabase sQLiteDatabase5 = this.f26609b;
                                if (i16 != 0) {
                                    Locale locale3 = Locale.US;
                                    Long valueOf29 = Long.valueOf(j);
                                    Long valueOf30 = Long.valueOf(j2);
                                    Integer valueOf31 = Integer.valueOf(i15);
                                    Integer valueOf32 = Integer.valueOf(i14);
                                    Object[] objArr9 = new Object[4];
                                    objArr9[z2 ? 1 : 0] = valueOf29;
                                    objArr9[1] = valueOf30;
                                    objArr9[i10] = valueOf31;
                                    objArr9[3] = valueOf32;
                                    sQLiteDatabase5.executeFast(String.format(locale3, "DELETE FROM " + str + " WHERE uid = %d AND topic_id = %d AND start = %d AND end = %d", objArr9)).stepThis().dispose();
                                    Long valueOf33 = Long.valueOf(j);
                                    Long valueOf34 = Long.valueOf(j2);
                                    Integer valueOf35 = Integer.valueOf(i2);
                                    Integer valueOf36 = Integer.valueOf(i14);
                                    Object[] objArr10 = new Object[4];
                                    objArr10[z2 ? 1 : 0] = valueOf33;
                                    objArr10[1] = valueOf34;
                                    objArr10[i10] = valueOf35;
                                    objArr10[3] = valueOf36;
                                    this.f26609b.executeFast(String.format(locale3, "REPLACE INTO " + str + " VALUES(%d, %d, %d, %d)", objArr10)).stepThis().dispose();
                                } else {
                                    Locale locale4 = Locale.US;
                                    Long valueOf37 = Long.valueOf(j);
                                    Integer valueOf38 = Integer.valueOf(i15);
                                    Integer valueOf39 = Integer.valueOf(i14);
                                    Object[] objArr11 = new Object[3];
                                    objArr11[z2 ? 1 : 0] = valueOf37;
                                    objArr11[1] = valueOf38;
                                    objArr11[i10] = valueOf39;
                                    sQLiteDatabase5.executeFast(String.format(locale4, "DELETE FROM " + str + " WHERE uid = %d AND start = %d AND end = %d", objArr11)).stepThis().dispose();
                                    Long valueOf40 = Long.valueOf(j);
                                    Integer valueOf41 = Integer.valueOf(i2);
                                    Integer valueOf42 = Integer.valueOf(i14);
                                    Object[] objArr12 = new Object[3];
                                    objArr12[z2 ? 1 : 0] = valueOf40;
                                    objArr12[1] = valueOf41;
                                    objArr12[i10] = valueOf42;
                                    this.f26609b.executeFast(String.format(locale4, "REPLACE INTO " + str + " VALUES(%d, %d, %d)", objArr12)).stepThis().dispose();
                                }
                            } catch (Exception e4) {
                                m10520p(e4);
                            }
                        }
                        i7 = i10;
                        i5 = 3;
                        i10 = i7;
                        i11 = i5;
                        z = z2 ? 1 : 0;
                        i9 = i16;
                        arrayList = arrayList2;
                        i3 = 4;
                        i13 = i17 + 1;
                    }
                }
            } catch (Exception e5) {
                e = e5;
                sQLitePreparedStatement = null;
            }
        } catch (Throwable th4) {
            th = th4;
            sQLitePreparedStatement = null;
        }
    }

    /* renamed from: w1 */
    public final void m10544w1(TLRPC.Message message, ArrayList arrayList, ArrayList arrayList2, boolean z) {
        if (message == null || (message instanceof TLRPC.TL_messageEmpty)) {
            return;
        }
        this.f26607a.m31119b(new q87((Object) this, (Object) message, z, (Object) arrayList, (Object) arrayList2, (byte) 1));
    }

    /* renamed from: x */
    public final boolean m10545x(long j) {
        CountDownLatch countDownLatch = new CountDownLatch(1);
        Boolean[] boolArr = {Boolean.FALSE};
        this.f26607a.m31119b(new u77((Object) this, j, (Object) boolArr, (Object) countDownLatch, (byte) 24));
        try {
            countDownLatch.await();
        } catch (Exception e) {
            m10520p(e);
        }
        return boolArr[0].booleanValue();
    }

    /* renamed from: x0 */
    public final boolean m10546x0(long j) {
        return m10541v0(4, j);
    }

    /* renamed from: x1 */
    public final void m10547x1() {
        m10528r();
        AbstractC0361gm.m8909h3(new wa7(this, (byte) 12));
    }

    /* renamed from: y0 */
    public final boolean m10548y0(jg6 jg6Var, ioc iocVar) {
        long j = iocVar.linked_community_id;
        if (j == 0) {
            return false;
        }
        kjb kjbVar = (kjb) jg6Var.m13134f(j);
        if (kjbVar == null) {
            kjbVar = m10436Q(iocVar.linked_community_id);
            jg6Var.m13139k(iocVar.linked_community_id, kjbVar);
        }
        return kjbVar != null && kjbVar.collapsed_in_dialogs;
    }

    /* renamed from: y1 */
    public final void m10549y1(boolean z) {
        int size = this.f26592L.size();
        for (int i = 0; i < size; i++) {
            y97 y97Var = (y97) this.f26592L.get(i);
            if (z) {
                int i2 = y97Var.f89062g;
                int i3 = ra7.f65311A5;
                if ((i2 & 32) != 0) {
                    y97Var.f89060e = -1;
                }
            } else {
                y97Var.f89060e = -1;
            }
        }
        m10492i(false);
        AbstractC0361gm.m8909h3(new wa7(this, (byte) 29));
    }

    /* renamed from: z */
    public final SQLiteCursor m10550z(int i, int i2, long j) {
        SQLiteDatabase sQLiteDatabase = this.f26609b;
        Locale locale = Locale.US;
        StringBuilder m27898n = tj8.m27898n(j, "SELECT data, seen, pin FROM profile_stories JOIN profile_stories_albums_links ON profile_stories.story_id = profile_stories_albums_links.story_id WHERE profile_stories.dialog_id = ", " AND profile_stories_albums_links.dialog_id = ");
        m27898n.append(j);
        m27898n.append("  AND profile_stories_albums_links.album_id = ");
        m27898n.append(i);
        m27898n.append(" AND profile_stories.type = ");
        m27898n.append(i2);
        m27898n.append(" ORDER BY profile_stories_albums_links.order_index ASC;");
        return sQLiteDatabase.queryFinalized(m27898n.toString(), new Object[0]);
    }

    /* renamed from: z1 */
    public final void m10551z1(long j) {
        LongSparseIntArray longSparseIntArray;
        SQLiteCursor sQLiteCursor = null;
        try {
            SQLiteDatabase sQLiteDatabase = this.f26609b;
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
                    this.f26609b.executeFast("UPDATE dialogs SET unread_count = 0, unread_count_i = 0 WHERE did = " + j).stepThis().dispose();
                }
                m10473c2(longSparseIntArray, null, true);
                getMessagesController().m25697Y3(longSparseIntArray, null);
            } catch (Throwable th) {
                th = th;
                sQLiteCursor = queryFinalized;
                try {
                    m10520p(th);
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
}
