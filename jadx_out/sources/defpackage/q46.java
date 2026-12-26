package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.widget.TextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class q46 extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a;
    public final /* synthetic */ float b;
    public final /* synthetic */ r46 c;

    public /* synthetic */ q46(r46 r46Var, float f, byte b) {
        this.a = b;
        this.c = r46Var;
        this.b = f;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.a;
        float f = this.b;
        r46 r46Var = this.c;
        switch (b) {
            case 0:
                TextView textView = r46Var.f;
                int x0 = gkb.x0(null, gkb.y6, false);
                int x02 = gkb.x0(null, gkb.n6, false);
                r46Var.s = f;
                textView.setTextColor(fk2.f(f, x0, x02));
                break;
            default:
                TextView textView2 = r46Var.d;
                int x03 = gkb.x0(null, gkb.y6, false);
                int x04 = gkb.x0(null, gkb.n6, false);
                r46Var.x = f;
                textView2.setTextColor(fk2.f(f, x03, x04));
                break;
        }
    }
}
