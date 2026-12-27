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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.Dictation.DictationAsr;
import org.telegram.p006ui.ExternalActionActivity;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_chatlists;
import org.webrtc.EglRenderer;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class gw2 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f25097a;

    /* renamed from: b */
    public final /* synthetic */ Object f25098b;

    /* renamed from: c */
    public final /* synthetic */ Object f25099c;

    /* renamed from: d */
    public final /* synthetic */ Object f25100d;

    public /* synthetic */ gw2(h83 h83Var, g80 g80Var, xub xubVar, o70 o70Var) {
        this.f25097a = (byte) 1;
        this.f25098b = h83Var;
        this.f25099c = g80Var;
        this.f25100d = o70Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:280:0x0608  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        SQLiteCursor sQLiteCursor;
        String str;
        int i;
        TLRPC.User user;
        int i2;
        SQLiteCursor sQLiteCursor2;
        int i3;
        SQLiteDatabase sQLiteDatabase;
        long j = 0;
        byte b = 4;
        byte b2 = 3;
        b2 = 3;
        int i4 = 0;
        SQLiteCursor sQLiteCursor3 = null;
        r9 = null;
        SQLitePreparedStatement sQLitePreparedStatement = null;
        r9 = null;
        SQLiteCursor sQLiteCursor4 = null;
        switch (this.f25097a) {
            case 0:
                qhb qhbVar = (qhb) this.f25098b;
                CharSequence charSequence = (CharSequence) this.f25099c;
                ckb ckbVar = (ckb) this.f25100d;
                qhbVar.setText(charSequence);
                elb.m6694W(qhbVar.getTextView(), gkb.f23087B6, ckbVar);
                return;
            case 1:
                h83 h83Var = (h83) this.f25098b;
                g80 g80Var = (g80) this.f25099c;
                String str2 = g80Var.f20752a;
                o70 o70Var = (o70) this.f25100d;
                h83Var.getClass();
                Logger logger = h83.f26252f;
                try {
                    g1c m3911a = h83Var.f26255c.m3911a(str2);
                    if (m3911a == null) {
                        String str3 = "Transport backend '" + str2 + "' is not registered";
                        logger.warning(str3);
                        new IllegalArgumentException(str3);
                    } else {
                        h83Var.f26257e.m22818f(new qr2(h83Var, g80Var, ((ra1) m3911a).m23418a(o70Var), b2));
                    }
                    return;
                } catch (Exception e) {
                    logger.warning("Error scheduling event " + e.getMessage());
                    return;
                }
            case 2:
                gf3 gf3Var = (gf3) this.f25098b;
                hf1 hf1Var = (hf1) this.f25099c;
                AbstractC1227e abstractC1227e = (AbstractC1227e) this.f25100d;
                gf3Var.removeSelfFromStack();
                hf1Var.removeSelfFromStack();
                abstractC1227e.finishFragment();
                return;
            case 3:
                gf3 gf3Var2 = (gf3) this.f25098b;
                ff3 ff3Var = (ff3) this.f25099c;
                int length = ((Object[]) this.f25100d).length;
                gf3Var2.m9167P4(ff3Var);
                ue3 ue3Var = gf3Var2.f22364A0;
                if (ue3Var == null || ue3Var.getVisibility() != 0) {
                    return;
                }
                gf3Var2.f22364A0.m10429d();
                return;
            case 4:
                xe3 xe3Var = (xe3) this.f25098b;
                boolean[] zArr = (boolean[]) this.f25099c;
                j87 j87Var = (j87) this.f25100d;
                boolean z = zArr[0];
                gf3 gf3Var3 = xe3Var.f83601b;
                if (z) {
                    gf3Var3.presentFragment(new la4(j87Var, null));
                    return;
                } else {
                    ab4.m701V0(gf3Var3, j87Var, null);
                    return;
                }
            case 5:
                xf3 xf3Var = (xf3) this.f25098b;
                sb7 sb7Var = (sb7) this.f25099c;
                wf3 wf3Var = (wf3) this.f25100d;
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                try {
                    SQLiteCursor queryFinalized = sb7Var.f66100b.queryFinalized("SELECT uid, time, offset FROM popular_bots ORDER BY pos", new Object[0]);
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
                                f84.m7252g(e);
                                if (sQLiteCursor != null) {
                                    sQLiteCursor.dispose();
                                }
                                AbstractC1097nl.m16739e3(new m67((Object) xf3Var, (Object) arrayList, j, (Object) str, (Object) wf3Var, (byte) 6));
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
                    ArrayList m24472k0 = sb7Var.m24472k0(arrayList2);
                    int size = arrayList2.size();
                    int i5 = 0;
                    while (i5 < size) {
                        Object obj = arrayList2.get(i5);
                        i5++;
                        long longValue = ((Long) obj).longValue();
                        int size2 = m24472k0.size();
                        int i6 = i4;
                        while (true) {
                            if (i6 < size2) {
                                Object obj2 = m24472k0.get(i6);
                                i6++;
                                i = i4;
                                user = (TLRPC.User) obj2;
                                if (user != null) {
                                    i2 = size2;
                                    if (user.f50426id == longValue) {
                                    }
                                } else {
                                    i2 = size2;
                                }
                                size2 = i2;
                                i4 = i;
                            } else {
                                i = i4;
                                user = null;
                            }
                        }
                        if (user != null) {
                            arrayList.add(user);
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
                AbstractC1097nl.m16739e3(new m67((Object) xf3Var, (Object) arrayList, j, (Object) str, (Object) wf3Var, (byte) 6));
                return;
            case 6:
                fh3 fh3Var = (fh3) this.f25098b;
                HashSet hashSet = (HashSet) this.f25099c;
                vg3 vg3Var = (vg3) this.f25100d;
                int i7 = fh3Var.f18629t0;
                d97 m5125s1 = d97.m5125s1(i7);
                Iterator it = hashSet.iterator();
                while (it.hasNext()) {
                    Pair pair = (Pair) it.next();
                    boolean booleanValue = ((Boolean) pair.first).booleanValue();
                    Long l = (Long) pair.second;
                    long longValue2 = l.longValue();
                    ConcurrentHashMap concurrentHashMap = booleanValue ? m5125s1.f11841S : m5125s1.f11835R;
                    sb7 m24352a0 = sb7.m24352a0(i7);
                    try {
                        sQLiteDatabase = m24352a0.f66100b;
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
                            } catch (Exception e5) {
                                e = e5;
                                m24352a0.m24491p(e);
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
                        } catch (Throwable th5) {
                            th = th5;
                            sQLiteCursor3 = sQLiteCursor2;
                            if (sQLiteCursor3 != null) {
                                sQLiteCursor3.dispose();
                            }
                            throw th;
                        }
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
                AbstractC1097nl.m16739e3(vg3Var);
                return;
            case 7:
                ((dh3) this.f25098b).mo5620a((zd6) this.f25100d, (ArrayList) this.f25099c);
                return;
            case 8:
                ph3 ph3Var = (ph3) this.f25098b;
                boolean[] zArr2 = (boolean[]) this.f25099c;
                nh3 nh3Var = (nh3) this.f25100d;
                ph3Var.getClass();
                if (zArr2[0]) {
                    return;
                }
                zArr2[0] = true;
                ph3Var.m21836b();
                nh3Var.mo3347d(null, null);
                return;
            case 9:
                qi3 qi3Var = (qi3) this.f25098b;
                String str4 = (String) this.f25099c;
                String str5 = (String) this.f25100d;
                qi3Var.getClass();
                DictationAsr.m19421p0(str4, str5);
                qi3Var.m22701D(str4);
                return;
            case 10:
                qi3 qi3Var2 = (qi3) this.f25098b;
                String str6 = (String) this.f25099c;
                oh3 oh3Var = (oh3) this.f25100d;
                if (qi3Var2.f59872r == 4) {
                    qi3Var2.m22707J(3);
                    qi3Var2.m22733y(str6);
                    qi3Var2.f59879w.m7608e(oh3Var.m17693a(), false);
                    qi3Var2.f59879w.setRevert(true);
                    return;
                }
                return;
            case 11:
                jk3 jk3Var = (jk3) this.f25098b;
                Runnable runnable = (Runnable) this.f25099c;
                ik3 ik3Var = (ik3) this.f25100d;
                jk3Var.getClass();
                runnable.run();
                Utilities.f50155e.m10678b(new dd3(jk3Var, ik3Var, (byte) 19));
                return;
            case 12:
                yl3 yl3Var = (yl3) this.f25098b;
                ArrayList arrayList3 = (ArrayList) this.f25099c;
                ArrayList arrayList4 = (ArrayList) this.f25100d;
                ArrayList arrayList5 = yl3Var.f87613H;
                arrayList5.clear();
                arrayList5.addAll(arrayList3);
                ArrayList arrayList6 = yl3Var.f87614I;
                arrayList6.clear();
                arrayList6.addAll(arrayList4);
                return;
            case 13:
                zm3 zm3Var = (zm3) this.f25098b;
                ((an3) this.f25099c).mo1270b(zm3Var.f90950a, zm3Var.f90951b, (Exception) this.f25100d);
                return;
            case 14:
                zm3 zm3Var2 = (zm3) this.f25098b;
                ((an3) this.f25099c).mo1269N(zm3Var2.f90950a, zm3Var2.f90951b, (jef) this.f25100d);
                return;
            case 15:
                ((EglRenderer) this.f25098b).lambda$removeFrameListener$2((CountDownLatch) this.f25099c, (EglRenderer.FrameListener) this.f25100d);
                return;
            case 16:
                ((EglRenderer) this.f25098b).lambda$removeRenderListener$3((CountDownLatch) this.f25099c, (EglRenderer.RenderListener) this.f25100d);
                return;
            case 17:
                ((br3) this.f25098b).m3174o((TLRPC.TL_messages_stickerSet) ((TLObject) this.f25099c), (w07) this.f25100d);
                return;
            case 18:
                vr3 vr3Var = (vr3) this.f25098b;
                String str7 = (String) this.f25099c;
                TLObject tLObject = (TLObject) this.f25100d;
                ArrayList arrayList7 = vr3Var.f77496w;
                wr3 wr3Var = vr3Var.f77487O;
                ArrayList arrayList8 = vr3Var.f77495s;
                if (TextUtils.equals(str7, vr3Var.f77481I)) {
                    vr3Var.f77498y = 0;
                    arrayList8.clear();
                    arrayList7.clear();
                    vr3Var.f77477E.clear();
                    vr3Var.f77493n.clear();
                    vr3Var.f77498y++;
                    arrayList8.add(null);
                    arrayList7.add(0L);
                    if (tLObject instanceof TLRPC.TL_messages_stickers) {
                        TLRPC.TL_messages_stickers tL_messages_stickers = (TLRPC.TL_messages_stickers) tLObject;
                        arrayList8.addAll(tL_messages_stickers.stickers);
                        vr3Var.f77498y = tL_messages_stickers.stickers.size() + vr3Var.f77498y;
                    }
                    vr3Var.f77482J = vr3Var.f77481I;
                    vr3Var.mo2207f();
                    lr3 lr3Var = wr3Var.f81269b;
                    int i8 = lr3.f40063r3;
                    lr3Var.m15096G1(0, 0);
                    wr3Var.f81273f.m1743c(false);
                    wr3Var.f81272e.m7986n(false);
                    return;
                }
                return;
            case 19:
                m13 m13Var = (m13) this.f25098b;
                mee meeVar = (mee) this.f25099c;
                ThreadPoolExecutor threadPoolExecutor = (ThreadPoolExecutor) this.f25100d;
                try {
                    gj4 m21637a = pbe.m21637a(m13Var.f40906a);
                    if (m21637a == null) {
                        throw new RuntimeException("EmojiCompat font provider not available on this device.");
                    }
                    fj4 fj4Var = (fj4) m21637a.f22967a;
                    synchronized (fj4Var.f18832c) {
                        try {
                            fj4Var.f18834e = threadPoolExecutor;
                        } finally {
                        }
                    }
                    m21637a.f22967a.mo7610a(new qs3(meeVar, threadPoolExecutor));
                    return;
                } catch (Throwable th6) {
                    meeVar.mo14383a(th6);
                    threadPoolExecutor.shutdown();
                    return;
                }
            case 20:
                FirebaseMessagingService firebaseMessagingService = (FirebaseMessagingService) this.f25098b;
                Intent intent = (Intent) this.f25099c;
                TaskCompletionSource taskCompletionSource = (TaskCompletionSource) this.f25100d;
                try {
                    firebaseMessagingService.m4508b(intent);
                    return;
                } finally {
                    taskCompletionSource.setResult(null);
                }
            case 21:
                ExternalActionActivity externalActionActivity = (ExternalActionActivity) this.f25098b;
                DialogC1536sd dialogC1536sd = (DialogC1536sd) this.f25099c;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) this.f25100d;
                ArrayList arrayList9 = ExternalActionActivity.f52571y;
                try {
                    dialogC1536sd.dismiss();
                    if ("APP_VERSION_OUTDATED".equals(tL_error.text)) {
                        DialogC1536sd m25903u0 = AbstractC1579tj.m25903u0(externalActionActivity, s76.m24195M0(2131743350, null), true);
                        if (m25903u0 != null) {
                            m25903u0.setOnDismissListener(new DialogInterfaceOnDismissListenerC1499rf(externalActionActivity, tL_error, (byte) 9));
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
                    f84.m7252g(e6);
                    return;
                }
            case 22:
                sb7 sb7Var2 = (sb7) this.f25098b;
                ArrayList arrayList10 = (ArrayList) this.f25099c;
                t0c t0cVar = (t0c) this.f25100d;
                ArrayList arrayList11 = new ArrayList();
                try {
                    try {
                        SQLiteDatabase sQLiteDatabase2 = sb7Var2.f66100b;
                        ArrayList arrayList12 = new ArrayList();
                        int size3 = arrayList10.size();
                        int i9 = 0;
                        while (i9 < size3) {
                            Object obj3 = arrayList10.get(i9);
                            i9++;
                            arrayList12.add(Long.valueOf(((p34) obj3).f56045b));
                            arrayList11.add(null);
                        }
                        sQLiteCursor4 = sQLiteDatabase2.queryFinalized("SELECT data FROM fact_checks WHERE hash IN (" + TextUtils.join(", ", arrayList12) + ")", new Object[0]);
                        while (true) {
                            if (sQLiteCursor4.next()) {
                                NativeByteBuffer byteBufferValue = sQLiteCursor4.byteBufferValue(0);
                                TLRPC.TL_factCheck TLdeserialize = TLRPC.TL_factCheck.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(false), false);
                                if (TLdeserialize != null) {
                                    int i10 = -1;
                                    while (i4 < arrayList10.size()) {
                                        if (TLdeserialize.hash == ((p34) arrayList10.get(i4)).f56045b) {
                                            i10 = i4;
                                        }
                                        i4++;
                                    }
                                    if (i10 >= 0 && i10 < arrayList11.size()) {
                                        arrayList11.set(i10, TLdeserialize);
                                    }
                                }
                            }
                        }
                        sQLiteCursor4.dispose();
                    } catch (Exception e7) {
                        f84.m7252g(e7);
                        if (sQLiteCursor4 != null) {
                            sQLiteCursor4.dispose();
                        }
                    }
                    AbstractC1097nl.m16739e3(new ow3(t0cVar, arrayList11, (byte) 8));
                    return;
                } catch (Throwable th7) {
                    if (sQLiteCursor4 != null) {
                        sQLiteCursor4.dispose();
                    }
                    throw th7;
                }
            case 23:
                k74 k74Var = (k74) this.f25098b;
                int[] iArr = (int[]) this.f25099c;
                b74 b74Var = (b74) this.f25100d;
                k74Var.f36082l = null;
                k74Var.f36081k = true;
                int i11 = iArr[0] - 1;
                iArr[0] = i11;
                if (i11 == 0) {
                    b74Var.run();
                    return;
                }
                return;
            case 24:
                l74 l74Var = (l74) this.f25098b;
                File[] fileArr = (File[]) this.f25099c;
                CountDownLatch countDownLatch = (CountDownLatch) this.f25100d;
                if (l74Var.f38608Y != 3 || l74Var.f38672z) {
                    fileArr[0] = l74Var.f38579J0;
                } else {
                    fileArr[0] = l74Var.f38583L0;
                }
                countDownLatch.countDown();
                return;
            case 25:
                b84 b84Var = (b84) this.f25098b;
                TLRPC.Document document = (TLRPC.Document) this.f25099c;
                Object obj4 = this.f25100d;
                if (document == null) {
                    ConcurrentHashMap concurrentHashMap2 = i94.f29438I;
                } else {
                    Integer num = (Integer) i94.f29439J.get(Long.valueOf(document.f50268id));
                    if (num != null) {
                        b2 = num.intValue();
                    }
                }
                b84Var.m2479a0(document, null, null, null, null, obj4, null, 0L, b2, b84.f4875N, 0L, false, 0);
                return;
            case 26:
                b84 b84Var2 = (b84) this.f25098b;
                d84 d84Var = (d84) this.f25099c;
                l74 l74Var2 = (l74) this.f25100d;
                if (((ArrayList) d84Var.f11649d).remove(l74Var2)) {
                    b84Var2.f4891w.remove(l74Var2.f38656r);
                    d84Var.m5070b(l74Var2.f38639j);
                    return;
                }
                return;
            case 27:
                l84 l84Var = (l84) this.f25098b;
                File file = (File) this.f25099c;
                k84 k84Var = (k84) this.f25100d;
                l84Var.m14675c();
                try {
                    try {
                        sQLitePreparedStatement = l84Var.f38718c.executeFast("REPLACE INTO paths_by_dialog_id VALUES(?, ?, ?, ?)");
                        sQLitePreparedStatement.requery();
                        sQLitePreparedStatement.bindString(1, file.getPath().replace("'", "").replace("\"", ""));
                        sQLitePreparedStatement.bindLong(2, k84Var.f36163a);
                        sQLitePreparedStatement.bindInteger(3, k84Var.f36164b);
                        sQLitePreparedStatement.bindInteger(4, k84Var.f36165c);
                        sQLitePreparedStatement.step();
                    } catch (Exception e8) {
                        f84.m7252g(e8);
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
                ob4 ob4Var = (ob4) this.f25098b;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) this.f25099c;
                TLObject tLObject2 = (TLObject) this.f25100d;
                ob4Var.getClass();
                ob4.m17361x0(tL_error2, ob4Var, a01.m10b0(ob4Var));
                if (tLObject2 instanceof TL_chatlists.TL_chatlists_exportedChatlistInvite) {
                    d97.m5112e1().edit().putBoolean("n_0", true).apply();
                    ob4Var.getMessagesController().m5351k3(true, null);
                    TL_chatlists.TL_chatlists_exportedChatlistInvite tL_chatlists_exportedChatlistInvite = (TL_chatlists.TL_chatlists_exportedChatlistInvite) tLObject2;
                    la4 la4Var = new la4(ob4Var.f48515r, tL_chatlists_exportedChatlistInvite.invite);
                    la4Var.f38892y = new pa4(ob4Var, b2);
                    la4Var.f38891x = new pa4(ob4Var, b);
                    ob4Var.presentFragment(la4Var);
                    AbstractC1097nl.m16744f3(new ow3(ob4Var, tL_chatlists_exportedChatlistInvite, (byte) 29), 200L);
                    return;
                }
                return;
            default:
                ab4 ab4Var = (ab4) this.f25098b;
                TLRPC.TL_error tL_error3 = (TLRPC.TL_error) this.f25099c;
                TLObject tLObject3 = (TLObject) this.f25100d;
                AbstractC1227e abstractC1227e2 = ab4Var.f43469n1;
                ob4.m17361x0(tL_error3, abstractC1227e2, new a01(ab4Var.f1291R1, null));
                if (tLObject3 instanceof TL_chatlists.TL_chatlists_exportedChatlistInvite) {
                    d97.m5112e1().edit().putBoolean("n_0", true).apply();
                    ab4Var.dismiss();
                    abstractC1227e2.getMessagesController().m5351k3(true, null);
                    abstractC1227e2.presentFragment(new la4(ab4Var.f1289P1, ((TL_chatlists.TL_chatlists_exportedChatlistInvite) tLObject3).invite));
                    return;
                }
                return;
        }
    }

    public /* synthetic */ gw2(Object obj, Object obj2, Object obj3, byte b) {
        this.f25097a = b;
        this.f25098b = obj;
        this.f25099c = obj2;
        this.f25100d = obj3;
    }
}
