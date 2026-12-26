package defpackage;

import android.text.TextUtils;
import java.util.ArrayList;
import org.telegram.ui.Components.ChatAttachAlertPhotoLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class vn1 extends jp {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Object d;

    public /* synthetic */ vn1(Object obj, byte b) {
        this.c = b;
        this.d = obj;
    }

    @Override // defpackage.jp
    public final int i(int i) {
        int i2;
        w07 w07Var;
        r07 u7;
        int i3;
        o07 d;
        w07 w07Var2;
        r07 c;
        int i4;
        int i5;
        int i6;
        int i7;
        byte b = this.c;
        Object obj = this.d;
        switch (b) {
            case 0:
                vr1 vr1Var = (vr1) obj;
                eq1 eq1Var = vr1Var.D0;
                int i8 = eq1Var.K;
                if (i < i8 || i >= eq1Var.L || (i2 = i - i8) < 0 || i2 >= eq1Var.G().size() || (u7 = vr1Var.u7((w07Var = (w07) vr1Var.D0.G().get(i2)))) == null) {
                    return 1000;
                }
                return u7.d(w07Var).i;
            case 1:
                oz1 oz1Var = (oz1) obj;
                int i9 = oz1Var.K;
                byte b2 = oz1Var.N;
                return i9 + (i % b2 != b2 - 1 ? nl.M(5.0f) : 0);
            case 2:
                ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = (ChatAttachAlertPhotoLayout) obj;
                if (i == chatAttachAlertPhotoLayout.S.n - 1 || ((chatAttachAlertPhotoLayout.b1 || chatAttachAlertPhotoLayout.a1) && i == 0)) {
                    return chatAttachAlertPhotoLayout.R.J;
                }
                if (chatAttachAlertPhotoLayout.a1) {
                    i--;
                }
                int i10 = chatAttachAlertPhotoLayout.W0;
                byte b3 = chatAttachAlertPhotoLayout.Y0;
                return i10 + (i % b3 != b3 - 1 ? nl.M(2.0f) : 0);
            case 3:
                or3 or3Var = (or3) obj;
                if (or3Var.Y.c.E(i) == null) {
                    return or3Var.J;
                }
                or3Var.z1();
                return or3Var.R.get(i);
            case 4:
                wr3 wr3Var = (wr3) obj;
                if (wr3Var.c.d(i) != 2) {
                    return wr3Var.h;
                }
                return 1;
            case 5:
                dx3 dx3Var = (dx3) obj;
                xx3 xx3Var = dx3Var.Y;
                if (i == 0) {
                    xx3Var.o0.getClass();
                }
                m49 adapter = xx3Var.i0.getAdapter();
                cx3 cx3Var = xx3Var.k0;
                if (adapter == cx3Var && cx3Var.y.isEmpty()) {
                    return dx3Var.J;
                }
                xx3Var.o0.getClass();
                dx3Var.z1();
                return dx3Var.R.get(i);
            case 6:
                return (i == 0 || i == 1 || i == ((mp4) obj).f.b() - 1) ? 3 : 1;
            case 7:
                zt4 zt4Var = (zt4) obj;
                t24 t24Var = zt4Var.Y1;
                p5c p5cVar = zt4Var.P1;
                if (p5cVar == null || i == 0) {
                    return t24Var.J;
                }
                g4c G = p5cVar.G(i - 1);
                return (G == null || (i3 = G.v) == -1) ? t24Var.J : i3;
            case 8:
                hu7 hu7Var = (hu7) obj;
                int size = (hu7Var.u0.size() - 1) - i;
                r07 r07Var = hu7Var.v0;
                if (r07Var == null || size < 0 || size >= r07Var.d.size() || (d = r07Var.d((w07) r07Var.d.get(size))) == null) {
                    return 1000;
                }
                return d.i;
            case 9:
                s17 s17Var = (s17) obj;
                if (i < 0 || i >= s17Var.r.f.size() || (c = s17Var.c((w07Var2 = (w07) s17Var.r.f.get(i)))) == null) {
                    return 1000;
                }
                return c.d(w07Var2).i;
            case 10:
                w27 w27Var = (w27) obj;
                ArrayList arrayList = w27Var.N;
                w07 w07Var3 = (w07) arrayList.get((arrayList.size() - 1) - i);
                r07 j = w27Var.j(w07Var3);
                if (j != null) {
                    return j.d(w07Var3).i;
                }
                return 1000;
            case 11:
                r18 r18Var = (r18) obj;
                return ((i < r18Var.c0 || i >= r18Var.d0) && (i < r18Var.e0 || i >= r18Var.f0)) ? 3 : 1;
            case 12:
                a78 a78Var = (a78) obj;
                if (a78Var.M.d(i) == 1 || a78Var.Z || (a78Var.K == null && TextUtils.isEmpty(a78Var.w))) {
                    return a78Var.N.J;
                }
                int i11 = a78Var.S;
                byte b4 = a78Var.h0;
                return i11 + (i % b4 != b4 - 1 ? nl.M(2.0f) : 0);
            case 13:
                cx8 cx8Var = (cx8) obj;
                if (cx8Var.e.d(i) == 0) {
                    return cx8Var.r;
                }
                return 1;
            case 14:
                g4c G2 = ((na9) obj).Z1.G(i - 1);
                if (G2 == null || (i4 = G2.v) == -1) {
                    return 3;
                }
                return i4;
            case 15:
                wz9 wz9Var = (wz9) obj;
                t24 t24Var2 = wz9Var.R1;
                p5c p5cVar2 = wz9Var.X1;
                if (p5cVar2 == null) {
                    return t24Var2.J;
                }
                g4c G3 = p5cVar2.G(i - 1);
                return (G3 == null || (i5 = G3.v) == -1) ? t24Var2.J : i5;
            case 16:
                zz9 zz9Var = (zz9) obj;
                t24 t24Var3 = zz9Var.O1;
                p5c p5cVar3 = zz9Var.U1;
                if (p5cVar3 == null) {
                    return t24Var3.J;
                }
                g4c G4 = p5cVar3.G(i - 1);
                return (G4 == null || (i6 = G4.v) == -1) ? t24Var3.J : i6;
            case 17:
                nna nnaVar = (nna) obj;
                t24 t24Var4 = nnaVar.Y1;
                ina inaVar = nnaVar.b2;
                if (inaVar == null || i == 0) {
                    return t24Var4.J;
                }
                g4c G5 = inaVar.G(i - 1);
                return (G5 == null || (i7 = G5.v) == -1) ? t24Var4.J : i7;
            default:
                c1b c1bVar = (c1b) obj;
                if ((c1bVar.M1 == null || !(c1bVar.j1.e.get(i) instanceof Integer)) && i != c1bVar.j1.h) {
                    return 1;
                }
                return c1bVar.j1.d;
        }
    }
}
