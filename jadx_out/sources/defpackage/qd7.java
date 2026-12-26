package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class qd7 implements zb7 {
    public final long a;
    public final long b;
    public final long c;
    public final long d;
    public final long e;

    public qd7(long j, long j2, long j3, long j4, long j5) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
        this.e = j5;
    }

    @Override // defpackage.zb7
    public final uj4 a() {
        return null;
    }

    @Override // defpackage.zb7
    public final byte[] c() {
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && qd7.class == obj.getClass()) {
            qd7 qd7Var = (qd7) obj;
            if (this.a == qd7Var.a && this.b == qd7Var.b && this.c == qd7Var.c && this.d == qd7Var.d && this.e == qd7Var.e) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return qne.b(this.e) + ((qne.b(this.d) + ((qne.b(this.c) + ((qne.b(this.b) + ((qne.b(this.a) + 527) * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "Motion photo metadata: photoStartPosition=" + this.a + ", photoSize=" + this.b + ", photoPresentationTimestampUs=" + this.c + ", videoStartPosition=" + this.d + ", videoSize=" + this.e;
    }

    @Override // defpackage.zb7
    public final void b(ip6 ip6Var) {
    }
}
