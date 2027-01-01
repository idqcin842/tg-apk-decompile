package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.graphics.LinearGradient;
import android.graphics.Shader;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class xwa extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ int f87742a;

    /* renamed from: b */
    public final /* synthetic */ int f87743b;

    /* renamed from: c */
    public final /* synthetic */ int f87744c;

    /* renamed from: d */
    public final /* synthetic */ int f87745d;

    /* renamed from: e */
    public final /* synthetic */ ywa f87746e;

    public xwa(ywa ywaVar, int i, int i2, int i3, int i4) {
        this.f87746e = ywaVar;
        this.f87742a = i;
        this.f87743b = i2;
        this.f87744c = i3;
        this.f87745d = i4;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        int m13434f = jk2.m13434f(1.0f, this.f87742a, this.f87743b);
        ywa ywaVar = this.f87746e;
        ywaVar.f91451r = m13434f;
        ywaVar.f91452s = jk2.m13434f(1.0f, this.f87744c, this.f87745d);
        ywaVar.f91411H = new LinearGradient(0.0f, 0.0f, 255.0f, 0.0f, new int[]{ywaVar.f91451r, ywaVar.f91452s}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP);
        ywaVar.invalidate();
    }
}
