package defpackage;

import java.util.concurrent.CopyOnWriteArraySet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class cu2 implements a0e {
    public final /* synthetic */ byte a;
    public Object b;
    public volatile Object c;

    public cu2() {
        this.a = (byte) 0;
        this.b = new CopyOnWriteArraySet();
    }

    public final String toString() {
        switch (this.a) {
            case 2:
                Object obj = (a0e) this.c;
                if (obj == x5f.f) {
                    obj = xf4.x("<supplier that returned ", String.valueOf(this.b), ">");
                }
                return xf4.x("Suppliers.memoize(", String.valueOf(obj), ")");
            default:
                return super.toString();
        }
    }

    @Override // defpackage.a0e
    public final Object zza() {
        a0e a0eVar = (a0e) this.c;
        x5f x5fVar = x5f.f;
        if (a0eVar != x5fVar) {
            synchronized (this) {
                if (((a0e) this.c) != x5fVar) {
                    Object zza = ((a0e) this.c).zza();
                    this.b = zza;
                    this.c = x5fVar;
                    return zza;
                }
            }
        }
        return this.b;
    }

    public /* synthetic */ cu2(byte b) {
        this.a = b;
    }
}
