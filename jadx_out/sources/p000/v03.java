package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class v03 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f74898a;

    /* renamed from: b */
    public final /* synthetic */ x03 f74899b;

    public /* synthetic */ v03(x03 x03Var, byte b) {
        this.f74898a = b;
        this.f74899b = x03Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f74898a;
        x03 x03Var = this.f74899b;
        switch (b) {
            case 0:
                x03Var.m30002f();
                break;
            default:
                x03Var.m29997a(false);
                x03Var.f82135j = 0.0f;
                n19 n19Var = x03Var.f82139n;
                n19Var.setCustomEmojiEnterProgress(Utilities.m18154i(0.0f, 1.0f, 0.0f));
                n19Var.setSkipDraw(false);
                x03Var.f82128c.setVisibility(8);
                x03Var.m30002f();
                break;
        }
    }
}
