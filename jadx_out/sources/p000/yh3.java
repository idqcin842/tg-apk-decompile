package p000;

import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class yh3 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f89760a;

    /* renamed from: b */
    public final /* synthetic */ uv9 f89761b;

    /* renamed from: c */
    public final /* synthetic */ int f89762c;

    /* renamed from: d */
    public final /* synthetic */ String f89763d;

    /* renamed from: e */
    public final /* synthetic */ String f89764e;

    public /* synthetic */ yh3(uv9 uv9Var, int i, String str, String str2) {
        this.f89760a = (byte) 1;
        this.f89761b = uv9Var;
        this.f89762c = i;
        this.f89763d = str;
        this.f89764e = str2;
    }

    /* JADX WARN: Removed duplicated region for block: B:56:0x014d  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0153  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        int i;
        String str;
        int i2;
        byte b = this.f89760a;
        String str2 = this.f89764e;
        switch (b) {
            case 0:
                uv9 uv9Var = this.f89761b;
                uv9Var.f47103f = null;
                byte b2 = uv9Var.f47094Z;
                String str3 = this.f89763d;
                int i3 = this.f89762c;
                if (b2 != 2) {
                    String lowerCase = str3.trim().toLowerCase();
                    if (lowerCase.length() != 0) {
                        i = i3;
                        str = str3;
                        hd7.m10382b0(uv9Var.f47126w0).f26607a.m31119b(new yh3(uv9Var, lowerCase, i, str, (byte) 2));
                        if (uv9Var.f47111l0 == 15) {
                            yh3 yh3Var = new yh3(uv9Var, i, str, str2);
                            uv9Var.f47106h = yh3Var;
                            AbstractC0361gm.m8909h3(yh3Var);
                            break;
                        } else {
                            uv9Var.f47072H0 -= 2;
                            break;
                        }
                    } else {
                        uv9Var.f47107h0 = 0;
                        AbstractC0361gm.m8909h3(new b57((Object) uv9Var, uv9Var.f47107h0, (Object) new ArrayList(), (Object) new ArrayList(), (Object) new ArrayList(), (byte) 12));
                    }
                }
                i = i3;
                str = str3;
                if (uv9Var.f47111l0 == 15) {
                }
            case 1:
                uv9 uv9Var2 = this.f89761b;
                byte b3 = uv9Var2.f47094Z;
                int i4 = uv9Var2.f47111l0;
                uv9Var2.f47106h = null;
                int i5 = uv9Var2.f47107h0;
                int i6 = this.f89762c;
                if (i6 == i5) {
                    if (b3 == 2 || i4 == 6 || i4 == 5 || uv9Var2.f47093Y.m27733a() != 0) {
                        i2 = i6;
                        uv9Var2.f47072H0 -= 2;
                    } else {
                        gi3 gi3Var = uv9Var2.f47114n0;
                        boolean z = i4 != 4;
                        boolean z2 = (i4 == 4 || i4 == 11) ? false : true;
                        boolean z3 = i4 == 2 || i4 == 1;
                        boolean z4 = i4 == 0;
                        te3 te3Var = uv9Var2.f47093Y;
                        gi3Var.m11064h(this.f89763d, true, z, true, z2, z3, 0L, z4, 0, i6, te3Var != null ? te3Var.m27733a() : 0L, null);
                        i2 = i6;
                    }
                    if (b3 != 0 && i4 != 15) {
                        uv9Var2.m17657W(str2);
                        uv9Var2.m17656V(i2, str2);
                        uv9Var2.m17655U(i2, str2);
                        break;
                    } else {
                        uv9Var2.f47072H0--;
                        break;
                    }
                }
                break;
            default:
                uv9 uv9Var3 = this.f89761b;
                uv9Var3.getClass();
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                ArrayList arrayList3 = new ArrayList();
                hd7 m10382b0 = hd7.m10382b0(uv9Var3.f47126w0);
                int i7 = uv9Var3.f47111l0;
                ArrayList arrayList4 = uv9Var3.f47123u0;
                String str4 = this.f89763d;
                m10382b0.m10437Q0(i7, str4, arrayList, arrayList2, arrayList3, arrayList4, -1);
                AbstractC0361gm.m8909h3(new b57((Object) uv9Var3, this.f89762c, (Object) arrayList, (Object) arrayList2, (Object) arrayList3, (byte) 12));
                mf4.m16617K1(str4, uv9Var3.f47066C0);
                uv9Var3.f47067D0 = false;
                if (str4.length() >= 3 && (x96.m31732M0(2131754103, null).toLowerCase().startsWith(str4) || "archive".startsWith(str2))) {
                    uv9Var3.f47067D0 = true;
                }
                AbstractC0361gm.m8909h3(new m93(uv9Var3, (byte) 15));
                break;
        }
    }

    public /* synthetic */ yh3(uv9 uv9Var, String str, int i, String str2, byte b) {
        this.f89760a = b;
        this.f89761b = uv9Var;
        this.f89763d = str;
        this.f89762c = i;
        this.f89764e = str2;
    }
}
