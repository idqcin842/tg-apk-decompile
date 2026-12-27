package p000;

import java.nio.ByteBuffer;
import java.nio.channels.WritableByteChannel;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: z1 */
/* loaded from: classes.dex */
public abstract class AbstractC1783z1 extends le0 implements pv0 {

    /* renamed from: d */
    public le0 f88677d;

    /* renamed from: e */
    public final String f88678e;

    public AbstractC1783z1(String str) {
        this.f39147a = null;
        this.f39148b = new ArrayList();
        this.f88678e = str;
    }

    /* renamed from: d */
    public final ByteBuffer m31989d() {
        ByteBuffer wrap;
        long size = getSize();
        String str = this.f88678e;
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
        writableByteChannel.write(m31989d());
        m14815c(writableByteChannel);
    }

    @Override // p000.pv0
    public final at2 getParent() {
        return this.f88677d;
    }

    public long getSize() {
        long m14814b = m14814b();
        return m14814b + (8 + m14814b >= 4294967296L ? 16 : 8);
    }

    @Override // p000.pv0
    public final String getType() {
        return this.f88678e;
    }

    @Override // p000.pv0
    public final void setParent(at2 at2Var) {
        this.f88677d = (le0) at2Var;
    }
}
