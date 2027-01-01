package p000;

import java.lang.ref.WeakReference;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class yrf extends qrf {

    /* renamed from: c */
    public final WeakReference f90724c;

    public yrf(asf asfVar) {
        super((byte) 1);
        this.f90724c = new WeakReference(asfVar);
    }

    @Override // p000.qrf
    /* renamed from: U */
    public final void mo25046U(ttf ttfVar) {
        asf asfVar = (asf) this.f90724c.get();
        if (asfVar == null) {
            return;
        }
        wrf wrfVar = new wrf(this, asfVar, asfVar, ttfVar);
        bsf bsfVar = asfVar.f3120a.f31179e;
        bsfVar.sendMessage(bsfVar.obtainMessage(1, wrfVar));
    }
}
