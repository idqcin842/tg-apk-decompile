package p000;

import java.nio.ByteBuffer;
import java.nio.channels.WritableByteChannel;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class lr9 extends AbstractC1741y1 {
    public lr9() {
        super("stsd");
    }

    @Override // p000.AbstractC1741y1, p000.ew0
    public final void getBox(WritableByteChannel writableByteChannel) {
        writableByteChannel.write(m32566e());
        ByteBuffer allocate = ByteBuffer.allocate(8);
        fbh.m6922f(0, allocate);
        fbh.m6921e(0, allocate);
        allocate.putInt(this.f26743b.size());
        writableByteChannel.write((ByteBuffer) allocate.rewind());
        m10576d(writableByteChannel);
    }

    @Override // p000.AbstractC1741y1, p000.ew0
    public final long getSize() {
        long m10575b = m10575b();
        return 8 + m10575b + (m10575b + 16 >= 4294967296L ? 16 : 8);
    }
}
