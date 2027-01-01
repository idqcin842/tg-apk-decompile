package p000;

import java.nio.ByteBuffer;
import java.nio.channels.WritableByteChannel;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: y1 */
/* loaded from: classes.dex */
public abstract class AbstractC1741y1 extends hf0 implements ew0 {

    /* renamed from: d */
    public hf0 f88129d;

    /* renamed from: e */
    public final String f88130e;

    public AbstractC1741y1(String str) {
        this.f26742a = null;
        this.f26743b = new ArrayList();
        this.f88130e = str;
    }

    /* renamed from: e */
    public final ByteBuffer m32566e() {
        ByteBuffer wrap;
        long size = getSize();
        String str = this.f88130e;
        if (size >= 4294967296L) {
            byte[] bArr = new byte[16];
            bArr[3] = 1;
            bArr[4] = str.getBytes()[0];
            bArr[5] = str.getBytes()[1];
            bArr[6] = str.getBytes()[2];
            bArr[7] = str.getBytes()[3];
            wrap = ByteBuffer.wrap(bArr);
            wrap.position(8);
            wrap.putLong(getSize());
        } else {
            wrap = ByteBuffer.wrap(new byte[]{0, 0, 0, 0, str.getBytes()[0], str.getBytes()[1], str.getBytes()[2], str.getBytes()[3]});
            wrap.putInt((int) getSize());
        }
        wrap.rewind();
        return wrap;
    }

    public void getBox(WritableByteChannel writableByteChannel) {
        writableByteChannel.write(m32566e());
        m10576d(writableByteChannel);
    }

    @Override // p000.ew0
    public final bt2 getParent() {
        return this.f88129d;
    }

    public long getSize() {
        long m10575b = m10575b();
        return m10575b + (8 + m10575b >= 4294967296L ? 16 : 8);
    }

    @Override // p000.ew0
    public final String getType() {
        return this.f88130e;
    }

    @Override // p000.ew0
    public final void setParent(bt2 bt2Var) {
        this.f88129d = (hf0) bt2Var;
    }
}
