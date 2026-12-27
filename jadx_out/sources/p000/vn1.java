package p000;

import android.text.TextUtils;
import java.util.ArrayList;
import org.telegram.p006ui.Components.ChatAttachAlertPhotoLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class vn1 extends AbstractC0953jp {

    /* renamed from: c */
    public final /* synthetic */ byte f76397c;

    /* renamed from: d */
    public final /* synthetic */ Object f76398d;

    public /* synthetic */ vn1(Object obj, byte b) {
        this.f76397c = b;
        this.f76398d = obj;
    }

    @Override // p000.AbstractC0953jp
    /* renamed from: i */
    public final int mo3592i(int i) {
        int i2;
        w07 w07Var;
        r07 m28433u7;
        int i3;
        o07 m23169d;
        w07 w07Var2;
        r07 m24059c;
        int i4;
        int i5;
        int i6;
        int i7;
        byte b = this.f76397c;
        Object obj = this.f76398d;
        switch (b) {
            case 0:
                vr1 vr1Var = (vr1) obj;
                eq1 eq1Var = vr1Var.f76769D0;
                int i8 = eq1Var.f16107K;
                if (i < i8 || i >= eq1Var.f16108L || (i2 = i - i8) < 0 || i2 >= eq1Var.m6819G().size() || (m28433u7 = vr1Var.m28433u7((w07Var = (w07) vr1Var.f76769D0.m6819G().get(i2)))) == null) {
                    return 1000;
                }
                return m28433u7.m23169d(w07Var).f47443i;
            case 1:
                oz1 oz1Var = (oz1) obj;
                int i9 = oz1Var.f55744K;
                byte b2 = oz1Var.f55747N;
                return i9 + (i % b2 != b2 - 1 ? AbstractC1097nl.m16645M(5.0f) : 0);
            case 2:
                ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = (ChatAttachAlertPhotoLayout) obj;
                if (i == chatAttachAlertPhotoLayout.f51453S.f4352n - 1 || ((chatAttachAlertPhotoLayout.f51469b1 || chatAttachAlertPhotoLayout.f51467a1) && i == 0)) {
                    return chatAttachAlertPhotoLayout.f51451R.f20257J;
                }
                if (chatAttachAlertPhotoLayout.f51467a1) {
                    i--;
                }
                int i10 = chatAttachAlertPhotoLayout.f51462W0;
                byte b3 = chatAttachAlertPhotoLayout.f51464Y0;
                return i10 + (i % b3 != b3 - 1 ? AbstractC1097nl.m16645M(2.0f) : 0);
            case 3:
                or3 or3Var = (or3) obj;
                if (or3Var.f49742Y.f57743c.m16992E(i) == null) {
                    return or3Var.f20257J;
                }
                or3Var.m25417z1();
                return or3Var.f69125R.get(i);
            case 4:
                wr3 wr3Var = (wr3) obj;
                if (wr3Var.f81270c.mo409d(i) != 2) {
                    return wr3Var.f81274h;
                }
                return 1;
            case 5:
                dx3 dx3Var = (dx3) obj;
                xx3 xx3Var = dx3Var.f13848Y;
                if (i == 0) {
                    xx3Var.f85205o0.getClass();
                }
                m49 adapter = xx3Var.f85186i0.getAdapter();
                cx3 cx3Var = xx3Var.f85192k0;
                if (adapter == cx3Var && cx3Var.f10433y.isEmpty()) {
                    return dx3Var.f20257J;
                }
                xx3Var.f85205o0.getClass();
                dx3Var.m25417z1();
                return dx3Var.f69125R.get(i);
            case 6:
                return (i == 0 || i == 1 || i == ((mp4) obj).f43065f.mo408b() - 1) ? 3 : 1;
            case 7:
                zt4 zt4Var = (zt4) obj;
                t24 t24Var = zt4Var.f91383Y1;
                p5c p5cVar = zt4Var.f91374P1;
                if (p5cVar == null || i == 0) {
                    return t24Var.f20257J;
                }
                g4c m21488G = p5cVar.m21488G(i - 1);
                return (m21488G == null || (i3 = m21488G.f20511v) == -1) ? t24Var.f20257J : i3;
            case 8:
                hu7 hu7Var = (hu7) obj;
                int size = (hu7Var.f20113u0.size() - 1) - i;
                r07 r07Var = hu7Var.f20114v0;
                if (r07Var == null || size < 0 || size >= r07Var.f61804d.size() || (m23169d = r07Var.m23169d((w07) r07Var.f61804d.get(size))) == null) {
                    return 1000;
                }
                return m23169d.f47443i;
            case 9:
                s17 s17Var = (s17) obj;
                if (i < 0 || i >= s17Var.f65173r.f85521f.size() || (m24059c = s17Var.m24059c((w07Var2 = (w07) s17Var.f65173r.f85521f.get(i)))) == null) {
                    return 1000;
                }
                return m24059c.m23169d(w07Var2).f47443i;
            case 10:
                w27 w27Var = (w27) obj;
                ArrayList arrayList = w27Var.f79174N;
                w07 w07Var3 = (w07) arrayList.get((arrayList.size() - 1) - i);
                r07 m29240j = w27Var.m29240j(w07Var3);
                if (m29240j != null) {
                    return m29240j.m23169d(w07Var3).f47443i;
                }
                return 1000;
            case 11:
                r18 r18Var = (r18) obj;
                return ((i < r18Var.f61924c0 || i >= r18Var.f61926d0) && (i < r18Var.f61928e0 || i >= r18Var.f61930f0)) ? 3 : 1;
            case 12:
                a78 a78Var = (a78) obj;
                if (a78Var.f584M.mo409d(i) == 1 || a78Var.f597Z || (a78Var.f582K == null && TextUtils.isEmpty(a78Var.f630w))) {
                    return a78Var.f585N.f20257J;
                }
                int i11 = a78Var.f590S;
                byte b4 = a78Var.f612h0;
                return i11 + (i % b4 != b4 - 1 ? AbstractC1097nl.m16645M(2.0f) : 0);
            case 13:
                cx8 cx8Var = (cx8) obj;
                if (cx8Var.f58184e.mo409d(i) == 0) {
                    return cx8Var.f58188r;
                }
                return 1;
            case 14:
                g4c m21488G2 = ((na9) obj).f45063Z1.m21488G(i - 1);
                if (m21488G2 == null || (i4 = m21488G2.f20511v) == -1) {
                    return 3;
                }
                return i4;
            case 15:
                wz9 wz9Var = (wz9) obj;
                t24 t24Var2 = wz9Var.f82086R1;
                p5c p5cVar2 = wz9Var.f82092X1;
                if (p5cVar2 == null) {
                    return t24Var2.f20257J;
                }
                g4c m21488G3 = p5cVar2.m21488G(i - 1);
                return (m21488G3 == null || (i5 = m21488G3.f20511v) == -1) ? t24Var2.f20257J : i5;
            case 16:
                zz9 zz9Var = (zz9) obj;
                t24 t24Var3 = zz9Var.f91840O1;
                p5c p5cVar3 = zz9Var.f91846U1;
                if (p5cVar3 == null) {
                    return t24Var3.f20257J;
                }
                g4c m21488G4 = p5cVar3.m21488G(i - 1);
                return (m21488G4 == null || (i6 = m21488G4.f20511v) == -1) ? t24Var3.f20257J : i6;
            case 17:
                nna nnaVar = (nna) obj;
                t24 t24Var4 = nnaVar.f46369Y1;
                ina inaVar = nnaVar.f46372b2;
                if (inaVar == null || i == 0) {
                    return t24Var4.f20257J;
                }
                g4c m21488G5 = inaVar.m21488G(i - 1);
                return (m21488G5 == null || (i7 = m21488G5.f20511v) == -1) ? t24Var4.f20257J : i7;
            default:
                c1b c1bVar = (c1b) obj;
                if ((c1bVar.f7408M1 == null || !(c1bVar.f7433j1.f85544e.get(i) instanceof Integer)) && i != c1bVar.f7433j1.f85546h) {
                    return 1;
                }
                return c1bVar.f7433j1.f85543d;
        }
    }
}
