package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.text.TextPaint;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.p006ui.C1290l;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: gy */
/* loaded from: classes2.dex */
public final class C0373gy extends FrameLayout {

    /* renamed from: a */
    public final mx9 f24254a;

    /* renamed from: b */
    public final byte f24255b;

    /* renamed from: c */
    public final byte f24256c;

    /* renamed from: d */
    public int f24257d;

    /* renamed from: e */
    public final TextPaint f24258e;

    /* renamed from: f */
    public final /* synthetic */ C1290l f24259f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0373gy(C1290l c1290l, Context context) {
        super(context);
        this.f24259f = c1290l;
        this.f24255b = (byte) 12;
        this.f24256c = (byte) 30;
        setWillNotDraw(false);
        TextPaint textPaint = new TextPaint(1);
        this.f24258e = textPaint;
        textPaint.setTextSize(AbstractC0361gm.m8796M(16.0f));
        mx9 mx9Var = new mx9(null, context, false);
        this.f24254a = mx9Var;
        mx9Var.setReportChanges(true);
        mx9Var.setSeparatorsCount(19);
        mx9Var.setDelegate(new bh6(this));
        addView(mx9Var, zch.m33988d(-1, 38.0f, 51, 5.0f, 5.0f, 39.0f, 0.0f));
    }

    @Override // android.view.View
    public final void invalidate() {
        super.invalidate();
        this.f24254a.invalidate();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int m30898v0 = w7e.m30898v0(null, w7e.f80985C6, false);
        TextPaint textPaint = this.f24258e;
        textPaint.setColor(m30898v0);
        canvas.drawText(String.valueOf(gca.f21816V0), getMeasuredWidth() - AbstractC0361gm.m8796M(39.0f), AbstractC0361gm.m8796M(28.0f), textPaint);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        int size = View.MeasureSpec.getSize(i);
        if (this.f24257d != size) {
            int i3 = gca.f21816V0;
            byte b = this.f24255b;
            this.f24254a.setProgress((i3 - b) / (this.f24256c - b));
            this.f24257d = size;
        }
    }
}
