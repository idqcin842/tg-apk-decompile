package defpackage;

import java.io.Serializable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class cdb implements ny5, Serializable {
    public dn4 a;
    public volatile Object b;
    public final Object c;

    public cdb(dn4 dn4Var) {
        dn4Var.getClass();
        this.a = dn4Var;
        this.b = jef.d;
        this.c = this;
    }

    public final Object a() {
        Object obj;
        Object obj2 = this.b;
        jef jefVar = jef.d;
        if (obj2 != jefVar) {
            return obj2;
        }
        synchronized (this.c) {
            obj = this.b;
            if (obj == jefVar) {
                dn4 dn4Var = this.a;
                dn4Var.getClass();
                obj = dn4Var.invoke();
                this.b = obj;
                this.a = null;
            }
        }
        return obj;
    }

    public final String toString() {
        return this.b != jef.d ? String.valueOf(a()) : "Lazy value not initialized yet.";
    }
}
