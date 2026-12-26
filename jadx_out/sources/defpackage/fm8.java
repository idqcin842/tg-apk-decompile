package defpackage;

import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.Layout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class fm8 {
    public byte a;
    public final t11 b;
    public final sm e;
    public Drawable i;
    public Drawable j;
    public hz8 k;
    public xgb l;
    public a76 r;
    public boolean s;
    public boolean t;
    public int u;
    public long w;
    public short x;
    public final /* synthetic */ im8 y;
    public final RectF c = new RectF();
    public final RectF d = new RectF();
    public final RectF f = new RectF();
    public final RectF g = new RectF();
    public final Rect h = new Rect();
    public float m = 1.0f;
    public boolean n = false;
    public boolean o = false;
    public boolean p = false;
    public final float q = 1.0f;
    public short v = 0;

    public fm8(im8 im8Var, gm8 gm8Var) {
        this.y = im8Var;
        this.b = new t11(im8Var);
        this.e = new sm(im8Var, 0L, 250L, d03.f);
        d(0, gm8Var.b, gm8Var.c);
        c(s76.M0(gm8Var.a, null));
    }

    public final void a() {
        float e = this.e.e(false, 1.0f);
        if (e == 1.0f) {
            this.n = false;
            if (this.o) {
                this.p = true;
                return;
            }
            return;
        }
        RectF rectF = this.g;
        float f = rectF.left;
        RectF rectF2 = this.f;
        float U1 = nl.U1(f, rectF2.left, e);
        RectF rectF3 = this.d;
        rectF3.left = U1;
        rectF3.right = nl.U1(rectF.right, rectF2.right, e);
    }

    public final float b() {
        boolean z = this.o;
        sm smVar = this.e;
        if (z) {
            return 1.0f - smVar.e(false, 1.0f);
        }
        if (this.n) {
            return smVar.e(false, 1.0f);
        }
        return 1.0f;
    }

    public final void c(String str) {
        xgb xgbVar = new xgb(str, 11.0f, nl.o());
        xgbVar.l(3);
        Layout.Alignment alignment = Layout.Alignment.ALIGN_CENTER;
        xgbVar.a();
        this.l = xgbVar;
    }

    public final void d(int i, int i2, int i3) {
        im8 im8Var = this.y;
        if (i != 0) {
            hz8 hz8Var = new hz8(i, nl.M(56.0f), nl.M(56.0f), false, null);
            hz8Var.N(im8Var);
            hz8Var.start();
            this.k = hz8Var;
        } else {
            this.k = null;
        }
        this.i = i2 != 0 ? im8Var.getResources().getDrawable(i2).mutate() : null;
        this.j = i3 != 0 ? im8Var.getResources().getDrawable(i3).mutate() : null;
        hz8 hz8Var2 = this.k;
        Rect rect = this.h;
        if (hz8Var2 != null) {
            hz8Var2.setBounds(rect);
        }
        Drawable drawable = this.i;
        if (drawable != null) {
            drawable.setBounds(rect);
        }
        Drawable drawable2 = this.j;
        if (drawable2 != null) {
            drawable2.setBounds(rect);
        }
    }

    public fm8(im8 im8Var) {
        this.y = im8Var;
        this.b = new t11(im8Var);
        this.e = new sm(im8Var, 0L, 250L, d03.f);
    }
}
