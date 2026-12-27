package p000;

import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class rb7 {

    /* renamed from: a */
    public long f62757a;

    /* renamed from: b */
    public long f62758b;

    /* renamed from: a */
    public static rb7 m23429a(long j, long j2) {
        rb7 rb7Var = new rb7();
        rb7Var.f62757a = j;
        rb7Var.f62758b = j2;
        return rb7Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && rb7.class == obj.getClass()) {
            rb7 rb7Var = (rb7) obj;
            if (this.f62757a == rb7Var.f62757a && this.f62758b == rb7Var.f62758b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(Long.valueOf(this.f62757a), Long.valueOf(this.f62758b));
    }

    public final String toString() {
        return "TopicKey{dialogId=" + this.f62757a + ", topicId=" + this.f62758b + '}';
    }
}
