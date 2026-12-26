package defpackage;

import android.os.Build;
import android.view.View;
import android.view.WindowInsets;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ddc implements View.OnApplyWindowInsetsListener {
    public kzc a = null;
    public final /* synthetic */ View b;
    public final /* synthetic */ zo7 c;

    public ddc(View view, zo7 zo7Var) {
        this.b = view;
        this.c = zo7Var;
    }

    @Override // android.view.View.OnApplyWindowInsetsListener
    public WindowInsets onApplyWindowInsets(View view, WindowInsets windowInsets) {
        kzc h = kzc.h(view, windowInsets);
        int i = Build.VERSION.SDK_INT;
        zo7 zo7Var = this.c;
        if (i < 30) {
            edc.a(windowInsets, this.b);
            if (h.equals(this.a)) {
                return zo7Var.H0(view, h).g();
            }
        }
        this.a = h;
        kzc H0 = zo7Var.H0(view, h);
        if (i >= 30) {
            return H0.g();
        }
        WeakHashMap weakHashMap = mdc.a;
        cdc.c(view);
        return H0.g();
    }
}
