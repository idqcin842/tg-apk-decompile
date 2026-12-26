package defpackage;

import j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class rb7 {
    public long a;
    public long b;

    public static rb7 a(long j, long j2) {
        rb7 rb7Var = new rb7();
        rb7Var.a = j;
        rb7Var.b = j2;
        return rb7Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && rb7.class == obj.getClass()) {
            rb7 rb7Var = (rb7) obj;
            if (this.a == rb7Var.a && this.b == rb7Var.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(Long.valueOf(this.a), Long.valueOf(this.b));
    }

    public final String toString() {
        return "TopicKey{dialogId=" + this.a + ", topicId=" + this.b + '}';
    }
}
