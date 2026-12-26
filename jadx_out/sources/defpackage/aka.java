package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class aka implements zb7 {
    public final float a;
    public final short b;

    /* JADX WARN: Multi-variable type inference failed */
    public aka(float f, int i) {
        this.a = f;
        this.b = i;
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
        if (obj == null || aka.class != obj.getClass()) {
            return false;
        }
        aka akaVar = (aka) obj;
        return this.a == akaVar.a && this.b == akaVar.b;
    }

    public final int hashCode() {
        return ((Float.valueOf(this.a).hashCode() + 527) * 31) + this.b;
    }

    public final String toString() {
        return "smta: captureFrameRate=" + this.a + ", svcTemporalLayerCount=" + ((int) this.b);
    }

    @Override // defpackage.zb7
    public final void b(ip6 ip6Var) {
    }
}
