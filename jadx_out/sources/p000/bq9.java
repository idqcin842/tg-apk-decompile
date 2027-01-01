package p000;

import java.nio.ByteBuffer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class bq9 extends ae0 {

    /* renamed from: d */
    public int f5967d;

    @Override // p000.ae0
    /* renamed from: b */
    public final void mo621b(ByteBuffer byteBuffer) {
        this.f5967d = dbh.m4754a(byteBuffer.get());
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && bq9.class == obj.getClass() && this.f5967d == ((bq9) obj).f5967d;
    }

    public final int hashCode() {
        return this.f5967d;
    }

    public final String toString() {
        return "SLConfigDescriptor{predefined=" + this.f5967d + '}';
    }
}
