package p000;

import java.lang.annotation.Annotation;
import java.util.Collections;
import java.util.Map;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class m84 {

    /* renamed from: a */
    public final String f42789a;

    /* renamed from: b */
    public final Map f42790b;

    public m84(String str, Map map) {
        this.f42789a = str;
        this.f42790b = map;
    }

    /* renamed from: a */
    public static ye2 m16224a(String str) {
        return new ye2(str);
    }

    /* renamed from: c */
    public static m84 m16225c(String str) {
        return new m84(str, Collections.EMPTY_MAP);
    }

    /* renamed from: b */
    public final Annotation m16226b(Class cls) {
        return (Annotation) this.f42790b.get(cls);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m84)) {
            return false;
        }
        m84 m84Var = (m84) obj;
        return this.f42789a.equals(m84Var.f42789a) && this.f42790b.equals(m84Var.f42790b);
    }

    public final int hashCode() {
        return this.f42790b.hashCode() + (this.f42789a.hashCode() * 31);
    }

    public final String toString() {
        return "FieldDescriptor{name=" + this.f42789a + ", properties=" + this.f42790b.values() + "}";
    }
}
