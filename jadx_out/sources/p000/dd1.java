package p000;

import android.animation.AnimatorSet;
import android.view.View;
import android.view.ViewTreeObserver;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.C1220a;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class dd1 implements ViewTreeObserver.OnPreDrawListener {

    /* renamed from: a */
    public final /* synthetic */ byte f11824a;

    /* renamed from: b */
    public final /* synthetic */ View f11825b;

    /* renamed from: c */
    public final /* synthetic */ Object f11826c;

    /* renamed from: d */
    public final /* synthetic */ Object f11827d;

    public /* synthetic */ dd1(Object obj, View view, Object obj2, byte b) {
        this.f11824a = b;
        this.f11827d = obj;
        this.f11825b = view;
        this.f11826c = obj2;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        C1220a c1220a;
        C1220a c1220a2;
        C1220a c1220a3;
        byte b = this.f11824a;
        boolean z = false;
        Object obj = this.f11826c;
        View view = this.f11825b;
        Object obj2 = this.f11827d;
        byte b2 = 1;
        switch (b) {
            case 0:
                view.getViewTreeObserver().removeOnPreDrawListener(this);
                gd1 gd1Var = ((ed1) obj2).f15190n;
                int measuredHeight = gd1Var.f22008w.getMeasuredHeight();
                int top = view.getTop();
                view.getBottom();
                int i = top < 0 ? -top : 0;
                int measuredHeight2 = view.getMeasuredHeight();
                if (measuredHeight2 > measuredHeight) {
                    measuredHeight2 = i + measuredHeight;
                }
                View view2 = ((o69) obj).f49577a;
                if (!(view2 instanceof g92)) {
                    if (view2 instanceof hi1) {
                        c1220a = ((AbstractC1224e) gd1Var).actionBar;
                        if (c1220a != null && gd1Var.f21979b0 != null) {
                            float y = view.getY();
                            c1220a2 = ((AbstractC1224e) gd1Var).actionBar;
                            ((hi1) view).m10754g0((y + c1220a2.getMeasuredHeight()) - gd1Var.f21979b0.getBackgroundTranslationY(), gd1Var.f21979b0.getBackgroundSizeY());
                            break;
                        }
                    }
                } else {
                    int i2 = measuredHeight2 - i;
                    int heightWithKeyboard = (gd1Var.f21979b0.getHeightWithKeyboard() - AbstractC0361gm.m8796M(48.0f)) - gd1Var.f22008w.getTop();
                    float y2 = view.getY();
                    c1220a3 = ((AbstractC1224e) gd1Var).actionBar;
                    ((g92) view).m7926U3(i, i2, heightWithKeyboard, 0.0f, (y2 + c1220a3.getMeasuredHeight()) - gd1Var.f21979b0.getBackgroundTranslationY(), gd1Var.f21979b0.getMeasuredWidth(), gd1Var.f21979b0.getBackgroundSizeY(), 0, 0, 0);
                    break;
                }
                break;
            default:
                final ny1 ny1Var = (ny1) obj2;
                ny1Var.f73761d.getViewTreeObserver().removeOnPreDrawListener(this);
                by1 by1Var = (by1) view;
                if (ny1Var.f48603L1 == by1Var) {
                    po0 po0Var = (po0) obj;
                    f12 f12Var = ny1Var.f48712l2;
                    AnimatorSet animatorSet = ny1Var.f48740s2;
                    if (animatorSet != null) {
                        ny1Var.f48740s2 = null;
                        animatorSet.cancel();
                    }
                    int currentItemTop = by1Var.getCurrentItemTop();
                    if (currentItemTop == Integer.MAX_VALUE) {
                        z = f12Var.f16930f;
                    } else if (kx8.m14948f(13.0f, ny1Var.m18170q0(), currentItemTop) <= by1Var.getButtonsHideOffset()) {
                        z = true;
                    }
                    final float f = f12Var.f16928d;
                    final float f2 = z ? 1.0f : 0.0f;
                    tma tmaVar = new tma(new ci4(0.0f));
                    tmaVar.m27992b(new np3() { // from class: cx1
                        @Override // p000.np3
                        /* renamed from: a */
                        public final void mo4188a(tma tmaVar2, float f3, float f4) {
                            float f5 = f3 / 500.0f;
                            ny1 ny1Var2 = ny1.this;
                            vx1 vx1Var = ny1Var2.f48715m1;
                            by1 by1Var2 = ny1Var2.f48598K1;
                            Float valueOf = Float.valueOf(f5);
                            vx1Var.getClass();
                            vx1Var.m32128a(by1Var2, valueOf);
                            ny1Var2.f48712l2.m6635b(AbstractC0361gm.m8848W1(f, f2, f5));
                            ny1Var2.m18171q1(ny1Var2.f48598K1, 0);
                            ny1Var2.m18171q1(ny1Var2.f48603L1, 0);
                        }
                    });
                    tmaVar.m27991a(new mz0(ny1Var, po0Var, b2));
                    uma umaVar = new uma(500.0f);
                    tmaVar.f72728m = umaVar;
                    umaVar.m29220a(1.0f);
                    tmaVar.f72728m.m29221b(1000.0f);
                    tmaVar.m27998h();
                    ny1Var.f48559C2 = tmaVar;
                    break;
                }
                break;
        }
        return true;
    }
}
