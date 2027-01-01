package p000;

import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.PathInterpolator;
import java.util.List;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class vnf extends ynf {

    /* renamed from: e */
    public static final PathInterpolator f79500e = new PathInterpolator(0.0f, 1.1f, 0.0f, 1.0f);

    /* renamed from: f */
    public static final s54 f79501f = new s54((byte) 0);

    /* renamed from: g */
    public static final DecelerateInterpolator f79502g = new DecelerateInterpolator(1.5f);

    /* renamed from: h */
    public static final AccelerateInterpolator f79503h = new AccelerateInterpolator(1.5f);

    /* renamed from: e */
    public static void m30247e(View view, znf znfVar) {
        mnf m30251i = m30251i(view);
        if (m30251i != null) {
            m30251i.mo16009b(znfVar);
            return;
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                m30247e(viewGroup.getChildAt(i), znfVar);
            }
        }
    }

    /* renamed from: f */
    public static void m30248f(View view, znf znfVar, oof oofVar, boolean z) {
        mnf m30251i = m30251i(view);
        if (m30251i != null) {
            m30251i.f44606a = oofVar;
            if (!z) {
                m30251i.mo16010c(znfVar);
                z = true;
            }
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                m30248f(viewGroup.getChildAt(i), znfVar, oofVar, z);
            }
        }
    }

    /* renamed from: g */
    public static void m30249g(View view, oof oofVar, List list) {
        mnf m30251i = m30251i(view);
        if (m30251i != null) {
            m30251i.m17014d(oofVar, list);
            return;
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                m30249g(viewGroup.getChildAt(i), oofVar, list);
            }
        }
    }

    /* renamed from: h */
    public static void m30250h(View view, znf znfVar, t9b t9bVar) {
        mnf m30251i = m30251i(view);
        if (m30251i != null) {
            m30251i.mo16011e(znfVar, t9bVar);
            return;
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                m30250h(viewGroup.getChildAt(i), znfVar, t9bVar);
            }
        }
    }

    /* renamed from: i */
    public static mnf m30251i(View view) {
        Object tag = view.getTag(R.id.tag_window_insets_animation_callback);
        if (tag instanceof unf) {
            return ((unf) tag).f76063a;
        }
        return null;
    }
}
