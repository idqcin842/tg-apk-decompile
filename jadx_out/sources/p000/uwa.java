package p000;

import java.nio.ByteBuffer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class uwa extends df2 {

    /* renamed from: h */
    public static final /* synthetic */ bj4 f74549h;

    /* renamed from: n */
    public static final /* synthetic */ bj4 f74550n;

    /* renamed from: f */
    public long[] f74551f;

    static {
        u34 u34Var = new u34(uwa.class, "StaticChunkOffsetBox.java");
        f74549h = u34Var.m26294e(u34Var.m26293d("getChunkOffsets", "com.coremedia.iso.boxes.StaticChunkOffsetBox", "", "", "[J"));
        f74550n = u34Var.m26294e(u34Var.m26293d("setChunkOffsets", "com.coremedia.iso.boxes.StaticChunkOffsetBox", "[J", "chunkOffsets", "void"));
    }

    @Override // p000.AbstractC0304f2, p000.AbstractC1709x1
    public final void _parseDetails(ByteBuffer byteBuffer) {
        m7135f(byteBuffer);
        int m13513a = jqd.m13513a(uke.m26840g(byteBuffer));
        this.f74551f = new long[m13513a];
        for (int i = 0; i < m13513a; i++) {
            this.f74551f[i] = uke.m26840g(byteBuffer);
        }
    }

    @Override // p000.AbstractC0304f2, p000.AbstractC1709x1
    public final void getContent(ByteBuffer byteBuffer) {
        m7138i(byteBuffer);
        byteBuffer.putInt(this.f74551f.length);
        for (long j : this.f74551f) {
            byteBuffer.putInt((int) j);
        }
    }

    @Override // p000.AbstractC1709x1
    public final long getContentSize() {
        return (this.f74551f.length << 2) + 8;
    }
}
