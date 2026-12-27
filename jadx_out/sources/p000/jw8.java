package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.View;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class jw8 extends View {

    /* renamed from: a */
    public final int f35263a;

    /* renamed from: b */
    public C0135cm f35264b;

    /* renamed from: c */
    public final Paint f35265c;

    /* renamed from: d */
    public long f35266d;

    /* renamed from: e */
    public TLRPC.Document f35267e;

    /* renamed from: f */
    public String f35268f;

    /* renamed from: h */
    public float f35269h;

    /* renamed from: n */
    public float f35270n;

    /* renamed from: r */
    public float f35271r;

    public jw8(Context context, int i) {
        super(context);
        Paint paint = new Paint(1);
        this.f35265c = paint;
        this.f35270n = 1.0f;
        this.f35271r = 1.0f;
        this.f35263a = i;
        paint.setColor(738197503);
    }

    public String getKey() {
        return this.f35268f;
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        C0135cm c0135cm = this.f35264b;
        if (c0135cm != null) {
            c0135cm.m4233b(this);
        }
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        C0135cm c0135cm = this.f35264b;
        if (c0135cm != null) {
            c0135cm.m4241o(this);
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        C1581tl c1581tl;
        float f = isPressed() ? 1.0f : 0.0f;
        float f2 = this.f35269h;
        if (f2 != f) {
            if (Math.abs(f2 - f) >= 0.02f) {
                float f3 = this.f35269h;
                f = xf4.m30595z(f, f3, 0.35f, f3);
            }
            this.f35269h = f;
            invalidate();
        }
        float f4 = (1.0f - (this.f35269h * 0.2f)) * this.f35270n * this.f35271r;
        if (f4 > 0.01f) {
            float width = getWidth() * 0.78f * f4;
            float width2 = getWidth() / 2.0f;
            float height = getHeight() / 2.0f;
            C0135cm c0135cm = this.f35264b;
            if (c0135cm == null || (c1581tl = c0135cm.f9026k) == null || !c1581tl.m17940B()) {
                canvas.drawCircle(width2, height, 0.42f * width, this.f35265c);
            }
            C0135cm c0135cm2 = this.f35264b;
            if (c0135cm2 != null) {
                float f5 = width / 2.0f;
                c0135cm2.setBounds((int) (width2 - f5), (int) (height - f5), (int) (width2 + f5), (int) (height + f5));
                pw8.m22233b(canvas, this.f35264b);
            }
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        setMeasuredDimension(size, size);
    }

    public void set(TLRPC.Document document) {
        long j = document.f50268id;
        if (j == 0) {
            if (this.f35264b != null && isAttachedToWindow()) {
                this.f35264b.m4241o(this);
            }
            this.f35264b = null;
            this.f35266d = 0L;
            this.f35267e = document;
            this.f35268f = null;
            invalidate();
            return;
        }
        if (j != this.f35266d || this.f35264b == null) {
            if (this.f35264b != null && isAttachedToWindow()) {
                this.f35264b.m4241o(this);
            }
            this.f35266d = document.f50268id;
            this.f35267e = document;
            this.f35268f = "c:" + document.f50268id;
            this.f35264b = C0135cm.m4227l(this.f35263a, 2, document);
            if (isAttachedToWindow()) {
                this.f35264b.m4233b(this);
            }
            setContentDescription(document.f50268id + "");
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
