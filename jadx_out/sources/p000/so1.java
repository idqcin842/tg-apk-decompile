package p000;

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

    /* renamed from: a */
    public final /* synthetic */ vr1 f67201a;

    public /* synthetic */ so1(vr1 vr1Var) {
        this.f67201a = vr1Var;
    }

    @Override // p000.mf1
    /* renamed from: X */
    public final void mo15593X(boolean z) {
        j72 j72Var = this.f67201a.f77015U;
        j72Var.f33377e = !z;
        j72Var.invalidate();
    }

    @Override // p000.mf1
    /* renamed from: a0 */
    public final void mo15594a0(RectF rectF) {
        rectF.set(this.f67201a.f77015U.f33381r.f45775T.f42405m);
    }

    @Override // p000.vb8
    /* renamed from: g */
    public final void mo1635g(w07 w07Var) {
        vr1 vr1Var = this.f67201a;
        vr1Var.f76727A0.m10099N0(true);
        vr1Var.f76727A0.mo1552G0();
        if (MediaController.m18040z().m18053H(w07Var)) {
            vr1Var.f77275m1.removeView(vr1Var.f76882K8);
            vr1Var.f76882K8 = null;
            vr1Var.f76926N8 = null;
            vr1Var.f76912M8 = null;
        }
        for (int i = 0; i < vr1Var.f76727A0.getChildCount(); i++) {
            if (vr1Var.f76727A0.getChildAt(i) instanceof g92) {
                g92 g92Var = (g92) vr1Var.f76727A0.getChildAt(i);
                if (g92Var.getMessageObject() != null && g92Var.getMessageObject().m29052f1() == w07Var.m29052f1()) {
                    g92Var.getPhotoImage().m18007v0(false, true);
                }
            }
        }
    }

    @Override // p000.vb8
    /* renamed from: n */
    public final TextureView mo1636n() {
        return this.f67201a.f76926N8;
    }

    @Override // p000.mf1
    /* renamed from: n0 */
    public final View mo15595n0() {
        return this.f67201a.f77015U;
    }

    @Override // p000.vb8
    /* renamed from: p */
    public final void mo1637p(w07 w07Var) {
        vr1 vr1Var;
        if (w07Var == null) {
            return;
        }
        if (MediaController.m18040z().m18053H(w07Var)) {
            int i = 0;
            while (true) {
                int childCount = this.f67201a.f76727A0.getChildCount();
                vr1Var = this.f67201a;
                if (i >= childCount) {
                    break;
                }
                if (vr1Var.f76727A0.getChildAt(i) instanceof g92) {
                    g92 g92Var = (g92) this.f67201a.f76727A0.getChildAt(i);
                    if (g92Var.getMessageObject() != null && g92Var.getMessageObject().m29052f1() == w07Var.m29052f1()) {
                        C1506rm m17988m = g92Var.getPhotoImage().m17988m();
                        if (m17988m.f63895c0) {
                            m17988m.stop();
                        }
                        Bitmap m23664m = m17988m.m23664m();
                        if (m23664m != null) {
                            try {
                                ro1 ro1Var = this.f67201a.f77040Va;
                                int width = m23664m.getWidth();
                                int height = m23664m.getHeight();
                                xb8 xb8Var = ro1Var.f86633d;
                                Bitmap bitmap = xb8Var == null ? null : xb8Var.f83111b.getBitmap(width, height);
                                new Canvas(m23664m).drawBitmap(bitmap, 0.0f, 0.0f, (Paint) null);
                                bitmap.recycle();
                            } catch (Throwable th) {
                                f84.m7252g(th);
                            }
                        }
                    }
                }
                i++;
            }
            vr1Var.m28291e6(true);
            MediaController m18040z = MediaController.m18040z();
            vr1 vr1Var2 = this.f67201a;
            m18040z.m18102s0(vr1Var2.f76926N8, vr1Var2.f76912M8, vr1Var2.f76882K8, true);
        }
        this.f67201a.f76727A0.invalidate();
    }
}
