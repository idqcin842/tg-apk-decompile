package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class hjc extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f27238a;

    /* renamed from: b */
    public final /* synthetic */ jjc f27239b;

    public /* synthetic */ hjc(jjc jjcVar, byte b) {
        this.f27238a = b;
        this.f27239b = jjcVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f27238a;
        jjc jjcVar = this.f27239b;
        switch (b) {
            case 0:
                jjcVar.f34378r = 0;
                jjcVar.invalidate();
                break;
            default:
                jjcVar.f34379s = 0;
                jjcVar.invalidate();
                break;
        }
    }
}
