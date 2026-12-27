package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class emb extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ boolean f15880a;

    /* renamed from: b */
    public final /* synthetic */ boolean f15881b;

    /* renamed from: c */
    public final /* synthetic */ int f15882c;

    /* renamed from: d */
    public final /* synthetic */ boolean f15883d;

    /* renamed from: e */
    public final /* synthetic */ wmb f15884e;

    /* JADX WARN: Multi-variable type inference failed */
    public emb(wmb wmbVar, boolean z, int i, int i2, boolean z2) {
        this.f15884e = wmbVar;
        this.f15880a = z;
        this.f15881b = i;
        this.f15882c = i2;
        this.f15883d = z2;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        wmb wmbVar = this.f15884e;
        wmbVar.f81032t1 = null;
        FrameLayout[] frameLayoutArr = wmbVar.f80933N0;
        int i = this.f15882c;
        boolean z = this.f15881b;
        if (!this.f15880a) {
            frameLayoutArr[i].setVisibility(4);
        } else if (frameLayoutArr[z ? 1 : 0].getVisibility() == 0) {
            frameLayoutArr[z ? 1 : 0].setAlpha(1.0f);
            frameLayoutArr[z ? 1 : 0].setVisibility(4);
        }
        byte b = wmbVar.f80975b;
        if (b == 1 || b == 2) {
            wmbVar.f80927L0[this.f15883d ? (char) 0 : (char) 2].setVisibility(4);
        } else if (i == 1) {
            frameLayoutArr[z ? 1 : 0].setAlpha(0.0f);
        }
    }
}
