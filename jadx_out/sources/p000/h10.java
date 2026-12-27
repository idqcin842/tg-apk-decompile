package p000;

import android.os.SystemClock;
import android.view.View;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class h10 implements e46, InterfaceC1423pd, blb, clb, si0, rn7 {

    /* renamed from: a */
    public final /* synthetic */ byte f25552a;

    public /* synthetic */ h10(byte b) {
        this.f25552a = b;
    }

    @Override // p000.rn7
    /* renamed from: c */
    public final String mo4604c(int i) {
        switch (this.f25552a) {
            case 28:
                return String.valueOf(i);
            default:
                return String.format("%02d", Integer.valueOf(i * 5));
        }
    }

    @Override // p000.clb
    /* renamed from: d */
    public final void mo4223d(int i, View view) {
        ((C0009a8) view).m455d(i, i);
    }

    @Override // p000.blb
    /* renamed from: e */
    public final int mo2996e(View view) {
        C0009a8 c0009a8 = (C0009a8) view;
        if (c0009a8.getTextView() != null) {
            return c0009a8.getTextView().getCurrentTextColor();
        }
        return 0;
    }

    @Override // p000.e46
    public final void invoke(Object obj) {
        long j;
        t40 t40Var;
        switch (this.f25552a) {
            case 1:
                x53 x53Var = (x53) obj;
                z53 z53Var = x53Var.f82581a;
                if (x53Var == z53Var.f89139j && z53Var.f89143n != null) {
                    ye2 ye2Var = z53Var.f89145p;
                    int i = ye2Var.f86902b;
                    if (i != -1) {
                        long j2 = ((r10) ye2Var.f86905e).f61872f / i;
                        j50 j50Var = z53Var.f89149t;
                        j50Var.getClass();
                        j = m8c.m15410Z(j50Var.f33128a.getSampleRate(), j2);
                    } else {
                        j = -9223372036854775807L;
                    }
                    z53Var.f89143n.mo1106L(m8c.m15428i0(j), ((r10) z53Var.f89145p.f86905e).f61872f, SystemClock.elapsedRealtime() - z53Var.f89124Z);
                    break;
                }
                break;
            case 2:
                t40 t40Var2 = ((x53) obj).f82581a.f89143n;
                if (t40Var2 != null) {
                    t40Var2.mo1102G(new jef((byte) 13));
                    break;
                }
                break;
            case 3:
                x53 x53Var2 = (x53) obj;
                z53 z53Var2 = x53Var2.f82581a;
                if (x53Var2 == z53Var2.f89139j && (t40Var = z53Var2.f89143n) != null && z53Var2.f89116R) {
                    t40Var.mo1105K();
                    break;
                }
                break;
            case 4:
                x53 x53Var3 = (x53) obj;
                z53 z53Var3 = x53Var3.f82581a;
                if (x53Var3 == z53Var3.f89139j && z53Var3.f89114P) {
                    z53Var3.f89115Q = true;
                    break;
                }
                break;
            default:
                t40 t40Var3 = ((w53) obj).f79420a.f89143n;
                if (t40Var3 != null) {
                    t40Var3.mo1098C();
                    break;
                }
                break;
        }
    }

    @Override // p000.si0
    /* renamed from: m */
    public final int mo2623m(ckb ckbVar, boolean z) {
        switch (this.f25552a) {
            case 9:
                return z ? gkb.m9639r1(0.9f, -15658735) : pod.m21975m(l46.m14612e(262144) ? 0.82f : 0.76f, gkb.m9653w0(gkb.f23741d6, ckbVar), -14145496);
            case 10:
                return gkb.m9639r1(l46.m14612e(262144) ? 0.85f : 0.76f, gkb.m9653w0(gkb.f23741d6, ckbVar));
            case 11:
                if (!l46.m14612e(256)) {
                    return gkb.m9656x0(null, gkb.f23209G8, false);
                }
                return gkb.m9639r1(z ? 0.85f : 0.825f, gkb.m9656x0(null, gkb.f23209G8, false));
            case 12:
                return pod.m21975m(l46.m14612e(262144) ? 0.85f : 0.76f, gkb.m9653w0(gkb.f23741d6, ckbVar), gkb.m9653w0(gkb.f23286Je, ckbVar));
            case 13:
                return pod.m21975m(l46.m14612e(262144) ? 0.85f : 0.8f, gkb.m9653w0(gkb.f23670a7, ckbVar), gkb.m9653w0(gkb.f23741d6, ckbVar));
            case 14:
                return pod.m21975m(l46.m14612e(262144) ? 0.85f : 0.76f, gkb.m9653w0(gkb.f23741d6, ckbVar), gkb.m9653w0(gkb.f23408Ol, ckbVar));
            case 15:
                return pod.m21975m(l46.m14612e(262144) ? 0.85f : 0.76f, gkb.m9653w0(gkb.f23741d6, ckbVar), gkb.m9653w0(gkb.f23408Ol, ckbVar));
            case 16:
                return 855638016;
            case 17:
                return TLObject.FLAG_30;
            case 18:
                return gkb.m9639r1(0.88f, gkb.m9653w0(gkb.f23741d6, ckbVar));
            case 19:
                return gkb.m9639r1(l46.m14612e(262144) ? 0.85f : 0.76f, gkb.m9653w0(gkb.f24161uj, ckbVar));
            case 20:
                return gkb.m9639r1(z ? 0.82f : 0.78f, gkb.m9653w0(gkb.f23836h5, ckbVar));
            case 21:
                return gkb.m9639r1(0.075f, -16777216);
            case 22:
                return gkb.m9639r1(z ? 0.85f : 0.825f, gkb.m9653w0(gkb.f23209G8, ckbVar));
            case 23:
                return pod.m21975m(l46.m14612e(262144) ? 0.85f : 0.76f, gkb.m9653w0(gkb.f23741d6, ckbVar), gkb.m9653w0(gkb.f23385Nl, ckbVar));
            case 24:
                return gkb.m9639r1(l46.m14612e(262144) ? 0.85f : 0.76f, gkb.m9653w0(gkb.f23741d6, ckbVar));
            case 25:
                return gkb.m9639r1(0.78f, gkb.m9653w0(gkb.f23836h5, ckbVar));
            case 26:
                return gkb.m9639r1(0.7f, gkb.m9653w0(gkb.f23741d6, ckbVar));
            default:
                l46.m14612e(262144);
                return 0;
        }
    }

    @Override // p000.InterfaceC1423pd
    /* renamed from: p */
    public final void mo879p(DialogC1536sd dialogC1536sd, int i) {
        dialogC1536sd.dismiss();
    }
}
