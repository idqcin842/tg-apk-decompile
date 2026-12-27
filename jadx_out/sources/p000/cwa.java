package p000;

import android.os.Bundle;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class cwa extends vr1 {

    /* renamed from: Vd */
    public final /* synthetic */ boolean f10353Vd;

    /* renamed from: Wd */
    public final /* synthetic */ lwa f10354Wd;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cwa(lwa lwaVar, Bundle bundle, boolean z) {
        super(bundle);
        this.f10354Wd = lwaVar;
        this.f10353Vd = z;
    }

    @Override // p000.vr1, org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        if (this.f10353Vd) {
            return;
        }
        this.f10354Wd.show();
    }
}
