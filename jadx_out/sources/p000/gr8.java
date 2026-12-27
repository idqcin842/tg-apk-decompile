package p000;

import android.animation.AnimatorSet;
import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PointF;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Typeface;
import android.os.Build;
import android.view.View;
import android.view.animation.AnimationUtils;
import java.io.File;
import java.io.FileOutputStream;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.concurrent.atomic.AtomicReference;
import org.telegram.SQLite.SQLiteDatabase;
import org.telegram.SQLite.SQLitePreparedStatement;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.Components.RLottieNative;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class gr8 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f24779a;

    /* renamed from: b */
    public final /* synthetic */ Object f24780b;

    /* renamed from: c */
    public final /* synthetic */ Object f24781c;

    public /* synthetic */ gr8(Object obj, Object obj2, byte b) {
        this.f24779a = b;
        this.f24780b = obj;
        this.f24781c = obj2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:248:0x04b4, code lost:
    
        if (r3 != null) goto L218;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:170:0x0362  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        RLottieNative rLottieNative;
        FileOutputStream fileOutputStream;
        dw8 dw8Var;
        TLRPC.Message message;
        SQLitePreparedStatement sQLitePreparedStatement = null;
        boolean z = false;
        z = false;
        z = false;
        z = false;
        switch (this.f24779a) {
            case 0:
                pr8 pr8Var = (pr8) this.f24780b;
                AbstractC1097nl.m16745g((String) this.f24781c);
                a01.m10b0(pr8Var.f57779a.f71330a).m48k(false).mo22340j();
                return;
            case 1:
                ((qt8) this.f24780b).m22894z((ow9) this.f24781c);
                return;
            case 2:
                f91 f91Var = (f91) this.f24780b;
                Context context = (Context) this.f24781c;
                AtomicReference atomicReference = (AtomicReference) f91Var.f17723b;
                lse lseVar = new lse();
                lseVar.f40257a = 256;
                atomicReference.set(new nc0(new ncd(context, lseVar)));
                f91Var.m7271a((l7b) f91Var.f17727f);
                return;
            case 3:
                ((p6b) ((f91) this.f24780b).f17725d).mo82a((zv8) this.f24781c);
                return;
            case 4:
                qw8 qw8Var = (qw8) this.f24780b;
                File file = (File) this.f24781c;
                int i = qw8Var.f61310c;
                try {
                    rLottieNative = RLottieNative.m19189a(file.getAbsolutePath(), null, null, null, 0, null);
                    if (rLottieNative != null) {
                        try {
                            Bitmap.Config config = Bitmap.Config.ARGB_8888;
                            Bitmap createBitmap = Bitmap.createBitmap(i, i, config);
                            rLottieNative.m19191c(0, createBitmap, true);
                            Bitmap createBitmap2 = Bitmap.createBitmap(i, i, config);
                            Paint paint = new Paint(2);
                            paint.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
                            new Canvas(createBitmap2).drawBitmap(createBitmap, 0.0f, 0.0f, paint);
                            createBitmap.recycle();
                            createBitmap2.setHasMipMap(true);
                            rLottieNative.m19192d();
                            sQLitePreparedStatement = createBitmap2;
                        } catch (Throwable th) {
                            th = th;
                            try {
                                f84.m7252g(th);
                                break;
                            } finally {
                                if (rLottieNative != null) {
                                    rLottieNative.m19192d();
                                }
                            }
                        }
                    }
                } catch (Throwable th2) {
                    th = th2;
                    rLottieNative = null;
                }
                AbstractC1097nl.m16739e3(new gr8(qw8Var, sQLitePreparedStatement, (byte) 5));
                return;
            case 5:
                qw8 qw8Var2 = (qw8) this.f24780b;
                Bitmap bitmap = (Bitmap) this.f24781c;
                qw8Var2.f61314h = true;
                if (qw8Var2.f61312e) {
                    if (bitmap != null) {
                        bitmap.recycle();
                        return;
                    }
                    return;
                } else {
                    if (bitmap != null) {
                        qw8Var2.f61311d.mo82a(bitmap);
                        return;
                    }
                    return;
                }
            case 6:
                ww8 ww8Var = (ww8) this.f24780b;
                ud5 ud5Var = (ud5) this.f24781c;
                if (ww8Var.f81876W) {
                    return;
                }
                ww8Var.m29926e();
                ww8Var.f81877a.mo2877k((String) ud5Var.f72795c);
                return;
            case 7:
                c17 c17Var = (c17) this.f24780b;
                ud5 ud5Var2 = (ud5) this.f24781c;
                ww8 ww8Var2 = (ww8) c17Var.f7374b;
                if (ww8Var2.f81896m0 || ww8Var2.f81876W || ww8Var2.f81875V) {
                    return;
                }
                ww8Var2.f81896m0 = true;
                ww8Var2.f81892i0 = false;
                ww8Var2.performHapticFeedback(3, 2);
                PointF[] pointFArr = (PointF[]) ud5Var2.f72794b;
                r9 = pointFArr.length < 3 ? (byte) 0 : (byte) 1;
                if (r9 != 0) {
                    ww8Var2.f81898n0 = pointFArr;
                    ww8Var2.invalidate();
                }
                AbstractC1097nl.m16744f3(new gr8(ww8Var2, ud5Var2, (byte) 6), r9 != 0 ? 450L : 0L);
                return;
            case 8:
                ((ex8) this.f24780b).m7038b0((AnimatorSet) this.f24781c);
                return;
            case 9:
                ex8 ex8Var = (ex8) this.f24780b;
                Bitmap bitmap2 = (Bitmap) this.f24781c;
                File file2 = new File(AbstractC1097nl.m16606E0(), "qr_code_" + System.currentTimeMillis() + ".png");
                try {
                    fileOutputStream = new FileOutputStream(file2);
                } catch (Exception e) {
                    f84.m7252g(e);
                }
                try {
                    z = bitmap2.compress(Bitmap.CompressFormat.PNG, 100, fileOutputStream);
                    fileOutputStream.close();
                    bitmap2.recycle();
                    if (z) {
                        AbstractC1097nl.m16739e3(new gr8(ex8Var, file2, (byte) 11));
                        return;
                    }
                    return;
                } finally {
                }
            case 10:
                final ex8 ex8Var2 = (ex8) this.f24780b;
                ww8 ww8Var3 = (ww8) this.f24781c;
                if (ww8.m29917d(ex8Var2.getParentActivity())) {
                    ww8Var3.m29926e();
                    C1458qb c1458qb = new C1458qb((byte) 9);
                    final byte b = z ? (byte) 1 : (byte) 0;
                    v8c v8cVar = new v8c() { // from class: zw8
                        @Override // p000.v8c
                        /* renamed from: a */
                        public final void mo82a(Object obj) {
                            byte b2 = b;
                            ex8 ex8Var3 = ex8Var2;
                            switch (b2) {
                                case 0:
                                    String str = (String) obj;
                                    if (ex8Var3.getParentActivity() != null) {
                                        kx0.m14490u(ex8Var3.getParentActivity(), str);
                                        break;
                                    }
                                    break;
                                default:
                                    sx8 sx8Var = ex8Var3.f16769d;
                                    if (sx8Var != null && !ex8Var3.isFinished) {
                                        sx8Var.m25112d1(R.drawable.msg_download, s76.m24195M0(2131746146, null), null);
                                        break;
                                    }
                                    break;
                            }
                        }
                    };
                    n58 n58Var = new n58(10, false, false, null);
                    n58Var.f44474J = (byte) 1;
                    n58Var.f44475K = false;
                    n58Var.f44470F = false;
                    n58Var.f44489Y = new ce4((Object) c1458qb, (Object) ex8Var2, (Object) v8cVar, (byte) 21);
                    ex8Var2.presentFragment(n58Var);
                    return;
                }
                return;
            case 11:
                final ex8 ex8Var3 = (ex8) this.f24780b;
                File file3 = (File) this.f24781c;
                Activity parentActivity = ex8Var3.getParentActivity();
                if (parentActivity != null) {
                    MediaController.m18029g0(file3.getAbsolutePath(), parentActivity, 0, file3.getName(), "image/png", new v8c() { // from class: zw8
                        @Override // p000.v8c
                        /* renamed from: a */
                        public final void mo82a(Object obj) {
                            byte b2 = r2;
                            ex8 ex8Var32 = ex8Var3;
                            switch (b2) {
                                case 0:
                                    String str = (String) obj;
                                    if (ex8Var32.getParentActivity() != null) {
                                        kx0.m14490u(ex8Var32.getParentActivity(), str);
                                        break;
                                    }
                                    break;
                                default:
                                    sx8 sx8Var = ex8Var32.f16769d;
                                    if (sx8Var != null && !ex8Var32.isFinished) {
                                        sx8Var.m25112d1(R.drawable.msg_download, s76.m24195M0(2131746146, null), null);
                                        break;
                                    }
                                    break;
                            }
                        }
                    });
                    return;
                }
                return;
            case 12:
                sx8 sx8Var = (sx8) this.f24780b;
                dw8 dw8Var2 = (dw8) this.f24781c;
                ew8 ew8Var = sx8Var.f68479t0;
                if (ew8Var.f16667q == 2 && ew8Var.f16665o < 1.0f) {
                    ew8Var.f16663m = dw8Var2;
                    sx8Var.invalidate();
                    return;
                }
                long currentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
                sx8Var.f68460r2 = sx8.m25035j(sx8Var.f68439p2, 0.03f, 0.005f);
                sx8Var.f68439p2 = currentAnimationTimeMillis;
                dw8 dw8Var3 = ew8Var.f16663m;
                if (dw8Var3 == null) {
                    ew8Var.f16663m = dw8Var2;
                    ew8Var.f16664n = null;
                    ew8Var.f16665o = 1.0f;
                    return;
                }
                int i2 = (Build.VERSION.SDK_INT >= 29 ? 1 : 0) ^ 1;
                if (ew8Var.f16665o < 1.0f && (dw8Var = ew8Var.f16664n) != null) {
                    dw8Var3 = dw8Var;
                }
                ew8Var.f16664n = dw8Var3;
                ew8Var.f16663m = dw8Var2;
                ew8Var.f16665o = 0.0f;
                ew8Var.f16667q = i2;
                ew8Var.f16666p = System.currentTimeMillis();
                boolean[] zArr = ew8Var.f16669s;
                if (zArr != null) {
                    int length = zArr.length;
                    int i3 = ew8Var.f16664n.f13794e;
                    if (length >= i3 * i3) {
                        Arrays.fill(zArr, false);
                        ew8Var.f16639G = i2 == 1;
                        return;
                    }
                }
                int i4 = ew8Var.f16664n.f13794e;
                ew8Var.f16669s = new boolean[i4 * i4];
                ew8Var.f16639G = i2 == 1;
                return;
            case 13:
                ((v8c) this.f24780b).mo82a((dw8) this.f24781c);
                return;
            case 14:
                sb7 sb7Var = (sb7) this.f24780b;
                gy8 gy8Var = (gy8) this.f24781c;
                try {
                    try {
                        sQLitePreparedStatement = sb7Var.f66100b.executeFast("REPLACE INTO business_replies VALUES(?, ?, ?, ?);");
                        sQLitePreparedStatement.requery();
                        sQLitePreparedStatement.bindInteger(1, gy8Var.f25355a);
                        sQLitePreparedStatement.bindString(2, gy8Var.f25356b);
                        sQLitePreparedStatement.bindInteger(3, gy8Var.f25357c);
                        sQLitePreparedStatement.bindInteger(4, gy8Var.f25360f);
                        sQLitePreparedStatement.step();
                    } catch (Exception e2) {
                        f84.m7252g(e2);
                        if (sQLitePreparedStatement == null) {
                            return;
                        }
                    }
                    sQLitePreparedStatement.dispose();
                    return;
                } catch (Throwable th3) {
                    if (sQLitePreparedStatement != null) {
                        sQLitePreparedStatement.dispose();
                    }
                    throw th3;
                }
            case 15:
                hy8 hy8Var = (hy8) this.f24780b;
                TLObject tLObject = (TLObject) this.f24781c;
                ArrayList arrayList = hy8Var.f28393b;
                int i5 = hy8Var.f28392a;
                if (tLObject instanceof TLRPC.TL_messages_quickReplies) {
                    TLRPC.TL_messages_quickReplies tL_messages_quickReplies = (TLRPC.TL_messages_quickReplies) tLObject;
                    d97.m5125s1(i5).m5352k4(tL_messages_quickReplies.users, false);
                    d97.m5125s1(i5).m5310d4(tL_messages_quickReplies.chats, false);
                    sb7.m24352a0(i5).m24489o1(tL_messages_quickReplies.users, tL_messages_quickReplies.chats, true, true);
                    ArrayList arrayList2 = new ArrayList();
                    for (int i6 = 0; i6 < tL_messages_quickReplies.quick_replies.size(); i6++) {
                        TLRPC.TL_quickReply tL_quickReply = tL_messages_quickReplies.quick_replies.get(i6);
                        gy8 gy8Var2 = new gy8();
                        gy8Var2.f25355a = tL_quickReply.shortcut_id;
                        gy8Var2.f25356b = tL_quickReply.shortcut;
                        gy8Var2.f25360f = tL_quickReply.count;
                        gy8Var2.f25358d = tL_quickReply.top_message;
                        gy8Var2.f25357c = i6;
                        int i7 = 0;
                        while (true) {
                            if (i7 < tL_messages_quickReplies.messages.size()) {
                                message = tL_messages_quickReplies.messages.get(i7);
                                if (message.f50286id != tL_quickReply.top_message) {
                                    i7++;
                                }
                            } else {
                                message = null;
                            }
                        }
                        if (message != null) {
                            w07 w07Var = new w07(i5, message, false, true);
                            gy8Var2.f25359e = w07Var;
                            w07Var.m29106r0(false);
                            gy8Var2.f25359e.m29075l(tL_quickReply.shortcut_id, tL_quickReply.shortcut);
                        }
                        arrayList2.add(gy8Var2);
                    }
                    sQLitePreparedStatement = arrayList2;
                }
                hy8Var.f28396e = false;
                if (sQLitePreparedStatement != null) {
                    arrayList.clear();
                    arrayList.addAll(sQLitePreparedStatement);
                }
                hy8Var.f28397f = true;
                hy8Var.m11171l();
                zk7.m32464f(i5).m32473k(zk7.f90541G1, new Object[0]);
                return;
            case 16:
                hy8 hy8Var2 = (hy8) this.f24780b;
                sb7 sb7Var2 = (sb7) this.f24781c;
                ArrayList arrayList3 = hy8Var2.f28393b;
                try {
                    try {
                        SQLiteDatabase sQLiteDatabase = sb7Var2.f66100b;
                        sQLiteDatabase.executeFast("DELETE FROM business_replies").stepThis().dispose();
                        sQLitePreparedStatement = sQLiteDatabase.executeFast("REPLACE INTO business_replies VALUES(?, ?, ?, ?)");
                        for (int i8 = 0; i8 < arrayList3.size(); i8++) {
                            gy8 gy8Var3 = (gy8) arrayList3.get(i8);
                            sQLitePreparedStatement.requery();
                            sQLitePreparedStatement.bindInteger(1, gy8Var3.f25355a);
                            sQLitePreparedStatement.bindString(2, gy8Var3.f25356b);
                            sQLitePreparedStatement.bindInteger(3, gy8Var3.f25357c);
                            sQLitePreparedStatement.bindInteger(4, gy8Var3.f25360f);
                            sQLitePreparedStatement.step();
                        }
                        if (sQLitePreparedStatement == null) {
                            return;
                        }
                    } catch (Throwable th4) {
                        if (sQLitePreparedStatement != null) {
                            sQLitePreparedStatement.dispose();
                        }
                        throw th4;
                    }
                } catch (Exception e3) {
                    f84.m7252g(e3);
                    if (sQLitePreparedStatement == null) {
                        return;
                    }
                }
                sQLitePreparedStatement.dispose();
                return;
            case 17:
                py8 py8Var = (py8) this.f24780b;
                py8Var.f58502b.add((String) this.f24781c);
                py8Var.invalidate();
                return;
            case 18:
                RLottieNative rLottieNative2 = (RLottieNative) this.f24780b;
                RLottieNative rLottieNative3 = (RLottieNative) this.f24781c;
                if (rLottieNative2 != null) {
                    rLottieNative2.m19192d();
                }
                if (rLottieNative3 != null) {
                    rLottieNative3.m19192d();
                    return;
                }
                return;
            case 19:
                h09 h09Var = (h09) this.f24780b;
                ArrayList arrayList4 = (ArrayList) this.f24781c;
                ArrayList arrayList5 = h09Var.f25524r;
                h09Var.f25523n.addAll(arrayList4);
                int size = arrayList4.size();
                int i9 = 0;
                while (i9 < size) {
                    Object obj = arrayList4.get(i9);
                    i9++;
                    g09 g09Var = (g09) obj;
                    int i10 = 0;
                    while (true) {
                        if (i10 < arrayList5.size()) {
                            TLObject tLObject2 = ((g09) arrayList5.get(i10)).f20121a;
                            long j = tLObject2 instanceof TLRPC.Chat ? -((TLRPC.Chat) tLObject2).f50260id : tLObject2 instanceof TLRPC.User ? ((TLRPC.User) tLObject2).f50426id : 0L;
                            TLObject tLObject3 = g09Var.f20121a;
                            if (j != (tLObject3 instanceof TLRPC.Chat ? -((TLRPC.Chat) tLObject3).f50260id : tLObject3 instanceof TLRPC.User ? ((TLRPC.User) tLObject3).f50426id : 0L)) {
                                i10++;
                            } else if (g09Var.f20123c > 0) {
                                ((g09) arrayList5.get(i10)).f20123c = g09Var.f20123c;
                            }
                        } else {
                            arrayList5.add(g09Var);
                        }
                    }
                }
                zq2 zq2Var = h09Var.f25527x;
                if (zq2Var != null) {
                    zq2Var.accept(arrayList4);
                }
                h09Var.m10005a();
                return;
            case 20:
                c29 c29Var = (c29) this.f24780b;
                z19 z19Var = (z19) this.f24781c;
                c29Var.getClass();
                ((ch5) c29Var.f7536w).mo1003d(z19Var.f88735a, true, 0.0f, 0.0f);
                z19Var.f88732X.m25400c(false);
                c29Var.f7511P = null;
                c29Var.f7512Q = false;
                c29Var.f7513R = null;
                return;
            case 21:
                q79 q79Var = (q79) this.f24780b;
                Runnable runnable = (Runnable) this.f24781c;
                o79 o79Var = q79Var.f59146d;
                if (o79Var == null || !o79Var.f48105f) {
                    return;
                }
                o79Var.m17277a();
                runnable.run();
                return;
            case 22:
                View[] viewArr = (View[]) this.f24780b;
                TLRPC.TL_reportResultChooseOption tL_reportResultChooseOption = (TLRPC.TL_reportResultChooseOption) this.f24781c;
                o89 o89Var = (o89) viewArr[0];
                o89Var.f48220b = null;
                o89Var.f48221c = tL_reportResultChooseOption;
                o89Var.f48222d = null;
                o89Var.f48224f.f72326h3.mo21494O(false);
                return;
            case 23:
                View[] viewArr2 = (View[]) this.f24780b;
                TLRPC.TL_channels_sponsoredMessageReportResultChooseOption tL_channels_sponsoredMessageReportResultChooseOption = (TLRPC.TL_channels_sponsoredMessageReportResultChooseOption) this.f24781c;
                o89 o89Var2 = (o89) viewArr2[0];
                o89Var2.f48220b = tL_channels_sponsoredMessageReportResultChooseOption;
                o89Var2.f48221c = null;
                o89Var2.f48222d = null;
                o89Var2.f48224f.f72326h3.mo21494O(false);
                return;
            case 24:
                ((o89) ((View[]) this.f24780b)[0]).m17302b((TLRPC.TL_reportResultAddComment) this.f24781c);
                return;
            case 25:
                Runnable runnable2 = (Runnable) this.f24780b;
                a01 a01Var = (a01) this.f24781c;
                runnable2.run();
                a01Var.m39c(s76.m24195M0(2131754481, null)).mo22340j();
                return;
            case 26:
                AbstractC1227e abstractC1227e = (AbstractC1227e) this.f24780b;
                vb9 vb9Var = (vb9) this.f24781c;
                a01.m10b0(abstractC1227e).m39c(s76.m24195M0(2131754481, null)).mo22340j();
                AbstractC1097nl.m16739e3(vb9Var);
                return;
            case 27:
                ((v8c) this.f24781c).mo82a(dy4.m5992c(((r99) this.f24780b).f62619a) ? new cnc() : new beb());
                return;
            case 28:
                ((C1586tq) this.f24780b).m26059k((Typeface) this.f24781c);
                return;
            default:
                ((zx2) this.f24780b).onResult((cr4) this.f24781c);
                return;
        }
    }
}
