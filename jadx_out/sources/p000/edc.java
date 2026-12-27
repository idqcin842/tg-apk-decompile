package p000;

import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.os.Build;
import android.view.View;
import android.view.WindowInsets;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class edc {
    /* renamed from: a */
    public static void m6446a(WindowInsets windowInsets, View view) {
        View.OnApplyWindowInsetsListener onApplyWindowInsetsListener = (View.OnApplyWindowInsetsListener) view.getTag(R.id.tag_window_insets_animation_callback);
        if (onApplyWindowInsetsListener != null) {
            onApplyWindowInsetsListener.onApplyWindowInsets(view, windowInsets);
        }
    }

    /* renamed from: b */
    public static kzc m6447b(View view, kzc kzcVar, Rect rect) {
        WindowInsets m14543g = kzcVar.m14543g();
        if (m14543g != null) {
            return kzc.m14537h(view, view.computeSystemWindowInsets(m14543g, rect));
        }
        rect.setEmpty();
        return kzcVar;
    }

    /* renamed from: c */
    public static ColorStateList m6448c(View view) {
        return view.getBackgroundTintList();
    }

    /* renamed from: d */
    public static PorterDuff.Mode m6449d(View view) {
        return view.getBackgroundTintMode();
    }

    /* renamed from: e */
    public static float m6450e(View view) {
        return view.getElevation();
    }

    /* renamed from: f */
    public static void m6451f(View view, ColorStateList colorStateList) {
        view.setBackgroundTintList(colorStateList);
    }

    /* renamed from: g */
    public static void m6452g(View view, PorterDuff.Mode mode) {
        view.setBackgroundTintMode(mode);
    }

    /* renamed from: h */
    public static void m6453h(View view, float f) {
        view.setElevation(f);
    }

    /* renamed from: i */
    public static void m6454i(View view, zo7 zo7Var) {
        ddc ddcVar = zo7Var != null ? new ddc(view, zo7Var) : null;
        if (Build.VERSION.SDK_INT < 30) {
            view.setTag(R.id.tag_on_apply_window_listener, ddcVar);
        }
        if (view.getTag(R.id.tag_compat_insets_dispatch) != null) {
            return;
        }
        if (ddcVar != null) {
            view.setOnApplyWindowInsetsListener(ddcVar);
        } else {
            view.setOnApplyWindowInsetsListener((View.OnApplyWindowInsetsListener) view.getTag(R.id.tag_window_insets_animation_callback));
        }
    }

    /* renamed from: j */
    public static void m6455j(View view) {
        view.stopNestedScroll();
    }
}
