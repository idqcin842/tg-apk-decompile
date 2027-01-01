package p000;

import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class eig {

    /* renamed from: a */
    public final vuh f15541a;

    /* renamed from: b */
    public final Boolean f15542b;

    /* renamed from: c */
    public final v1i f15543c;

    public /* synthetic */ eig(d3g d3gVar) {
        this.f15541a = (vuh) d3gVar.f10641b;
        this.f15542b = (Boolean) d3gVar.f10643d;
        this.f15543c = (v1i) d3gVar.f10642c;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof eig)) {
            return false;
        }
        eig eigVar = (eig) obj;
        return fgh.m7029a(this.f15541a, eigVar.f15541a) && fgh.m7029a(this.f15542b, eigVar.f15542b) && fgh.m7029a(null, null) && fgh.m7029a(this.f15543c, eigVar.f15543c);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f15541a, this.f15542b, null, this.f15543c});
    }
}
