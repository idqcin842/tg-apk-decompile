package defpackage;

import android.graphics.Canvas;
import android.graphics.RectF;
import android.os.Build;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class cq8 implements ov4, xu4 {
    public final pi0 a;

    public cq8(pi0 pi0Var) {
        this.a = pi0Var;
    }

    @Override // defpackage.ov4
    public final void M(float f, float f2, float f3, float f4, Canvas canvas) {
        b().M(f, f2, f3, f4, canvas);
    }

    @Override // defpackage.xu4
    public final int a() {
        return ((xu4) b()).a();
    }

    public final ov4 b() {
        nv4 f = wu4.f();
        boolean z = f.a;
        pi0 pi0Var = this.a;
        return !z ? pi0Var.c : (!f.b || Build.VERSION.SDK_INT < 33) ? pi0Var.b : pi0Var.a;
    }

    @Override // defpackage.xu4
    public final void d(float f, float f2, int i, Canvas canvas, RectF rectF) {
        ((xu4) b()).d(f, f2, i, canvas, rectF);
    }

    @Override // defpackage.xu4
    public final int e() {
        return ((xu4) b()).e();
    }

    @Override // defpackage.xu4
    public final int f() {
        return ((xu4) b()).f();
    }

    @Override // defpackage.xu4
    public final boolean g() {
        ov4 b = b();
        return (b instanceof xu4) && ((xu4) b).g();
    }
}
