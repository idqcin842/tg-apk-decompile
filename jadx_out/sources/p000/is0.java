package p000;

import android.webkit.WebView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class is0 implements WebView.FindListener {

    /* renamed from: a */
    public final /* synthetic */ ks0 f31093a;

    public is0(ks0 ks0Var) {
        this.f31093a = ks0Var;
    }

    @Override // android.webkit.WebView.FindListener
    public final void onFindResultReceived(int i, int i2, boolean z) {
        ks0 ks0Var = this.f31093a;
        ks0Var.f37643H = i;
        ks0Var.f37644I = i2;
        Runnable runnable = ks0Var.f37645J;
        if (runnable != null) {
            runnable.run();
        }
    }
}
