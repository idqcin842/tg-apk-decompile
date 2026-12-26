package defpackage;

import android.graphics.Canvas;
import android.graphics.RectF;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class ju4 implements ov4, xu4 {
    public final int a;
    public final /* synthetic */ ku4 b;

    public ju4(ku4 ku4Var, int i) {
        this.b = ku4Var;
        this.a = i;
    }

    @Override // defpackage.ov4
    public final void M(float f, float f2, float f3, float f4, Canvas canvas) {
        this.b.c(canvas, this.a, f, f2, f3, f4);
    }

    @Override // defpackage.xu4
    public final int a() {
        boolean c = xf4.c(this.a);
        ku4 ku4Var = this.b;
        return c ? ku4Var.s : ku4Var.q;
    }

    @Override // defpackage.xu4
    public final void d(float f, float f2, int i, Canvas canvas, RectF rectF) {
        this.b.b(this.a, canvas, rectF, i, f, f2);
    }

    @Override // defpackage.xu4
    public final int e() {
        boolean c = xf4.c(this.a);
        ku4 ku4Var = this.b;
        return c ? ku4Var.n : ku4Var.m;
    }

    @Override // defpackage.xu4
    public final int f() {
        boolean c = xf4.c(this.a);
        ku4 ku4Var = this.b;
        return c ? ku4Var.r : ku4Var.p;
    }

    @Override // defpackage.xu4
    public final boolean g() {
        return true;
    }
}
