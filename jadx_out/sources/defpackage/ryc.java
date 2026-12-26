package defpackage;

import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.PathInterpolator;
import java.util.List;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ryc extends uyc {
    public static final PathInterpolator e = new PathInterpolator(0.0f, 1.1f, 0.0f, 1.0f);
    public static final x34 f = new x34((byte) 0);
    public static final DecelerateInterpolator g = new DecelerateInterpolator(1.5f);
    public static final AccelerateInterpolator h = new AccelerateInterpolator(1.5f);

    public static void e(View view, vyc vycVar) {
        iyc i = i(view);
        if (i != null) {
            i.b(vycVar);
            return;
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i2 = 0; i2 < viewGroup.getChildCount(); i2++) {
                e(viewGroup.getChildAt(i2), vycVar);
            }
        }
    }

    public static void f(View view, vyc vycVar, kzc kzcVar, boolean z) {
        iyc i = i(view);
        if (i != null) {
            i.a = kzcVar;
            if (!z) {
                i.c(vycVar);
                z = true;
            }
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i2 = 0; i2 < viewGroup.getChildCount(); i2++) {
                f(viewGroup.getChildAt(i2), vycVar, kzcVar, z);
            }
        }
    }

    public static void g(View view, kzc kzcVar, List list) {
        iyc i = i(view);
        if (i != null) {
            i.d(kzcVar, list);
            return;
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i2 = 0; i2 < viewGroup.getChildCount(); i2++) {
                g(viewGroup.getChildAt(i2), kzcVar, list);
            }
        }
    }

    public static void h(View view, vyc vycVar, mx4 mx4Var) {
        iyc i = i(view);
        if (i != null) {
            i.e(vycVar, mx4Var);
            return;
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i2 = 0; i2 < viewGroup.getChildCount(); i2++) {
                h(viewGroup.getChildAt(i2), vycVar, mx4Var);
            }
        }
    }

    public static iyc i(View view) {
        Object tag = view.getTag(R.id.tag_window_insets_animation_callback);
        if (tag instanceof qyc) {
            return ((qyc) tag).a;
        }
        return null;
    }
}
