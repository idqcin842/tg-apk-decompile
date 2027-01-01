package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.MotionEvent;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class y78 extends View {

    /* renamed from: a */
    public Paint f88687a;

    /* renamed from: b */
    public Paint f88688b;

    /* renamed from: c */
    public int f88689c;

    /* renamed from: d */
    public int f88690d;

    /* renamed from: e */
    public float f88691e;

    /* renamed from: f */
    public boolean f88692f;

    /* renamed from: h */
    public int f88693h;

    /* renamed from: n */
    public byte f88694n;

    /* renamed from: r */
    public x78 f88695r;

    /* renamed from: a */
    public final void m32718a(int i, boolean z) {
        x78 x78Var;
        int i2 = this.f88693h;
        if (i < i2) {
            i = i2;
        } else {
            byte b = this.f88694n;
            if (i > b) {
                i = b;
            }
        }
        this.f88691e = (i - i2) / (this.f88694n - i2);
        invalidate();
        if (!z || (x78Var = this.f88695r) == null) {
            return;
        }
        x78Var.mo22376h(((Integer) getTag()).intValue(), getProgress());
    }

    public int getProgress() {
        return (int) ((this.f88691e * (this.f88694n - r0)) + this.f88693h);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float f;
        Paint paint = this.f88688b;
        int measuredHeight = getMeasuredHeight();
        int i = this.f88689c;
        int i2 = (measuredHeight - i) / 2;
        int measuredWidth = (int) ((getMeasuredWidth() - i) * this.f88691e);
        float f2 = i / 2;
        canvas.drawRect(f2, (getMeasuredHeight() / 2) - AbstractC0361gm.m8796M(1.0f), getMeasuredWidth() - r9, AbstractC0361gm.m8796M(1.0f) + (getMeasuredHeight() / 2), this.f88687a);
        if (this.f88693h == 0) {
            canvas.drawRect(f2, (getMeasuredHeight() / 2) - AbstractC0361gm.m8796M(1.0f), measuredWidth, AbstractC0361gm.m8796M(1.0f) + (getMeasuredHeight() / 2), paint);
            f = f2;
        } else {
            f = f2;
            if (this.f88691e > 0.5f) {
                canvas.drawRect((getMeasuredWidth() / 2) - AbstractC0361gm.m8796M(1.0f), (getMeasuredHeight() - i) / 2, getMeasuredWidth() / 2, (getMeasuredHeight() + i) / 2, paint);
                paint = paint;
                canvas.drawRect(getMeasuredWidth() / 2, (getMeasuredHeight() / 2) - AbstractC0361gm.m8796M(1.0f), measuredWidth, AbstractC0361gm.m8796M(1.0f) + (getMeasuredHeight() / 2), paint);
            } else {
                canvas.drawRect(getMeasuredWidth() / 2, (getMeasuredHeight() - i) / 2, AbstractC0361gm.m8796M(1.0f) + (getMeasuredWidth() / 2), (getMeasuredHeight() + i) / 2, paint);
                paint = paint;
                canvas.drawRect(measuredWidth, (getMeasuredHeight() / 2) - AbstractC0361gm.m8796M(1.0f), getMeasuredWidth() / 2, AbstractC0361gm.m8796M(1.0f) + (getMeasuredHeight() / 2), paint);
            }
        }
        canvas.drawCircle(measuredWidth + r9, r9 + i2, f, paint);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int i = this.f88689c;
        if (motionEvent != null) {
            float x = motionEvent.getX();
            float y = motionEvent.getY();
            float measuredWidth = (int) ((getMeasuredWidth() - i) * this.f88691e);
            if (motionEvent.getAction() == 0) {
                float measuredHeight = (getMeasuredHeight() - i) / 2;
                if (measuredWidth - measuredHeight <= x && x <= i + measuredWidth + measuredHeight && y >= 0.0f && y <= getMeasuredHeight()) {
                    this.f88692f = true;
                    this.f88690d = (int) (x - measuredWidth);
                    getParent().requestDisallowInterceptTouchEvent(true);
                    invalidate();
                    return true;
                }
            } else if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
                if (this.f88692f) {
                    this.f88692f = false;
                    invalidate();
                    return true;
                }
            } else if (motionEvent.getAction() == 2 && this.f88692f) {
                float f = (int) (x - this.f88690d);
                this.f88691e = (f >= 0.0f ? f > ((float) (getMeasuredWidth() - i)) ? getMeasuredWidth() - i : f : 0.0f) / (getMeasuredWidth() - i);
                x78 x78Var = this.f88695r;
                if (x78Var != null) {
                    x78Var.mo22376h(((Integer) getTag()).intValue(), getProgress());
                }
                invalidate();
                return true;
            }
        }
        return false;
    }

    public void setDelegate(x78 x78Var) {
        this.f88695r = x78Var;
    }

    public void setProgress(int i) {
        m32718a(i, true);
    }
}
