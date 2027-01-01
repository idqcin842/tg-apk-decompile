package p000;

import android.view.View;
import android.view.WindowInsets;
import org.telegram.p006ui.C1290l;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: au */
/* loaded from: classes2.dex */
public final /* synthetic */ class ViewOnApplyWindowInsetsListenerC0070au implements View.OnApplyWindowInsetsListener {

    /* renamed from: a */
    public final /* synthetic */ byte f3204a;

    public /* synthetic */ ViewOnApplyWindowInsetsListenerC0070au(vy9 vy9Var) {
        this.f3204a = (byte) 3;
    }

    @Override // android.view.View.OnApplyWindowInsetsListener
    public final WindowInsets onApplyWindowInsets(View view, WindowInsets windowInsets) {
        switch (this.f3204a) {
            case 0:
                return C1290l.m21592J(windowInsets);
            case 1:
                return gv0.m9286c(view, windowInsets);
            case 2:
                view.setPadding(0, 0, 0, windowInsets.getSystemWindowInsetBottom());
                return windowInsets;
            default:
                return b0a.m1825e(view, windowInsets);
        }
    }

    public /* synthetic */ ViewOnApplyWindowInsetsListenerC0070au(byte b) {
        this.f3204a = b;
    }
}
