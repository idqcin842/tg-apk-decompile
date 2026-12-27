package p000;

import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: m6 */
/* loaded from: classes2.dex */
public final class RunnableC1045m6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ boolean f41294a;

    /* renamed from: b */
    public final /* synthetic */ AbstractC1227e f41295b;

    /* renamed from: c */
    public final /* synthetic */ AbstractC1227e f41296c;

    /* renamed from: d */
    public final /* synthetic */ boolean f41297d;

    /* renamed from: e */
    public final /* synthetic */ ActionBarLayout f41298e;

    public RunnableC1045m6(ActionBarLayout actionBarLayout, boolean z, AbstractC1227e abstractC1227e, AbstractC1227e abstractC1227e2, boolean z2) {
        this.f41298e = actionBarLayout;
        this.f41294a = z;
        this.f41295b = abstractC1227e;
        this.f41296c = abstractC1227e2;
        this.f41297d = z2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ActionBarLayout actionBarLayout = this.f41298e;
        if (actionBarLayout.f50569d == this) {
            actionBarLayout.f50569d = null;
            if (this.f41294a) {
                AbstractC1227e abstractC1227e = this.f41295b;
                if (abstractC1227e != null) {
                    abstractC1227e.onTransitionAnimationStart(false, false);
                }
                this.f41296c.onTransitionAnimationStart(true, false);
                actionBarLayout.m18765f0(true, true, this.f41297d);
                return;
            }
            Runnable runnable = actionBarLayout.f50572e;
            if (runnable != null) {
                AbstractC1097nl.m16800r(runnable);
                boolean z = actionBarLayout.f50558Y0;
                Runnable runnable2 = actionBarLayout.f50572e;
                if (z) {
                    runnable2.run();
                } else {
                    AbstractC1097nl.m16744f3(runnable2, 200L);
                }
            }
        }
    }
}
