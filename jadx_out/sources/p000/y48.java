package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import org.telegram.p006ui.ActionBar.AbstractC1224e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class y48 extends qz6 {

    /* renamed from: c0 */
    public final /* synthetic */ d68 f88335c0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y48(d68 d68Var, Context context, long j, AbstractC1224e abstractC1224e, r13 r13Var) {
        super(context, j, 0L, abstractC1224e, r13Var);
        this.f88335c0 = d68Var;
    }

    @Override // p000.qz6
    /* renamed from: f */
    public final void mo25202f(Canvas canvas, Rect rect, float f) {
        d68 d68Var = this.f88335c0;
        C0954jq c0954jq = d68Var.f11228t1;
        c0954jq.m13645n(getX(), -getY(), getX() + getMeasuredWidth(), (-getY()) + getMeasuredHeight());
        RectF rectF = AbstractC0361gm.f23037P;
        rectF.set(rect);
        rectF.offset(0.0f, 0.0f);
        canvas.drawRoundRect(rectF, f, f, (Paint) c0954jq.f34940a);
        canvas.drawRoundRect(rectF, f, f, d68Var.f11125R1);
        if (rectF.top < getMeasuredHeight() - 1) {
            canvas.drawRect(0.0f, getMeasuredHeight(), getMeasuredWidth(), getMeasuredHeight() - 1, d68Var.f11171f0.mo6980e("paintDivider"));
        }
    }
}
