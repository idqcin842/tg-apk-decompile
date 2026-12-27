package p000;

import android.graphics.RectF;
import org.telegram.p006ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class co8 implements qi0 {

    /* renamed from: a */
    public final /* synthetic */ ProfileActivity f9277a;

    public co8(ProfileActivity profileActivity) {
        this.f9277a = profileActivity;
    }

    @Override // p000.qi0
    /* renamed from: C */
    public final float mo4361C() {
        return ((ti0) m4363a()).f70450f;
    }

    @Override // p000.fi0
    /* renamed from: D */
    public final int mo884D() {
        return 0;
    }

    @Override // p000.fi0
    /* renamed from: E0 */
    public final int mo887E0() {
        ti0 ti0Var = (ti0) m4363a();
        int m25799a = ti0Var.m25799a(ti0Var.f70449e);
        RectF rectF = ProfileActivity.f53542s7;
        return gkb.m9639r1(1.0f - this.f9277a.m20135f2(), m25799a);
    }

    @Override // p000.qi0
    /* renamed from: L */
    public final float mo4362L() {
        return m4363a().mo4362L();
    }

    /* renamed from: a */
    public final qi0 m4363a() {
        ProfileActivity profileActivity = this.f9277a;
        ti0 ti0Var = profileActivity.f53782d6;
        if (ti0Var != null) {
            return ti0Var;
        }
        ti0 m21974l = pod.m21974l(profileActivity.f53544A0);
        profileActivity.f53782d6 = m21974l;
        return m21974l;
    }

    @Override // p000.fi0
    /* renamed from: a0 */
    public final int mo895a0() {
        int mo895a0 = m4363a().mo895a0();
        RectF rectF = ProfileActivity.f53542s7;
        return fk2.m7629f(this.f9277a.m20135f2(), mo895a0, 352321535);
    }

    @Override // p000.fi0
    /* renamed from: c0 */
    public final float mo897c0() {
        return -1.0f;
    }

    @Override // p000.fi0
    /* renamed from: j0 */
    public final float mo905j0() {
        return -1.0f;
    }

    @Override // p000.qi0
    /* renamed from: p0 */
    public final float mo4364p0() {
        return m4363a().mo4364p0();
    }

    @Override // p000.fi0
    /* renamed from: t0 */
    public final float mo913t0() {
        return 0.0f;
    }

    @Override // p000.fi0
    /* renamed from: u */
    public final int mo914u() {
        int mo914u = m4363a().mo914u();
        RectF rectF = ProfileActivity.f53542s7;
        return fk2.m7629f(this.f9277a.m20135f2(), mo914u, 553648127);
    }

    @Override // p000.fi0
    /* renamed from: u0 */
    public final int mo915u0() {
        return 0;
    }

    @Override // p000.qi0
    /* renamed from: v */
    public final float mo4365v() {
        return ((ti0) m4363a()).f70451h;
    }

    @Override // p000.qi0
    /* renamed from: x */
    public final float mo4366x() {
        ((ti0) m4363a()).getClass();
        return 0.0f;
    }

    @Override // p000.fi0
    /* renamed from: z0 */
    public final int mo919z0() {
        int mo919z0 = m4363a().mo919z0();
        RectF rectF = ProfileActivity.f53542s7;
        return gkb.m9639r1(1.0f - this.f9277a.m20135f2(), mo919z0);
    }
}
