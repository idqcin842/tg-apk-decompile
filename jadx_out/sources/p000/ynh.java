package p000;

import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public abstract class ynh {
    /* renamed from: a */
    public static f3f m33125a(View view, h3f h3fVar) {
        f3f f3fVar = h3fVar.f25587b;
        if (f3fVar != null) {
            return f3fVar;
        }
        View rootView = view.getRootView();
        if (view == rootView) {
            kp5.m14729j("Cannot add OnPostDrawListener to root view");
            return null;
        }
        if (!(rootView instanceof ViewGroup)) {
            return null;
        }
        ViewGroup viewGroup = (ViewGroup) rootView;
        f3f f3fVar2 = (f3f) viewGroup.getTag(R.id.tag_view_on_post_draw_root_state);
        if (f3fVar2 == null) {
            C1641vc c1641vc = new C1641vc(viewGroup.getContext(), (byte) 9);
            f3f f3fVar3 = new f3f(c1641vc);
            viewGroup.setTag(R.id.tag_view_on_post_draw_root_state, f3fVar3);
            if (viewGroup instanceof FrameLayout) {
                viewGroup.addView(c1641vc, new FrameLayout.LayoutParams(1, 1, 17));
            } else {
                viewGroup.addView(c1641vc, new ViewGroup.LayoutParams(1, 1));
            }
            f3fVar2 = f3fVar3;
        }
        h3fVar.f25587b = f3fVar2;
        return f3fVar2;
    }
}
