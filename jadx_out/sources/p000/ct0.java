package p000;

import android.view.View;
import android.view.WindowInsets;
import org.telegram.p006ui.SecretMediaViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ct0 implements View.OnApplyWindowInsetsListener {

    /* renamed from: a */
    public final /* synthetic */ byte f10033a;

    /* renamed from: b */
    public final /* synthetic */ Object f10034b;

    public /* synthetic */ ct0(Object obj, byte b) {
        this.f10033a = b;
        this.f10034b = obj;
    }

    @Override // android.view.View.OnApplyWindowInsetsListener
    public final WindowInsets onApplyWindowInsets(View view, WindowInsets windowInsets) {
        byte b = this.f10033a;
        Object obj = this.f10034b;
        switch (b) {
            case 0:
                return ((vt0) obj).m28594r(view, windowInsets);
            case 1:
                return ((lu0) obj).m15151S(windowInsets);
            default:
                return ((SecretMediaViewer) obj).m20213f(windowInsets);
        }
    }
}
