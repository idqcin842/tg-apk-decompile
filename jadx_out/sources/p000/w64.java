package p000;

import java.lang.annotation.Annotation;
import java.util.Collections;
import java.util.Map;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class w64 {

    /* renamed from: a */
    public final String f79701a;

    /* renamed from: b */
    public final Map f79702b;

    public w64(String str, Map map) {
        this.f79701a = str;
        this.f79702b = map;
    }

    /* renamed from: a */
    public static ve2 m29345a(String str) {
        return new ve2(str);
    }

    /* renamed from: c */
    public static w64 m29346c(String str) {
        return new w64(str, Collections.EMPTY_MAP);
    }

    /* renamed from: b */
    public final Annotation m29347b(Class cls) {
        return (Annotation) this.f79702b.get(cls);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w64)) {
            return false;
        }
        w64 w64Var = (w64) obj;
        return this.f79701a.equals(w64Var.f79701a) && this.f79702b.equals(w64Var.f79702b);
    }

    public final int hashCode() {
        return this.f79702b.hashCode() + (this.f79701a.hashCode() * 31);
    }

    public final String toString() {
        return "FieldDescriptor{name=" + this.f79701a + ", properties=" + this.f79702b.values() + "}";
    }
}
