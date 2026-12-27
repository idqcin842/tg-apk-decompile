package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class l70 extends qg2 {

    /* renamed from: a */
    public final i70 f38545a;

    public l70(i70 i70Var) {
        this.f38545a = i70Var;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof qg2)) {
            return false;
        }
        qg2 qg2Var = (qg2) obj;
        Object obj2 = pg2.f57083a;
        if (obj2.equals(obj2)) {
            return this.f38545a.equals(((l70) qg2Var).f38545a);
        }
        return false;
    }

    public final int hashCode() {
        return ((pg2.f57083a.hashCode() ^ 1000003) * 1000003) ^ this.f38545a.hashCode();
    }

    public final String toString() {
        return "ClientInfo{clientType=" + pg2.f57083a + ", androidClientInfo=" + this.f38545a + "}";
    }
}
