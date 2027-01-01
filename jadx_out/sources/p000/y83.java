package p000;

import android.content.Intent;
import android.text.TextUtils;
import android.util.Pair;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.firebase.messaging.FirebaseMessagingService;
import java.io.File;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.logging.Logger;
import org.telegram.SQLite.SQLiteCursor;
import org.telegram.SQLite.SQLiteDatabase;
import org.telegram.SQLite.SQLitePreparedStatement;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.Dictation.DictationAsr;
import org.telegram.p006ui.ExternalActionActivity;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.webrtc.EglRenderer;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class y83 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f88717a;

    /* renamed from: b */
    public final /* synthetic */ Object f88718b;

    /* renamed from: c */
    public final /* synthetic */ Object f88719c;

    /* renamed from: d */
    public final /* synthetic */ Object f88720d;

    public /* synthetic */ y83(a93 a93Var, f90 f90Var, t1e t1eVar, n80 n80Var) {
        this.f88717a = (byte) 0;
        this.f88718b = a93Var;
        this.f88719c = f90Var;
        this.f88720d = n80Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:281:0x0625  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        SQLiteCursor sQLiteCursor;
        String str;
        int i;
        ioc iocVar;
        int i2;
        SQLiteCursor sQLiteCursor2;
        int i3;
        SQLiteDatabase sQLiteDatabase;
        long j = 0;
        byte b = 2;
        byte b2 = 4;
        byte b3 = 3;
        b3 = 3;
        int i4 = 0;
        SQLiteCursor sQLiteCursor3 = null;
        r9 = null;
        SQLitePreparedStatement sQLitePreparedStatement = null;
        r9 = null;
        SQLiteCursor sQLiteCursor4 = null;
        switch (this.f88717a) {
            case 0:
                a93 a93Var = (a93) this.f88718b;
                f90 f90Var = (f90) this.f88719c;
                String str2 = f90Var.f17780a;
                n80 n80Var = (n80) this.f88720d;
                a93Var.getClass();
                Logger logger = a93.f867f;
                try {
                    dpe m25937a = a93Var.f870c.m25937a(str2);
                    if (m25937a == null) {
                        String str3 = "Transport backend '" + str2 + "' is not registered";
                        logger.warning(str3);
                        new IllegalArgumentException(str3);
                    } else {
                        a93Var.f872e.m28090i(new tr2(a93Var, f90Var, ((eb1) m25937a).m5901a(n80Var), b3));
                    }
                    return;
                } catch (Exception e) {
                    logger.warning("Error scheduling event " + e.getMessage());
                    return;
                }
            case 1:
                pg3 pg3Var = (pg3) this.f88718b;
                rf1 rf1Var = (rf1) this.f88719c;
                AbstractC1224e abstractC1224e = (AbstractC1224e) this.f88720d;
                pg3Var.removeSelfFromStack();
                rf1Var.removeSelfFromStack();
                abstractC1224e.finishFragment();
                return;
            case 2:
                pg3 pg3Var2 = (pg3) this.f88718b;
                og3 og3Var = (og3) this.f88719c;
                int length = ((Object[]) this.f88720d).length;
                pg3Var2.m22913X4(og3Var);
                dg3 dg3Var = pg3Var2.f59008D0;
                if (dg3Var == null || dg3Var.getVisibility() != 0) {
                    return;
                }
                pg3Var2.f59008D0.m34014d();
                return;
            case 3:
                gg3 gg3Var = (gg3) this.f88718b;
                boolean[] zArr = (boolean[]) this.f88719c;
                y97 y97Var = (y97) this.f88720d;
                boolean z = zArr[0];
                pg3 pg3Var3 = gg3Var.f22362b;
                if (z) {
                    pg3Var3.presentFragment(new dc4(y97Var, null));
                    return;
                } else {
                    tc4.m27719W0(pg3Var3, y97Var, null);
                    return;
                }
            case 4:
                gh3 gh3Var = (gh3) this.f88718b;
                hd7 hd7Var = (hd7) this.f88719c;
                fh3 fh3Var = (fh3) this.f88720d;
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                try {
                    SQLiteCursor queryFinalized = hd7Var.f26609b.queryFinalized("SELECT uid, time, offset FROM popular_bots ORDER BY pos", new Object[0]);
                    str = null;
                    while (queryFinalized.next()) {
                        try {
                            arrayList2.add(Long.valueOf(queryFinalized.longValue(0)));
                            j = Math.max(j, queryFinalized.longValue(1));
                            str = queryFinalized.stringValue(2);
                        } catch (Exception e2) {
                            e = e2;
                            sQLiteCursor = queryFinalized;
                            try {
                                u94.m28732g(e);
                                if (sQLiteCursor != null) {
                                    sQLiteCursor.dispose();
                                }
                                AbstractC0361gm.m8909h3(new w77((Object) gh3Var, (Object) arrayList, j, (Object) str, (Object) fh3Var, (byte) 6));
                                return;
                            } catch (Throwable th) {
                                th = th;
                                if (sQLiteCursor != null) {
                                    sQLiteCursor.dispose();
                                }
                                throw th;
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            sQLiteCursor = queryFinalized;
                            if (sQLiteCursor != null) {
                            }
                            throw th;
                        }
                    }
                    queryFinalized.dispose();
                    ArrayList m10505l0 = hd7Var.m10505l0(arrayList2);
                    int size = arrayList2.size();
                    int i5 = 0;
                    while (i5 < size) {
                        Object obj = arrayList2.get(i5);
                        i5++;
                        long longValue = ((Long) obj).longValue();
                        int size2 = m10505l0.size();
                        int i6 = i4;
                        while (true) {
                            if (i6 < size2) {
                                Object obj2 = m10505l0.get(i6);
                                i6++;
                                i = i4;
                                iocVar = (ioc) obj2;
                                if (iocVar != null) {
                                    i2 = size2;
                                    if (iocVar.f30950id == longValue) {
                                    }
                                } else {
                                    i2 = size2;
                                }
                                size2 = i2;
                                i4 = i;
                            } else {
                                i = i4;
                                iocVar = null;
                            }
                        }
                        if (iocVar != null) {
                            arrayList.add(iocVar);
                        }
                        i4 = i;
                    }
                    queryFinalized.dispose();
                } catch (Exception e3) {
                    e = e3;
                    str = null;
                    sQLiteCursor = null;
                } catch (Throwable th3) {
                    th = th3;
                    sQLiteCursor = null;
                }
                AbstractC0361gm.m8909h3(new w77((Object) gh3Var, (Object) arrayList, j, (Object) str, (Object) fh3Var, (byte) 6));
                return;
            case 5:
                ni3 ni3Var = (ni3) this.f88718b;
                HashSet hashSet = (HashSet) this.f88719c;
                di3 di3Var = (di3) this.f88720d;
                int i7 = ni3Var.f47126w0;
                ra7 m25539w1 = ra7.m25539w1(i7);
                Iterator it = hashSet.iterator();
                while (it.hasNext()) {
                    Pair pair = (Pair) it.next();
                    boolean booleanValue = ((Boolean) pair.first).booleanValue();
                    Long l = (Long) pair.second;
                    long longValue2 = l.longValue();
                    ConcurrentHashMap concurrentHashMap = booleanValue ? m25539w1.f65436V : m25539w1.f65430U;
                    hd7 m10382b0 = hd7.m10382b0(i7);
                    try {
                        sQLiteDatabase = m10382b0.f26609b;
                    } catch (Exception e4) {
                        e = e4;
                        sQLiteCursor2 = null;
                    } catch (Throwable th4) {
                        th = th4;
                    }
                    if (booleanValue) {
                        sQLiteCursor2 = sQLiteDatabase.queryFinalized("SELECT outbox_max FROM dialogs WHERE did = " + longValue2, new Object[0]);
                        try {
                            try {
                            } catch (Throwable th5) {
                                th = th5;
                                sQLiteCursor3 = sQLiteCursor2;
                                if (sQLiteCursor3 != null) {
                                    sQLiteCursor3.dispose();
                                }
                                throw th;
                            }
                        } catch (Exception e5) {
                            e = e5;
                            m10382b0.m10520p(e);
                            if (sQLiteCursor2 != null) {
                                sQLiteCursor2.dispose();
                            }
                            i3 = 0;
                            concurrentHashMap.put(l, Integer.valueOf(i3));
                        }
                        if (sQLiteCursor2.next()) {
                            i3 = sQLiteCursor2.intValue(0);
                            sQLiteCursor2.dispose();
                            concurrentHashMap.put(l, Integer.valueOf(i3));
                        }
                        i3 = 0;
                        sQLiteCursor2.dispose();
                        concurrentHashMap.put(l, Integer.valueOf(i3));
                    } else {
                        sQLiteCursor2 = sQLiteDatabase.queryFinalized("SELECT last_mid, inbox_max FROM dialogs WHERE did = " + longValue2, new Object[0]);
                        if (sQLiteCursor2.next()) {
                            int intValue = sQLiteCursor2.intValue(0);
                            int intValue2 = sQLiteCursor2.intValue(1);
                            if (intValue2 <= intValue) {
                                i3 = intValue2;
                                sQLiteCursor2.dispose();
                                concurrentHashMap.put(l, Integer.valueOf(i3));
                            }
                        }
                        i3 = 0;
                        sQLiteCursor2.dispose();
                        concurrentHashMap.put(l, Integer.valueOf(i3));
                    }
                }
                AbstractC0361gm.m8909h3(di3Var);
                return;
            case 6:
                ((li3) this.f88718b).mo456a((jg6) this.f88720d, (ArrayList) this.f88719c);
                return;
            case 7:
                xi3 xi3Var = (xi3) this.f88718b;
                boolean[] zArr2 = (boolean[]) this.f88719c;
                vi3 vi3Var = (vi3) this.f88720d;
                xi3Var.getClass();
                if (zArr2[0]) {
                    return;
                }
                zArr2[0] = true;
                xi3Var.m32016b();
                vi3Var.mo2865d(null, null);
                return;
            case 8:
                ck3 ck3Var = (ck3) this.f88718b;
                String str4 = (String) this.f88719c;
                String str5 = (String) this.f88720d;
                ck3Var.getClass();
                DictationAsr.m20376F0(str4, str5);
                ck3Var.m3794D(str4);
                return;
            case 9:
                ck3 ck3Var2 = (ck3) this.f88718b;
                String str6 = (String) this.f88719c;
                wi3 wi3Var = (wi3) this.f88720d;
                if (ck3Var2.f8787r == 4) {
                    ck3Var2.m3800J(3);
                    ck3Var2.m3826y(str6);
                    ck3Var2.f8794w.m27947e(wi3Var.m31093a(), false);
                    ck3Var2.f8794w.setRevert(true);
                    return;
                }
                return;
            case 10:
                yl3 yl3Var = (yl3) this.f88718b;
                Runnable runnable = (Runnable) this.f88719c;
                xl3 xl3Var = (xl3) this.f88720d;
                yl3Var.getClass();
                runnable.run();
                Utilities.f52011e.m31119b(new xd3(yl3Var, xl3Var, (byte) 21));
                return;
            case 11:
                mn3 mn3Var = (mn3) this.f88718b;
                ArrayList arrayList3 = (ArrayList) this.f88719c;
                ArrayList arrayList4 = (ArrayList) this.f88720d;
                ArrayList arrayList5 = mn3Var.f44515K;
                arrayList5.clear();
                arrayList5.addAll(arrayList3);
                ArrayList arrayList6 = mn3Var.f44516L;
                arrayList6.clear();
                arrayList6.addAll(arrayList4);
                return;
            case 12:
                mo3 mo3Var = (mo3) this.f88718b;
                ((no3) this.f88719c).mo17852a(mo3Var.f44623a, mo3Var.f44624b, (Exception) this.f88720d);
                return;
            case 13:
                mo3 mo3Var2 = (mo3) this.f88718b;
                ((no3) this.f88719c).mo17851N(mo3Var2.f44623a, mo3Var2.f44624b, (bh2) this.f88720d);
                return;
            case 14:
                ((EglRenderer) this.f88718b).lambda$removeFrameListener$2((CountDownLatch) this.f88719c, (EglRenderer.FrameListener) this.f88720d);
                return;
            case 15:
                ((EglRenderer) this.f88718b).lambda$removeRenderListener$3((CountDownLatch) this.f88719c, (EglRenderer.RenderListener) this.f88720d);
                return;
            case 16:
                ((xs3) this.f88718b).m32300o((TLRPC.TL_messages_stickerSet) ((TLObject) this.f88719c), (h27) this.f88720d);
                return;
            case 17:
                ot3 ot3Var = (ot3) this.f88718b;
                String str7 = (String) this.f88719c;
                TLObject tLObject = (TLObject) this.f88720d;
                ArrayList arrayList7 = ot3Var.f57095w;
                pt3 pt3Var = ot3Var.f57086R;
                ArrayList arrayList8 = ot3Var.f57094s;
                if (TextUtils.equals(str7, ot3Var.f57080L)) {
                    ot3Var.f57097y = 0;
                    arrayList8.clear();
                    arrayList7.clear();
                    ot3Var.f57076H.clear();
                    ot3Var.f57092n.clear();
                    ot3Var.f57097y++;
                    arrayList8.add(null);
                    arrayList7.add(0L);
                    if (tLObject instanceof w2d) {
                        w2d w2dVar = (w2d) tLObject;
                        arrayList8.addAll(w2dVar.stickers);
                        ot3Var.f57097y = w2dVar.stickers.size() + ot3Var.f57097y;
                    }
                    ot3Var.f57081M = ot3Var.f57080L;
                    ot3Var.mo801f();
                    gt3 gt3Var = pt3Var.f60994b;
                    int i8 = gt3.f23851r3;
                    gt3Var.m9213I1(0, 0);
                    pt3Var.f60998f.m28210c(false);
                    pt3Var.f60997e.m32498n(false);
                    return;
                }
                return;
            case 18:
                xh0 xh0Var = (xh0) this.f88718b;
                e5h e5hVar = (e5h) this.f88719c;
                ThreadPoolExecutor threadPoolExecutor = (ThreadPoolExecutor) this.f88720d;
                try {
                    zk4 m10049a = h3h.m10049a(xh0Var.f86015a);
                    if (m10049a == null) {
                        throw new RuntimeException("EmojiCompat font provider not available on this device.");
                    }
                    yk4 yk4Var = (yk4) m10049a.f93571a;
                    synchronized (yk4Var.f90071c) {
                        try {
                            yk4Var.f90073e = threadPoolExecutor;
                        } finally {
                        }
                    }
                    m10049a.f93571a.mo9274a(new ju3(e5hVar, threadPoolExecutor));
                    return;
                } catch (Throwable th6) {
                    e5hVar.mo5508a(th6);
                    threadPoolExecutor.shutdown();
                    return;
                }
            case 19:
                FirebaseMessagingService firebaseMessagingService = (FirebaseMessagingService) this.f88718b;
                Intent intent = (Intent) this.f88719c;
                TaskCompletionSource taskCompletionSource = (TaskCompletionSource) this.f88720d;
                try {
                    firebaseMessagingService.m4014b(intent);
                    return;
                } finally {
                    taskCompletionSource.setResult(null);
                }
            case 20:
                ExternalActionActivity externalActionActivity = (ExternalActionActivity) this.f88718b;
                DialogC1643ve dialogC1643ve = (DialogC1643ve) this.f88719c;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) this.f88720d;
                ArrayList arrayList9 = ExternalActionActivity.f54448y;
                try {
                    dialogC1643ve.dismiss();
                    if ("APP_VERSION_OUTDATED".equals(tL_error.text)) {
                        DialogC1643ve m16846u0 = AbstractC1059mk.m16846u0(externalActionActivity, x96.m31732M0(2131743202, null), true);
                        if (m16846u0 != null) {
                            m16846u0.setOnDismissListener(new DialogInterfaceOnDismissListenerC1608ug(externalActionActivity, tL_error, (byte) 9));
                        } else {
                            externalActionActivity.setResult(1, new Intent().putExtra("error", tL_error.text));
                            externalActionActivity.finish();
                        }
                    } else if ("BOT_INVALID".equals(tL_error.text) || "PUBLIC_KEY_REQUIRED".equals(tL_error.text) || "PUBLIC_KEY_INVALID".equals(tL_error.text) || "SCOPE_EMPTY".equals(tL_error.text) || "PAYLOAD_EMPTY".equals(tL_error.text)) {
                        externalActionActivity.setResult(1, new Intent().putExtra("error", tL_error.text));
                        externalActionActivity.finish();
                    } else {
                        externalActionActivity.setResult(0);
                        externalActionActivity.finish();
                    }
                    return;
                } catch (Exception e6) {
                    u94.m28732g(e6);
                    return;
                }
            case 21:
                hd7 hd7Var2 = (hd7) this.f88718b;
                ArrayList arrayList10 = (ArrayList) this.f88719c;
                qoe qoeVar = (qoe) this.f88720d;
                ArrayList arrayList11 = new ArrayList();
                try {
                    try {
                        SQLiteDatabase sQLiteDatabase2 = hd7Var2.f26609b;
                        ArrayList arrayList12 = new ArrayList();
                        int size3 = arrayList10.size();
                        int i9 = 0;
                        while (i9 < size3) {
                            Object obj3 = arrayList10.get(i9);
                            i9++;
                            arrayList12.add(Long.valueOf(((k54) obj3).f36176b));
                            arrayList11.add(null);
                        }
                        sQLiteCursor4 = sQLiteDatabase2.queryFinalized("SELECT data FROM fact_checks WHERE hash IN (" + TextUtils.join(", ", arrayList12) + ")", new Object[0]);
                        while (true) {
                            if (sQLiteCursor4.next()) {
                                NativeByteBuffer byteBufferValue = sQLiteCursor4.byteBufferValue(0);
                                xob m32133a = xob.m32133a(byteBufferValue, byteBufferValue.readInt32(false), false);
                                if (m32133a != null) {
                                    int i10 = -1;
                                    while (i4 < arrayList10.size()) {
                                        if (m32133a.hash == ((k54) arrayList10.get(i4)).f36176b) {
                                            i10 = i4;
                                        }
                                        i4++;
                                    }
                                    if (i10 >= 0 && i10 < arrayList11.size()) {
                                        arrayList11.set(i10, m32133a);
                                    }
                                }
                            }
                        }
                        sQLiteCursor4.dispose();
                    } catch (Throwable th7) {
                        if (sQLiteCursor4 != null) {
                            sQLiteCursor4.dispose();
                        }
                        throw th7;
                    }
                } catch (Exception e7) {
                    u94.m28732g(e7);
                    if (sQLiteCursor4 != null) {
                        sQLiteCursor4.dispose();
                    }
                }
                AbstractC0361gm.m8909h3(new vw3(qoeVar, arrayList11, (byte) 10));
                return;
            case 22:
                a84 a84Var = (a84) this.f88718b;
                qb7 qb7Var = (qb7) this.f88719c;
                String str8 = (String) this.f88720d;
                x74.f85114g.put(Long.valueOf(a84Var.f675c), qb7Var);
                x74.m31655h(str8).m4655b(a84Var);
                return;
            case 23:
                a94 a94Var = (a94) this.f88718b;
                int[] iArr = (int[]) this.f88719c;
                r84 r84Var = (r84) this.f88720d;
                a94Var.f885m = null;
                a94Var.f884l = true;
                int i11 = iArr[0] - 1;
                iArr[0] = i11;
                if (i11 == 0) {
                    r84Var.run();
                    return;
                }
                return;
            case 24:
                b94 b94Var = (b94) this.f88718b;
                File[] fileArr = (File[]) this.f88719c;
                CountDownLatch countDownLatch = (CountDownLatch) this.f88720d;
                if (b94Var.f4530X != 3 || b94Var.f4593z) {
                    fileArr[0] = b94Var.f4497G0;
                } else {
                    fileArr[0] = b94Var.f4501I0;
                }
                countDownLatch.countDown();
                return;
            case 25:
                q94 q94Var = (q94) this.f88718b;
                TLRPC.Document document = (TLRPC.Document) this.f88719c;
                Object obj4 = this.f88720d;
                if (document == null) {
                    ConcurrentHashMap concurrentHashMap2 = ya4.f89111L;
                } else {
                    Integer num = (Integer) ya4.f89112M.get(Long.valueOf(document.f52117id));
                    if (num != null) {
                        b3 = num.intValue();
                    }
                }
                q94Var.m24581b0(document, null, null, null, null, obj4, null, 0L, b3, q94.f62311Q, 0L, false, 0);
                return;
            case 26:
                q94 q94Var2 = (q94) this.f88718b;
                s94 s94Var = (s94) this.f88719c;
                b94 b94Var2 = (b94) this.f88720d;
                if (((ArrayList) s94Var.f68823d).remove(b94Var2)) {
                    q94Var2.f62327w.remove(b94Var2.f4577r);
                    s94Var.m26805b(b94Var2.f4561j);
                    return;
                }
                return;
            case 27:
                ba4 ba4Var = (ba4) this.f88718b;
                File file = (File) this.f88719c;
                aa4 aa4Var = (aa4) this.f88720d;
                ba4Var.m2085c();
                try {
                    try {
                        sQLitePreparedStatement = ba4Var.f4711c.executeFast("REPLACE INTO paths_by_dialog_id VALUES(?, ?, ?, ?)");
                        sQLitePreparedStatement.requery();
                        sQLitePreparedStatement.bindString(1, file.getPath().replace("'", "").replace("\"", ""));
                        sQLitePreparedStatement.bindLong(2, aa4Var.f993a);
                        sQLitePreparedStatement.bindInteger(3, aa4Var.f994b);
                        sQLitePreparedStatement.bindInteger(4, aa4Var.f995c);
                        sQLitePreparedStatement.step();
                    } catch (Exception e8) {
                        u94.m28732g(e8);
                        if (sQLitePreparedStatement == null) {
                            return;
                        }
                    }
                    sQLitePreparedStatement.dispose();
                    return;
                } catch (Throwable th8) {
                    if (sQLitePreparedStatement != null) {
                        sQLitePreparedStatement.dispose();
                    }
                    throw th8;
                }
            case 28:
                gd4 gd4Var = (gd4) this.f88718b;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) this.f88719c;
                TLObject tLObject2 = (TLObject) this.f88720d;
                gd4Var.getClass();
                gd4.m8313F0(tL_error2, gd4Var, q01.m24279b0(gd4Var));
                if (tLObject2 instanceof qvc) {
                    ra7.m25522g1().edit().putBoolean("n_0", true).apply();
                    gd4Var.getMessagesController().m25799p3(true, null);
                    qvc qvcVar = (qvc) tLObject2;
                    dc4 dc4Var = new dc4(gd4Var.f22044r, qvcVar.invite);
                    dc4Var.f11773y = new hc4(gd4Var, b3);
                    dc4Var.f11772x = new hc4(gd4Var, b2);
                    gd4Var.presentFragment(dc4Var);
                    AbstractC0361gm.m8914i3(new lc4(gd4Var, qvcVar, b), 200L);
                    return;
                }
                return;
            default:
                tc4 tc4Var = (tc4) this.f88718b;
                TLRPC.TL_error tL_error3 = (TLRPC.TL_error) this.f88719c;
                TLObject tLObject3 = (TLObject) this.f88720d;
                AbstractC1224e abstractC1224e2 = tc4Var.f6544q1;
                gd4.m8313F0(tL_error3, abstractC1224e2, new q01(tc4Var.f71896U1, null));
                if (tLObject3 instanceof qvc) {
                    ra7.m25522g1().edit().putBoolean("n_0", true).apply();
                    tc4Var.dismiss();
                    abstractC1224e2.getMessagesController().m25799p3(true, null);
                    abstractC1224e2.presentFragment(new dc4(tc4Var.f71894S1, ((qvc) tLObject3).invite));
                    return;
                }
                return;
        }
    }

    public /* synthetic */ y83(Object obj, Object obj2, Object obj3, byte b) {
        this.f88717a = b;
        this.f88718b = obj;
        this.f88719c = obj2;
        this.f88720d = obj3;
    }
}
