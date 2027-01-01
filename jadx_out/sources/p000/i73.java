package p000;

import java.io.EOFException;
import java.io.InterruptedIOException;
import java.util.Arrays;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class i73 implements z44 {

    /* renamed from: b */
    public final r23 f29433b;

    /* renamed from: c */
    public final long f29434c;

    /* renamed from: d */
    public long f29435d;

    /* renamed from: f */
    public int f29437f;

    /* renamed from: h */
    public int f29438h;

    /* renamed from: e */
    public byte[] f29436e = new byte[65536];

    /* renamed from: a */
    public final byte[] f29432a = new byte[TLObject.FLAG_12];

    static {
        zq6.m34271a("media3.extractor");
    }

    public i73(r23 r23Var, long j, long j2) {
        this.f29433b = r23Var;
        this.f29435d = j;
        this.f29434c = j2;
    }

    /* renamed from: a */
    public final boolean m11511a(int i, boolean z) {
        m11512b(i);
        int i2 = this.f29438h - this.f29437f;
        while (i2 < i) {
            i73 i73Var = this;
            int i3 = i;
            boolean z2 = z;
            i2 = i73Var.m11515e(this.f29436e, this.f29437f, i3, i2, z2);
            if (i2 == -1) {
                return false;
            }
            i73Var.f29438h = i73Var.f29437f + i2;
            this = i73Var;
            i = i3;
            z = z2;
        }
        this.f29437f += i;
        return true;
    }

    /* renamed from: b */
    public final void m11512b(int i) {
        int i2 = this.f29437f + i;
        byte[] bArr = this.f29436e;
        if (i2 > bArr.length) {
            this.f29436e = Arrays.copyOf(this.f29436e, jwe.m13844j(bArr.length << 1, 65536 + i2, i2 + TLObject.FLAG_19));
        }
    }

    @Override // p000.z44
    /* renamed from: c */
    public final void mo11513c(int i, int i2, byte[] bArr) {
        mo11519i(bArr, i, i2, false);
    }

    /* renamed from: d */
    public final int m11514d(int i, int i2, byte[] bArr) {
        i73 i73Var;
        int min;
        m11512b(i2);
        int i3 = this.f29438h;
        int i4 = this.f29437f;
        int i5 = i3 - i4;
        if (i5 == 0) {
            i73Var = this;
            min = i73Var.m11515e(this.f29436e, i4, i2, 0, true);
            if (min == -1) {
                return -1;
            }
            i73Var.f29438h += min;
        } else {
            i73Var = this;
            min = Math.min(i2, i5);
        }
        System.arraycopy(i73Var.f29436e, i73Var.f29437f, bArr, i, min);
        i73Var.f29437f += min;
        return min;
    }

    /* renamed from: e */
    public final int m11515e(byte[] bArr, int i, int i2, int i3, boolean z) {
        if (Thread.interrupted()) {
            throw new InterruptedIOException();
        }
        int read = this.f29433b.read(bArr, i + i3, i2 - i3);
        if (read != -1) {
            return i3 + read;
        }
        if (i3 == 0 && z) {
            return -1;
        }
        throw new EOFException();
    }

    /* renamed from: f */
    public final int m11516f(int i) {
        i73 i73Var;
        int min = Math.min(this.f29438h, i);
        m11521k(min);
        if (min == 0) {
            byte[] bArr = this.f29432a;
            i73Var = this;
            min = i73Var.m11515e(bArr, 0, Math.min(i, bArr.length), 0, true);
        } else {
            i73Var = this;
        }
        if (min != -1) {
            i73Var.f29435d += min;
        }
        return min;
    }

    @Override // p000.z44
    /* renamed from: g */
    public final boolean mo11517g(byte[] bArr, int i, int i2, boolean z) {
        int min;
        int i3 = this.f29438h;
        if (i3 == 0) {
            min = 0;
        } else {
            min = Math.min(i3, i2);
            System.arraycopy(this.f29436e, 0, bArr, i, min);
            m11521k(min);
        }
        int i4 = min;
        while (i4 < i2 && i4 != -1) {
            i4 = m11515e(bArr, i, i2, i4, z);
        }
        if (i4 != -1) {
            this.f29435d += i4;
        }
        return i4 != -1;
    }

    @Override // p000.z44
    public final long getLength() {
        return this.f29434c;
    }

    @Override // p000.z44
    public final long getPosition() {
        return this.f29435d;
    }

    /* renamed from: h */
    public final boolean m11518h(int i, boolean z) {
        int min = Math.min(this.f29438h, i);
        m11521k(min);
        int i2 = min;
        while (i2 < i && i2 != -1) {
            byte[] bArr = this.f29432a;
            i2 = m11515e(bArr, -i2, Math.min(i, bArr.length + i2), i2, z);
        }
        if (i2 != -1) {
            this.f29435d += i2;
        }
        return i2 != -1;
    }

    @Override // p000.z44
    /* renamed from: i */
    public final boolean mo11519i(byte[] bArr, int i, int i2, boolean z) {
        if (!m11511a(i2, z)) {
            return false;
        }
        System.arraycopy(this.f29436e, this.f29437f - i2, bArr, i, i2);
        return true;
    }

    @Override // p000.z44
    /* renamed from: j */
    public final long mo11520j() {
        return this.f29435d + this.f29437f;
    }

    /* renamed from: k */
    public final void m11521k(int i) {
        int i2 = this.f29438h - i;
        this.f29438h = i2;
        this.f29437f = 0;
        byte[] bArr = this.f29436e;
        byte[] bArr2 = i2 < bArr.length - TLObject.FLAG_19 ? new byte[65536 + i2] : bArr;
        System.arraycopy(bArr, i, bArr2, 0, i2);
        this.f29436e = bArr2;
    }

    @Override // p000.z44
    /* renamed from: m */
    public final void mo11522m(int i) {
        m11511a(i, false);
    }

    @Override // p000.z44
    /* renamed from: r */
    public final void mo11523r() {
        this.f29437f = 0;
    }

    @Override // p000.r23
    public final int read(byte[] bArr, int i, int i2) {
        i73 i73Var;
        int i3 = this.f29438h;
        int i4 = 0;
        if (i3 != 0) {
            int min = Math.min(i3, i2);
            System.arraycopy(this.f29436e, 0, bArr, i, min);
            m11521k(min);
            i4 = min;
        }
        if (i4 == 0) {
            i73Var = this;
            i4 = i73Var.m11515e(bArr, i, i2, 0, true);
        } else {
            i73Var = this;
        }
        if (i4 != -1) {
            i73Var.f29435d += i4;
        }
        return i4;
    }

    @Override // p000.z44
    public final void readFully(byte[] bArr, int i, int i2) {
        mo11517g(bArr, i, i2, false);
    }

    @Override // p000.z44
    /* renamed from: u */
    public final void mo11524u(int i) {
        m11518h(i, false);
    }
}
