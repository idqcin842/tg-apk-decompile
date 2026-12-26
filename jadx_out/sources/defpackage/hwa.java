package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.graphics.LinearGradient;
import android.graphics.Shader;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class hwa extends AnimatorListenerAdapter {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ int c;
    public final /* synthetic */ int d;
    public final /* synthetic */ iwa e;

    public hwa(iwa iwaVar, int i, int i2, int i3, int i4) {
        this.e = iwaVar;
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        int f = fk2.f(1.0f, this.a, this.b);
        iwa iwaVar = this.e;
        iwaVar.r = f;
        iwaVar.s = fk2.f(1.0f, this.c, this.d);
        iwaVar.E = new LinearGradient(0.0f, 0.0f, 255.0f, 0.0f, new int[]{iwaVar.r, iwaVar.s}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP);
        iwaVar.invalidate();
    }
}
