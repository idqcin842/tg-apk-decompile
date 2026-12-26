package defpackage;

import android.window.BackEvent;
import android.window.OnBackAnimationCallback;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class dp7 implements OnBackAnimationCallback {
    public final /* synthetic */ fn4 a;
    public final /* synthetic */ fn4 b;
    public final /* synthetic */ dn4 c;
    public final /* synthetic */ dn4 d;

    public dp7(fn4 fn4Var, fn4 fn4Var2, dn4 dn4Var, dn4 dn4Var2) {
        this.a = fn4Var;
        this.b = fn4Var2;
        this.c = dn4Var;
        this.d = dn4Var2;
    }

    public final void onBackCancelled() {
        this.d.invoke();
    }

    public final void onBackInvoked() {
        this.c.invoke();
    }

    public final void onBackProgressed(BackEvent backEvent) {
        backEvent.getClass();
        this.b.invoke(new ua0(backEvent));
    }

    public final void onBackStarted(BackEvent backEvent) {
        backEvent.getClass();
        this.a.invoke(new ua0(backEvent));
    }
}
