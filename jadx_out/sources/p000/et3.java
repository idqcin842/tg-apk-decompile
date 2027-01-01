package p000;

import android.content.Context;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class et3 extends n36 {

    /* renamed from: q */
    public final /* synthetic */ byte f16330q;

    /* renamed from: r */
    public final /* synthetic */ Object f16331r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ et3(byte b, Context context, Object obj) {
        super(context, 2);
        this.f16330q = b;
        this.f16331r = obj;
    }

    @Override // p000.n36, p000.k69
    /* renamed from: e */
    public final void mo3306e() {
        byte b = this.f16330q;
        Object obj = this.f16331r;
        switch (b) {
            case 0:
                ((gt3) obj).f23856m3 = true;
                break;
            case 1:
                ((bz3) obj).f6997j0 = true;
                break;
            case 4:
                ((f0a) obj).f16769B1 = true;
                break;
        }
    }

    @Override // p000.n36
    /* renamed from: i */
    public final void mo6462i() {
        byte b = this.f16330q;
        Object obj = this.f16331r;
        switch (b) {
            case 0:
                ((gt3) obj).f23856m3 = false;
                break;
            case 1:
                ((bz3) obj).f6997j0 = false;
                break;
            case 2:
                ((tw3) obj).f73576R.f6997j0 = false;
                break;
            case 3:
                ((uy9) obj).f76864R.f16769B1 = false;
                break;
            case 4:
                ((f0a) obj).f16769B1 = false;
                break;
            default:
                ((uy9) obj).f76864R.f16769B1 = false;
                break;
        }
    }
}
