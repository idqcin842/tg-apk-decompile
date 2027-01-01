package p000;

import android.text.TextUtils;
import org.telegram.p006ui.C1288j;
import org.telegram.p006ui.C1289k;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: dx */
/* loaded from: classes2.dex */
public final class C0261dx extends lv0 {
    @Override // p000.lv0
    /* renamed from: b */
    public final String mo5543b() {
        at0 at0Var = this.f41736b;
        return (at0Var == null || TextUtils.isEmpty(at0Var.getTitle())) ? super.mo5543b() : this.f41736b.getTitle();
    }

    /* renamed from: c */
    public final void m5544c(C1289k c1289k) {
        if (c1289k != null) {
            C1288j c1288j = c1289k.f56451f;
            c1288j.m6430J();
            this.f41736b = c1288j.getWebView();
            this.f41738d = c1288j.getProxy();
            at0 at0Var = this.f41736b;
            if (at0Var != null) {
                at0Var.onPause();
                this.f41727E = this.f41736b.getTitle();
                this.f41728F = this.f41736b.getFavicon();
                this.f41758x = this.f41736b.getUrl();
                this.f41751q = c1289k.f56457x;
                this.f41752r = c1289k.f56458y;
            }
        }
    }
}
