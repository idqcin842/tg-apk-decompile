package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class qd7 implements zb7 {

    /* renamed from: a */
    public final long f59559a;

    /* renamed from: b */
    public final long f59560b;

    /* renamed from: c */
    public final long f59561c;

    /* renamed from: d */
    public final long f59562d;

    /* renamed from: e */
    public final long f59563e;

    public qd7(long j, long j2, long j3, long j4, long j5) {
        this.f59559a = j;
        this.f59560b = j2;
        this.f59561c = j3;
        this.f59562d = j4;
        this.f59563e = j5;
    }

    @Override // p000.zb7
    /* renamed from: a */
    public final uj4 mo1141a() {
        return null;
    }

    @Override // p000.zb7
    /* renamed from: c */
    public final byte[] mo1143c() {
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && qd7.class == obj.getClass()) {
            qd7 qd7Var = (qd7) obj;
            if (this.f59559a == qd7Var.f59559a && this.f59560b == qd7Var.f59560b && this.f59561c == qd7Var.f59561c && this.f59562d == qd7Var.f59562d && this.f59563e == qd7Var.f59563e) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return qne.m22788b(this.f59563e) + ((qne.m22788b(this.f59562d) + ((qne.m22788b(this.f59561c) + ((qne.m22788b(this.f59560b) + ((qne.m22788b(this.f59559a) + 527) * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "Motion photo metadata: photoStartPosition=" + this.f59559a + ", photoSize=" + this.f59560b + ", photoPresentationTimestampUs=" + this.f59561c + ", videoStartPosition=" + this.f59562d + ", videoSize=" + this.f59563e;
    }

    @Override // p000.zb7
    /* renamed from: b */
    public final void mo1142b(ip6 ip6Var) {
    }
}
