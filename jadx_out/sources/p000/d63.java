package p000;

import android.util.SparseArray;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.LinkedHashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class d63 {

    /* renamed from: b */
    public int f10985b;

    /* renamed from: h */
    public long f10991h;

    /* renamed from: j */
    public long f10993j;

    /* renamed from: k */
    public boolean f10994k;

    /* renamed from: a */
    public final SparseArray f10984a = new SparseArray();

    /* renamed from: c */
    public j40 f10986c = j40.f33070e;

    /* renamed from: d */
    public int f10987d = -1;

    /* renamed from: e */
    public b63[] f10988e = new b63[0];

    /* renamed from: f */
    public long f10989f = -9223372036854775807L;

    /* renamed from: g */
    public long f10990g = -1;

    /* renamed from: i */
    public long f10992i = Long.MAX_VALUE;

    /* renamed from: a */
    public final int m4519a(j40 j40Var, long j) {
        m4521c();
        m4521c();
        j40 j40Var2 = this.f10986c;
        if (j40Var.f33071a != j40Var2.f33071a || !tdg.m27730a(j40Var) || !tdg.m27730a(j40Var2)) {
            throw new m40("Can not add source. MixerFormat=" + this.f10986c, j40Var);
        }
        long m13858s = jwe.m13858s(j40Var.f33071a, j - this.f10989f);
        int i = this.f10985b;
        this.f10985b = i + 1;
        this.f10984a.append(i, new c63(this, j40Var, yf1.m32882a(j40Var.f33072b, this.f10986c.f33072b), m13858s));
        LinkedHashMap linkedHashMap = d53.f10760a;
        synchronized (d53.class) {
        }
        return i;
    }

    /* renamed from: b */
    public final b63 m4520b(long j) {
        ByteBuffer order = ByteBuffer.allocateDirect(this.f10987d * this.f10986c.f33074d).order(ByteOrder.nativeOrder());
        order.mark();
        return new b63(order, j, j + this.f10987d);
    }

    /* renamed from: c */
    public final void m4521c() {
        fhh.m7056p("Audio mixer is not configured.", !this.f10986c.equals(j40.f33070e));
    }

    /* renamed from: d */
    public final void m4522d(j40 j40Var) {
        fhh.m7056p("Audio mixer already configured.", this.f10986c.equals(j40.f33070e));
        if (!tdg.m27730a(j40Var)) {
            throw new m40("Can not mix to this AudioFormat.", j40Var);
        }
        this.f10986c = j40Var;
        this.f10987d = (500 * j40Var.f33071a) / 1000;
        this.f10989f = 0L;
        LinkedHashMap linkedHashMap = d53.f10760a;
        synchronized (d53.class) {
        }
        this.f10988e = new b63[]{m4520b(0L), m4520b(this.f10987d)};
        this.f10990g = Math.min(this.f10992i, this.f10991h + this.f10987d);
    }

    /* renamed from: e */
    public final ByteBuffer m4523e() {
        m4521c();
        if (m4524f()) {
            return n40.f45748a;
        }
        long j = this.f10992i;
        if (this.f10984a.size() == 0) {
            j = Math.min(j, this.f10993j);
        }
        for (int i = 0; i < this.f10984a.size(); i++) {
            j = Math.min(j, ((c63) this.f10984a.valueAt(i)).f7586a);
        }
        if (j <= this.f10991h) {
            return n40.f45748a;
        }
        b63 b63Var = this.f10988e[0];
        long min = Math.min(j, b63Var.f4214b);
        ByteBuffer duplicate = ((ByteBuffer) b63Var.f4215c).duplicate();
        duplicate.position(((int) (this.f10991h - b63Var.f4213a)) * this.f10986c.f33074d).limit(((int) (min - b63Var.f4213a)) * this.f10986c.f33074d);
        ByteBuffer order = duplicate.slice().order(ByteOrder.nativeOrder());
        if (min == b63Var.f4214b) {
            b63[] b63VarArr = this.f10988e;
            b63 b63Var2 = b63VarArr[1];
            b63VarArr[0] = b63Var2;
            b63VarArr[1] = m4520b(b63Var2.f4214b);
        }
        this.f10991h = min;
        this.f10990g = Math.min(this.f10992i, min + this.f10987d);
        order.remaining();
        LinkedHashMap linkedHashMap = d53.f10760a;
        synchronized (d53.class) {
        }
        if (!this.f10994k && m4524f()) {
            d53.m4443c();
            this.f10994k = true;
        }
        return order;
    }

    /* renamed from: f */
    public final boolean m4524f() {
        m4521c();
        long j = this.f10991h;
        if (j < this.f10992i) {
            return j >= this.f10993j && this.f10984a.size() == 0;
        }
        return true;
    }

    /* renamed from: g */
    public final void m4525g(int i, ByteBuffer byteBuffer) {
        long j;
        m4521c();
        if (byteBuffer.hasRemaining()) {
            SparseArray sparseArray = this.f10984a;
            String str = jwe.f35409a;
            fhh.m7056p("Source not found.", sparseArray.indexOfKey(i) >= 0);
            c63 c63Var = (c63) sparseArray.get(i);
            if (c63Var.f7586a < this.f10990g) {
                long min = Math.min(c63Var.f7586a + (byteBuffer.remaining() / c63Var.f7587b.f33074d), this.f10990g);
                if (c63Var.f7588c.f89462d) {
                    c63Var.m3172a(min, byteBuffer);
                    return;
                }
                long j2 = c63Var.f7586a;
                long j3 = this.f10991h;
                if (j2 < j3) {
                    c63Var.m3172a(Math.min(min, j3), byteBuffer);
                    if (c63Var.f7586a == min) {
                        return;
                    }
                }
                b63[] b63VarArr = this.f10988e;
                int length = b63VarArr.length;
                int i2 = 0;
                while (i2 < length) {
                    b63 b63Var = b63VarArr[i2];
                    long j4 = c63Var.f7586a;
                    if (j4 < b63Var.f4214b) {
                        int i3 = ((int) (j4 - b63Var.f4213a)) * this.f10986c.f33074d;
                        ByteBuffer byteBuffer2 = (ByteBuffer) b63Var.f4215c;
                        byteBuffer2.position(byteBuffer2.position() + i3);
                        long min2 = Math.min(min, b63Var.f4214b);
                        ByteBuffer byteBuffer3 = (ByteBuffer) b63Var.f4215c;
                        j40 j40Var = this.f10986c;
                        fhh.m7046f(min2 >= c63Var.f7586a);
                        int i4 = (int) (min2 - c63Var.f7586a);
                        j40 j40Var2 = c63Var.f7587b;
                        yf1 yf1Var = c63Var.f7588c;
                        c63Var.f7589d.getClass();
                        j = min;
                        tdg.m27732c(byteBuffer, j40Var2, byteBuffer3, j40Var, yf1Var, i4, true);
                        c63Var.f7586a = min2;
                        ((ByteBuffer) b63Var.f4215c).reset();
                        if (c63Var.f7586a == j) {
                            break;
                        }
                    } else {
                        j = min;
                    }
                    i2++;
                    min = j;
                }
                LinkedHashMap linkedHashMap = d53.f10760a;
                synchronized (d53.class) {
                }
            }
        }
    }
}
