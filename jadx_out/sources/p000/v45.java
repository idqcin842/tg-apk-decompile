package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class v45 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f75198a;

    /* renamed from: b */
    public final /* synthetic */ w55 f75199b;

    public /* synthetic */ v45(w55 w55Var, byte b) {
        this.f75198a = b;
        this.f75199b = w55Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f75198a;
        w55 w55Var = this.f75199b;
        switch (b) {
            case 0:
                w55Var.f79468K1.setVisibility(4);
                w55Var.f79472L1.setVisibility(4);
                w55Var.f79464J1.setVisibility(4);
                break;
            default:
                w55Var.f79516W1 = null;
                break;
        }
    }
}
