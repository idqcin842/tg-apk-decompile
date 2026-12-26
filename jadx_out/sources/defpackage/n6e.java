package defpackage;

import android.content.Context;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class n6e implements zn2, cie {
    public final /* synthetic */ byte a;

    public /* synthetic */ n6e(byte b) {
        this.a = b;
    }

    @Override // defpackage.cie
    public final byte[] a(int i, int i2, byte[] bArr) {
        byte[] bArr2 = new byte[i2];
        System.arraycopy(bArr, i, bArr2, 0, i2);
        return bArr2;
    }

    @Override // defpackage.zn2
    public final Object g(g6a g6aVar) {
        switch (this.a) {
            case 0:
                synchronized (eef.class) {
                    eef.a(new qcf());
                }
                return new o6e((byte) 0);
            default:
                return new tfa((Context) g6aVar.a(Context.class));
        }
    }
}
