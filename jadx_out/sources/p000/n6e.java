package p000;

import android.content.Context;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class n6e implements zn2, cie {

    /* renamed from: a */
    public final /* synthetic */ byte f44589a;

    public /* synthetic */ n6e(byte b) {
        this.f44589a = b;
    }

    @Override // p000.cie
    /* renamed from: a */
    public final byte[] mo4160a(int i, int i2, byte[] bArr) {
        byte[] bArr2 = new byte[i2];
        System.arraycopy(bArr, i, bArr2, 0, i2);
        return bArr2;
    }

    @Override // p000.zn2
    /* renamed from: g */
    public final Object mo3404g(g6a g6aVar) {
        switch (this.f44589a) {
            case 0:
                synchronized (eef.class) {
                    eef.m6478a(new qcf());
                }
                return new o6e((byte) 0);
            default:
                return new tfa((Context) g6aVar.mo5831a(Context.class));
        }
    }
}
