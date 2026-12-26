package defpackage;

import java.io.EOFException;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class dk3 implements zxb {
    public final byte[] a = new byte[TLObject.FLAG_12];

    @Override // defpackage.zxb
    public final void b(rv7 rv7Var, int i, int i2) {
        rv7Var.O(i);
    }

    @Override // defpackage.zxb
    public final int c(q23 q23Var, int i, boolean z) {
        byte[] bArr = this.a;
        int read = q23Var.read(bArr, 0, Math.min(bArr.length, i));
        if (read != -1) {
            return read;
        }
        if (z) {
            return -1;
        }
        throw new EOFException();
    }

    @Override // defpackage.zxb
    public final /* synthetic */ void e(int i, rv7 rv7Var) {
        eqb.b(this, rv7Var, i);
    }

    @Override // defpackage.zxb
    public final int f(q23 q23Var, int i, boolean z) {
        return c(q23Var, i, z);
    }

    @Override // defpackage.zxb
    public final void d(long j) {
    }

    @Override // defpackage.zxb
    public final void g(uj4 uj4Var) {
    }

    @Override // defpackage.zxb
    public final void a(long j, int i, int i2, int i3, yxb yxbVar) {
    }
}
