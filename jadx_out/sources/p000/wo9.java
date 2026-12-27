package p000;

import java.nio.ByteBuffer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class wo9 extends fd0 {

    /* renamed from: d */
    public int f81125d;

    @Override // p000.fd0
    /* renamed from: b */
    public final void mo6158b(ByteBuffer byteBuffer) {
        this.f81125d = uke.m26834a(byteBuffer.get());
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && wo9.class == obj.getClass() && this.f81125d == ((wo9) obj).f81125d;
    }

    public final int hashCode() {
        return this.f81125d;
    }

    public final String toString() {
        return "SLConfigDescriptor{predefined=" + this.f81125d + '}';
    }
}
