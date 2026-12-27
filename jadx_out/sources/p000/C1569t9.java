package p000;

import android.os.Bundle;
import java.util.HashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: t9 */
/* loaded from: classes.dex */
public final class C1569t9 implements kz5 {

    /* renamed from: a */
    public final /* synthetic */ String f69662a;

    /* renamed from: b */
    public final /* synthetic */ InterfaceC1493r9 f69663b;

    /* renamed from: c */
    public final /* synthetic */ C1532s9 f69664c;

    /* renamed from: d */
    public final /* synthetic */ pn2 f69665d;

    public C1569t9(pn2 pn2Var, String str, InterfaceC1493r9 interfaceC1493r9, C1532s9 c1532s9) {
        this.f69665d = pn2Var;
        this.f69662a = str;
        this.f69663b = interfaceC1493r9;
        this.f69664c = c1532s9;
    }

    @Override // p000.kz5
    /* renamed from: b */
    public final void mo4574b(nz5 nz5Var, dz5 dz5Var) {
        boolean equals = dz5.ON_START.equals(dz5Var);
        String str = this.f69662a;
        pn2 pn2Var = this.f69665d;
        if (!equals) {
            if (dz5.ON_STOP.equals(dz5Var)) {
                pn2Var.f57504e.remove(str);
                return;
            } else {
                if (dz5.ON_DESTROY.equals(dz5Var)) {
                    pn2Var.m21915e(str);
                    return;
                }
                return;
            }
        }
        HashMap hashMap = pn2Var.f57504e;
        Bundle bundle = pn2Var.f57506g;
        HashMap hashMap2 = pn2Var.f57505f;
        InterfaceC1493r9 interfaceC1493r9 = this.f69663b;
        C1532s9 c1532s9 = this.f69664c;
        hashMap.put(str, new C1643v9(interfaceC1493r9, c1532s9));
        if (hashMap2.containsKey(str)) {
            Object obj = hashMap2.get(str);
            hashMap2.remove(str);
            interfaceC1493r9.mo2880o(obj);
        }
        C1456q9 c1456q9 = (C1456q9) bundle.getParcelable(str);
        if (c1456q9 != null) {
            bundle.remove(str);
            interfaceC1493r9.mo2880o(c1532s9.m24314a(c1456q9.f59209b, c1456q9.f59208a));
        }
    }
}
