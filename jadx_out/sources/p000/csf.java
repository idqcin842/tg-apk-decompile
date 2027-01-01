package p000;

import java.lang.ref.WeakReference;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class csf extends zoh {

    /* renamed from: a */
    public final WeakReference f9818a;

    public csf(dsf dsfVar) {
        this.f9818a = new WeakReference(dsfVar);
    }

    @Override // p000.zoh
    /* renamed from: a */
    public final void mo4102a() {
        dsf dsfVar = (dsf) this.f9818a.get();
        if (dsfVar == null) {
            return;
        }
        dsfVar.m5461h();
    }
}
