package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class mm5 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ oe8 f42822a;

    /* renamed from: b */
    public final /* synthetic */ float f42823b;

    /* renamed from: c */
    public final /* synthetic */ tx0 f42824c;

    /* renamed from: d */
    public final /* synthetic */ boolean f42825d;

    /* renamed from: e */
    public final /* synthetic */ j79 f42826e;

    /* renamed from: f */
    public final /* synthetic */ nm5 f42827f;

    public mm5(nm5 nm5Var, oe8 oe8Var, float f, tx0 tx0Var, boolean z, j79 j79Var) {
        this.f42827f = nm5Var;
        this.f42822a = oe8Var;
        this.f42823b = f;
        this.f42824c = tx0Var;
        this.f42825d = z;
        this.f42826e = j79Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        p79 p79Var;
        nm5 nm5Var = this.f42827f;
        nm5Var.f46265x = null;
        az7 az7Var = new az7(new oe8[]{this.f42822a});
        q79 q79Var = nm5Var.f46242a;
        int currentColor = q79Var.getCurrentColor();
        float f = this.f42823b * 1.0f;
        az7Var.f4053c = currentColor;
        az7Var.f4054d = f;
        tx0 tx0Var = this.f42824c;
        az7Var.f4055e = tx0Var;
        tx0Var.getClass();
        int currentColor2 = tx0Var instanceof px0 ? -1 : q79Var.getCurrentColor();
        av7 painting = q79Var.getPainting();
        boolean z = this.f42825d;
        painting.m1916c(az7Var, currentColor2, z, null);
        if (z && (p79Var = q79Var.f59143a) != null) {
            p79Var.mo2886u0();
        }
        j79 j79Var = this.f42826e;
        if (j79Var != null) {
            j79Var.run();
        }
    }
}
