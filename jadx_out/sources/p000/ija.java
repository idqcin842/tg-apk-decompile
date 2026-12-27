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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ija extends View {

    /* renamed from: E */
    public float f30203E;

    /* renamed from: F */
    public int f30204F;

    /* renamed from: G */
    public String[] f30205G;

    /* renamed from: H */
    public int[] f30206H;

    /* renamed from: I */
    public Drawable[] f30207I;

    /* renamed from: J */
    public int f30208J;

    /* renamed from: K */
    public int f30209K;

    /* renamed from: L */
    public float f30210L;

    /* renamed from: M */
    public final C1545sm f30211M;

    /* renamed from: N */
    public final C1545sm f30212N;

    /* renamed from: O */
    public hja f30213O;

    /* renamed from: P */
    public final ckb f30214P;

    /* renamed from: a */
    public final p46 f30215a;

    /* renamed from: b */
    public final Paint f30216b;

    /* renamed from: c */
    public final Paint f30217c;

    /* renamed from: d */
    public final TextPaint f30218d;

    /* renamed from: e */
    public int f30219e;

    /* renamed from: f */
    public int f30220f;

    /* renamed from: h */
    public int f30221h;

    /* renamed from: n */
    public int f30222n;

    /* renamed from: r */
    public int f30223r;

    /* renamed from: s */
    public int f30224s;

    /* renamed from: w */
    public boolean f30225w;

    /* renamed from: x */
    public boolean f30226x;

    /* renamed from: y */
    public float f30227y;

    public ija(Context context, ckb ckbVar) {
        super(context);
        this.f30224s = -1;
        this.f30209K = TLObject.FLAG_31;
        d03 d03Var = d03.f10808f;
        this.f30211M = new C1545sm(120L, this, d03Var);
        this.f30212N = new C1545sm(150L, this, d03Var);
        this.f30214P = ckbVar;
        this.f30216b = new Paint(1);
        TextPaint textPaint = new TextPaint(1);
        this.f30218d = textPaint;
        Paint paint = new Paint(1);
        this.f30217c = paint;
        paint.setStrokeWidth(AbstractC1097nl.m16645M(2.0f));
        paint.setStrokeCap(Paint.Cap.ROUND);
        textPaint.setTextSize(AbstractC1097nl.m16645M(13.0f));
        this.f30215a = new p46(this, (byte) 2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setOption(int i) {
        if (this.f30208J != i) {
            AbstractC1097nl.m16709Y3(this);
        }
        this.f30208J = i;
        hja hjaVar = this.f30213O;
        if (hjaVar != null) {
            hjaVar.mo4605j(i);
        }
        invalidate();
    }

    /* renamed from: b */
    public final void m11777b(int i, Drawable[] drawableArr, String... strArr) {
        this.f30205G = strArr;
        this.f30207I = drawableArr;
        this.f30208J = i;
        this.f30206H = new int[strArr.length];
        int i2 = 0;
        while (true) {
            if (i2 >= this.f30205G.length) {
                break;
            }
            this.f30206H[i2] = (int) Math.ceil(this.f30218d.measureText(r7[i2]));
            i2++;
        }
        Drawable[] drawableArr2 = this.f30207I;
        if (drawableArr2 != null) {
            for (Drawable drawable : drawableArr2) {
                drawable.setBounds(0, 0, drawable.getIntrinsicWidth(), drawable.getIntrinsicHeight());
            }
        }
        requestLayout();
    }

    public int getSelectedIndex() {
        return this.f30208J;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int i;
        float f;
        float f2;
        int i2;
        Canvas canvas2 = canvas;
        boolean z = false;
        float m24800e = this.f30211M.m24800e(false, this.f30208J);
        float f3 = 0.0f;
        float f4 = 1.0f;
        float m24800e2 = this.f30212N.m24800e(false, this.f30225w ? 1.0f : 0.0f);
        int i3 = 2;
        int m16645M = AbstractC1097nl.m16645M(11.0f) + (getMeasuredHeight() / 2);
        int i4 = 0;
        while (true) {
            int length = this.f30205G.length;
            int i5 = this.f30222n;
            int i6 = this.f30223r;
            ckb ckbVar = this.f30214P;
            Paint paint = this.f30216b;
            if (i4 >= length) {
                int i7 = i6 + (this.f30221h << 1);
                int i8 = this.f30220f;
                float f5 = ((i7 + i8) * m24800e) + i5 + (i8 / 2);
                int i9 = gkb.f23370N6;
                paint.setColor(fk2.m7638o(gkb.m9653w0(i9, ckbVar), 80));
                float f6 = m16645M;
                canvas2.drawCircle(f5, f6, AbstractC1097nl.m16645M(m24800e2 * 12.0f), paint);
                paint.setColor(gkb.m9653w0(i9, ckbVar));
                canvas2.drawCircle(f5, f6, AbstractC1097nl.m16645M(6.0f), paint);
                return;
            }
            int i10 = i6 + (this.f30221h << 1);
            int i11 = this.f30220f;
            int i12 = (i11 / i3) + ((i10 + i11) * i4) + i5;
            float f7 = i4;
            float f8 = f7 - m24800e;
            boolean z2 = z;
            float max = Math.max(f3, f4 - Math.abs(f8));
            float m7753a = foe.m7753a((m24800e - f7) + f4, f3, f4);
            int m9653w0 = gkb.m9653w0(gkb.f23347M6, ckbVar);
            float f9 = f4;
            int m9653w02 = gkb.m9653w0(gkb.f23370N6, ckbVar);
            int i13 = this.f30209K;
            int i14 = i3;
            int m7629f = fk2.m7629f(m7753a, m9653w0, gkb.m9639r1((i13 == Integer.MIN_VALUE || i4 > i13) ? f9 : 0.5f, m9653w02));
            paint.setColor(m7629f);
            Paint paint2 = this.f30217c;
            paint2.setColor(m7629f);
            float f10 = m16645M;
            canvas2.drawCircle(i12, f10, AbstractC1097nl.m16702X1(max, this.f30220f / 2, AbstractC1097nl.m16645M(6.0f)), paint);
            if (i4 != 0) {
                int i15 = (i12 - (this.f30220f / 2)) - this.f30221h;
                int i16 = this.f30223r;
                int i17 = i15 - i16;
                f = 3.0f;
                int i18 = this.f30224s;
                if (i18 == -1 || i4 - 1 < i18) {
                    i = i12;
                    float f11 = f8 - f9;
                    float m7753a2 = foe.m7753a(f9 - Math.abs(f11), 0.0f, f9);
                    int m16645M2 = (int) (i16 - (AbstractC1097nl.m16645M(3.0f) * foe.m7753a(f9 - Math.min(Math.abs(f8), Math.abs(f11)), 0.0f, f9)));
                    f9 = 1.0f;
                    canvas2 = canvas;
                    canvas2.drawRect((int) ((AbstractC1097nl.m16645M(3.0f) * m7753a2) + i17), m16645M - AbstractC1097nl.m16645M(1.0f), m16645M2 + r2, AbstractC1097nl.m16645M(1.0f) + m16645M, paint);
                } else {
                    int m16645M3 = AbstractC1097nl.m16645M(3.0f) + i17;
                    int m16645M4 = (i16 - AbstractC1097nl.m16645M(3.0f)) / AbstractC1097nl.m16645M(13.0f);
                    if (this.f30219e != m16645M4) {
                        i2 = m16645M3;
                        i = i12;
                        float[] fArr = new float[i14];
                        fArr[z2 ? 1 : 0] = AbstractC1097nl.m16645M(6.0f);
                        fArr[1] = (r15 - (AbstractC1097nl.m16645M(8.0f) * m16645M4)) / (m16645M4 - 1);
                        paint2.setPathEffect(new DashPathEffect(fArr, 0.0f));
                        this.f30219e = m16645M4;
                    } else {
                        i2 = m16645M3;
                        i = i12;
                    }
                    canvas2 = canvas;
                    canvas2.drawLine(AbstractC1097nl.m16645M(f9) + i2, f10, (i2 + r15) - AbstractC1097nl.m16645M(f9), f10, paint2);
                }
            } else {
                i = i12;
                f = 3.0f;
            }
            int i19 = this.f30206H[i4];
            String str = this.f30205G[i4];
            int m7629f2 = fk2.m7629f(max, gkb.m9653w0(gkb.f24244y6, ckbVar), gkb.m9653w0(gkb.f23980n6, ckbVar));
            TextPaint textPaint = this.f30218d;
            textPaint.setColor(m7629f2);
            if (this.f30207I != null) {
                canvas2.save();
                if (i4 == 0) {
                    canvas2.translate(AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(15.5f));
                } else if (i4 == this.f30205G.length - 1) {
                    canvas2.translate(((getMeasuredWidth() - i19) - AbstractC1097nl.m16645M(22.0f)) - AbstractC1097nl.m16645M(10.0f), AbstractC1097nl.m16645M(28.0f) - AbstractC1097nl.m16645M(12.5f));
                } else {
                    canvas2.translate((i - (i19 / 2)) - AbstractC1097nl.m16645M(10.0f), AbstractC1097nl.m16645M(28.0f) - AbstractC1097nl.m16645M(12.5f));
                }
                this.f30207I[i4].setColorFilter(textPaint.getColor(), PorterDuff.Mode.MULTIPLY);
                this.f30207I[i4].draw(canvas2);
                canvas2.restore();
                canvas2.save();
                f2 = 0.0f;
                canvas2.translate((this.f30207I[i4].getIntrinsicWidth() / 2.0f) - AbstractC1097nl.m16645M(i4 == 0 ? f : 2.0f), 0.0f);
            } else {
                f2 = 0.0f;
            }
            if (i4 == 0) {
                canvas2.drawText(str, AbstractC1097nl.m16645M(22.0f), AbstractC1097nl.m16645M(28.0f), textPaint);
            } else if (i4 == this.f30205G.length - 1) {
                canvas2.drawText(str, (getMeasuredWidth() - i19) - AbstractC1097nl.m16645M(22.0f), AbstractC1097nl.m16645M(28.0f), textPaint);
            } else {
                canvas2.drawText(str, i - (i19 / 2), AbstractC1097nl.m16645M(28.0f), textPaint);
            }
            if (this.f30207I != null) {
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
        this.f30215a.mo11149e(this, accessibilityNodeInfo);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(74.0f), TLObject.FLAG_30));
        this.f30220f = AbstractC1097nl.m16645M(6.0f);
        this.f30221h = AbstractC1097nl.m16645M(2.0f);
        this.f30222n = AbstractC1097nl.m16645M(22.0f);
        int measuredWidth = getMeasuredWidth();
        int i3 = this.f30220f;
        String[] strArr = this.f30205G;
        this.f30223r = (((measuredWidth - (i3 * strArr.length)) - ((strArr.length - 1) * (this.f30221h << 1))) - (this.f30222n << 1)) / Math.max(1, strArr.length - 1);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        float m7753a = foe.m7753a(((this.f30220f / 2.0f) + (x - this.f30222n)) / ((this.f30223r + (this.f30221h << 1)) + r3), 0.0f, this.f30205G.length - 1);
        boolean z = Math.abs(m7753a - ((float) Math.round(m7753a))) < 0.35f;
        if (z) {
            m7753a = Math.round(m7753a);
        }
        int i = this.f30209K;
        if (i != Integer.MIN_VALUE) {
            m7753a = Math.max(m7753a, i);
        }
        if (motionEvent.getAction() == 0) {
            this.f30227y = x;
            this.f30203E = y;
            this.f30210L = m7753a;
            this.f30204F = this.f30208J;
            this.f30226x = true;
            invalidate();
            return true;
        }
        if (motionEvent.getAction() == 2) {
            if (!this.f30225w && Math.abs(this.f30227y - x) > Math.abs(this.f30203E - y)) {
                getParent().requestDisallowInterceptTouchEvent(true);
            }
            if (this.f30226x && Math.abs(this.f30227y - x) >= AbstractC1097nl.f46095e) {
                this.f30225w = true;
                this.f30226x = false;
            }
            if (this.f30225w) {
                this.f30210L = m7753a;
                invalidate();
                if (Math.round(this.f30210L) != this.f30208J && z) {
                    setOption(Math.round(this.f30210L));
                }
            }
            invalidate();
            return true;
        }
        if (motionEvent.getAction() != 1 && motionEvent.getAction() != 3) {
            return true;
        }
        if (this.f30225w) {
            int i2 = this.f30208J;
            if (i2 != this.f30204F) {
                setOption(i2);
            }
        } else {
            this.f30210L = m7753a;
            if (motionEvent.getAction() == 1 && Math.round(this.f30210L) != this.f30208J) {
                setOption(Math.round(this.f30210L));
            }
        }
        hja hjaVar = this.f30213O;
        if (hjaVar != null) {
            hjaVar.mo4606n();
        }
        this.f30226x = false;
        this.f30225w = false;
        invalidate();
        getParent().requestDisallowInterceptTouchEvent(false);
        return true;
    }

    @Override // android.view.View
    public final boolean performAccessibilityAction(int i, Bundle bundle) {
        return super.performAccessibilityAction(i, bundle) || this.f30215a.mo11151g(this, i, bundle);
    }

    public void setCallback(hja hjaVar) {
        this.f30213O = hjaVar;
    }

    public void setDashedFrom(int i) {
        this.f30224s = i;
    }

    public void setMinAllowedIndex(int i) {
        String[] strArr;
        if (i != -1 && (strArr = this.f30205G) != null) {
            i = Math.min(i, strArr.length - 1);
        }
        if (this.f30209K != i) {
            this.f30209K = i;
            if (this.f30208J < i) {
                this.f30208J = i;
            }
            invalidate();
        }
    }
}
