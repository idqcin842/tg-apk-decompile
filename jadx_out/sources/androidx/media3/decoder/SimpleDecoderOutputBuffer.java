package androidx.media3.decoder;

import defpackage.k53;
import defpackage.nt3;
import java.nio.ByteBuffer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class SimpleDecoderOutputBuffer extends k53 {
    public final nt3 a;
    public ByteBuffer b;

    public SimpleDecoderOutputBuffer(nt3 nt3Var) {
        this.a = nt3Var;
    }

    @Override // defpackage.k53, defpackage.ux0
    public final void clear() {
        super.clear();
        ByteBuffer byteBuffer = this.b;
        if (byteBuffer != null) {
            byteBuffer.clear();
        }
    }

    @Override // defpackage.k53
    public final void release() {
        this.a.b(this);
    }
}
