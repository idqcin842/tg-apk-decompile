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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class dc2 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f11739a = 1;

    /* renamed from: b */
    public final /* synthetic */ Object f11740b;

    /* renamed from: c */
    public final /* synthetic */ long f11741c;

    /* renamed from: d */
    public final /* synthetic */ boolean f11742d;

    /* renamed from: e */
    public final /* synthetic */ Object f11743e;

    /* renamed from: f */
    public final /* synthetic */ Object f11744f;

    public /* synthetic */ dc2(g40 g40Var, long j, boolean z, TLRPC.Document document, Runnable runnable) {
        this.f11743e = g40Var;
        this.f11741c = j;
        this.f11742d = z;
        this.f11744f = document;
        this.f11740b = runnable;
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x007a, code lost:
    
        if (r3 == null) goto L21;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        mjb m25642P0;
        joc jocVar;
        String str;
        Exception exc;
        x25 x25Var;
        j35 m14002s;
        kqc kqcVar = null;
        r3 = null;
        SQLiteCursor sQLiteCursor = null;
        r3 = null;
        r3 = null;
        x25 x25Var2 = null;
        switch (this.f11739a) {
            case 0:
                lc2 lc2Var = (lc2) this.f11743e;
                TLObject tLObject = (TLObject) this.f11744f;
                long j = this.f11741c;
                boolean z = this.f11742d;
                String str2 = (String) this.f11740b;
                if (tLObject instanceof wnc) {
                    wnc wncVar = (wnc) tLObject;
                    int i = lc2Var.currentAccount;
                    if (j >= 0) {
                        jocVar = ra7.m25539w1(i).m25719c2(j);
                        m25642P0 = null;
                    } else {
                        m25642P0 = ra7.m25539w1(i).m25642P0(-j);
                        jocVar = null;
                    }
                    if (jocVar != null) {
                        kqcVar = jocVar.wallpaper;
                    } else if (m25642P0 != null) {
                        kqcVar = m25642P0.wallpaper;
                    }
                    int i2 = 0;
                    while (true) {
                        if (i2 < wncVar.updates.size()) {
                            if (wncVar.updates.get(i2) instanceof ykc) {
                                zzb zzbVar = ((ykc) wncVar.updates.get(i2)).message.action;
                                if (zzbVar instanceof p2c) {
                                    if (z) {
                                        p2c p2cVar = (p2c) zzbVar;
                                        p2cVar.wallpaper.uploadingImage = str2;
                                        if (kqcVar != null && (str = kqcVar.uploadingImage) != null && str.equals(str2)) {
                                            p2cVar.wallpaper.stripedThumb = kqcVar.stripedThumb;
                                        }
                                        if (jocVar != null) {
                                            kqc kqcVar2 = p2cVar.wallpaper;
                                            jocVar.wallpaper = kqcVar2;
                                            jocVar.flags |= 16777216;
                                            lc2Var.m15403p(j, kqcVar2);
                                            lc2Var.getMessagesStorage().m10527q2(jocVar, false);
                                            xm7.m32092f(lc2Var.currentAccount).m32101k(70, Long.valueOf(j), jocVar);
                                        } else if (m25642P0 != null) {
                                            kqc kqcVar3 = p2cVar.wallpaper;
                                            m25642P0.wallpaper = kqcVar3;
                                            m25642P0.flags2 |= 128;
                                            lc2Var.m15403p(j, kqcVar3);
                                            lc2Var.getMessagesStorage().m10446T1(m25642P0, false);
                                            xm7 m32092f = xm7.m32092f(lc2Var.currentAccount);
                                            Boolean bool = Boolean.FALSE;
                                            m32092f.m32101k(33, m25642P0, 0, bool, bool);
                                        }
                                    }
                                }
                            }
                            i2++;
                        }
                    }
                    ra7.m25539w1(lc2Var.currentAccount).m25734e4(wncVar.updates, wncVar.users, wncVar.chats, false, wncVar.date);
                    xm7.m32092f(lc2Var.currentAccount).m32101k(xm7.f86504D5, new Object[0]);
                    return;
                }
                return;
            case 1:
                by0.m2902s((Context) this.f11743e, Uri.parse((String) this.f11740b), this.f11741c == 0, this.f11742d, (ay0) this.f11744f);
                return;
            case 2:
                g40 g40Var = (g40) this.f11743e;
                long j2 = this.f11741c;
                boolean z2 = this.f11742d;
                TLRPC.Document document = (TLRPC.Document) this.f11744f;
                Runnable runnable = (Runnable) this.f11740b;
                HashSet hashSet = ra7.m25539w1(g40Var.f6389a).m25609K1().f40146b;
                if (z2) {
                    hashSet.add(Long.valueOf(j2));
                } else {
                    hashSet.remove(Long.valueOf(j2));
                }
                long m27344e = sue.m27337h(g40Var.f6389a).m27344e();
                joc m25719c2 = ra7.m25539w1(g40Var.f6389a).m25719c2(m27344e);
                if (m25719c2 != null) {
                    if (z2) {
                        m25719c2.flags2 |= TLObject.FLAG_21;
                        m25719c2.saved_music = document;
                    } else {
                        TLRPC.Document document2 = m25719c2.saved_music;
                        if (document2 != null && document2.f52117id == j2) {
                            m25719c2.flags2 &= -2097153;
                            m25719c2.saved_music = null;
                        }
                    }
                    hd7.m10382b0(g40Var.f6389a).m10527q2(m25719c2, true);
                    xm7.m32092f(g40Var.f6389a).m32101k(xm7.f86677c4, Long.valueOf(m27344e));
                }
                runnable.run();
                return;
            case 3:
                k35 k35Var = (k35) this.f11743e;
                long j3 = this.f11741c;
                String str3 = (String) this.f11740b;
                boolean z3 = this.f11742d;
                twe tweVar = (twe) this.f11744f;
                try {
                    k35Var.f35944f = null;
                    Object obj = k35.f35935g;
                    synchronized (obj) {
                        k35Var.m13989c(j3);
                        m14002s = k35Var.m14002s();
                    }
                    if (((LinkedHashMap) m14002s.f33025e).containsKey(str3)) {
                        x25Var = k35Var.m13994h(m14002s, str3, j3);
                        try {
                            synchronized (obj) {
                                k35Var.m13989c(j3);
                                if (z3) {
                                    try {
                                        m14002s.f33021a = ConnectionsManager.getInstance(k35Var.f35940b).getCurrentTime();
                                        if (k35Var.f35942d.exists()) {
                                            k35Var.m14005w(m14002s, new LinkedHashMap());
                                        } else {
                                            if (!k35Var.m14001r().edit().putInt("lastUsageDate", m14002s.f33021a).commit()) {
                                                throw new IOException("usage write");
                                            }
                                            AbstractC0361gm.m8909h3(new mk3((byte) 9));
                                        }
                                    } catch (Exception e) {
                                        k35Var.m13998m(e);
                                    }
                                }
                            }
                            x25Var2 = x25Var;
                        } catch (Exception e2) {
                            exc = e2;
                            k35Var.m13998m(exc);
                            if (x25Var != null) {
                                x25Var.close();
                            }
                            AbstractC0361gm.m8909h3(new u77(k35Var, x25Var2, tweVar, j3));
                            return;
                        }
                    }
                } catch (Exception e3) {
                    exc = e3;
                    x25Var = null;
                }
                AbstractC0361gm.m8909h3(new u77(k35Var, x25Var2, tweVar, j3));
                return;
            default:
                hd7 hd7Var = (hd7) this.f11743e;
                boolean z4 = this.f11742d;
                long j4 = this.f11741c;
                Integer[] numArr = (Integer[]) this.f11744f;
                CountDownLatch countDownLatch = (CountDownLatch) this.f11740b;
                try {
                    try {
                        SQLiteDatabase sQLiteDatabase = hd7Var.f26609b;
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
                    hd7Var.m10520p(e4);
                    break;
                }
                sQLiteCursor.dispose();
                countDownLatch.countDown();
                return;
        }
    }

    public /* synthetic */ dc2(lc2 lc2Var, TLObject tLObject, long j, boolean z, String str, RunnableC1126od runnableC1126od) {
        this.f11743e = lc2Var;
        this.f11744f = tLObject;
        this.f11741c = j;
        this.f11742d = z;
        this.f11740b = str;
    }

    public /* synthetic */ dc2(k35 k35Var, long j, String str, boolean z, twe tweVar) {
        this.f11743e = k35Var;
        this.f11741c = j;
        this.f11740b = str;
        this.f11742d = z;
        this.f11744f = tweVar;
    }

    public /* synthetic */ dc2(hd7 hd7Var, boolean z, long j, Integer[] numArr, CountDownLatch countDownLatch) {
        this.f11743e = hd7Var;
        this.f11742d = z;
        this.f11741c = j;
        this.f11744f = numArr;
        this.f11740b = countDownLatch;
    }

    public /* synthetic */ dc2(Context context, String str, long j, boolean z, ay0 ay0Var) {
        this.f11743e = context;
        this.f11740b = str;
        this.f11741c = j;
        this.f11742d = z;
        this.f11744f = ay0Var;
    }
}
