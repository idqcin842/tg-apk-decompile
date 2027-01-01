package p000;

import java.nio.ByteBuffer;
import java.nio.channels.WritableByteChannel;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class u4f extends AbstractC0081b4 {

    /* renamed from: f */
    public int f74422f;

    /* renamed from: h */
    public int f74423h;

    /* renamed from: n */
    public String f74424n;

    /* renamed from: r */
    public final long[] f74425r;

    public u4f(String str) {
        super(str);
        this.f74424n = "";
        this.f74425r = new long[3];
    }

    @Override // p000.AbstractC1741y1, p000.ew0
    public final void getBox(WritableByteChannel writableByteChannel) {
        writableByteChannel.write(m32566e());
        ByteBuffer allocate = ByteBuffer.allocate(78);
        allocate.position(6);
        fbh.m6920d(1, allocate);
        fbh.m6920d(0, allocate);
        fbh.m6920d(0, allocate);
        long[] jArr = this.f74425r;
        allocate.putInt((int) jArr[0]);
        allocate.putInt((int) jArr[1]);
        allocate.putInt((int) jArr[2]);
        fbh.m6920d(this.f74422f, allocate);
        fbh.m6920d(this.f74423h, allocate);
        fbh.m6918b(allocate, 72.0d);
        fbh.m6918b(allocate, 72.0d);
        allocate.putInt(0);
        fbh.m6920d(1, allocate);
        allocate.put((byte) (snh.m27245b(this.f74424n) & xm7.f86684d4));
        allocate.put(snh.m27244a(this.f74424n));
        int m27245b = snh.m27245b(this.f74424n);
        while (m27245b < 31) {
            m27245b++;
            allocate.put((byte) 0);
        }
        fbh.m6920d(24, allocate);
        fbh.m6920d(65535, allocate);
        writableByteChannel.write((ByteBuffer) allocate.rewind());
        m10576d(writableByteChannel);
    }

    @Override // p000.AbstractC1741y1, p000.ew0
    public final long getSize() {
        long m10575b = m10575b();
        return 78 + m10575b + (m10575b + 86 >= 4294967296L ? 16 : 8);
    }
}
