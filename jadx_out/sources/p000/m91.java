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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class m91 extends View {

    /* renamed from: H */
    public Layout.Alignment f42832H;

    /* renamed from: I */
    public int f42833I;

    /* renamed from: J */
    public float f42834J;

    /* renamed from: K */
    public float f42835K;

    /* renamed from: L */
    public float f42836L;

    /* renamed from: M */
    public int f42837M;

    /* renamed from: N */
    public float f42838N;

    /* renamed from: O */
    public float f42839O;

    /* renamed from: P */
    public float f42840P;

    /* renamed from: Q */
    public final StaticLayout[] f42841Q;

    /* renamed from: R */
    public final String[] f42842R;

    /* renamed from: S */
    public final float[] f42843S;

    /* renamed from: T */
    public long f42844T;

    /* renamed from: U */
    public l91 f42845U;

    /* renamed from: V */
    public String f42846V;

    /* renamed from: W */
    public String f42847W;

    /* renamed from: a */
    public final l91[] f42848a;

    /* renamed from: a0 */
    public twe f42849a0;

    /* renamed from: b */
    public final Paint f42850b;

    /* renamed from: b0 */
    public twe f42851b0;

    /* renamed from: c */
    public final TextPaint f42852c;

    /* renamed from: d */
    public l91 f42853d;

    /* renamed from: e */
    public float f42854e;

    /* renamed from: f */
    public float f42855f;

    /* renamed from: h */
    public float f42856h;

    /* renamed from: n */
    public float f42857n;

    /* renamed from: r */
    public float f42858r;

    /* renamed from: s */
    public float f42859s;

    /* renamed from: w */
    public float f42860w;

    /* renamed from: x */
    public float f42861x;

    /* renamed from: y */
    public float f42862y;

    public m91(Context context) {
        super(context);
        this.f42848a = new l91[]{new l91(this, -1), new l91(this, 1)};
        this.f42850b = new Paint(1);
        this.f42852c = new TextPaint(1);
        this.f42859s = 1.0f;
        this.f42832H = Layout.Alignment.ALIGN_CENTER;
        this.f42833I = -1;
        this.f42841Q = new StaticLayout[2];
        this.f42842R = new String[2];
        this.f42843S = new float[4];
    }

    /* renamed from: c */
    public static float m16237c(float f, float f2, float f3) {
        return Utilities.m19083i((f - f2) / (f3 - f2), 1.0f, 0.0f);
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x006b, code lost:
    
        if (r9[r8 + 1] == r7.getTextSize()) goto L21;
     */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m16238a(Canvas canvas, int i, String str, l91 l91Var, float f, float f2, float f3, float f4, float f5) {
        if (TextUtils.isEmpty(str) || f5 <= 0.0f || f4 <= 0.0f) {
            return;
        }
        int m30884q1 = w7e.m30884q1(f5, this.f42833I);
        TextPaint textPaint = this.f42852c;
        textPaint.setColor(m30884q1);
        float f6 = this.f42834J;
        if (f6 > 0.0f) {
            textPaint.setShadowLayer(f6, this.f42835K, this.f42836L, w7e.m30884q1(f5 * f5, this.f42837M));
        } else {
            textPaint.clearShadowLayer();
        }
        int max = Math.max(1, (int) Math.ceil(f4));
        StaticLayout[] staticLayoutArr = this.f42841Q;
        StaticLayout staticLayout = staticLayoutArr[i];
        float[] fArr = this.f42843S;
        String[] strArr = this.f42842R;
        if (staticLayout != null && str.equals(strArr[i])) {
            int i2 = i << 1;
            if (fArr[i2] == max) {
            }
        }
        strArr[i] = str;
        int i3 = i << 1;
        fArr[i3] = max;
        fArr[i3 + 1] = textPaint.getTextSize();
        staticLayoutArr[i] = StaticLayout.Builder.obtain(str, 0, str.length(), textPaint, max).setAlignment(this.f42832H).setBreakStrategy(0).setHyphenationFrequency(0).setIncludePad(true).setMaxLines(3).build();
        StaticLayout staticLayout2 = staticLayoutArr[i];
        float m8806O = AbstractC0361gm.m8806O(14.0f) / Math.max(1.0f, textPaint.getTextSize());
        float f7 = (-staticLayout2.getWidth()) / 2.0f;
        float f8 = (-staticLayout2.getHeight()) / 2.0f;
        float m8848W1 = AbstractC0361gm.m8848W1(this.f42859s, m8806O, f);
        canvas.save();
        canvas.translate(AbstractC0361gm.m8848W1(this.f42854e, l91Var.f40054f.isEmpty() ? this.f42854e : l91Var.f40054f.centerX(), f), AbstractC0361gm.m8848W1(this.f42855f, l91Var.m15318a(), f));
        canvas.rotate(AbstractC0361gm.m8848W1(this.f42858r, 0.0f, f));
        canvas.scale(m8848W1, m8848W1);
        canvas.translate(AbstractC0361gm.m8848W1(f2, f7, f), AbstractC0361gm.m8848W1(f3, f8, f));
        staticLayout2.draw(canvas);
        canvas.restore();
    }

    /* renamed from: b */
    public final void m16239b() {
        if (this.f42845U == null) {
            return;
        }
        this.f42845U = null;
        for (l91 l91Var : this.f42848a) {
            l91Var.f40057i = null;
            C1025ln c1025ln = l91Var.f40053e;
            m4e m4eVar = l91Var.f40056h;
            c1025ln.m15744f(true, m4eVar == null ? 0.0f : m4eVar.m16119j() + AbstractC0361gm.m8796M(31.0f) + AbstractC0361gm.m8796M(31.0f));
        }
        twe tweVar = this.f42851b0;
        if (tweVar != null) {
            tweVar.mo153a(Float.valueOf(1.0f));
        }
        invalidate();
    }

    /* renamed from: d */
    public final void m16240d(float f, float f2, float f3, float f4, float f5, float f6, TextPaint textPaint, int i, float f7, float f8, float f9, Layout.Alignment alignment) {
        boolean z = (this.f42854e == f && this.f42855f == f2 && this.f42856h == f3 && this.f42857n == f4) ? false : true;
        this.f42854e = f;
        this.f42855f = f2;
        this.f42856h = f3;
        this.f42857n = f4;
        this.f42858r = f5;
        this.f42859s = f6;
        this.f42860w = f7;
        this.f42861x = f8;
        this.f42862y = f9;
        if (alignment != null && alignment != this.f42832H) {
            this.f42832H = alignment;
            StaticLayout[] staticLayoutArr = this.f42841Q;
            staticLayoutArr[1] = null;
            staticLayoutArr[0] = null;
        }
        this.f42833I = i;
        TextPaint textPaint2 = this.f42852c;
        textPaint2.set(textPaint);
        textPaint2.setTextAlign(Paint.Align.LEFT);
        if (Build.VERSION.SDK_INT >= 29) {
            this.f42834J = textPaint.getShadowLayerRadius();
            this.f42835K = textPaint.getShadowLayerDx();
            this.f42836L = textPaint.getShadowLayerDy();
            this.f42837M = textPaint.getShadowLayerColor();
        } else {
            this.f42834J = 0.0f;
        }
        if (z || this.f42845U != null) {
            invalidate();
        }
    }

    /* renamed from: e */
    public final void m16241e(CharSequence charSequence, CharSequence charSequence2) {
        if (this.f42845U != null) {
            return;
        }
        l91[] l91VarArr = this.f42848a;
        l91VarArr[0].m15319b(charSequence == null ? null : charSequence.toString());
        l91VarArr[1].m15319b(charSequence2 != null ? charSequence2.toString() : null);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        boolean z;
        float f;
        float f2;
        float m15744f;
        float f3;
        float f4;
        boolean z2;
        l91[] l91VarArr;
        l91 l91Var;
        float f5;
        float m16237c;
        Canvas canvas2 = canvas;
        boolean z3 = true;
        boolean z4 = this.f42845U != null;
        float f6 = 1.0f;
        if (z4) {
            float elapsedRealtime = (SystemClock.elapsedRealtime() - this.f42844T) / 320.0f;
            if (elapsedRealtime >= 1.0f) {
                m16239b();
                f = 1.0f;
                z = false;
            } else {
                float interpolation = b03.f3708h.getInterpolation(elapsedRealtime);
                twe tweVar = this.f42851b0;
                if (tweVar != null) {
                    tweVar.mo153a(Float.valueOf(interpolation));
                }
                invalidate();
                z = z4;
                f = interpolation;
            }
        } else {
            z = z4;
            f = 1.0f;
        }
        l91[] l91VarArr2 = this.f42848a;
        int length = l91VarArr2.length;
        int i = 0;
        while (i < length) {
            l91 l91Var2 = l91VarArr2[i];
            C1025ln c1025ln = l91Var2.f40052d;
            C1025ln c1025ln2 = l91Var2.f40053e;
            Drawable drawable = l91Var2.f40050b;
            RectF rectF = l91Var2.f40054f;
            float f7 = f6;
            float m15743e = c1025ln.m15743e(l91Var2.f40056h != null ? z3 : false);
            m4e m4eVar = l91Var2.f40056h;
            float m16119j = m4eVar == null ? 0.0f : m4eVar.m16119j() + AbstractC0361gm.m8796M(31.0f) + AbstractC0361gm.m8796M(31.0f);
            if (z) {
                float f8 = l91Var2.f40059k ? l91Var2.f40058j : m16119j;
                if (l91Var2.f40056h == null) {
                    m16119j = l91Var2.f40058j;
                }
                m15744f = AbstractC0361gm.m8848W1(f8, m16119j, f);
                c1025ln2.m15744f(z3, m15744f);
                if (l91Var2 == this.f42845U) {
                    f2 = 0.0f;
                    m16237c = f7 - m16237c(f, 0.0f, 0.25f);
                    f4 = m16237c(f, 0.5f, f7);
                } else {
                    f2 = 0.0f;
                    m16237c = f7 - m16237c(f, 0.0f, 0.4f);
                    f4 = m16237c(f, 0.75f, f7);
                }
                f3 = m16237c;
            } else {
                f2 = 0.0f;
                m15744f = c1025ln2.m15744f(m15743e <= 0.0f ? z3 : false, m16119j);
                f3 = 0.0f;
                f4 = 1.0f;
            }
            if (m15743e <= f2 || m15744f <= f2) {
                z2 = z;
                l91VarArr = l91VarArr2;
                rectF.setEmpty();
            } else {
                float m15318a = l91Var2.m15318a();
                float m8796M = AbstractC0361gm.m8796M(30.0f);
                float f9 = m15744f / 2.0f;
                float f10 = f3;
                float m19083i = Utilities.m19083i(this.f42854e, (getWidth() - AbstractC0361gm.m8796M(8.0f)) - f9, AbstractC0361gm.m8796M(8.0f) + f9);
                float f11 = m8796M / 2.0f;
                z2 = z;
                float f12 = m19083i + f9;
                l91VarArr = l91VarArr2;
                rectF.set(m19083i - f9, m15318a - f11, f12, m15318a + f11);
                float m8848W1 = AbstractC0361gm.m8848W1(0.8f, 1.0f, m15743e) * l91Var2.f40051c.m11357a(0.04f);
                canvas2.save();
                canvas2.scale(m8848W1, m8848W1, m19083i, m15318a);
                int m30884q1 = w7e.m30884q1(m15743e, -1946157056);
                Paint paint = this.f42850b;
                paint.setColor(m30884q1);
                canvas2.drawRoundRect(rectF, f11, f11, paint);
                int m8796M2 = AbstractC0361gm.m8796M(14.0f);
                drawable.setAlpha((int) (217.0f * m15743e));
                int i2 = 0;
                while (i2 < 2) {
                    int m8796M3 = (int) (i2 == 0 ? rectF.left + AbstractC0361gm.m8796M(10.0f) : (rectF.right - AbstractC0361gm.m8796M(10.0f)) - m8796M2);
                    int i3 = (int) (m15318a - (m8796M2 / 2.0f));
                    int i4 = m8796M2;
                    drawable.setBounds(m8796M3, i3, m8796M3 + m8796M2, i3 + i4);
                    drawable.draw(canvas2);
                    i2++;
                    m8796M2 = i4;
                }
                canvas2.save();
                canvas2.clipRect(rectF.left + AbstractC0361gm.m8796M(24.0f), rectF.top, rectF.right - AbstractC0361gm.m8796M(24.0f), rectF.bottom);
                m4e m4eVar2 = l91Var2.f40057i;
                if (m4eVar2 == null) {
                    l91Var = l91Var2;
                    f5 = 0.0f;
                } else if (f10 > 0.0f) {
                    l91Var = l91Var2;
                    f5 = 0.0f;
                    m4eVar2.m16112c(m19083i - (m4eVar2.m16119j() / 2.0f), m15318a, m15743e * 0.85f * f10, -1, canvas);
                } else {
                    l91Var = l91Var2;
                    f5 = 0.0f;
                }
                m4e m4eVar3 = l91Var.f40056h;
                if (m4eVar3 != null && f4 > f5) {
                    m4eVar3.m16112c(m19083i - (m4eVar3.m16119j() / 2.0f), m15318a, m15743e * 0.85f * f4, -1, canvas);
                }
                canvas.restore();
                canvas.restore();
            }
            i++;
            canvas2 = canvas;
            z = z2;
            l91VarArr2 = l91VarArr;
            z3 = true;
            f6 = 1.0f;
        }
        l91[] l91VarArr3 = l91VarArr2;
        if (z) {
            l91 l91Var3 = this.f42845U;
            l91 l91Var4 = l91VarArr3[l91Var3 == l91VarArr3[0] ? (char) 1 : (char) 0];
            m16238a(canvas, 0, this.f42846V, l91Var3, 1.0f - f, this.f42860w, this.f42861x, this.f42862y, m16237c(f, 0.0f, 0.25f));
            m16238a(canvas, 1, this.f42847W, l91Var4, f, this.f42838N, this.f42839O, this.f42840P, 1.0f - m16237c(f, 0.75f, 1.0f));
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        if (i != i3) {
            for (l91 l91Var : this.f42848a) {
                String str = l91Var.f40055g;
                l91Var.f40055g = null;
                l91Var.f40056h = null;
                l91Var.m15319b(str);
            }
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        twe tweVar;
        if (motionEvent.getAction() == 0) {
            this.f42853d = null;
            for (l91 l91Var : this.f42848a) {
                if (l91Var.f40056h != null && l91Var.f40054f.contains(motionEvent.getX(), motionEvent.getY())) {
                    this.f42853d = l91Var;
                    l91Var.f40051c.m11359c(true);
                    return true;
                }
            }
        } else if (this.f42853d != null) {
            if (motionEvent.getAction() == 2) {
                if (!this.f42853d.f40054f.contains(motionEvent.getX(), motionEvent.getY())) {
                    this.f42853d.f40051c.m11359c(false);
                    this.f42853d = null;
                    return true;
                }
            } else if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
                l91 l91Var2 = this.f42853d;
                this.f42853d = null;
                l91Var2.f40051c.m11359c(false);
                if (motionEvent.getAction() == 1 && (tweVar = this.f42849a0) != null) {
                    tweVar.mo153a(Integer.valueOf(l91Var2.f40049a));
                }
            }
            return true;
        }
        return false;
    }

    public void setOnClick(twe tweVar) {
        this.f42849a0 = tweVar;
    }

    public void setOnSwitchProgress(twe tweVar) {
        this.f42851b0 = tweVar;
    }
}
