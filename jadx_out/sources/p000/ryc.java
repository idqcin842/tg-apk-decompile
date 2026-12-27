package p000;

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

    /* renamed from: e */
    public static final PathInterpolator f64920e = new PathInterpolator(0.0f, 1.1f, 0.0f, 1.0f);

    /* renamed from: f */
    public static final x34 f64921f = new x34((byte) 0);

    /* renamed from: g */
    public static final DecelerateInterpolator f64922g = new DecelerateInterpolator(1.5f);

    /* renamed from: h */
    public static final AccelerateInterpolator f64923h = new AccelerateInterpolator(1.5f);

    /* renamed from: e */
    public static void m23970e(View view, vyc vycVar) {
        iyc m23974i = m23974i(view);
        if (m23974i != null) {
            m23974i.mo12273b(vycVar);
            return;
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                m23970e(viewGroup.getChildAt(i), vycVar);
            }
        }
    }

    /* renamed from: f */
    public static void m23971f(View view, vyc vycVar, kzc kzcVar, boolean z) {
        iyc m23974i = m23974i(view);
        if (m23974i != null) {
            m23974i.f31719a = kzcVar;
            if (!z) {
                m23974i.mo12274c(vycVar);
                z = true;
            }
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                m23971f(viewGroup.getChildAt(i), vycVar, kzcVar, z);
            }
        }
    }

    /* renamed from: g */
    public static void m23972g(View view, kzc kzcVar, List list) {
        iyc m23974i = m23974i(view);
        if (m23974i != null) {
            m23974i.m12275d(kzcVar, list);
            return;
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                m23972g(viewGroup.getChildAt(i), kzcVar, list);
            }
        }
    }

    /* renamed from: h */
    public static void m23973h(View view, vyc vycVar, mx4 mx4Var) {
        iyc m23974i = m23974i(view);
        if (m23974i != null) {
            m23974i.mo12276e(vycVar, mx4Var);
            return;
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                m23973h(viewGroup.getChildAt(i), vycVar, mx4Var);
            }
        }
    }

    /* renamed from: i */
    public static iyc m23974i(View view) {
        Object tag = view.getTag(R.id.tag_window_insets_animation_callback);
        if (tag instanceof qyc) {
            return ((qyc) tag).f61709a;
        }
        return null;
    }
}
