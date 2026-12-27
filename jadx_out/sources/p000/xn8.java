package p000;

import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class xn8 extends AbstractC0137co {

    /* renamed from: b */
    public final /* synthetic */ byte f84393b;

    /* renamed from: c */
    public final /* synthetic */ ProfileActivity f84394c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xn8(ProfileActivity profileActivity, byte b) {
        super("headerShadow", (byte) 0);
        this.f84393b = b;
        switch (b) {
            case 1:
                this.f84394c = profileActivity;
                super("avatarAnimationProgress", (byte) 0);
                break;
            default:
                this.f84394c = profileActivity;
                break;
        }
    }

    @Override // p000.AbstractC0137co
    /* renamed from: c */
    public final void mo3024c(Object obj, float f) {
        wu4 wu4Var;
        C1223a c1223a;
        C1223a c1223a2;
        aia aiaVar;
        int m9653w0;
        byte b = this.f84393b;
        ProfileActivity profileActivity = this.f84394c;
        switch (b) {
            case 0:
                profileActivity.f53759b1 = f;
                break;
            default:
                boolean z = ((profileActivity.f53866n6 > 0.0f ? 1 : (profileActivity.f53866n6 == 0.0f ? 0 : -1)) > 0) != ((f > 0.0f ? 1 : (f == 0.0f ? 0 : -1)) > 0);
                profileActivity.f53866n6 = f;
                wu4Var = ((AbstractC1227e) profileActivity).glassEngine;
                wu4Var.m29810g();
                if (z) {
                    profileActivity.m20080M1();
                }
                profileActivity.m20128c4();
                profileActivity.m20131d4();
                vn8 vn8Var = profileActivity.f53892r;
                if (vn8Var != null && !profileActivity.f53886q2) {
                    Object tag = vn8Var.getTag();
                    vn8Var.setTextColor(fk2.m7629f(f, tag instanceof Integer ? profileActivity.m20061F1(gkb.m9653w0(((Integer) tag).intValue(), profileActivity.f53544A0), Boolean.valueOf(profileActivity.f53621K0[0])) : profileActivity.m20061F1(gkb.m9653w0(gkb.f23089B8, profileActivity.f53544A0), Boolean.TRUE), gkb.m9653w0(gkb.f23172Ej, profileActivity.f53544A0)));
                }
                profileActivity.m20137f4();
                wn8 wn8Var = profileActivity.f53923v0;
                if (wn8Var != null) {
                    wn8Var.setActionBarActionMode(f);
                }
                vr8 vr8Var = profileActivity.f53931w0;
                if (vr8Var != null) {
                    vr8Var.setActionBarActionMode(f);
                }
                profileActivity.f53777d1.invalidate();
                int m9653w02 = profileActivity.f53587F6 != null ? -1 : gkb.m9653w0(gkb.f23920ki, profileActivity.f53544A0);
                int i = gkb.f23148Dj;
                int m9653w03 = gkb.m9653w0(i, profileActivity.f53544A0);
                int m16676S0 = AbstractC1097nl.m16676S0(f, 1.0f, m9653w02, m9653w03);
                profileActivity.f53793f.setTextColor(m16676S0);
                Drawable drawable = profileActivity.f53938x;
                if (drawable != null) {
                    if (profileActivity.f53587F6 != null) {
                        m16676S0 = -1;
                    }
                    drawable.setColorFilter(m16676S0, PorterDuff.Mode.MULTIPLY);
                }
                if (profileActivity.f53628L != null) {
                    profileActivity.f53628L.m15110b(AbstractC1097nl.m16676S0(f, 1.0f, gkb.m9653w0(gkb.f23839h8, profileActivity.f53544A0), m9653w03));
                }
                int m9653w04 = profileActivity.f53587F6 != null ? -1 : gkb.m9653w0(gkb.f24174v8, profileActivity.f53544A0);
                int m9653w05 = gkb.m9653w0(gkb.f24246y8, profileActivity.f53544A0);
                c1223a = ((AbstractC1227e) profileActivity).actionBar;
                c1223a.mo18816K(AbstractC1097nl.m16676S0(f, 1.0f, m9653w04, m9653w05), false);
                t87 t87Var = profileActivity.f53587F6;
                int m9653w06 = t87Var != null ? 1090519039 : t87Var != null ? 553648127 : gkb.m9653w0(gkb.f23791f8, profileActivity.f53544A0);
                int m9653w07 = gkb.m9653w0(gkb.f24270z8, profileActivity.f53544A0);
                c1223a2 = ((AbstractC1227e) profileActivity).actionBar;
                c1223a2.m18815J(AbstractC1097nl.m16676S0(f, 1.0f, m9653w06, m9653w07), false);
                profileActivity.f53777d1.invalidate();
                if (profileActivity.f53946y != null) {
                    t87 t87Var2 = profileActivity.f53587F6;
                    if (t87Var2 != null) {
                        int m25590g = t87Var2.m25590g();
                        boolean m25598o = profileActivity.f53587F6.m25598o(gkb.f23248I.m7660o());
                        t87 t87Var3 = profileActivity.f53587F6;
                        m9653w0 = gkb.m9586a(0.1f, gkb.f23248I.m7660o() ? -0.1f : -0.08f, fk2.m7629f(0.4f, m25590g, m25598o ? t87Var3.m25594k() : t87Var3.m25592i()));
                    } else {
                        m9653w0 = gkb.m9653w0(gkb.f24016oi, profileActivity.f53544A0);
                    }
                    profileActivity.f53946y.setColorFilter(AbstractC1097nl.m16676S0(f, 1.0f, m9653w0, gkb.m9653w0(i, profileActivity.f53544A0)), PorterDuff.Mode.MULTIPLY);
                }
                if (profileActivity.f53604I != null) {
                    profileActivity.f53604I.setColorFilter(AbstractC1097nl.m16676S0(f, 1.0f, profileActivity.f53587F6 == null ? gkb.m9653w0(gkb.f24040pi, profileActivity.f53544A0) : -1, gkb.m9653w0(gkb.f23741d6, profileActivity.f53544A0)), PorterDuff.Mode.MULTIPLY);
                }
                if (profileActivity.f53572E != null) {
                    profileActivity.f53572E.setColorFilter(AbstractC1097nl.m16676S0(f, 1.0f, gkb.m9653w0(gkb.f24016oi, profileActivity.f53544A0), gkb.m9653w0(i, profileActivity.f53544A0)), PorterDuff.Mode.MULTIPLY);
                }
                profileActivity.m20110W3();
                kp8 kp8Var = profileActivity.f53876p0;
                int i2 = kp8.f37432r;
                ProfileActivity profileActivity2 = kp8Var.f37440n;
                if (profileActivity2.f53637M0) {
                    aiaVar = profileActivity2.f53669Q0;
                } else if (profileActivity2.f53653O0) {
                    aiaVar = profileActivity2.f53685S0;
                } else {
                    aiaVar = profileActivity2.f53701U0;
                    if (aiaVar == null) {
                        aiaVar = null;
                    }
                }
                if (aiaVar != null) {
                    if (profileActivity.f53645N0 || profileActivity.f53653O0 || profileActivity.f53637M0) {
                        profileActivity.m20118Z2(0, profileActivity.m20069I1(), true);
                        break;
                    }
                }
                break;
        }
    }

    @Override // android.util.Property
    public final Object get(Object obj) {
        byte b = this.f84393b;
        ProfileActivity profileActivity = this.f84394c;
        switch (b) {
            case 0:
                return Float.valueOf(profileActivity.f53759b1);
            default:
                return Float.valueOf(profileActivity.f53866n6);
        }
    }
}
