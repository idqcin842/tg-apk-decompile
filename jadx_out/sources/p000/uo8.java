package p000;

import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import org.telegram.p006ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class uo8 implements ckb {

    /* renamed from: a */
    public final /* synthetic */ ProfileActivity f73867a;

    public uo8(ProfileActivity profileActivity) {
        this.f73867a = profileActivity;
    }

    @Override // p000.ckb
    /* renamed from: b */
    public final boolean mo2985b() {
        ckb ckbVar = this.f73867a.f53544A0;
        return ckbVar != null ? ckbVar.mo2985b() : gkb.f23248I.m7660o();
    }

    @Override // p000.ckb
    /* renamed from: c */
    public final void mo2986c(float f, float f2, int i, int i2) {
        ckb ckbVar = this.f73867a.f53544A0;
        if (ckbVar != null) {
            ckbVar.mo2986c(f, f2, i, i2);
        } else {
            gkb.m9634q(f, f2, i, i2);
        }
    }

    @Override // p000.ckb
    /* renamed from: d */
    public final ColorFilter mo2987d() {
        ckb ckbVar = this.f73867a.f53544A0;
        return ckbVar != null ? ckbVar.mo2987d() : gkb.f24169v3;
    }

    @Override // p000.ckb
    /* renamed from: e */
    public final Paint mo2988e(String str) {
        ProfileActivity profileActivity = this.f73867a;
        Paint paint = profileActivity.f53650N5;
        if (profileActivity.f53626K5 <= 0.0f || !"paintDivider".equals(str)) {
            ckb ckbVar = profileActivity.f53544A0;
            return ckbVar != null ? ckbVar.mo2988e(str) : gkb.m9575U0(str);
        }
        paint.setColor(profileActivity.m20144i2(gkb.f23742d7));
        return paint;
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
        ckb ckbVar = this.f73867a.f53544A0;
        if (ckbVar != null) {
            return ckbVar.getDrawable(str);
        }
        return null;
    }

    @Override // p000.ckb
    /* renamed from: h */
    public final boolean mo2991h() {
        ckb ckbVar = this.f73867a.f53544A0;
        return ckbVar != null && ckbVar.mo2991h();
    }

    @Override // p000.ckb
    /* renamed from: i */
    public final ckb mo2992i() {
        return this.f73867a.f53544A0;
    }

    @Override // p000.ckb
    /* renamed from: j */
    public final int mo2993j(int i) {
        RectF rectF = ProfileActivity.f53542s7;
        return this.f73867a.m20144i2(i);
    }

    @Override // p000.ckb
    /* renamed from: l */
    public final int mo2995l(int i) {
        return mo2993j(i);
    }

    @Override // p000.ckb
    /* renamed from: k */
    public final void mo2994k(int i, int i2) {
    }
}
