package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RadialGradient;
import android.graphics.Shader;
import android.graphics.Typeface;
import android.view.View;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class a38 extends View {

    /* renamed from: H */
    public final Paint f271H;

    /* renamed from: I */
    public boolean f272I;

    /* renamed from: J */
    public boolean f273J;

    /* renamed from: a */
    public int f274a;

    /* renamed from: b */
    public final s7e f275b;

    /* renamed from: c */
    public float f276c;

    /* renamed from: d */
    public boolean f277d;

    /* renamed from: e */
    public int f278e;

    /* renamed from: f */
    public int f279f;

    /* renamed from: h */
    public final C0987km f280h;

    /* renamed from: n */
    public final C0987km f281n;

    /* renamed from: r */
    public int f282r;

    /* renamed from: s */
    public int f283s;

    /* renamed from: w */
    public int f284w;

    /* renamed from: x */
    public int f285x;

    /* renamed from: y */
    public RadialGradient f286y;

    public a38(Context context, s7e s7eVar) {
        super(context);
        this.f276c = 0.0f;
        b03 b03Var = b03.f3708h;
        this.f280h = new C0987km(this, 350L, b03Var);
        this.f281n = new C0987km(this, 350L, b03Var);
        this.f271H = new Paint(1);
        this.f275b = s7eVar;
        this.f274a = w7e.m30895u0(w7e.f81826m8, s7eVar);
        m166b(-1, -1, false);
    }

    /* renamed from: b */
    public final void m166b(int i, int i2, boolean z) {
        jw0 jw0Var;
        ia7 ia7Var = null;
        if (i2 >= 0 && i >= 0 && (jw0Var = ra7.m25539w1(i).f65380L3) != null) {
            ia7Var = jw0Var.m13752g(i2);
        }
        m167c(ia7Var, z);
    }

    /* renamed from: c */
    public final void m167c(ia7 ia7Var, boolean z) {
        this.f277d = false;
        s7e s7eVar = this.f275b;
        if (ia7Var == null) {
            this.f277d = true;
            int m30895u0 = w7e.m30895u0(w7e.f81826m8, s7eVar);
            this.f279f = m30895u0;
            this.f278e = m30895u0;
        } else {
            boolean mo6978c = s7eVar != null ? s7eVar.mo6978c() : w7e.f81116I.m29867o();
            this.f278e = ia7Var.m11681c(mo6978c);
            this.f279f = ia7Var.m11682d(mo6978c);
        }
        if (!z) {
            this.f280h.m14576a(this.f278e, true);
            this.f281n.m14576a(this.f279f, true);
        }
        invalidate();
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        Canvas canvas2;
        int m30895u0;
        boolean z = this.f277d;
        C0987km c0987km = this.f281n;
        C0987km c0987km2 = this.f280h;
        if (z && (this.f278e != (m30895u0 = w7e.m30895u0(w7e.f81826m8, this.f275b)) || this.f279f != m30895u0)) {
            this.f279f = m30895u0;
            this.f278e = m30895u0;
            c0987km2.m14576a(m30895u0, true);
            c0987km.m14576a(m30895u0, true);
        }
        int m14576a = c0987km2.m14576a(this.f278e, false);
        int m14576a2 = c0987km.m14576a(this.f279f, false);
        RadialGradient radialGradient = this.f286y;
        Paint paint = this.f271H;
        if (radialGradient == null || this.f282r != m14576a || this.f283s != m14576a2 || this.f284w != getWidth() || this.f285x != getHeight()) {
            this.f284w = getWidth();
            this.f285x = getHeight();
            float f = this.f284w;
            float f2 = f / 2.0f;
            float f3 = this.f285x;
            float f4 = f3 * 0.4f;
            Typeface typeface = AbstractC0361gm.f23048a;
            float f5 = f - 0.0f;
            float f6 = f3 - 0.0f;
            float sqrt = ((float) Math.sqrt((f6 * f6) + (f5 * f5))) * 0.75f;
            this.f283s = m14576a2;
            this.f282r = m14576a;
            RadialGradient radialGradient2 = new RadialGradient(f2, f4, sqrt, new int[]{m14576a2, m14576a}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP);
            this.f286y = radialGradient2;
            paint.setShader(radialGradient2);
            mo165a();
        }
        if (this.f276c >= 1.0f || this.f272I) {
            canvas2 = canvas;
        } else {
            canvas2 = canvas;
            canvas2.drawColor(this.f274a);
        }
        paint.setAlpha(this.f272I ? xm7.f86684d4 : (int) (this.f276c * 255.0f));
        canvas2.drawRect(0.0f, 0.0f, getWidth(), getHeight(), paint);
    }

    public int getActionBarButtonColor() {
        int i = w7e.f81898p8;
        s7e s7eVar = this.f275b;
        return jk2.m13434f(this.f276c, w7e.m30895u0(i, s7eVar), this.f277d ? w7e.m30895u0(i, s7eVar) : -1);
    }

    public int getColor() {
        return jk2.m13434f(this.f276c, w7e.m30895u0(w7e.f81826m8, this.f275b), jk2.m13434f(0.75f, this.f280h.f37931c, this.f281n.f37931c));
    }

    public int getTabsViewBackgroundColor() {
        int i = w7e.f81826m8;
        s7e s7eVar = this.f275b;
        int m30895u0 = AbstractC0361gm.m8741B(w7e.m30895u0(i, s7eVar)) > 0.721f ? w7e.m30895u0(w7e.f81898p8, s7eVar) : w7e.m30834a(0.08f, -0.08f, w7e.m30895u0(i, s7eVar));
        C0987km c0987km = this.f280h;
        int i2 = c0987km.f37931c;
        C0987km c0987km2 = this.f281n;
        return jk2.m13434f(this.f276c, m30895u0, AbstractC0361gm.m8741B(jk2.m13434f(0.75f, i2, c0987km2.f37931c)) > 0.721f ? w7e.m30895u0(w7e.f81896p6, s7eVar) : w7e.m30834a(0.08f, -0.08f, jk2.m13434f(0.75f, c0987km.f37931c, c0987km2.f37931c)));
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        if (!this.f273J) {
            i2 = View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(230.0f) + AbstractC0361gm.f23072m, TLObject.FLAG_30);
        }
        super.onMeasure(i, i2);
    }

    public void setProgressToGradient(float f) {
        if (Math.abs(this.f276c - f) > 0.001f) {
            this.f276c = f;
            mo165a();
            invalidate();
        }
    }

    /* renamed from: a */
    public void mo165a() {
    }
}
