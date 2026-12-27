package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class chb extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f8499a;

    /* renamed from: b */
    public final /* synthetic */ int f8500b;

    /* renamed from: c */
    public final /* synthetic */ ehb f8501c;

    public /* synthetic */ chb(ehb ehbVar, int i, byte b) {
        this.f8499a = b;
        this.f8501c = ehbVar;
        this.f8500b = i;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f8499a;
        int i = this.f8500b;
        ehb ehbVar = this.f8501c;
        switch (b) {
            case 0:
                ehbVar.f15547r = 0;
                ehbVar.setBackgroundColor(i);
                ehbVar.invalidate();
                break;
            default:
                ehbVar.setBackgroundColor(i);
                ehbVar.f15547r = 0;
                ehbVar.invalidate();
                break;
        }
    }
}
