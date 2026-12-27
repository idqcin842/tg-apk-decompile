package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.widget.TextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class q46 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f58929a;

    /* renamed from: b */
    public final /* synthetic */ float f58930b;

    /* renamed from: c */
    public final /* synthetic */ r46 f58931c;

    public /* synthetic */ q46(r46 r46Var, float f, byte b) {
        this.f58929a = b;
        this.f58931c = r46Var;
        this.f58930b = f;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f58929a;
        float f = this.f58930b;
        r46 r46Var = this.f58931c;
        switch (b) {
            case 0:
                TextView textView = r46Var.f62167f;
                int m9656x0 = gkb.m9656x0(null, gkb.f24244y6, false);
                int m9656x02 = gkb.m9656x0(null, gkb.f23980n6, false);
                r46Var.f62171s = f;
                textView.setTextColor(fk2.m7629f(f, m9656x0, m9656x02));
                break;
            default:
                TextView textView2 = r46Var.f62165d;
                int m9656x03 = gkb.m9656x0(null, gkb.f24244y6, false);
                int m9656x04 = gkb.m9656x0(null, gkb.f23980n6, false);
                r46Var.f62173x = f;
                textView2.setTextColor(fk2.m7629f(f, m9656x03, m9656x04));
                break;
        }
    }
}
