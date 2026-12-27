package p000;

import android.graphics.Canvas;
import android.graphics.RectF;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class ju4 implements ov4, xu4 {

    /* renamed from: a */
    public final int f35138a;

    /* renamed from: b */
    public final /* synthetic */ ku4 f35139b;

    public ju4(ku4 ku4Var, int i) {
        this.f35139b = ku4Var;
        this.f35138a = i;
    }

    @Override // p000.ov4
    /* renamed from: M */
    public final void mo4563M(float f, float f2, float f3, float f4, Canvas canvas) {
        this.f35139b.m14403c(canvas, this.f35138a, f, f2, f3, f4);
    }

    @Override // p000.xu4
    /* renamed from: a */
    public final int mo4564a() {
        boolean m30572c = xf4.m30572c(this.f35138a);
        ku4 ku4Var = this.f35139b;
        return m30572c ? ku4Var.f37783s : ku4Var.f37781q;
    }

    @Override // p000.xu4
    /* renamed from: d */
    public final void mo4566d(float f, float f2, int i, Canvas canvas, RectF rectF) {
        this.f35139b.m14402b(this.f35138a, canvas, rectF, i, f, f2);
    }

    @Override // p000.xu4
    /* renamed from: e */
    public final int mo4567e() {
        boolean m30572c = xf4.m30572c(this.f35138a);
        ku4 ku4Var = this.f35139b;
        return m30572c ? ku4Var.f37778n : ku4Var.f37777m;
    }

    @Override // p000.xu4
    /* renamed from: f */
    public final int mo4568f() {
        boolean m30572c = xf4.m30572c(this.f35138a);
        ku4 ku4Var = this.f35139b;
        return m30572c ? ku4Var.f37782r : ku4Var.f37780p;
    }

    @Override // p000.xu4
    /* renamed from: g */
    public final boolean mo4569g() {
        return true;
    }
}
