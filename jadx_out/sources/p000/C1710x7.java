package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: x7 */
/* loaded from: classes2.dex */
public final class C1710x7 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ boolean f85050a;

    /* renamed from: b */
    public final /* synthetic */ int f85051b;

    /* renamed from: c */
    public final /* synthetic */ int f85052c;

    /* renamed from: d */
    public final /* synthetic */ int f85053d;

    /* renamed from: e */
    public final /* synthetic */ C1747y7 f85054e;

    public C1710x7(C1747y7 c1747y7, boolean z, int i, int i2, int i3) {
        this.f85054e = c1747y7;
        this.f85050a = z;
        this.f85051b = i;
        this.f85052c = i2;
        this.f85053d = i3;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        float f = this.f85050a ? 1.0f : 0.0f;
        int i = this.f85051b;
        int i2 = this.f85052c;
        int m13434f = jk2.m13434f(f, i, i2);
        C1747y7 c1747y7 = this.f85054e;
        c1747y7.setTextColor(m13434f);
        c1747y7.setIconColor(jk2.m13434f(f, this.f85053d, i2));
    }
}
