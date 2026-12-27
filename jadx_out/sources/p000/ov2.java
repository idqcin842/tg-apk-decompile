package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ov2 extends View {

    /* renamed from: a */
    public final nv2 f55425a;

    public ov2(Context context, ckb ckbVar) {
        super(context);
        setVisibility(8);
        nv2 nv2Var = new nv2(this, true, ckbVar);
        this.f55425a = nv2Var;
        nv2Var.f47023F = true;
    }

    public float getEnterProgress() {
        int i;
        nv2 nv2Var = this.f55425a;
        float f = nv2Var.f47038l;
        return (f == 1.0f || !((i = nv2Var.f47029c) == 0 || i == 1)) ? nv2Var.f47034h == 0 ? 0.0f : 1.0f : i == 0 ? f : 1.0f - f;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        this.f55425a.m17068a(canvas);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        this.f55425a.m17071d(getMeasuredHeight(), getMeasuredWidth());
    }

    public void setGravity(int i) {
        this.f55425a.f47052z = i;
    }

    public void setReverse(boolean z) {
        this.f55425a.f47020C = z;
    }
}
