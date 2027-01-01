package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ov2 extends View {

    /* renamed from: a */
    public final nv2 f57251a;

    public ov2(Context context, s7e s7eVar) {
        super(context);
        setVisibility(8);
        nv2 nv2Var = new nv2(s7eVar, this, true);
        this.f57251a = nv2Var;
        nv2Var.f48231E = true;
    }

    public float getEnterProgress() {
        int i;
        nv2 nv2Var = this.f57251a;
        float f = nv2Var.f48245k;
        return (f == 1.0f || !((i = nv2Var.f48237c) == 0 || i == 1)) ? nv2Var.f48241g == 0 ? 0.0f : 1.0f : i == 0 ? f : 1.0f - f;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        this.f57251a.m17986a(canvas);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        this.f57251a.m17989d(getMeasuredHeight(), getMeasuredWidth());
    }

    public void setGravity(int i) {
        this.f57251a.f48259y = i;
    }

    public void setReverse(boolean z) {
        this.f57251a.f48228B = z;
    }
}
