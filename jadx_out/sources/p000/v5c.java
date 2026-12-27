package p000;

import java.nio.ByteBuffer;
import java.util.logging.Logger;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class v5c extends fd0 {

    /* renamed from: d */
    public ByteBuffer f75289d;

    static {
        Logger.getLogger(v5c.class.getName());
    }

    @Override // p000.fd0
    /* renamed from: b */
    public final void mo6158b(ByteBuffer byteBuffer) {
        this.f75289d = (ByteBuffer) byteBuffer.slice().limit(this.f18137b);
    }

    public final String toString() {
        return "UnknownDescriptor{tag=" + this.f18136a + ", sizeOfInstance=" + this.f18137b + ", data=" + this.f75289d + '}';
    }
}
