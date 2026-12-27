package p000;

import android.app.Activity;
import android.view.Menu;
import org.telegram.p006ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class es4 extends ChatActivityEnterView {

    /* renamed from: X7 */
    public final /* synthetic */ is4 f16231X7;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public es4(is4 is4Var, Activity activity, ds4 ds4Var) {
        super(activity, ds4Var, null, false, null);
        this.f16231X7 = is4Var;
    }

    @Override // org.telegram.p006ui.Components.ChatActivityEnterView
    /* renamed from: E0 */
    public final void mo6890E0(Menu menu) {
        vr1.m27798E6(menu, null, false, false, false, false);
    }

    @Override // org.telegram.p006ui.Components.ChatActivityEnterView
    /* renamed from: e1 */
    public final void mo6891e1(float f) {
        is4 is4Var = this.f16231X7;
        is4Var.f31126l1.setInputBubbleHeight(f);
        is4Var.m12121y0();
    }
}
