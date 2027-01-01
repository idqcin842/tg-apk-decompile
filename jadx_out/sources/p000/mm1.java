package p000;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.view.TextureView;
import android.view.View;
import org.telegram.messenger.MediaController;
import org.telegram.p006ui.Components.UndoView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class mm1 implements r70, nd8, wf1 {

    /* renamed from: a */
    public final /* synthetic */ pr1 f44430a;

    public /* synthetic */ mm1(pr1 pr1Var) {
        this.f44430a = pr1Var;
    }

    @Override // p000.nd8
    /* renamed from: A */
    public final TextureView mo1643A() {
        return this.f44430a.f60401U8;
    }

    @Override // p000.nd8
    /* renamed from: G */
    public final void mo1646G(h27 h27Var) {
        pr1 pr1Var;
        if (h27Var == null) {
            return;
        }
        if (MediaController.m18971x().m18983H(h27Var)) {
            int i = 0;
            while (true) {
                int childCount = this.f44430a.f60155E0.getChildCount();
                pr1Var = this.f44430a;
                if (i >= childCount) {
                    break;
                }
                if (pr1Var.f60155E0.getChildAt(i) instanceof g92) {
                    g92 g92Var = (g92) this.f44430a.f60155E0.getChildAt(i);
                    if (g92Var.getMessageObject() != null && g92Var.getMessageObject().m9922j1() == h27Var.m9922j1()) {
                        C0988kn m18921l = g92Var.getPhotoImage().m18921l();
                        if (m18921l.f38132f0) {
                            m18921l.stop();
                        }
                        Bitmap m14632m = m18921l.m14632m();
                        if (m14632m != null) {
                            try {
                                ro1 ro1Var = this.f44430a.f60567fb;
                                int width = m14632m.getWidth();
                                int height = m14632m.getHeight();
                                pd8 pd8Var = ro1Var.f62668d;
                                Bitmap bitmap = pd8Var == null ? null : pd8Var.f58778b.getBitmap(width, height);
                                new Canvas(m14632m).drawBitmap(bitmap, 0.0f, 0.0f, (Paint) null);
                                bitmap.recycle();
                            } catch (Throwable th) {
                                u94.m28732g(th);
                            }
                        }
                    }
                }
                i++;
            }
            pr1Var.m23882l6(true);
            MediaController m18971x = MediaController.m18971x();
            pr1 pr1Var2 = this.f44430a;
            m18971x.m19022o0(pr1Var2.f60401U8, pr1Var2.f60371S8, pr1Var2.f60341Q8, true);
        }
        this.f44430a.f60155E0.invalidate();
    }

    @Override // p000.wf1
    /* renamed from: N0 */
    public final View mo2313N0() {
        return this.f44430a.f60452Y;
    }

    @Override // p000.r70
    public final void dismiss() {
        C0973k8 c0973k8 = this.f44430a.f60707p9;
        if (c0973k8 != null) {
            c0973k8.dismiss();
        }
    }

    @Override // p000.wf1
    /* renamed from: j0 */
    public final void mo2343j0(boolean z) {
        l72 l72Var = this.f44430a.f60452Y;
        l72Var.f39838e = !z;
        l72Var.invalidate();
    }

    @Override // p000.nd8
    /* renamed from: o */
    public final void mo1684o(h27 h27Var) {
        pr1 pr1Var = this.f44430a;
        pr1Var.f60155E0.m18269P0(true);
        pr1Var.f60155E0.mo1293I0();
        if (MediaController.m18971x().m18983H(h27Var)) {
            pr1Var.f60713q1.removeView(pr1Var.f60341Q8);
            pr1Var.f60341Q8 = null;
            pr1Var.f60401U8 = null;
            pr1Var.f60371S8 = null;
        }
        for (int i = 0; i < pr1Var.f60155E0.getChildCount(); i++) {
            if (pr1Var.f60155E0.getChildAt(i) instanceof g92) {
                g92 g92Var = (g92) pr1Var.f60155E0.getChildAt(i);
                if (g92Var.getMessageObject() != null && g92Var.getMessageObject().m9922j1() == h27Var.m9922j1()) {
                    g92Var.getPhotoImage().m18938t0(false, true);
                }
            }
        }
    }

    @Override // p000.r70
    /* renamed from: r */
    public final void mo2592r(int i, int i2) {
        pr1 pr1Var = this.f44430a;
        pr1Var.getMessagesController().m25728d5(i, pr1Var.f60718q6);
        if (pr1Var.f60851z8 == null && pr1Var.f60837y8 == null) {
            return;
        }
        pr1Var.m23909o6();
        UndoView undoView = pr1Var.f60351R3;
        if (undoView == null) {
            return;
        }
        long j = pr1Var.f60718q6;
        ioc iocVar = pr1Var.f60555f;
        joc jocVar = pr1Var.f60851z8;
        undoView.mo7336k(j, i2, iocVar, Integer.valueOf(jocVar != null ? jocVar.ttl_period : pr1Var.f60837y8.ttl_period), null, null);
    }

    @Override // p000.wf1
    /* renamed from: s0 */
    public final void mo2353s0(RectF rectF) {
        rectF.set(this.f44430a.f60452Y.f39842r.f47180V.f44068m);
    }

    @Override // p000.r70
    /* renamed from: u */
    public final void mo2593u() {
    }
}
