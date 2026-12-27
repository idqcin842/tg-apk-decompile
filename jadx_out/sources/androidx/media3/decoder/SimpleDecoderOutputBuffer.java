package androidx.media3.decoder;

import java.nio.ByteBuffer;
import p000.k53;
import p000.nt3;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class SimpleDecoderOutputBuffer extends k53 {

    /* renamed from: a */
    public final nt3 f2843a;

    /* renamed from: b */
    public ByteBuffer f2844b;

    public SimpleDecoderOutputBuffer(nt3 nt3Var) {
        this.f2843a = nt3Var;
    }

    @Override // p000.k53, p000.ux0
    public final void clear() {
        super.clear();
        ByteBuffer byteBuffer = this.f2844b;
        if (byteBuffer != null) {
            byteBuffer.clear();
        }
    }

    @Override // p000.k53
    public final void release() {
        this.f2843a.mo1512b(this);
    }
}
