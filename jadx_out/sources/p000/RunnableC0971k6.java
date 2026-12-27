package p000;

import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.C1224b;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: k6 */
/* loaded from: classes2.dex */
public final class RunnableC0971k6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ boolean f35923a;

    /* renamed from: b */
    public final /* synthetic */ boolean f35924b;

    /* renamed from: c */
    public final /* synthetic */ boolean f35925c;

    /* renamed from: d */
    public final /* synthetic */ ActionBarLayout f35926d;

    public RunnableC0971k6(ActionBarLayout actionBarLayout, boolean z, boolean z2, boolean z3) {
        this.f35926d = actionBarLayout;
        this.f35923a = z;
        this.f35924b = z2;
        this.f35925c = z3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ActionBarLayout actionBarLayout = this.f35926d;
        if (actionBarLayout.f50532K0 != this) {
            return;
        }
        actionBarLayout.f50532K0 = null;
        boolean z = this.f35923a;
        if (z) {
            actionBarLayout.f50517C0 = System.currentTimeMillis();
        }
        long nanoTime = System.nanoTime() / 1000000;
        long j = nanoTime - actionBarLayout.f50536M0;
        if (j > 40 && z) {
            j = 0;
        } else if (j > 18) {
            j = 18;
        }
        actionBarLayout.f50536M0 = nanoTime;
        boolean z2 = this.f35925c;
        boolean z3 = this.f35924b;
        float f = (j / ((z3 && z2) ? 190.0f : 150.0f)) + actionBarLayout.f50534L0;
        actionBarLayout.f50534L0 = f;
        if (f > 1.0f) {
            actionBarLayout.f50534L0 = 1.0f;
            f = 1.0f;
        }
        AbstractC1227e abstractC1227e = actionBarLayout.f50527I;
        if (abstractC1227e != null) {
            abstractC1227e.onTransitionAnimationProgress(true, f);
        }
        AbstractC1227e abstractC1227e2 = actionBarLayout.f50529J;
        if (abstractC1227e2 != null) {
            abstractC1227e2.onTransitionAnimationProgress(false, actionBarLayout.f50534L0);
        }
        AbstractC1227e abstractC1227e3 = actionBarLayout.f50529J;
        Integer valueOf = abstractC1227e3 != null ? Integer.valueOf(abstractC1227e3.getNavigationBarColor()) : null;
        AbstractC1227e abstractC1227e4 = actionBarLayout.f50527I;
        Integer valueOf2 = abstractC1227e4 != null ? Integer.valueOf(abstractC1227e4.getNavigationBarColor()) : null;
        AbstractC1227e abstractC1227e5 = actionBarLayout.f50529J;
        if (abstractC1227e5 != null && abstractC1227e5.isSupportEdgeToEdge() && valueOf2 != null) {
            valueOf = valueOf2;
        }
        AbstractC1227e abstractC1227e6 = actionBarLayout.f50527I;
        if (abstractC1227e6 != null && abstractC1227e6.isSupportEdgeToEdge() && valueOf != null) {
            valueOf2 = valueOf;
        }
        if (actionBarLayout.f50527I != null && valueOf != null && valueOf2 != null) {
            int m7629f = fk2.m7629f(foe.m7753a(actionBarLayout.f50534L0 * 4.0f, 0.0f, 1.0f), valueOf.intValue(), valueOf2.intValue());
            C0934j6 c0934j6 = actionBarLayout.f50525H;
            if (c0934j6 != null && c0934j6.sheetsStack != null) {
                for (int i = 0; i < actionBarLayout.f50525H.sheetsStack.size(); i++) {
                    md0 md0Var = actionBarLayout.f50525H.sheetsStack.get(i);
                    if (md0Var.mo9907w()) {
                        m7629f = md0Var.mo4625e(m7629f);
                    }
                }
            }
            actionBarLayout.f50527I.setNavigationBarColor(m7629f);
        }
        float interpolation = z3 ? z2 ? actionBarLayout.f50537N.getInterpolation(actionBarLayout.f50534L0) : d03.f10810h.getInterpolation(actionBarLayout.f50534L0) : actionBarLayout.f50535M.getInterpolation(actionBarLayout.f50534L0);
        if (z2) {
            float m7753a = foe.m7753a(interpolation, 0.0f, 1.0f);
            actionBarLayout.f50605s.setAlpha(m7753a);
            C1224b c1224b = actionBarLayout.f50605s;
            if (z3) {
                float f2 = (0.3f * interpolation) + 0.7f;
                c1224b.setScaleX(f2);
                actionBarLayout.f50605s.setScaleY(f2);
                if (actionBarLayout.f50531K != null) {
                    float f3 = 1.0f - interpolation;
                    actionBarLayout.f50605s.setTranslationY(AbstractC1097nl.m16645M(40.0f) * f3);
                    actionBarLayout.f50531K.setTranslationY((-AbstractC1097nl.m16645M(70.0f)) * f3);
                    float f4 = (interpolation * 0.05f) + 0.95f;
                    actionBarLayout.f50531K.setScaleX(f4);
                    actionBarLayout.f50531K.setScaleY(f4);
                }
                actionBarLayout.f50602r.setAlpha((int) (46.0f * m7753a));
                gkb.f24070r0.setAlpha((int) (m7753a * 255.0f));
                actionBarLayout.f50605s.invalidate();
                actionBarLayout.invalidate();
            } else {
                c1224b.setTranslationX((1.0f - interpolation) * AbstractC1097nl.m16645M(48.0f));
            }
        } else {
            float f5 = 1.0f - interpolation;
            float m7753a2 = foe.m7753a(f5, 0.0f, 1.0f);
            actionBarLayout.f50613w.setAlpha(m7753a2);
            C1224b c1224b2 = actionBarLayout.f50613w;
            if (z3) {
                float f6 = (f5 * 0.1f) + 0.9f;
                c1224b2.setScaleX(f6);
                actionBarLayout.f50613w.setScaleY(f6);
                actionBarLayout.f50602r.setAlpha((int) (46.0f * m7753a2));
                if (actionBarLayout.f50531K == null) {
                    gkb.f24070r0.setAlpha((int) (m7753a2 * 255.0f));
                }
                actionBarLayout.f50605s.invalidate();
                actionBarLayout.invalidate();
            } else {
                c1224b2.setTranslationX(AbstractC1097nl.m16645M(48.0f) * interpolation);
            }
        }
        if (actionBarLayout.f50534L0 < 1.0f) {
            actionBarLayout.m18765f0(z2, false, z3);
        } else {
            actionBarLayout.m18732D(false);
        }
    }
}
