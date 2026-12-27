package p000;

import android.content.Context;
import android.support.v4.media.MediaMetadataCompat;
import android.text.TextUtils;
import java.io.Serializable;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import org.telegram.SQLite.SQLiteCursor;
import org.telegram.SQLite.SQLiteDatabase;
import org.telegram.SQLite.SQLitePreparedStatement;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;
import org.telegram.tgnet.p005tl.TL_stories;
import org.telegram.utils.twidget.C1341z;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: xz */
/* loaded from: classes.dex */
public final /* synthetic */ class RunnableC1743xz implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f85433a;

    /* renamed from: b */
    public final /* synthetic */ long f85434b;

    /* renamed from: c */
    public final /* synthetic */ int f85435c;

    /* renamed from: d */
    public final /* synthetic */ Object f85436d;

    /* renamed from: e */
    public final /* synthetic */ Object f85437e;

    /* renamed from: f */
    public final /* synthetic */ Object f85438f;

    public /* synthetic */ RunnableC1743xz(h5a h5aVar, w07 w07Var, TLRPC.Message message, long j, int i) {
        this.f85433a = (byte) 11;
        this.f85436d = h5aVar;
        this.f85437e = w07Var;
        this.f85438f = message;
        this.f85434b = j;
        this.f85435c = i;
    }

    /* renamed from: a */
    private final void m31200a() {
        SQLitePreparedStatement executeFast;
        boolean z;
        sb7 sb7Var = (sb7) this.f85436d;
        ArrayList arrayList = (ArrayList) this.f85437e;
        ArrayList arrayList2 = (ArrayList) this.f85438f;
        int i = this.f85435c;
        long j = this.f85434b;
        zd6 zd6Var = sb7Var.f66082K;
        SQLitePreparedStatement sQLitePreparedStatement = null;
        try {
            try {
                sb7Var.f66100b.beginTransaction();
                executeFast = sb7Var.f66100b.executeFast("UPDATE dialogs SET folder_id = ?, pinned = ? WHERE did = ?");
            } catch (Exception e) {
                e = e;
            }
        } catch (Throwable th) {
            th = th;
        }
        try {
            if (arrayList != null) {
                int size = arrayList.size();
                z = false;
                for (int i2 = 0; i2 < size; i2++) {
                    TLRPC.TL_folderPeer tL_folderPeer = (TLRPC.TL_folderPeer) arrayList.get(i2);
                    long m11606n = ib3.m11606n(tL_folderPeer.peer);
                    executeFast.requery();
                    executeFast.bindInteger(1, tL_folderPeer.folder_id);
                    if (tL_folderPeer.folder_id == 1) {
                        z = true;
                    }
                    executeFast.bindInteger(2, 0);
                    executeFast.bindLong(3, m11606n);
                    executeFast.step();
                    zd6Var.m32283l(m11606n);
                }
            } else if (arrayList2 != null) {
                int size2 = arrayList2.size();
                z = false;
                for (int i3 = 0; i3 < size2; i3++) {
                    TLRPC.TL_inputFolderPeer tL_inputFolderPeer = (TLRPC.TL_inputFolderPeer) arrayList2.get(i3);
                    long m11605m = ib3.m11605m(tL_inputFolderPeer.peer);
                    executeFast.requery();
                    executeFast.bindInteger(1, tL_inputFolderPeer.folder_id);
                    if (tL_inputFolderPeer.folder_id == 1) {
                        z = true;
                    }
                    executeFast.bindInteger(2, 0);
                    executeFast.bindLong(3, m11605m);
                    executeFast.step();
                    zd6Var.m32283l(m11605m);
                }
            } else {
                executeFast.requery();
                executeFast.bindInteger(1, i);
                boolean z2 = i == 1;
                executeFast.bindInteger(2, 0);
                executeFast.bindLong(3, j);
                executeFast.step();
                z = z2;
            }
            executeFast.dispose();
            sb7Var.f66100b.commitTransaction();
            if (!z) {
                sb7Var.m24479m(1);
            }
            sb7Var.m24508v1(false);
            SQLiteDatabase sQLiteDatabase = sb7Var.f66100b;
            if (sQLiteDatabase != null) {
                sQLiteDatabase.commitTransaction();
            }
        } catch (Exception e2) {
            e = e2;
            sQLitePreparedStatement = executeFast;
            sb7Var.m24491p(e);
            SQLiteDatabase sQLiteDatabase2 = sb7Var.f66100b;
            if (sQLiteDatabase2 != null) {
                sQLiteDatabase2.commitTransaction();
            }
            if (sQLitePreparedStatement != null) {
                sQLitePreparedStatement.dispose();
            }
        } catch (Throwable th2) {
            th = th2;
            sQLitePreparedStatement = executeFast;
            SQLiteDatabase sQLiteDatabase3 = sb7Var.f66100b;
            if (sQLiteDatabase3 != null) {
                sQLiteDatabase3.commitTransaction();
            }
            if (sQLitePreparedStatement != null) {
                sQLitePreparedStatement.dispose();
            }
            throw th;
        }
    }

    /* renamed from: b */
    private final void m31201b() {
        a21 a21Var = (a21) this.f85436d;
        TL_stars.StarsSubscription starsSubscription = (TL_stars.StarsSubscription) this.f85437e;
        lu0[] lu0VarArr = (lu0[]) this.f85438f;
        a21Var.setLoading(true);
        TL_stars.TL_fulfillStarsSubscription tL_fulfillStarsSubscription = new TL_stars.TL_fulfillStarsSubscription();
        tL_fulfillStarsSubscription.subscription_id = starsSubscription.f50476id;
        tL_fulfillStarsSubscription.peer = new TLRPC.TL_inputPeerSelf();
        int i = this.f85435c;
        ConnectionsManager.getInstance(i).sendRequest(tL_fulfillStarsSubscription, new C1463qg((Object) a21Var, (Object) lu0VarArr, i, this.f85434b, (byte) 6));
    }

    /* renamed from: c */
    private final void m31202c() {
        TL_stories.StoryItem storyItem;
        p2b p2bVar = (p2b) this.f85436d;
        TLObject tLObject = (TLObject) this.f85437e;
        String str = (String) this.f85438f;
        int i = p2bVar.f55996a;
        HashSet hashSet = p2bVar.f56015t;
        int i2 = this.f85435c;
        if (tLObject != null) {
            TL_stories.TL_stories_stories tL_stories_stories = (TL_stories.TL_stories_stories) tLObject;
            d97.m5125s1(i).m5352k4(tL_stories_stories.users, false);
            d97.m5125s1(i).m5310d4(tL_stories_stories.chats, false);
            for (int i3 = 0; i3 < tL_stories_stories.stories.size(); i3++) {
                if (tL_stories_stories.stories.get(i3).f50486id == i2) {
                    storyItem = tL_stories_stories.stories.get(i3);
                    break;
                }
            }
        }
        storyItem = null;
        p2bVar.f55995W.remove(str);
        long j = this.f85434b;
        if (storyItem != null) {
            storyItem.dialogId = j;
            TL_stories.TL_updateStory tL_updateStory = new TL_stories.TL_updateStory();
            tL_updateStory.peer = d97.m5125s1(i).m5437y1(j);
            tL_updateStory.story = storyItem;
            p2bVar.m21424b0(tL_updateStory);
            return;
        }
        Iterator it = hashSet.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            String str2 = (String) it.next();
            if (str2.endsWith(":" + j + ":" + i2)) {
                hashSet.remove(str2);
                break;
            }
        }
        hashSet.add(str);
        p2bVar.f56007l.edit().putStringSet("unsupported_stories_checked", hashSet).apply();
    }

    /* renamed from: d */
    private final void m31203d() {
        lgb lgbVar = (lgb) this.f85436d;
        ArrayList arrayList = (ArrayList) this.f85437e;
        ArrayList arrayList2 = (ArrayList) this.f85438f;
        zd6 zd6Var = lgbVar.f39329l;
        zd6 zd6Var2 = lgbVar.f39328k;
        zd6 zd6Var3 = lgbVar.f39327j;
        if (this.f85435c == lgbVar.f39320c) {
            long j = this.f85434b;
            zd6Var3.m32282k(j, arrayList);
            zd6Var2.m32282k(j, arrayList2);
            ArrayList arrayList3 = (ArrayList) zd6Var.m32277f(j);
            zd6Var.m32283l(j);
            if (j == lgbVar.f39321d) {
                ot6 ot6Var = lgbVar.f39319b;
                if (j != 0) {
                    ArrayList arrayList4 = (ArrayList) zd6Var3.m32277f(j);
                    ArrayList arrayList5 = (ArrayList) zd6Var2.m32277f(j);
                    if (arrayList4 != null && !arrayList4.isEmpty() && arrayList5 != null) {
                        ot6Var.m21219u0(arrayList5);
                        bt6 bt6Var = (bt6) ot6Var.f55248b;
                        if (ib3.m11588D(j)) {
                            TLRPC.User user = (TLRPC.User) lgbVar.f39325h.m32277f(j);
                            bt6Var.f6685a.setQueueTitle(user != null ? vs2.m28526m(0, user.first_name, user.last_name) : "DELETED USER");
                        } else {
                            TLRPC.Chat chat = (TLRPC.Chat) lgbVar.f39326i.m32277f(-j);
                            bt6Var.f6685a.setQueueTitle(chat != null ? chat.title : "DELETED CHAT");
                        }
                        w07 w07Var = (w07) arrayList4.get(0);
                        lp6 lp6Var = new lp6();
                        lp6Var.m15061i((long) (w07Var.m28968M0() * 1000.0d));
                        lp6Var.m15062j("android.media.metadata.ARTIST", w07Var.m29133x1(true));
                        lp6Var.m15062j("android.media.metadata.TITLE", w07Var.m29143z1(true));
                        ot6Var.m21216s0(new MediaMetadataCompat(lp6Var.f39970a));
                    }
                }
            }
            if (arrayList3 != null) {
                for (int i = 0; i < arrayList3.size(); i++) {
                    ((Runnable) arrayList3.get(i)).run();
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:133:0x04d3  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x04d8  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0420  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x042a  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        SQLitePreparedStatement sQLitePreparedStatement;
        SQLiteDatabase sQLiteDatabase;
        SQLiteCursor sQLiteCursor;
        int i;
        SQLiteCursor queryFinalized;
        boolean z;
        int i2;
        byte b = 1;
        switch (this.f85433a) {
            case 0:
                new q2a((Context) this.f85436d, this.f85435c, ((lr4) this.f85437e).f40078d, null, this.f85434b, (ft4) this.f85438f, false, false).show();
                return;
            case 1:
                um0 um0Var = (um0) this.f85436d;
                long[] jArr = (long[]) this.f85437e;
                long j = this.f85434b;
                int i3 = this.f85435c;
                Runnable runnable = (Runnable) this.f85438f;
                for (long j2 : jArr) {
                    sb7 messagesStorage = um0Var.getMessagesStorage();
                    messagesStorage.getClass();
                    messagesStorage.m24388J(new ma7(messagesStorage, i3, j, j2, (byte) 4));
                }
                AbstractC1097nl.m16739e3(runnable);
                return;
            case 2:
                iq0 iq0Var = (iq0) this.f85436d;
                hq0 hq0Var = (hq0) this.f85437e;
                int i4 = this.f85435c;
                TLObject tLObject = (TLObject) this.f85438f;
                long j3 = this.f85434b;
                int i5 = iq0Var.f30974a;
                boolean[] zArr = hq0Var.f27924d;
                boolean[] zArr2 = hq0Var.f27922b;
                ArrayList[] arrayListArr = hq0Var.f27921a;
                zArr[i4] = false;
                if (tLObject instanceof TL_stars.StarsStatus) {
                    TL_stars.StarsStatus starsStatus = (TL_stars.StarsStatus) tLObject;
                    d97.m5125s1(i5).m5352k4(starsStatus.users, false);
                    d97.m5125s1(i5).m5310d4(starsStatus.chats, false);
                    arrayListArr[i4].addAll(starsStatus.history);
                    zArr2[i4] = !arrayListArr[i4].isEmpty() || zArr2[i4];
                    boolean[] zArr3 = hq0Var.f27925e;
                    boolean z2 = (starsStatus.flags & 1) == 0;
                    zArr3[i4] = z2;
                    hq0Var.f27923c[i4] = z2 ? null : starsStatus.next_offset;
                    zk7.m32464f(i5).m32473k(zk7.f90543G3, Long.valueOf(j3));
                    return;
                }
                return;
            case 3:
                g92 g92Var = (g92) this.f85436d;
                TLRPC.User user = (TLRPC.User) this.f85437e;
                int i6 = this.f85435c;
                TLRPC.Chat chat = (TLRPC.Chat) this.f85438f;
                long j4 = this.f85434b;
                e90[] e90VarArr = g92Var.f21578n7;
                if (user != null) {
                    e90VarArr[i6].m6266q(user);
                    g92Var.f21563m7[i6].m17959U(user, g92Var.f21578n7[i6], null);
                    return;
                } else if (chat == null) {
                    e90VarArr[i6].m6259j(j4, "", "", null);
                    return;
                } else {
                    e90VarArr[i6].m6265p(chat);
                    g92Var.f21563m7[i6].m17959U(chat, g92Var.f21578n7[i6], null);
                    return;
                }
            case 4:
                doa doaVar = (doa) this.f85436d;
                int i7 = this.f85435c;
                long j5 = this.f85434b;
                AbstractC1227e abstractC1227e = (AbstractC1227e) this.f85437e;
                zw5 zw5Var = (zw5) this.f85438f;
                doaVar.mo82a(Boolean.TRUE);
                a01.m7Y().m31Q(R.raw.contact_check, 36, s76.m24195M0(2131749272, null)).mo22340j();
                dy4.m5990a(i7, j5, System.currentTimeMillis() + 180000, 0, new hm2(doaVar, abstractC1227e, i7, zw5Var));
                return;
            case 5:
                ho6 ho6Var = (ho6) this.f85436d;
                TLObject tLObject2 = (TLObject) this.f85437e;
                int i8 = this.f85435c;
                v8c v8cVar = (v8c) this.f85438f;
                long j6 = this.f85434b;
                if (tLObject2 instanceof TLRPC.TL_messages_allStickers) {
                    ho6Var.m11004t1(i8, (TLRPC.TL_messages_allStickers) tLObject2, new h31(v8cVar, b));
                    return;
                } else {
                    ho6Var.m10879B1(i8, null, false, (int) (System.currentTimeMillis() / 1000), j6, new h31(v8cVar, (byte) 2));
                    return;
                }
            case 6:
                int i9 = 3;
                sb7 sb7Var = (sb7) this.f85436d;
                int i10 = this.f85435c;
                long j7 = this.f85434b;
                TLRPC.Message message = (TLRPC.Message) this.f85437e;
                String str = (String) this.f85438f;
                try {
                    sb7Var.f66100b.beginTransaction();
                    TLRPC.TL_message m24448e0 = sb7Var.m24448e0(i10, j7);
                    m24448e0.voiceTranscriptionOpen = message.voiceTranscriptionOpen;
                    m24448e0.voiceTranscriptionRated = message.voiceTranscriptionRated;
                    m24448e0.voiceTranscriptionFinal = message.voiceTranscriptionFinal;
                    m24448e0.voiceTranscriptionForce = message.voiceTranscriptionForce;
                    m24448e0.voiceTranscriptionId = message.voiceTranscriptionId;
                    m24448e0.voiceTranscription = str;
                    m24448e0.voiceTranscriptionLocal = message.voiceTranscriptionLocal;
                    m24448e0.voiceTranscriptionWords = message.voiceTranscriptionWords;
                    int i11 = 0;
                    while (i11 < 2) {
                        SQLiteDatabase sQLiteDatabase2 = sb7Var.f66100b;
                        SQLitePreparedStatement executeFast = i11 == 0 ? sQLiteDatabase2.executeFast("UPDATE messages_v2 SET custom_params = ? WHERE mid = ? AND uid = ?") : sQLiteDatabase2.executeFast("UPDATE messages_topics SET custom_params = ? WHERE mid = ? AND uid = ?");
                        try {
                            executeFast.requery();
                            NativeByteBuffer m26212c = tz6.m26212c(m24448e0);
                            if (m26212c != null) {
                                executeFast.bindByteBuffer(1, m26212c);
                            } else {
                                executeFast.bindNull(1);
                            }
                            executeFast.bindInteger(2, i10);
                            int i12 = i9;
                            executeFast.bindLong(i12, j7);
                            executeFast.step();
                            executeFast.dispose();
                            sb7Var.f66100b.commitTransaction();
                            if (m26212c != null) {
                                m26212c.reuse();
                            }
                            i11++;
                            i9 = i12;
                        } catch (Exception e) {
                            e = e;
                            sQLitePreparedStatement = executeFast;
                            try {
                                sb7Var.m24491p(e);
                                SQLiteDatabase sQLiteDatabase3 = sb7Var.f66100b;
                                if (sQLiteDatabase3 != null) {
                                    sQLiteDatabase3.commitTransaction();
                                }
                                if (sQLitePreparedStatement != null) {
                                    sQLitePreparedStatement.dispose();
                                    return;
                                }
                                return;
                            } catch (Throwable th) {
                                th = th;
                                sQLiteDatabase = sb7Var.f66100b;
                                if (sQLiteDatabase != null) {
                                    sQLiteDatabase.commitTransaction();
                                }
                                if (sQLitePreparedStatement != null) {
                                    sQLitePreparedStatement.dispose();
                                }
                                throw th;
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            sQLitePreparedStatement = executeFast;
                            sQLiteDatabase = sb7Var.f66100b;
                            if (sQLiteDatabase != null) {
                            }
                            if (sQLitePreparedStatement != null) {
                            }
                            throw th;
                        }
                    }
                    SQLiteDatabase sQLiteDatabase4 = sb7Var.f66100b;
                    if (sQLiteDatabase4 != null) {
                        sQLiteDatabase4.commitTransaction();
                        return;
                    }
                    return;
                } catch (Exception e2) {
                    e = e2;
                    sQLitePreparedStatement = null;
                } catch (Throwable th3) {
                    th = th3;
                    sQLitePreparedStatement = null;
                }
            case 7:
                sb7 sb7Var2 = (sb7) this.f85436d;
                long j8 = this.f85434b;
                int i13 = this.f85435c;
                TLRPC.TL_updates_channelDifferenceTooLong tL_updates_channelDifferenceTooLong = (TLRPC.TL_updates_channelDifferenceTooLong) this.f85437e;
                b47 b47Var = (b47) this.f85438f;
                long j9 = -j8;
                try {
                    try {
                        i = 0;
                        queryFinalized = sb7Var2.f66100b.queryFinalized("SELECT pinned FROM dialogs WHERE did = " + j9, new Object[0]);
                    } catch (Exception e3) {
                        e = e3;
                    }
                } catch (Throwable th4) {
                    th = th4;
                    sQLiteCursor = null;
                }
                try {
                    if (queryFinalized.next()) {
                        i = queryFinalized.intValue(0);
                        z = false;
                    } else {
                        z = i13 != 0;
                    }
                    queryFinalized.dispose();
                    sb7Var2.f66100b.executeFast("DELETE FROM chat_pinned_count WHERE uid = " + j9).stepThis().dispose();
                    sb7Var2.f66100b.executeFast("DELETE FROM chat_pinned_v2 WHERE uid = " + j9).stepThis().dispose();
                    sb7Var2.f66100b.executeFast("DELETE FROM messages_v2 WHERE uid = " + j9).stepThis().dispose();
                    sb7Var2.f66100b.executeFast("DELETE FROM bot_keyboard WHERE uid = " + j9).stepThis().dispose();
                    sb7Var2.f66100b.executeFast("DELETE FROM bot_keyboard_topics WHERE uid = " + j9).stepThis().dispose();
                    sb7Var2.f66100b.executeFast("UPDATE media_counts_v2 SET old = 1 WHERE uid = " + j9).stepThis().dispose();
                    sb7Var2.f66100b.executeFast("DELETE FROM media_v4 WHERE uid = " + j9).stepThis().dispose();
                    sb7Var2.f66100b.executeFast("DELETE FROM messages_holes WHERE uid = " + j9).stepThis().dispose();
                    sb7Var2.f66100b.executeFast("DELETE FROM media_holes_v2 WHERE uid = " + j9).stepThis().dispose();
                    sb7Var2.f66100b.executeFast("DELETE FROM topics WHERE did = " + j9).stepThis().dispose();
                    sb7Var2.f66100b.executeFast("DELETE FROM media_topics WHERE uid = " + j9).stepThis().dispose();
                    sb7Var2.f66100b.executeFast("DELETE FROM media_holes_topics WHERE uid = " + j9).stepThis().dispose();
                    sb7Var2.f66100b.executeFast("UPDATE media_counts_topics SET old = 1 WHERE uid = " + j9).stepThis().dispose();
                    sb7Var2.f66100b.executeFast("DELETE FROM messages_topics WHERE uid = " + j9).stepThis().dispose();
                    sb7Var2.f66100b.executeFast("DELETE FROM messages_holes_topics WHERE uid = " + j9).stepThis().dispose();
                    ho6 mediaDataController = sb7Var2.getMediaDataController();
                    mediaDataController.getClass();
                    AbstractC1097nl.m16739e3(new im6(mediaDataController, j9, (byte) 0));
                    TLRPC.TL_messages_dialogs tL_messages_dialogs = new TLRPC.TL_messages_dialogs();
                    tL_messages_dialogs.chats.addAll(tL_updates_channelDifferenceTooLong.chats);
                    tL_messages_dialogs.users.addAll(tL_updates_channelDifferenceTooLong.users);
                    tL_messages_dialogs.messages.addAll(tL_updates_channelDifferenceTooLong.messages);
                    TLRPC.Dialog dialog = tL_updates_channelDifferenceTooLong.dialog;
                    dialog.f50266id = j9;
                    boolean z3 = true;
                    dialog.flags = 1;
                    dialog.notify_settings = null;
                    dialog.pinned = i != 0;
                    dialog.pinnedNum = i;
                    tL_messages_dialogs.dialogs.add(dialog);
                    sb7Var2.m24457g1(tL_messages_dialogs, 0);
                    sb7Var2.m24420U1(j9, j8, new ArrayList(), null);
                    try {
                        zl6 zl6Var = new zl6((Object) sb7Var2, j9, (Object) tL_updates_channelDifferenceTooLong, (byte) 18);
                        sb7Var2 = sb7Var2;
                        AbstractC1097nl.m16739e3(zl6Var);
                        if (z) {
                            i2 = i13;
                            if (i2 == 1) {
                                sb7Var2.getMessagesController().m5158E(j8, true);
                            } else {
                                sb7Var2.getMessagesController().m5138B0(j8, false);
                            }
                        } else {
                            i2 = i13;
                        }
                        if (i2 != 1) {
                            uub uubVar = sb7Var2.getMessagesController().f11954j4;
                            uubVar.getClass();
                            AbstractC1097nl.m16739e3(new lm2((Object) uubVar, j8, z3, (byte) 4));
                        }
                    } catch (Exception e4) {
                        e = e4;
                        sb7Var2 = sb7Var2;
                        sQLiteCursor = null;
                        try {
                            sb7Var2.m24491p(e);
                            if (sQLiteCursor != null) {
                                sQLiteCursor.dispose();
                            }
                            b47Var.run();
                            return;
                        } catch (Throwable th5) {
                            th = th5;
                            if (sQLiteCursor != null) {
                                sQLiteCursor.dispose();
                            }
                            throw th;
                        }
                    }
                } catch (Exception e5) {
                    e = e5;
                    sQLiteCursor = queryFinalized;
                    sb7Var2.m24491p(e);
                    if (sQLiteCursor != null) {
                    }
                    b47Var.run();
                    return;
                } catch (Throwable th6) {
                    th = th6;
                    sQLiteCursor = queryFinalized;
                    if (sQLiteCursor != null) {
                    }
                    throw th;
                }
                b47Var.run();
                return;
            case 8:
                m31200a();
                return;
            case 9:
                eoa eoaVar = (eoa) this.f85436d;
                TL_stars.TL_starGiftUnique tL_starGiftUnique = (TL_stars.TL_starGiftUnique) this.f85437e;
                long j10 = this.f85434b;
                String str2 = (String) this.f85438f;
                int i14 = this.f85435c;
                eoaVar.run();
                vq7.m27749w(tL_starGiftUnique, j10 != 0 ? s76.m24215a0(null, null, 2131749611, str2, ib3.m11610r(i14, j10)) : s76.m24215a0(null, null, 2131749612, str2));
                return;
            case 10:
                qna qnaVar = (qna) this.f85436d;
                TL_stars.TL_starGiftUnique tL_starGiftUnique2 = (TL_stars.TL_starGiftUnique) this.f85437e;
                String str3 = (String) this.f85438f;
                int i15 = this.f85435c;
                long j11 = this.f85434b;
                qnaVar.run();
                vq7.m27749w(tL_starGiftUnique2, s76.m24215a0(null, null, 2131749606, str3));
                String str4 = tL_starGiftUnique2.slug;
                if (TextUtils.isEmpty(str4)) {
                    return;
                }
                AbstractC1097nl.m16744f3(new ps1(i15, 0, j11, str4, true), vq7.f76666b[0]);
                return;
            case 11:
                h5a h5aVar = (h5a) this.f85436d;
                w07 w07Var = (w07) this.f85437e;
                TLRPC.Message message2 = (TLRPC.Message) this.f85438f;
                long j12 = this.f85434b;
                int i16 = this.f85435c;
                int m29052f1 = w07Var.m29052f1();
                w07Var.f78764k = message2;
                w07Var.f78660M1 = true;
                zk7 notificationCenter = h5aVar.getNotificationCenter();
                Integer valueOf = Integer.valueOf(m29052f1);
                Integer valueOf2 = Integer.valueOf(message2.f50286id);
                Long valueOf3 = Long.valueOf(j12);
                Boolean bool = Boolean.FALSE;
                notificationCenter.m32473k(21, valueOf, valueOf2, message2, valueOf3, 0L, 0, bool);
                h5aVar.getNotificationCenter().m32473k(22, Integer.valueOf(m29052f1), Integer.valueOf(message2.f50286id), message2, Long.valueOf(j12), 0L, 0, bool);
                h5aVar.m10192c0(i16);
                h5aVar.m10201h0(i16, false);
                return;
            case 12:
                m31201b();
                return;
            case 13:
                m31202c();
                return;
            case 14:
                m31203d();
                return;
            default:
                C1341z c1341z = (C1341z) this.f85436d;
                long j13 = this.f85434b;
                int i17 = this.f85435c;
                String str5 = (String) this.f85437e;
                String str6 = (String) this.f85438f;
                if (c1341z.f55035A) {
                    vxc.f78350a.execute(new wma(c1341z, j13, (byte) 9));
                    return;
                }
                c1341z.f55088v = j13;
                int i18 = c1341z.f55047M;
                if (i18 != i17 && i18 > 0) {
                    c1341z.f55065c.mo20715m(j13, i18 / c1341z.f55078l);
                }
                if (!c1341z.f55042H.equals(str5)) {
                    c1341z.f55065c.mo20711i(j13, c1341z.f55042H.getBytes(StandardCharsets.UTF_8));
                }
                if (c1341z.f55077k != null && !c1341z.f55077k.equals(str6)) {
                    c1341z.f55065c.mo20710h(j13, c1341z.f55077k.getBytes(StandardCharsets.UTF_8));
                }
                c1341z.f55043I = true;
                c1341z.f55065c.mo20714l(j13, c1341z.f55046L);
                c1341z.m20787e();
                return;
        }
    }

    public /* synthetic */ RunnableC1743xz(um0 um0Var, long[] jArr, long j, int i, Runnable runnable) {
        this.f85433a = (byte) 1;
        this.f85436d = um0Var;
        this.f85437e = jArr;
        this.f85434b = j;
        this.f85435c = i;
        this.f85438f = runnable;
    }

    public /* synthetic */ RunnableC1743xz(eoa eoaVar, TL_stars.TL_starGiftUnique tL_starGiftUnique, long j, String str, int i) {
        this.f85433a = (byte) 9;
        this.f85436d = eoaVar;
        this.f85437e = tL_starGiftUnique;
        this.f85434b = j;
        this.f85438f = str;
        this.f85435c = i;
    }

    public /* synthetic */ RunnableC1743xz(Context context, int i, lr4 lr4Var, long j, ft4 ft4Var) {
        this.f85433a = (byte) 0;
        this.f85436d = context;
        this.f85435c = i;
        this.f85437e = lr4Var;
        this.f85434b = j;
        this.f85438f = ft4Var;
    }

    public /* synthetic */ RunnableC1743xz(Object obj, int i, long j, Object obj2, Object obj3, byte b) {
        this.f85433a = b;
        this.f85436d = obj;
        this.f85435c = i;
        this.f85434b = j;
        this.f85437e = obj2;
        this.f85438f = obj3;
    }

    public /* synthetic */ RunnableC1743xz(Object obj, long j, int i, Object obj2, Object obj3, byte b) {
        this.f85433a = b;
        this.f85436d = obj;
        this.f85434b = j;
        this.f85435c = i;
        this.f85437e = obj2;
        this.f85438f = obj3;
    }

    public /* synthetic */ RunnableC1743xz(Object obj, Object obj2, int i, Object obj3, long j, byte b) {
        this.f85433a = b;
        this.f85436d = obj;
        this.f85437e = obj2;
        this.f85435c = i;
        this.f85438f = obj3;
        this.f85434b = j;
    }

    public /* synthetic */ RunnableC1743xz(Object obj, Object obj2, Serializable serializable, int i, long j, byte b) {
        this.f85433a = b;
        this.f85436d = obj;
        this.f85437e = obj2;
        this.f85438f = serializable;
        this.f85435c = i;
        this.f85434b = j;
    }
}
