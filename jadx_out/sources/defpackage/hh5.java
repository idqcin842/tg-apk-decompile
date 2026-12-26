package defpackage;

import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.util.SparseIntArray;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class hh5 implements ckb {
    public final /* synthetic */ byte a;
    public Object b;
    public Object c;

    public hh5(ckb ckbVar) {
        this.a = (byte) 2;
        this.b = new SparseIntArray();
        this.c = ckbVar;
        a();
    }

    @Override // defpackage.ckb
    public final boolean b() {
        switch (this.a) {
            case 0:
            default:
                return gkb.I.o();
            case 1:
                return true;
        }
    }

    @Override // defpackage.ckb
    public final void c(float f, float f2, int i, int i2) {
        switch (this.a) {
            case 0:
            case 1:
                gkb.q(f, f2, i, i2);
                break;
            default:
                ckb ckbVar = (ckb) this.c;
                if (ckbVar != null) {
                    ckbVar.c(f, f2, i, i2);
                    break;
                } else {
                    gkb.q(f, f2, i, i2);
                    break;
                }
        }
    }

    @Override // defpackage.ckb
    public final ColorFilter d() {
        switch (this.a) {
            case 0:
                return gkb.v3;
            case 1:
                PorterDuffColorFilter porterDuffColorFilter = (PorterDuffColorFilter) this.b;
                if (porterDuffColorFilter != null) {
                    return porterDuffColorFilter;
                }
                PorterDuffColorFilter porterDuffColorFilter2 = new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN);
                this.b = porterDuffColorFilter2;
                return porterDuffColorFilter2;
            default:
                ckb ckbVar = (ckb) this.c;
                return ckbVar == null ? gkb.v3 : ckbVar.d();
        }
    }

    @Override // defpackage.ckb
    public final Paint e(String str) {
        switch (this.a) {
            case 0:
                return gkb.U0(str);
            case 1:
                return ((q13) this.c).e(str);
            default:
                ckb ckbVar = (ckb) this.c;
                return ckbVar == null ? gkb.U0(str) : ckbVar.e(str);
        }
    }

    @Override // defpackage.ckb
    public final boolean f() {
        byte b = this.a;
        return gba.C0;
    }

    @Override // defpackage.ckb
    public final int g(int i) {
        switch (this.a) {
            case 0:
            case 1:
                return j(i);
            default:
                ckb ckbVar = (ckb) this.c;
                return ckbVar == null ? gkb.x0(null, i, false) : ckbVar.g(i);
        }
    }

    @Override // defpackage.ckb
    public final Drawable getDrawable(String str) {
        switch (this.a) {
            case 0:
            case 1:
                return null;
            default:
                ckb ckbVar = (ckb) this.c;
                return ckbVar == null ? gkb.Q0(str) : ckbVar.getDrawable(str);
        }
    }

    @Override // defpackage.ckb
    public final boolean h() {
        switch (this.a) {
            case 0:
            case 1:
                return false;
            default:
                ckb ckbVar = (ckb) this.c;
                return ckbVar == null ? gkb.d1() : ckbVar.h();
        }
    }

    @Override // defpackage.ckb
    public final ckb i() {
        byte b = this.a;
        return this;
    }

    @Override // defpackage.ckb
    public final int j(int i) {
        switch (this.a) {
            case 0:
                SparseIntArray sparseIntArray = (SparseIntArray) this.b;
                int indexOfKey = sparseIntArray.indexOfKey(i);
                return indexOfKey >= 0 ? sparseIntArray.valueAt(indexOfKey) : gkb.v0(i);
            case 1:
                if (i == gkb.G8) {
                    return -14145495;
                }
                if (i != gkb.E8) {
                    if (i == gkb.h5) {
                        return -14737633;
                    }
                    if (i == gkb.j5) {
                        return -592138;
                    }
                    if (i == gkb.r5) {
                        return -8553091;
                    }
                    if (i == gkb.zf) {
                        return -16777216;
                    }
                    if (i == gkb.Cf) {
                        return -1610612736;
                    }
                    if (i == gkb.Ff || i == gkb.Jf || i == gkb.Ef) {
                        return -9539985;
                    }
                    if (i != gkb.G6) {
                        int i2 = gkb.Bi;
                        if (i == i2) {
                            return -11754001;
                        }
                        if (i == gkb.i6) {
                            return 536870911;
                        }
                        if (i != gkb.ui && i != gkb.ti && i != gkb.vi) {
                            if (i == gkb.wi) {
                                return 352321535;
                            }
                            if (i == gkb.Bf || i == i2) {
                                return -7895161;
                            }
                            if (i == gkb.Af) {
                                return 780633991;
                            }
                            if (i == gkb.a7) {
                                return -15921907;
                            }
                            q13 q13Var = (q13) this.c;
                            return q13Var != null ? q13Var.j(i) : gkb.x0(null, i, false);
                        }
                    }
                }
                return -1;
            default:
                SparseIntArray sparseIntArray2 = (SparseIntArray) this.b;
                int indexOfKey2 = sparseIntArray2.indexOfKey(i);
                if (indexOfKey2 >= 0) {
                    return sparseIntArray2.valueAt(indexOfKey2);
                }
                ckb ckbVar = (ckb) this.c;
                return ckbVar == null ? gkb.x0(null, i, false) : ckbVar.j(i);
        }
    }

    @Override // defpackage.ckb
    public final void k(int i, int i2) {
        switch (this.a) {
            case 0:
            case 1:
                break;
            default:
                ckb ckbVar = (ckb) this.c;
                if (ckbVar != null) {
                    ckbVar.k(i, i2);
                    break;
                }
                break;
        }
    }

    @Override // defpackage.ckb
    public final int l(int i) {
        switch (this.a) {
            case 0:
                return ((SparseIntArray) this.b).get(i);
            case 1:
                return j(i);
            default:
                ckb ckbVar = (ckb) this.c;
                return ckbVar == null ? gkb.x0(null, i, false) : ckbVar.l(i);
        }
    }

    public /* synthetic */ hh5() {
        this.a = (byte) 0;
    }

    public hh5(q13 q13Var) {
        this.a = (byte) 1;
        this.c = q13Var;
    }

    public void a() {
    }

    private final void m(int i, int i2) {
    }

    private final void n(int i, int i2) {
    }
}
