package p000;

import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.p006ui.ProfileActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class pp8 extends AbstractC1727xo {

    /* renamed from: b */
    public final /* synthetic */ byte f59945b;

    /* renamed from: c */
    public final /* synthetic */ ProfileActivity f59946c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pp8(ProfileActivity profileActivity, byte b) {
        super("headerShadow", (byte) 0);
        this.f59945b = b;
        switch (b) {
            case 1:
                this.f59946c = profileActivity;
                super("avatarAnimationProgress", (byte) 0);
                break;
            default:
                this.f59946c = profileActivity;
                break;
        }
    }

    @Override // p000.AbstractC1727xo
    /* renamed from: c */
    public final void mo2604c(Object obj, float f) {
        ky4 ky4Var;
        C1220a c1220a;
        C1220a c1220a2;
        nia niaVar;
        int m30895u0;
        byte b = this.f59945b;
        ProfileActivity profileActivity = this.f59946c;
        switch (b) {
            case 0:
                profileActivity.f55664e1 = f;
                break;
            default:
                boolean z = ((profileActivity.f55703i6 > 0.0f ? 1 : (profileActivity.f55703i6 == 0.0f ? 0 : -1)) > 0) != ((f > 0.0f ? 1 : (f == 0.0f ? 0 : -1)) > 0);
                profileActivity.f55703i6 = f;
                ky4Var = ((AbstractC1224e) profileActivity).glassEngine;
                ky4Var.m14981g();
                if (z) {
                    profileActivity.m21127U1();
                }
                profileActivity.m21190p4();
                profileActivity.m21193q4();
                mp8 mp8Var = profileActivity.f55767r;
                if (mp8Var != null && !profileActivity.f55785t2) {
                    Object tag = mp8Var.getTag();
                    mp8Var.setTextColor(jk2.m13434f(f, tag instanceof Integer ? profileActivity.m21110N1(w7e.m30895u0(((Integer) tag).intValue(), profileActivity.f55446D0), Boolean.valueOf(profileActivity.f55523N0[0])) : profileActivity.m21110N1(w7e.m30895u0(w7e.f82042v8, profileActivity.f55446D0), Boolean.TRUE), w7e.m30895u0(w7e.f82125yj, profileActivity.f55446D0)));
                }
                profileActivity.m21199s4();
                np8 np8Var = profileActivity.f55821y0;
                if (np8Var != null) {
                    np8Var.setActionBarActionMode(f);
                }
                jt8 jt8Var = profileActivity.f55828z0;
                if (jt8Var != null) {
                    jt8Var.setActionBarActionMode(f);
                }
                profileActivity.f55681g1.invalidate();
                int m30895u02 = profileActivity.f55438B6 != null ? -1 : w7e.m30895u0(w7e.f81645ei, profileActivity.f55446D0);
                int i = w7e.f82101xj;
                int m30895u03 = w7e.m30895u0(i, profileActivity.f55446D0);
                int m8837U0 = AbstractC0361gm.m8837U0(f, 1.0f, m30895u02, m30895u03);
                profileActivity.f55671f.setTextColor(m8837U0);
                Drawable drawable = profileActivity.f55812x;
                if (drawable != null) {
                    if (profileActivity.f55438B6 != null) {
                        m8837U0 = -1;
                    }
                    drawable.setColorFilter(m8837U0, PorterDuff.Mode.MULTIPLY);
                }
                if (profileActivity.f55530O != null) {
                    profileActivity.f55530O.m25058b(AbstractC0361gm.m8837U0(f, 1.0f, w7e.m30895u0(w7e.f81563b8, profileActivity.f55446D0), m30895u03));
                }
                int m30895u04 = profileActivity.f55438B6 != null ? -1 : w7e.m30895u0(w7e.f81898p8, profileActivity.f55446D0);
                int m30895u05 = w7e.m30895u0(w7e.f81970s8, profileActivity.f55446D0);
                c1220a = ((AbstractC1224e) profileActivity).actionBar;
                c1220a.mo19745M(AbstractC0361gm.m8837U0(f, 1.0f, m30895u04, m30895u05), false);
                ia7 ia7Var = profileActivity.f55438B6;
                int m30895u06 = ia7Var != null ? 1090519039 : ia7Var != null ? 553648127 : w7e.m30895u0(w7e.f81515Z7, profileActivity.f55446D0);
                int m30895u07 = w7e.m30895u0(w7e.f81994t8, profileActivity.f55446D0);
                c1220a2 = ((AbstractC1224e) profileActivity).actionBar;
                c1220a2.m19744L(AbstractC0361gm.m8837U0(f, 1.0f, m30895u06, m30895u07), false);
                profileActivity.f55681g1.invalidate();
                if (profileActivity.f55820y != null) {
                    ia7 ia7Var2 = profileActivity.f55438B6;
                    if (ia7Var2 != null) {
                        int m11685g = ia7Var2.m11685g();
                        boolean m11693o = profileActivity.f55438B6.m11693o(w7e.f81116I.m29867o());
                        ia7 ia7Var3 = profileActivity.f55438B6;
                        m30895u0 = w7e.m30834a(0.1f, w7e.f81116I.m29867o() ? -0.1f : -0.08f, jk2.m13434f(0.4f, m11685g, m11693o ? ia7Var3.m11689k() : ia7Var3.m11687i()));
                    } else {
                        m30895u0 = w7e.m30895u0(w7e.f81740ii, profileActivity.f55446D0);
                    }
                    profileActivity.f55820y.setColorFilter(AbstractC0361gm.m8837U0(f, 1.0f, m30895u0, w7e.m30895u0(i, profileActivity.f55446D0)), PorterDuff.Mode.MULTIPLY);
                }
                if (profileActivity.f55506L != null) {
                    profileActivity.f55506L.setColorFilter(AbstractC0361gm.m8837U0(f, 1.0f, profileActivity.f55438B6 == null ? w7e.m30895u0(w7e.f81764ji, profileActivity.f55446D0) : -1, w7e.m30895u0(w7e.f81467X5, profileActivity.f55446D0)), PorterDuff.Mode.MULTIPLY);
                }
                if (profileActivity.f55474H != null) {
                    profileActivity.f55474H.setColorFilter(AbstractC0361gm.m8837U0(f, 1.0f, w7e.m30895u0(w7e.f81740ii, profileActivity.f55446D0), w7e.m30895u0(i, profileActivity.f55446D0)), PorterDuff.Mode.MULTIPLY);
                }
                profileActivity.m21173j4();
                wq8 wq8Var = profileActivity.f55776s0;
                int i2 = wq8.f83601r;
                ProfileActivity profileActivity2 = wq8Var.f83609n;
                if (profileActivity2.f55539P0) {
                    niaVar = profileActivity2.f55571T0;
                } else if (profileActivity2.f55555R0) {
                    niaVar = profileActivity2.f55587V0;
                } else {
                    niaVar = profileActivity2.f55603X0;
                    if (niaVar == null) {
                        niaVar = null;
                    }
                }
                if (niaVar != null) {
                    if (profileActivity.f55547Q0 || profileActivity.f55555R0 || profileActivity.f55539P0) {
                        profileActivity.m21178l3(0, profileActivity.m21118Q1(), true);
                        break;
                    }
                }
                break;
        }
    }

    @Override // android.util.Property
    public final Object get(Object obj) {
        byte b = this.f59945b;
        ProfileActivity profileActivity = this.f59946c;
        switch (b) {
            case 0:
                return Float.valueOf(profileActivity.f55664e1);
            default:
                return Float.valueOf(profileActivity.f55703i6);
        }
    }
}
