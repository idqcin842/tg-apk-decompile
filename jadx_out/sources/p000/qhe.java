package p000;

import android.app.Activity;
import android.text.TextUtils;
import android.view.View;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class qhe extends f0a {

    /* renamed from: i2 */
    public boolean f63059i2;

    /* renamed from: j2 */
    public final /* synthetic */ rhe f63060j2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qhe(rhe rheVar, rhe rheVar2, Activity activity) {
        super(rheVar2, activity, false, null, 3, null);
        this.f63060j2 = rheVar;
        this.f63059i2 = true;
    }

    @Override // p000.f0a
    /* renamed from: n */
    public final void mo168n(View view, Long l, TLRPC.Document document, TL_stars.TL_starGiftUnique tL_starGiftUnique, Integer num) {
        int i;
        int i2;
        rhe rheVar = this.f63060j2;
        i = ((AbstractC1224e) rheVar).currentAccount;
        boolean z = false;
        if (!TextUtils.isEmpty(sue.m27337h(i).f70515i0)) {
            dq6 mediaDataController = rheVar.getMediaDataController();
            i2 = ((AbstractC1224e) rheVar).currentAccount;
            TLRPC.TL_messages_stickerSet m5350p0 = mediaDataController.m5350p0(sue.m27337h(i2).f70515i0);
            if ((m5350p0 == null ? 0L : m5350p0.set.f52128id) == dq6.m5228s0(document)) {
                z = true;
            }
        }
        rheVar.m26132o0(l, z);
    }

    @Override // p000.f0a, android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (this.f63059i2) {
            this.f63059i2 = false;
            this.f63060j2.f66437f.m6623q(null);
        }
    }
}
