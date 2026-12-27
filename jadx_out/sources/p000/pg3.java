package p000;

import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class pg3 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f57085a;

    /* renamed from: b */
    public final /* synthetic */ uu9 f57086b;

    /* renamed from: c */
    public final /* synthetic */ int f57087c;

    /* renamed from: d */
    public final /* synthetic */ String f57088d;

    /* renamed from: e */
    public final /* synthetic */ String f57089e;

    public /* synthetic */ pg3(uu9 uu9Var, int i, String str, String str2) {
        this.f57085a = (byte) 1;
        this.f57086b = uu9Var;
        this.f57087c = i;
        this.f57088d = str;
        this.f57089e = str2;
    }

    /* JADX WARN: Removed duplicated region for block: B:55:0x014f  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0155  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        int i;
        String str;
        int i2;
        byte b = this.f57085a;
        String str2 = this.f57089e;
        switch (b) {
            case 0:
                uu9 uu9Var = this.f57086b;
                uu9Var.f18610f = null;
                byte b2 = uu9Var.f18598W;
                String str3 = this.f57088d;
                int i3 = this.f57087c;
                if (b2 != 2) {
                    String lowerCase = str3.trim().toLowerCase();
                    if (lowerCase.length() != 0) {
                        i = i3;
                        str = str3;
                        sb7.m24352a0(uu9Var.f18629t0).f66098a.m10678b(new pg3(uu9Var, lowerCase, i, str, (byte) 2));
                        if (uu9Var.f18615i0 == 15) {
                            pg3 pg3Var = new pg3(uu9Var, i, str, str2);
                            uu9Var.f18613h = pg3Var;
                            AbstractC1097nl.m16739e3(pg3Var);
                            break;
                        } else {
                            uu9Var.f18576E0 -= 2;
                            break;
                        }
                    } else {
                        uu9Var.f18609e0 = 0;
                        AbstractC1097nl.m16739e3(new t37((Object) uu9Var, uu9Var.f18609e0, (Object) new ArrayList(), (Object) new ArrayList(), (Object) new ArrayList(), (byte) 12));
                    }
                }
                i = i3;
                str = str3;
                if (uu9Var.f18615i0 == 15) {
                }
            case 1:
                uu9 uu9Var2 = this.f57086b;
                byte b3 = uu9Var2.f18598W;
                int i4 = uu9Var2.f18615i0;
                uu9Var2.f18613h = null;
                int i5 = uu9Var2.f18609e0;
                int i6 = this.f57087c;
                if (i6 == i5) {
                    if (b3 == 2 || i4 == 6 || i4 == 5 || uu9Var2.f18597V.m21755a() != 0) {
                        i2 = i6;
                        uu9Var2.f18576E0 -= 2;
                    } else {
                        yg3 yg3Var = uu9Var2.f18617k0;
                        boolean z = i4 != 4;
                        boolean z2 = (i4 == 4 || i4 == 11) ? false : true;
                        boolean z3 = i4 == 2 || i4 == 1;
                        boolean z4 = i4 == 0;
                        pe3 pe3Var = uu9Var2.f18597V;
                        yg3Var.m9831h(this.f57088d, true, z, true, z2, z3, 0L, z4, 0, i6, pe3Var != null ? pe3Var.m21755a() : 0L, null);
                        i2 = i6;
                    }
                    if (b3 != 0 && i4 != 15) {
                        uu9Var2.m7572W(str2);
                        uu9Var2.m7571V(i2, str2);
                        uu9Var2.m7570U(i2, str2);
                        break;
                    } else {
                        uu9Var2.f18576E0--;
                        break;
                    }
                }
                break;
            default:
                uu9 uu9Var3 = this.f57086b;
                uu9Var3.getClass();
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                ArrayList arrayList3 = new ArrayList();
                sb7 m24352a0 = sb7.m24352a0(uu9Var3.f18629t0);
                int i7 = uu9Var3.f18615i0;
                ArrayList arrayList4 = uu9Var3.f18626r0;
                String str4 = this.f57088d;
                m24352a0.m24399N0(i7, str4, arrayList, arrayList2, arrayList3, arrayList4, -1);
                AbstractC1097nl.m16739e3(new t37((Object) uu9Var3, this.f57087c, (Object) arrayList, (Object) arrayList2, (Object) arrayList3, (byte) 12));
                sd4.m24553I1(str4, uu9Var3.f18638z0);
                uu9Var3.f18571A0 = false;
                if (str4.length() >= 3 && (s76.m24195M0(2131754135, null).toLowerCase().startsWith(str4) || "archive".startsWith(str2))) {
                    uu9Var3.f18571A0 = true;
                }
                AbstractC1097nl.m16739e3(new mc3(uu9Var3, (byte) 11));
                break;
        }
    }

    public /* synthetic */ pg3(uu9 uu9Var, String str, int i, String str2, byte b) {
        this.f57085a = b;
        this.f57086b = uu9Var;
        this.f57088d = str;
        this.f57087c = i;
        this.f57089e = str2;
    }
}
