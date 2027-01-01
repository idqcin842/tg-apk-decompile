package p000;

import android.app.Activity;
import android.view.Menu;
import org.telegram.p006ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class kv4 extends ChatActivityEnterView {

    /* renamed from: A9 */
    public final /* synthetic */ ov4 f38960A9;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kv4(ov4 ov4Var, Activity activity, jv4 jv4Var) {
        super(activity, jv4Var, null, false, null);
        this.f38960A9 = ov4Var;
    }

    @Override // org.telegram.p006ui.Components.ChatActivityEnterView
    /* renamed from: H0 */
    public final void mo14882H0(Menu menu) {
        pr1.m23347M6(menu, null, false, false, false, false);
    }

    @Override // org.telegram.p006ui.Components.ChatActivityEnterView
    /* renamed from: l1 */
    public final void mo13590l1(float f) {
        ov4 ov4Var = this.f38960A9;
        ov4Var.f57269p1.setInputBubbleHeight(f);
        ov4Var.m22211z0();
    }
}
