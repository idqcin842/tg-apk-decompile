package p000;

import java.nio.ByteBuffer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class fpb extends qc0 {

    /* renamed from: i */
    public final /* synthetic */ byte f19313i;

    /* renamed from: m */
    public static void m7759m(int i, ByteBuffer byteBuffer) {
        float f = (float) (i * 4.656612875245797E-10d);
        byteBuffer.putInt(Float.isNaN(f) ? 0 : Float.floatToIntBits(f));
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0180 A[ADDED_TO_REGION, LOOP:9: B:62:0x0180->B:63:0x0182, LOOP_START, PHI: r2
      0x0180: PHI (r2v24 int) = (r2v23 int), (r2v25 int) binds: [B:19:0x0056, B:63:0x0182] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // p000.o30
    /* renamed from: d */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo7142d(ByteBuffer byteBuffer) {
        ByteBuffer m22604l;
        int i;
        switch (this.f19313i) {
            case 0:
                int position = byteBuffer.position();
                int limit = byteBuffer.limit();
                int i2 = limit - position;
                int i3 = this.f59475b.f35715c;
                if (i3 == 2) {
                    m22604l = m22604l(i2 << 1);
                    while (position < limit) {
                        m7759m(byteBuffer.getShort(position) << 16, m22604l);
                        position += 2;
                    }
                } else if (i3 == 3) {
                    m22604l = m22604l(i2 << 2);
                    while (position < limit) {
                        m7759m(((byteBuffer.get(position) & 255) - 128) << 24, m22604l);
                        position++;
                    }
                } else if (i3 == 21) {
                    m22604l = m22604l((i2 / 3) << 2);
                    while (position < limit) {
                        m7759m(tke.m25933c(byteBuffer.get(position + 2), byteBuffer.get(position + 1), byteBuffer.get(position), (byte) 0), m22604l);
                        position += 3;
                    }
                } else if (i3 == 22) {
                    m22604l = m22604l(i2);
                    while (position < limit) {
                        m7759m(byteBuffer.getInt(position), m22604l);
                        position += 4;
                    }
                } else if (i3 == 268435456) {
                    m22604l = m22604l(i2 << 1);
                    while (position < limit) {
                        m7759m(Short.reverseBytes(byteBuffer.getShort(position)) << 16, m22604l);
                        position += 2;
                    }
                } else if (i3 == 1342177280) {
                    m22604l = m22604l((i2 / 3) << 2);
                    while (position < limit) {
                        m7759m(tke.m25933c(byteBuffer.get(position), byteBuffer.get(position + 1), byteBuffer.get(position + 2), (byte) 0), m22604l);
                        position += 3;
                    }
                } else if (i3 == 1610612736) {
                    m22604l = m22604l(i2);
                    while (position < limit) {
                        m7759m(Integer.reverseBytes(byteBuffer.getInt(position)), m22604l);
                        position += 4;
                    }
                } else if (i3 == 1879048192) {
                    m22604l = m22604l(i2 / 2);
                    while (position < limit) {
                        m22604l.putFloat((float) byteBuffer.getDouble(position));
                        position += 8;
                    }
                } else if (i3 == 1895825408) {
                    m22604l = m22604l(i2);
                    while (position < limit) {
                        m22604l.putFloat(Float.intBitsToFloat(Integer.reverseBytes(byteBuffer.getInt(position))));
                        position += 4;
                    }
                } else if (i3 != 1912602624) {
                    wdb.m29484a();
                    break;
                } else {
                    m22604l = m22604l(i2 / 2);
                    while (position < limit) {
                        m22604l.putFloat((float) Double.longBitsToDouble(Long.reverseBytes(byteBuffer.getLong(position))));
                        position += 8;
                    }
                }
                byteBuffer.position(byteBuffer.limit());
                m22604l.flip();
                break;
            default:
                int position2 = byteBuffer.position();
                int limit2 = byteBuffer.limit();
                int i4 = limit2 - position2;
                int i5 = this.f59475b.f35715c;
                if (i5 != 3) {
                    if (i5 != 4) {
                        if (i5 != 21) {
                            if (i5 != 22) {
                                if (i5 != 268435456) {
                                    if (i5 != 1342177280) {
                                        if (i5 != 1610612736) {
                                            if (i5 != 1879048192) {
                                                if (i5 != 1895825408) {
                                                    if (i5 != 1912602624) {
                                                        wdb.m29484a();
                                                        break;
                                                    }
                                                }
                                            }
                                            i4 /= 4;
                                        }
                                    }
                                }
                                ByteBuffer m22604l2 = m22604l(i4);
                                i = this.f59475b.f35715c;
                                if (i == 3) {
                                    while (position2 < limit2) {
                                        m22604l2.put((byte) 0);
                                        m22604l2.put((byte) ((byteBuffer.get(position2) & 255) - 128));
                                        position2++;
                                    }
                                } else if (i == 4) {
                                    while (position2 < limit2) {
                                        short m15425h = (short) (m8c.m15425h(byteBuffer.getFloat(position2), -1.0f, 1.0f) * 32767.0f);
                                        m22604l2.put((byte) (m15425h & 255));
                                        m22604l2.put((byte) ((m15425h >> 8) & zk7.f90703d4));
                                        position2 += 4;
                                    }
                                } else if (i == 21) {
                                    while (position2 < limit2) {
                                        m22604l2.put(byteBuffer.get(position2 + 1));
                                        m22604l2.put(byteBuffer.get(position2 + 2));
                                        position2 += 3;
                                    }
                                } else if (i == 22) {
                                    while (position2 < limit2) {
                                        m22604l2.put(byteBuffer.get(position2 + 2));
                                        m22604l2.put(byteBuffer.get(position2 + 3));
                                        position2 += 4;
                                    }
                                } else if (i == 268435456) {
                                    while (position2 < limit2) {
                                        m22604l2.put(byteBuffer.get(position2 + 1));
                                        m22604l2.put(byteBuffer.get(position2));
                                        position2 += 2;
                                    }
                                } else if (i == 1342177280) {
                                    while (position2 < limit2) {
                                        m22604l2.put(byteBuffer.get(position2 + 1));
                                        m22604l2.put(byteBuffer.get(position2));
                                        position2 += 3;
                                    }
                                } else if (i == 1610612736) {
                                    while (position2 < limit2) {
                                        m22604l2.put(byteBuffer.get(position2 + 1));
                                        m22604l2.put(byteBuffer.get(position2));
                                        position2 += 4;
                                    }
                                } else if (i == 1879048192) {
                                    while (position2 < limit2) {
                                        short max = (short) (Math.max(-1.0d, Math.min(byteBuffer.getDouble(position2), 1.0d)) * 32767.0d);
                                        m22604l2.put((byte) (max & 255));
                                        m22604l2.put((byte) ((max >> 8) & zk7.f90703d4));
                                        position2 += 8;
                                    }
                                } else if (i == 1895825408) {
                                    while (position2 < limit2) {
                                        short m15425h2 = (short) (m8c.m15425h(Float.intBitsToFloat(Integer.reverseBytes(byteBuffer.getInt(position2))), -1.0f, 1.0f) * 32767.0f);
                                        m22604l2.put((byte) (m15425h2 & 255));
                                        m22604l2.put((byte) ((m15425h2 >> 8) & zk7.f90703d4));
                                        position2 += 4;
                                    }
                                } else if (i != 1912602624) {
                                    wdb.m29484a();
                                    break;
                                } else {
                                    while (position2 < limit2) {
                                        short max2 = (short) (Math.max(-1.0d, Math.min(Double.longBitsToDouble(Long.reverseBytes(byteBuffer.getLong(position2))), 1.0d)) * 32767.0d);
                                        m22604l2.put((byte) (max2 & 255));
                                        m22604l2.put((byte) ((max2 >> 8) & zk7.f90703d4));
                                        position2 += 8;
                                    }
                                }
                                byteBuffer.position(byteBuffer.limit());
                                m22604l2.flip();
                                break;
                            }
                        }
                        i4 /= 3;
                    }
                    i4 /= 2;
                    ByteBuffer m22604l22 = m22604l(i4);
                    i = this.f59475b.f35715c;
                    if (i == 3) {
                    }
                    byteBuffer.position(byteBuffer.limit());
                    m22604l22.flip();
                }
                i4 <<= 1;
                ByteBuffer m22604l222 = m22604l(i4);
                i = this.f59475b.f35715c;
                if (i == 3) {
                }
                byteBuffer.position(byteBuffer.limit());
                m22604l222.flip();
        }
    }

    @Override // p000.qc0
    /* renamed from: h */
    public final k30 mo7144h(k30 k30Var) {
        switch (this.f19313i) {
            case 0:
                int i = k30Var.f35715c;
                if (m8c.m15398N(i)) {
                    return i != 4 ? new k30(k30Var.f35713a, k30Var.f35714b, 4) : k30.f35712e;
                }
                throw new n30(k30Var);
            default:
                int i2 = k30Var.f35715c;
                if (m8c.m15398N(i2)) {
                    return i2 != 2 ? new k30(k30Var.f35713a, k30Var.f35714b, 2) : k30.f35712e;
                }
                throw new n30(k30Var);
        }
    }
}
