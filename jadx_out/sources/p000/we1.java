package p000;

import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.util.SparseIntArray;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class we1 implements ckb {

    /* renamed from: a */
    public final /* synthetic */ xe1 f80346a;

    public we1(xe1 xe1Var) {
        this.f80346a = xe1Var;
    }

    @Override // p000.ckb
    /* renamed from: b */
    public final boolean mo2985b() {
        return this.f80346a.f83536K;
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
        return str.equals("paintDivider") ? this.f80346a.f83590z0 : gkb.m9575U0(str);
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
        xe1 xe1Var = this.f80346a;
        Drawable drawable = xe1Var.f83589y0;
        Drawable drawable2 = xe1Var.f83587x0;
        if (str.equals("drawableMsgIn")) {
            return xe1Var.f83581t0;
        }
        if (str.equals("drawableMsgInSelected")) {
            return xe1Var.f83582u0;
        }
        if (str.equals("drawableMsgOut")) {
            return xe1Var.f83583v0;
        }
        if (str.equals("drawableMsgOutSelected")) {
            return xe1Var.f83585w0;
        }
        if (str.equals("drawableMsgOutCheckRead")) {
            drawable2.setColorFilter(mo2993j(gkb.f23116Cb), PorterDuff.Mode.MULTIPLY);
            return drawable2;
        }
        if (str.equals("drawableMsgOutHalfCheck")) {
            drawable.setColorFilter(mo2993j(gkb.f23116Cb), PorterDuff.Mode.MULTIPLY);
            return drawable;
        }
        ckb ckbVar = xe1Var.f83578r0;
        return ckbVar != null ? ckbVar.getDrawable(str) : gkb.m9567Q0(str);
    }

    @Override // p000.ckb
    /* renamed from: h */
    public final boolean mo2991h() {
        return false;
    }

    @Override // p000.ckb
    /* renamed from: j */
    public final int mo2993j(int i) {
        xe1 xe1Var = this.f80346a;
        SparseIntArray sparseIntArray = xe1Var.f83580s0;
        int indexOfKey = sparseIntArray.indexOfKey(i);
        if (indexOfKey >= 0) {
            return sparseIntArray.valueAt(indexOfKey);
        }
        ckb ckbVar = xe1Var.f83578r0;
        return ckbVar != null ? ckbVar.mo2993j(i) : gkb.m9656x0(null, i, false);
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
