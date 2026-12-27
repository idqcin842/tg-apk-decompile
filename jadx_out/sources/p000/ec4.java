package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ec4 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f15179a;

    /* renamed from: b */
    public final /* synthetic */ float f15180b;

    /* renamed from: c */
    public final /* synthetic */ int f15181c;

    /* renamed from: d */
    public final /* synthetic */ View f15182d;

    public ec4(iwa iwaVar, float f, int i) {
        this.f15179a = (byte) 1;
        this.f15182d = iwaVar;
        this.f15180b = f;
        this.f15181c = i;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f15179a;
        float f = this.f15180b;
        int i = this.f15181c;
        View view = this.f15182d;
        switch (b) {
            case 0:
                fc4 fc4Var = (fc4) view;
                fc4Var.m7391b(i == 5 ? 0.0f : -f, i + 1);
                fc4Var.f18066E = 0.0f;
                fc4Var.invalidate();
                break;
            case 1:
                iwa iwaVar = (iwa) view;
                iwaVar.f31521d0 = f;
                if (iwaVar.getValue() != i) {
                    iwaVar.mo1973e(iwaVar.getValue());
                }
                iwaVar.invalidate();
                break;
            default:
                ((auc) view).m1844c(i, f, false);
                break;
        }
    }

    public /* synthetic */ ec4(View view, int i, float f, byte b) {
        this.f15179a = b;
        this.f15182d = view;
        this.f15181c = i;
        this.f15180b = f;
    }
}
