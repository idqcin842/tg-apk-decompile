package p000;

import java.io.Serializable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ev7 implements Serializable {

    /* renamed from: a */
    public final Object f16448a;

    /* renamed from: b */
    public final Object f16449b;

    public ev7(Object obj, Object obj2) {
        this.f16448a = obj;
        this.f16449b = obj2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ev7)) {
            return false;
        }
        ev7 ev7Var = (ev7) obj;
        return co5.m4355a(this.f16448a, ev7Var.f16448a) && co5.m4355a(this.f16449b, ev7Var.f16449b);
    }

    public final int hashCode() {
        Object obj = this.f16448a;
        int hashCode = (obj == null ? 0 : obj.hashCode()) * 31;
        Object obj2 = this.f16449b;
        return hashCode + (obj2 != null ? obj2.hashCode() : 0);
    }

    public final String toString() {
        return "(" + this.f16448a + ", " + this.f16449b + ')';
    }
}
