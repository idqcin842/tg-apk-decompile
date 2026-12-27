package p000;

import java.util.ArrayList;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class mo5 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f42941a;

    /* renamed from: b */
    public final /* synthetic */ sv2 f42942b;

    /* renamed from: c */
    public final /* synthetic */ String f42943c;

    public /* synthetic */ mo5(sv2 sv2Var, String str, byte b) {
        this.f42941a = b;
        this.f42942b = sv2Var;
        this.f42943c = str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r5v2 */
    @Override // java.lang.Runnable
    public final void run() {
        byte b = 1;
        switch (this.f42941a) {
            case 0:
                Utilities.f50157g.m10678b(new mo5(this.f42942b, this.f42943c, b));
                break;
            default:
                sv2 sv2Var = this.f42942b;
                String str = this.f42943c;
                no5 no5Var = (no5) sv2Var.f67739c;
                String lowerCase = str.trim().toLowerCase();
                if (!lowerCase.isEmpty()) {
                    ?? r5 = 0;
                    String m24250S0 = s76.m24179D0().m24250S0(lowerCase, true, false);
                    if (lowerCase.equals(m24250S0) || m24250S0.isEmpty()) {
                        m24250S0 = null;
                    }
                    int i = (m24250S0 != null ? 1 : 0) + 1;
                    String[] strArr = new String[i];
                    strArr[0] = lowerCase;
                    if (m24250S0 != null) {
                        strArr[1] = m24250S0;
                    }
                    ArrayList arrayList = new ArrayList();
                    ArrayList arrayList2 = new ArrayList();
                    int i2 = 0;
                    while (i2 < no5Var.f46409n.f60329w.size()) {
                        ss2 ss2Var = (ss2) no5Var.f46409n.f60329w.get(i2);
                        String lowerCase2 = vs2.m28526m(r5, ss2Var.f67526i, ss2Var.f67527j).toLowerCase();
                        String m24250S02 = s76.m24179D0().m24250S0(lowerCase2, true, r5);
                        if (lowerCase2.equals(m24250S02)) {
                            m24250S02 = null;
                        }
                        int i3 = r5;
                        int i4 = i3;
                        while (true) {
                            if (i3 < i) {
                                String str2 = strArr[i3];
                                if (lowerCase2.startsWith(str2) || ug9.m26559s(" ", str2, lowerCase2) || (m24250S02 != null && (m24250S02.startsWith(str2) || ug9.m26559s(" ", str2, m24250S02)))) {
                                    i4 = 1;
                                }
                                if (i4 != 0) {
                                    arrayList2.add(AbstractC1097nl.m16806s0(ss2Var.f67526i, ss2Var.f67527j, str2));
                                    arrayList.add(ss2Var);
                                } else {
                                    i3++;
                                }
                            }
                        }
                        i2++;
                        r5 = 0;
                    }
                    AbstractC1097nl.m16739e3(new gb4(no5Var, arrayList, arrayList2, (byte) 27));
                    break;
                } else {
                    ArrayList arrayList3 = new ArrayList();
                    ArrayList arrayList4 = new ArrayList();
                    no5Var.getClass();
                    AbstractC1097nl.m16739e3(new gb4(no5Var, arrayList3, arrayList4, (byte) 27));
                    break;
                }
                break;
        }
    }
}
