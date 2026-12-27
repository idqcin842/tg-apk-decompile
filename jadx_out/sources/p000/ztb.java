package p000;

import android.app.Activity;
import android.text.TextUtils;
import android.view.View;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ztb extends cz9 {

    /* renamed from: f2 */
    public boolean f91424f2;

    /* renamed from: g2 */
    public final /* synthetic */ aub f91425g2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ztb(aub aubVar, aub aubVar2, Activity activity) {
        super(aubVar2, activity, false, null, 3, null);
        this.f91425g2 = aubVar;
        this.f91424f2 = true;
    }

    @Override // p000.cz9
    /* renamed from: o */
    public final void mo4758o(View view, Long l, TLRPC.Document document, TL_stars.TL_starGiftUnique tL_starGiftUnique, Integer num) {
        int i;
        int i2;
        aub aubVar = this.f91425g2;
        i = ((AbstractC1227e) aubVar).currentAccount;
        boolean z = false;
        if (!TextUtils.isEmpty(e7c.m6212h(i).f14764f0)) {
            ho6 mediaDataController = aubVar.getMediaDataController();
            i2 = ((AbstractC1227e) aubVar).currentAccount;
            TLRPC.TL_messages_stickerSet m10990o0 = mediaDataController.m10990o0(e7c.m6212h(i2).f14764f0);
            if ((m10990o0 == null ? 0L : m10990o0.set.f50295id) == ho6.m10871r0(document)) {
                z = true;
            }
        }
        aubVar.m1841g0(l, z);
    }

    @Override // p000.cz9, android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (this.f91424f2) {
            this.f91424f2 = false;
            this.f91425g2.f3529f.m4761r(null);
        }
    }
}
