package p000;

import android.app.Activity;
import android.view.View;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class u80 extends cz9 {

    /* renamed from: f2 */
    public boolean f72468f2;

    /* renamed from: g2 */
    public final /* synthetic */ b90 f72469g2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u80(b90 b90Var, b90 b90Var2, Activity activity, int i) {
        super(b90Var2, activity, false, null, 4, true, null, 16, i);
        this.f72469g2 = b90Var;
        this.f72468f2 = true;
    }

    @Override // p000.cz9
    /* renamed from: o */
    public final void mo4758o(View view, Long l, TLRPC.Document document, TL_stars.TL_starGiftUnique tL_starGiftUnique, Integer num) {
        int i;
        TLRPC.TL_emojiList tL_emojiList;
        boolean z;
        int i2;
        boolean z2 = this.f10658S;
        b90 b90Var = this.f72469g2;
        if (z2) {
            i2 = ((AbstractC1227e) b90Var).currentAccount;
            tL_emojiList = ho6.m10857d0(i2).f27700M1;
        } else {
            i = ((AbstractC1227e) b90Var).currentAccount;
            tL_emojiList = ho6.m10857d0(i).f27703N1;
        }
        if (tL_emojiList != null) {
            z = tL_emojiList.document_id.contains(Long.valueOf(document != null ? document.f50268id : l != null ? l.longValue() : 0L));
        } else {
            z = false;
        }
        b90Var.m2544m0(z, l != null ? l.longValue() : 0L, document);
    }

    @Override // p000.cz9, android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (this.f72468f2) {
            this.f72468f2 = false;
            this.f72469g2.f5034b.m4761r(null);
        }
    }
}
