package defpackage;

import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import org.telegram.ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class uo8 implements ckb {
    public final /* synthetic */ ProfileActivity a;

    public uo8(ProfileActivity profileActivity) {
        this.a = profileActivity;
    }

    @Override // defpackage.ckb
    public final boolean b() {
        ckb ckbVar = this.a.A0;
        return ckbVar != null ? ckbVar.b() : gkb.I.o();
    }

    @Override // defpackage.ckb
    public final void c(float f, float f2, int i, int i2) {
        ckb ckbVar = this.a.A0;
        if (ckbVar != null) {
            ckbVar.c(f, f2, i, i2);
        } else {
            gkb.q(f, f2, i, i2);
        }
    }

    @Override // defpackage.ckb
    public final ColorFilter d() {
        ckb ckbVar = this.a.A0;
        return ckbVar != null ? ckbVar.d() : gkb.v3;
    }

    @Override // defpackage.ckb
    public final Paint e(String str) {
        ProfileActivity profileActivity = this.a;
        Paint paint = profileActivity.N5;
        if (profileActivity.K5 <= 0.0f || !"paintDivider".equals(str)) {
            ckb ckbVar = profileActivity.A0;
            return ckbVar != null ? ckbVar.e(str) : gkb.U0(str);
        }
        paint.setColor(profileActivity.i2(gkb.d7));
        return paint;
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
        ckb ckbVar = this.a.A0;
        if (ckbVar != null) {
            return ckbVar.getDrawable(str);
        }
        return null;
    }

    @Override // defpackage.ckb
    public final boolean h() {
        ckb ckbVar = this.a.A0;
        return ckbVar != null && ckbVar.h();
    }

    @Override // defpackage.ckb
    public final ckb i() {
        return this.a.A0;
    }

    @Override // defpackage.ckb
    public final int j(int i) {
        RectF rectF = ProfileActivity.s7;
        return this.a.i2(i);
    }

    @Override // defpackage.ckb
    public final int l(int i) {
        return j(i);
    }

    @Override // defpackage.ckb
    public final void k(int i, int i2) {
    }
}
