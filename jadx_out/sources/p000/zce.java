package p000;

import java.nio.ByteBuffer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class zce extends md0 {

    /* renamed from: i */
    public final /* synthetic */ byte f93094i;

    public /* synthetic */ zce(byte b) {
        this.f93094i = b;
    }

    /* renamed from: m */
    public static void m33984m(int i, ByteBuffer byteBuffer) {
        float f = (float) (i * 4.656612875245797E-10d);
        byteBuffer.putInt(Float.isNaN(f) ? 0 : Float.floatToIntBits(f));
    }

    @Override // p000.md0
    /* renamed from: a */
    public final j40 mo16437a(j40 j40Var) {
        switch (this.f93094i) {
            case 0:
                int i = j40Var.f33073c;
                if (jwe.m13815P(i)) {
                    return i != 4 ? new j40(j40Var.f33071a, j40Var.f33072b, 4) : j40.f33070e;
                }
                throw new m40(j40Var);
            default:
                int i2 = j40Var.f33073c;
                if (jwe.m13815P(i2)) {
                    return i2 != 2 ? new j40(j40Var.f33071a, j40Var.f33072b, 2) : j40.f33070e;
                }
                throw new m40(j40Var);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0180 A[ADDED_TO_REGION, LOOP:9: B:62:0x0180->B:63:0x0182, LOOP_START, PHI: r2
      0x0180: PHI (r2v24 int) = (r2v23 int), (r2v25 int) binds: [B:19:0x0056, B:63:0x0182] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // p000.n40
    /* renamed from: g */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo6188g(ByteBuffer byteBuffer) {
        ByteBuffer m16441l;
        int i;
        switch (this.f93094i) {
            case 0:
                int position = byteBuffer.position();
                int limit = byteBuffer.limit();
                int i2 = limit - position;
                int i3 = this.f43539b.f33073c;
                if (i3 == 2) {
                    m16441l = m16441l(i2 << 1);
                    while (position < limit) {
                        m33984m(byteBuffer.getShort(position) << 16, m16441l);
                        position += 2;
                    }
                } else if (i3 == 3) {
                    m16441l = m16441l(i2 << 2);
                    while (position < limit) {
                        m33984m(((byteBuffer.get(position) & 255) - 128) << 24, m16441l);
                        position++;
                    }
                } else if (i3 == 21) {
                    m16441l = m16441l((i2 / 3) << 2);
                    while (position < limit) {
                        m33984m(cbh.m3341d(byteBuffer.get(position + 2), byteBuffer.get(position + 1), byteBuffer.get(position), (byte) 0), m16441l);
                        position += 3;
                    }
                } else if (i3 == 22) {
                    m16441l = m16441l(i2);
                    while (position < limit) {
                        m33984m(byteBuffer.getInt(position), m16441l);
                        position += 4;
                    }
                } else if (i3 == 268435456) {
                    m16441l = m16441l(i2 << 1);
                    while (position < limit) {
                        m33984m(Short.reverseBytes(byteBuffer.getShort(position)) << 16, m16441l);
                        position += 2;
                    }
                } else if (i3 == 1342177280) {
                    m16441l = m16441l((i2 / 3) << 2);
                    while (position < limit) {
                        m33984m(cbh.m3341d(byteBuffer.get(position), byteBuffer.get(position + 1), byteBuffer.get(position + 2), (byte) 0), m16441l);
                        position += 3;
                    }
                } else if (i3 == 1610612736) {
                    m16441l = m16441l(i2);
                    while (position < limit) {
                        m33984m(Integer.reverseBytes(byteBuffer.getInt(position)), m16441l);
                        position += 4;
                    }
                } else if (i3 == 1879048192) {
                    m16441l = m16441l(i2 / 2);
                    while (position < limit) {
                        m16441l.putFloat((float) byteBuffer.getDouble(position));
                        position += 8;
                    }
                } else if (i3 == 1895825408) {
                    m16441l = m16441l(i2);
                    while (position < limit) {
                        m16441l.putFloat(Float.intBitsToFloat(Integer.reverseBytes(byteBuffer.getInt(position))));
                        position += 4;
                    }
                } else if (i3 != 1912602624) {
                    t1e.m27430d();
                    break;
                } else {
                    m16441l = m16441l(i2 / 2);
                    while (position < limit) {
                        m16441l.putFloat((float) Double.longBitsToDouble(Long.reverseBytes(byteBuffer.getLong(position))));
                        position += 8;
                    }
                }
                byteBuffer.position(byteBuffer.limit());
                m16441l.flip();
                break;
            default:
                int position2 = byteBuffer.position();
                int limit2 = byteBuffer.limit();
                int i4 = limit2 - position2;
                int i5 = this.f43539b.f33073c;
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
                                                        t1e.m27430d();
                                                        break;
                                                    }
                                                }
                                            }
                                            i4 /= 4;
                                        }
                                    }
                                }
                                ByteBuffer m16441l2 = m16441l(i4);
                                i = this.f43539b.f33073c;
                                if (i == 3) {
                                    while (position2 < limit2) {
                                        m16441l2.put((byte) 0);
                                        m16441l2.put((byte) ((byteBuffer.get(position2) & 255) - 128));
                                        position2++;
                                    }
                                } else if (i == 4) {
                                    while (position2 < limit2) {
                                        short m13842i = (short) (jwe.m13842i(byteBuffer.getFloat(position2), -1.0f, 1.0f) * 32767.0f);
                                        m16441l2.put((byte) (m13842i & 255));
                                        m16441l2.put((byte) ((m13842i >> 8) & xm7.f86684d4));
                                        position2 += 4;
                                    }
                                } else if (i == 21) {
                                    while (position2 < limit2) {
                                        m16441l2.put(byteBuffer.get(position2 + 1));
                                        m16441l2.put(byteBuffer.get(position2 + 2));
                                        position2 += 3;
                                    }
                                } else if (i == 22) {
                                    while (position2 < limit2) {
                                        m16441l2.put(byteBuffer.get(position2 + 2));
                                        m16441l2.put(byteBuffer.get(position2 + 3));
                                        position2 += 4;
                                    }
                                } else if (i == 268435456) {
                                    while (position2 < limit2) {
                                        m16441l2.put(byteBuffer.get(position2 + 1));
                                        m16441l2.put(byteBuffer.get(position2));
                                        position2 += 2;
                                    }
                                } else if (i == 1342177280) {
                                    while (position2 < limit2) {
                                        m16441l2.put(byteBuffer.get(position2 + 1));
                                        m16441l2.put(byteBuffer.get(position2));
                                        position2 += 3;
                                    }
                                } else if (i == 1610612736) {
                                    while (position2 < limit2) {
                                        m16441l2.put(byteBuffer.get(position2 + 1));
                                        m16441l2.put(byteBuffer.get(position2));
                                        position2 += 4;
                                    }
                                } else if (i == 1879048192) {
                                    while (position2 < limit2) {
                                        short max = (short) (Math.max(-1.0d, Math.min(byteBuffer.getDouble(position2), 1.0d)) * 32767.0d);
                                        m16441l2.put((byte) (max & 255));
                                        m16441l2.put((byte) ((max >> 8) & xm7.f86684d4));
                                        position2 += 8;
                                    }
                                } else if (i == 1895825408) {
                                    while (position2 < limit2) {
                                        short m13842i2 = (short) (jwe.m13842i(Float.intBitsToFloat(Integer.reverseBytes(byteBuffer.getInt(position2))), -1.0f, 1.0f) * 32767.0f);
                                        m16441l2.put((byte) (m13842i2 & 255));
                                        m16441l2.put((byte) ((m13842i2 >> 8) & xm7.f86684d4));
                                        position2 += 4;
                                    }
                                } else if (i != 1912602624) {
                                    t1e.m27430d();
                                    break;
                                } else {
                                    while (position2 < limit2) {
                                        short max2 = (short) (Math.max(-1.0d, Math.min(Double.longBitsToDouble(Long.reverseBytes(byteBuffer.getLong(position2))), 1.0d)) * 32767.0d);
                                        m16441l2.put((byte) (max2 & 255));
                                        m16441l2.put((byte) ((max2 >> 8) & xm7.f86684d4));
                                        position2 += 8;
                                    }
                                }
                                byteBuffer.position(byteBuffer.limit());
                                m16441l2.flip();
                                break;
                            }
                        }
                        i4 /= 3;
                    }
                    i4 /= 2;
                    ByteBuffer m16441l22 = m16441l(i4);
                    i = this.f43539b.f33073c;
                    if (i == 3) {
                    }
                    byteBuffer.position(byteBuffer.limit());
                    m16441l22.flip();
                }
                i4 <<= 1;
                ByteBuffer m16441l222 = m16441l(i4);
                i = this.f43539b.f33073c;
                if (i == 3) {
                }
                byteBuffer.position(byteBuffer.limit());
                m16441l222.flip();
        }
    }
}
