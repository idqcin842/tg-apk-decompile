package p000;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class vf1 extends md0 {

    /* renamed from: i */
    public hn5 f78743i;

    /* renamed from: j */
    public hn5 f78744j;

    @Override // p000.md0
    /* renamed from: a */
    public final j40 mo16437a(j40 j40Var) {
        hn5 hn5Var = this.f78743i;
        if (hn5Var == null) {
            return j40.f33070e;
        }
        int i = j40Var.f33073c;
        int i2 = j40Var.f33072b;
        if (!jwe.m13815P(i)) {
            throw new m40(j40Var);
        }
        int i3 = hn5Var.f27599b;
        boolean z = i2 != i3;
        int i4 = 0;
        while (i4 < i3) {
            int m10875b = hn5Var.m10875b(i4);
            if (m10875b >= i2) {
                throw new m40("Channel map (" + hn5Var + ") trying to access non-existent input channel.", j40Var);
            }
            z |= m10875b != i4;
            i4++;
        }
        return z ? new j40(j40Var.f33071a, i3, j40Var.f33073c) : j40.f33070e;
    }

    @Override // p000.md0
    /* renamed from: b */
    public final void mo16438b() {
        this.f78744j = this.f78743i;
    }

    @Override // p000.n40
    /* renamed from: g */
    public final void mo6188g(ByteBuffer byteBuffer) {
        hn5 hn5Var = this.f78744j;
        hn5Var.getClass();
        int position = byteBuffer.position();
        int limit = byteBuffer.limit();
        ByteBuffer m16441l = m16441l(((limit - position) / this.f43539b.f33074d) * this.f43540c.f33074d);
        while (position < limit) {
            for (int i = 0; i < hn5Var.f27599b; i++) {
                int m13862w = (jwe.m13862w(this.f43539b.f33073c) * hn5Var.m10875b(i)) + position;
                int i2 = this.f43539b.f33073c;
                if (i2 != 2) {
                    if (i2 != 3) {
                        if (i2 != 4) {
                            if (i2 != 21) {
                                if (i2 != 22) {
                                    if (i2 != 268435456) {
                                        if (i2 != 1342177280) {
                                            if (i2 != 1610612736) {
                                                if (i2 != 1879048192) {
                                                    if (i2 != 1895825408) {
                                                        if (i2 != 1912602624) {
                                                            omf.m18724g(this.f43539b.f33073c, "Unexpected encoding: ");
                                                            return;
                                                        }
                                                    }
                                                }
                                                m16441l.putDouble(byteBuffer.getDouble(m13862w));
                                            }
                                        }
                                    }
                                }
                                m16441l.putInt(byteBuffer.getInt(m13862w));
                            }
                            ByteOrder order = byteBuffer.order();
                            ByteOrder byteOrder = ByteOrder.BIG_ENDIAN;
                            byte b = byteBuffer.get(order == byteOrder ? m13862w : m13862w + 2);
                            byte b2 = byteBuffer.get(m13862w + 1);
                            if (byteBuffer.order() == byteOrder) {
                                m13862w += 2;
                            }
                            int i3 = ((((b << 24) & (-16777216)) | ((b2 << 16) & 16711680)) | ((byteBuffer.get(m13862w) << 8) & 65280)) >> 8;
                            fhh.m7048h(((-16777216) & i3) == 0 || (i3 & (-8388608)) == -8388608, "Value out of range of 24-bit integer: %s", Integer.toHexString(i3));
                            fhh.m7046f(m16441l.remaining() >= 3);
                            m16441l.put((byte) (m16441l.order() == byteOrder ? (i3 & 16711680) >> 16 : i3 & xm7.f86684d4)).put((byte) ((65280 & i3) >> 8)).put((byte) (m16441l.order() == byteOrder ? i3 & xm7.f86684d4 : (i3 & 16711680) >> 16));
                        }
                        m16441l.putFloat(byteBuffer.getFloat(m13862w));
                    } else {
                        m16441l.put(byteBuffer.get(m13862w));
                    }
                }
                m16441l.putShort(byteBuffer.getShort(m13862w));
            }
            position += this.f43539b.f33074d;
        }
        byteBuffer.position(limit);
        m16441l.flip();
    }

    @Override // p000.md0
    /* renamed from: k */
    public final void mo16440k() {
        this.f78744j = null;
        this.f78743i = null;
    }
}
