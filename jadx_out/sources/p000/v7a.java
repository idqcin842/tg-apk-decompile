package p000;

import java.util.HashSet;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class v7a {

    /* renamed from: b */
    public static final v7a f77855b = new v7a(new HashSet());

    /* renamed from: c */
    public static final String f77856c;

    /* renamed from: a */
    public final wn5 f77857a;

    static {
        String str = jwe.f35409a;
        f77856c = "0";
    }

    public v7a(HashSet hashSet) {
        this.f77857a = wn5.m31173q(hashSet);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof v7a) {
            return this.f77857a.equals(((v7a) obj).f77857a);
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.f77857a);
    }
}
