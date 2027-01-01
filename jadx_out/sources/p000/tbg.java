package p000;

import android.content.Context;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class tbg implements k66, do2, e7h {

    /* renamed from: a */
    public final /* synthetic */ byte f71875a;

    public /* synthetic */ tbg(byte b) {
        this.f71875a = b;
    }

    @Override // p000.e7h
    /* renamed from: a */
    public final byte[] mo5809a(int i, int i2, byte[] bArr) {
        byte[] bArr2 = new byte[i2];
        System.arraycopy(bArr, i, bArr2, 0, i2);
        return bArr2;
    }

    @Override // p000.do2
    /* renamed from: g */
    public final Object mo5148g(m7a m7aVar) {
        switch (this.f71875a) {
            case 1:
                synchronized (f3i.class) {
                    f3i.m6694a(new r1i());
                }
                return new vvg((byte) 0);
            default:
                return new zfa((Context) m7aVar.mo1369a(Context.class));
        }
    }

    @Override // p000.k66
    /* renamed from: h */
    public final void mo6902h(Object obj) {
        ((l05) obj).getClass();
    }
}
