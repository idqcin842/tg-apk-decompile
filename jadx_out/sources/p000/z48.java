package p000;

import android.graphics.Paint;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class z48 implements oz6 {

    /* renamed from: a */
    public final /* synthetic */ d68 f92298a;

    public z48(d68 d68Var) {
        this.f92298a = d68Var;
    }

    @Override // p000.oz6
    /* renamed from: L */
    public final Paint.FontMetricsInt mo1650L() {
        return this.f92298a.f11086F1.getEditField().getPaint().getFontMetricsInt();
    }

    @Override // p000.oz6
    /* renamed from: V */
    public final void mo1657V(TLRPC.TL_document tL_document, String str, Object obj) {
        d68 d68Var = this.f92298a;
        AbstractC1059mk.m16802X(d68Var.f11177g2, d68Var.f11172f1, 1, new zr0(this, tL_document, str, obj, (byte) 14));
    }

    @Override // p000.oz6
    /* renamed from: c0 */
    public final void mo1664c0(wfb wfbVar, boolean z, int i) {
        d68 d68Var = this.f92298a;
        AbstractC1059mk.m16802X(d68Var.f11177g2, d68Var.f11172f1, 1, new f02(this, wfbVar, z, i, (byte) 1));
    }

    @Override // p000.oz6
    /* renamed from: e0 */
    public final void mo1668e0(int i, int i2, CharSequence charSequence, boolean z) {
        this.f92298a.f11086F1.m19826E1(i, i2, charSequence, z);
    }

    @Override // p000.oz6
    /* renamed from: h0 */
    public final void mo1674h0(String str) {
        w48 w48Var = this.f92298a.f11086F1;
        w48Var.m19911b0();
        w48Var.f52797Y0.m2998d(str);
    }
}
