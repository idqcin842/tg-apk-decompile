package p000;

import java.nio.ByteBuffer;
import java.nio.channels.WritableByteChannel;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class p40 extends AbstractC0081b4 {

    /* renamed from: f */
    public int f56081f;

    /* renamed from: h */
    public byte f56082h;

    /* renamed from: n */
    public long f56083n;

    @Override // p000.AbstractC1783z1, p000.pv0
    public final void getBox(WritableByteChannel writableByteChannel) {
        writableByteChannel.write(m31989d());
        ByteBuffer allocate = ByteBuffer.allocate(28);
        allocate.position(6);
        ble.m3000d(1, allocate);
        ble.m3000d(0, allocate);
        ble.m3000d(0, allocate);
        allocate.putInt(0);
        ble.m3000d(this.f56081f, allocate);
        ble.m3000d(this.f56082h, allocate);
        ble.m3000d(0, allocate);
        ble.m3000d(0, allocate);
        boolean equals = this.f88678e.equals("mlpa");
        long j = this.f56083n;
        if (equals) {
            allocate.putInt((int) j);
        } else {
            allocate.putInt((int) (j << 16));
        }
        writableByteChannel.write((ByteBuffer) allocate.rewind());
        m14815c(writableByteChannel);
    }

    @Override // p000.AbstractC1783z1, p000.pv0
    public final long getSize() {
        long m14814b = m14814b();
        return 28 + m14814b + (m14814b + 36 >= 4294967296L ? 16 : 8);
    }

    @Override // p000.le0
    public final String toString() {
        return "AudioSampleEntry{bytesPerSample=0, bytesPerFrame=0, bytesPerPacket=0, samplesPerPacket=0, packetSize=0, compressionId=0, soundVersion=0, sampleRate=" + this.f56083n + ", sampleSize=" + ((int) this.f56082h) + ", channelCount=" + this.f56081f + ", boxes=" + this.f39148b + '}';
    }
}
