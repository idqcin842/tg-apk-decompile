package p000;

import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class wg1 extends i21 {

    /* renamed from: k */
    public final /* synthetic */ byte f82821k;

    /* renamed from: l */
    public final /* synthetic */ Object f82822l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wg1(fr8 fr8Var) {
        super((View) null);
        this.f82821k = (byte) 2;
        this.f82822l = fr8Var;
    }

    @Override // p000.i21
    /* renamed from: b */
    public final void mo11358b() {
        byte b = this.f82821k;
        Object obj = this.f82822l;
        switch (b) {
            case 0:
                ((g92) obj).m8076z2();
                break;
            case 1:
                ((g92) obj).m8076z2();
                break;
            default:
                ((fr8) obj).invalidateSelf();
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ wg1(g92 g92Var, g92 g92Var2, byte b) {
        super(g92Var);
        this.f82821k = b;
        this.f82822l = g92Var2;
    }
}
