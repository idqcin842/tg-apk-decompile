package p000;

import android.os.Bundle;
import org.telegram.p006ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class bwa extends ProfileActivity {

    /* renamed from: u7 */
    public final /* synthetic */ boolean f7051u7;

    /* renamed from: v7 */
    public final /* synthetic */ lwa f7052v7;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bwa(lwa lwaVar, Bundle bundle, boolean z) {
        super(bundle, null);
        this.f7052v7 = lwaVar;
        this.f7051u7 = z;
    }

    @Override // org.telegram.p006ui.ProfileActivity, org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        if (this.f7051u7) {
            return;
        }
        this.f7052v7.show();
    }
}
