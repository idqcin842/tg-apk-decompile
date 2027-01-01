package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.view.View;
import android.widget.LinearLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class lh2 extends LinearLayout {

    /* renamed from: a */
    public final Paint f40577a;

    /* renamed from: b */
    public final Paint f40578b;

    /* renamed from: c */
    public float f40579c;

    /* renamed from: d */
    public boolean f40580d;

    /* renamed from: e */
    public boolean f40581e;

    /* renamed from: f */
    public yh2[] f40582f;

    public lh2(Context context) {
        super(context);
        Paint paint = new Paint(1);
        this.f40577a = paint;
        this.f40578b = new Paint(1);
        paint.setStyle(Paint.Style.STROKE);
        setOrientation(0);
    }

    /* renamed from: a */
    public abstract void mo4848a();

    /* renamed from: b */
    public final void m15520b(int i, int i2) {
        int i3;
        int i4;
        int i5;
        yh2[] yh2VarArr = this.f40582f;
        int i6 = 0;
        if (yh2VarArr != null) {
            if (yh2VarArr.length != i) {
                for (yh2 yh2Var : yh2VarArr) {
                    removeView(yh2Var);
                }
            } else {
                while (true) {
                    yh2[] yh2VarArr2 = this.f40582f;
                    if (i6 >= yh2VarArr2.length) {
                        return;
                    }
                    yh2VarArr2[i6].setText("");
                    i6++;
                }
            }
        }
        this.f40582f = new yh2[i];
        int i7 = 0;
        while (i7 < i) {
            this.f40582f[i7] = new jh2(this, getContext(), i7, i);
            this.f40582f[i7].setImeOptions(268435461);
            this.f40582f[i7].setTextSize(1, 20.0f);
            this.f40582f[i7].setMaxLines(1);
            this.f40582f[i7].setTypeface(AbstractC0361gm.m8940o());
            this.f40582f[i7].setPadding(0, 0, 0, 0);
            this.f40582f[i7].setGravity(17);
            yh2[] yh2VarArr3 = this.f40582f;
            if (i2 == 3) {
                yh2VarArr3[i7].setEnabled(false);
                this.f40582f[i7].setInputType(0);
                this.f40582f[i7].setVisibility(8);
            } else {
                yh2VarArr3[i7].setInputType(3);
            }
            byte b = 10;
            if (i2 == 10) {
                i5 = 42;
                i4 = 47;
                i3 = 10;
            } else if (i2 == 11) {
                i3 = 5;
                i5 = 28;
                i4 = 34;
            } else {
                i3 = 7;
                i4 = 42;
                i5 = 34;
            }
            addView(this.f40582f[i7], zch.m34004t(i5, i4, 1, 0, 0, i7 != i + (-1) ? i3 : 0, 0));
            this.f40582f[i7].addTextChangedListener(new kh2(this, i7, i));
            this.f40582f[i7].setOnEditorActionListener(new C1448q6(this, b));
            i7++;
        }
    }

    /* renamed from: c */
    public final void m15521c(String str, boolean z) {
        if (this.f40582f != null) {
            int i = 0;
            if (z) {
                int i2 = 0;
                while (true) {
                    yh2[] yh2VarArr = this.f40582f;
                    if (i2 >= yh2VarArr.length) {
                        break;
                    }
                    if (yh2VarArr[i2].isFocused()) {
                        i = i2;
                        break;
                    }
                    i2++;
                }
            }
            for (int i3 = i; i3 < Math.min(this.f40582f.length, str.length() + i); i3++) {
                this.f40582f[i3].setText(Character.toString(str.charAt(i3 - i)));
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        for (int i = 0; i < getChildCount(); i++) {
            View childAt = getChildAt(i);
            if (childAt instanceof yh2) {
                yh2 yh2Var = (yh2) childAt;
                if (!this.f40581e) {
                    if (childAt.isFocused()) {
                        yh2Var.m32953C(1.0f);
                    } else if (!childAt.isFocused()) {
                        yh2Var.m32953C(0.0f);
                    }
                }
                float successProgress = yh2Var.getSuccessProgress();
                int m13434f = jk2.m13434f(successProgress, jk2.m13434f(yh2Var.getErrorProgress(), jk2.m13434f(yh2Var.getFocusedProgress(), w7e.m30898v0(null, w7e.f81633e6, false), w7e.m30898v0(null, w7e.f81657f6, false)), w7e.m30898v0(null, w7e.f81777k7, false)), w7e.m30898v0(null, w7e.f81586c7, false));
                Paint paint = this.f40577a;
                paint.setColor(m13434f);
                RectF rectF = AbstractC0361gm.f23037P;
                rectF.set(childAt.getLeft(), childAt.getTop(), childAt.getRight(), childAt.getBottom());
                float f = this.f40579c;
                rectF.inset(f, f);
                if (successProgress != 0.0f) {
                    float f2 = -Math.max(0.0f, (yh2Var.getSuccessScaleProgress() - 1.0f) * this.f40579c);
                    rectF.inset(f2, f2);
                }
                canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), paint);
            }
        }
        super.dispatchDraw(canvas);
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        if (!(view instanceof yh2)) {
            return super.drawChild(canvas, view, j);
        }
        yh2 yh2Var = (yh2) view;
        canvas.save();
        float f = yh2Var.f89752Z1;
        RectF rectF = AbstractC0361gm.f23037P;
        rectF.set(view.getX(), view.getY(), view.getX() + view.getMeasuredWidth(), view.getY() + view.getMeasuredHeight());
        float f2 = this.f40579c;
        rectF.inset(f2, f2);
        canvas.clipRect(rectF);
        if (yh2Var.f89754b2) {
            float f3 = (f * 0.5f) + 0.5f;
            view.setAlpha(f);
            canvas.scale(f3, f3, (yh2Var.getMeasuredWidth() / 2.0f) + yh2Var.getX(), (yh2Var.getMeasuredHeight() / 2.0f) + yh2Var.getY());
        } else {
            view.setAlpha(1.0f);
            canvas.translate(0.0f, (1.0f - f) * view.getMeasuredHeight());
        }
        super.drawChild(canvas, view, j);
        canvas.restore();
        float f4 = yh2Var.f89753a2;
        if (f4 >= 1.0f) {
            return true;
        }
        canvas.save();
        float f5 = 1.0f - f4;
        float f6 = (f5 * 0.5f) + 0.5f;
        canvas.scale(f6, f6, (yh2Var.getMeasuredWidth() / 2.0f) + yh2Var.getX(), (yh2Var.getMeasuredHeight() / 2.0f) + yh2Var.getY());
        Paint paint = this.f40578b;
        paint.setAlpha((int) (f5 * 255.0f));
        canvas.drawBitmap(yh2Var.f89755c2, yh2Var.getX(), yh2Var.getY(), paint);
        canvas.restore();
        return true;
    }

    public String getCode() {
        if (this.f40582f == null) {
            return "";
        }
        StringBuilder sb = new StringBuilder();
        int i = 0;
        while (true) {
            yh2[] yh2VarArr = this.f40582f;
            if (i >= yh2VarArr.length) {
                return sb.toString();
            }
            sb.append(u68.m28641i(yh2VarArr[i].getText().toString(), false));
            i++;
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        float m8796M = AbstractC0361gm.m8796M(1.5f);
        this.f40579c = m8796M;
        this.f40577a.setStrokeWidth(m8796M);
    }

    public void setCode(String str) {
        this.f40582f[0].setText(str);
    }

    public void setText(String str) {
        m15521c(str, false);
    }
}
