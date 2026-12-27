package p000;

import java.util.HashSet;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class u6a {

    /* renamed from: b */
    public static final u6a f72375b = new u6a(new HashSet());

    /* renamed from: c */
    public static final String f72376c;

    /* renamed from: a */
    public final nl5 f72377a;

    static {
        String str = m8c.f41573a;
        f72376c = "0";
    }

    public u6a(HashSet hashSet) {
        this.f72377a = nl5.m16847q(hashSet);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof u6a) {
            return this.f72377a.equals(((u6a) obj).f72377a);
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.f72377a);
    }
}
