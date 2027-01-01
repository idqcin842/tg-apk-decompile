package p000;

import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: l6 */
/* loaded from: classes2.dex */
public final class RunnableC1008l6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ boolean f39723a;

    /* renamed from: b */
    public final /* synthetic */ AbstractC1224e f39724b;

    /* renamed from: c */
    public final /* synthetic */ AbstractC1224e f39725c;

    /* renamed from: d */
    public final /* synthetic */ boolean f39726d;

    /* renamed from: e */
    public final /* synthetic */ ActionBarLayout f39727e;

    public RunnableC1008l6(ActionBarLayout actionBarLayout, boolean z, AbstractC1224e abstractC1224e, AbstractC1224e abstractC1224e2, boolean z2) {
        this.f39727e = actionBarLayout;
        this.f39723a = z;
        this.f39724b = abstractC1224e;
        this.f39725c = abstractC1224e2;
        this.f39726d = z2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ActionBarLayout actionBarLayout = this.f39727e;
        if (actionBarLayout.f52219d == this) {
            actionBarLayout.f52219d = null;
            if (this.f39723a) {
                AbstractC1224e abstractC1224e = this.f39724b;
                if (abstractC1224e != null) {
                    abstractC1224e.onTransitionAnimationStart(false, false);
                }
                this.f39725c.onTransitionAnimationStart(true, false);
                actionBarLayout.m19694f0(true, true, this.f39726d);
                return;
            }
            Runnable runnable = actionBarLayout.f52222e;
            if (runnable != null) {
                AbstractC0361gm.m8955r(runnable);
                boolean z = actionBarLayout.f52215b1;
                Runnable runnable2 = actionBarLayout.f52222e;
                if (z) {
                    runnable2.run();
                } else {
                    AbstractC0361gm.m8914i3(runnable2, 200L);
                }
            }
        }
    }
}
