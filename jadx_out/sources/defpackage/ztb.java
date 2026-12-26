package defpackage;

import android.app.Activity;
import android.text.TextUtils;
import android.view.View;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stars;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ztb extends cz9 {
    public boolean f2;
    public final /* synthetic */ aub g2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ztb(aub aubVar, aub aubVar2, Activity activity) {
        super(aubVar2, activity, false, null, 3, null);
        this.g2 = aubVar;
        this.f2 = true;
    }

    @Override // defpackage.cz9
    public final void o(View view, Long l, TLRPC.Document document, TL_stars.TL_starGiftUnique tL_starGiftUnique, Integer num) {
        int i;
        int i2;
        aub aubVar = this.g2;
        i = ((e) aubVar).currentAccount;
        boolean z = false;
        if (!TextUtils.isEmpty(e7c.h(i).f0)) {
            ho6 mediaDataController = aubVar.getMediaDataController();
            i2 = ((e) aubVar).currentAccount;
            TLRPC.TL_messages_stickerSet o0 = mediaDataController.o0(e7c.h(i2).f0);
            if ((o0 == null ? 0L : o0.set.id) == ho6.r0(document)) {
                z = true;
            }
        }
        aubVar.g0(l, z);
    }

    @Override // defpackage.cz9, android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (this.f2) {
            this.f2 = false;
            this.g2.f.r(null);
        }
    }
}
