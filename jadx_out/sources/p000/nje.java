package p000;

import java.util.Iterator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class nje implements InterfaceC1090ne {

    /* renamed from: a */
    public final /* synthetic */ pje f47247a;

    public /* synthetic */ nje(pje pjeVar) {
        this.f47247a = pjeVar;
    }

    @Override // p000.InterfaceC1090ne
    /* renamed from: u */
    public final void mo188u(DialogC1643ve dialogC1643ve, int i) {
        sje sjeVar = this.f47247a.f59500a;
        Iterator it = sjeVar.f69618e.iterator();
        while (it.hasNext()) {
            sjeVar.m27044g0(((Integer) it.next()).intValue());
        }
        sjeVar.f69618e.clear();
        sjeVar.m27045h0();
    }
}
