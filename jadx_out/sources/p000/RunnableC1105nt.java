package p000;

import android.animation.AnimatorSet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: nt */
/* loaded from: classes2.dex */
public final /* synthetic */ class RunnableC1105nt implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f46875a;

    /* renamed from: b */
    public final /* synthetic */ AnimatorSet f46876b;

    public /* synthetic */ RunnableC1105nt(AnimatorSet animatorSet, byte b) {
        this.f46875a = b;
        this.f46876b = animatorSet;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f46875a;
        this.f46876b.start();
    }
}
