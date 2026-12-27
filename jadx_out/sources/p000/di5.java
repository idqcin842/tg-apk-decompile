package p000;

import android.net.Uri;
import java.util.Map;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class di5 implements y23 {

    /* renamed from: a */
    public final y23 f12824a;

    /* renamed from: b */
    public final int f12825b;

    /* renamed from: c */
    public final nt8 f12826c;

    /* renamed from: d */
    public final byte[] f12827d;

    /* renamed from: e */
    public int f12828e;

    public di5(y23 y23Var, int i, nt8 nt8Var) {
        yqe.m31864f(i > 0);
        this.f12824a = y23Var;
        this.f12825b = i;
        this.f12826c = nt8Var;
        this.f12827d = new byte[1];
        this.f12828e = i;
    }

    @Override // p000.y23
    public final void addTransferListener(yyb yybVar) {
        yybVar.getClass();
        this.f12824a.addTransferListener(yybVar);
    }

    @Override // p000.y23
    public final void close() {
        throw new UnsupportedOperationException();
    }

    @Override // p000.y23
    public final Map getResponseHeaders() {
        return this.f12824a.getResponseHeaders();
    }

    @Override // p000.y23
    public final Uri getUri() {
        return this.f12824a.getUri();
    }

    @Override // p000.y23
    public final long open(e33 e33Var) {
        throw new UnsupportedOperationException();
    }

    @Override // p000.q23
    public final int read(byte[] bArr, int i, int i2) {
        int i3 = this.f12828e;
        y23 y23Var = this.f12824a;
        if (i3 == 0) {
            byte[] bArr2 = this.f12827d;
            int i4 = 0;
            if (y23Var.read(bArr2, 0, 1) != -1) {
                int i5 = (bArr2[0] & zk7.f90703d4) << 4;
                if (i5 != 0) {
                    byte[] bArr3 = new byte[i5];
                    int i6 = i5;
                    while (i6 > 0) {
                        int read = y23Var.read(bArr3, i4, i6);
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
                            rv7 rv7Var = new rv7(i5, bArr3);
                            nt8 nt8Var = this.f12826c;
                            long max = !nt8Var.f46913y ? nt8Var.f46910s : Math.max(nt8Var.f46900E.m22888m(true), nt8Var.f46910s);
                            int m23914a = rv7Var.m23914a();
                            zxb zxbVar = nt8Var.f46912x;
                            zxbVar.getClass();
                            zxbVar.mo2684e(m23914a, rv7Var);
                            zxbVar.mo2680a(max, 1, m23914a, 0, null);
                            nt8Var.f46913y = true;
                        }
                    }
                }
                i3 = this.f12825b;
                this.f12828e = i3;
            }
            return -1;
        }
        int read2 = y23Var.read(bArr, i, Math.min(i3, i2));
        if (read2 != -1) {
            this.f12828e -= read2;
        }
        return read2;
    }
}
