package p000;

import android.app.Activity;
import android.view.View;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class t90 extends f0a {

    /* renamed from: i2 */
    public boolean f71557i2;

    /* renamed from: j2 */
    public final /* synthetic */ aa0 f71558j2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t90(aa0 aa0Var, aa0 aa0Var2, Activity activity, int i) {
        super(aa0Var2, activity, false, null, 4, true, null, 16, i);
        this.f71558j2 = aa0Var;
        this.f71557i2 = true;
    }

    @Override // p000.f0a
    /* renamed from: n */
    public final void mo168n(View view, Long l, TLRPC.Document document, TL_stars.TL_starGiftUnique tL_starGiftUnique, Integer num) {
        int i;
        aob aobVar;
        boolean z;
        int i2;
        boolean z2 = this.f16822V;
        aa0 aa0Var = this.f71558j2;
        if (z2) {
            i2 = ((AbstractC1224e) aa0Var).currentAccount;
            aobVar = dq6.m5214e0(i2).f12919P1;
        } else {
            i = ((AbstractC1224e) aa0Var).currentAccount;
            aobVar = dq6.m5214e0(i).f12922Q1;
        }
        if (aobVar != null) {
            z = aobVar.document_id.contains(Long.valueOf(document != null ? document.f52117id : l != null ? l.longValue() : 0L));
        } else {
            z = false;
        }
        aa0Var.m413w0(z, l != null ? l.longValue() : 0L, document);
    }

    @Override // p000.f0a, android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (this.f71557i2) {
            this.f71557i2 = false;
            this.f71558j2.f957b.m6623q(null);
        }
    }
}
