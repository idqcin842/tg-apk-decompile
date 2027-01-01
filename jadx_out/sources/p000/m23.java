package p000;

import java.nio.ByteBuffer;
import java.nio.channels.WritableByteChannel;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class m23 extends AbstractC1741y1 {

    /* renamed from: f */
    public final /* synthetic */ byte f42234f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ m23(String str, byte b) {
        super(str);
        this.f42234f = b;
    }

    @Override // p000.AbstractC1741y1, p000.ew0
    public final void getBox(WritableByteChannel writableByteChannel) {
        switch (this.f42234f) {
            case 1:
                writableByteChannel.write(m32566e());
                ByteBuffer allocate = ByteBuffer.allocate(8);
                fbh.m6922f(0, allocate);
                fbh.m6921e(0, allocate);
                allocate.putInt(this.f26743b.size());
                writableByteChannel.write((ByteBuffer) allocate.rewind());
                m10576d(writableByteChannel);
                break;
            default:
                super.getBox(writableByteChannel);
                break;
        }
    }

    @Override // p000.AbstractC1741y1, p000.ew0
    public final long getSize() {
        switch (this.f42234f) {
            case 1:
                long m10575b = m10575b();
                return 8 + m10575b + (m10575b + 16 >= 4294967296L ? 16 : 8);
            default:
                return super.getSize();
        }
    }
}
