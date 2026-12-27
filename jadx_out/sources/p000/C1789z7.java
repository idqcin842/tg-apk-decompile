package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: z7 */
/* loaded from: classes2.dex */
public final class C1789z7 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ boolean f89235a;

    /* renamed from: b */
    public final /* synthetic */ int f89236b;

    /* renamed from: c */
    public final /* synthetic */ int f89237c;

    /* renamed from: d */
    public final /* synthetic */ int f89238d;

    /* renamed from: e */
    public final /* synthetic */ C0009a8 f89239e;

    public C1789z7(C0009a8 c0009a8, boolean z, int i, int i2, int i3) {
        this.f89239e = c0009a8;
        this.f89235a = z;
        this.f89236b = i;
        this.f89237c = i2;
        this.f89238d = i3;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        float f = this.f89235a ? 1.0f : 0.0f;
        int i = this.f89236b;
        int i2 = this.f89237c;
        int m7629f = fk2.m7629f(f, i, i2);
        C0009a8 c0009a8 = this.f89239e;
        c0009a8.setTextColor(m7629f);
        c0009a8.setIconColor(fk2.m7629f(f, this.f89238d, i2));
    }
}
