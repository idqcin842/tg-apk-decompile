package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Shader;
import android.view.View;
import java.util.HashSet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class fw1 extends View implements p7e {

    /* renamed from: H */
    public LinearGradient f19432H;

    /* renamed from: I */
    public int f19433I;

    /* renamed from: J */
    public int f19434J;

    /* renamed from: K */
    public int f19435K;

    /* renamed from: L */
    public int f19436L;

    /* renamed from: M */
    public int f19437M;

    /* renamed from: a */
    public vj0 f19438a;

    /* renamed from: b */
    public vj0 f19439b;

    /* renamed from: c */
    public int f19440c;

    /* renamed from: d */
    public int f19441d;

    /* renamed from: e */
    public hz4 f19442e;

    /* renamed from: f */
    public int f19443f;

    /* renamed from: h */
    public int f19444h;

    /* renamed from: n */
    public final Paint f19445n;

    /* renamed from: r */
    public LinearGradient f19446r;

    /* renamed from: s */
    public LinearGradient f19447s;

    /* renamed from: w */
    public s7e f19448w;

    /* renamed from: x */
    public final Paint f19449x;

    /* renamed from: y */
    public LinearGradient f19450y;

    public fw1(Context context) {
        super(context);
        this.f19445n = new Paint();
        this.f19449x = new Paint();
    }

    /* renamed from: a */
    public final void m7488a() {
        this.f19438a.setBounds(0, 0, getMeasuredWidth(), this.f19440c);
        this.f19439b.setBounds(0, getMeasuredHeight() - this.f19441d, getMeasuredWidth(), getMeasuredHeight());
        this.f19447s = null;
        this.f19446r = null;
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(this.f19443f));
    }

    /* renamed from: b */
    public final LinearGradient m7489b(boolean z) {
        int i = this.f19444h;
        int m13444p = jk2.m13444p(i, (Color.alpha(i) << 1) / 3);
        int m13444p2 = jk2.m13444p(this.f19444h, 0);
        return z ? new LinearGradient(0.0f, 0.0f, 0.0f, this.f19440c, new int[]{i, m13444p, m13444p2}, new float[]{0.0f, 0.82f, 1.0f}, Shader.TileMode.CLAMP) : new LinearGradient(0.0f, getMeasuredHeight() - this.f19441d, 0.0f, getMeasuredHeight(), new int[]{m13444p2, m13444p, i}, new float[]{0.0f, 0.18f, 1.0f}, Shader.TileMode.CLAMP);
    }

    /* renamed from: c */
    public final void m7490c(pj0 pj0Var, sj0 sj0Var) {
        nj0 mo23031c = pj0Var.mo23031c(this, null, false);
        mo23031c.m17690q(sj0Var);
        vj0 vj0Var = new vj0(mo23031c);
        this.f19438a = vj0Var;
        vj0Var.m30137b(-AbstractC0361gm.m8796M(30.0f), true);
        nj0 mo23031c2 = pj0Var.mo23031c(this, null, false);
        mo23031c2.m17690q(sj0Var);
        vj0 vj0Var2 = new vj0(mo23031c2);
        this.f19439b = vj0Var2;
        vj0Var2.m30137b(AbstractC0361gm.m8796M(30.0f), true);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Canvas canvas2;
        Paint paint;
        super.onDraw(canvas);
        if (w7e.m30857h1(this.f19448w)) {
            int m30895u0 = w7e.m30895u0(w7e.f82068wa, this.f19448w);
            int m30895u02 = w7e.m30895u0(w7e.f82092xa, this.f19448w);
            int measuredHeight = getMeasuredHeight();
            if (this.f19450y == null || this.f19434J != m30895u0 || this.f19433I != m30895u02 || this.f19435K != this.f19440c || this.f19436L != this.f19441d || this.f19437M != measuredHeight) {
                this.f19434J = m30895u0;
                this.f19433I = m30895u02;
                this.f19435K = this.f19440c;
                this.f19436L = this.f19441d;
                this.f19437M = measuredHeight;
                s7e s7eVar = this.f19448w;
                if (s7eVar != null) {
                    s7eVar.mo6978c();
                } else {
                    w7e.f81116I.m29867o();
                }
                int[] iArr = {jk2.m13444p(jk2.m13434f(0.04f, jk2.m13444p(m30895u0, xm7.f86684d4), -16777216), Color.alpha(m30895u0)), jk2.m13444p(jk2.m13434f(0.0224f, jk2.m13444p(m30895u02, xm7.f86684d4), -16777216), Color.alpha(m30895u02)), jk2.m13444p(m30895u02, 0)};
                Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                this.f19450y = new LinearGradient(0.0f, 0.0f, 0.0f, Math.max(1, this.f19440c), iArr, new float[]{0.0f, 0.557f, 1.0f}, tileMode);
                this.f19432H = new LinearGradient(0.0f, measuredHeight, 0.0f, measuredHeight - Math.max(1, this.f19441d), iArr, new float[]{0.0f, 0.557f, 1.0f}, tileMode);
            }
            int i = this.f19440c;
            Paint paint2 = this.f19449x;
            if (i > 0 && this.f19438a.f79113K > 0) {
                paint2.setShader(this.f19450y);
                paint2.setAlpha(this.f19438a.f79113K);
                canvas.drawRect(0.0f, 0.0f, getMeasuredWidth(), this.f19440c, paint2);
            }
            if (this.f19441d > 0) {
                paint2.setShader(this.f19432H);
                paint2.setAlpha(xm7.f86684d4);
                canvas2 = canvas;
                canvas2.drawRect(0.0f, measuredHeight - this.f19441d, getMeasuredWidth(), measuredHeight, paint2);
            } else {
                canvas2 = canvas;
            }
        } else {
            canvas2 = canvas;
            this.f19438a.draw(canvas2);
            this.f19439b.draw(canvas2);
        }
        if (Color.alpha(this.f19444h) != 0) {
            int i2 = this.f19440c;
            Paint paint3 = this.f19445n;
            if (i2 <= 0 || this.f19438a.f79113K <= 0) {
                paint = paint3;
            } else {
                LinearGradient linearGradient = this.f19446r;
                if (linearGradient == null) {
                    linearGradient = m7489b(true);
                    this.f19446r = linearGradient;
                }
                paint3.setShader(linearGradient);
                paint3.setAlpha(this.f19438a.f79113K);
                paint = paint3;
                canvas2.drawRect(0.0f, 0.0f, getMeasuredWidth(), this.f19440c, paint);
            }
            if (this.f19441d > 0) {
                LinearGradient linearGradient2 = this.f19447s;
                if (linearGradient2 == null) {
                    linearGradient2 = m7489b(false);
                    this.f19447s = linearGradient2;
                }
                paint.setShader(linearGradient2);
                paint.setAlpha(xm7.f86684d4);
                canvas.drawRect(0.0f, getMeasuredHeight() - this.f19441d, getMeasuredWidth(), getMeasuredHeight(), paint);
            }
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        m7488a();
    }

    public void setFadeHeightBottom(int i) {
        this.f19439b.m30137b(i, true);
    }

    public void setFadeHeightTop(int i) {
        this.f19438a.m30137b(-i, true);
    }

    public void setFadeTopAlpha(int i) {
        vj0 vj0Var = this.f19438a;
        if (vj0Var.f79113K != i) {
            vj0Var.f79113K = i;
            invalidate();
        }
    }

    public void setFadeZoneBottom(int i) {
        if (this.f19441d != i) {
            this.f19441d = i;
            m7488a();
            invalidate();
        }
    }

    public void setFadeZoneTop(int i) {
        if (this.f19440c != i) {
            this.f19440c = i;
            m7488a();
            invalidate();
        }
    }

    public void setIgnoreFastWay(boolean z) {
        this.f19438a.f79112J = z;
        this.f19439b.f79112J = z;
    }

    public void setOverlayColor(int i) {
        if (this.f19444h != i) {
            this.f19444h = i;
            this.f19447s = null;
            this.f19446r = null;
            invalidate();
        }
    }

    public void setResourcesProvider(s7e s7eVar) {
        this.f19448w = s7eVar;
    }

    public void setup(pj0 pj0Var) {
        m7490c(pj0Var, null);
    }

    public void setupColorKey(int i) {
        this.f19443f = i;
        if (this.f19442e == null) {
            hz4 hz4Var = new hz4();
            this.f19442e = hz4Var;
            hz4Var.m11286a(w7e.m30898v0(null, i, false));
            hz4 hz4Var2 = this.f19442e;
            setup(new pj0(hz4Var2, hz4Var2, hz4Var2));
        }
    }

    @Override // p000.p7e
    public final void updateColors() {
        int i;
        hz4 hz4Var = this.f19442e;
        if (hz4Var == null || (i = this.f19443f) == -1) {
            return;
        }
        hz4Var.m11286a(w7e.m30898v0(null, i, false));
        invalidate();
    }
}
