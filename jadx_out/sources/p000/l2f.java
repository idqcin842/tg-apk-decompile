package p000;

import android.os.Build;
import android.view.View;
import android.view.WindowInsets;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class l2f implements View.OnApplyWindowInsetsListener {

    /* renamed from: a */
    public oof f39549a = null;

    /* renamed from: b */
    public final /* synthetic */ View f39550b;

    /* renamed from: c */
    public final /* synthetic */ ar7 f39551c;

    public l2f(View view, ar7 ar7Var) {
        this.f39550b = view;
        this.f39551c = ar7Var;
    }

    @Override // android.view.View.OnApplyWindowInsetsListener
    public WindowInsets onApplyWindowInsets(View view, WindowInsets windowInsets) {
        oof m18765h = oof.m18765h(view, windowInsets);
        int i = Build.VERSION.SDK_INT;
        ar7 ar7Var = this.f39551c;
        if (i < 30) {
            m2f.m16084a(windowInsets, this.f39550b);
            if (m18765h.equals(this.f39549a)) {
                return ar7Var.mo1378P1(view, m18765h).m18771g();
            }
        }
        this.f39549a = m18765h;
        oof mo1378P1 = ar7Var.mo1378P1(view, m18765h);
        if (i >= 30) {
            return mo1378P1.m18771g();
        }
        WeakHashMap weakHashMap = u2f.f74178a;
        k2f.m13969c(view);
        return mo1378P1.m18771g();
    }
}
