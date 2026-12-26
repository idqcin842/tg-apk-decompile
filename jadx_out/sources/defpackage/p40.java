package defpackage;

import java.nio.ByteBuffer;
import java.nio.channels.WritableByteChannel;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class p40 extends b4 {
    public int f;
    public byte h;
    public long n;

    @Override // defpackage.z1, defpackage.pv0
    public final void getBox(WritableByteChannel writableByteChannel) {
        writableByteChannel.write(d());
        ByteBuffer allocate = ByteBuffer.allocate(28);
        allocate.position(6);
        ble.d(1, allocate);
        ble.d(0, allocate);
        ble.d(0, allocate);
        allocate.putInt(0);
        ble.d(this.f, allocate);
        ble.d(this.h, allocate);
        ble.d(0, allocate);
        ble.d(0, allocate);
        boolean equals = this.e.equals("mlpa");
        long j = this.n;
        if (equals) {
            allocate.putInt((int) j);
        } else {
            allocate.putInt((int) (j << 16));
        }
        writableByteChannel.write((ByteBuffer) allocate.rewind());
        c(writableByteChannel);
    }

    @Override // defpackage.z1, defpackage.pv0
    public final long getSize() {
        long b = b();
        return 28 + b + (b + 36 >= 4294967296L ? 16 : 8);
    }

    @Override // defpackage.le0
    public final String toString() {
        return "AudioSampleEntry{bytesPerSample=0, bytesPerFrame=0, bytesPerPacket=0, samplesPerPacket=0, packetSize=0, compressionId=0, soundVersion=0, sampleRate=" + this.n + ", sampleSize=" + ((int) this.h) + ", channelCount=" + this.f + ", boxes=" + this.b + '}';
    }
}
