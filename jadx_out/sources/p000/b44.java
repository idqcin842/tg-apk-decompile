package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.widget.TextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class b44 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ d44 f4514a;

    public b44(d44 d44Var) {
        this.f4514a = d44Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        d44 d44Var = this.f4514a;
        hi8 hi8Var = d44Var.f11158n;
        TextView textView = d44Var.f11157h;
        it8 it8Var = d44Var.f11156f;
        if (d44Var.f11162x) {
            it8Var.setVisibility(4);
            textView.setVisibility(4);
            hi8Var.setVisibility(0);
        } else {
            if (d44Var.f11161w) {
                it8Var.setVisibility(4);
            } else {
                textView.setVisibility(4);
            }
            hi8Var.setVisibility(8);
        }
    }
}
