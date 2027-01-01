package p000;

import java.nio.ByteBuffer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class kxa extends gf2 {

    /* renamed from: h */
    public static final /* synthetic */ ld4 f39115h;

    /* renamed from: n */
    public static final /* synthetic */ ld4 f39116n;

    /* renamed from: f */
    public long[] f39117f;

    static {
        p54 p54Var = new p54(kxa.class, "StaticChunkOffsetBox.java");
        f39115h = p54Var.m22410e(p54Var.m22409d("getChunkOffsets", "com.coremedia.iso.boxes.StaticChunkOffsetBox", "", "", "[J"));
        f39116n = p54Var.m22410e(p54Var.m22409d("setChunkOffsets", "com.coremedia.iso.boxes.StaticChunkOffsetBox", "[J", "chunkOffsets", "void"));
    }

    @Override // p000.AbstractC0267e2, p000.AbstractC1667w1
    public final void _parseDetails(ByteBuffer byteBuffer) {
        m5664f(byteBuffer);
        int m6038a = ehg.m6038a(dbh.m4760g(byteBuffer));
        this.f39117f = new long[m6038a];
        for (int i = 0; i < m6038a; i++) {
            this.f39117f[i] = dbh.m4760g(byteBuffer);
        }
    }

    @Override // p000.AbstractC0267e2, p000.AbstractC1667w1
    public final void getContent(ByteBuffer byteBuffer) {
        m5667i(byteBuffer);
        byteBuffer.putInt(this.f39117f.length);
        for (long j : this.f39117f) {
            byteBuffer.putInt((int) j);
        }
    }

    @Override // p000.AbstractC1667w1
    public final long getContentSize() {
        return (this.f39117f.length << 2) + 8;
    }
}
