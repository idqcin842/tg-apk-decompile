package p000;

import android.content.Context;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class hea extends sfa {

    /* renamed from: K */
    public final /* synthetic */ byte f26724K;

    /* renamed from: L */
    public final /* synthetic */ Object f26725L;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hea(ufa ufaVar, Context context, byte b) {
        super(ufaVar, context, 0, false);
        this.f26724K = b;
        switch (b) {
            case 1:
                this.f26725L = ufaVar;
                super(ufaVar, context, 0, true);
                break;
            default:
                this.f26725L = ufaVar;
                break;
        }
    }

    @Override // p000.sfa, p000.s59
    /* renamed from: f */
    public final void mo801f() {
        byte b = this.f26724K;
        boolean z = false;
        Object obj = this.f26725L;
        switch (b) {
            case 0:
                super.mo801f();
                ufa ufaVar = (ufa) obj;
                sea m29010R = ufaVar.m29010R(8);
                if (m29010R != null) {
                    g02 g02Var = m29010R.f69248r;
                    n2b n2bVar = this.f69325s;
                    if (n2bVar != null && (n2bVar.mo10025k() || (ufaVar.m29037g0() && this.f69325s.mo10021g() > 0))) {
                        z = true;
                    }
                    g02Var.mo7539e(z, true);
                    break;
                }
                break;
            case 1:
                super.mo801f();
                ufa ufaVar2 = (ufa) obj;
                sea m29010R2 = ufaVar2.m29010R(9);
                if (m29010R2 != null) {
                    g02 g02Var2 = m29010R2.f69248r;
                    n2b n2bVar2 = this.f69325s;
                    if (n2bVar2 != null && (n2bVar2.mo10025k() || (ufaVar2.m29037g0() && this.f69325s.mo10021g() > 0))) {
                        z = true;
                    }
                    g02Var2.mo7539e(z, true);
                    break;
                }
                break;
            default:
                super.mo801f();
                tfa tfaVar = (tfa) obj;
                ufa ufaVar3 = tfaVar.f72169d;
                int i = tfaVar.f72166a;
                int[] iArr = ufa.f75402i2;
                sea m29010R3 = ufaVar3.m29010R(i);
                if (m29010R3 != null) {
                    g02 g02Var3 = m29010R3.f69248r;
                    n2b n2bVar3 = this.f69325s;
                    if (n2bVar3 != null && (n2bVar3.mo10025k() || (ufaVar3.m29037g0() && this.f69325s.mo10021g() > 0))) {
                        z = true;
                    }
                    g02Var3.mo7539e(z, true);
                    break;
                }
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hea(tfa tfaVar, Context context, int i) {
        super(tfaVar.f72169d, context, i, false);
        this.f26724K = (byte) 2;
        this.f26725L = tfaVar;
    }
}
