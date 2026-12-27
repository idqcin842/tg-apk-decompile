package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.graphics.LinearGradient;
import android.graphics.Shader;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class hwa extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ int f28301a;

    /* renamed from: b */
    public final /* synthetic */ int f28302b;

    /* renamed from: c */
    public final /* synthetic */ int f28303c;

    /* renamed from: d */
    public final /* synthetic */ int f28304d;

    /* renamed from: e */
    public final /* synthetic */ iwa f28305e;

    public hwa(iwa iwaVar, int i, int i2, int i3, int i4) {
        this.f28305e = iwaVar;
        this.f28301a = i;
        this.f28302b = i2;
        this.f28303c = i3;
        this.f28304d = i4;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        int m7629f = fk2.m7629f(1.0f, this.f28301a, this.f28302b);
        iwa iwaVar = this.f28305e;
        iwaVar.f31535r = m7629f;
        iwaVar.f31536s = fk2.m7629f(1.0f, this.f28303c, this.f28304d);
        iwaVar.f31495E = new LinearGradient(0.0f, 0.0f, 255.0f, 0.0f, new int[]{iwaVar.f31535r, iwaVar.f31536s}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP);
        iwaVar.invalidate();
    }
}
