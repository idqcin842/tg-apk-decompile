package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class r79 {

    /* renamed from: c */
    public static final r79 f62440c = new r79(0, false);

    /* renamed from: a */
    public final byte f62441a;

    /* renamed from: b */
    public final boolean f62442b;

    /* JADX WARN: Multi-variable type inference failed */
    public r79(int i, boolean z) {
        this.f62441a = i;
        this.f62442b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || r79.class != obj.getClass()) {
            return false;
        }
        r79 r79Var = (r79) obj;
        return this.f62441a == r79Var.f62441a && this.f62442b == r79Var.f62442b;
    }

    public final int hashCode() {
        return (this.f62441a << 1) + (this.f62442b ? 1 : 0);
    }
}
