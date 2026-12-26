package defpackage;

import java.nio.ByteBuffer;
import java.nio.channels.WritableByteChannel;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class mfc extends b4 {
    public int f;
    public int h;
    public String n;
    public final long[] r;

    public mfc(String str) {
        super(str);
        this.n = "";
        this.r = new long[3];
    }

    @Override // defpackage.z1, defpackage.pv0
    public final void getBox(WritableByteChannel writableByteChannel) {
        writableByteChannel.write(d());
        ByteBuffer allocate = ByteBuffer.allocate(78);
        allocate.position(6);
        ble.d(1, allocate);
        ble.d(0, allocate);
        ble.d(0, allocate);
        long[] jArr = this.r;
        allocate.putInt((int) jArr[0]);
        allocate.putInt((int) jArr[1]);
        allocate.putInt((int) jArr[2]);
        ble.d(this.f, allocate);
        ble.d(this.h, allocate);
        ble.b(allocate, 72.0d);
        ble.b(allocate, 72.0d);
        allocate.putInt(0);
        ble.d(1, allocate);
        allocate.put((byte) (fwe.b(this.n) & zk7.d4));
        allocate.put(fwe.a(this.n));
        int b = fwe.b(this.n);
        while (b < 31) {
            b++;
            allocate.put((byte) 0);
        }
        ble.d(24, allocate);
        ble.d(65535, allocate);
        writableByteChannel.write((ByteBuffer) allocate.rewind());
        c(writableByteChannel);
    }

    @Override // defpackage.z1, defpackage.pv0
    public final long getSize() {
        long b = b();
        return 78 + b + (b + 86 >= 4294967296L ? 16 : 8);
    }
}
