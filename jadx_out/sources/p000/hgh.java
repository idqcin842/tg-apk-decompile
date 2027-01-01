package p000;

import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class hgh {

    /* renamed from: a */
    public final xfh f26972a;

    /* renamed from: b */
    public final Integer f26973b;

    public /* synthetic */ hgh(t9b t9bVar) {
        this.f26972a = (xfh) t9bVar.f71631b;
        this.f26973b = (Integer) t9bVar.f71632c;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof hgh)) {
            return false;
        }
        hgh hghVar = (hgh) obj;
        return fgh.m7029a(this.f26972a, hghVar.f26972a) && fgh.m7029a(this.f26973b, hghVar.f26973b) && fgh.m7029a(null, null) && fgh.m7029a(null, null);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f26972a, this.f26973b, null, null});
    }
}
