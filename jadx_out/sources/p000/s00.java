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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;
import org.telegram.tgnet.p005tl.TL_stories;
import org.telegram.utils.twidget.C1336z;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class s00 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f67746a;

    /* renamed from: b */
    public final /* synthetic */ long f67747b;

    /* renamed from: c */
    public final /* synthetic */ int f67748c;

    /* renamed from: d */
    public final /* synthetic */ Object f67749d;

    /* renamed from: e */
    public final /* synthetic */ Object f67750e;

    /* renamed from: f */
    public final /* synthetic */ Object f67751f;

    public /* synthetic */ s00(h6a h6aVar, h27 h27Var, TLRPC.Message message, long j, int i) {
        this.f67746a = (byte) 10;
        this.f67749d = h6aVar;
        this.f67750e = h27Var;
        this.f67751f = message;
        this.f67747b = j;
        this.f67748c = i;
    }

    /* renamed from: a */
    private final void m26478a() {
        SQLitePreparedStatement executeFast;
        boolean z;
        hd7 hd7Var = (hd7) this.f67749d;
        ArrayList arrayList = (ArrayList) this.f67750e;
        ArrayList arrayList2 = (ArrayList) this.f67751f;
        int i = this.f67748c;
        long j = this.f67747b;
        jg6 jg6Var = hd7Var.f26594N;
        SQLitePreparedStatement sQLitePreparedStatement = null;
        try {
            try {
                hd7Var.f26609b.beginTransaction();
                executeFast = hd7Var.f26609b.executeFast("UPDATE dialogs SET folder_id = ?, pinned = ? WHERE did = ?");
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
                    hpb hpbVar = (hpb) arrayList.get(i2);
                    long m28846n = uc3.m28846n(hpbVar.peer);
                    executeFast.requery();
                    executeFast.bindInteger(1, hpbVar.folder_id);
                    if (hpbVar.folder_id == 1) {
                        z = true;
                    }
                    executeFast.bindInteger(2, 0);
                    executeFast.bindLong(3, m28846n);
                    executeFast.step();
                    jg6Var.m13140l(m28846n);
                }
            } else if (arrayList2 != null) {
                int size2 = arrayList2.size();
                z = false;
                for (int i3 = 0; i3 < size2; i3++) {
                    ssb ssbVar = (ssb) arrayList2.get(i3);
                    long m28845m = uc3.m28845m(ssbVar.peer);
                    executeFast.requery();
                    executeFast.bindInteger(1, ssbVar.folder_id);
                    if (ssbVar.folder_id == 1) {
                        z = true;
                    }
                    executeFast.bindInteger(2, 0);
                    executeFast.bindLong(3, m28845m);
                    executeFast.step();
                    jg6Var.m13140l(m28845m);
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
            hd7Var.f26609b.commitTransaction();
            if (!z) {
                hd7Var.m10508m(1);
            }
            hd7Var.m10549y1(false);
            SQLiteDatabase sQLiteDatabase = hd7Var.f26609b;
            if (sQLiteDatabase != null) {
                sQLiteDatabase.commitTransaction();
            }
        } catch (Exception e2) {
            e = e2;
            sQLitePreparedStatement = executeFast;
            hd7Var.m10520p(e);
            SQLiteDatabase sQLiteDatabase2 = hd7Var.f26609b;
            if (sQLiteDatabase2 != null) {
                sQLiteDatabase2.commitTransaction();
            }
            if (sQLitePreparedStatement != null) {
                sQLitePreparedStatement.dispose();
            }
        } catch (Throwable th2) {
            th = th2;
            sQLitePreparedStatement = executeFast;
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

    /* renamed from: b */
    private final void m26479b() {
        TL_stories.StoryItem storyItem;
        u2b u2bVar = (u2b) this.f67749d;
        TLObject tLObject = (TLObject) this.f67750e;
        String str = (String) this.f67751f;
        int i = u2bVar.f74128a;
        HashSet hashSet = u2bVar.f74147t;
        int i2 = this.f67748c;
        if (tLObject != null) {
            o6d o6dVar = (o6d) tLObject;
            ra7.m25539w1(i).m25805q4(o6dVar.users, false);
            ra7.m25539w1(i).m25764j4(o6dVar.chats, false);
            for (int i3 = 0; i3 < o6dVar.stories.size(); i3++) {
                if (o6dVar.stories.get(i3).f52163id == i2) {
                    storyItem = o6dVar.stories.get(i3);
                    break;
                }
            }
        }
        storyItem = null;
        u2bVar.f74127W.remove(str);
        long j = this.f67747b;
        if (storyItem != null) {
            storyItem.dialogId = j;
            dnc dncVar = new dnc();
            dncVar.peer = ra7.m25539w1(i).m25555C1(j);
            dncVar.story = storyItem;
            u2bVar.m28515b0(dncVar);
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
        u2bVar.f74139l.edit().putStringSet("unsupported_stories_checked", hashSet).apply();
    }

    /* renamed from: c */
    private final void m26480c() {
        z3e z3eVar = (z3e) this.f67749d;
        ArrayList arrayList = (ArrayList) this.f67750e;
        ArrayList arrayList2 = (ArrayList) this.f67751f;
        jg6 jg6Var = z3eVar.f92237l;
        jg6 jg6Var2 = z3eVar.f92236k;
        jg6 jg6Var3 = z3eVar.f92235j;
        if (this.f67748c == z3eVar.f92228c) {
            long j = this.f67747b;
            jg6Var3.m13139k(j, arrayList);
            jg6Var2.m13139k(j, arrayList2);
            ArrayList arrayList3 = (ArrayList) jg6Var.m13134f(j);
            jg6Var.m13140l(j);
            if (j == z3eVar.f92229d) {
                iv6 iv6Var = z3eVar.f92227b;
                if (j != 0) {
                    ArrayList arrayList4 = (ArrayList) jg6Var3.m13134f(j);
                    ArrayList arrayList5 = (ArrayList) jg6Var2.m13134f(j);
                    if (arrayList4 != null && !arrayList4.isEmpty() && arrayList5 != null) {
                        iv6Var.m12130n0(arrayList5);
                        vu6 vu6Var = (vu6) iv6Var.f31339b;
                        if (uc3.m28828D(j)) {
                            ioc iocVar = (ioc) z3eVar.f92233h.m13134f(j);
                            vu6Var.f79896a.setQueueTitle(iocVar != null ? ws2.m31303m(0, iocVar.first_name, iocVar.last_name) : "DELETED USER");
                        } else {
                            kjb kjbVar = (kjb) z3eVar.f92234i.m13134f(-j);
                            vu6Var.f79896a.setQueueTitle(kjbVar != null ? kjbVar.title : "DELETED CHAT");
                        }
                        h27 h27Var = (h27) arrayList4.get(0);
                        hr6 hr6Var = new hr6();
                        hr6Var.m10954i((long) (h27Var.m9835P0() * 1000.0d));
                        hr6Var.m10955j("android.media.metadata.ARTIST", h27Var.m9773B1(true));
                        hr6Var.m10955j("android.media.metadata.TITLE", h27Var.m9785D1(true));
                        iv6Var.m12127k0(new MediaMetadataCompat(hr6Var.f27857a));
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

    /* JADX WARN: Removed duplicated region for block: B:124:0x04ca  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x04cf  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x040f  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0419  */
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
        byte b = 1;
        switch (this.f67746a) {
            case 0:
                new p3a((Context) this.f67749d, this.f67748c, ((mt4) this.f67750e).f44956d, null, this.f67747b, (jw4) this.f67751f, false, false).show();
                return;
            case 1:
                qn0 qn0Var = (qn0) this.f67749d;
                long[] jArr = (long[]) this.f67750e;
                long j = this.f67747b;
                int i2 = this.f67748c;
                Runnable runnable = (Runnable) this.f67751f;
                for (long j2 : jArr) {
                    hd7 messagesStorage = qn0Var.getMessagesStorage();
                    messagesStorage.getClass();
                    messagesStorage.m10420K(new wb7(messagesStorage, i2, j, j2, (byte) 4));
                }
                AbstractC0361gm.m8909h3(runnable);
                return;
            case 2:
                zq0 zq0Var = (zq0) this.f67749d;
                yq0 yq0Var = (yq0) this.f67750e;
                int i3 = this.f67748c;
                TLObject tLObject = (TLObject) this.f67751f;
                long j3 = this.f67747b;
                int i4 = zq0Var.f94048a;
                boolean[] zArr = yq0Var.f90610d;
                boolean[] zArr2 = yq0Var.f90608b;
                ArrayList[] arrayListArr = yq0Var.f90607a;
                zArr[i3] = false;
                if (tLObject instanceof z4d) {
                    z4d z4dVar = (z4d) tLObject;
                    ra7.m25539w1(i4).m25805q4(z4dVar.users, false);
                    ra7.m25539w1(i4).m25764j4(z4dVar.chats, false);
                    arrayListArr[i3].addAll(z4dVar.history);
                    zArr2[i3] = !arrayListArr[i3].isEmpty() || zArr2[i3];
                    boolean[] zArr3 = yq0Var.f90611e;
                    boolean z2 = (z4dVar.flags & 1) == 0;
                    zArr3[i3] = z2;
                    yq0Var.f90609c[i3] = z2 ? null : z4dVar.next_offset;
                    xm7.m32092f(i4).m32101k(xm7.f86544J3, Long.valueOf(j3));
                    return;
                }
                return;
            case 3:
                g92 g92Var = (g92) this.f67749d;
                ioc iocVar = (ioc) this.f67750e;
                int i5 = this.f67748c;
                kjb kjbVar = (kjb) this.f67751f;
                long j4 = this.f67747b;
                ca0[] ca0VarArr = g92Var.f21370t7;
                if (iocVar != null) {
                    ca0VarArr[i5].m3281p(iocVar);
                    g92Var.f21355s7[i5].m18892S(iocVar, g92Var.f21370t7[i5], null);
                    return;
                } else if (kjbVar == null) {
                    ca0VarArr[i5].m3275j(j4, "", "", null);
                    return;
                } else {
                    ca0VarArr[i5].m3280o(kjbVar);
                    g92Var.f21355s7[i5].m18892S(kjbVar, g92Var.f21370t7[i5], null);
                    return;
                }
            case 4:
                twe tweVar = (twe) this.f67749d;
                int i6 = this.f67748c;
                long j5 = this.f67747b;
                AbstractC1224e abstractC1224e = (AbstractC1224e) this.f67750e;
                qs7 qs7Var = (qs7) this.f67751f;
                tweVar.mo153a(Boolean.TRUE);
                q01.m24276Y().m24300Q(R.raw.contact_check, 36, x96.m31732M0(2131749167, null)).mo11281j();
                s15.m26560a(i6, j5, System.currentTimeMillis() + 180000, 0, new lm2(tweVar, abstractC1224e, i6, qs7Var));
                return;
            case 5:
                dq6 dq6Var = (dq6) this.f67749d;
                TLObject tLObject2 = (TLObject) this.f67750e;
                int i7 = this.f67748c;
                twe tweVar2 = (twe) this.f67751f;
                long j6 = this.f67747b;
                if (tLObject2 instanceof ryc) {
                    dq6Var.m5364u1(i7, (ryc) tLObject2, new y31(tweVar2, b));
                    return;
                } else {
                    dq6Var.m5239C1(i7, null, false, (int) (System.currentTimeMillis() / 1000), j6, new y31(tweVar2, (byte) 2));
                    return;
                }
            case 6:
                int i8 = 3;
                hd7 hd7Var = (hd7) this.f67749d;
                int i9 = this.f67748c;
                long j7 = this.f67747b;
                TLRPC.Message message = (TLRPC.Message) this.f67750e;
                String str = (String) this.f67751f;
                try {
                    hd7Var.f26609b.beginTransaction();
                    TLRPC.TL_message m10481f0 = hd7Var.m10481f0(i9, j7);
                    m10481f0.voiceTranscriptionOpen = message.voiceTranscriptionOpen;
                    m10481f0.voiceTranscriptionRated = message.voiceTranscriptionRated;
                    m10481f0.voiceTranscriptionFinal = message.voiceTranscriptionFinal;
                    m10481f0.voiceTranscriptionForce = message.voiceTranscriptionForce;
                    m10481f0.voiceTranscriptionId = message.voiceTranscriptionId;
                    m10481f0.voiceTranscriptionExpanded = message.voiceTranscriptionExpanded;
                    m10481f0.voiceTranscription = str;
                    m10481f0.voiceTranscriptionLocal = message.voiceTranscriptionLocal;
                    m10481f0.voiceTranscriptionWords = message.voiceTranscriptionWords;
                    int i10 = 0;
                    for (int i11 = 2; i10 < i11; i11 = 2) {
                        SQLiteDatabase sQLiteDatabase2 = hd7Var.f26609b;
                        SQLitePreparedStatement executeFast = i10 == 0 ? sQLiteDatabase2.executeFast("UPDATE messages_v2 SET custom_params = ? WHERE mid = ? AND uid = ?") : sQLiteDatabase2.executeFast("UPDATE messages_topics SET custom_params = ? WHERE mid = ? AND uid = ?");
                        try {
                            executeFast.requery();
                            NativeByteBuffer m7580c = g17.m7580c(m10481f0);
                            if (m7580c != null) {
                                executeFast.bindByteBuffer(1, m7580c);
                            } else {
                                executeFast.bindNull(1);
                            }
                            executeFast.bindInteger(2, i9);
                            int i12 = i8;
                            executeFast.bindLong(i12, j7);
                            executeFast.step();
                            executeFast.dispose();
                            hd7Var.f26609b.commitTransaction();
                            if (m7580c != null) {
                                m7580c.reuse();
                            }
                            i10++;
                            i8 = i12;
                        } catch (Exception e) {
                            e = e;
                            sQLitePreparedStatement = executeFast;
                            try {
                                hd7Var.m10520p(e);
                                SQLiteDatabase sQLiteDatabase3 = hd7Var.f26609b;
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
                                sQLiteDatabase = hd7Var.f26609b;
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
                            sQLiteDatabase = hd7Var.f26609b;
                            if (sQLiteDatabase != null) {
                            }
                            if (sQLitePreparedStatement != null) {
                            }
                            throw th;
                        }
                    }
                    SQLiteDatabase sQLiteDatabase4 = hd7Var.f26609b;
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
                hd7 hd7Var2 = (hd7) this.f67749d;
                long j8 = this.f67747b;
                int i13 = this.f67748c;
                y6d y6dVar = (y6d) this.f67750e;
                p87 p87Var = (p87) this.f67751f;
                long j9 = -j8;
                try {
                    try {
                        i = 0;
                        queryFinalized = hd7Var2.f26609b.queryFinalized("SELECT pinned FROM dialogs WHERE did = " + j9, new Object[0]);
                    } catch (Throwable th4) {
                        th = th4;
                        sQLiteCursor = null;
                    }
                } catch (Exception e3) {
                    e = e3;
                }
                try {
                    boolean z3 = true;
                    if (queryFinalized.next()) {
                        i = queryFinalized.intValue(0);
                        z = false;
                    } else {
                        z = i13 != 0;
                    }
                    queryFinalized.dispose();
                    hd7Var2.f26609b.executeFast("DELETE FROM chat_pinned_count WHERE uid = " + j9).stepThis().dispose();
                    hd7Var2.f26609b.executeFast("DELETE FROM chat_pinned_v2 WHERE uid = " + j9).stepThis().dispose();
                    hd7Var2.f26609b.executeFast("DELETE FROM messages_v2 WHERE uid = " + j9).stepThis().dispose();
                    hd7Var2.f26609b.executeFast("DELETE FROM bot_keyboard WHERE uid = " + j9).stepThis().dispose();
                    hd7Var2.f26609b.executeFast("DELETE FROM bot_keyboard_topics WHERE uid = " + j9).stepThis().dispose();
                    hd7Var2.f26609b.executeFast("UPDATE media_counts_v2 SET old = 1 WHERE uid = " + j9).stepThis().dispose();
                    hd7Var2.f26609b.executeFast("DELETE FROM media_v4 WHERE uid = " + j9).stepThis().dispose();
                    hd7Var2.f26609b.executeFast("DELETE FROM messages_holes WHERE uid = " + j9).stepThis().dispose();
                    hd7Var2.f26609b.executeFast("DELETE FROM media_holes_v2 WHERE uid = " + j9).stepThis().dispose();
                    hd7Var2.f26609b.executeFast("DELETE FROM topics WHERE did = " + j9).stepThis().dispose();
                    hd7Var2.f26609b.executeFast("DELETE FROM media_topics WHERE uid = " + j9).stepThis().dispose();
                    hd7Var2.f26609b.executeFast("DELETE FROM media_holes_topics WHERE uid = " + j9).stepThis().dispose();
                    hd7Var2.f26609b.executeFast("UPDATE media_counts_topics SET old = 1 WHERE uid = " + j9).stepThis().dispose();
                    hd7Var2.f26609b.executeFast("DELETE FROM messages_topics WHERE uid = " + j9).stepThis().dispose();
                    hd7Var2.f26609b.executeFast("DELETE FROM messages_holes_topics WHERE uid = " + j9).stepThis().dispose();
                    dq6 mediaDataController = hd7Var2.getMediaDataController();
                    mediaDataController.getClass();
                    AbstractC0361gm.m8909h3(new co6(mediaDataController, j9, (byte) 0));
                    yzc yzcVar = new yzc();
                    yzcVar.chats.addAll(y6dVar.chats);
                    yzcVar.users.addAll(y6dVar.users);
                    yzcVar.messages.addAll(y6dVar.messages);
                    pmb pmbVar = y6dVar.dialog;
                    pmbVar.f59693id = j9;
                    pmbVar.flags = 1;
                    pmbVar.notify_settings = null;
                    pmbVar.pinned = i != 0;
                    pmbVar.pinnedNum = i;
                    yzcVar.dialogs.add(pmbVar);
                    hd7Var2.m10498j1(yzcVar, 0);
                    hd7Var2.m10458X1(j9, j8, new ArrayList(), null);
                    try {
                        ga6 ga6Var = new ga6((Object) hd7Var2, j9, (Object) y6dVar, (byte) 20);
                        hd7Var2 = hd7Var2;
                        AbstractC0361gm.m8909h3(ga6Var);
                        if (z) {
                            if (i13 == 1) {
                                hd7Var2.getMessagesController().m25567E(j8, true);
                            } else {
                                hd7Var2.getMessagesController().m25554C0(j8, false);
                            }
                        }
                        if (i13 != 1) {
                            lie lieVar = hd7Var2.getMessagesController().f65549m4;
                            lieVar.getClass();
                            AbstractC0361gm.m8909h3(new pm2((Object) lieVar, j8, z3, (byte) 6));
                        }
                    } catch (Exception e4) {
                        e = e4;
                        hd7Var2 = hd7Var2;
                        sQLiteCursor = null;
                        try {
                            hd7Var2.m10520p(e);
                            if (sQLiteCursor != null) {
                                sQLiteCursor.dispose();
                            }
                            p87Var.run();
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
                    hd7Var2.m10520p(e);
                    if (sQLiteCursor != null) {
                    }
                    p87Var.run();
                    return;
                } catch (Throwable th6) {
                    th = th6;
                    sQLiteCursor = queryFinalized;
                    if (sQLiteCursor != null) {
                    }
                    throw th;
                }
                p87Var.run();
                return;
            case 8:
                m26478a();
                return;
            case 9:
                foa foaVar = (foa) this.f67749d;
                TL_stars.TL_starGiftUnique tL_starGiftUnique = (TL_stars.TL_starGiftUnique) this.f67750e;
                String str2 = (String) this.f67751f;
                int i14 = this.f67748c;
                long j10 = this.f67747b;
                foaVar.run();
                ct7.m4136x(tL_starGiftUnique, x96.m31752a0(null, null, 2131749516, str2), null);
                String str3 = tL_starGiftUnique.slug;
                if (TextUtils.isEmpty(str3)) {
                    return;
                }
                AbstractC0361gm.m8914i3(new qs1(i14, 0, j10, str3, true), ct7.f9862b[0]);
                return;
            case 10:
                h6a h6aVar = (h6a) this.f67749d;
                h27 h27Var = (h27) this.f67750e;
                TLRPC.Message message2 = (TLRPC.Message) this.f67751f;
                long j11 = this.f67747b;
                int i15 = this.f67748c;
                int m9922j1 = h27Var.m9922j1();
                h27Var.f25345k = message2;
                h27Var.f25241M1 = true;
                xm7 notificationCenter = h6aVar.getNotificationCenter();
                Integer valueOf = Integer.valueOf(m9922j1);
                Integer valueOf2 = Integer.valueOf(message2.f52123id);
                Long valueOf3 = Long.valueOf(j11);
                Boolean bool = Boolean.FALSE;
                notificationCenter.m32101k(21, valueOf, valueOf2, message2, valueOf3, 0L, 0, bool);
                h6aVar.getNotificationCenter().m32101k(22, Integer.valueOf(m9922j1), Integer.valueOf(message2.f52123id), message2, Long.valueOf(j11), 0L, 0, bool);
                h6aVar.m10152c0(i15);
                h6aVar.m10161h0(i15, false);
                return;
            case 11:
                s21 s21Var = (s21) this.f67749d;
                jfc jfcVar = (jfc) this.f67750e;
                int i16 = this.f67748c;
                bv0[] bv0VarArr = (bv0[]) this.f67751f;
                long j12 = this.f67747b;
                s21Var.setLoading(true);
                dud dudVar = new dud();
                dudVar.subscription_id = jfcVar.f34057id;
                dudVar.peer = new pub();
                ConnectionsManager.getInstance(i16).sendRequest(dudVar, new C1609uh((Object) s21Var, (Object) bv0VarArr, i16, j12, (byte) 6));
                return;
            case 12:
                m26479b();
                return;
            case 13:
                m26480c();
                return;
            default:
                C1336z c1336z = (C1336z) this.f67749d;
                long j13 = this.f67747b;
                int i17 = this.f67748c;
                String str4 = (String) this.f67750e;
                String str5 = (String) this.f67751f;
                if (c1336z.f56911A) {
                    anf.f2774a.execute(new rn9(c1336z, j13, (byte) 12));
                    return;
                }
                c1336z.f56964v = j13;
                int i18 = c1336z.f56923M;
                if (i18 != i17 && i18 > 0) {
                    c1336z.f56941c.mo21745m(j13, i18 / c1336z.f56954l);
                }
                if (!c1336z.f56918H.equals(str4)) {
                    c1336z.f56941c.mo21741i(j13, c1336z.f56918H.getBytes(StandardCharsets.UTF_8));
                }
                if (c1336z.f56953k != null && !c1336z.f56953k.equals(str5)) {
                    c1336z.f56941c.mo21740h(j13, c1336z.f56953k.getBytes(StandardCharsets.UTF_8));
                }
                c1336z.f56919I = true;
                c1336z.f56941c.mo21744l(j13, c1336z.f56922L);
                c1336z.m21789e();
                return;
        }
    }

    public /* synthetic */ s00(qn0 qn0Var, long[] jArr, long j, int i, Runnable runnable) {
        this.f67746a = (byte) 1;
        this.f67749d = qn0Var;
        this.f67750e = jArr;
        this.f67747b = j;
        this.f67748c = i;
        this.f67751f = runnable;
    }

    public /* synthetic */ s00(Context context, int i, mt4 mt4Var, long j, jw4 jw4Var) {
        this.f67746a = (byte) 0;
        this.f67749d = context;
        this.f67748c = i;
        this.f67750e = mt4Var;
        this.f67747b = j;
        this.f67751f = jw4Var;
    }

    public /* synthetic */ s00(Object obj, int i, long j, Object obj2, Object obj3, byte b) {
        this.f67746a = b;
        this.f67749d = obj;
        this.f67748c = i;
        this.f67747b = j;
        this.f67750e = obj2;
        this.f67751f = obj3;
    }

    public /* synthetic */ s00(Object obj, long j, int i, Object obj2, Object obj3, byte b) {
        this.f67746a = b;
        this.f67749d = obj;
        this.f67747b = j;
        this.f67748c = i;
        this.f67750e = obj2;
        this.f67751f = obj3;
    }

    public /* synthetic */ s00(Object obj, Object obj2, int i, Object obj3, long j, byte b) {
        this.f67746a = b;
        this.f67749d = obj;
        this.f67750e = obj2;
        this.f67748c = i;
        this.f67751f = obj3;
        this.f67747b = j;
    }

    public /* synthetic */ s00(Object obj, Object obj2, Serializable serializable, int i, long j, byte b) {
        this.f67746a = b;
        this.f67749d = obj;
        this.f67750e = obj2;
        this.f67751f = serializable;
        this.f67748c = i;
        this.f67747b = j;
    }
}
