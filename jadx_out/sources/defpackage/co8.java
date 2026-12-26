package defpackage;

import android.graphics.RectF;
import org.telegram.ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class co8 implements qi0 {
    public final /* synthetic */ ProfileActivity a;

    public co8(ProfileActivity profileActivity) {
        this.a = profileActivity;
    }

    @Override // defpackage.qi0
    public final float C() {
        return ((ti0) a()).f;
    }

    @Override // defpackage.fi0
    public final int D() {
        return 0;
    }

    @Override // defpackage.fi0
    public final int E0() {
        ti0 ti0Var = (ti0) a();
        int a = ti0Var.a(ti0Var.e);
        RectF rectF = ProfileActivity.s7;
        return gkb.r1(1.0f - this.a.f2(), a);
    }

    @Override // defpackage.qi0
    public final float L() {
        return a().L();
    }

    public final qi0 a() {
        ProfileActivity profileActivity = this.a;
        ti0 ti0Var = profileActivity.d6;
        if (ti0Var != null) {
            return ti0Var;
        }
        ti0 l = pod.l(profileActivity.A0);
        profileActivity.d6 = l;
        return l;
    }

    @Override // defpackage.fi0
    public final int a0() {
        int a0 = a().a0();
        RectF rectF = ProfileActivity.s7;
        return fk2.f(this.a.f2(), a0, 352321535);
    }

    @Override // defpackage.fi0
    public final float c0() {
        return -1.0f;
    }

    @Override // defpackage.fi0
    public final float j0() {
        return -1.0f;
    }

    @Override // defpackage.qi0
    public final float p0() {
        return a().p0();
    }

    @Override // defpackage.fi0
    public final float t0() {
        return 0.0f;
    }

    @Override // defpackage.fi0
    public final int u() {
        int u = a().u();
        RectF rectF = ProfileActivity.s7;
        return fk2.f(this.a.f2(), u, 553648127);
    }

    @Override // defpackage.fi0
    public final int u0() {
        return 0;
    }

    @Override // defpackage.qi0
    public final float v() {
        return ((ti0) a()).h;
    }

    @Override // defpackage.qi0
    public final float x() {
        ((ti0) a()).getClass();
        return 0.0f;
    }

    @Override // defpackage.fi0
    public final int z0() {
        int z0 = a().z0();
        RectF rectF = ProfileActivity.s7;
        return gkb.r1(1.0f - this.a.f2(), z0);
    }
}
