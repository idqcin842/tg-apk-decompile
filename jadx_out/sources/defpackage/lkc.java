package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;
import java.security.SecureRandom;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class lkc extends AnimatorListenerAdapter {
    public final /* synthetic */ mkc a;

    public lkc(mkc mkcVar) {
        this.a = mkcVar;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator, boolean z) {
        mkc mkcVar = this.a;
        mkcVar.e = mkcVar.c;
        mkcVar.f = mkcVar.d;
        SecureRandom secureRandom = Utilities.b;
        mkcVar.c = nl.M(12.0f) + secureRandom.nextInt(nl.M(16.0f));
        mkcVar.d = nl.M(12.0f) + secureRandom.nextInt(nl.M(16.0f));
        ValueAnimator valueAnimator = mkcVar.b;
        if (valueAnimator != null) {
            valueAnimator.start();
        }
    }
}
