package p000;

import android.os.Build;
import android.view.View;
import android.view.WindowInsets;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ddc implements View.OnApplyWindowInsetsListener {

    /* renamed from: a */
    public kzc f12384a = null;

    /* renamed from: b */
    public final /* synthetic */ View f12385b;

    /* renamed from: c */
    public final /* synthetic */ zo7 f12386c;

    public ddc(View view, zo7 zo7Var) {
        this.f12385b = view;
        this.f12386c = zo7Var;
    }

    @Override // android.view.View.OnApplyWindowInsetsListener
    public WindowInsets onApplyWindowInsets(View view, WindowInsets windowInsets) {
        kzc m14537h = kzc.m14537h(view, windowInsets);
        int i = Build.VERSION.SDK_INT;
        zo7 zo7Var = this.f12386c;
        if (i < 30) {
            edc.m6446a(windowInsets, this.f12385b);
            if (m14537h.equals(this.f12384a)) {
                return zo7Var.mo1165H0(view, m14537h).m14543g();
            }
        }
        this.f12384a = m14537h;
        kzc mo1165H0 = zo7Var.mo1165H0(view, m14537h);
        if (i >= 30) {
            return mo1165H0.m14543g();
        }
        WeakHashMap weakHashMap = mdc.f42107a;
        cdc.m3967c(view);
        return mo1165H0.m14543g();
    }
}
