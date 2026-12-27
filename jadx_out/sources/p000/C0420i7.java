package p000;

import android.transition.Transition;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: i7 */
/* loaded from: classes2.dex */
public final class C0420i7 implements Transition.TransitionListener {

    /* renamed from: a */
    public final /* synthetic */ byte f29245a;

    /* renamed from: b */
    public final /* synthetic */ Object f29246b;

    public /* synthetic */ C0420i7(Object obj, byte b) {
        this.f29245a = b;
        this.f29246b = obj;
    }

    @Override // android.transition.Transition.TransitionListener
    public final void onTransitionCancel(Transition transition) {
        byte b = this.f29245a;
        Object obj = this.f29246b;
        switch (b) {
            case 0:
                ((C1491r7) obj).f62394j0.m1624e();
                break;
            case 1:
                ((bm4) obj).f6133G.m1624e();
                break;
        }
    }

    @Override // android.transition.Transition.TransitionListener
    public final void onTransitionEnd(Transition transition) {
        byte b = this.f29245a;
        Object obj = this.f29246b;
        switch (b) {
            case 0:
                ((C1491r7) obj).f62394j0.m1624e();
                break;
            case 1:
                ((bm4) obj).f6133G.m1624e();
                break;
            default:
                ((qa7) obj).run();
                break;
        }
    }

    @Override // android.transition.Transition.TransitionListener
    public final void onTransitionPause(Transition transition) {
        byte b = this.f29245a;
    }

    @Override // android.transition.Transition.TransitionListener
    public final void onTransitionResume(Transition transition) {
        byte b = this.f29245a;
    }

    @Override // android.transition.Transition.TransitionListener
    public final void onTransitionStart(Transition transition) {
        byte b = this.f29245a;
        Object obj = this.f29246b;
        switch (b) {
            case 0:
                ((C1491r7) obj).f62394j0.m1623d();
                break;
            case 1:
                ((bm4) obj).f6133G.m1623d();
                break;
        }
    }

    /* renamed from: a */
    private final void m11500a(Transition transition) {
    }

    /* renamed from: b */
    private final void m11501b(Transition transition) {
    }

    /* renamed from: c */
    private final void m11502c(Transition transition) {
    }

    /* renamed from: d */
    private final void m11503d(Transition transition) {
    }

    /* renamed from: e */
    private final void m11504e(Transition transition) {
    }

    /* renamed from: f */
    private final void m11505f(Transition transition) {
    }

    /* renamed from: g */
    private final void m11506g(Transition transition) {
    }

    /* renamed from: h */
    private final void m11507h(Transition transition) {
    }
}
