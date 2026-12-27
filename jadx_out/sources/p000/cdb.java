package p000;

import java.io.Serializable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class cdb implements ny5, Serializable {

    /* renamed from: a */
    public dn4 f8160a;

    /* renamed from: b */
    public volatile Object f8161b;

    /* renamed from: c */
    public final Object f8162c;

    public cdb(dn4 dn4Var) {
        dn4Var.getClass();
        this.f8160a = dn4Var;
        this.f8161b = jef.f33985d;
        this.f8162c = this;
    }

    /* renamed from: a */
    public final Object m3964a() {
        Object obj;
        Object obj2 = this.f8161b;
        jef jefVar = jef.f33985d;
        if (obj2 != jefVar) {
            return obj2;
        }
        synchronized (this.f8162c) {
            obj = this.f8161b;
            if (obj == jefVar) {
                dn4 dn4Var = this.f8160a;
                dn4Var.getClass();
                obj = dn4Var.invoke();
                this.f8161b = obj;
                this.f8160a = null;
            }
        }
        return obj;
    }

    public final String toString() {
        return this.f8161b != jef.f33985d ? String.valueOf(m3964a()) : "Lazy value not initialized yet.";
    }
}
