package p000;

import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class gd7 {

    /* renamed from: a */
    public long f22063a;

    /* renamed from: b */
    public long f22064b;

    /* renamed from: a */
    public static gd7 m8344a(long j, long j2) {
        gd7 gd7Var = new gd7();
        gd7Var.f22063a = j;
        gd7Var.f22064b = j2;
        return gd7Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && gd7.class == obj.getClass()) {
            gd7 gd7Var = (gd7) obj;
            if (this.f22063a == gd7Var.f22063a && this.f22064b == gd7Var.f22064b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(Long.valueOf(this.f22063a), Long.valueOf(this.f22064b));
    }

    public final String toString() {
        return "TopicKey{dialogId=" + this.f22063a + ", topicId=" + this.f22064b + '}';
    }
}
