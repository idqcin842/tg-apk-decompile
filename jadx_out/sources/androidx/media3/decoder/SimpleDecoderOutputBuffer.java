package androidx.media3.decoder;

import java.nio.ByteBuffer;
import p000.jr3;
import p000.p53;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class SimpleDecoderOutputBuffer extends p53 {

    /* renamed from: a */
    public final jr3 f2519a;

    /* renamed from: b */
    public ByteBuffer f2520b;

    public SimpleDecoderOutputBuffer(jr3 jr3Var) {
        this.f2519a = jr3Var;
    }

    @Override // p000.p53, p000.ly0
    public final void clear() {
        super.clear();
        ByteBuffer byteBuffer = this.f2520b;
        if (byteBuffer != null) {
            byteBuffer.clear();
        }
    }

    @Override // p000.p53
    public final void release() {
        this.f2519a.mo1248a(this);
    }
}
