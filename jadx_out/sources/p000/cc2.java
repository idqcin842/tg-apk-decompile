package p000;

import android.content.Context;
import android.net.Uri;
import java.io.IOException;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.concurrent.CountDownLatch;
import org.telegram.SQLite.SQLiteCursor;
import org.telegram.SQLite.SQLiteDatabase;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_update;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class cc2 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f8057a = 1;

    /* renamed from: b */
    public final /* synthetic */ Object f8058b;

    /* renamed from: c */
    public final /* synthetic */ long f8059c;

    /* renamed from: d */
    public final /* synthetic */ boolean f8060d;

    /* renamed from: e */
    public final /* synthetic */ Object f8061e;

    /* renamed from: f */
    public final /* synthetic */ Object f8062f;

    public /* synthetic */ cc2(h30 h30Var, long j, boolean z, TLRPC.Document document, Runnable runnable) {
        this.f8061e = h30Var;
        this.f8059c = j;
        this.f8060d = z;
        this.f8062f = document;
        this.f8058b = runnable;
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x007a, code lost:
    
        if (r3 == null) goto L21;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        TLRPC.ChatFull m5218N0;
        TLRPC.UserFull userFull;
        String str;
        Exception exc;
        gz4 gz4Var;
        vz4 m29989s;
        TLRPC.WallPaper wallPaper = null;
        r3 = null;
        SQLiteCursor sQLiteCursor = null;
        r3 = null;
        r3 = null;
        gz4 gz4Var2 = null;
        switch (this.f8057a) {
            case 0:
                lc2 lc2Var = (lc2) this.f8061e;
                TLObject tLObject = (TLObject) this.f8062f;
                long j = this.f8059c;
                boolean z = this.f8060d;
                String str2 = (String) this.f8058b;
                if (tLObject instanceof TLRPC.Updates) {
                    TLRPC.Updates updates = (TLRPC.Updates) tLObject;
                    int i = lc2Var.currentAccount;
                    if (j >= 0) {
                        userFull = d97.m5125s1(i).m5277Y1(j);
                        m5218N0 = null;
                    } else {
                        m5218N0 = d97.m5125s1(i).m5218N0(-j);
                        userFull = null;
                    }
                    if (userFull != null) {
                        wallPaper = userFull.wallpaper;
                    } else if (m5218N0 != null) {
                        wallPaper = m5218N0.wallpaper;
                    }
                    int i2 = 0;
                    while (true) {
                        if (i2 < updates.updates.size()) {
                            if (updates.updates.get(i2) instanceof TL_update.TL_updateNewMessage) {
                                TLRPC.MessageAction messageAction = ((TL_update.TL_updateNewMessage) updates.updates.get(i2)).message.action;
                                if (messageAction instanceof TLRPC.TL_messageActionSetChatWallPaper) {
                                    if (z) {
                                        TLRPC.TL_messageActionSetChatWallPaper tL_messageActionSetChatWallPaper = (TLRPC.TL_messageActionSetChatWallPaper) messageAction;
                                        tL_messageActionSetChatWallPaper.wallpaper.uploadingImage = str2;
                                        if (wallPaper != null && (str = wallPaper.uploadingImage) != null && str.equals(str2)) {
                                            tL_messageActionSetChatWallPaper.wallpaper.stripedThumb = wallPaper.stripedThumb;
                                        }
                                        if (userFull != null) {
                                            TLRPC.WallPaper wallPaper2 = tL_messageActionSetChatWallPaper.wallpaper;
                                            userFull.wallpaper = wallPaper2;
                                            userFull.flags |= 16777216;
                                            lc2Var.m14761p(j, wallPaper2);
                                            lc2Var.getMessagesStorage().m24482m2(userFull, false);
                                            zk7.m32464f(lc2Var.currentAccount).m32473k(70, Long.valueOf(j), userFull);
                                        } else if (m5218N0 != null) {
                                            TLRPC.WallPaper wallPaper3 = tL_messageActionSetChatWallPaper.wallpaper;
                                            m5218N0.wallpaper = wallPaper3;
                                            m5218N0.flags2 |= 128;
                                            lc2Var.m14761p(j, wallPaper3);
                                            lc2Var.getMessagesStorage().m24408Q1(m5218N0, false);
                                            zk7 m32464f = zk7.m32464f(lc2Var.currentAccount);
                                            Boolean bool = Boolean.FALSE;
                                            m32464f.m32473k(33, m5218N0, 0, bool, bool);
                                        }
                                    }
                                }
                            }
                            i2++;
                        }
                    }
                    d97.m5125s1(lc2Var.currentAccount).m5279Y3(updates.updates, updates.users, updates.chats, false, updates.date);
                    zk7.m32464f(lc2Var.currentAccount).m32473k(zk7.f90846z5, new Object[0]);
                    return;
                }
                return;
            case 1:
                kx0.m14488s((Context) this.f8061e, Uri.parse((String) this.f8058b), this.f8059c == 0, this.f8060d, (jx0) this.f8062f);
                return;
            case 2:
                h30 h30Var = (h30) this.f8061e;
                long j2 = this.f8059c;
                boolean z2 = this.f8060d;
                TLRPC.Document document = (TLRPC.Document) this.f8062f;
                Runnable runnable = (Runnable) this.f8058b;
                HashSet hashSet = d97.m5125s1(h30Var.f40343a).m5172G1().f82905b;
                if (z2) {
                    hashSet.add(Long.valueOf(j2));
                } else {
                    hashSet.remove(Long.valueOf(j2));
                }
                long m6219e = e7c.m6212h(h30Var.f40343a).m6219e();
                TLRPC.UserFull m5277Y1 = d97.m5125s1(h30Var.f40343a).m5277Y1(m6219e);
                if (m5277Y1 != null) {
                    if (z2) {
                        m5277Y1.flags2 |= TLObject.FLAG_21;
                        m5277Y1.saved_music = document;
                    } else {
                        TLRPC.Document document2 = m5277Y1.saved_music;
                        if (document2 != null && document2.f50268id == j2) {
                            m5277Y1.flags2 &= -2097153;
                            m5277Y1.saved_music = null;
                        }
                    }
                    sb7.m24352a0(h30Var.f40343a).m24482m2(m5277Y1, true);
                    zk7.m32464f(h30Var.f40343a).m32473k(zk7.f90676Z3, Long.valueOf(m6219e));
                }
                runnable.run();
                return;
            case 3:
                wz4 wz4Var = (wz4) this.f8061e;
                long j3 = this.f8059c;
                String str3 = (String) this.f8058b;
                boolean z3 = this.f8060d;
                v8c v8cVar = (v8c) this.f8062f;
                try {
                    wz4Var.f82066f = null;
                    Object obj = wz4.f82057g;
                    synchronized (obj) {
                        wz4Var.m29976c(j3);
                        m29989s = wz4Var.m29989s();
                    }
                    if (((LinkedHashMap) m29989s.f78464e).containsKey(str3)) {
                        gz4Var = wz4Var.m29981h(m29989s, str3, j3);
                        try {
                            synchronized (obj) {
                                wz4Var.m29976c(j3);
                                if (z3) {
                                    try {
                                        m29989s.f78460a = ConnectionsManager.getInstance(wz4Var.f82062b).getCurrentTime();
                                        if (wz4Var.f82064d.exists()) {
                                            wz4Var.m29992w(m29989s, new LinkedHashMap());
                                        } else {
                                            if (!wz4Var.m29988r().edit().putInt("lastUsageDate", m29989s.f78460a).commit()) {
                                                throw new IOException("usage write");
                                            }
                                            AbstractC1097nl.m16739e3(new wh3((byte) 11));
                                        }
                                    } catch (Exception e) {
                                        wz4Var.m29985m(e);
                                    }
                                }
                            }
                            gz4Var2 = gz4Var;
                        } catch (Exception e2) {
                            exc = e2;
                            wz4Var.m29985m(exc);
                            if (gz4Var != null) {
                                gz4Var.close();
                            }
                            AbstractC1097nl.m16739e3(new k67(wz4Var, gz4Var2, v8cVar, j3));
                            return;
                        }
                    }
                } catch (Exception e3) {
                    exc = e3;
                    gz4Var = null;
                }
                AbstractC1097nl.m16739e3(new k67(wz4Var, gz4Var2, v8cVar, j3));
                return;
            default:
                sb7 sb7Var = (sb7) this.f8061e;
                boolean z4 = this.f8060d;
                long j4 = this.f8059c;
                Integer[] numArr = (Integer[]) this.f8062f;
                CountDownLatch countDownLatch = (CountDownLatch) this.f8058b;
                try {
                    try {
                        SQLiteDatabase sQLiteDatabase = sb7Var.f66100b;
                        if (z4) {
                            sQLiteCursor = sQLiteDatabase.queryFinalized("SELECT outbox_max FROM dialogs WHERE did = " + j4, new Object[0]);
                            if (sQLiteCursor.next()) {
                                numArr[0] = Integer.valueOf(sQLiteCursor.intValue(0));
                            }
                        } else {
                            sQLiteCursor = sQLiteDatabase.queryFinalized("SELECT last_mid, inbox_max FROM dialogs WHERE did = " + j4, new Object[0]);
                            if (sQLiteCursor.next()) {
                                int intValue = sQLiteCursor.intValue(0);
                                int intValue2 = sQLiteCursor.intValue(1);
                                if (intValue2 > intValue) {
                                    numArr[0] = 0;
                                } else {
                                    numArr[0] = Integer.valueOf(intValue2);
                                }
                            }
                        }
                    } finally {
                    }
                } catch (Exception e4) {
                    sb7Var.m24491p(e4);
                    break;
                }
                sQLiteCursor.dispose();
                countDownLatch.countDown();
                return;
        }
    }

    public /* synthetic */ cc2(lc2 lc2Var, TLObject tLObject, long j, boolean z, String str, RunnableC1459qc runnableC1459qc) {
        this.f8061e = lc2Var;
        this.f8062f = tLObject;
        this.f8059c = j;
        this.f8060d = z;
        this.f8058b = str;
    }

    public /* synthetic */ cc2(wz4 wz4Var, long j, String str, boolean z, v8c v8cVar) {
        this.f8061e = wz4Var;
        this.f8059c = j;
        this.f8058b = str;
        this.f8060d = z;
        this.f8062f = v8cVar;
    }

    public /* synthetic */ cc2(sb7 sb7Var, boolean z, long j, Integer[] numArr, CountDownLatch countDownLatch) {
        this.f8061e = sb7Var;
        this.f8060d = z;
        this.f8059c = j;
        this.f8062f = numArr;
        this.f8058b = countDownLatch;
    }

    public /* synthetic */ cc2(Context context, String str, long j, boolean z, jx0 jx0Var) {
        this.f8061e = context;
        this.f8058b = str;
        this.f8059c = j;
        this.f8060d = z;
        this.f8062f = jx0Var;
    }
}
