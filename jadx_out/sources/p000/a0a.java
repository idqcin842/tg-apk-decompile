package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class a0a extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ boolean f53a;

    /* renamed from: b */
    public final /* synthetic */ zz9 f54b;

    /* renamed from: c */
    public final /* synthetic */ boolean[] f55c;

    /* renamed from: d */
    public final /* synthetic */ boolean f56d;

    /* renamed from: e */
    public final /* synthetic */ zz9 f57e;

    /* renamed from: f */
    public final /* synthetic */ b0a f58f;

    public a0a(b0a b0aVar, boolean z, zz9 zz9Var, boolean[] zArr, boolean z2, zz9 zz9Var2) {
        this.f58f = b0aVar;
        this.f53a = z;
        this.f54b = zz9Var;
        this.f55c = zArr;
        this.f56d = z2;
        this.f57e = zz9Var2;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        zz9 zz9Var;
        b0a b0aVar = this.f58f;
        xp5 xp5Var = b0aVar.f3804s;
        boolean z = this.f53a;
        float f = z ? 1.0f : 0.0f;
        b0aVar.f3787M = f;
        AbstractC0361gm.m8875b2(b0aVar.f3797c, b0aVar.f3798d, f, b0aVar.f3799e);
        xp5Var.invalidate();
        if (!z) {
            b0aVar.f3805w.setAlpha(b0aVar.f3787M);
        }
        if (b0aVar.f3787M < 0.5f && !z && (zz9Var = this.f54b) != null) {
            boolean[] zArr = this.f55c;
            if (!zArr[0]) {
                zArr[0] = true;
                zz9Var.run();
            }
        }
        if (!z) {
            if (this.f56d) {
                b0aVar.f3795a.f61520b = false;
                b0aVar.f3794T.f16867l0.invalidate();
            }
            xm7.m32091e().m32101k(xm7.f86732l1, 4);
        }
        b0aVar.f3789O = null;
        xp5Var.invalidate();
        zz9 zz9Var2 = this.f57e;
        if (zz9Var2 != null) {
            zz9Var2.run();
        }
    }
}
