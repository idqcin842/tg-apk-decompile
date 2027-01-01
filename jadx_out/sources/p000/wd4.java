package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class wd4 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f82639a;

    /* renamed from: b */
    public final /* synthetic */ float f82640b;

    /* renamed from: c */
    public final /* synthetic */ int f82641c;

    /* renamed from: d */
    public final /* synthetic */ View f82642d;

    public wd4(ywa ywaVar, float f, int i) {
        this.f82639a = (byte) 1;
        this.f82642d = ywaVar;
        this.f82640b = f;
        this.f82641c = i;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f82639a;
        float f = this.f82640b;
        int i = this.f82641c;
        View view = this.f82642d;
        switch (b) {
            case 0:
                xd4 xd4Var = (xd4) view;
                xd4Var.m31880b(i == 5 ? 0.0f : -f, i + 1);
                xd4Var.f85644H = 0.0f;
                xd4Var.invalidate();
                break;
            case 1:
                ywa ywaVar = (ywa) view;
                ywaVar.f91439g0 = f;
                if (ywaVar.getValue() != i) {
                    ywaVar.mo13938e(ywaVar.getValue());
                }
                ywaVar.invalidate();
                break;
            default:
                ((ejf) view).m6091c(i, f, false);
                break;
        }
    }

    public /* synthetic */ wd4(View view, int i, float f, byte b) {
        this.f82639a = b;
        this.f82642d = view;
        this.f82641c = i;
        this.f82640b = f;
    }
}
