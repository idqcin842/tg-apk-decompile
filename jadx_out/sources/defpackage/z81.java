package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.SystemClock;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.view.MotionEvent;
import android.view.View;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class z81 extends View {
    public Layout.Alignment E;
    public int F;
    public float G;
    public float H;
    public float I;
    public int J;
    public float K;
    public float L;
    public float M;
    public final StaticLayout[] N;
    public final String[] O;
    public final float[] P;
    public long Q;
    public y81 R;
    public String S;
    public String T;
    public v8c U;
    public v8c V;
    public final y81[] a;
    public final Paint b;
    public final TextPaint c;
    public y81 d;
    public float e;
    public float f;
    public float h;
    public float n;
    public float r;
    public float s;
    public float w;
    public float x;
    public float y;

    public z81(Context context) {
        super(context);
        this.a = new y81[]{new y81(this, -1), new y81(this, 1)};
        this.b = new Paint(1);
        this.c = new TextPaint(1);
        this.s = 1.0f;
        this.E = Layout.Alignment.ALIGN_CENTER;
        this.F = -1;
        this.N = new StaticLayout[2];
        this.O = new String[2];
        this.P = new float[4];
    }

    public static float c(float f, float f2, float f3) {
        return Utilities.i((f - f2) / (f3 - f2), 1.0f, 0.0f);
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x006b, code lost:
    
        if (r9[r8 + 1] == r7.getTextSize()) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a(android.graphics.Canvas r14, int r15, java.lang.String r16, defpackage.y81 r17, float r18, float r19, float r20, float r21, float r22) {
        /*
            Method dump skipped, instructions count: 275
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.z81.a(android.graphics.Canvas, int, java.lang.String, y81, float, float, float, float, float):void");
    }

    public final void b() {
        if (this.R == null) {
            return;
        }
        this.R = null;
        for (y81 y81Var : this.a) {
            y81Var.i = null;
            sm smVar = y81Var.e;
            xgb xgbVar = y81Var.h;
            smVar.e(true, xgbVar == null ? 0.0f : xgbVar.j() + nl.M(31.0f) + nl.M(31.0f));
        }
        v8c v8cVar = this.V;
        if (v8cVar != null) {
            v8cVar.a(Float.valueOf(1.0f));
        }
        invalidate();
    }

    public final void d(float f, float f2, float f3, float f4, float f5, float f6, TextPaint textPaint, int i, float f7, float f8, float f9, Layout.Alignment alignment) {
        boolean z = (this.e == f && this.f == f2 && this.h == f3 && this.n == f4) ? false : true;
        this.e = f;
        this.f = f2;
        this.h = f3;
        this.n = f4;
        this.r = f5;
        this.s = f6;
        this.w = f7;
        this.x = f8;
        this.y = f9;
        if (alignment != null && alignment != this.E) {
            this.E = alignment;
            StaticLayout[] staticLayoutArr = this.N;
            staticLayoutArr[1] = null;
            staticLayoutArr[0] = null;
        }
        this.F = i;
        TextPaint textPaint2 = this.c;
        textPaint2.set(textPaint);
        textPaint2.setTextAlign(Paint.Align.LEFT);
        if (Build.VERSION.SDK_INT >= 29) {
            this.G = textPaint.getShadowLayerRadius();
            this.H = textPaint.getShadowLayerDx();
            this.I = textPaint.getShadowLayerDy();
            this.J = textPaint.getShadowLayerColor();
        } else {
            this.G = 0.0f;
        }
        if (z || this.R != null) {
            invalidate();
        }
    }

    public final void e(CharSequence charSequence, CharSequence charSequence2) {
        if (this.R != null) {
            return;
        }
        y81[] y81VarArr = this.a;
        y81VarArr[0].b(charSequence == null ? null : charSequence.toString());
        y81VarArr[1].b(charSequence2 != null ? charSequence2.toString() : null);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        boolean z;
        float f;
        float f2;
        float e;
        float f3;
        float f4;
        boolean z2;
        y81[] y81VarArr;
        y81 y81Var;
        float f5;
        float c;
        Canvas canvas2 = canvas;
        boolean z3 = true;
        boolean z4 = this.R != null;
        float f6 = 1.0f;
        if (z4) {
            float elapsedRealtime = (SystemClock.elapsedRealtime() - this.Q) / 320.0f;
            if (elapsedRealtime >= 1.0f) {
                b();
                f = 1.0f;
                z = false;
            } else {
                float interpolation = d03.h.getInterpolation(elapsedRealtime);
                v8c v8cVar = this.V;
                if (v8cVar != null) {
                    v8cVar.a(Float.valueOf(interpolation));
                }
                invalidate();
                z = z4;
                f = interpolation;
            }
        } else {
            z = z4;
            f = 1.0f;
        }
        y81[] y81VarArr2 = this.a;
        int length = y81VarArr2.length;
        int i = 0;
        while (i < length) {
            y81 y81Var2 = y81VarArr2[i];
            sm smVar = y81Var2.d;
            sm smVar2 = y81Var2.e;
            Drawable drawable = y81Var2.b;
            RectF rectF = y81Var2.f;
            float f7 = f6;
            float d = smVar.d(y81Var2.h != null ? z3 : false);
            xgb xgbVar = y81Var2.h;
            float j = xgbVar == null ? 0.0f : xgbVar.j() + nl.M(31.0f) + nl.M(31.0f);
            if (z) {
                float f8 = y81Var2.k ? y81Var2.j : j;
                if (y81Var2.h == null) {
                    j = y81Var2.j;
                }
                e = nl.U1(f8, j, f);
                smVar2.e(z3, e);
                if (y81Var2 == this.R) {
                    f2 = 0.0f;
                    c = f7 - c(f, 0.0f, 0.25f);
                    f4 = c(f, 0.5f, f7);
                } else {
                    f2 = 0.0f;
                    c = f7 - c(f, 0.0f, 0.4f);
                    f4 = c(f, 0.75f, f7);
                }
                f3 = c;
            } else {
                f2 = 0.0f;
                e = smVar2.e(d <= 0.0f ? z3 : false, j);
                f3 = 0.0f;
                f4 = 1.0f;
            }
            if (d <= f2 || e <= f2) {
                z2 = z;
                y81VarArr = y81VarArr2;
                rectF.setEmpty();
            } else {
                float a = y81Var2.a();
                float M = nl.M(30.0f);
                float f9 = e / 2.0f;
                float f10 = f3;
                float i2 = Utilities.i(this.e, (getWidth() - nl.M(8.0f)) - f9, nl.M(8.0f) + f9);
                float f11 = M / 2.0f;
                z2 = z;
                float f12 = i2 + f9;
                y81VarArr = y81VarArr2;
                rectF.set(i2 - f9, a - f11, f12, a + f11);
                float U1 = nl.U1(0.8f, 1.0f, d) * y81Var2.c.a(0.04f);
                canvas2.save();
                canvas2.scale(U1, U1, i2, a);
                int r1 = gkb.r1(d, -1946157056);
                Paint paint = this.b;
                paint.setColor(r1);
                canvas2.drawRoundRect(rectF, f11, f11, paint);
                int M2 = nl.M(14.0f);
                drawable.setAlpha((int) (217.0f * d));
                int i3 = 0;
                while (i3 < 2) {
                    int M3 = (int) (i3 == 0 ? rectF.left + nl.M(10.0f) : (rectF.right - nl.M(10.0f)) - M2);
                    int i4 = (int) (a - (M2 / 2.0f));
                    int i5 = M2;
                    drawable.setBounds(M3, i4, M3 + M2, i4 + i5);
                    drawable.draw(canvas2);
                    i3++;
                    M2 = i5;
                }
                canvas2.save();
                canvas2.clipRect(rectF.left + nl.M(24.0f), rectF.top, rectF.right - nl.M(24.0f), rectF.bottom);
                xgb xgbVar2 = y81Var2.i;
                if (xgbVar2 == null) {
                    y81Var = y81Var2;
                    f5 = 0.0f;
                } else if (f10 > 0.0f) {
                    y81Var = y81Var2;
                    f5 = 0.0f;
                    xgbVar2.c(i2 - (xgbVar2.j() / 2.0f), a, d * 0.85f * f10, -1, canvas);
                } else {
                    y81Var = y81Var2;
                    f5 = 0.0f;
                }
                xgb xgbVar3 = y81Var.h;
                if (xgbVar3 != null && f4 > f5) {
                    xgbVar3.c(i2 - (xgbVar3.j() / 2.0f), a, d * 0.85f * f4, -1, canvas);
                }
                canvas.restore();
                canvas.restore();
            }
            i++;
            canvas2 = canvas;
            z = z2;
            y81VarArr2 = y81VarArr;
            z3 = true;
            f6 = 1.0f;
        }
        y81[] y81VarArr3 = y81VarArr2;
        if (z) {
            y81 y81Var3 = this.R;
            y81 y81Var4 = y81VarArr3[y81Var3 == y81VarArr3[0] ? (char) 1 : (char) 0];
            a(canvas, 0, this.S, y81Var3, 1.0f - f, this.w, this.x, this.y, c(f, 0.0f, 0.25f));
            a(canvas, 1, this.T, y81Var4, f, this.K, this.L, this.M, 1.0f - c(f, 0.75f, 1.0f));
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        if (i != i3) {
            for (y81 y81Var : this.a) {
                String str = y81Var.g;
                y81Var.g = null;
                y81Var.h = null;
                y81Var.b(str);
            }
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        v8c v8cVar;
        if (motionEvent.getAction() == 0) {
            this.d = null;
            for (y81 y81Var : this.a) {
                if (y81Var.h != null && y81Var.f.contains(motionEvent.getX(), motionEvent.getY())) {
                    this.d = y81Var;
                    y81Var.c.c(true);
                    return true;
                }
            }
        } else if (this.d != null) {
            if (motionEvent.getAction() == 2) {
                if (!this.d.f.contains(motionEvent.getX(), motionEvent.getY())) {
                    this.d.c.c(false);
                    this.d = null;
                    return true;
                }
            } else if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
                y81 y81Var2 = this.d;
                this.d = null;
                y81Var2.c.c(false);
                if (motionEvent.getAction() == 1 && (v8cVar = this.U) != null) {
                    v8cVar.a(Integer.valueOf(y81Var2.a));
                }
            }
            return true;
        }
        return false;
    }

    public void setOnClick(v8c v8cVar) {
        this.U = v8cVar;
    }

    public void setOnSwitchProgress(v8c v8cVar) {
        this.V = v8cVar;
    }
}
