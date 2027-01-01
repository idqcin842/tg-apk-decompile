package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.DashPathEffect;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.text.TextPaint;
import android.view.MotionEvent;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class yja extends View {

    /* renamed from: H */
    public float f90024H;

    /* renamed from: I */
    public int f90025I;

    /* renamed from: J */
    public String[] f90026J;

    /* renamed from: K */
    public int[] f90027K;

    /* renamed from: L */
    public Drawable[] f90028L;

    /* renamed from: M */
    public int f90029M;

    /* renamed from: N */
    public int f90030N;

    /* renamed from: O */
    public float f90031O;

    /* renamed from: P */
    public final C1025ln f90032P;

    /* renamed from: Q */
    public final C1025ln f90033Q;

    /* renamed from: R */
    public xja f90034R;

    /* renamed from: S */
    public final s7e f90035S;

    /* renamed from: a */
    public final w66 f90036a;

    /* renamed from: b */
    public final Paint f90037b;

    /* renamed from: c */
    public final Paint f90038c;

    /* renamed from: d */
    public final TextPaint f90039d;

    /* renamed from: e */
    public int f90040e;

    /* renamed from: f */
    public int f90041f;

    /* renamed from: h */
    public int f90042h;

    /* renamed from: n */
    public int f90043n;

    /* renamed from: r */
    public int f90044r;

    /* renamed from: s */
    public int f90045s;

    /* renamed from: w */
    public boolean f90046w;

    /* renamed from: x */
    public boolean f90047x;

    /* renamed from: y */
    public float f90048y;

    public yja(Context context, s7e s7eVar) {
        super(context);
        this.f90045s = -1;
        this.f90030N = TLObject.FLAG_31;
        b03 b03Var = b03.f3706f;
        this.f90032P = new C1025ln(120L, this, b03Var);
        this.f90033Q = new C1025ln(150L, this, b03Var);
        this.f90035S = s7eVar;
        this.f90037b = new Paint(1);
        TextPaint textPaint = new TextPaint(1);
        this.f90039d = textPaint;
        Paint paint = new Paint(1);
        this.f90038c = paint;
        paint.setStrokeWidth(AbstractC0361gm.m8796M(2.0f));
        paint.setStrokeCap(Paint.Cap.ROUND);
        textPaint.setTextSize(AbstractC0361gm.m8796M(13.0f));
        this.f90036a = new w66(this, (byte) 2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setOption(int i) {
        if (this.f90029M != i) {
            AbstractC0361gm.m8883c4(this);
        }
        this.f90029M = i;
        xja xjaVar = this.f90034R;
        if (xjaVar != null) {
            xjaVar.mo186m(i);
        }
        invalidate();
    }

    /* renamed from: b */
    public final void m33030b(int i, Drawable[] drawableArr, String... strArr) {
        this.f90026J = strArr;
        this.f90028L = drawableArr;
        this.f90029M = i;
        this.f90027K = new int[strArr.length];
        int i2 = 0;
        while (true) {
            if (i2 >= this.f90026J.length) {
                break;
            }
            this.f90027K[i2] = (int) Math.ceil(this.f90039d.measureText(r7[i2]));
            i2++;
        }
        Drawable[] drawableArr2 = this.f90028L;
        if (drawableArr2 != null) {
            for (Drawable drawable : drawableArr2) {
                drawable.setBounds(0, 0, drawable.getIntrinsicWidth(), drawable.getIntrinsicHeight());
            }
        }
        requestLayout();
    }

    public int getSelectedIndex() {
        return this.f90029M;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int i;
        float f;
        float f2;
        int i2;
        Canvas canvas2 = canvas;
        boolean z = false;
        float m15744f = this.f90032P.m15744f(false, this.f90029M);
        float f3 = 0.0f;
        float f4 = 1.0f;
        float m15744f2 = this.f90033Q.m15744f(false, this.f90046w ? 1.0f : 0.0f);
        int i3 = 2;
        int m8796M = AbstractC0361gm.m8796M(11.0f) + (getMeasuredHeight() / 2);
        int i4 = 0;
        while (true) {
            int length = this.f90026J.length;
            int i5 = this.f90043n;
            int i6 = this.f90044r;
            s7e s7eVar = this.f90035S;
            Paint paint = this.f90037b;
            if (i4 >= length) {
                int i7 = i6 + (this.f90042h << 1);
                int i8 = this.f90041f;
                float f5 = ((i7 + i8) * m15744f) + i5 + (i8 / 2);
                int i9 = w7e.f81100H6;
                paint.setColor(jk2.m13444p(w7e.m30895u0(i9, s7eVar), 80));
                float f6 = m8796M;
                canvas2.drawCircle(f5, f6, AbstractC0361gm.m8796M(m15744f2 * 12.0f), paint);
                paint.setColor(w7e.m30895u0(i9, s7eVar));
                canvas2.drawCircle(f5, f6, AbstractC0361gm.m8796M(6.0f), paint);
                return;
            }
            int i10 = i6 + (this.f90042h << 1);
            int i11 = this.f90041f;
            int i12 = (i11 / i3) + ((i10 + i11) * i4) + i5;
            float f7 = i4;
            float f8 = f7 - m15744f;
            boolean z2 = z;
            float max = Math.max(f3, f4 - Math.abs(f8));
            float m8376a = geh.m8376a((m15744f - f7) + f4, f3, f4);
            int m30895u0 = w7e.m30895u0(w7e.f81077G6, s7eVar);
            float f9 = f4;
            int m30895u02 = w7e.m30895u0(w7e.f81100H6, s7eVar);
            int i13 = this.f90030N;
            int i14 = i3;
            int m13434f = jk2.m13434f(m8376a, m30895u0, w7e.m30884q1((i13 == Integer.MIN_VALUE || i4 > i13) ? f9 : 0.5f, m30895u02));
            paint.setColor(m13434f);
            Paint paint2 = this.f90038c;
            paint2.setColor(m13434f);
            float f10 = m8796M;
            canvas2.drawCircle(i12, f10, AbstractC0361gm.m8863Z1(max, this.f90041f / 2, AbstractC0361gm.m8796M(6.0f)), paint);
            if (i4 != 0) {
                int i15 = (i12 - (this.f90041f / 2)) - this.f90042h;
                int i16 = this.f90044r;
                int i17 = i15 - i16;
                f = 3.0f;
                int i18 = this.f90045s;
                if (i18 == -1 || i4 - 1 < i18) {
                    i = i12;
                    float f11 = f8 - f9;
                    float m8376a2 = geh.m8376a(f9 - Math.abs(f11), 0.0f, f9);
                    int m8796M2 = (int) (i16 - (AbstractC0361gm.m8796M(3.0f) * geh.m8376a(f9 - Math.min(Math.abs(f8), Math.abs(f11)), 0.0f, f9)));
                    f9 = 1.0f;
                    canvas2 = canvas;
                    canvas2.drawRect((int) ((AbstractC0361gm.m8796M(3.0f) * m8376a2) + i17), m8796M - AbstractC0361gm.m8796M(1.0f), m8796M2 + r2, AbstractC0361gm.m8796M(1.0f) + m8796M, paint);
                } else {
                    int m8796M3 = AbstractC0361gm.m8796M(3.0f) + i17;
                    int m8796M4 = (i16 - AbstractC0361gm.m8796M(3.0f)) / AbstractC0361gm.m8796M(13.0f);
                    if (this.f90040e != m8796M4) {
                        i2 = m8796M3;
                        i = i12;
                        float[] fArr = new float[i14];
                        fArr[z2 ? 1 : 0] = AbstractC0361gm.m8796M(6.0f);
                        fArr[1] = (r15 - (AbstractC0361gm.m8796M(8.0f) * m8796M4)) / (m8796M4 - 1);
                        paint2.setPathEffect(new DashPathEffect(fArr, 0.0f));
                        this.f90040e = m8796M4;
                    } else {
                        i2 = m8796M3;
                        i = i12;
                    }
                    canvas2 = canvas;
                    canvas2.drawLine(AbstractC0361gm.m8796M(f9) + i2, f10, (i2 + r15) - AbstractC0361gm.m8796M(f9), f10, paint2);
                }
            } else {
                i = i12;
                f = 3.0f;
            }
            int i19 = this.f90027K[i4];
            String str = this.f90026J[i4];
            int m13434f2 = jk2.m13434f(max, w7e.m30895u0(w7e.f81968s6, s7eVar), w7e.m30895u0(w7e.f81705h6, s7eVar));
            TextPaint textPaint = this.f90039d;
            textPaint.setColor(m13434f2);
            if (this.f90028L != null) {
                canvas2.save();
                if (i4 == 0) {
                    canvas2.translate(AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(15.5f));
                } else if (i4 == this.f90026J.length - 1) {
                    canvas2.translate(((getMeasuredWidth() - i19) - AbstractC0361gm.m8796M(22.0f)) - AbstractC0361gm.m8796M(10.0f), AbstractC0361gm.m8796M(28.0f) - AbstractC0361gm.m8796M(12.5f));
                } else {
                    canvas2.translate((i - (i19 / 2)) - AbstractC0361gm.m8796M(10.0f), AbstractC0361gm.m8796M(28.0f) - AbstractC0361gm.m8796M(12.5f));
                }
                this.f90028L[i4].setColorFilter(textPaint.getColor(), PorterDuff.Mode.MULTIPLY);
                this.f90028L[i4].draw(canvas2);
                canvas2.restore();
                canvas2.save();
                f2 = 0.0f;
                canvas2.translate((this.f90028L[i4].getIntrinsicWidth() / 2.0f) - AbstractC0361gm.m8796M(i4 == 0 ? f : 2.0f), 0.0f);
            } else {
                f2 = 0.0f;
            }
            if (i4 == 0) {
                canvas2.drawText(str, AbstractC0361gm.m8796M(22.0f), AbstractC0361gm.m8796M(28.0f), textPaint);
            } else if (i4 == this.f90026J.length - 1) {
                canvas2.drawText(str, (getMeasuredWidth() - i19) - AbstractC0361gm.m8796M(22.0f), AbstractC0361gm.m8796M(28.0f), textPaint);
            } else {
                canvas2.drawText(str, i - (i19 / 2), AbstractC0361gm.m8796M(28.0f), textPaint);
            }
            if (this.f90028L != null) {
                canvas2.restore();
            }
            i4++;
            f3 = f2;
            z = z2 ? 1 : 0;
            f4 = f9;
            i3 = 2;
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        this.f90036a.mo2408e(this, accessibilityNodeInfo);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(74.0f), TLObject.FLAG_30));
        this.f90041f = AbstractC0361gm.m8796M(6.0f);
        this.f90042h = AbstractC0361gm.m8796M(2.0f);
        this.f90043n = AbstractC0361gm.m8796M(22.0f);
        int measuredWidth = getMeasuredWidth();
        int i3 = this.f90041f;
        String[] strArr = this.f90026J;
        this.f90044r = (((measuredWidth - (i3 * strArr.length)) - ((strArr.length - 1) * (this.f90042h << 1))) - (this.f90043n << 1)) / Math.max(1, strArr.length - 1);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        float m8376a = geh.m8376a(((this.f90041f / 2.0f) + (x - this.f90043n)) / ((this.f90044r + (this.f90042h << 1)) + r3), 0.0f, this.f90026J.length - 1);
        boolean z = Math.abs(m8376a - ((float) Math.round(m8376a))) < 0.35f;
        if (z) {
            m8376a = Math.round(m8376a);
        }
        int i = this.f90030N;
        if (i != Integer.MIN_VALUE) {
            m8376a = Math.max(m8376a, i);
        }
        if (motionEvent.getAction() == 0) {
            this.f90048y = x;
            this.f90024H = y;
            this.f90031O = m8376a;
            this.f90025I = this.f90029M;
            this.f90047x = true;
            invalidate();
            return true;
        }
        if (motionEvent.getAction() == 2) {
            if (!this.f90046w && Math.abs(this.f90048y - x) > Math.abs(this.f90024H - y)) {
                getParent().requestDisallowInterceptTouchEvent(true);
            }
            if (this.f90047x && Math.abs(this.f90048y - x) >= AbstractC0361gm.f23056e) {
                this.f90046w = true;
                this.f90047x = false;
            }
            if (this.f90046w) {
                this.f90031O = m8376a;
                invalidate();
                if (Math.round(this.f90031O) != this.f90029M && z) {
                    setOption(Math.round(this.f90031O));
                }
            }
            invalidate();
            return true;
        }
        if (motionEvent.getAction() != 1 && motionEvent.getAction() != 3) {
            return true;
        }
        if (this.f90046w) {
            int i2 = this.f90029M;
            if (i2 != this.f90025I) {
                setOption(i2);
            }
        } else {
            this.f90031O = m8376a;
            if (motionEvent.getAction() == 1 && Math.round(this.f90031O) != this.f90029M) {
                setOption(Math.round(this.f90031O));
            }
        }
        xja xjaVar = this.f90034R;
        if (xjaVar != null) {
            xjaVar.mo187p();
        }
        this.f90047x = false;
        this.f90046w = false;
        invalidate();
        getParent().requestDisallowInterceptTouchEvent(false);
        return true;
    }

    @Override // android.view.View
    public final boolean performAccessibilityAction(int i, Bundle bundle) {
        return super.performAccessibilityAction(i, bundle) || this.f90036a.mo2409g(this, i, bundle);
    }

    public void setCallback(xja xjaVar) {
        this.f90034R = xjaVar;
    }

    public void setDashedFrom(int i) {
        this.f90045s = i;
    }

    public void setMinAllowedIndex(int i) {
        String[] strArr;
        if (i != -1 && (strArr = this.f90026J) != null) {
            i = Math.min(i, strArr.length - 1);
        }
        if (this.f90030N != i) {
            this.f90030N = i;
            if (this.f90029M < i) {
                this.f90029M = i;
            }
            invalidate();
        }
    }
}
