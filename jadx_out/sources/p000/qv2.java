package p000;

import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class qv2 {

    /* renamed from: a */
    public String f64007a;

    /* renamed from: b */
    public String f64008b;

    /* renamed from: c */
    public String f64009c;

    /* renamed from: d */
    public String f64010d;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && qv2.class == obj.getClass()) {
            qv2 qv2Var = (qv2) obj;
            if (Objects.equals(this.f64007a, qv2Var.f64007a) && Objects.equals(this.f64009c, qv2Var.f64009c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.f64007a, this.f64009c);
    }
}
