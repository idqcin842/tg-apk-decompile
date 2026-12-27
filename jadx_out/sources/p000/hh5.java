package p000;

import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.util.SparseIntArray;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class hh5 implements ckb {

    /* renamed from: a */
    public final /* synthetic */ byte f27038a;

    /* renamed from: b */
    public Object f27039b;

    /* renamed from: c */
    public Object f27040c;

    public hh5(ckb ckbVar) {
        this.f27038a = (byte) 2;
        this.f27039b = new SparseIntArray();
        this.f27040c = ckbVar;
        mo10547a();
    }

    @Override // p000.ckb
    /* renamed from: b */
    public final boolean mo2985b() {
        switch (this.f27038a) {
            case 0:
            default:
                return gkb.f23248I.m7660o();
            case 1:
                return true;
        }
    }

    @Override // p000.ckb
    /* renamed from: c */
    public final void mo2986c(float f, float f2, int i, int i2) {
        switch (this.f27038a) {
            case 0:
            case 1:
                gkb.m9634q(f, f2, i, i2);
                break;
            default:
                ckb ckbVar = (ckb) this.f27040c;
                if (ckbVar != null) {
                    ckbVar.mo2986c(f, f2, i, i2);
                    break;
                } else {
                    gkb.m9634q(f, f2, i, i2);
                    break;
                }
        }
    }

    @Override // p000.ckb
    /* renamed from: d */
    public final ColorFilter mo2987d() {
        switch (this.f27038a) {
            case 0:
                return gkb.f24169v3;
            case 1:
                PorterDuffColorFilter porterDuffColorFilter = (PorterDuffColorFilter) this.f27039b;
                if (porterDuffColorFilter != null) {
                    return porterDuffColorFilter;
                }
                PorterDuffColorFilter porterDuffColorFilter2 = new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN);
                this.f27039b = porterDuffColorFilter2;
                return porterDuffColorFilter2;
            default:
                ckb ckbVar = (ckb) this.f27040c;
                return ckbVar == null ? gkb.f24169v3 : ckbVar.mo2987d();
        }
    }

    @Override // p000.ckb
    /* renamed from: e */
    public final Paint mo2988e(String str) {
        switch (this.f27038a) {
            case 0:
                return gkb.m9575U0(str);
            case 1:
                return ((q13) this.f27040c).mo2988e(str);
            default:
                ckb ckbVar = (ckb) this.f27040c;
                return ckbVar == null ? gkb.m9575U0(str) : ckbVar.mo2988e(str);
        }
    }

    @Override // p000.ckb
    /* renamed from: f */
    public final boolean mo2989f() {
        byte b = this.f27038a;
        return gba.f21928C0;
    }

    @Override // p000.ckb
    /* renamed from: g */
    public final int mo2990g(int i) {
        switch (this.f27038a) {
            case 0:
            case 1:
                return mo2993j(i);
            default:
                ckb ckbVar = (ckb) this.f27040c;
                return ckbVar == null ? gkb.m9656x0(null, i, false) : ckbVar.mo2990g(i);
        }
    }

    @Override // p000.ckb
    public final Drawable getDrawable(String str) {
        switch (this.f27038a) {
            case 0:
            case 1:
                return null;
            default:
                ckb ckbVar = (ckb) this.f27040c;
                return ckbVar == null ? gkb.m9567Q0(str) : ckbVar.getDrawable(str);
        }
    }

    @Override // p000.ckb
    /* renamed from: h */
    public final boolean mo2991h() {
        switch (this.f27038a) {
            case 0:
            case 1:
                return false;
            default:
                ckb ckbVar = (ckb) this.f27040c;
                return ckbVar == null ? gkb.m9597d1() : ckbVar.mo2991h();
        }
    }

    @Override // p000.ckb
    /* renamed from: i */
    public final ckb mo2992i() {
        byte b = this.f27038a;
        return this;
    }

    @Override // p000.ckb
    /* renamed from: j */
    public final int mo2993j(int i) {
        switch (this.f27038a) {
            case 0:
                SparseIntArray sparseIntArray = (SparseIntArray) this.f27039b;
                int indexOfKey = sparseIntArray.indexOfKey(i);
                return indexOfKey >= 0 ? sparseIntArray.valueAt(indexOfKey) : gkb.m9650v0(i);
            case 1:
                if (i == gkb.f23209G8) {
                    return -14145495;
                }
                if (i != gkb.f23161E8) {
                    if (i == gkb.f23836h5) {
                        return -14737633;
                    }
                    if (i == gkb.f23883j5) {
                        return -592138;
                    }
                    if (i == gkb.f24075r5) {
                        return -8553091;
                    }
                    if (i == gkb.f24277zf) {
                        return -16777216;
                    }
                    if (i == gkb.f23120Cf) {
                        return -1610612736;
                    }
                    if (i == gkb.f23192Ff || i == gkb.f23287Jf || i == gkb.f23168Ef) {
                        return -9539985;
                    }
                    if (i != gkb.f23207G6) {
                        int i2 = gkb.f23099Bi;
                        if (i == i2) {
                            return -11754001;
                        }
                        if (i == gkb.f23861i6) {
                            return 536870911;
                        }
                        if (i != gkb.f24160ui && i != gkb.f24136ti && i != gkb.f24184vi) {
                            if (i == gkb.f24208wi) {
                                return 352321535;
                            }
                            if (i == gkb.f23096Bf || i == i2) {
                                return -7895161;
                            }
                            if (i == gkb.f23072Af) {
                                return 780633991;
                            }
                            if (i == gkb.f23670a7) {
                                return -15921907;
                            }
                            q13 q13Var = (q13) this.f27040c;
                            return q13Var != null ? q13Var.mo2993j(i) : gkb.m9656x0(null, i, false);
                        }
                    }
                }
                return -1;
            default:
                SparseIntArray sparseIntArray2 = (SparseIntArray) this.f27039b;
                int indexOfKey2 = sparseIntArray2.indexOfKey(i);
                if (indexOfKey2 >= 0) {
                    return sparseIntArray2.valueAt(indexOfKey2);
                }
                ckb ckbVar = (ckb) this.f27040c;
                return ckbVar == null ? gkb.m9656x0(null, i, false) : ckbVar.mo2993j(i);
        }
    }

    @Override // p000.ckb
    /* renamed from: k */
    public final void mo2994k(int i, int i2) {
        switch (this.f27038a) {
            case 0:
            case 1:
                break;
            default:
                ckb ckbVar = (ckb) this.f27040c;
                if (ckbVar != null) {
                    ckbVar.mo2994k(i, i2);
                    break;
                }
                break;
        }
    }

    @Override // p000.ckb
    /* renamed from: l */
    public final int mo2995l(int i) {
        switch (this.f27038a) {
            case 0:
                return ((SparseIntArray) this.f27039b).get(i);
            case 1:
                return mo2993j(i);
            default:
                ckb ckbVar = (ckb) this.f27040c;
                return ckbVar == null ? gkb.m9656x0(null, i, false) : ckbVar.mo2995l(i);
        }
    }

    public /* synthetic */ hh5() {
        this.f27038a = (byte) 0;
    }

    public hh5(q13 q13Var) {
        this.f27038a = (byte) 1;
        this.f27040c = q13Var;
    }

    /* renamed from: a */
    public void mo10547a() {
    }

    /* renamed from: m */
    private final void m10545m(int i, int i2) {
    }

    /* renamed from: n */
    private final void m10546n(int i, int i2) {
    }
}
