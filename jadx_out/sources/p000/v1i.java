package p000;

import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class v1i {

    /* renamed from: a */
    public final Boolean f77333a;

    /* renamed from: b */
    public final Boolean f77334b;

    /* renamed from: c */
    public final Boolean f77335c;

    /* renamed from: d */
    public final Boolean f77336d;

    /* renamed from: e */
    public final Boolean f77337e;

    public /* synthetic */ v1i(mj2 mj2Var) {
        this.f77333a = (Boolean) mj2Var.f44086a;
        this.f77334b = (Boolean) mj2Var.f44087b;
        this.f77335c = (Boolean) mj2Var.f44088c;
        this.f77336d = (Boolean) mj2Var.f44089d;
        this.f77337e = (Boolean) mj2Var.f44090e;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof v1i)) {
            return false;
        }
        v1i v1iVar = (v1i) obj;
        return fgh.m7029a(this.f77333a, v1iVar.f77333a) && fgh.m7029a(this.f77334b, v1iVar.f77334b) && fgh.m7029a(this.f77335c, v1iVar.f77335c) && fgh.m7029a(this.f77336d, v1iVar.f77336d) && fgh.m7029a(this.f77337e, v1iVar.f77337e);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f77333a, this.f77334b, this.f77335c, this.f77336d, this.f77337e});
    }
}
