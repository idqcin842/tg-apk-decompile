package p000;

import java.nio.ByteBuffer;
import java.util.logging.Logger;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class jte extends ae0 {

    /* renamed from: d */
    public ByteBuffer f35257d;

    static {
        Logger.getLogger(jte.class.getName());
    }

    @Override // p000.ae0
    /* renamed from: b */
    public final void mo621b(ByteBuffer byteBuffer) {
        this.f35257d = (ByteBuffer) byteBuffer.slice().limit(this.f1337b);
    }

    public final String toString() {
        return "UnknownDescriptor{tag=" + this.f1336a + ", sizeOfInstance=" + this.f1337b + ", data=" + this.f35257d + '}';
    }
}
