package p000;

import java.nio.ByteBuffer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class n53 extends ly0 {

    /* renamed from: a */
    public nl4 f45845a;

    /* renamed from: b */
    public final xz2 f45846b = new xz2();

    /* renamed from: c */
    public ByteBuffer f45847c;

    /* renamed from: d */
    public boolean f45848d;

    /* renamed from: e */
    public long f45849e;

    /* renamed from: f */
    public ByteBuffer f45850f;

    /* renamed from: h */
    public final byte f45851h;

    /* renamed from: n */
    public final int f45852n;

    static {
        zq6.m34271a("media3.decoder");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public n53(int i, int i2) {
        this.f45851h = i;
        this.f45852n = i2;
    }

    /* renamed from: a */
    public final ByteBuffer m17397a(int i) {
        byte b = this.f45851h;
        if (b == 1) {
            return ByteBuffer.allocate(i);
        }
        if (b == 2) {
            return ByteBuffer.allocateDirect(i);
        }
        ByteBuffer byteBuffer = this.f45847c;
        throw new m53("Buffer too small (" + (byteBuffer == null ? 0 : byteBuffer.capacity()) + " < " + i + ")");
    }

    /* renamed from: b */
    public final void m17398b(int i) {
        int i2 = i + this.f45852n;
        ByteBuffer byteBuffer = this.f45847c;
        if (byteBuffer == null) {
            this.f45847c = m17397a(i2);
            return;
        }
        int capacity = byteBuffer.capacity();
        int position = byteBuffer.position();
        int i3 = i2 + position;
        if (capacity >= i3) {
            this.f45847c = byteBuffer;
            return;
        }
        ByteBuffer m17397a = m17397a(i3);
        m17397a.order(byteBuffer.order());
        if (position > 0) {
            byteBuffer.flip();
            m17397a.put(byteBuffer);
        }
        this.f45847c = m17397a;
    }

    /* renamed from: c */
    public final void m17399c() {
        ByteBuffer byteBuffer = this.f45847c;
        if (byteBuffer != null) {
            byteBuffer.flip();
        }
        ByteBuffer byteBuffer2 = this.f45850f;
        if (byteBuffer2 != null) {
            byteBuffer2.flip();
        }
    }

    @Override // p000.ly0
    public void clear() {
        super.clear();
        ByteBuffer byteBuffer = this.f45847c;
        if (byteBuffer != null) {
            byteBuffer.clear();
        }
        ByteBuffer byteBuffer2 = this.f45850f;
        if (byteBuffer2 != null) {
            byteBuffer2.clear();
        }
        this.f45848d = false;
    }
}
