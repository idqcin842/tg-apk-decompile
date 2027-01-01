package p000;

import java.nio.ByteBuffer;
import java.nio.channels.WritableByteChannel;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class o50 extends AbstractC0081b4 {

    /* renamed from: f */
    public int f49357f;

    /* renamed from: h */
    public byte f49358h;

    /* renamed from: n */
    public long f49359n;

    @Override // p000.AbstractC1741y1, p000.ew0
    public final void getBox(WritableByteChannel writableByteChannel) {
        writableByteChannel.write(m32566e());
        ByteBuffer allocate = ByteBuffer.allocate(28);
        allocate.position(6);
        fbh.m6920d(1, allocate);
        fbh.m6920d(0, allocate);
        fbh.m6920d(0, allocate);
        allocate.putInt(0);
        fbh.m6920d(this.f49357f, allocate);
        fbh.m6920d(this.f49358h, allocate);
        fbh.m6920d(0, allocate);
        fbh.m6920d(0, allocate);
        boolean equals = this.f88130e.equals("mlpa");
        long j = this.f49359n;
        if (equals) {
            allocate.putInt((int) j);
        } else {
            allocate.putInt((int) (j << 16));
        }
        writableByteChannel.write((ByteBuffer) allocate.rewind());
        m10576d(writableByteChannel);
    }

    @Override // p000.AbstractC1741y1, p000.ew0
    public final long getSize() {
        long m10575b = m10575b();
        return 28 + m10575b + (m10575b + 36 >= 4294967296L ? 16 : 8);
    }

    @Override // p000.hf0
    public final String toString() {
        return "AudioSampleEntry{bytesPerSample=0, bytesPerFrame=0, bytesPerPacket=0, samplesPerPacket=0, packetSize=0, compressionId=0, soundVersion=0, sampleRate=" + this.f49359n + ", sampleSize=" + ((int) this.f49358h) + ", channelCount=" + this.f49357f + ", boxes=" + this.f26743b + '}';
    }
}
