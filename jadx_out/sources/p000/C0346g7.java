package p000;

import android.transition.Transition;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: g7 */
/* loaded from: classes2.dex */
public final class C0346g7 implements Transition.TransitionListener {

    /* renamed from: a */
    public final /* synthetic */ byte f20503a;

    /* renamed from: b */
    public final /* synthetic */ Object f20504b;

    public /* synthetic */ C0346g7(Object obj, byte b) {
        this.f20503a = b;
        this.f20504b = obj;
    }

    @Override // android.transition.Transition.TransitionListener
    public final void onTransitionCancel(Transition transition) {
        byte b = this.f20503a;
        Object obj = this.f20504b;
        switch (b) {
            case 0:
                ((C1412p7) obj).f58306m0.m30257e();
                break;
            case 1:
                ((tn4) obj).f72772J.m30257e();
                break;
        }
    }

    @Override // android.transition.Transition.TransitionListener
    public final void onTransitionEnd(Transition transition) {
        byte b = this.f20503a;
        Object obj = this.f20504b;
        switch (b) {
            case 0:
                ((C1412p7) obj).f58306m0.m30257e();
                break;
            case 1:
                ((tn4) obj).f72772J.m30257e();
                break;
            default:
                ((dc7) obj).run();
                break;
        }
    }

    @Override // android.transition.Transition.TransitionListener
    public final void onTransitionPause(Transition transition) {
        byte b = this.f20503a;
    }

    @Override // android.transition.Transition.TransitionListener
    public final void onTransitionResume(Transition transition) {
        byte b = this.f20503a;
    }

    @Override // android.transition.Transition.TransitionListener
    public final void onTransitionStart(Transition transition) {
        byte b = this.f20503a;
        Object obj = this.f20504b;
        switch (b) {
            case 0:
                ((C1412p7) obj).f58306m0.m30256d();
                break;
            case 1:
                ((tn4) obj).f72772J.m30256d();
                break;
        }
    }

    /* renamed from: a */
    private final void m7775a(Transition transition) {
    }

    /* renamed from: b */
    private final void m7776b(Transition transition) {
    }

    /* renamed from: c */
    private final void m7777c(Transition transition) {
    }

    /* renamed from: d */
    private final void m7778d(Transition transition) {
    }

    /* renamed from: e */
    private final void m7779e(Transition transition) {
    }

    /* renamed from: f */
    private final void m7780f(Transition transition) {
    }

    /* renamed from: g */
    private final void m7781g(Transition transition) {
    }

    /* renamed from: h */
    private final void m7782h(Transition transition) {
    }
}
