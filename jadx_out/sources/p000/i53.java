package p000;

import java.nio.ByteBuffer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class i53 extends ux0 {

    /* renamed from: a */
    public uj4 f29027a;

    /* renamed from: b */
    public final zz2 f29028b = new zz2();

    /* renamed from: c */
    public ByteBuffer f29029c;

    /* renamed from: d */
    public boolean f29030d;

    /* renamed from: e */
    public long f29031e;

    /* renamed from: f */
    public ByteBuffer f29032f;

    /* renamed from: h */
    public final byte f29033h;

    /* renamed from: n */
    public final int f29034n;

    static {
        dp6.m5855a("media3.decoder");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public i53(int i, int i2) {
        this.f29033h = i;
        this.f29034n = i2;
    }

    @Override // p000.ux0
    public void clear() {
        super.clear();
        ByteBuffer byteBuffer = this.f29029c;
        if (byteBuffer != null) {
            byteBuffer.clear();
        }
        ByteBuffer byteBuffer2 = this.f29032f;
        if (byteBuffer2 != null) {
            byteBuffer2.clear();
        }
        this.f29030d = false;
    }

    /* renamed from: e */
    public final ByteBuffer m11423e(int i) {
        byte b = this.f29033h;
        if (b == 1) {
            return ByteBuffer.allocate(i);
        }
        if (b == 2) {
            return ByteBuffer.allocateDirect(i);
        }
        ByteBuffer byteBuffer = this.f29029c;
        throw new h53("Buffer too small (" + (byteBuffer == null ? 0 : byteBuffer.capacity()) + " < " + i + ")");
    }

    /* renamed from: f */
    public final void m11424f(int i) {
        int i2 = i + this.f29034n;
        ByteBuffer byteBuffer = this.f29029c;
        if (byteBuffer == null) {
            this.f29029c = m11423e(i2);
            return;
        }
        int capacity = byteBuffer.capacity();
        int position = byteBuffer.position();
        int i3 = i2 + position;
        if (capacity >= i3) {
            this.f29029c = byteBuffer;
            return;
        }
        ByteBuffer m11423e = m11423e(i3);
        m11423e.order(byteBuffer.order());
        if (position > 0) {
            byteBuffer.flip();
            m11423e.put(byteBuffer);
        }
        this.f29029c = m11423e;
    }

    /* renamed from: g */
    public final void m11425g() {
        ByteBuffer byteBuffer = this.f29029c;
        if (byteBuffer != null) {
            byteBuffer.flip();
        }
        ByteBuffer byteBuffer2 = this.f29032f;
        if (byteBuffer2 != null) {
            byteBuffer2.flip();
        }
    }
}
