package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Shader;
import android.view.View;
import java.util.HashSet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class dw1 extends View implements zjb {

    /* renamed from: E */
    public LinearGradient f13740E;

    /* renamed from: F */
    public int f13741F;

    /* renamed from: G */
    public int f13742G;

    /* renamed from: H */
    public int f13743H;

    /* renamed from: I */
    public int f13744I;

    /* renamed from: J */
    public int f13745J;

    /* renamed from: a */
    public wi0 f13746a;

    /* renamed from: b */
    public wi0 f13747b;

    /* renamed from: c */
    public int f13748c;

    /* renamed from: d */
    public int f13749d;

    /* renamed from: e */
    public qv4 f13750e;

    /* renamed from: f */
    public int f13751f;

    /* renamed from: h */
    public int f13752h;

    /* renamed from: n */
    public final Paint f13753n;

    /* renamed from: r */
    public LinearGradient f13754r;

    /* renamed from: s */
    public LinearGradient f13755s;

    /* renamed from: w */
    public ckb f13756w;

    /* renamed from: x */
    public final Paint f13757x;

    /* renamed from: y */
    public LinearGradient f13758y;

    public dw1(Context context) {
        super(context);
        this.f13753n = new Paint();
        this.f13757x = new Paint();
    }

    /* renamed from: a */
    public final void m5972a() {
        this.f13746a.setBounds(0, 0, getMeasuredWidth(), this.f13748c);
        this.f13747b.setBounds(0, getMeasuredHeight() - this.f13749d, getMeasuredWidth(), getMeasuredHeight());
        this.f13755s = null;
        this.f13754r = null;
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(this.f13751f));
    }

    /* renamed from: b */
    public final LinearGradient m5973b(boolean z) {
        int i = this.f13752h;
        int m7638o = fk2.m7638o(i, (Color.alpha(i) << 1) / 3);
        int m7638o2 = fk2.m7638o(this.f13752h, 0);
        return z ? new LinearGradient(0.0f, 0.0f, 0.0f, this.f13748c, new int[]{i, m7638o, m7638o2}, new float[]{0.0f, 0.82f, 1.0f}, Shader.TileMode.CLAMP) : new LinearGradient(0.0f, getMeasuredHeight() - this.f13749d, 0.0f, getMeasuredHeight(), new int[]{m7638o2, m7638o, i}, new float[]{0.0f, 0.18f, 1.0f}, Shader.TileMode.CLAMP);
    }

    /* renamed from: c */
    public final void m5974c(pi0 pi0Var, ti0 ti0Var) {
        ni0 mo21854c = pi0Var.mo21854c(this, null, false);
        mo21854c.m16502q(ti0Var);
        wi0 wi0Var = new wi0(mo21854c);
        this.f13746a = wi0Var;
        wi0Var.m29553b(-AbstractC1097nl.m16645M(30.0f), true);
        ni0 mo21854c2 = pi0Var.mo21854c(this, null, false);
        mo21854c2.m16502q(ti0Var);
        wi0 wi0Var2 = new wi0(mo21854c2);
        this.f13747b = wi0Var2;
        wi0Var2.m29553b(AbstractC1097nl.m16645M(30.0f), true);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Canvas canvas2;
        Paint paint;
        super.onDraw(canvas);
        if (gkb.m9612i1(this.f13756w)) {
            int m9656x0 = gkb.m9656x0(null, gkb.f23115Ca, false);
            int m9656x02 = gkb.m9656x0(null, gkb.f23139Da, false);
            int measuredHeight = getMeasuredHeight();
            if (this.f13758y == null || this.f13742G != m9656x0 || this.f13741F != m9656x02 || this.f13743H != this.f13748c || this.f13744I != this.f13749d || this.f13745J != measuredHeight) {
                this.f13742G = m9656x0;
                this.f13741F = m9656x02;
                this.f13743H = this.f13748c;
                this.f13744I = this.f13749d;
                this.f13745J = measuredHeight;
                int[] iArr = {m9656x0, m9656x02, fk2.m7638o(m9656x02, 0)};
                Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                this.f13758y = new LinearGradient(0.0f, 0.0f, 0.0f, Math.max(1, this.f13748c), iArr, new float[]{0.0f, 0.557f, 1.0f}, tileMode);
                this.f13740E = new LinearGradient(0.0f, measuredHeight, 0.0f, measuredHeight - Math.max(1, this.f13749d), iArr, new float[]{0.0f, 0.557f, 1.0f}, tileMode);
            }
            int i = this.f13748c;
            Paint paint2 = this.f13757x;
            if (i > 0 && this.f13746a.f80587H > 0) {
                paint2.setShader(this.f13758y);
                paint2.setAlpha(this.f13746a.f80587H);
                canvas.drawRect(0.0f, 0.0f, getMeasuredWidth(), this.f13748c, paint2);
            }
            if (this.f13749d > 0) {
                paint2.setShader(this.f13740E);
                paint2.setAlpha(zk7.f90703d4);
                canvas2 = canvas;
                canvas2.drawRect(0.0f, measuredHeight - this.f13749d, getMeasuredWidth(), measuredHeight, paint2);
            } else {
                canvas2 = canvas;
            }
        } else {
            canvas2 = canvas;
            this.f13746a.draw(canvas2);
            this.f13747b.draw(canvas2);
        }
        if (Color.alpha(this.f13752h) != 0) {
            int i2 = this.f13748c;
            Paint paint3 = this.f13753n;
            if (i2 <= 0 || this.f13746a.f80587H <= 0) {
                paint = paint3;
            } else {
                LinearGradient linearGradient = this.f13754r;
                if (linearGradient == null) {
                    linearGradient = m5973b(true);
                    this.f13754r = linearGradient;
                }
                paint3.setShader(linearGradient);
                paint3.setAlpha(this.f13746a.f80587H);
                paint = paint3;
                canvas2.drawRect(0.0f, 0.0f, getMeasuredWidth(), this.f13748c, paint);
            }
            if (this.f13749d > 0) {
                LinearGradient linearGradient2 = this.f13755s;
                if (linearGradient2 == null) {
                    linearGradient2 = m5973b(false);
                    this.f13755s = linearGradient2;
                }
                paint.setShader(linearGradient2);
                paint.setAlpha(zk7.f90703d4);
                canvas.drawRect(0.0f, getMeasuredHeight() - this.f13749d, getMeasuredWidth(), getMeasuredHeight(), paint);
            }
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        m5972a();
    }

    public void setFadeHeightBottom(int i) {
        this.f13747b.m29553b(i, true);
    }

    public void setFadeHeightTop(int i) {
        this.f13746a.m29553b(-i, true);
    }

    public void setFadeTopAlpha(int i) {
        wi0 wi0Var = this.f13746a;
        if (wi0Var.f80587H != i) {
            wi0Var.f80587H = i;
            invalidate();
        }
    }

    public void setFadeZoneBottom(int i) {
        if (this.f13749d != i) {
            this.f13749d = i;
            m5972a();
            invalidate();
        }
    }

    public void setFadeZoneTop(int i) {
        if (this.f13748c != i) {
            this.f13748c = i;
            m5972a();
            invalidate();
        }
    }

    public void setIgnoreFastWay(boolean z) {
        this.f13746a.f80586G = z;
        this.f13747b.f80586G = z;
    }

    public void setOverlayColor(int i) {
        if (this.f13752h != i) {
            this.f13752h = i;
            this.f13755s = null;
            this.f13754r = null;
            invalidate();
        }
    }

    public void setResourcesProvider(ckb ckbVar) {
        this.f13756w = ckbVar;
    }

    public void setup(pi0 pi0Var) {
        m5974c(pi0Var, null);
    }

    public void setupColorKey(int i) {
        this.f13751f = i;
        if (this.f13750e == null) {
            qv4 qv4Var = new qv4();
            this.f13750e = qv4Var;
            qv4Var.m22952a(gkb.m9656x0(null, i, false));
            qv4 qv4Var2 = this.f13750e;
            setup(new pi0(qv4Var2, qv4Var2, qv4Var2));
        }
    }

    @Override // p000.zjb
    public final void updateColors() {
        int i;
        qv4 qv4Var = this.f13750e;
        if (qv4Var == null || (i = this.f13751f) == -1) {
            return;
        }
        qv4Var.m22952a(gkb.m9656x0(null, i, false));
        invalidate();
    }
}
