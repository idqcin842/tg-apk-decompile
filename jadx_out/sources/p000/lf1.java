package p000;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class lf1 extends qc0 {

    /* renamed from: i */
    public xk5 f39204i;

    /* renamed from: j */
    public xk5 f39205j;

    @Override // p000.o30
    /* renamed from: d */
    public final void mo7142d(ByteBuffer byteBuffer) {
        xk5 xk5Var = this.f39205j;
        xk5Var.getClass();
        int position = byteBuffer.position();
        int limit = byteBuffer.limit();
        ByteBuffer m22604l = m22604l(((limit - position) / this.f59475b.f35716d) * this.f59476c.f35716d);
        while (position < limit) {
            for (int i = 0; i < xk5Var.f84042b; i++) {
                int m15440u = (m8c.m15440u(this.f59475b.f35715c) * xk5Var.m30732b(i)) + position;
                int i2 = this.f59475b.f35715c;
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
                                                            p0d.m21368f(this.f59475b.f35715c, "Unexpected encoding: ");
                                                            return;
                                                        }
                                                    }
                                                }
                                                m22604l.putDouble(byteBuffer.getDouble(m15440u));
                                            }
                                        }
                                    }
                                }
                                m22604l.putInt(byteBuffer.getInt(m15440u));
                            }
                            ByteOrder order = byteBuffer.order();
                            ByteOrder byteOrder = ByteOrder.BIG_ENDIAN;
                            byte b = byteBuffer.get(order == byteOrder ? m15440u : m15440u + 2);
                            byte b2 = byteBuffer.get(m15440u + 1);
                            if (byteBuffer.order() == byteOrder) {
                                m15440u += 2;
                            }
                            int i3 = ((((b << 24) & (-16777216)) | ((b2 << 16) & 16711680)) | ((byteBuffer.get(m15440u) << 8) & 65280)) >> 8;
                            yqe.m31866h(((-16777216) & i3) == 0 || (i3 & (-8388608)) == -8388608, "Value out of range of 24-bit integer: %s", Integer.toHexString(i3));
                            yqe.m31864f(m22604l.remaining() >= 3);
                            m22604l.put((byte) (m22604l.order() == byteOrder ? (i3 & 16711680) >> 16 : i3 & zk7.f90703d4)).put((byte) ((65280 & i3) >> 8)).put((byte) (m22604l.order() == byteOrder ? i3 & zk7.f90703d4 : (i3 & 16711680) >> 16));
                        }
                        m22604l.putFloat(byteBuffer.getFloat(m15440u));
                    } else {
                        m22604l.put(byteBuffer.get(m15440u));
                    }
                }
                m22604l.putShort(byteBuffer.getShort(m15440u));
            }
            position += this.f59475b.f35716d;
        }
        byteBuffer.position(limit);
        m22604l.flip();
    }

    @Override // p000.qc0
    /* renamed from: h */
    public final k30 mo7144h(k30 k30Var) {
        int i = k30Var.f35715c;
        xk5 xk5Var = this.f39204i;
        if (xk5Var == null) {
            return k30.f35712e;
        }
        int i2 = k30Var.f35714b;
        if (!m8c.m15398N(i)) {
            throw new n30(k30Var);
        }
        int i3 = xk5Var.f84042b;
        boolean z = i2 != i3;
        int i4 = 0;
        while (i4 < i3) {
            int m30732b = xk5Var.m30732b(i4);
            if (m30732b >= i2) {
                throw new n30("Channel map (" + xk5Var + ") trying to access non-existent input channel.", k30Var);
            }
            z |= m30732b != i4;
            i4++;
        }
        return z ? new k30(k30Var.f35713a, i3, i) : k30.f35712e;
    }

    @Override // p000.qc0
    /* renamed from: i */
    public final void mo7145i() {
        this.f39205j = this.f39204i;
    }

    @Override // p000.qc0
    /* renamed from: k */
    public final void mo7147k() {
        this.f39205j = null;
        this.f39204i = null;
    }
}
