package p000;

import java.util.ArrayList;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ob5 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f50231a;

    /* renamed from: b */
    public final /* synthetic */ qb5 f50232b;

    /* renamed from: c */
    public final /* synthetic */ String f50233c;

    public /* synthetic */ ob5(qb5 qb5Var, String str, byte b) {
        this.f50231a = b;
        this.f50232b = qb5Var;
        this.f50233c = str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v1, types: [x96] */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r9v1 */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v5 */
    /* JADX WARN: Type inference failed for: r9v7 */
    @Override // java.lang.Runnable
    public final void run() {
        String m11610K;
        String str;
        ?? r3 = 0;
        byte b = 1;
        switch (this.f50231a) {
            case 0:
                qb5 qb5Var = this.f50232b;
                String str2 = this.f50233c;
                qb5Var.getClass();
                AbstractC0361gm.m8909h3(new ob5(qb5Var, str2, b));
                break;
            case 1:
                qb5 qb5Var2 = this.f50232b;
                String str3 = this.f50233c;
                hu9 hu9Var = qb5Var2.f62517f;
                sb5 sb5Var = qb5Var2.f62513M;
                hu9Var.m11063g(str3, true, sb5Var.f68939S || sb5Var.f68940T, true, false, 0L, false, 0, 0);
                wl3 wl3Var = Utilities.f52013g;
                ob5 ob5Var = new ob5(qb5Var2, str3, (byte) 2);
                qb5Var2.f62518h = ob5Var;
                wl3Var.m31119b(ob5Var);
                break;
            default:
                qb5 qb5Var3 = this.f50232b;
                String str4 = this.f50233c;
                ArrayList arrayList = qb5Var3.f62520r;
                String lowerCase = str4.trim().toLowerCase();
                if (!lowerCase.isEmpty()) {
                    String m31787S0 = x96.m31716D0().m31787S0(lowerCase, true, false);
                    if (lowerCase.equals(m31787S0) || m31787S0.isEmpty()) {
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
                            str = ws2.m31303m(r3, iocVar.first_name, iocVar.last_name).toLowerCase();
                            m11610K = eve.m6525p(iocVar);
                        } else if (tLObject instanceof kjb) {
                            kjb kjbVar = (kjb) tLObject;
                            String str5 = kjbVar.title;
                            m11610K = ia2.m11610K(kjbVar, r3);
                            str = str5;
                        } else {
                            i2++;
                            r3 = 0;
                        }
                        String m31787S02 = x96.m31716D0().m31787S0(str, true, r3);
                        if (str.equals(m31787S02)) {
                            m31787S02 = null;
                        }
                        boolean z2 = r3;
                        int i3 = r3;
                        while (true) {
                            if (i3 < i) {
                                String str6 = strArr[i3];
                                ?? r9 = (str.startsWith(str6) || kx8.m14962t(" ", str6, str) || (m31787S02 != null && (m31787S02.startsWith(str6) || kx8.m14962t(" ", str6, m31787S02)))) ? 1 : (m11610K == null || !m11610K.startsWith(str6)) ? z2 : 2;
                                if (r9 != 0) {
                                    if (r9 != 1) {
                                        arrayList3.add(AbstractC0361gm.m8961s0(AbstractC0409hx.m11229j("@", m11610K), null, "@" + str6));
                                    } else if (z) {
                                        ioc iocVar2 = (ioc) tLObject;
                                        arrayList3.add(AbstractC0361gm.m8961s0(iocVar2.first_name, iocVar2.last_name, str6));
                                    } else if (tLObject instanceof kjb) {
                                        arrayList3.add(AbstractC0361gm.m8961s0(((kjb) tLObject).title, null, str6));
                                    }
                                    arrayList2.add(tLObject);
                                } else {
                                    z2 = r9;
                                    i3++;
                                }
                            }
                        }
                        i2++;
                        r3 = 0;
                    }
                    AbstractC0361gm.m8909h3(new zc4(qb5Var3, arrayList2, arrayList3, (byte) 22));
                    break;
                } else {
                    AbstractC0361gm.m8909h3(new zc4(qb5Var3, new ArrayList(), new ArrayList(), (byte) 22));
                    break;
                }
        }
    }
}
