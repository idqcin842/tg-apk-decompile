package p000;

import java.util.ArrayList;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class hs5 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f27935a;

    /* renamed from: b */
    public final /* synthetic */ wz1 f27936b;

    /* renamed from: c */
    public final /* synthetic */ String f27937c;

    public /* synthetic */ hs5(wz1 wz1Var, String str, byte b) {
        this.f27935a = b;
        this.f27936b = wz1Var;
        this.f27937c = str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v0, types: [x96] */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v3, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v7 */
    /* JADX WARN: Type inference failed for: r8v9 */
    @Override // java.lang.Runnable
    public final void run() {
        String str;
        String m11610K;
        ?? r2 = 0;
        byte b = 1;
        byte b2 = 2;
        switch (this.f27935a) {
            case 0:
                wz1 wz1Var = this.f27936b;
                String str2 = this.f27937c;
                wz1Var.getClass();
                AbstractC0361gm.m8909h3(new hs5(wz1Var, str2, b));
                break;
            case 1:
                wz1 wz1Var2 = this.f27936b;
                String str3 = this.f27937c;
                hu9 hu9Var = (hu9) wz1Var2.f84279h;
                jr3 jr3Var = ((ls5) wz1Var2.f84281r).f41460f2;
                hu9Var.m11063g(str3, true, jr3Var != null, true, jr3Var != null, 0L, false, 0, 0);
                wl3 wl3Var = Utilities.f52013g;
                hs5 hs5Var = new hs5(wz1Var2, str3, (byte) 2);
                wz1Var2.f84280n = hs5Var;
                wl3Var.m31119b(hs5Var);
                break;
            default:
                wz1 wz1Var3 = this.f27936b;
                String str4 = this.f27937c;
                ArrayList arrayList = ((ls5) wz1Var3.f84281r).f41452X1;
                String lowerCase = str4.trim().toLowerCase();
                if (lowerCase.length() != 0) {
                    String m31787S0 = x96.m31716D0().m31787S0(lowerCase, true, false);
                    if (lowerCase.equals(m31787S0) || m31787S0.length() == 0) {
                        m31787S0 = null;
                    }
                    int i = (m31787S0 != null ? 1 : 0) + 1;
                    String[] strArr = new String[i];
                    strArr[0] = lowerCase;
                    if (m31787S0 != null) {
                        strArr[1] = m31787S0;
                    }
                    ArrayList arrayList2 = new ArrayList();
                    ArrayList arrayList3 = new ArrayList();
                    int i2 = 0;
                    while (i2 < arrayList.size()) {
                        TLObject tLObject = (TLObject) arrayList.get(i2);
                        boolean z = tLObject instanceof ioc;
                        if (z) {
                            ioc iocVar = (ioc) tLObject;
                            str = ws2.m31303m(r2, iocVar.first_name, iocVar.last_name).toLowerCase();
                            m11610K = eve.m6525p(iocVar);
                        } else {
                            kjb kjbVar = (kjb) tLObject;
                            str = kjbVar.title;
                            m11610K = ia2.m11610K(kjbVar, r2);
                        }
                        String m31787S02 = x96.m31716D0().m31787S0(str, true, r2);
                        if (str.equals(m31787S02)) {
                            m31787S02 = null;
                        }
                        boolean z2 = r2;
                        int i3 = r2;
                        while (true) {
                            if (i3 < i) {
                                String str5 = strArr[i3];
                                ?? r8 = (str.startsWith(str5) || kx8.m14962t(" ", str5, str) || (m31787S02 != null && (m31787S02.startsWith(str5) || kx8.m14962t(" ", str5, m31787S02)))) ? 1 : (m11610K == null || !m11610K.startsWith(str5)) ? z2 : 2;
                                if (r8 != 0) {
                                    if (r8 != 1) {
                                        arrayList3.add(AbstractC0361gm.m8961s0(AbstractC0409hx.m11229j("@", m11610K), null, "@" + str5));
                                    } else if (z) {
                                        ioc iocVar2 = (ioc) tLObject;
                                        arrayList3.add(AbstractC0361gm.m8961s0(iocVar2.first_name, iocVar2.last_name, str5));
                                    } else {
                                        arrayList3.add(AbstractC0361gm.m8961s0(((kjb) tLObject).title, null, str5));
                                    }
                                    arrayList2.add(tLObject);
                                } else {
                                    z2 = r8;
                                    i3++;
                                }
                            }
                        }
                        i2++;
                        r2 = 0;
                    }
                    AbstractC0361gm.m8909h3(new vr5(wz1Var3, arrayList2, arrayList3, (byte) 2));
                    break;
                } else {
                    AbstractC0361gm.m8909h3(new vr5(wz1Var3, new ArrayList(), new ArrayList(), b2));
                    break;
                }
        }
    }
}
