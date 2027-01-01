package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.View;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class xx8 extends View {

    /* renamed from: a */
    public final int f87805a;

    /* renamed from: b */
    public C1651vm f87806b;

    /* renamed from: c */
    public final Paint f87807c;

    /* renamed from: d */
    public long f87808d;

    /* renamed from: e */
    public TLRPC.Document f87809e;

    /* renamed from: f */
    public String f87810f;

    /* renamed from: h */
    public float f87811h;

    /* renamed from: n */
    public float f87812n;

    /* renamed from: r */
    public float f87813r;

    public xx8(Context context, int i) {
        super(context);
        Paint paint = new Paint(1);
        this.f87807c = paint;
        this.f87812n = 1.0f;
        this.f87813r = 1.0f;
        this.f87805a = i;
        paint.setColor(738197503);
    }

    public String getKey() {
        return this.f87810f;
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        C1651vm c1651vm = this.f87806b;
        if (c1651vm != null) {
            c1651vm.m30191b(this);
        }
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        C1651vm c1651vm = this.f87806b;
        if (c1651vm != null) {
            c1651vm.m30199o(this);
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        C1061mm c1061mm;
        float f = isPressed() ? 1.0f : 0.0f;
        float f2 = this.f87811h;
        if (f2 != f) {
            if (Math.abs(f2 - f) >= 0.02f) {
                float f3 = this.f87811h;
                f = hb4.m10316A(f, f3, 0.35f, f3);
            }
            this.f87811h = f;
            invalidate();
        }
        float f4 = (1.0f - (this.f87811h * 0.2f)) * this.f87812n * this.f87813r;
        if (f4 > 0.01f) {
            float width = getWidth() * 0.78f * f4;
            float width2 = getWidth() / 2.0f;
            float height = getHeight() / 2.0f;
            C1651vm c1651vm = this.f87806b;
            if (c1651vm == null || (c1061mm = c1651vm.f79374k) == null || !c1061mm.m18874A()) {
                canvas.drawCircle(width2, height, 0.42f * width, this.f87807c);
            }
            C1651vm c1651vm2 = this.f87806b;
            if (c1651vm2 != null) {
                float f5 = width / 2.0f;
                c1651vm2.setBounds((int) (width2 - f5), (int) (height - f5), (int) (width2 + f5), (int) (height + f5));
                dy8.m5573b(canvas, this.f87806b);
            }
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        setMeasuredDimension(size, size);
    }

    public void set(TLRPC.Document document) {
        long j = document.f52117id;
        if (j == 0) {
            if (this.f87806b != null && isAttachedToWindow()) {
                this.f87806b.m30199o(this);
            }
            this.f87806b = null;
            this.f87808d = 0L;
            this.f87809e = document;
            this.f87810f = null;
            invalidate();
            return;
        }
        if (j != this.f87808d || this.f87806b == null) {
            if (this.f87806b != null && isAttachedToWindow()) {
                this.f87806b.m30199o(this);
            }
            this.f87808d = document.f52117id;
            this.f87809e = document;
            this.f87810f = "c:" + document.f52117id;
            this.f87806b = C1651vm.m30185l(this.f87805a, 2, document);
            if (isAttachedToWindow()) {
                this.f87806b.m30191b(this);
            }
            setContentDescription(document.f52117id + "");
            invalidate();
        }
    }

    @Override // android.view.View
    public void setPressed(boolean z) {
        if (z != isPressed()) {
            super.setPressed(z);
            invalidate();
        }
    }
}
