package p000;

import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.Layout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class wn8 {

    /* renamed from: a */
    public byte f83341a;

    /* renamed from: b */
    public final i21 f83342b;

    /* renamed from: e */
    public final C1025ln f83345e;

    /* renamed from: i */
    public Drawable f83349i;

    /* renamed from: j */
    public Drawable f83350j;

    /* renamed from: k */
    public u09 f83351k;

    /* renamed from: l */
    public m4e f83352l;

    /* renamed from: r */
    public f96 f83358r;

    /* renamed from: s */
    public boolean f83359s;

    /* renamed from: t */
    public boolean f83360t;

    /* renamed from: u */
    public int f83361u;

    /* renamed from: w */
    public long f83363w;

    /* renamed from: x */
    public short f83364x;

    /* renamed from: y */
    public final /* synthetic */ zn8 f83365y;

    /* renamed from: c */
    public final RectF f83343c = new RectF();

    /* renamed from: d */
    public final RectF f83344d = new RectF();

    /* renamed from: f */
    public final RectF f83346f = new RectF();

    /* renamed from: g */
    public final RectF f83347g = new RectF();

    /* renamed from: h */
    public final Rect f83348h = new Rect();

    /* renamed from: m */
    public float f83353m = 1.0f;

    /* renamed from: n */
    public boolean f83354n = false;

    /* renamed from: o */
    public boolean f83355o = false;

    /* renamed from: p */
    public boolean f83356p = false;

    /* renamed from: q */
    public final float f83357q = 1.0f;

    /* renamed from: v */
    public short f83362v = 0;

    public wn8(zn8 zn8Var, xn8 xn8Var) {
        this.f83365y = zn8Var;
        this.f83342b = new i21(zn8Var);
        this.f83345e = new C1025ln(zn8Var, 0L, 250L, b03.f3706f);
        m31180d(0, xn8Var.f86923b, xn8Var.f86924c);
        m31179c(x96.m31732M0(xn8Var.f86922a, null));
    }

    /* renamed from: a */
    public final void m31177a() {
        float m15744f = this.f83345e.m15744f(false, 1.0f);
        if (m15744f == 1.0f) {
            this.f83354n = false;
            if (this.f83355o) {
                this.f83356p = true;
                return;
            }
            return;
        }
        RectF rectF = this.f83347g;
        float f = rectF.left;
        RectF rectF2 = this.f83346f;
        float m8848W1 = AbstractC0361gm.m8848W1(f, rectF2.left, m15744f);
        RectF rectF3 = this.f83344d;
        rectF3.left = m8848W1;
        rectF3.right = AbstractC0361gm.m8848W1(rectF.right, rectF2.right, m15744f);
    }

    /* renamed from: b */
    public final float m31178b() {
        boolean z = this.f83355o;
        C1025ln c1025ln = this.f83345e;
        if (z) {
            return 1.0f - c1025ln.m15744f(false, 1.0f);
        }
        if (this.f83354n) {
            return c1025ln.m15744f(false, 1.0f);
        }
        return 1.0f;
    }

    /* renamed from: c */
    public final void m31179c(String str) {
        m4e m4eVar = new m4e(str, 11.0f, AbstractC0361gm.m8940o());
        m4eVar.m16121l(3);
        Layout.Alignment alignment = Layout.Alignment.ALIGN_CENTER;
        m4eVar.m16110a();
        this.f83352l = m4eVar;
    }

    /* renamed from: d */
    public final void m31180d(int i, int i2, int i3) {
        zn8 zn8Var = this.f83365y;
        if (i != 0) {
            u09 u09Var = new u09(i, AbstractC0361gm.m8796M(56.0f), AbstractC0361gm.m8796M(56.0f), false, null);
            u09Var.m28425N(zn8Var);
            u09Var.start();
            this.f83351k = u09Var;
        } else {
            this.f83351k = null;
        }
        this.f83349i = i2 != 0 ? zn8Var.getResources().getDrawable(i2).mutate() : null;
        this.f83350j = i3 != 0 ? zn8Var.getResources().getDrawable(i3).mutate() : null;
        u09 u09Var2 = this.f83351k;
        Rect rect = this.f83348h;
        if (u09Var2 != null) {
            u09Var2.setBounds(rect);
        }
        Drawable drawable = this.f83349i;
        if (drawable != null) {
            drawable.setBounds(rect);
        }
        Drawable drawable2 = this.f83350j;
        if (drawable2 != null) {
            drawable2.setBounds(rect);
        }
    }

    public wn8(zn8 zn8Var) {
        this.f83365y = zn8Var;
        this.f83342b = new i21(zn8Var);
        this.f83345e = new C1025ln(zn8Var, 0L, 250L, b03.f3706f);
    }
}
