package p000;

import android.view.View;
import android.view.WindowInsets;
import org.telegram.p006ui.SecretMediaViewer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class rt0 implements View.OnApplyWindowInsetsListener {

    /* renamed from: a */
    public final /* synthetic */ byte f67174a;

    /* renamed from: b */
    public final /* synthetic */ Object f67175b;

    public /* synthetic */ rt0(Object obj, byte b) {
        this.f67174a = b;
        this.f67175b = obj;
    }

    @Override // android.view.View.OnApplyWindowInsetsListener
    public final WindowInsets onApplyWindowInsets(View view, WindowInsets windowInsets) {
        byte b = this.f67174a;
        Object obj = this.f67175b;
        switch (b) {
            case 0:
                return ((lu0) obj).m15936r(view, windowInsets);
            case 1:
                return ((bv0) obj).m2742R(windowInsets);
            default:
                return ((SecretMediaViewer) obj).m21241f(windowInsets);
        }
    }
}
