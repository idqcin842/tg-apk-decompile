package p000;

import java.nio.ByteBuffer;
import java.nio.channels.WritableByteChannel;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class mfc extends AbstractC0081b4 {

    /* renamed from: f */
    public int f42224f;

    /* renamed from: h */
    public int f42225h;

    /* renamed from: n */
    public String f42226n;

    /* renamed from: r */
    public final long[] f42227r;

    public mfc(String str) {
        super(str);
        this.f42226n = "";
        this.f42227r = new long[3];
    }

    @Override // p000.AbstractC1783z1, p000.pv0
    public final void getBox(WritableByteChannel writableByteChannel) {
        writableByteChannel.write(m31989d());
        ByteBuffer allocate = ByteBuffer.allocate(78);
        allocate.position(6);
        ble.m3000d(1, allocate);
        ble.m3000d(0, allocate);
        ble.m3000d(0, allocate);
        long[] jArr = this.f42227r;
        allocate.putInt((int) jArr[0]);
        allocate.putInt((int) jArr[1]);
        allocate.putInt((int) jArr[2]);
        ble.m3000d(this.f42224f, allocate);
        ble.m3000d(this.f42225h, allocate);
        ble.m2998b(allocate, 72.0d);
        ble.m2998b(allocate, 72.0d);
        allocate.putInt(0);
        ble.m3000d(1, allocate);
        allocate.put((byte) (fwe.m8053b(this.f42226n) & zk7.f90703d4));
        allocate.put(fwe.m8052a(this.f42226n));
        int m8053b = fwe.m8053b(this.f42226n);
        while (m8053b < 31) {
            m8053b++;
            allocate.put((byte) 0);
        }
        ble.m3000d(24, allocate);
        ble.m3000d(65535, allocate);
        writableByteChannel.write((ByteBuffer) allocate.rewind());
        m14815c(writableByteChannel);
    }

    @Override // p000.AbstractC1783z1, p000.pv0
    public final long getSize() {
        long m14814b = m14814b();
        return 78 + m14814b + (m14814b + 86 >= 4294967296L ? 16 : 8);
    }
}
