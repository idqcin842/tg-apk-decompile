package defpackage;

import android.os.SystemClock;
import android.view.View;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class h10 implements e46, pd, blb, clb, si0, rn7 {
    public final /* synthetic */ byte a;

    public /* synthetic */ h10(byte b) {
        this.a = b;
    }

    @Override // defpackage.rn7
    public final String c(int i) {
        switch (this.a) {
            case 28:
                return String.valueOf(i);
            default:
                return String.format("%02d", Integer.valueOf(i * 5));
        }
    }

    @Override // defpackage.clb
    public final void d(int i, View view) {
        ((a8) view).d(i, i);
    }

    @Override // defpackage.blb
    public final int e(View view) {
        a8 a8Var = (a8) view;
        if (a8Var.getTextView() != null) {
            return a8Var.getTextView().getCurrentTextColor();
        }
        return 0;
    }

    @Override // defpackage.e46
    public final void invoke(Object obj) {
        long j;
        t40 t40Var;
        switch (this.a) {
            case 1:
                x53 x53Var = (x53) obj;
                z53 z53Var = x53Var.a;
                if (x53Var == z53Var.j && z53Var.n != null) {
                    ye2 ye2Var = z53Var.p;
                    int i = ye2Var.b;
                    if (i != -1) {
                        long j2 = ((r10) ye2Var.e).f / i;
                        j50 j50Var = z53Var.t;
                        j50Var.getClass();
                        j = m8c.Z(j50Var.a.getSampleRate(), j2);
                    } else {
                        j = -9223372036854775807L;
                    }
                    z53Var.n.L(m8c.i0(j), ((r10) z53Var.p.e).f, SystemClock.elapsedRealtime() - z53Var.Z);
                    break;
                }
                break;
            case 2:
                t40 t40Var2 = ((x53) obj).a.n;
                if (t40Var2 != null) {
                    t40Var2.G(new jef((byte) 13));
                    break;
                }
                break;
            case 3:
                x53 x53Var2 = (x53) obj;
                z53 z53Var2 = x53Var2.a;
                if (x53Var2 == z53Var2.j && (t40Var = z53Var2.n) != null && z53Var2.R) {
                    t40Var.K();
                    break;
                }
                break;
            case 4:
                x53 x53Var3 = (x53) obj;
                z53 z53Var3 = x53Var3.a;
                if (x53Var3 == z53Var3.j && z53Var3.P) {
                    z53Var3.Q = true;
                    break;
                }
                break;
            default:
                t40 t40Var3 = ((w53) obj).a.n;
                if (t40Var3 != null) {
                    t40Var3.C();
                    break;
                }
                break;
        }
    }

    @Override // defpackage.si0
    public final int m(ckb ckbVar, boolean z) {
        switch (this.a) {
            case 9:
                return z ? gkb.r1(0.9f, -15658735) : pod.m(l46.e(262144) ? 0.82f : 0.76f, gkb.w0(gkb.d6, ckbVar), -14145496);
            case 10:
                return gkb.r1(l46.e(262144) ? 0.85f : 0.76f, gkb.w0(gkb.d6, ckbVar));
            case 11:
                if (!l46.e(256)) {
                    return gkb.x0(null, gkb.G8, false);
                }
                return gkb.r1(z ? 0.85f : 0.825f, gkb.x0(null, gkb.G8, false));
            case 12:
                return pod.m(l46.e(262144) ? 0.85f : 0.76f, gkb.w0(gkb.d6, ckbVar), gkb.w0(gkb.Je, ckbVar));
            case 13:
                return pod.m(l46.e(262144) ? 0.85f : 0.8f, gkb.w0(gkb.a7, ckbVar), gkb.w0(gkb.d6, ckbVar));
            case 14:
                return pod.m(l46.e(262144) ? 0.85f : 0.76f, gkb.w0(gkb.d6, ckbVar), gkb.w0(gkb.Ol, ckbVar));
            case 15:
                return pod.m(l46.e(262144) ? 0.85f : 0.76f, gkb.w0(gkb.d6, ckbVar), gkb.w0(gkb.Ol, ckbVar));
            case 16:
                return 855638016;
            case 17:
                return TLObject.FLAG_30;
            case 18:
                return gkb.r1(0.88f, gkb.w0(gkb.d6, ckbVar));
            case 19:
                return gkb.r1(l46.e(262144) ? 0.85f : 0.76f, gkb.w0(gkb.uj, ckbVar));
            case 20:
                return gkb.r1(z ? 0.82f : 0.78f, gkb.w0(gkb.h5, ckbVar));
            case 21:
                return gkb.r1(0.075f, -16777216);
            case 22:
                return gkb.r1(z ? 0.85f : 0.825f, gkb.w0(gkb.G8, ckbVar));
            case 23:
                return pod.m(l46.e(262144) ? 0.85f : 0.76f, gkb.w0(gkb.d6, ckbVar), gkb.w0(gkb.Nl, ckbVar));
            case 24:
                return gkb.r1(l46.e(262144) ? 0.85f : 0.76f, gkb.w0(gkb.d6, ckbVar));
            case 25:
                return gkb.r1(0.78f, gkb.w0(gkb.h5, ckbVar));
            case 26:
                return gkb.r1(0.7f, gkb.w0(gkb.d6, ckbVar));
            default:
                l46.e(262144);
                return 0;
        }
    }

    @Override // defpackage.pd
    public final void p(sd sdVar, int i) {
        sdVar.dismiss();
    }
}
