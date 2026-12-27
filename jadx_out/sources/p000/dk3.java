package p000;

import java.io.EOFException;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class dk3 implements zxb {

    /* renamed from: a */
    public final byte[] f12977a = new byte[TLObject.FLAG_12];

    @Override // p000.zxb
    /* renamed from: b */
    public final void mo2681b(rv7 rv7Var, int i, int i2) {
        rv7Var.m23913O(i);
    }

    @Override // p000.zxb
    /* renamed from: c */
    public final int mo2682c(q23 q23Var, int i, boolean z) {
        byte[] bArr = this.f12977a;
        int read = q23Var.read(bArr, 0, Math.min(bArr.length, i));
        if (read != -1) {
            return read;
        }
        if (z) {
            return -1;
        }
        throw new EOFException();
    }

    @Override // p000.zxb
    /* renamed from: e */
    public final /* synthetic */ void mo2684e(int i, rv7 rv7Var) {
        eqb.m6852b(this, rv7Var, i);
    }

    @Override // p000.zxb
    /* renamed from: f */
    public final int mo2685f(q23 q23Var, int i, boolean z) {
        return mo2682c(q23Var, i, z);
    }

    @Override // p000.zxb
    /* renamed from: d */
    public final void mo2683d(long j) {
    }

    @Override // p000.zxb
    /* renamed from: g */
    public final void mo2686g(uj4 uj4Var) {
    }

    @Override // p000.zxb
    /* renamed from: a */
    public final void mo2680a(long j, int i, int i2, int i3, yxb yxbVar) {
    }
}
