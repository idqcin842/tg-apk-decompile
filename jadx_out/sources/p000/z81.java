package p000;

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
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class z81 extends View {

    /* renamed from: E */
    public Layout.Alignment f89366E;

    /* renamed from: F */
    public int f89367F;

    /* renamed from: G */
    public float f89368G;

    /* renamed from: H */
    public float f89369H;

    /* renamed from: I */
    public float f89370I;

    /* renamed from: J */
    public int f89371J;

    /* renamed from: K */
    public float f89372K;

    /* renamed from: L */
    public float f89373L;

    /* renamed from: M */
    public float f89374M;

    /* renamed from: N */
    public final StaticLayout[] f89375N;

    /* renamed from: O */
    public final String[] f89376O;

    /* renamed from: P */
    public final float[] f89377P;

    /* renamed from: Q */
    public long f89378Q;

    /* renamed from: R */
    public y81 f89379R;

    /* renamed from: S */
    public String f89380S;

    /* renamed from: T */
    public String f89381T;

    /* renamed from: U */
    public v8c f89382U;

    /* renamed from: V */
    public v8c f89383V;

    /* renamed from: a */
    public final y81[] f89384a;

    /* renamed from: b */
    public final Paint f89385b;

    /* renamed from: c */
    public final TextPaint f89386c;

    /* renamed from: d */
    public y81 f89387d;

    /* renamed from: e */
    public float f89388e;

    /* renamed from: f */
    public float f89389f;

    /* renamed from: h */
    public float f89390h;

    /* renamed from: n */
    public float f89391n;

    /* renamed from: r */
    public float f89392r;

    /* renamed from: s */
    public float f89393s;

    /* renamed from: w */
    public float f89394w;

    /* renamed from: x */
    public float f89395x;

    /* renamed from: y */
    public float f89396y;

    public z81(Context context) {
        super(context);
        this.f89384a = new y81[]{new y81(this, -1), new y81(this, 1)};
        this.f89385b = new Paint(1);
        this.f89386c = new TextPaint(1);
        this.f89393s = 1.0f;
        this.f89366E = Layout.Alignment.ALIGN_CENTER;
        this.f89367F = -1;
        this.f89375N = new StaticLayout[2];
        this.f89376O = new String[2];
        this.f89377P = new float[4];
    }

    /* renamed from: c */
    public static float m32140c(float f, float f2, float f3) {
        return Utilities.m18154i((f - f2) / (f3 - f2), 1.0f, 0.0f);
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x006b, code lost:
    
        if (r9[r8 + 1] == r7.getTextSize()) goto L21;
     */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m32141a(Canvas canvas, int i, String str, y81 y81Var, float f, float f2, float f3, float f4, float f5) {
        if (TextUtils.isEmpty(str) || f5 <= 0.0f || f4 <= 0.0f) {
            return;
        }
        int m9639r1 = gkb.m9639r1(f5, this.f89367F);
        TextPaint textPaint = this.f89386c;
        textPaint.setColor(m9639r1);
        float f6 = this.f89368G;
        if (f6 > 0.0f) {
            textPaint.setShadowLayer(f6, this.f89369H, this.f89370I, gkb.m9639r1(f5 * f5, this.f89371J));
        } else {
            textPaint.clearShadowLayer();
        }
        int max = Math.max(1, (int) Math.ceil(f4));
        StaticLayout[] staticLayoutArr = this.f89375N;
        StaticLayout staticLayout = staticLayoutArr[i];
        float[] fArr = this.f89377P;
        String[] strArr = this.f89376O;
        if (staticLayout != null && str.equals(strArr[i])) {
            int i2 = i << 1;
            if (fArr[i2] == max) {
            }
        }
        strArr[i] = str;
        int i3 = i << 1;
        fArr[i3] = max;
        fArr[i3 + 1] = textPaint.getTextSize();
        staticLayoutArr[i] = StaticLayout.Builder.obtain(str, 0, str.length(), textPaint, max).setAlignment(this.f89366E).setBreakStrategy(0).setHyphenationFrequency(0).setIncludePad(true).setMaxLines(3).build();
        StaticLayout staticLayout2 = staticLayoutArr[i];
        float m16655O = AbstractC1097nl.m16655O(14.0f) / Math.max(1.0f, textPaint.getTextSize());
        float f7 = (-staticLayout2.getWidth()) / 2.0f;
        float f8 = (-staticLayout2.getHeight()) / 2.0f;
        float m16687U1 = AbstractC1097nl.m16687U1(this.f89393s, m16655O, f);
        canvas.save();
        canvas.translate(AbstractC1097nl.m16687U1(this.f89388e, y81Var.f86296f.isEmpty() ? this.f89388e : y81Var.f86296f.centerX(), f), AbstractC1097nl.m16687U1(this.f89389f, y81Var.m31331a(), f));
        canvas.rotate(AbstractC1097nl.m16687U1(this.f89392r, 0.0f, f));
        canvas.scale(m16687U1, m16687U1);
        canvas.translate(AbstractC1097nl.m16687U1(f2, f7, f), AbstractC1097nl.m16687U1(f3, f8, f));
        staticLayout2.draw(canvas);
        canvas.restore();
    }

    /* renamed from: b */
    public final void m32142b() {
        if (this.f89379R == null) {
            return;
        }
        this.f89379R = null;
        for (y81 y81Var : this.f89384a) {
            y81Var.f86299i = null;
            C1545sm c1545sm = y81Var.f86295e;
            xgb xgbVar = y81Var.f86298h;
            c1545sm.m24800e(true, xgbVar == null ? 0.0f : xgbVar.m30627j() + AbstractC1097nl.m16645M(31.0f) + AbstractC1097nl.m16645M(31.0f));
        }
        v8c v8cVar = this.f89383V;
        if (v8cVar != null) {
            v8cVar.mo82a(Float.valueOf(1.0f));
        }
        invalidate();
    }

    /* renamed from: d */
    public final void m32143d(float f, float f2, float f3, float f4, float f5, float f6, TextPaint textPaint, int i, float f7, float f8, float f9, Layout.Alignment alignment) {
        boolean z = (this.f89388e == f && this.f89389f == f2 && this.f89390h == f3 && this.f89391n == f4) ? false : true;
        this.f89388e = f;
        this.f89389f = f2;
        this.f89390h = f3;
        this.f89391n = f4;
        this.f89392r = f5;
        this.f89393s = f6;
        this.f89394w = f7;
        this.f89395x = f8;
        this.f89396y = f9;
        if (alignment != null && alignment != this.f89366E) {
            this.f89366E = alignment;
            StaticLayout[] staticLayoutArr = this.f89375N;
            staticLayoutArr[1] = null;
            staticLayoutArr[0] = null;
        }
        this.f89367F = i;
        TextPaint textPaint2 = this.f89386c;
        textPaint2.set(textPaint);
        textPaint2.setTextAlign(Paint.Align.LEFT);
        if (Build.VERSION.SDK_INT >= 29) {
            this.f89368G = textPaint.getShadowLayerRadius();
            this.f89369H = textPaint.getShadowLayerDx();
            this.f89370I = textPaint.getShadowLayerDy();
            this.f89371J = textPaint.getShadowLayerColor();
        } else {
            this.f89368G = 0.0f;
        }
        if (z || this.f89379R != null) {
            invalidate();
        }
    }

    /* renamed from: e */
    public final void m32144e(CharSequence charSequence, CharSequence charSequence2) {
        if (this.f89379R != null) {
            return;
        }
        y81[] y81VarArr = this.f89384a;
        y81VarArr[0].m31332b(charSequence == null ? null : charSequence.toString());
        y81VarArr[1].m31332b(charSequence2 != null ? charSequence2.toString() : null);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        boolean z;
        float f;
        float f2;
        float m24800e;
        float f3;
        float f4;
        boolean z2;
        y81[] y81VarArr;
        y81 y81Var;
        float f5;
        float m32140c;
        Canvas canvas2 = canvas;
        boolean z3 = true;
        boolean z4 = this.f89379R != null;
        float f6 = 1.0f;
        if (z4) {
            float elapsedRealtime = (SystemClock.elapsedRealtime() - this.f89378Q) / 320.0f;
            if (elapsedRealtime >= 1.0f) {
                m32142b();
                f = 1.0f;
                z = false;
            } else {
                float interpolation = d03.f10810h.getInterpolation(elapsedRealtime);
                v8c v8cVar = this.f89383V;
                if (v8cVar != null) {
                    v8cVar.mo82a(Float.valueOf(interpolation));
                }
                invalidate();
                z = z4;
                f = interpolation;
            }
        } else {
            z = z4;
            f = 1.0f;
        }
        y81[] y81VarArr2 = this.f89384a;
        int length = y81VarArr2.length;
        int i = 0;
        while (i < length) {
            y81 y81Var2 = y81VarArr2[i];
            C1545sm c1545sm = y81Var2.f86294d;
            C1545sm c1545sm2 = y81Var2.f86295e;
            Drawable drawable = y81Var2.f86292b;
            RectF rectF = y81Var2.f86296f;
            float f7 = f6;
            float m24799d = c1545sm.m24799d(y81Var2.f86298h != null ? z3 : false);
            xgb xgbVar = y81Var2.f86298h;
            float m30627j = xgbVar == null ? 0.0f : xgbVar.m30627j() + AbstractC1097nl.m16645M(31.0f) + AbstractC1097nl.m16645M(31.0f);
            if (z) {
                float f8 = y81Var2.f86301k ? y81Var2.f86300j : m30627j;
                if (y81Var2.f86298h == null) {
                    m30627j = y81Var2.f86300j;
                }
                m24800e = AbstractC1097nl.m16687U1(f8, m30627j, f);
                c1545sm2.m24800e(z3, m24800e);
                if (y81Var2 == this.f89379R) {
                    f2 = 0.0f;
                    m32140c = f7 - m32140c(f, 0.0f, 0.25f);
                    f4 = m32140c(f, 0.5f, f7);
                } else {
                    f2 = 0.0f;
                    m32140c = f7 - m32140c(f, 0.0f, 0.4f);
                    f4 = m32140c(f, 0.75f, f7);
                }
                f3 = m32140c;
            } else {
                f2 = 0.0f;
                m24800e = c1545sm2.m24800e(m24799d <= 0.0f ? z3 : false, m30627j);
                f3 = 0.0f;
                f4 = 1.0f;
            }
            if (m24799d <= f2 || m24800e <= f2) {
                z2 = z;
                y81VarArr = y81VarArr2;
                rectF.setEmpty();
            } else {
                float m31331a = y81Var2.m31331a();
                float m16645M = AbstractC1097nl.m16645M(30.0f);
                float f9 = m24800e / 2.0f;
                float f10 = f3;
                float m18154i = Utilities.m18154i(this.f89388e, (getWidth() - AbstractC1097nl.m16645M(8.0f)) - f9, AbstractC1097nl.m16645M(8.0f) + f9);
                float f11 = m16645M / 2.0f;
                z2 = z;
                float f12 = m18154i + f9;
                y81VarArr = y81VarArr2;
                rectF.set(m18154i - f9, m31331a - f11, f12, m31331a + f11);
                float m16687U1 = AbstractC1097nl.m16687U1(0.8f, 1.0f, m24799d) * y81Var2.f86293c.m25399a(0.04f);
                canvas2.save();
                canvas2.scale(m16687U1, m16687U1, m18154i, m31331a);
                int m9639r1 = gkb.m9639r1(m24799d, -1946157056);
                Paint paint = this.f89385b;
                paint.setColor(m9639r1);
                canvas2.drawRoundRect(rectF, f11, f11, paint);
                int m16645M2 = AbstractC1097nl.m16645M(14.0f);
                drawable.setAlpha((int) (217.0f * m24799d));
                int i2 = 0;
                while (i2 < 2) {
                    int m16645M3 = (int) (i2 == 0 ? rectF.left + AbstractC1097nl.m16645M(10.0f) : (rectF.right - AbstractC1097nl.m16645M(10.0f)) - m16645M2);
                    int i3 = (int) (m31331a - (m16645M2 / 2.0f));
                    int i4 = m16645M2;
                    drawable.setBounds(m16645M3, i3, m16645M3 + m16645M2, i3 + i4);
                    drawable.draw(canvas2);
                    i2++;
                    m16645M2 = i4;
                }
                canvas2.save();
                canvas2.clipRect(rectF.left + AbstractC1097nl.m16645M(24.0f), rectF.top, rectF.right - AbstractC1097nl.m16645M(24.0f), rectF.bottom);
                xgb xgbVar2 = y81Var2.f86299i;
                if (xgbVar2 == null) {
                    y81Var = y81Var2;
                    f5 = 0.0f;
                } else if (f10 > 0.0f) {
                    y81Var = y81Var2;
                    f5 = 0.0f;
                    xgbVar2.m30620c(m18154i - (xgbVar2.m30627j() / 2.0f), m31331a, m24799d * 0.85f * f10, -1, canvas);
                } else {
                    y81Var = y81Var2;
                    f5 = 0.0f;
                }
                xgb xgbVar3 = y81Var.f86298h;
                if (xgbVar3 != null && f4 > f5) {
                    xgbVar3.m30620c(m18154i - (xgbVar3.m30627j() / 2.0f), m31331a, m24799d * 0.85f * f4, -1, canvas);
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
            y81 y81Var3 = this.f89379R;
            y81 y81Var4 = y81VarArr3[y81Var3 == y81VarArr3[0] ? (char) 1 : (char) 0];
            m32141a(canvas, 0, this.f89380S, y81Var3, 1.0f - f, this.f89394w, this.f89395x, this.f89396y, m32140c(f, 0.0f, 0.25f));
            m32141a(canvas, 1, this.f89381T, y81Var4, f, this.f89372K, this.f89373L, this.f89374M, 1.0f - m32140c(f, 0.75f, 1.0f));
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        if (i != i3) {
            for (y81 y81Var : this.f89384a) {
                String str = y81Var.f86297g;
                y81Var.f86297g = null;
                y81Var.f86298h = null;
                y81Var.m31332b(str);
            }
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        v8c v8cVar;
        if (motionEvent.getAction() == 0) {
            this.f89387d = null;
            for (y81 y81Var : this.f89384a) {
                if (y81Var.f86298h != null && y81Var.f86296f.contains(motionEvent.getX(), motionEvent.getY())) {
                    this.f89387d = y81Var;
                    y81Var.f86293c.m25400c(true);
                    return true;
                }
            }
        } else if (this.f89387d != null) {
            if (motionEvent.getAction() == 2) {
                if (!this.f89387d.f86296f.contains(motionEvent.getX(), motionEvent.getY())) {
                    this.f89387d.f86293c.m25400c(false);
                    this.f89387d = null;
                    return true;
                }
            } else if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
                y81 y81Var2 = this.f89387d;
                this.f89387d = null;
                y81Var2.f86293c.m25400c(false);
                if (motionEvent.getAction() == 1 && (v8cVar = this.f89382U) != null) {
                    v8cVar.mo82a(Integer.valueOf(y81Var2.f86291a));
                }
            }
            return true;
        }
        return false;
    }

    public void setOnClick(v8c v8cVar) {
        this.f89382U = v8cVar;
    }

    public void setOnSwitchProgress(v8c v8cVar) {
        this.f89383V = v8cVar;
    }
}
