package p000;

import java.util.concurrent.CopyOnWriteArraySet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class cu2 implements lpg {

    /* renamed from: a */
    public final /* synthetic */ byte f9915a;

    /* renamed from: b */
    public Object f9916b;

    /* renamed from: c */
    public volatile Object f9917c;

    public cu2() {
        this.f9915a = (byte) 0;
        this.f9916b = new CopyOnWriteArraySet();
    }

    public final String toString() {
        switch (this.f9915a) {
            case 2:
                Object obj = (lpg) this.f9917c;
                if (obj == h4i.f25808f) {
                    obj = fk6.m7175o("<supplier that returned ", String.valueOf(this.f9916b), ">");
                }
                return fk6.m7175o("Suppliers.memoize(", String.valueOf(obj), ")");
            default:
                return super.toString();
        }
    }

    @Override // p000.lpg
    public final Object zza() {
        lpg lpgVar = (lpg) this.f9917c;
        h4i h4iVar = h4i.f25808f;
        if (lpgVar != h4iVar) {
            synchronized (this) {
                if (((lpg) this.f9917c) != h4iVar) {
                    Object zza = ((lpg) this.f9917c).zza();
                    this.f9916b = zza;
                    this.f9917c = h4iVar;
                    return zza;
                }
            }
        }
        return this.f9916b;
    }

    public /* synthetic */ cu2(byte b) {
        this.f9915a = b;
    }
}
