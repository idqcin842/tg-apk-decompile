package p000;

import android.net.Uri;
import android.text.TextUtils;
import org.telegram.p006ui.C1289k;
import org.telegram.p006ui.C1290l;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: bu */
/* loaded from: classes2.dex */
public final /* synthetic */ class C0107bu implements twe {

    /* renamed from: a */
    public final /* synthetic */ byte f6184a;

    /* renamed from: b */
    public final /* synthetic */ C1290l f6185b;

    public /* synthetic */ C0107bu(C1290l c1290l, byte b) {
        this.f6184a = b;
        this.f6185b = c1290l;
    }

    @Override // p000.twe
    /* renamed from: a */
    public final void mo153a(Object obj) {
        byte b = this.f6184a;
        C1290l c1290l = this.f6185b;
        switch (b) {
            case 0:
                C1745y5 c1745y5 = c1290l.f56551u0;
                float f = -((Integer) obj).intValue();
                c1290l.f56550t0 = f;
                c1745y5.setTranslationY(((1.0f - c1290l.f56532d1) * AbstractC0361gm.m8796M(51.0f)) + f);
                break;
            case 1:
                String str = (String) obj;
                if (!TextUtils.isEmpty(str)) {
                    c1290l.f56542l0.f15620f0.setText(str);
                    C1530sc c1530sc = c1290l.f56542l0.f15620f0;
                    c1530sc.setSelection(c1530sc.getText().length());
                    AbstractC0361gm.m8785J3(c1290l.f56542l0.f15620f0);
                    break;
                }
                break;
            case 2:
                String str2 = (String) obj;
                if (c1290l.f56503P != null && str2 != null) {
                    c1290l.f56542l0.m1620k(false);
                    if (!by0.m2890g(Uri.parse(str2), false, null)) {
                        if (!by0.m2897n(c1290l.f56503P, str2, false)) {
                            C1289k c1289k = c1290l.f56555y0[0];
                            if (c1289k != null && c1289k.getWebView() != null) {
                                c1290l.f56555y0[0].getWebView().loadUrl(str2);
                                break;
                            } else {
                                by0.m2899p(str2);
                                break;
                            }
                        }
                    } else {
                        C1699wx c1699wx = c1290l.f56501O;
                        if (c1699wx != null) {
                            c1699wx.mo2749a(true);
                        }
                        by0.m2896m(c1290l.f56503P, str2, false, false, null);
                        break;
                    }
                }
                break;
            default:
                cy0 cy0Var = (cy0) obj;
                if (c1290l.f56503P != null && cy0Var != null) {
                    c1290l.f56542l0.m1620k(false);
                    C1289k c1289k2 = c1290l.f56555y0[0];
                    if (c1289k2 != null && c1289k2.getWebView() != null) {
                        c1290l.f56555y0[0].getWebView().m1537d(cy0Var.f10159c, cy0Var.f10160d);
                        break;
                    } else {
                        by0.m2899p(cy0Var.f10159c);
                        break;
                    }
                }
                break;
        }
    }
}
