package defpackage;

import android.app.Activity;
import android.view.View;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stars;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class u80 extends cz9 {
    public boolean f2;
    public final /* synthetic */ b90 g2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u80(b90 b90Var, b90 b90Var2, Activity activity, int i) {
        super(b90Var2, activity, false, null, 4, true, null, 16, i);
        this.g2 = b90Var;
        this.f2 = true;
    }

    @Override // defpackage.cz9
    public final void o(View view, Long l, TLRPC.Document document, TL_stars.TL_starGiftUnique tL_starGiftUnique, Integer num) {
        int i;
        TLRPC.TL_emojiList tL_emojiList;
        boolean z;
        int i2;
        boolean z2 = this.S;
        b90 b90Var = this.g2;
        if (z2) {
            i2 = ((e) b90Var).currentAccount;
            tL_emojiList = ho6.d0(i2).M1;
        } else {
            i = ((e) b90Var).currentAccount;
            tL_emojiList = ho6.d0(i).N1;
        }
        if (tL_emojiList != null) {
            z = tL_emojiList.document_id.contains(Long.valueOf(document != null ? document.id : l != null ? l.longValue() : 0L));
        } else {
            z = false;
        }
        b90Var.m0(z, l != null ? l.longValue() : 0L, document);
    }

    @Override // defpackage.cz9, android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (this.f2) {
            this.f2 = false;
            this.g2.b.r(null);
        }
    }
}
