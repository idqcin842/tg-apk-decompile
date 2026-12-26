package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class v03 extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a;
    public final /* synthetic */ x03 b;

    public /* synthetic */ v03(x03 x03Var, byte b) {
        this.a = b;
        this.b = x03Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.a;
        x03 x03Var = this.b;
        switch (b) {
            case 0:
                x03Var.f();
                break;
            default:
                x03Var.a(false);
                x03Var.j = 0.0f;
                n19 n19Var = x03Var.n;
                n19Var.setCustomEmojiEnterProgress(Utilities.i(0.0f, 1.0f, 0.0f));
                n19Var.setSkipDraw(false);
                x03Var.c.setVisibility(8);
                x03Var.f();
                break;
        }
    }
}
