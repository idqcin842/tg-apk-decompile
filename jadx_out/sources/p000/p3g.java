package p000;

import android.content.Context;

/* loaded from: classes.dex */
public final class p3g implements x2g, qp3, do2, e4i {
    @Override // p000.qp3
    /* renamed from: a */
    public final int mo5767a(Context context, String str, boolean z) {
        return sp3.m27271d(context, str, z);
    }

    @Override // p000.qp3
    /* renamed from: b */
    public final int mo5768b(Context context, String str) {
        return sp3.m27269a(context, str);
    }

    @Override // p000.x2g
    /* renamed from: c */
    public final byte[] mo17332c(int i, int i2, byte[] bArr) {
        byte[] bArr2 = new byte[i2];
        System.arraycopy(bArr, i, bArr2, 0, i2);
        return bArr2;
    }

    @Override // p000.do2
    /* renamed from: g */
    public final Object mo5148g(m7a m7aVar) {
        return new g89(m7aVar.mo1371d(vvg.class));
    }
}
