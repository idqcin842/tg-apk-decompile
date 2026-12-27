package p000;

import java.nio.ByteBuffer;
import java.nio.channels.WritableByteChannel;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class l23 extends AbstractC1783z1 {

    /* renamed from: f */
    public final /* synthetic */ byte f38275f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ l23(String str, byte b) {
        super(str);
        this.f38275f = b;
    }

    @Override // p000.AbstractC1783z1, p000.pv0
    public final void getBox(WritableByteChannel writableByteChannel) {
        switch (this.f38275f) {
            case 1:
                writableByteChannel.write(m31989d());
                ByteBuffer allocate = ByteBuffer.allocate(8);
                ble.m3002f(0, allocate);
                ble.m3001e(0, allocate);
                allocate.putInt(this.f39148b.size());
                writableByteChannel.write((ByteBuffer) allocate.rewind());
                m14815c(writableByteChannel);
                break;
            default:
                super.getBox(writableByteChannel);
                break;
        }
    }

    @Override // p000.AbstractC1783z1, p000.pv0
    public final long getSize() {
        switch (this.f38275f) {
            case 1:
                long m14814b = m14814b();
                return 8 + m14814b + (m14814b + 16 >= 4294967296L ? 16 : 8);
            default:
                return super.getSize();
        }
    }
}
