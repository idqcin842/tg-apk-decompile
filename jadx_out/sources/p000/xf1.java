package p000;

import android.util.SparseArray;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.concurrent.locks.ReentrantLock;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class xf1 extends md0 {

    /* renamed from: i */
    public final /* synthetic */ byte f85791i;

    /* renamed from: j */
    public final Object f85792j;

    public xf1() {
        this.f85791i = (byte) 0;
        this.f85792j = new SparseArray();
    }

    @Override // p000.md0
    /* renamed from: a */
    public final j40 mo16437a(j40 j40Var) {
        switch (this.f85791i) {
            case 0:
                boolean m27730a = tdg.m27730a(j40Var);
                int i = j40Var.f33072b;
                if (!m27730a) {
                    throw new m40(j40Var);
                }
                yf1 yf1Var = (yf1) ((SparseArray) this.f85792j).get(i);
                if (yf1Var != null) {
                    return yf1Var.f89463e ? j40.f33070e : new j40(j40Var.f33071a, yf1Var.f89460b, j40Var.f33073c);
                }
                throw new m40(hb4.m10333p(i, "No mixing matrix set for input channel count=", ". Please call putChannelMixingMatrix() with the appropriate matrix."), j40Var);
            default:
                return j40Var;
        }
    }

    @Override // p000.md0
    /* renamed from: b */
    public final void mo16438b() {
        switch (this.f85791i) {
            case 1:
                m31923m();
                break;
        }
    }

    @Override // p000.md0
    /* renamed from: c */
    public final void mo16439c() {
        switch (this.f85791i) {
            case 1:
                m31923m();
                break;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x00b0  */
    @Override // p000.n40
    /* renamed from: g */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo6188g(ByteBuffer byteBuffer) {
        float f;
        m0f m0fVar;
        float f2;
        float f3;
        switch (this.f85791i) {
            case 0:
                yf1 yf1Var = (yf1) ((SparseArray) this.f85792j).get(this.f43539b.f33072b);
                yf1Var.getClass();
                int remaining = byteBuffer.remaining() / this.f43539b.f33074d;
                ByteBuffer m16441l = m16441l(this.f43540c.f33074d * remaining);
                tdg.m27732c(byteBuffer, this.f43539b, m16441l, this.f43540c, yf1Var, remaining, false);
                m16441l.flip();
                return;
            default:
                int remaining2 = byteBuffer.remaining();
                if (remaining2 != 0) {
                    fk9 fk9Var = (fk9) this.f85792j;
                    String str = jwe.f35409a;
                    ByteBuffer order = byteBuffer.asReadOnlyBuffer().order(byteBuffer.order());
                    yt8 yt8Var = ((s0f) fk9Var.f18596f).f67817P;
                    float f4 = 0.0f;
                    int i = 0;
                    if (yt8Var != null && order != n40.f45748a) {
                        int i2 = yt8Var.f90812e;
                        int i3 = i2 != 4 ? i2 == 2 ? 2 : 0 : 4;
                        if (yt8Var.f90813f != null && i3 != 0) {
                            ByteBuffer order2 = order.duplicate().order(ByteOrder.LITTLE_ENDIAN);
                            int remaining3 = order2.remaining() / (yt8Var.f90811d * i3);
                            int position = order2.position();
                            yt8Var.f90808a.lock();
                            try {
                                if (yt8Var.f90809b > 0) {
                                    for (int i4 = 0; i4 < remaining3; i4++) {
                                        float f5 = 0.0f;
                                        int i5 = 0;
                                        while (true) {
                                            int i6 = yt8Var.f90811d;
                                            if (i5 < i6) {
                                                f5 += i3 == 2 ? order2.getShort(position) / 32768.0f : order2.getFloat(position);
                                                position += i3;
                                                i5++;
                                            } else {
                                                yt8Var.m33222a(f5 / i6);
                                            }
                                        }
                                    }
                                    f = 32768.0f;
                                    s0f s0fVar = (s0f) fk9Var.f18596f;
                                    m0fVar = s0fVar.f67816O;
                                    if (m0fVar != null) {
                                        if (order == n40.f45748a || !s0fVar.f67814M) {
                                            s0fVar.f67840g0.postDelayed(new aoe(fk9Var, (byte) 16), 80L);
                                        } else if (m0fVar.mo16043l()) {
                                            int limit = order.limit();
                                            if (limit > 8192) {
                                                ((s0f) fk9Var.f18596f).f67840g0.removeCallbacksAndMessages(null);
                                                ((s0f) fk9Var.f18596f).f67816O.mo16044w(false, null);
                                            } else {
                                                ((ByteBuffer) fk9Var.f18595e).put(order);
                                                int i7 = fk9Var.f18591a + limit;
                                                fk9Var.f18591a = i7;
                                                if (i7 >= 1024) {
                                                    ((ByteBuffer) fk9Var.f18595e).position(0);
                                                    for (int i8 = 0; i8 < 1024; i8++) {
                                                        ((float[]) fk9Var.f18594d)[i8] = ((ByteBuffer) fk9Var.f18595e).getShort() / f;
                                                    }
                                                    ((ByteBuffer) fk9Var.f18595e).rewind();
                                                    fk9Var.f18591a = 0;
                                                    fm4 fm4Var = (fm4) fk9Var.f18593c;
                                                    float[] fArr = (float[]) fk9Var.f18594d;
                                                    if (fArr.length != 1024) {
                                                        f2 = 0.0f;
                                                        f3 = 1.0f;
                                                    } else {
                                                        for (int i9 = 0; i9 < 1024; i9++) {
                                                            fm4Var.f18736a[i9] = fArr[fm4Var.f18741f[i9]];
                                                            fm4Var.f18737b[i9] = 0.0f;
                                                        }
                                                        int i10 = 1;
                                                        while (i10 < fm4Var.f18736a.length) {
                                                            float f6 = fm4Var.f18743h[i10];
                                                            float f7 = fm4Var.f18742g[i10];
                                                            float f8 = f4;
                                                            int i11 = i;
                                                            float f9 = 1.0f;
                                                            while (i11 < i10) {
                                                                float f10 = f4;
                                                                int i12 = i11;
                                                                while (true) {
                                                                    float[] fArr2 = fm4Var.f18736a;
                                                                    if (i12 < fArr2.length) {
                                                                        int i13 = i12 + i10;
                                                                        float f11 = fArr2[i13];
                                                                        float[] fArr3 = fm4Var.f18737b;
                                                                        float f12 = fArr3[i13];
                                                                        float f13 = (f9 * f11) - (f8 * f12);
                                                                        float f14 = (f11 * f8) + (f12 * f9);
                                                                        fArr2[i13] = fArr2[i12] - f13;
                                                                        fArr3[i13] = fArr3[i12] - f14;
                                                                        fArr2[i12] = fArr2[i12] + f13;
                                                                        fArr3[i12] = fArr3[i12] + f14;
                                                                        i12 += i10 << 1;
                                                                    }
                                                                }
                                                                float f15 = (f9 * f6) - (f8 * f7);
                                                                f8 = (f8 * f6) + (f9 * f7);
                                                                i11++;
                                                                f9 = f15;
                                                                f4 = f10;
                                                            }
                                                            i10 <<= 1;
                                                            i = 0;
                                                        }
                                                        f2 = f4;
                                                        f3 = 1.0f;
                                                        int i14 = 0;
                                                        while (true) {
                                                            float[] fArr4 = fm4Var.f18738c;
                                                            if (i14 < fArr4.length) {
                                                                float f16 = fm4Var.f18736a[i14];
                                                                float f17 = fm4Var.f18737b[i14];
                                                                fArr4[i14] = (float) Math.sqrt((f17 * f17) + (f16 * f16));
                                                                i14++;
                                                            } else if (fm4Var.f18740e == 1) {
                                                                int length = fArr4.length / fm4Var.f18739d.length;
                                                                for (int i15 = 0; i15 < fm4Var.f18739d.length; i15++) {
                                                                    float f18 = f2;
                                                                    int i16 = 0;
                                                                    while (i16 < length) {
                                                                        int i17 = (i15 * length) + i16;
                                                                        float[] fArr5 = fm4Var.f18738c;
                                                                        if (i17 < fArr5.length) {
                                                                            f18 += fArr5[i17];
                                                                            i16++;
                                                                        }
                                                                    }
                                                                    fm4Var.f18739d[i15] = f18 / (i16 + 1);
                                                                }
                                                            }
                                                        }
                                                    }
                                                    float f19 = f2;
                                                    for (int i18 = 0; i18 < 1024; i18++) {
                                                        fm4 fm4Var2 = (fm4) fk9Var.f18593c;
                                                        float f20 = fm4Var2.f18736a[i18];
                                                        float f21 = fm4Var2.f18737b[i18];
                                                        float sqrt = ((float) Math.sqrt((f21 * f21) + (f20 * f20))) / 30.0f;
                                                        if (sqrt > f3) {
                                                            sqrt = f3;
                                                        } else if (sqrt < f2) {
                                                            sqrt = f2;
                                                        }
                                                        f19 += sqrt * sqrt;
                                                    }
                                                    float sqrt2 = (float) Math.sqrt(f19 / 1024.0f);
                                                    float[] fArr6 = new float[7];
                                                    fArr6[6] = sqrt2;
                                                    int i19 = 0;
                                                    if (sqrt2 < 0.4f) {
                                                        while (i19 < 7) {
                                                            fArr6[i19] = f2;
                                                            i19++;
                                                        }
                                                    } else {
                                                        while (i19 < 6) {
                                                            int i20 = xm7.f86820y2 * i19;
                                                            fm4 fm4Var3 = (fm4) fk9Var.f18593c;
                                                            float f22 = fm4Var3.f18736a[i20];
                                                            float f23 = fm4Var3.f18737b[i20];
                                                            float sqrt3 = (float) (Math.sqrt((f23 * f23) + (f22 * f22)) / 30.0d);
                                                            fArr6[i19] = sqrt3;
                                                            if (sqrt3 > f3) {
                                                                fArr6[i19] = f3;
                                                            } else if (sqrt3 < f2) {
                                                                fArr6[i19] = f2;
                                                            }
                                                            i19++;
                                                        }
                                                    }
                                                    if (System.currentTimeMillis() - fk9Var.f18592b >= 64) {
                                                        fk9Var.f18592b = System.currentTimeMillis();
                                                        ((s0f) fk9Var.f18596f).f67840g0.postDelayed(new eye(fk9Var, fArr6, (byte) 8), 130L);
                                                    }
                                                }
                                            }
                                        }
                                    }
                                    m16441l(remaining2).put(byteBuffer).flip();
                                    return;
                                }
                                yt8Var.f90814g += remaining3;
                                yt8Var.f90818k = 0;
                                yt8Var.f90819l = 0;
                                yt8Var.f90820m = 0.0d;
                                yt8Var.f90808a.unlock();
                            } finally {
                                yt8Var.f90808a.unlock();
                            }
                        }
                    }
                    f = 32768.0f;
                    s0f s0fVar2 = (s0f) fk9Var.f18596f;
                    m0fVar = s0fVar2.f67816O;
                    if (m0fVar != null) {
                    }
                    m16441l(remaining2).put(byteBuffer).flip();
                    return;
                }
                return;
        }
    }

    @Override // p000.md0
    /* renamed from: k */
    public final void mo16440k() {
        switch (this.f85791i) {
            case 1:
                m31923m();
                break;
        }
    }

    /* renamed from: m */
    public final void m31923m() {
        if (isActive()) {
            fk9 fk9Var = (fk9) this.f85792j;
            j40 j40Var = this.f43539b;
            int i = j40Var.f33071a;
            int i2 = j40Var.f33072b;
            int i3 = j40Var.f33073c;
            yt8 yt8Var = ((s0f) fk9Var.f18596f).f67817P;
            if (yt8Var != null) {
                ReentrantLock reentrantLock = yt8Var.f90808a;
                reentrantLock.lock();
                try {
                    xt8 xt8Var = yt8Var.f90813f;
                    if (xt8Var == null || yt8Var.f90810c != i) {
                        yt8Var.f90813f = new xt8(i / 512.0d);
                    } else {
                        xt8Var.f87438b = 0;
                        xt8Var.f87445i = 0;
                        xt8Var.f87446j = false;
                        xt8Var.f87452p = 0.0f;
                        xt8Var.f87451o = 0.0f;
                        xt8Var.f87453q = false;
                        xt8Var.f87459w = 0;
                        xt8Var.f87460x = null;
                        xt8Var.f87462z = Double.NEGATIVE_INFINITY;
                    }
                    yt8Var.f90810c = i;
                    yt8Var.f90811d = Math.max(1, i2);
                    yt8Var.f90812e = i3;
                    yt8Var.f90814g = 0L;
                    yt8Var.f90818k = 0;
                    yt8Var.f90819l = 0;
                    yt8Var.f90820m = 0.0d;
                    yt8Var.f90816i = Double.NaN;
                    int i4 = yt8Var.f90815h + 1;
                    yt8Var.f90815h = i4;
                    AbstractC0361gm.m8909h3(new dc7((Object) yt8Var, i4, (byte) 13));
                } finally {
                    reentrantLock.unlock();
                }
            }
        }
    }

    public xf1(fk9 fk9Var) {
        this.f85791i = (byte) 1;
        this.f85792j = fk9Var;
    }
}
