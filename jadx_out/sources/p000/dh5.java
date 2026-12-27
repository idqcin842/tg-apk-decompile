package p000;

import android.app.Activity;
import org.telegram.p006ui.ActionBar.ActionBarLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class dh5 extends ActionBarLayout {

    /* renamed from: y1 */
    public final /* synthetic */ C1039m0 f12615y1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dh5(Activity activity, C1039m0 c1039m0) {
        super(activity, false);
        this.f12615y1 = c1039m0;
    }

    @Override // org.telegram.p006ui.ActionBar.ActionBarLayout, p000.jh5
    public final lu0 getBottomSheet() {
        return ((lu0[]) this.f12615y1.f40859b)[0];
    }
}
