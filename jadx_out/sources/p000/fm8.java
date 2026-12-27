package p000;

import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.Layout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class fm8 {

    /* renamed from: a */
    public byte f19150a;

    /* renamed from: b */
    public final t11 f19151b;

    /* renamed from: e */
    public final C1545sm f19154e;

    /* renamed from: i */
    public Drawable f19158i;

    /* renamed from: j */
    public Drawable f19159j;

    /* renamed from: k */
    public hz8 f19160k;

    /* renamed from: l */
    public xgb f19161l;

    /* renamed from: r */
    public a76 f19167r;

    /* renamed from: s */
    public boolean f19168s;

    /* renamed from: t */
    public boolean f19169t;

    /* renamed from: u */
    public int f19170u;

    /* renamed from: w */
    public long f19172w;

    /* renamed from: x */
    public short f19173x;

    /* renamed from: y */
    public final /* synthetic */ im8 f19174y;

    /* renamed from: c */
    public final RectF f19152c = new RectF();

    /* renamed from: d */
    public final RectF f19153d = new RectF();

    /* renamed from: f */
    public final RectF f19155f = new RectF();

    /* renamed from: g */
    public final RectF f19156g = new RectF();

    /* renamed from: h */
    public final Rect f19157h = new Rect();

    /* renamed from: m */
    public float f19162m = 1.0f;

    /* renamed from: n */
    public boolean f19163n = false;

    /* renamed from: o */
    public boolean f19164o = false;

    /* renamed from: p */
    public boolean f19165p = false;

    /* renamed from: q */
    public final float f19166q = 1.0f;

    /* renamed from: v */
    public short f19171v = 0;

    public fm8(im8 im8Var, gm8 gm8Var) {
        this.f19174y = im8Var;
        this.f19151b = new t11(im8Var);
        this.f19154e = new C1545sm(im8Var, 0L, 250L, d03.f10808f);
        m7707d(0, gm8Var.f24451b, gm8Var.f24452c);
        m7706c(s76.m24195M0(gm8Var.f24450a, null));
    }

    /* renamed from: a */
    public final void m7704a() {
        float m24800e = this.f19154e.m24800e(false, 1.0f);
        if (m24800e == 1.0f) {
            this.f19163n = false;
            if (this.f19164o) {
                this.f19165p = true;
                return;
            }
            return;
        }
        RectF rectF = this.f19156g;
        float f = rectF.left;
        RectF rectF2 = this.f19155f;
        float m16687U1 = AbstractC1097nl.m16687U1(f, rectF2.left, m24800e);
        RectF rectF3 = this.f19153d;
        rectF3.left = m16687U1;
        rectF3.right = AbstractC1097nl.m16687U1(rectF.right, rectF2.right, m24800e);
    }

    /* renamed from: b */
    public final float m7705b() {
        boolean z = this.f19164o;
        C1545sm c1545sm = this.f19154e;
        if (z) {
            return 1.0f - c1545sm.m24800e(false, 1.0f);
        }
        if (this.f19163n) {
            return c1545sm.m24800e(false, 1.0f);
        }
        return 1.0f;
    }

    /* renamed from: c */
    public final void m7706c(String str) {
        xgb xgbVar = new xgb(str, 11.0f, AbstractC1097nl.m16785o());
        xgbVar.m30629l(3);
        Layout.Alignment alignment = Layout.Alignment.ALIGN_CENTER;
        xgbVar.m30618a();
        this.f19161l = xgbVar;
    }

    /* renamed from: d */
    public final void m7707d(int i, int i2, int i3) {
        im8 im8Var = this.f19174y;
        if (i != 0) {
            hz8 hz8Var = new hz8(i, AbstractC1097nl.m16645M(56.0f), AbstractC1097nl.m16645M(56.0f), false, null);
            hz8Var.m11205N(im8Var);
            hz8Var.start();
            this.f19160k = hz8Var;
        } else {
            this.f19160k = null;
        }
        this.f19158i = i2 != 0 ? im8Var.getResources().getDrawable(i2).mutate() : null;
        this.f19159j = i3 != 0 ? im8Var.getResources().getDrawable(i3).mutate() : null;
        hz8 hz8Var2 = this.f19160k;
        Rect rect = this.f19157h;
        if (hz8Var2 != null) {
            hz8Var2.setBounds(rect);
        }
        Drawable drawable = this.f19158i;
        if (drawable != null) {
            drawable.setBounds(rect);
        }
        Drawable drawable2 = this.f19159j;
        if (drawable2 != null) {
            drawable2.setBounds(rect);
        }
    }

    public fm8(im8 im8Var) {
        this.f19174y = im8Var;
        this.f19151b = new t11(im8Var);
        this.f19154e = new C1545sm(im8Var, 0L, 250L, d03.f10808f);
    }
}
