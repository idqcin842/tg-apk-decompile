package p000;

import android.view.View;
import java.util.regex.Pattern;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class gv3 extends xre {

    /* renamed from: e */
    public final /* synthetic */ hv3 f24038e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gv3(hv3 hv3Var, String str) {
        super(str, (o6e) null);
        this.f24038e = hv3Var;
    }

    @Override // p000.xre, android.text.style.URLSpan, android.text.style.ClickableSpan
    public final void onClick(View view) {
        hv3 hv3Var = this.f24038e;
        lv3 lv3Var = hv3Var.f28318y;
        Pattern pattern = lv3.f41767O1;
        ra7 m25539w1 = ra7.m25539w1(lv3Var.f6389a);
        String url = getURL();
        lv3 lv3Var2 = hv3Var.f28318y;
        m25539w1.m25638O3(url, lv3Var2.f41783l1, 1, null);
        lv3Var2.mo15956C0();
        lv3Var2.dismiss();
    }
}
