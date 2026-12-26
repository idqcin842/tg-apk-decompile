package defpackage;

import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.util.SparseIntArray;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class we1 implements ckb {
    public final /* synthetic */ xe1 a;

    public we1(xe1 xe1Var) {
        this.a = xe1Var;
    }

    @Override // defpackage.ckb
    public final boolean b() {
        return this.a.K;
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
        return str.equals("paintDivider") ? this.a.z0 : gkb.U0(str);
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
        xe1 xe1Var = this.a;
        Drawable drawable = xe1Var.y0;
        Drawable drawable2 = xe1Var.x0;
        if (str.equals("drawableMsgIn")) {
            return xe1Var.t0;
        }
        if (str.equals("drawableMsgInSelected")) {
            return xe1Var.u0;
        }
        if (str.equals("drawableMsgOut")) {
            return xe1Var.v0;
        }
        if (str.equals("drawableMsgOutSelected")) {
            return xe1Var.w0;
        }
        if (str.equals("drawableMsgOutCheckRead")) {
            drawable2.setColorFilter(j(gkb.Cb), PorterDuff.Mode.MULTIPLY);
            return drawable2;
        }
        if (str.equals("drawableMsgOutHalfCheck")) {
            drawable.setColorFilter(j(gkb.Cb), PorterDuff.Mode.MULTIPLY);
            return drawable;
        }
        ckb ckbVar = xe1Var.r0;
        return ckbVar != null ? ckbVar.getDrawable(str) : gkb.Q0(str);
    }

    @Override // defpackage.ckb
    public final boolean h() {
        return false;
    }

    @Override // defpackage.ckb
    public final int j(int i) {
        xe1 xe1Var = this.a;
        SparseIntArray sparseIntArray = xe1Var.s0;
        int indexOfKey = sparseIntArray.indexOfKey(i);
        if (indexOfKey >= 0) {
            return sparseIntArray.valueAt(indexOfKey);
        }
        ckb ckbVar = xe1Var.r0;
        return ckbVar != null ? ckbVar.j(i) : gkb.x0(null, i, false);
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
