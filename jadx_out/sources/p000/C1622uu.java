package p000;

import android.net.Uri;
import org.telegram.p006ui.C1290l;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: uu */
/* loaded from: classes2.dex */
public final /* synthetic */ class C1622uu implements lwe {

    /* renamed from: a */
    public final /* synthetic */ C1290l f76549a;

    /* renamed from: b */
    public final /* synthetic */ String f76550b;

    /* renamed from: c */
    public final /* synthetic */ boolean[] f76551c;

    /* renamed from: d */
    public final /* synthetic */ C1808zu f76552d;

    public /* synthetic */ C1622uu(C1290l c1290l, String str, boolean[] zArr, C1808zu c1808zu) {
        this.f76549a = c1290l;
        this.f76550b = str;
        this.f76551c = zArr;
        this.f76552d = c1808zu;
    }

    @Override // p000.lwe
    public final Object run() {
        String str = this.f76550b;
        if (!by0.m2890g(Uri.parse(str), false, this.f76551c)) {
            return Boolean.FALSE;
        }
        C1290l c1290l = this.f76549a;
        C1808zu c1808zu = this.f76552d;
        if (c1808zu != null) {
            c1808zu.f3506c = new hc2(c1290l, c1808zu, (byte) 27);
        } else {
            C1699wx c1699wx = c1290l.f56501O;
            if (c1699wx != null) {
                c1699wx.mo2749a(true);
            }
        }
        by0.m2903t(c1290l.f56503P, Uri.parse(str), true, true, false, c1808zu, null, true, true, false, false);
        return Boolean.TRUE;
    }
}
