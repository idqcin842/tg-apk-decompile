package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class ypg implements Cloneable {

    /* renamed from: a */
    public final wrg f90603a;

    /* renamed from: b */
    public wrg f90604b;

    public ypg(wrg wrgVar) {
        this.f90603a = wrgVar;
        if (wrgVar.m31298m()) {
            kp5.m14729j("Default instance must be immutable.");
            throw null;
        }
        this.f90604b = (wrg) wrgVar.mo2126d(4);
    }

    /* renamed from: a */
    public final wrg m33146a() {
        boolean m31298m = this.f90604b.m31298m();
        wrg wrgVar = this.f90604b;
        if (m31298m) {
            wrgVar.getClass();
            a0h.f73c.m21a(wrgVar.getClass()).zzf(wrgVar);
            wrgVar.m31296j();
            wrgVar = this.f90604b;
        }
        wrgVar.getClass();
        if (wrg.m31289c(wrgVar, true)) {
            return wrgVar;
        }
        throw new l3h();
    }

    /* renamed from: b */
    public final void m33147b() {
        if (this.f90604b.m31298m()) {
            return;
        }
        wrg wrgVar = (wrg) this.f90603a.mo2126d(4);
        a0h.f73c.m21a(wrgVar.getClass()).zzg(wrgVar, this.f90604b);
        this.f90604b = wrgVar;
    }

    public final Object clone() {
        ypg ypgVar = (ypg) this.f90603a.mo2126d(5);
        boolean m31298m = this.f90604b.m31298m();
        wrg wrgVar = this.f90604b;
        if (m31298m) {
            wrgVar.getClass();
            a0h.f73c.m21a(wrgVar.getClass()).zzf(wrgVar);
            wrgVar.m31296j();
            wrgVar = this.f90604b;
        }
        ypgVar.f90604b = wrgVar;
        return ypgVar;
    }
}
