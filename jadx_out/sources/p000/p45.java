package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class p45 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f56091a;

    /* renamed from: b */
    public final /* synthetic */ x65 f56092b;

    /* renamed from: c */
    public final /* synthetic */ w55 f56093c;

    public /* synthetic */ p45(w55 w55Var, x65 x65Var, byte b) {
        this.f56091a = b;
        this.f56093c = w55Var;
        this.f56092b = x65Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f56091a;
        w55 w55Var = this.f56093c;
        x65 x65Var = this.f56092b;
        switch (b) {
            case 0:
                if (x65Var.getParent() != null) {
                    w55Var.f40346b.removeView(x65Var);
                    break;
                }
                break;
            default:
                if (x65Var.getParent() != null) {
                    w55Var.f40346b.removeView(x65Var);
                    break;
                }
                break;
        }
    }
}
