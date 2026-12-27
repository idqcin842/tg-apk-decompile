package p000;

import java.nio.ByteBuffer;
import java.nio.channels.WritableByteChannel;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class hq9 extends AbstractC1783z1 {
    public hq9() {
        super("stsd");
    }

    @Override // p000.AbstractC1783z1, p000.pv0
    public final void getBox(WritableByteChannel writableByteChannel) {
        writableByteChannel.write(m31989d());
        ByteBuffer allocate = ByteBuffer.allocate(8);
        ble.m3002f(0, allocate);
        ble.m3001e(0, allocate);
        allocate.putInt(this.f39148b.size());
        writableByteChannel.write((ByteBuffer) allocate.rewind());
        m14815c(writableByteChannel);
    }

    @Override // p000.AbstractC1783z1, p000.pv0
    public final long getSize() {
        long m14814b = m14814b();
        return 8 + m14814b + (m14814b + 16 >= 4294967296L ? 16 : 8);
    }
}
