package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.MotionEvent;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class f68 extends View {

    /* renamed from: a */
    public Paint f17509a;

    /* renamed from: b */
    public Paint f17510b;

    /* renamed from: c */
    public int f17511c;

    /* renamed from: d */
    public int f17512d;

    /* renamed from: e */
    public float f17513e;

    /* renamed from: f */
    public boolean f17514f;

    /* renamed from: h */
    public int f17515h;

    /* renamed from: n */
    public byte f17516n;

    /* renamed from: r */
    public e68 f17517r;

    /* renamed from: a */
    public final void m7224a(int i, boolean z) {
        e68 e68Var;
        int i2 = this.f17515h;
        if (i < i2) {
            i = i2;
        } else {
            byte b = this.f17516n;
            if (i > b) {
                i = b;
            }
        }
        this.f17513e = (i - i2) / (this.f17516n - i2);
        invalidate();
        if (!z || (e68Var = this.f17517r) == null) {
            return;
        }
        e68Var.mo6175a(((Integer) getTag()).intValue(), getProgress());
    }

    public int getProgress() {
        return (int) ((this.f17513e * (this.f17516n - r0)) + this.f17515h);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float f;
        Paint paint = this.f17510b;
        int measuredHeight = getMeasuredHeight();
        int i = this.f17511c;
        int i2 = (measuredHeight - i) / 2;
        int measuredWidth = (int) ((getMeasuredWidth() - i) * this.f17513e);
        float f2 = i / 2;
        canvas.drawRect(f2, (getMeasuredHeight() / 2) - AbstractC1097nl.m16645M(1.0f), getMeasuredWidth() - r9, AbstractC1097nl.m16645M(1.0f) + (getMeasuredHeight() / 2), this.f17509a);
        if (this.f17515h == 0) {
            canvas.drawRect(f2, (getMeasuredHeight() / 2) - AbstractC1097nl.m16645M(1.0f), measuredWidth, AbstractC1097nl.m16645M(1.0f) + (getMeasuredHeight() / 2), paint);
            f = f2;
        } else {
            f = f2;
            if (this.f17513e > 0.5f) {
                canvas.drawRect((getMeasuredWidth() / 2) - AbstractC1097nl.m16645M(1.0f), (getMeasuredHeight() - i) / 2, getMeasuredWidth() / 2, (getMeasuredHeight() + i) / 2, paint);
                paint = paint;
                canvas.drawRect(getMeasuredWidth() / 2, (getMeasuredHeight() / 2) - AbstractC1097nl.m16645M(1.0f), measuredWidth, AbstractC1097nl.m16645M(1.0f) + (getMeasuredHeight() / 2), paint);
            } else {
                canvas.drawRect(getMeasuredWidth() / 2, (getMeasuredHeight() - i) / 2, AbstractC1097nl.m16645M(1.0f) + (getMeasuredWidth() / 2), (getMeasuredHeight() + i) / 2, paint);
                paint = paint;
                canvas.drawRect(measuredWidth, (getMeasuredHeight() / 2) - AbstractC1097nl.m16645M(1.0f), getMeasuredWidth() / 2, AbstractC1097nl.m16645M(1.0f) + (getMeasuredHeight() / 2), paint);
            }
        }
        canvas.drawCircle(measuredWidth + r9, r9 + i2, f, paint);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int i = this.f17511c;
        if (motionEvent != null) {
            float x = motionEvent.getX();
            float y = motionEvent.getY();
            float measuredWidth = (int) ((getMeasuredWidth() - i) * this.f17513e);
            if (motionEvent.getAction() == 0) {
                float measuredHeight = (getMeasuredHeight() - i) / 2;
                if (measuredWidth - measuredHeight <= x && x <= i + measuredWidth + measuredHeight && y >= 0.0f && y <= getMeasuredHeight()) {
                    this.f17514f = true;
                    this.f17512d = (int) (x - measuredWidth);
                    getParent().requestDisallowInterceptTouchEvent(true);
                    invalidate();
                    return true;
                }
            } else if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
                if (this.f17514f) {
                    this.f17514f = false;
                    invalidate();
                    return true;
                }
            } else if (motionEvent.getAction() == 2 && this.f17514f) {
                float f = (int) (x - this.f17512d);
                this.f17513e = (f >= 0.0f ? f > ((float) (getMeasuredWidth() - i)) ? getMeasuredWidth() - i : f : 0.0f) / (getMeasuredWidth() - i);
                e68 e68Var = this.f17517r;
                if (e68Var != null) {
                    e68Var.mo6175a(((Integer) getTag()).intValue(), getProgress());
                }
                invalidate();
                return true;
            }
        }
        return false;
    }

    public void setDelegate(e68 e68Var) {
        this.f17517r = e68Var;
    }

    public void setProgress(int i) {
        m7224a(i, true);
    }
}
