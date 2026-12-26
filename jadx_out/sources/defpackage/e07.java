package defpackage;

import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.text.TextPaint;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class e07 implements ckb {
    public final TextPaint a;
    public final TextPaint b;
    public final TextPaint c;
    public final Paint d;
    public final Paint e;
    public final /* synthetic */ hu7 f;

    public e07(hu7 hu7Var) {
        this.f = hu7Var;
        TextPaint textPaint = new TextPaint();
        this.a = textPaint;
        TextPaint textPaint2 = new TextPaint();
        this.b = textPaint2;
        TextPaint textPaint3 = new TextPaint();
        this.c = textPaint3;
        new Paint(3);
        this.d = new Paint(3);
        Paint paint = new Paint(3);
        this.e = paint;
        textPaint.setTextSize(nl.M(Math.max(16, gba.R0) - 2));
        textPaint2.setTextSize(nl.M(Math.max(16, gba.R0) - 2));
        textPaint3.setTextSize(nl.M(15.0f));
        textPaint3.setTypeface(nl.o());
        paint.setColor(352321536);
    }

    @Override // defpackage.ckb
    public final boolean b() {
        return this.f.D0;
    }

    @Override // defpackage.ckb
    public final void c(float f, float f2, int i, int i2) {
        gkb.q(f, f2, i, i2);
    }

    @Override // defpackage.ckb
    public final ColorFilter d() {
        return gkb.v3;
    }

    @Override // defpackage.ckb
    public final Paint e(String str) {
        str.getClass();
        switch (str) {
            case "paintChatActionText2":
                return this.b;
            case "paintChatBotButton":
                return this.c;
            case "paintChatActionBackgroundDarken":
                return this.e;
            case "paintChatActionBackgroundSelected":
                return this.d;
            case "paintChatActionText":
                return this.a;
            default:
                return gkb.U0(str);
        }
    }

    @Override // defpackage.ckb
    public final boolean f() {
        return gba.C0;
    }

    @Override // defpackage.ckb
    public final int g(int i) {
        return j(i);
    }

    @Override // defpackage.ckb
    public final Drawable getDrawable(String str) {
        hu7 hu7Var = this.f;
        e07 e07Var = hu7Var.F0;
        if (str.equals("drawableMsgIn")) {
            vz6 vz6Var = hu7Var.G0;
            if (vz6Var != null) {
                return vz6Var;
            }
            vz6 vz6Var2 = new vz6(0, false, false, e07Var);
            hu7Var.G0 = vz6Var2;
            return vz6Var2;
        }
        if (str.equals("drawableMsgInSelected")) {
            vz6 vz6Var3 = hu7Var.H0;
            if (vz6Var3 != null) {
                return vz6Var3;
            }
            vz6 vz6Var4 = new vz6(0, false, true, e07Var);
            hu7Var.H0 = vz6Var4;
            return vz6Var4;
        }
        if (str.equals("drawableMsgOut")) {
            vz6 vz6Var5 = hu7Var.I0;
            if (vz6Var5 != null) {
                return vz6Var5;
            }
            vz6 vz6Var6 = new vz6(0, true, false, e07Var);
            hu7Var.I0 = vz6Var6;
            return vz6Var6;
        }
        if (str.equals("drawableMsgOutSelected")) {
            vz6 vz6Var7 = hu7Var.J0;
            if (vz6Var7 != null) {
                return vz6Var7;
            }
            vz6 vz6Var8 = new vz6(0, true, true, e07Var);
            hu7Var.J0 = vz6Var8;
            return vz6Var8;
        }
        if (str.equals("drawableMsgInMedia")) {
            vz6 vz6Var9 = hu7Var.K0;
            if (vz6Var9 == null) {
                vz6Var9 = new vz6(1, false, false, e07Var);
                hu7Var.K0 = vz6Var9;
            }
            vz6Var9.invalidateSelf();
            return hu7Var.K0;
        }
        if (str.equals("drawableMsgInMediaSelected")) {
            vz6 vz6Var10 = hu7Var.L0;
            if (vz6Var10 != null) {
                return vz6Var10;
            }
            vz6 vz6Var11 = new vz6(1, false, true, e07Var);
            hu7Var.L0 = vz6Var11;
            return vz6Var11;
        }
        if (str.equals("drawableMsgOutMedia")) {
            vz6 vz6Var12 = hu7Var.M0;
            if (vz6Var12 != null) {
                return vz6Var12;
            }
            vz6 vz6Var13 = new vz6(1, true, false, e07Var);
            hu7Var.M0 = vz6Var13;
            return vz6Var13;
        }
        if (!str.equals("drawableMsgOutMediaSelected")) {
            return gkb.Q0(str);
        }
        vz6 vz6Var14 = hu7Var.N0;
        if (vz6Var14 != null) {
            return vz6Var14;
        }
        vz6 vz6Var15 = new vz6(1, true, true, e07Var);
        hu7Var.N0 = vz6Var15;
        return vz6Var15;
    }

    @Override // defpackage.ckb
    public final boolean h() {
        return false;
    }

    @Override // defpackage.ckb
    public final int j(int i) {
        return this.f.E0.get(i, gkb.x0(null, i, false));
    }

    @Override // defpackage.ckb
    public final int l(int i) {
        return j(i);
    }

    @Override // defpackage.ckb
    public final ckb i() {
        return this;
    }

    @Override // defpackage.ckb
    public final void k(int i, int i2) {
    }
}
