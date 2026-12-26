package defpackage;

import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.util.SparseIntArray;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class qd implements ckb {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ qd(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.ckb
    public final boolean b() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
            case 1:
            case 2:
            default:
                return gkb.I.o();
            case 3:
                return ((y18) obj).T;
            case 4:
                return ((smb) obj).f.a.b();
        }
    }

    @Override // defpackage.ckb
    public final void c(float f, float f2, int i, int i2) {
        switch (this.a) {
            case 0:
            case 1:
            case 2:
            case 3:
            default:
                gkb.q(f, f2, i, i2);
                break;
            case 4:
                ylb ylbVar = ((smb) this.b).f.a;
                if (ylbVar == null) {
                    gkb.q(f, f2, i, i2);
                    break;
                } else {
                    ylbVar.c(f, f2, i, i2);
                    break;
                }
        }
    }

    @Override // defpackage.ckb
    public final ColorFilter d() {
        byte b = this.a;
        return gkb.v3;
    }

    @Override // defpackage.ckb
    public final Paint e(String str) {
        switch (this.a) {
            case 0:
            case 1:
            case 2:
            default:
                return gkb.U0(str);
            case 3:
                return gkb.U0(str);
            case 4:
                return ((smb) this.b).f.a.e(str);
        }
    }

    @Override // defpackage.ckb
    public final boolean f() {
        byte b = this.a;
        return gba.C0;
    }

    @Override // defpackage.ckb
    public final int g(int i) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                return ((sd) obj).h(i);
            case 1:
                return ((e) obj).getThemedColor(i);
            case 2:
                return ((vr1) obj).getThemedColor(i);
            case 3:
                return j(i);
            case 4:
                return ((smb) obj).f.a.j(i);
            default:
                return ((p5c) obj).I(i);
        }
    }

    @Override // defpackage.ckb
    public final Drawable getDrawable(String str) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
            case 1:
            case 2:
                return null;
            case 3:
                y18 y18Var = (y18) obj;
                if (str.equals("drawableMsgIn")) {
                    return y18Var.x;
                }
                if (str.equals("drawableMsgInSelected")) {
                    return y18Var.y;
                }
                ckb ckbVar = y18Var.s;
                return ckbVar != null ? ckbVar.getDrawable(str) : gkb.Q0(str);
            case 4:
                wmb wmbVar = ((smb) obj).f;
                if (str.equals("drawableMsgOut")) {
                    return wmbVar.T;
                }
                if (str.equals("drawableMsgOutSelected")) {
                    return wmbVar.U;
                }
                if (str.equals("drawableMsgOutMedia")) {
                    return wmbVar.V;
                }
                if (str.equals("drawableMsgOutMediaSelected")) {
                    return wmbVar.W;
                }
                ylb ylbVar = wmbVar.a;
                return ylbVar != null ? ylbVar.getDrawable(str) : gkb.Q0(str);
            default:
                return null;
        }
    }

    @Override // defpackage.ckb
    public final boolean h() {
        switch (this.a) {
            case 0:
            case 1:
            case 2:
            case 3:
                return false;
            case 4:
                return ((smb) this.b).f.a.h();
            default:
                return false;
        }
    }

    @Override // defpackage.ckb
    public final ckb i() {
        byte b = this.a;
        return this;
    }

    @Override // defpackage.ckb
    public final int j(int i) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                return ((sd) obj).h(i);
            case 1:
                return ((e) obj).getThemedColor(i);
            case 2:
                return ((vr1) obj).getThemedColor(i);
            case 3:
                y18 y18Var = (y18) obj;
                SparseIntArray sparseIntArray = y18Var.w;
                int indexOfKey = sparseIntArray.indexOfKey(i);
                if (indexOfKey >= 0) {
                    return sparseIntArray.valueAt(indexOfKey);
                }
                ckb ckbVar = y18Var.s;
                return ckbVar != null ? ckbVar.j(i) : gkb.x0(null, i, false);
            case 4:
                return ((smb) obj).f.a.j(i);
            default:
                return ((p5c) obj).I(i);
        }
    }

    @Override // defpackage.ckb
    public final void k(int i, int i2) {
        byte b = this.a;
    }

    @Override // defpackage.ckb
    public final int l(int i) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                return ((sd) obj).h(i);
            case 1:
                return ((e) obj).getThemedColor(i);
            case 2:
                return ((vr1) obj).getThemedColor(i);
            case 3:
                return j(i);
            case 4:
                return ((smb) obj).f.a.l(i);
            default:
                return ((p5c) obj).I(i);
        }
    }

    private final void a(int i, int i2) {
    }

    private final void m(int i, int i2) {
    }

    private final void n(int i, int i2) {
    }

    private final void o(int i, int i2) {
    }

    private final void p(int i, int i2) {
    }

    private final void q(int i, int i2) {
    }
}
