package p000;

import android.text.TextUtils;
import android.util.SparseArray;
import java.util.ArrayList;
import org.telegram.p006ui.Components.ChatAttachAlertPhotoLayout;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ro0 extends AbstractC0254dq {

    /* renamed from: c */
    public final /* synthetic */ byte f66925c;

    /* renamed from: d */
    public final /* synthetic */ Object f66926d;

    public /* synthetic */ ro0(Object obj, byte b) {
        this.f66925c = b;
        this.f66926d = obj;
    }

    @Override // p000.AbstractC0254dq
    /* renamed from: i */
    public final int mo1621i(int i) {
        int i2;
        h27 h27Var;
        c27 m23565D7;
        int i3;
        z17 m3114e;
        h27 h27Var2;
        c27 m33449c;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        byte b = this.f66925c;
        Object obj = this.f66926d;
        switch (b) {
            case 0:
                ((zo0) obj).f93960n.getClass();
                return 1;
            case 1:
                pr1 pr1Var = (pr1) obj;
                cq1 cq1Var = pr1Var.f60198H0;
                int i9 = cq1Var.f9593N;
                if (i < i9 || i >= cq1Var.f9594O || (i2 = i - i9) < 0 || i2 >= cq1Var.m4044G().size() || (m23565D7 = pr1Var.m23565D7((h27Var = (h27) pr1Var.f60198H0.m4044G().get(i2)))) == null) {
                    return 1000;
                }
                return m23565D7.m3114e(h27Var).f91859i;
            case 2:
                lz1 lz1Var = (lz1) obj;
                int i10 = lz1Var.f42043N;
                byte b2 = lz1Var.f42046Q;
                return i10 + (i % b2 != b2 - 1 ? AbstractC0361gm.m8796M(5.0f) : 0);
            case 3:
                ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = (ChatAttachAlertPhotoLayout) obj;
                int mo92d = chatAttachAlertPhotoLayout.f53202V.mo92d(i);
                if (mo92d == 2 || mo92d == 7 || mo92d == 8) {
                    return chatAttachAlertPhotoLayout.f53200U.f77632J;
                }
                return 1;
            case 4:
                it3 it3Var = (it3) obj;
                if (it3Var.f31196Y.f35155c.m10988E(i) == null) {
                    return it3Var.f77632J;
                }
                it3Var.m15220z1();
                return it3Var.f39629R.get(i);
            case 5:
                pt3 pt3Var = (pt3) obj;
                if (pt3Var.f60995c.mo92d(i) != 2) {
                    return pt3Var.f60999h;
                }
                return 1;
            case 6:
                bz3 bz3Var = (bz3) obj;
                nx3 nx3Var = bz3Var.f6950V;
                tw3 tw3Var = bz3Var.f6946U;
                s59 adapter = bz3Var.f6942T.getAdapter();
                cy3 cy3Var = bz3Var.f6954W;
                if (adapter == cy3Var) {
                    int mo92d2 = cy3Var.mo92d(i);
                    if (mo92d2 == 1 || mo92d2 == 3 || mo92d2 == 2 || mo92d2 == 4 || mo92d2 == 5) {
                        return tw3Var.f77632J;
                    }
                    return 1;
                }
                if ((bz3Var.f6991h0 && i == 0) || i == nx3Var.f48395d || i == nx3Var.f48394c || i == nx3Var.f48397f || nx3Var.f48400r.indexOfKey(i) >= 0 || nx3Var.f48402w.indexOfKey(i) >= 0) {
                    return tw3Var.f77632J;
                }
                return 1;
            case 7:
                iy3 iy3Var = (iy3) obj;
                bz3 bz3Var2 = iy3Var.f31588Y;
                if (i == 0) {
                    bz3Var2.f7023r0.getClass();
                }
                s59 adapter2 = bz3Var2.f7003l0.getAdapter();
                hy3 hy3Var = bz3Var2.f7010n0;
                if (adapter2 == hy3Var && hy3Var.f28511y.isEmpty()) {
                    return iy3Var.f77632J;
                }
                bz3Var2.f7023r0.getClass();
                iy3Var.m15220z1();
                return iy3Var.f39629R.get(i);
            case 8:
                return (i == 0 || i == 1 || i == ((nr4) obj).f47941f.mo91b() - 1) ? 3 : 1;
            case 9:
                dx4 dx4Var = (dx4) obj;
                l44 l44Var = dx4Var.f13608b2;
                dte dteVar = dx4Var.f13599S1;
                if (dteVar == null || i == 0) {
                    return l44Var.f77632J;
                }
                tre m5491G = dteVar.m5491G(i - 1);
                return (m5491G == null || (i3 = m5491G.f73129v) == -1) ? l44Var.f77632J : i3;
            case 10:
                qw7 qw7Var = (qw7) obj;
                int size = (qw7Var.f67957x0.size() - 1) - i;
                c27 c27Var = qw7Var.f67958y0;
                if (c27Var == null || size < 0 || size >= c27Var.f7351d.size() || (m3114e = c27Var.m3114e((h27) c27Var.f7351d.get(size))) == null) {
                    return 1000;
                }
                return m3114e.f91859i;
            case 11:
                z27 z27Var = (z27) obj;
                if (i < 0 || i >= z27Var.f92044r.f32885f.size() || (m33449c = z27Var.m33449c((h27Var2 = (h27) z27Var.f92044r.f32885f.get(i)))) == null) {
                    return 1000;
                }
                return m33449c.m3114e(h27Var2).f91859i;
            case 12:
                f47 f47Var = (f47) obj;
                ArrayList arrayList = f47Var.f17210Q;
                h27 h27Var3 = (h27) arrayList.get((arrayList.size() - 1) - i);
                c27 m6720j = f47Var.m6720j(h27Var3);
                if (m6720j != null) {
                    return m6720j.m3114e(h27Var3).f91859i;
                }
                return 1000;
            case 13:
                p38 p38Var = (p38) obj;
                return ((i < p38Var.f57851f0 || i >= p38Var.f57852g0) && (i < p38Var.f57854h0 || i >= p38Var.f57855i0)) ? 3 : 1;
            case 14:
                s88 s88Var = (s88) obj;
                if (s88Var.f68689P.mo92d(i) == 1 || s88Var.f68705c0 || (s88Var.f68687N == null && TextUtils.isEmpty(s88Var.f68732w))) {
                    return s88Var.f68690Q.f77632J;
                }
                int i11 = s88Var.f68695V;
                byte b3 = s88Var.f68717k0;
                return i11 + (i % b3 != b3 - 1 ? AbstractC0361gm.m8796M(2.0f) : 0);
            case 15:
                py8 py8Var = (py8) obj;
                if (py8Var.f13692e.mo92d(i) == 0) {
                    return py8Var.f13696r;
                }
                return 1;
            case 16:
                tre m5491G2 = ((lb9) obj).f40231g2.m5491G(i - 1);
                if (m5491G2 == null || (i4 = m5491G2.f73129v) == -1) {
                    return 3;
                }
                return i4;
            case 17:
                u0a u0aVar = (u0a) obj;
                l44 l44Var2 = u0aVar.f73967U1;
                dte dteVar2 = u0aVar.f73973a2;
                if (dteVar2 == null) {
                    return l44Var2.f77632J;
                }
                tre m5491G3 = dteVar2.m5491G(i - 1);
                return (m5491G3 == null || (i5 = m5491G3.f73129v) == -1) ? l44Var2.f77632J : i5;
            case 18:
                x0a x0aVar = (x0a) obj;
                l44 l44Var3 = x0aVar.f84373R1;
                dte dteVar3 = x0aVar.f84379X1;
                if (dteVar3 == null) {
                    return l44Var3.f77632J;
                }
                tre m5491G4 = dteVar3.m5491G(i - 1);
                return (m5491G4 == null || (i6 = m5491G4.f73129v) == -1) ? l44Var3.f77632J : i6;
            case 19:
                aoa aoaVar = (aoa) obj;
                l44 l44Var4 = aoaVar.f2864b2;
                C1566tb c1566tb = aoaVar.f2867e2;
                if (c1566tb == null || i == 0) {
                    return l44Var4.f77632J;
                }
                tre m5491G5 = c1566tb.m5491G(i - 1);
                return (m5491G5 == null || (i7 = m5491G5.f73129v) == -1) ? l44Var4.f77632J : i7;
            case 20:
                l1b l1bVar = (l1b) obj;
                if ((l1bVar.f39382P1 == null || !(l1bVar.f39407m1.f25135e.get(i) instanceof Integer)) && i != l1bVar.f39407m1.f25137h) {
                    return 1;
                }
                return l1bVar.f39407m1.f25134d;
            case 21:
                xpe xpeVar = (xpe) obj;
                s59 adapter3 = xpeVar.f87089n.getAdapter();
                wpe wpeVar = xpeVar.f87091s;
                if (adapter3 == wpeVar) {
                    if ((wpeVar.f83535d.get(i) instanceof Integer) || i >= wpeVar.f83543x) {
                        return wpeVar.f83542w;
                    }
                    return 1;
                }
                r1b r1bVar = xpeVar.f87092w;
                SparseArray sparseArray = r1bVar.f64521s;
                if (i == r1bVar.f64497H || !(sparseArray.get(i) == null || (sparseArray.get(i) instanceof TLRPC.Document))) {
                    return r1bVar.f64516e.m27642d();
                }
                return 1;
            default:
                tre m5491G6 = ((pte) obj).f61037V1.m5491G(i - 1);
                if (m5491G6 == null || (i8 = m5491G6.f73129v) == -1) {
                    return 3;
                }
                return i8;
        }
    }
}
