package p000;

import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class spe implements j1b {

    /* renamed from: a */
    public final /* synthetic */ owb f70244a;

    /* renamed from: b */
    public final /* synthetic */ xpe f70245b;

    public spe(xpe xpeVar, owb owbVar) {
        this.f70245b = xpeVar;
        this.f70244a = owbVar;
    }

    @Override // p000.j1b
    /* renamed from: a */
    public final void mo12852a() {
        xpe xpeVar = this.f70245b;
        s59 adapter = xpeVar.f87089n.getAdapter();
        wpe wpeVar = xpeVar.f87091s;
        owb owbVar = this.f70244a;
        int i = 0;
        if (adapter == wpeVar) {
            while (i < wpeVar.f83536e.size()) {
                kgc kgcVar = (kgc) wpeVar.f83536e.get(i);
                if (kgcVar.set.f52128id == owbVar.f57371id) {
                    wpeVar.m31257F(kgcVar, null);
                    return;
                }
                i++;
            }
            return;
        }
        r1b r1bVar = xpeVar.f87092w;
        ArrayList arrayList = r1bVar.f64498I;
        while (i < arrayList.size()) {
            kgc kgcVar2 = (kgc) arrayList.get(i);
            if (kgcVar2.set.f52128id == owbVar.f57371id) {
                r1bVar.m25251F(kgcVar2, null);
                return;
            }
            i++;
        }
    }
}
