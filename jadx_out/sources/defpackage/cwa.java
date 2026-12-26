package defpackage;

import android.os.Bundle;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class cwa extends vr1 {
    public final /* synthetic */ boolean Vd;
    public final /* synthetic */ lwa Wd;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cwa(lwa lwaVar, Bundle bundle, boolean z) {
        super(bundle);
        this.Wd = lwaVar;
        this.Vd = z;
    }

    @Override // defpackage.vr1, org.telegram.ui.ActionBar.e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        if (this.Vd) {
            return;
        }
        this.Wd.show();
    }
}
