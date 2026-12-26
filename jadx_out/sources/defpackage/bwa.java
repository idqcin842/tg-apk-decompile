package defpackage;

import android.os.Bundle;
import org.telegram.ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class bwa extends ProfileActivity {
    public final /* synthetic */ boolean u7;
    public final /* synthetic */ lwa v7;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bwa(lwa lwaVar, Bundle bundle, boolean z) {
        super(bundle, null);
        this.v7 = lwaVar;
        this.u7 = z;
    }

    @Override // org.telegram.ui.ProfileActivity, org.telegram.ui.ActionBar.e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        if (this.u7) {
            return;
        }
        this.v7.show();
    }
}
