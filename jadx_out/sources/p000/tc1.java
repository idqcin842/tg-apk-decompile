package p000;

import android.animation.AnimatorSet;
import android.view.View;
import android.view.ViewTreeObserver;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.C1223a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class tc1 implements ViewTreeObserver.OnPreDrawListener {

    /* renamed from: a */
    public final /* synthetic */ byte f69912a;

    /* renamed from: b */
    public final /* synthetic */ View f69913b;

    /* renamed from: c */
    public final /* synthetic */ Object f69914c;

    /* renamed from: d */
    public final /* synthetic */ Object f69915d;

    public /* synthetic */ tc1(Object obj, View view, Object obj2, byte b) {
        this.f69912a = b;
        this.f69915d = obj;
        this.f69913b = view;
        this.f69914c = obj2;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        C1223a c1223a;
        C1223a c1223a2;
        C1223a c1223a3;
        byte b = this.f69912a;
        boolean z = false;
        Object obj = this.f69914c;
        View view = this.f69913b;
        Object obj2 = this.f69915d;
        byte b2 = 1;
        switch (b) {
            case 0:
                view.getViewTreeObserver().removeOnPreDrawListener(this);
                xc1 xc1Var = ((uc1) obj2).f72699n;
                int measuredHeight = xc1Var.f83264w.getMeasuredHeight();
                int top = view.getTop();
                view.getBottom();
                int i = top < 0 ? -top : 0;
                int measuredHeight2 = view.getMeasuredHeight();
                if (measuredHeight2 > measuredHeight) {
                    measuredHeight2 = i + measuredHeight;
                }
                View view2 = ((j59) obj).f33188a;
                if (!(view2 instanceof g92)) {
                    if (view2 instanceof ai1) {
                        c1223a = ((AbstractC1227e) xc1Var).actionBar;
                        if (c1223a != null && xc1Var.f83230Y != null) {
                            float y = view.getY();
                            c1223a2 = ((AbstractC1227e) xc1Var).actionBar;
                            ((ai1) view).m1009i0((y + c1223a2.getMeasuredHeight()) - xc1Var.f83230Y.getBackgroundTranslationY(), xc1Var.f83230Y.getBackgroundSizeY());
                            break;
                        }
                    }
                } else {
                    int i2 = measuredHeight2 - i;
                    int heightWithKeyboard = (xc1Var.f83230Y.getHeightWithKeyboard() - AbstractC1097nl.m16645M(48.0f)) - xc1Var.f83264w.getTop();
                    float y2 = view.getY();
                    c1223a3 = ((AbstractC1227e) xc1Var).actionBar;
                    ((g92) view).m8559B3(i, i2, heightWithKeyboard, 0.0f, (y2 + c1223a3.getMeasuredHeight()) - xc1Var.f83230Y.getBackgroundTranslationY(), xc1Var.f83230Y.getMeasuredWidth(), xc1Var.f83230Y.getBackgroundSizeY(), 0, 0, 0);
                    break;
                }
                break;
            default:
                final qy1 qy1Var = (qy1) obj2;
                qy1Var.f91710d.getViewTreeObserver().removeOnPreDrawListener(this);
                ey1 ey1Var = (ey1) view;
                if (qy1Var.f61487I1 == ey1Var) {
                    tn0 tn0Var = (tn0) obj;
                    k12 k12Var = qy1Var.f61596i2;
                    AnimatorSet animatorSet = qy1Var.f61624p2;
                    if (animatorSet != null) {
                        qy1Var.f61624p2 = null;
                        animatorSet.cancel();
                    }
                    int currentItemTop = ey1Var.getCurrentItemTop();
                    if (currentItemTop == Integer.MAX_VALUE) {
                        z = k12Var.f35594f;
                    } else if (ug9.m26546f(13.0f, qy1Var.m23083q0(), currentItemTop) <= ey1Var.getButtonsHideOffset()) {
                        z = true;
                    }
                    final float f = k12Var.f35592d;
                    final float f2 = z ? 1.0f : 0.0f;
                    dma dmaVar = new dma(new jg4(0.0f));
                    dmaVar.m5798b(new ao3() { // from class: cx1
                        @Override // p000.ao3
                        /* renamed from: a */
                        public final void mo1177a(dma dmaVar2, float f3, float f4) {
                            float f5 = f3 / 500.0f;
                            qy1 qy1Var2 = qy1.this;
                            wx1 wx1Var = qy1Var2.f61599j1;
                            ey1 ey1Var2 = qy1Var2.f61482H1;
                            Float valueOf = Float.valueOf(f5);
                            wx1Var.getClass();
                            wx1Var.m4352a(ey1Var2, valueOf);
                            qy1Var2.f61596i2.m13682b(AbstractC1097nl.m16687U1(f, f2, f5));
                            qy1Var2.m23084q1(qy1Var2.f61482H1, 0);
                            qy1Var2.m23084q1(qy1Var2.f61487I1, 0);
                        }
                    });
                    dmaVar.m5797a(new uy0(qy1Var, tn0Var, b2));
                    ema emaVar = new ema(500.0f);
                    dmaVar.f13213m = emaVar;
                    emaVar.m6743a(1.0f);
                    dmaVar.f13213m.m6744b(1000.0f);
                    dmaVar.m5804h();
                    qy1Var.f61672z2 = dmaVar;
                    break;
                }
                break;
        }
        return true;
    }
}
