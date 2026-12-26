package defpackage;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.view.TextureView;
import android.view.View;
import org.telegram.messenger.MediaController;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class so1 implements vb8, mf1 {
    public final /* synthetic */ vr1 a;

    public /* synthetic */ so1(vr1 vr1Var) {
        this.a = vr1Var;
    }

    @Override // defpackage.mf1
    public final void X(boolean z) {
        j72 j72Var = this.a.U;
        j72Var.e = !z;
        j72Var.invalidate();
    }

    @Override // defpackage.mf1
    public final void a0(RectF rectF) {
        rectF.set(this.a.U.r.T.m);
    }

    @Override // defpackage.vb8
    public final void g(w07 w07Var) {
        vr1 vr1Var = this.a;
        vr1Var.A0.N0(true);
        vr1Var.A0.G0();
        if (MediaController.z().H(w07Var)) {
            vr1Var.m1.removeView(vr1Var.K8);
            vr1Var.K8 = null;
            vr1Var.N8 = null;
            vr1Var.M8 = null;
        }
        for (int i = 0; i < vr1Var.A0.getChildCount(); i++) {
            if (vr1Var.A0.getChildAt(i) instanceof g92) {
                g92 g92Var = (g92) vr1Var.A0.getChildAt(i);
                if (g92Var.getMessageObject() != null && g92Var.getMessageObject().f1() == w07Var.f1()) {
                    g92Var.getPhotoImage().v0(false, true);
                }
            }
        }
    }

    @Override // defpackage.vb8
    public final TextureView n() {
        return this.a.N8;
    }

    @Override // defpackage.mf1
    public final View n0() {
        return this.a.U;
    }

    @Override // defpackage.vb8
    public final void p(w07 w07Var) {
        vr1 vr1Var;
        if (w07Var == null) {
            return;
        }
        if (MediaController.z().H(w07Var)) {
            int i = 0;
            while (true) {
                int childCount = this.a.A0.getChildCount();
                vr1Var = this.a;
                if (i >= childCount) {
                    break;
                }
                if (vr1Var.A0.getChildAt(i) instanceof g92) {
                    g92 g92Var = (g92) this.a.A0.getChildAt(i);
                    if (g92Var.getMessageObject() != null && g92Var.getMessageObject().f1() == w07Var.f1()) {
                        rm m = g92Var.getPhotoImage().m();
                        if (m.c0) {
                            m.stop();
                        }
                        Bitmap m2 = m.m();
                        if (m2 != null) {
                            try {
                                ro1 ro1Var = this.a.Va;
                                int width = m2.getWidth();
                                int height = m2.getHeight();
                                xb8 xb8Var = ro1Var.d;
                                Bitmap bitmap = xb8Var == null ? null : xb8Var.b.getBitmap(width, height);
                                new Canvas(m2).drawBitmap(bitmap, 0.0f, 0.0f, (Paint) null);
                                bitmap.recycle();
                            } catch (Throwable th) {
                                f84.g(th);
                            }
                        }
                    }
                }
                i++;
            }
            vr1Var.e6(true);
            MediaController z = MediaController.z();
            vr1 vr1Var2 = this.a;
            z.s0(vr1Var2.N8, vr1Var2.M8, vr1Var2.K8, true);
        }
        this.a.A0.invalidate();
    }
}
