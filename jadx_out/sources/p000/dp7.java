package p000;

import android.window.BackEvent;
import android.window.OnBackAnimationCallback;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class dp7 implements OnBackAnimationCallback {

    /* renamed from: a */
    public final /* synthetic */ fn4 f13330a;

    /* renamed from: b */
    public final /* synthetic */ fn4 f13331b;

    /* renamed from: c */
    public final /* synthetic */ dn4 f13332c;

    /* renamed from: d */
    public final /* synthetic */ dn4 f13333d;

    public dp7(fn4 fn4Var, fn4 fn4Var2, dn4 dn4Var, dn4 dn4Var2) {
        this.f13330a = fn4Var;
        this.f13331b = fn4Var2;
        this.f13332c = dn4Var;
        this.f13333d = dn4Var2;
    }

    public final void onBackCancelled() {
        this.f13333d.invoke();
    }

    public final void onBackInvoked() {
        this.f13332c.invoke();
    }

    public final void onBackProgressed(BackEvent backEvent) {
        backEvent.getClass();
        this.f13331b.invoke(new ua0(backEvent));
    }

    public final void onBackStarted(BackEvent backEvent) {
        backEvent.getClass();
        this.f13330a.invoke(new ua0(backEvent));
    }
}
