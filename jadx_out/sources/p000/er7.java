package p000;

import android.window.BackEvent;
import android.window.OnBackAnimationCallback;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class er7 implements OnBackAnimationCallback {

    /* renamed from: a */
    public final /* synthetic */ hp4 f16116a;

    /* renamed from: b */
    public final /* synthetic */ hp4 f16117b;

    /* renamed from: c */
    public final /* synthetic */ fp4 f16118c;

    /* renamed from: d */
    public final /* synthetic */ fp4 f16119d;

    public er7(hp4 hp4Var, hp4 hp4Var2, fp4 fp4Var, fp4 fp4Var2) {
        this.f16116a = hp4Var;
        this.f16117b = hp4Var2;
        this.f16118c = fp4Var;
        this.f16119d = fp4Var2;
    }

    public final void onBackCancelled() {
        this.f16119d.invoke();
    }

    public final void onBackInvoked() {
        this.f16118c.invoke();
    }

    public final void onBackProgressed(BackEvent backEvent) {
        backEvent.getClass();
        this.f16117b.invoke(new qb0(backEvent));
    }

    public final void onBackStarted(BackEvent backEvent) {
        backEvent.getClass();
        this.f16116a.invoke(new qb0(backEvent));
    }
}
