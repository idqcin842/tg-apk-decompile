package defpackage;

import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import org.telegram.ui.ActionBar.a;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class xn8 extends co {
    public final /* synthetic */ byte b;
    public final /* synthetic */ ProfileActivity c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xn8(ProfileActivity profileActivity, byte b) {
        super("headerShadow", (byte) 0);
        this.b = b;
        switch (b) {
            case 1:
                this.c = profileActivity;
                super("avatarAnimationProgress", (byte) 0);
                break;
            default:
                this.c = profileActivity;
                break;
        }
    }

    @Override // defpackage.co
    public final void c(Object obj, float f) {
        wu4 wu4Var;
        a aVar;
        a aVar2;
        aia aiaVar;
        int w0;
        byte b = this.b;
        ProfileActivity profileActivity = this.c;
        switch (b) {
            case 0:
                profileActivity.b1 = f;
                break;
            default:
                boolean z = ((profileActivity.n6 > 0.0f ? 1 : (profileActivity.n6 == 0.0f ? 0 : -1)) > 0) != ((f > 0.0f ? 1 : (f == 0.0f ? 0 : -1)) > 0);
                profileActivity.n6 = f;
                wu4Var = ((e) profileActivity).glassEngine;
                wu4Var.g();
                if (z) {
                    profileActivity.M1();
                }
                profileActivity.c4();
                profileActivity.d4();
                vn8 vn8Var = profileActivity.r;
                if (vn8Var != null && !profileActivity.q2) {
                    Object tag = vn8Var.getTag();
                    vn8Var.setTextColor(fk2.f(f, tag instanceof Integer ? profileActivity.F1(gkb.w0(((Integer) tag).intValue(), profileActivity.A0), Boolean.valueOf(profileActivity.K0[0])) : profileActivity.F1(gkb.w0(gkb.B8, profileActivity.A0), Boolean.TRUE), gkb.w0(gkb.Ej, profileActivity.A0)));
                }
                profileActivity.f4();
                wn8 wn8Var = profileActivity.v0;
                if (wn8Var != null) {
                    wn8Var.setActionBarActionMode(f);
                }
                vr8 vr8Var = profileActivity.w0;
                if (vr8Var != null) {
                    vr8Var.setActionBarActionMode(f);
                }
                profileActivity.d1.invalidate();
                int w02 = profileActivity.F6 != null ? -1 : gkb.w0(gkb.ki, profileActivity.A0);
                int i = gkb.Dj;
                int w03 = gkb.w0(i, profileActivity.A0);
                int S0 = nl.S0(f, 1.0f, w02, w03);
                profileActivity.f.setTextColor(S0);
                Drawable drawable = profileActivity.x;
                if (drawable != null) {
                    if (profileActivity.F6 != null) {
                        S0 = -1;
                    }
                    drawable.setColorFilter(S0, PorterDuff.Mode.MULTIPLY);
                }
                if (profileActivity.L != null) {
                    profileActivity.L.b(nl.S0(f, 1.0f, gkb.w0(gkb.h8, profileActivity.A0), w03));
                }
                int w04 = profileActivity.F6 != null ? -1 : gkb.w0(gkb.v8, profileActivity.A0);
                int w05 = gkb.w0(gkb.y8, profileActivity.A0);
                aVar = ((e) profileActivity).actionBar;
                aVar.K(nl.S0(f, 1.0f, w04, w05), false);
                t87 t87Var = profileActivity.F6;
                int w06 = t87Var != null ? 1090519039 : t87Var != null ? 553648127 : gkb.w0(gkb.f8, profileActivity.A0);
                int w07 = gkb.w0(gkb.z8, profileActivity.A0);
                aVar2 = ((e) profileActivity).actionBar;
                aVar2.J(nl.S0(f, 1.0f, w06, w07), false);
                profileActivity.d1.invalidate();
                if (profileActivity.y != null) {
                    t87 t87Var2 = profileActivity.F6;
                    if (t87Var2 != null) {
                        int g = t87Var2.g();
                        boolean o = profileActivity.F6.o(gkb.I.o());
                        t87 t87Var3 = profileActivity.F6;
                        w0 = gkb.a(0.1f, gkb.I.o() ? -0.1f : -0.08f, fk2.f(0.4f, g, o ? t87Var3.k() : t87Var3.i()));
                    } else {
                        w0 = gkb.w0(gkb.oi, profileActivity.A0);
                    }
                    profileActivity.y.setColorFilter(nl.S0(f, 1.0f, w0, gkb.w0(i, profileActivity.A0)), PorterDuff.Mode.MULTIPLY);
                }
                if (profileActivity.I != null) {
                    profileActivity.I.setColorFilter(nl.S0(f, 1.0f, profileActivity.F6 == null ? gkb.w0(gkb.pi, profileActivity.A0) : -1, gkb.w0(gkb.d6, profileActivity.A0)), PorterDuff.Mode.MULTIPLY);
                }
                if (profileActivity.E != null) {
                    profileActivity.E.setColorFilter(nl.S0(f, 1.0f, gkb.w0(gkb.oi, profileActivity.A0), gkb.w0(i, profileActivity.A0)), PorterDuff.Mode.MULTIPLY);
                }
                profileActivity.W3();
                kp8 kp8Var = profileActivity.p0;
                int i2 = kp8.r;
                ProfileActivity profileActivity2 = kp8Var.n;
                if (profileActivity2.M0) {
                    aiaVar = profileActivity2.Q0;
                } else if (profileActivity2.O0) {
                    aiaVar = profileActivity2.S0;
                } else {
                    aiaVar = profileActivity2.U0;
                    if (aiaVar == null) {
                        aiaVar = null;
                    }
                }
                if (aiaVar != null) {
                    if (profileActivity.N0 || profileActivity.O0 || profileActivity.M0) {
                        profileActivity.Z2(0, profileActivity.I1(), true);
                        break;
                    }
                }
                break;
        }
    }

    @Override // android.util.Property
    public final Object get(Object obj) {
        byte b = this.b;
        ProfileActivity profileActivity = this.c;
        switch (b) {
            case 0:
                return Float.valueOf(profileActivity.b1);
            default:
                return Float.valueOf(profileActivity.n6);
        }
    }
}
