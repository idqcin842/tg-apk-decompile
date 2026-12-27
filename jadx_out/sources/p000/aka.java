package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class aka implements zb7 {

    /* renamed from: a */
    public final float f2244a;

    /* renamed from: b */
    public final short f2245b;

    /* JADX WARN: Multi-variable type inference failed */
    public aka(float f, int i) {
        this.f2244a = f;
        this.f2245b = i;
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
        if (obj == null || aka.class != obj.getClass()) {
            return false;
        }
        aka akaVar = (aka) obj;
        return this.f2244a == akaVar.f2244a && this.f2245b == akaVar.f2245b;
    }

    public final int hashCode() {
        return ((Float.valueOf(this.f2244a).hashCode() + 527) * 31) + this.f2245b;
    }

    public final String toString() {
        return "smta: captureFrameRate=" + this.f2244a + ", svcTemporalLayerCount=" + ((int) this.f2245b);
    }

    @Override // p000.zb7
    /* renamed from: b */
    public final void mo1142b(ip6 ip6Var) {
    }
}
