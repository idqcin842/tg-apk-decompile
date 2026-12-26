package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ec4 extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a;
    public final /* synthetic */ float b;
    public final /* synthetic */ int c;
    public final /* synthetic */ View d;

    public ec4(iwa iwaVar, float f, int i) {
        this.a = (byte) 1;
        this.d = iwaVar;
        this.b = f;
        this.c = i;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.a;
        float f = this.b;
        int i = this.c;
        View view = this.d;
        switch (b) {
            case 0:
                fc4 fc4Var = (fc4) view;
                fc4Var.b(i == 5 ? 0.0f : -f, i + 1);
                fc4Var.E = 0.0f;
                fc4Var.invalidate();
                break;
            case 1:
                iwa iwaVar = (iwa) view;
                iwaVar.d0 = f;
                if (iwaVar.getValue() != i) {
                    iwaVar.e(iwaVar.getValue());
                }
                iwaVar.invalidate();
                break;
            default:
                ((auc) view).c(i, f, false);
                break;
        }
    }

    public /* synthetic */ ec4(View view, int i, float f, byte b) {
        this.a = b;
        this.d = view;
        this.c = i;
        this.b = f;
    }
}
