package p000;

import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.os.Build;
import android.view.View;
import android.view.WindowInsets;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class m2f {
    /* renamed from: a */
    public static void m16084a(WindowInsets windowInsets, View view) {
        View.OnApplyWindowInsetsListener onApplyWindowInsetsListener = (View.OnApplyWindowInsetsListener) view.getTag(R.id.tag_window_insets_animation_callback);
        if (onApplyWindowInsetsListener != null) {
            onApplyWindowInsetsListener.onApplyWindowInsets(view, windowInsets);
        }
    }

    /* renamed from: b */
    public static oof m16085b(View view, oof oofVar, Rect rect) {
        WindowInsets m18771g = oofVar.m18771g();
        if (m18771g != null) {
            return oof.m18765h(view, view.computeSystemWindowInsets(m18771g, rect));
        }
        rect.setEmpty();
        return oofVar;
    }

    /* renamed from: c */
    public static ColorStateList m16086c(View view) {
        return view.getBackgroundTintList();
    }

    /* renamed from: d */
    public static PorterDuff.Mode m16087d(View view) {
        return view.getBackgroundTintMode();
    }

    /* renamed from: e */
    public static float m16088e(View view) {
        return view.getElevation();
    }

    /* renamed from: f */
    public static void m16089f(View view, ColorStateList colorStateList) {
        view.setBackgroundTintList(colorStateList);
    }

    /* renamed from: g */
    public static void m16090g(View view, PorterDuff.Mode mode) {
        view.setBackgroundTintMode(mode);
    }

    /* renamed from: h */
    public static void m16091h(View view, float f) {
        view.setElevation(f);
    }

    /* renamed from: i */
    public static void m16092i(View view, ar7 ar7Var) {
        l2f l2fVar = ar7Var != null ? new l2f(view, ar7Var) : null;
        if (Build.VERSION.SDK_INT < 30) {
            view.setTag(R.id.tag_on_apply_window_listener, l2fVar);
        }
        if (view.getTag(R.id.tag_compat_insets_dispatch) != null) {
            return;
        }
        if (l2fVar != null) {
            view.setOnApplyWindowInsetsListener(l2fVar);
        } else {
            view.setOnApplyWindowInsetsListener((View.OnApplyWindowInsetsListener) view.getTag(R.id.tag_window_insets_animation_callback));
        }
    }

    /* renamed from: j */
    public static void m16093j(View view) {
        view.stopNestedScroll();
    }
}
