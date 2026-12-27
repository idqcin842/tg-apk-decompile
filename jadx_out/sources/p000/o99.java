package p000;

import android.os.Bundle;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class o99 extends vr1 {

    /* renamed from: Vd */
    public boolean f48318Vd;

    /* renamed from: Wd */
    public final /* synthetic */ TL_stars.TL_starGiftUnique f48319Wd;

    /* renamed from: Xd */
    public final /* synthetic */ long f48320Xd;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o99(Bundle bundle, TL_stars.TL_starGiftUnique tL_starGiftUnique, long j) {
        super(bundle);
        this.f48319Wd = tL_starGiftUnique;
        this.f48320Xd = j;
        this.f48318Vd = false;
    }

    @Override // p000.vr1, org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onBecomeFullyVisible() {
        super.onBecomeFullyVisible();
        if (this.f48318Vd) {
            return;
        }
        this.f48318Vd = true;
        sz0 m29O = a01.m10b0(this).m29O(this.f48319Wd.getDocument(), s76.m24195M0(2131752859, null), s76.m24215a0(null, null, 2131752860, ib3.m11610r(this.currentAccount, this.f48320Xd)));
        m29O.f68770s = false;
        m29O.mo22340j();
        ef4 ef4Var = this.f76898L9;
        if (ef4Var != null) {
            ef4Var.mo6513c(true);
        }
    }
}
