package p000;

import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.C1221b;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j6 */
/* loaded from: classes2.dex */
public final class RunnableC0934j6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ boolean f33323a;

    /* renamed from: b */
    public final /* synthetic */ boolean f33324b;

    /* renamed from: c */
    public final /* synthetic */ boolean f33325c;

    /* renamed from: d */
    public final /* synthetic */ ActionBarLayout f33326d;

    public RunnableC0934j6(ActionBarLayout actionBarLayout, boolean z, boolean z2, boolean z3) {
        this.f33326d = actionBarLayout;
        this.f33323a = z;
        this.f33324b = z2;
        this.f33325c = z3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ActionBarLayout actionBarLayout = this.f33326d;
        if (actionBarLayout.f52188N0 != this) {
            return;
        }
        actionBarLayout.f52188N0 = null;
        boolean z = this.f33323a;
        if (z) {
            actionBarLayout.f52173F0 = System.currentTimeMillis();
        }
        long nanoTime = System.nanoTime() / 1000000;
        long j = nanoTime - actionBarLayout.f52192P0;
        if (j > 40 && z) {
            j = 0;
        } else if (j > 18) {
            j = 18;
        }
        actionBarLayout.f52192P0 = nanoTime;
        boolean z2 = this.f33325c;
        boolean z3 = this.f33324b;
        float f = (j / ((z3 && z2) ? 190.0f : 150.0f)) + actionBarLayout.f52190O0;
        actionBarLayout.f52190O0 = f;
        if (f > 1.0f) {
            actionBarLayout.f52190O0 = 1.0f;
            f = 1.0f;
        }
        AbstractC1224e abstractC1224e = actionBarLayout.f52183L;
        if (abstractC1224e != null) {
            abstractC1224e.onTransitionAnimationProgress(true, f);
        }
        AbstractC1224e abstractC1224e2 = actionBarLayout.f52185M;
        if (abstractC1224e2 != null) {
            abstractC1224e2.onTransitionAnimationProgress(false, actionBarLayout.f52190O0);
        }
        AbstractC1224e abstractC1224e3 = actionBarLayout.f52185M;
        Integer valueOf = abstractC1224e3 != null ? Integer.valueOf(abstractC1224e3.getNavigationBarColor()) : null;
        AbstractC1224e abstractC1224e4 = actionBarLayout.f52183L;
        Integer valueOf2 = abstractC1224e4 != null ? Integer.valueOf(abstractC1224e4.getNavigationBarColor()) : null;
        AbstractC1224e abstractC1224e5 = actionBarLayout.f52185M;
        if (abstractC1224e5 != null && abstractC1224e5.isSupportEdgeToEdge() && valueOf2 != null) {
            valueOf = valueOf2;
        }
        AbstractC1224e abstractC1224e6 = actionBarLayout.f52183L;
        if (abstractC1224e6 != null && abstractC1224e6.isSupportEdgeToEdge() && valueOf != null) {
            valueOf2 = valueOf;
        }
        if (actionBarLayout.f52183L != null && valueOf != null && valueOf2 != null) {
            int m13434f = jk2.m13434f(geh.m8376a(actionBarLayout.f52190O0 * 4.0f, 0.0f, 1.0f), valueOf.intValue(), valueOf2.intValue());
            C0419i6 c0419i6 = actionBarLayout.f52181K;
            if (c0419i6 != null && c0419i6.sheetsStack != null) {
                for (int i = 0; i < actionBarLayout.f52181K.sheetsStack.size(); i++) {
                    ie0 ie0Var = actionBarLayout.f52181K.sheetsStack.get(i);
                    if (ie0Var.mo2776w()) {
                        m13434f = ie0Var.mo2754e(m13434f);
                    }
                }
            }
            actionBarLayout.f52183L.setNavigationBarColor(m13434f);
        }
        float interpolation = z3 ? z2 ? actionBarLayout.f52193Q.getInterpolation(actionBarLayout.f52190O0) : b03.f3708h.getInterpolation(actionBarLayout.f52190O0) : actionBarLayout.f52191P.getInterpolation(actionBarLayout.f52190O0);
        if (z2) {
            float m8376a = geh.m8376a(interpolation, 0.0f, 1.0f);
            actionBarLayout.f52255s.setAlpha(m8376a);
            C1221b c1221b = actionBarLayout.f52255s;
            if (z3) {
                float f2 = (0.3f * interpolation) + 0.7f;
                c1221b.setScaleX(f2);
                actionBarLayout.f52255s.setScaleY(f2);
                if (actionBarLayout.f52187N != null) {
                    float f3 = 1.0f - interpolation;
                    actionBarLayout.f52255s.setTranslationY(AbstractC0361gm.m8796M(40.0f) * f3);
                    actionBarLayout.f52187N.setTranslationY((-AbstractC0361gm.m8796M(70.0f)) * f3);
                    float f4 = (interpolation * 0.05f) + 0.95f;
                    actionBarLayout.f52187N.setScaleX(f4);
                    actionBarLayout.f52187N.setScaleY(f4);
                }
                actionBarLayout.f52252r.setAlpha((int) (46.0f * m8376a));
                w7e.f81890p0.setAlpha((int) (m8376a * 255.0f));
                actionBarLayout.f52255s.invalidate();
                actionBarLayout.invalidate();
            } else {
                c1221b.setTranslationX((1.0f - interpolation) * AbstractC0361gm.m8796M(48.0f));
            }
        } else {
            float f5 = 1.0f - interpolation;
            float m8376a2 = geh.m8376a(f5, 0.0f, 1.0f);
            actionBarLayout.f52264w.setAlpha(m8376a2);
            C1221b c1221b2 = actionBarLayout.f52264w;
            if (z3) {
                float f6 = (f5 * 0.1f) + 0.9f;
                c1221b2.setScaleX(f6);
                actionBarLayout.f52264w.setScaleY(f6);
                actionBarLayout.f52252r.setAlpha((int) (46.0f * m8376a2));
                if (actionBarLayout.f52187N == null) {
                    w7e.f81890p0.setAlpha((int) (m8376a2 * 255.0f));
                }
                actionBarLayout.f52255s.invalidate();
                actionBarLayout.invalidate();
            } else {
                c1221b2.setTranslationX(AbstractC0361gm.m8796M(48.0f) * interpolation);
            }
        }
        if (actionBarLayout.f52190O0 < 1.0f) {
            actionBarLayout.m19694f0(z2, false, z3);
        } else {
            actionBarLayout.m19662D(false);
        }
    }
}
