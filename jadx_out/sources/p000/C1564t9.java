package p000;

import android.os.Bundle;
import java.util.HashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: t9 */
/* loaded from: classes.dex */
public final class C1564t9 implements u16 {

    /* renamed from: a */
    public final /* synthetic */ String f71553a;

    /* renamed from: b */
    public final /* synthetic */ InterfaceC1451q9 f71554b;

    /* renamed from: c */
    public final /* synthetic */ C1527s9 f71555c;

    /* renamed from: d */
    public final /* synthetic */ tn2 f71556d;

    public C1564t9(tn2 tn2Var, String str, InterfaceC1451q9 interfaceC1451q9, C1527s9 c1527s9) {
        this.f71556d = tn2Var;
        this.f71553a = str;
        this.f71554b = interfaceC1451q9;
        this.f71555c = c1527s9;
    }

    @Override // p000.u16
    /* renamed from: b */
    public final void mo2003b(x16 x16Var, n16 n16Var) {
        boolean equals = n16.ON_START.equals(n16Var);
        String str = this.f71553a;
        tn2 tn2Var = this.f71556d;
        if (!equals) {
            if (n16.ON_STOP.equals(n16Var)) {
                tn2Var.f72761e.remove(str);
                return;
            } else {
                if (n16.ON_DESTROY.equals(n16Var)) {
                    tn2Var.m28009e(str);
                    return;
                }
                return;
            }
        }
        HashMap hashMap = tn2Var.f72761e;
        Bundle bundle = tn2Var.f72763g;
        HashMap hashMap2 = tn2Var.f72762f;
        InterfaceC1451q9 interfaceC1451q9 = this.f71554b;
        C1527s9 c1527s9 = this.f71555c;
        hashMap.put(str, new C1638v9(interfaceC1451q9, c1527s9));
        if (hashMap2.containsKey(str)) {
            Object obj = hashMap2.get(str);
            hashMap2.remove(str);
            interfaceC1451q9.mo1613w(obj);
        }
        C1414p9 c1414p9 = (C1414p9) bundle.getParcelable(str);
        if (c1414p9 != null) {
            bundle.remove(str);
            interfaceC1451q9.mo1613w(c1527s9.m26796a(c1414p9.f58450b, c1414p9.f58449a));
        }
    }
}
