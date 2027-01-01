package p000;

import android.net.Uri;
import java.util.Map;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class lk5 implements z23 {

    /* renamed from: a */
    public final z23 f40733a;

    /* renamed from: b */
    public final int f40734b;

    /* renamed from: c */
    public final dv8 f40735c;

    /* renamed from: d */
    public final byte[] f40736d;

    /* renamed from: e */
    public int f40737e;

    public lk5(z23 z23Var, int i, dv8 dv8Var) {
        fhh.m7046f(i > 0);
        this.f40733a = z23Var;
        this.f40734b = i;
        this.f40735c = dv8Var;
        this.f40736d = new byte[1];
        this.f40737e = i;
    }

    @Override // p000.z23
    public final void addTransferListener(qme qmeVar) {
        qmeVar.getClass();
        this.f40733a.addTransferListener(qmeVar);
    }

    @Override // p000.z23
    public final void close() {
        throw new UnsupportedOperationException();
    }

    @Override // p000.z23
    public final Map getResponseHeaders() {
        return this.f40733a.getResponseHeaders();
    }

    @Override // p000.z23
    public final Uri getUri() {
        return this.f40733a.getUri();
    }

    @Override // p000.z23
    public final long open(f33 f33Var) {
        throw new UnsupportedOperationException();
    }

    @Override // p000.r23
    public final int read(byte[] bArr, int i, int i2) {
        int i3 = this.f40737e;
        z23 z23Var = this.f40733a;
        if (i3 == 0) {
            byte[] bArr2 = this.f40736d;
            int i4 = 0;
            if (z23Var.read(bArr2, 0, 1) != -1) {
                int i5 = (bArr2[0] & xm7.f86684d4) << 4;
                if (i5 != 0) {
                    byte[] bArr3 = new byte[i5];
                    int i6 = i5;
                    while (i6 > 0) {
                        int read = z23Var.read(bArr3, i4, i6);
                        if (read != -1) {
                            i4 += read;
                            i6 -= read;
                        }
                    }
                    while (true) {
                        if (i5 <= 0) {
                            break;
                        }
                        if (bArr3[i5 - 1] == 0) {
                            i5--;
                        } else {
                            zx7 zx7Var = new zx7(i5, bArr3);
                            dv8 dv8Var = this.f40735c;
                            long max = !dv8Var.f13466y ? dv8Var.f13463s : Math.max(dv8Var.f13453H.m9304k(true), dv8Var.f13463s);
                            int m34374a = zx7Var.m34374a();
                            sle sleVar = dv8Var.f13465x;
                            sleVar.getClass();
                            sleVar.mo2501e(m34374a, zx7Var);
                            sleVar.mo2497a(max, 1, m34374a, 0, null);
                            dv8Var.f13466y = true;
                        }
                    }
                }
                i3 = this.f40734b;
                this.f40737e = i3;
            }
            return -1;
        }
        int read2 = z23Var.read(bArr, i, Math.min(i3, i2));
        if (read2 != -1) {
            this.f40737e -= read2;
        }
        return read2;
    }
}
