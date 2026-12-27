package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RadialGradient;
import android.graphics.Shader;
import android.graphics.Typeface;
import android.view.View;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class c18 extends View {

    /* renamed from: E */
    public final Paint f7375E;

    /* renamed from: F */
    public boolean f7376F;

    /* renamed from: G */
    public boolean f7377G;

    /* renamed from: a */
    public int f7378a;

    /* renamed from: b */
    public final ckb f7379b;

    /* renamed from: c */
    public float f7380c;

    /* renamed from: d */
    public boolean f7381d;

    /* renamed from: e */
    public int f7382e;

    /* renamed from: f */
    public int f7383f;

    /* renamed from: h */
    public final C1505rl f7384h;

    /* renamed from: n */
    public final C1505rl f7385n;

    /* renamed from: r */
    public int f7386r;

    /* renamed from: s */
    public int f7387s;

    /* renamed from: w */
    public int f7388w;

    /* renamed from: x */
    public int f7389x;

    /* renamed from: y */
    public RadialGradient f7390y;

    public c18(Context context, ckb ckbVar) {
        super(context);
        this.f7380c = 0.0f;
        d03 d03Var = d03.f10810h;
        this.f7384h = new C1505rl(this, 350L, d03Var);
        this.f7385n = new C1505rl(this, 350L, d03Var);
        this.f7375E = new Paint(1);
        this.f7379b = ckbVar;
        this.f7378a = gkb.m9653w0(gkb.f24102s8, ckbVar);
        m3512b(-1, -1, false);
    }

    /* renamed from: b */
    public final void m3512b(int i, int i2, boolean z) {
        u87 u87Var;
        t87 t87Var = null;
        if (i2 >= 0 && i >= 0 && (u87Var = d97.m5125s1(i).f11785I3) != null) {
            t87Var = u87Var.m26432d(i2);
        }
        m3513c(t87Var, z);
    }

    /* renamed from: c */
    public final void m3513c(t87 t87Var, boolean z) {
        this.f7381d = false;
        ckb ckbVar = this.f7379b;
        if (t87Var == null) {
            this.f7381d = true;
            int m9653w0 = gkb.m9653w0(gkb.f24102s8, ckbVar);
            this.f7383f = m9653w0;
            this.f7382e = m9653w0;
        } else {
            boolean mo2985b = ckbVar != null ? ckbVar.mo2985b() : gkb.f23248I.m7660o();
            this.f7382e = t87Var.m25586c(mo2985b);
            this.f7383f = t87Var.m25587d(mo2985b);
        }
        if (!z) {
            this.f7384h.m23639a(this.f7382e, true);
            this.f7385n.m23639a(this.f7383f, true);
        }
        invalidate();
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        Canvas canvas2;
        int m9653w0;
        boolean z = this.f7381d;
        C1505rl c1505rl = this.f7385n;
        C1505rl c1505rl2 = this.f7384h;
        if (z && (this.f7382e != (m9653w0 = gkb.m9653w0(gkb.f24102s8, this.f7379b)) || this.f7383f != m9653w0)) {
            this.f7383f = m9653w0;
            this.f7382e = m9653w0;
            c1505rl2.m23639a(m9653w0, true);
            c1505rl.m23639a(m9653w0, true);
        }
        int m23639a = c1505rl2.m23639a(this.f7382e, false);
        int m23639a2 = c1505rl.m23639a(this.f7383f, false);
        RadialGradient radialGradient = this.f7390y;
        Paint paint = this.f7375E;
        if (radialGradient == null || this.f7386r != m23639a || this.f7387s != m23639a2 || this.f7388w != getWidth() || this.f7389x != getHeight()) {
            this.f7388w = getWidth();
            this.f7389x = getHeight();
            float f = this.f7388w;
            float f2 = f / 2.0f;
            float f3 = this.f7389x;
            float f4 = f3 * 0.4f;
            Typeface typeface = AbstractC1097nl.f46087a;
            float f5 = f - 0.0f;
            float f6 = f3 - 0.0f;
            float sqrt = ((float) Math.sqrt((f6 * f6) + (f5 * f5))) * 0.75f;
            this.f7387s = m23639a2;
            this.f7386r = m23639a;
            RadialGradient radialGradient2 = new RadialGradient(f2, f4, sqrt, new int[]{m23639a2, m23639a}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP);
            this.f7390y = radialGradient2;
            paint.setShader(radialGradient2);
            mo101a();
        }
        if (this.f7380c >= 1.0f || this.f7376F) {
            canvas2 = canvas;
        } else {
            canvas2 = canvas;
            canvas2.drawColor(this.f7378a);
        }
        paint.setAlpha(this.f7376F ? zk7.f90703d4 : (int) (this.f7380c * 255.0f));
        canvas2.drawRect(0.0f, 0.0f, getWidth(), getHeight(), paint);
    }

    public int getActionBarButtonColor() {
        int i = gkb.f24174v8;
        ckb ckbVar = this.f7379b;
        return fk2.m7629f(this.f7380c, gkb.m9653w0(i, ckbVar), this.f7381d ? gkb.m9653w0(i, ckbVar) : -1);
    }

    public int getColor() {
        return fk2.m7629f(this.f7380c, gkb.m9653w0(gkb.f24102s8, this.f7379b), fk2.m7629f(0.75f, this.f7384h.f63756c, this.f7385n.f63756c));
    }

    public int getTabsViewBackgroundColor() {
        int i = gkb.f24102s8;
        ckb ckbVar = this.f7379b;
        int m9653w0 = AbstractC1097nl.m16590B(gkb.m9653w0(i, ckbVar)) > 0.721f ? gkb.m9653w0(gkb.f24174v8, ckbVar) : gkb.m9586a(0.08f, -0.08f, gkb.m9653w0(i, ckbVar));
        C1505rl c1505rl = this.f7384h;
        int i2 = c1505rl.f63756c;
        C1505rl c1505rl2 = this.f7385n;
        return fk2.m7629f(this.f7380c, m9653w0, AbstractC1097nl.m16590B(fk2.m7629f(0.75f, i2, c1505rl2.f63756c)) > 0.721f ? gkb.m9653w0(gkb.f24172v6, ckbVar) : gkb.m9586a(0.08f, -0.08f, fk2.m7629f(0.75f, c1505rl.f63756c, c1505rl2.f63756c)));
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        if (!this.f7377G) {
            i2 = bi8.m2805A(230.0f, AbstractC1097nl.f46111m, TLObject.FLAG_30);
        }
        super.onMeasure(i, i2);
    }

    public void setProgressToGradient(float f) {
        if (Math.abs(this.f7380c - f) > 0.001f) {
            this.f7380c = f;
            mo101a();
            invalidate();
        }
    }

    /* renamed from: a */
    public void mo101a() {
    }
}
