package defpackage;

import org.telegram.ui.ActionBar.ActionBarLayout;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class m6 implements Runnable {
    public final /* synthetic */ boolean a;
    public final /* synthetic */ e b;
    public final /* synthetic */ e c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ ActionBarLayout e;

    public m6(ActionBarLayout actionBarLayout, boolean z, e eVar, e eVar2, boolean z2) {
        this.e = actionBarLayout;
        this.a = z;
        this.b = eVar;
        this.c = eVar2;
        this.d = z2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ActionBarLayout actionBarLayout = this.e;
        if (actionBarLayout.d == this) {
            actionBarLayout.d = null;
            if (this.a) {
                e eVar = this.b;
                if (eVar != null) {
                    eVar.onTransitionAnimationStart(false, false);
                }
                this.c.onTransitionAnimationStart(true, false);
                actionBarLayout.f0(true, true, this.d);
                return;
            }
            Runnable runnable = actionBarLayout.e;
            if (runnable != null) {
                nl.r(runnable);
                boolean z = actionBarLayout.Y0;
                Runnable runnable2 = actionBarLayout.e;
                if (z) {
                    runnable2.run();
                } else {
                    nl.f3(runnable2, 200L);
                }
            }
        }
    }
}
