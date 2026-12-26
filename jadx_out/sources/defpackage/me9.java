package defpackage;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.TextureView;
import android.view.View;
import android.widget.FrameLayout;
import java.io.Serializable;
import java.util.function.IntSupplier;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.Utilities;
import org.telegram.ui.Components.CheckBoxBase;
import org.webrtc.FrameDecryptor;
import org.webrtc.FrameEncryptor;
import org.webrtc.NativeLifecycleLock;
import org.webrtc.RtpParameters;
import org.webrtc.RtpReceiver;
import org.webrtc.RtpSender;
import org.webrtc.RtpTransceiver;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class me9 implements t8c, af3, pd, fw9, ep3, yi9, od0, si0, ak5, NativeLifecycleLock.NativePointerRunnable, NativeLifecycleLock.NativePointerCallable, NativeLifecycleLock.NativeDisposer, x39, u79, w39, w2b, ae2, qb7, isc, p8c {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ me9(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.af3
    public final boolean F() {
        byte b = this.a;
        return false;
    }

    @Override // defpackage.ak5
    public final void G0(int i, Drawable drawable) {
        byte b = this.a;
    }

    @Override // defpackage.ak5
    public final void N(ImageReceiver imageReceiver) {
        byte b = this.a;
    }

    @Override // defpackage.qb7
    public final void a(String str) {
        p2b storiesController;
        nfa nfaVar = ((mca) this.b).d;
        storiesController = nfaVar.getStoriesController();
        storiesController.q(nfaVar.m1, str, new gca(nfaVar, (byte) 1));
    }

    @Override // defpackage.ae2
    public final void b() {
        vaa vaaVar = (vaa) this.b;
        float progress = 1.0f - (vaaVar.d.getProgress() * 0.143f);
        qb0 qb0Var = vaaVar.a;
        qb0Var.setScaleX(progress);
        qb0Var.setScaleY(progress);
        vaaVar.invalidate();
    }

    @Override // defpackage.fw9
    public final void c(float f) {
        w07 w07Var = ((ch9) this.b).Z;
        if (w07Var == null) {
            return;
        }
        w07Var.b0 = f;
        MediaController.z().k0(w07Var, f);
    }

    @Override // org.webrtc.NativeLifecycleLock.NativePointerCallable
    public final Object call(long j) {
        Boolean lambda$setParameters$4;
        Boolean lambda$setDirection$5;
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 14:
                lambda$setParameters$4 = RtpSender.lambda$setParameters$4((RtpParameters) obj, j);
                return lambda$setParameters$4;
            default:
                lambda$setDirection$5 = RtpTransceiver.lambda$setDirection$5((RtpTransceiver.RtpTransceiverDirection) obj, j);
                return lambda$setDirection$5;
        }
    }

    @Override // defpackage.isc
    public final void d(int i, int i2) {
        fja fjaVar = (fja) this.b;
        fjaVar.x = i;
        fjaVar.y = i2;
        cja cjaVar = fjaVar.M;
        if (cjaVar != null) {
            cjaVar.invalidate();
        }
    }

    @Override // org.webrtc.NativeLifecycleLock.NativeDisposer
    public final void dispose(long j) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 15:
                ((RtpSender) obj).lambda$dispose$8(j);
                break;
            default:
                ((RtpTransceiver) obj).lambda$dispose$10(j);
                break;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:24:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0125  */
    @Override // defpackage.w39
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void e(float r19, float r20, int r21, android.view.View r22) {
        /*
            Method dump skipped, instructions count: 398
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.me9.e(float, float, int, android.view.View):void");
    }

    @Override // defpackage.w2b
    public final void g(boolean z) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 23:
                n1a n1aVar = (n1a) obj;
                if (n1aVar != null) {
                    n1aVar.c();
                    break;
                }
                break;
            default:
                i2b i2bVar = (i2b) obj;
                if (z) {
                    i2bVar.p(30, false);
                    break;
                }
                break;
        }
    }

    @Override // defpackage.ak5
    public final void g0(ImageReceiver imageReceiver, boolean z, boolean z2, boolean z3) {
        int v;
        w07 w07Var;
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 10:
                eo9 eo9Var = (eo9) obj;
                if (z && !z2) {
                    eo9Var.a();
                    break;
                }
                break;
            default:
                rfa rfaVar = (rfa) obj;
                ImageReceiver imageReceiver2 = rfaVar.d;
                ImageReceiver imageReceiver3 = rfaVar.c;
                if (z && !z2 && (w07Var = rfaVar.n) != null && w07Var.u2() && imageReceiver3.n() != null) {
                    if (imageReceiver2.n() != null) {
                        imageReceiver2.n().recycle();
                    }
                    imageReceiver2.f0(Utilities.D(imageReceiver3.n(), false));
                }
                if (z && !z2 && rfaVar.x0 && imageReceiver3.n() != null) {
                    int J0 = nl.J0(imageReceiver3.n());
                    rfaVar.a = J0;
                    CheckBoxBase checkBoxBase = rfaVar.Q;
                    if (checkBoxBase != null && checkBoxBase.x != (v = gkb.v(J0, gkb.r1(0.25f, -1)))) {
                        checkBoxBase.x = v;
                        checkBoxBase.b();
                        break;
                    }
                }
                break;
        }
    }

    @Override // defpackage.x39
    public final boolean h(int i, View view) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 18:
                ot9 ot9Var = (ot9) obj;
                mu0 mu0Var = ot9Var.c;
                w07 E = mu0Var.E(i);
                ot9 ot9Var2 = (ot9) mu0Var.d;
                if (E == null) {
                    return false;
                }
                if (!ot9Var.J.r()) {
                    ot9Var.J.d();
                    mu0Var.m(0, ot9Var2.r);
                }
                if (ot9Var.J.r()) {
                    ot9Var.J.g(E, view, 0);
                    if (!ot9Var.J.r()) {
                        mu0Var.m(0, ot9Var2.r);
                    }
                    sc4 sc4Var = ot9Var.K;
                    int f1 = E.f1();
                    sc4Var.a = w07.B0(E.k);
                    sc4Var.b = f1;
                }
                return true;
            default:
                return ((zz9) obj).U0(i, view);
        }
    }

    @Override // defpackage.p8c
    public final Object i(Integer num, Object obj) {
        return (CharSequence) ((qb) this.b).a((Integer) obj);
    }

    @Override // defpackage.t8c
    public final void k(Object obj, Object obj2, Number number, Serializable serializable, Serializable serializable2) {
        View view = (View) obj2;
        if (((of9[]) this.b)[0] == null || !(view instanceof kj9)) {
            return;
        }
        ((kj9) view).A();
    }

    @Override // defpackage.u79
    public final void l(long j, rv7 rv7Var) {
        oqd.a(j, rv7Var, ((dx9) this.b).c);
    }

    @Override // defpackage.si0
    public final int m(ckb ckbVar, boolean z) {
        return ((IntSupplier) this.b).getAsInt();
    }

    @Override // defpackage.ep3
    public final void o() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 4:
                ((pi9) obj).g();
                break;
            default:
                xi9 xi9Var = (xi9) obj;
                sh0 sh0Var = xi9Var.a;
                if (sh0Var != null) {
                    sh0Var.s = true;
                    sh0Var.r = xi9Var.r.r2;
                }
                xi9Var.w();
                we9 we9Var = xi9Var.F;
                if (we9Var != null && xi9Var.a != null) {
                    we9Var.a.d4();
                    break;
                }
                break;
        }
    }

    @Override // defpackage.pd
    public final void p(sd sdVar, int i) {
        ((u77) this.b).run();
    }

    public final void q(Canvas canvas) {
        bo9 bo9Var = (bo9) this.b;
        Paint paint = bo9Var.K;
        RectF rectF = bo9Var.d;
        bo9Var.d(canvas);
        co9 co9Var = bo9Var.P;
        FrameLayout frameLayout = co9Var.h;
        TextureView textureView = co9Var.n;
        if (frameLayout.getVisibility() != 0 || frameLayout.getWidth() <= 0) {
            return;
        }
        canvas.save();
        canvas.translate(frameLayout.getLeft(), frameLayout.getTop());
        canvas.concat(frameLayout.getMatrix());
        float M = (1.0f - co9Var.U) * nl.M(12.0f);
        rectF.set(0.0f, 0.0f, frameLayout.getWidth(), frameLayout.getHeight());
        canvas.clipRect(rectF);
        paint.setColor(-16777216);
        canvas.drawRoundRect(rectF, M, M, paint);
        if (textureView.isAvailable() && textureView.isAttachedToWindow()) {
            canvas.translate(textureView.getLeft(), textureView.getTop());
            canvas.concat(textureView.getMatrix());
            textureView.draw(canvas);
        }
        canvas.restore();
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x00a2, code lost:
    
        if (defpackage.d97.s1(defpackage.i5.a(r3).a).C(r0, r24, null, null) != false) goto L22;
     */
    @Override // defpackage.af3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean r(defpackage.gf3 r24, java.util.ArrayList r25, java.lang.CharSequence r26, boolean r27, boolean r28, int r29, int r30, defpackage.wvb r31) {
        /*
            Method dump skipped, instructions count: 316
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.me9.r(gf3, java.util.ArrayList, java.lang.CharSequence, boolean, boolean, int, int, wvb):boolean");
    }

    @Override // org.webrtc.NativeLifecycleLock.NativePointerRunnable
    public final void run(long j) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 12:
                RtpReceiver.lambda$setFrameDecryptor$5((FrameDecryptor) obj, j);
                break;
            default:
                RtpSender.lambda$setFrameEncryptor$7((FrameEncryptor) obj, j);
                break;
        }
    }

    @Override // defpackage.af3
    public final boolean t(gf3 gf3Var) {
        byte b = this.a;
        return false;
    }

    @Override // defpackage.w39
    public final boolean w(View view) {
        return false;
    }

    private final void s(ImageReceiver imageReceiver) {
    }

    private final void v(ImageReceiver imageReceiver) {
    }

    @Override // defpackage.fw9
    public final void f(float f) {
    }

    private final void j(int i, Drawable drawable) {
    }

    private final void n(int i, Drawable drawable) {
    }

    @Override // defpackage.w39
    public final void u(View view, float f, float f2) {
    }
}
