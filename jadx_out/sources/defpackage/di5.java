package defpackage;

import android.net.Uri;
import java.util.Map;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class di5 implements y23 {
    public final y23 a;
    public final int b;
    public final nt8 c;
    public final byte[] d;
    public int e;

    public di5(y23 y23Var, int i, nt8 nt8Var) {
        yqe.f(i > 0);
        this.a = y23Var;
        this.b = i;
        this.c = nt8Var;
        this.d = new byte[1];
        this.e = i;
    }

    @Override // defpackage.y23
    public final void addTransferListener(yyb yybVar) {
        yybVar.getClass();
        this.a.addTransferListener(yybVar);
    }

    @Override // defpackage.y23
    public final void close() {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.y23
    public final Map getResponseHeaders() {
        return this.a.getResponseHeaders();
    }

    @Override // defpackage.y23
    public final Uri getUri() {
        return this.a.getUri();
    }

    @Override // defpackage.y23
    public final long open(e33 e33Var) {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.q23
    public final int read(byte[] bArr, int i, int i2) {
        int i3 = this.e;
        y23 y23Var = this.a;
        if (i3 == 0) {
            byte[] bArr2 = this.d;
            int i4 = 0;
            if (y23Var.read(bArr2, 0, 1) != -1) {
                int i5 = (bArr2[0] & zk7.d4) << 4;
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
                            nt8 nt8Var = this.c;
                            long max = !nt8Var.y ? nt8Var.s : Math.max(nt8Var.E.m(true), nt8Var.s);
                            int a = rv7Var.a();
                            zxb zxbVar = nt8Var.x;
                            zxbVar.getClass();
                            zxbVar.e(a, rv7Var);
                            zxbVar.a(max, 1, a, 0, null);
                            nt8Var.y = true;
                        }
                    }
                }
                i3 = this.b;
                this.e = i3;
            }
            return -1;
        }
        int read2 = y23Var.read(bArr, i, Math.min(i3, i2));
        if (read2 != -1) {
            this.e -= read2;
        }
        return read2;
    }
}
