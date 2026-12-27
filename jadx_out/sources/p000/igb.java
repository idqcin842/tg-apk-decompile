package p000;

import android.os.Handler;
import java.nio.ByteBuffer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class igb extends qc0 {

    /* renamed from: i */
    public final lj9 f30025i;

    public igb(lj9 lj9Var) {
        this.f30025i = lj9Var;
    }

    @Override // p000.o30
    /* renamed from: d */
    public final void mo7142d(ByteBuffer byteBuffer) {
        float f;
        float f2;
        float[] fArr;
        int remaining = byteBuffer.remaining();
        if (remaining == 0) {
            return;
        }
        String str = m8c.f41573a;
        ByteBuffer order = byteBuffer.asReadOnlyBuffer().order(byteBuffer.order());
        lj9 lj9Var = this.f30025i;
        float[] fArr2 = (float[]) lj9Var.f39586d;
        mk4 mk4Var = (mk4) lj9Var.f39585c;
        ByteBuffer byteBuffer2 = (ByteBuffer) lj9Var.f39587e;
        obc obcVar = (obc) lj9Var.f39588f;
        ibc ibcVar = obcVar.f48562L;
        Handler handler = obcVar.f48582c0;
        if (ibcVar != null) {
            if (order == o30.f47640a || !obcVar.f48560J) {
                handler.postDelayed(new gnb(lj9Var, (byte) 23), 80L);
            } else if (ibcVar.mo11625s()) {
                int limit = order.limit();
                int i = 0;
                if (limit > 8192) {
                    handler.removeCallbacksAndMessages(null);
                    obcVar.f48562L.mo11626v(false, null);
                } else {
                    byteBuffer2.put(order);
                    int i2 = lj9Var.f39583a + limit;
                    lj9Var.f39583a = i2;
                    if (i2 >= 1024) {
                        byteBuffer2.position(0);
                        for (int i3 = 0; i3 < 1024; i3++) {
                            fArr2[i3] = byteBuffer2.getShort() / 32768.0f;
                        }
                        byteBuffer2.rewind();
                        lj9Var.f39583a = 0;
                        float f3 = 0.0f;
                        if (fArr2.length != 1024) {
                            f = 0.0f;
                            f2 = 1.0f;
                        } else {
                            for (int i4 = 0; i4 < 1024; i4++) {
                                mk4Var.f42582a[i4] = fArr2[mk4Var.f42587f[i4]];
                                mk4Var.f42583b[i4] = 0.0f;
                            }
                            int i5 = 1;
                            while (i5 < mk4Var.f42582a.length) {
                                float f4 = mk4Var.f42589h[i5];
                                float f5 = mk4Var.f42588g[i5];
                                float f6 = f3;
                                int i6 = i;
                                float f7 = 1.0f;
                                while (i6 < i5) {
                                    float f8 = f3;
                                    int i7 = i6;
                                    while (true) {
                                        float[] fArr3 = mk4Var.f42582a;
                                        if (i7 < fArr3.length) {
                                            int i8 = i7 + i5;
                                            float f9 = fArr3[i8];
                                            float[] fArr4 = mk4Var.f42583b;
                                            float f10 = fArr4[i8];
                                            float f11 = (f7 * f9) - (f6 * f10);
                                            float f12 = (f9 * f6) + (f10 * f7);
                                            fArr3[i8] = fArr3[i7] - f11;
                                            fArr4[i8] = fArr4[i7] - f12;
                                            fArr3[i7] = fArr3[i7] + f11;
                                            fArr4[i7] = fArr4[i7] + f12;
                                            i7 += i5 << 1;
                                        }
                                    }
                                    float f13 = (f7 * f4) - (f6 * f5);
                                    f6 = (f6 * f4) + (f7 * f5);
                                    i6++;
                                    f7 = f13;
                                    f3 = f8;
                                }
                                i5 <<= 1;
                                i = 0;
                            }
                            f = f3;
                            f2 = 1.0f;
                            int i9 = 0;
                            while (true) {
                                fArr = mk4Var.f42584c;
                                if (i9 >= fArr.length) {
                                    break;
                                }
                                float f14 = mk4Var.f42582a[i9];
                                float f15 = mk4Var.f42583b[i9];
                                fArr[i9] = (float) Math.sqrt((f15 * f15) + (f14 * f14));
                                i9++;
                            }
                            if (mk4Var.f42586e == 1) {
                                int length = fArr.length / mk4Var.f42585d.length;
                                for (int i10 = 0; i10 < mk4Var.f42585d.length; i10++) {
                                    float f16 = f;
                                    int i11 = 0;
                                    while (i11 < length) {
                                        int i12 = (i10 * length) + i11;
                                        float[] fArr5 = mk4Var.f42584c;
                                        if (i12 < fArr5.length) {
                                            f16 += fArr5[i12];
                                            i11++;
                                        }
                                    }
                                    mk4Var.f42585d[i10] = f16 / (i11 + 1);
                                }
                            }
                        }
                        float f17 = f;
                        for (int i13 = 0; i13 < 1024; i13++) {
                            float f18 = mk4Var.f42582a[i13];
                            float f19 = mk4Var.f42583b[i13];
                            float sqrt = ((float) Math.sqrt((f19 * f19) + (f18 * f18))) / 30.0f;
                            if (sqrt > f2) {
                                sqrt = f2;
                            } else if (sqrt < f) {
                                sqrt = f;
                            }
                            f17 += sqrt * sqrt;
                        }
                        float sqrt2 = (float) Math.sqrt(f17 / 1024.0f);
                        float[] fArr6 = new float[7];
                        fArr6[6] = sqrt2;
                        int i14 = 0;
                        if (sqrt2 < 0.4f) {
                            while (i14 < 7) {
                                fArr6[i14] = f;
                                i14++;
                            }
                        } else {
                            while (i14 < 6) {
                                int i15 = zk7.f90836y2 * i14;
                                float f20 = mk4Var.f42582a[i15];
                                float f21 = mk4Var.f42583b[i15];
                                float sqrt3 = (float) (Math.sqrt((f21 * f21) + (f20 * f20)) / 30.0d);
                                fArr6[i14] = sqrt3;
                                if (sqrt3 > f2) {
                                    fArr6[i14] = f2;
                                } else if (sqrt3 < f) {
                                    fArr6[i14] = f;
                                }
                                i14++;
                            }
                        }
                        if (System.currentTimeMillis() - lj9Var.f39584b >= 64) {
                            lj9Var.f39584b = System.currentTimeMillis();
                            handler.postDelayed(new pvb(lj9Var, fArr6, (byte) 28), 130L);
                        }
                    }
                }
            }
        }
        m22604l(remaining).put(byteBuffer).flip();
    }

    @Override // p000.qc0
    /* renamed from: i */
    public final void mo7145i() {
        m11734m();
    }

    @Override // p000.qc0
    /* renamed from: j */
    public final void mo7146j() {
        m11734m();
    }

    @Override // p000.qc0
    /* renamed from: k */
    public final void mo7147k() {
        m11734m();
    }

    /* renamed from: m */
    public final void m11734m() {
        if (isActive()) {
            int i = this.f59475b.f35713a;
        }
    }

    @Override // p000.qc0
    /* renamed from: h */
    public final k30 mo7144h(k30 k30Var) {
        return k30Var;
    }
}
