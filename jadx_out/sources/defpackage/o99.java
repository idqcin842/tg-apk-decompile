package defpackage;

import android.os.Bundle;
import org.telegram.tgnet.tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class o99 extends vr1 {
    public boolean Vd;
    public final /* synthetic */ TL_stars.TL_starGiftUnique Wd;
    public final /* synthetic */ long Xd;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o99(Bundle bundle, TL_stars.TL_starGiftUnique tL_starGiftUnique, long j) {
        super(bundle);
        this.Wd = tL_starGiftUnique;
        this.Xd = j;
        this.Vd = false;
    }

    @Override // defpackage.vr1, org.telegram.ui.ActionBar.e
    public final void onBecomeFullyVisible() {
        super.onBecomeFullyVisible();
        if (this.Vd) {
            return;
        }
        this.Vd = true;
        sz0 O = a01.b0(this).O(this.Wd.getDocument(), s76.M0(2131752859, null), s76.a0(null, null, 2131752860, ib3.r(this.currentAccount, this.Xd)));
        O.s = false;
        O.j();
        ef4 ef4Var = this.L9;
        if (ef4Var != null) {
            ef4Var.c(true);
        }
    }
}
