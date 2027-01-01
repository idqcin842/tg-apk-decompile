package p000;

import java.util.ArrayList;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class hr5 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f27854a;

    /* renamed from: b */
    public final /* synthetic */ sv2 f27855b;

    /* renamed from: c */
    public final /* synthetic */ String f27856c;

    public /* synthetic */ hr5(sv2 sv2Var, String str, byte b) {
        this.f27854a = b;
        this.f27855b = sv2Var;
        this.f27856c = str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r5v2 */
    @Override // java.lang.Runnable
    public final void run() {
        byte b = 1;
        switch (this.f27854a) {
            case 0:
                Utilities.f52013g.m31119b(new hr5(this.f27855b, this.f27856c, b));
                break;
            default:
                sv2 sv2Var = this.f27855b;
                String str = this.f27856c;
                ir5 ir5Var = (ir5) sv2Var.f70549c;
                String lowerCase = str.trim().toLowerCase();
                if (!lowerCase.isEmpty()) {
                    ?? r5 = 0;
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
                    ArrayList arrayList = new ArrayList();
                    ArrayList arrayList2 = new ArrayList();
                    int i2 = 0;
                    while (i2 < ir5Var.f31094n.f41397w.size()) {
                        ts2 ts2Var = (ts2) ir5Var.f31094n.f41397w.get(i2);
                        String lowerCase2 = ws2.m31303m(r5, ts2Var.f73151i, ts2Var.f73152j).toLowerCase();
                        String m31787S02 = x96.m31716D0().m31787S0(lowerCase2, true, r5);
                        if (lowerCase2.equals(m31787S02)) {
                            m31787S02 = null;
                        }
                        int i3 = r5;
                        int i4 = i3;
                        while (true) {
                            if (i3 < i) {
                                String str2 = strArr[i3];
                                if (lowerCase2.startsWith(str2) || kx8.m14962t(" ", str2, lowerCase2) || (m31787S02 != null && (m31787S02.startsWith(str2) || kx8.m14962t(" ", str2, m31787S02)))) {
                                    i4 = 1;
                                }
                                if (i4 != 0) {
                                    arrayList2.add(AbstractC0361gm.m8961s0(ts2Var.f73151i, ts2Var.f73152j, str2));
                                    arrayList.add(ts2Var);
                                } else {
                                    i3++;
                                }
                            }
                        }
                        i2++;
                        r5 = 0;
                    }
                    AbstractC0361gm.m8909h3(new zc4(ir5Var, arrayList, arrayList2, (byte) 28));
                    break;
                } else {
                    ArrayList arrayList3 = new ArrayList();
                    ArrayList arrayList4 = new ArrayList();
                    ir5Var.getClass();
                    AbstractC0361gm.m8909h3(new zc4(ir5Var, arrayList3, arrayList4, (byte) 28));
                    break;
                }
                break;
        }
    }
}
