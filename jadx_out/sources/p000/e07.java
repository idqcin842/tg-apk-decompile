package p000;

import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.text.TextPaint;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class e07 implements ckb {

    /* renamed from: a */
    public final TextPaint f14121a;

    /* renamed from: b */
    public final TextPaint f14122b;

    /* renamed from: c */
    public final TextPaint f14123c;

    /* renamed from: d */
    public final Paint f14124d;

    /* renamed from: e */
    public final Paint f14125e;

    /* renamed from: f */
    public final /* synthetic */ hu7 f14126f;

    public e07(hu7 hu7Var) {
        this.f14126f = hu7Var;
        TextPaint textPaint = new TextPaint();
        this.f14121a = textPaint;
        TextPaint textPaint2 = new TextPaint();
        this.f14122b = textPaint2;
        TextPaint textPaint3 = new TextPaint();
        this.f14123c = textPaint3;
        new Paint(3);
        this.f14124d = new Paint(3);
        Paint paint = new Paint(3);
        this.f14125e = paint;
        textPaint.setTextSize(AbstractC1097nl.m16645M(Math.max(16, gba.f21958R0) - 2));
        textPaint2.setTextSize(AbstractC1097nl.m16645M(Math.max(16, gba.f21958R0) - 2));
        textPaint3.setTextSize(AbstractC1097nl.m16645M(15.0f));
        textPaint3.setTypeface(AbstractC1097nl.m16785o());
        paint.setColor(352321536);
    }

    @Override // p000.ckb
    /* renamed from: b */
    public final boolean mo2985b() {
        return this.f14126f.f20100D0;
    }

    @Override // p000.ckb
    /* renamed from: c */
    public final void mo2986c(float f, float f2, int i, int i2) {
        gkb.m9634q(f, f2, i, i2);
    }

    @Override // p000.ckb
    /* renamed from: d */
    public final ColorFilter mo2987d() {
        return gkb.f24169v3;
    }

    @Override // p000.ckb
    /* renamed from: e */
    public final Paint mo2988e(String str) {
        str.getClass();
        switch (str) {
            case "paintChatActionText2":
                return this.f14122b;
            case "paintChatBotButton":
                return this.f14123c;
            case "paintChatActionBackgroundDarken":
                return this.f14125e;
            case "paintChatActionBackgroundSelected":
                return this.f14124d;
            case "paintChatActionText":
                return this.f14121a;
            default:
                return gkb.m9575U0(str);
        }
    }

    @Override // p000.ckb
    /* renamed from: f */
    public final boolean mo2989f() {
        return gba.f21928C0;
    }

    @Override // p000.ckb
    /* renamed from: g */
    public final int mo2990g(int i) {
        return mo2993j(i);
    }

    @Override // p000.ckb
    public final Drawable getDrawable(String str) {
        hu7 hu7Var = this.f14126f;
        e07 e07Var = hu7Var.f20102F0;
        if (str.equals("drawableMsgIn")) {
            vz6 vz6Var = hu7Var.f20103G0;
            if (vz6Var != null) {
                return vz6Var;
            }
            vz6 vz6Var2 = new vz6(0, false, false, e07Var);
            hu7Var.f20103G0 = vz6Var2;
            return vz6Var2;
        }
        if (str.equals("drawableMsgInSelected")) {
            vz6 vz6Var3 = hu7Var.f20104H0;
            if (vz6Var3 != null) {
                return vz6Var3;
            }
            vz6 vz6Var4 = new vz6(0, false, true, e07Var);
            hu7Var.f20104H0 = vz6Var4;
            return vz6Var4;
        }
        if (str.equals("drawableMsgOut")) {
            vz6 vz6Var5 = hu7Var.f20105I0;
            if (vz6Var5 != null) {
                return vz6Var5;
            }
            vz6 vz6Var6 = new vz6(0, true, false, e07Var);
            hu7Var.f20105I0 = vz6Var6;
            return vz6Var6;
        }
        if (str.equals("drawableMsgOutSelected")) {
            vz6 vz6Var7 = hu7Var.f20106J0;
            if (vz6Var7 != null) {
                return vz6Var7;
            }
            vz6 vz6Var8 = new vz6(0, true, true, e07Var);
            hu7Var.f20106J0 = vz6Var8;
            return vz6Var8;
        }
        if (str.equals("drawableMsgInMedia")) {
            vz6 vz6Var9 = hu7Var.f20107K0;
            if (vz6Var9 == null) {
                vz6Var9 = new vz6(1, false, false, e07Var);
                hu7Var.f20107K0 = vz6Var9;
            }
            vz6Var9.invalidateSelf();
            return hu7Var.f20107K0;
        }
        if (str.equals("drawableMsgInMediaSelected")) {
            vz6 vz6Var10 = hu7Var.f20108L0;
            if (vz6Var10 != null) {
                return vz6Var10;
            }
            vz6 vz6Var11 = new vz6(1, false, true, e07Var);
            hu7Var.f20108L0 = vz6Var11;
            return vz6Var11;
        }
        if (str.equals("drawableMsgOutMedia")) {
            vz6 vz6Var12 = hu7Var.f20109M0;
            if (vz6Var12 != null) {
                return vz6Var12;
            }
            vz6 vz6Var13 = new vz6(1, true, false, e07Var);
            hu7Var.f20109M0 = vz6Var13;
            return vz6Var13;
        }
        if (!str.equals("drawableMsgOutMediaSelected")) {
            return gkb.m9567Q0(str);
        }
        vz6 vz6Var14 = hu7Var.f20110N0;
        if (vz6Var14 != null) {
            return vz6Var14;
        }
        vz6 vz6Var15 = new vz6(1, true, true, e07Var);
        hu7Var.f20110N0 = vz6Var15;
        return vz6Var15;
    }

    @Override // p000.ckb
    /* renamed from: h */
    public final boolean mo2991h() {
        return false;
    }

    @Override // p000.ckb
    /* renamed from: j */
    public final int mo2993j(int i) {
        return this.f14126f.f20101E0.get(i, gkb.m9656x0(null, i, false));
    }

    @Override // p000.ckb
    /* renamed from: l */
    public final int mo2995l(int i) {
        return mo2993j(i);
    }

    @Override // p000.ckb
    /* renamed from: i */
    public final ckb mo2992i() {
        return this;
    }

    @Override // p000.ckb
    /* renamed from: k */
    public final void mo2994k(int i, int i2) {
    }
}
