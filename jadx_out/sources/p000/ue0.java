package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class ue0 extends FrameLayout implements ru7 {

    /* renamed from: a */
    public final s7e f75298a;

    /* renamed from: b */
    public final o59 f75299b;

    /* renamed from: c */
    public final l36 f75300c;

    public ue0(Context context, s7e s7eVar) {
        super(context);
        this.f75298a = s7eVar;
        o59 o59Var = new o59(context, s7eVar);
        this.f75299b = o59Var;
        o59Var.setNestedScrollingEnabled(true);
        o59Var.setAdapter(mo27990a());
        l36 l36Var = new l36(1, false);
        this.f75300c = l36Var;
        o59Var.setLayoutManager(l36Var);
        o59Var.setClipToPadding(false);
        addView(o59Var, zch.m33987c(-1.0f, -1));
    }

    /* renamed from: a */
    public s59 mo27990a() {
        return new C1491rc(this, (byte) 6);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        Paint m30825V0 = w7e.m30825V0(this.f75298a);
        if (m30825V0 == null) {
            m30825V0 = w7e.f81699h0;
        }
        canvas.drawLine(0.0f, getMeasuredHeight() - 1, getMeasuredWidth(), getMeasuredHeight() - 1, m30825V0);
    }

    @Override // p000.ru7
    public void setOffset(float f) {
        if (Math.abs(f / getMeasuredWidth()) == 1.0f) {
            o59 o59Var = this.f75299b;
            if (o59Var.m1297N(0) == null || o59Var.m1297N(0).f49577a.getTop() != o59Var.getPaddingTop()) {
                o59Var.m1279B0(0);
            }
        }
    }

    public void setTopOffset(int i) {
        this.f75299b.setPadding(0, i, 0, 0);
    }
}
