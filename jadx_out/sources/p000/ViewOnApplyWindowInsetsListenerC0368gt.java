package p000;

import android.view.View;
import android.view.WindowInsets;
import org.telegram.p006ui.C1298o;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: gt */
/* loaded from: classes2.dex */
public final /* synthetic */ class ViewOnApplyWindowInsetsListenerC0368gt implements View.OnApplyWindowInsetsListener {

    /* renamed from: a */
    public final /* synthetic */ byte f24849a;

    public /* synthetic */ ViewOnApplyWindowInsetsListenerC0368gt(rx9 rx9Var) {
        this.f24849a = (byte) 3;
    }

    @Override // android.view.View.OnApplyWindowInsetsListener
    public final WindowInsets onApplyWindowInsets(View view, WindowInsets windowInsets) {
        switch (this.f24849a) {
            case 0:
                return C1298o.m20564J(windowInsets);
            case 1:
                return ru0.m23861c(view, windowInsets);
            case 2:
                view.setPadding(0, 0, 0, windowInsets.getSystemWindowInsetBottom());
                return windowInsets;
            default:
                return yy9.m31967e(view, windowInsets);
        }
    }

    public /* synthetic */ ViewOnApplyWindowInsetsListenerC0368gt(byte b) {
        this.f24849a = b;
    }
}
