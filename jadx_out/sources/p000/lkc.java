package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;
import java.security.SecureRandom;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class lkc extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ mkc f39700a;

    public lkc(mkc mkcVar) {
        this.f39700a = mkcVar;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator, boolean z) {
        mkc mkcVar = this.f39700a;
        mkcVar.f42654e = mkcVar.f42652c;
        mkcVar.f42655f = mkcVar.f42653d;
        SecureRandom secureRandom = Utilities.f50152b;
        mkcVar.f42652c = AbstractC1097nl.m16645M(12.0f) + secureRandom.nextInt(AbstractC1097nl.m16645M(16.0f));
        mkcVar.f42653d = AbstractC1097nl.m16645M(12.0f) + secureRandom.nextInt(AbstractC1097nl.m16645M(16.0f));
        ValueAnimator valueAnimator = mkcVar.f42651b;
        if (valueAnimator != null) {
            valueAnimator.start();
        }
    }
}
