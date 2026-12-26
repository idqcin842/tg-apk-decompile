package defpackage;

import android.animation.AnimatorSet;
import android.view.View;
import android.view.ViewTreeObserver;
import org.telegram.ui.ActionBar.a;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class tc1 implements ViewTreeObserver.OnPreDrawListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ View b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ tc1(Object obj, View view, Object obj2, byte b) {
        this.a = b;
        this.d = obj;
        this.b = view;
        this.c = obj2;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        a aVar;
        a aVar2;
        a aVar3;
        byte b = this.a;
        boolean z = false;
        Object obj = this.c;
        View view = this.b;
        Object obj2 = this.d;
        byte b2 = 1;
        switch (b) {
            case 0:
                view.getViewTreeObserver().removeOnPreDrawListener(this);
                xc1 xc1Var = ((uc1) obj2).n;
                int measuredHeight = xc1Var.w.getMeasuredHeight();
                int top = view.getTop();
                view.getBottom();
                int i = top < 0 ? -top : 0;
                int measuredHeight2 = view.getMeasuredHeight();
                if (measuredHeight2 > measuredHeight) {
                    measuredHeight2 = i + measuredHeight;
                }
                View view2 = ((j59) obj).a;
                if (!(view2 instanceof g92)) {
                    if (view2 instanceof ai1) {
                        aVar = ((e) xc1Var).actionBar;
                        if (aVar != null && xc1Var.Y != null) {
                            float y = view.getY();
                            aVar2 = ((e) xc1Var).actionBar;
                            ((ai1) view).i0((y + aVar2.getMeasuredHeight()) - xc1Var.Y.getBackgroundTranslationY(), xc1Var.Y.getBackgroundSizeY());
                            break;
                        }
                    }
                } else {
                    int i2 = measuredHeight2 - i;
                    int heightWithKeyboard = (xc1Var.Y.getHeightWithKeyboard() - nl.M(48.0f)) - xc1Var.w.getTop();
                    float y2 = view.getY();
                    aVar3 = ((e) xc1Var).actionBar;
                    ((g92) view).B3(i, i2, heightWithKeyboard, 0.0f, (y2 + aVar3.getMeasuredHeight()) - xc1Var.Y.getBackgroundTranslationY(), xc1Var.Y.getMeasuredWidth(), xc1Var.Y.getBackgroundSizeY(), 0, 0, 0);
                    break;
                }
                break;
            default:
                final qy1 qy1Var = (qy1) obj2;
                qy1Var.d.getViewTreeObserver().removeOnPreDrawListener(this);
                ey1 ey1Var = (ey1) view;
                if (qy1Var.I1 == ey1Var) {
                    tn0 tn0Var = (tn0) obj;
                    k12 k12Var = qy1Var.i2;
                    AnimatorSet animatorSet = qy1Var.p2;
                    if (animatorSet != null) {
                        qy1Var.p2 = null;
                        animatorSet.cancel();
                    }
                    int currentItemTop = ey1Var.getCurrentItemTop();
                    if (currentItemTop == Integer.MAX_VALUE) {
                        z = k12Var.f;
                    } else if (ug9.f(13.0f, qy1Var.q0(), currentItemTop) <= ey1Var.getButtonsHideOffset()) {
                        z = true;
                    }
                    final float f = k12Var.d;
                    final float f2 = z ? 1.0f : 0.0f;
                    dma dmaVar = new dma(new jg4(0.0f));
                    dmaVar.b(new ao3() { // from class: cx1
                        @Override // defpackage.ao3
                        public final void a(dma dmaVar2, float f3, float f4) {
                            float f5 = f3 / 500.0f;
                            qy1 qy1Var2 = qy1.this;
                            wx1 wx1Var = qy1Var2.j1;
                            ey1 ey1Var2 = qy1Var2.H1;
                            Float valueOf = Float.valueOf(f5);
                            wx1Var.getClass();
                            wx1Var.a(ey1Var2, valueOf);
                            qy1Var2.i2.b(nl.U1(f, f2, f5));
                            qy1Var2.q1(qy1Var2.H1, 0);
                            qy1Var2.q1(qy1Var2.I1, 0);
                        }
                    });
                    dmaVar.a(new uy0(qy1Var, tn0Var, b2));
                    ema emaVar = new ema(500.0f);
                    dmaVar.m = emaVar;
                    emaVar.a(1.0f);
                    dmaVar.m.b(1000.0f);
                    dmaVar.h();
                    qy1Var.z2 = dmaVar;
                    break;
                }
                break;
        }
        return true;
    }
}
