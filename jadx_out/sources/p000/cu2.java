package p000;

import java.util.concurrent.CopyOnWriteArraySet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class cu2 implements a0e {

    /* renamed from: a */
    public final /* synthetic */ byte f10110a;

    /* renamed from: b */
    public Object f10111b;

    /* renamed from: c */
    public volatile Object f10112c;

    public cu2() {
        this.f10110a = (byte) 0;
        this.f10111b = new CopyOnWriteArraySet();
    }

    public final String toString() {
        switch (this.f10110a) {
            case 2:
                Object obj = (a0e) this.f10112c;
                if (obj == x5f.f82646f) {
                    obj = xf4.m30593x("<supplier that returned ", String.valueOf(this.f10111b), ">");
                }
                return xf4.m30593x("Suppliers.memoize(", String.valueOf(obj), ")");
            default:
                return super.toString();
        }
    }

    @Override // p000.a0e
    public final Object zza() {
        a0e a0eVar = (a0e) this.f10112c;
        x5f x5fVar = x5f.f82646f;
        if (a0eVar != x5fVar) {
            synchronized (this) {
                if (((a0e) this.f10112c) != x5fVar) {
                    Object zza = ((a0e) this.f10112c).zza();
                    this.f10111b = zza;
                    this.f10112c = x5fVar;
                    return zza;
                }
            }
        }
        return this.f10111b;
    }

    public /* synthetic */ cu2(byte b) {
        this.f10110a = b;
    }
}
