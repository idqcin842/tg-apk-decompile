package p000;

import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public abstract class kwe {
    /* renamed from: a */
    public static xdc m14466a(View view, zdc zdcVar) {
        xdc xdcVar = zdcVar.f89927b;
        if (xdcVar != null) {
            return xdcVar;
        }
        View rootView = view.getRootView();
        if (view == rootView) {
            ix5.m12226k("Cannot add OnPostDrawListener to root view");
            return null;
        }
        if (!(rootView instanceof ViewGroup)) {
            return null;
        }
        ViewGroup viewGroup = (ViewGroup) rootView;
        xdc xdcVar2 = (xdc) viewGroup.getTag(R.id.tag_view_on_post_draw_root_state);
        if (xdcVar2 == null) {
            jh4 jh4Var = new jh4(viewGroup.getContext());
            xdc xdcVar3 = new xdc(jh4Var);
            viewGroup.setTag(R.id.tag_view_on_post_draw_root_state, xdcVar3);
            if (viewGroup instanceof FrameLayout) {
                viewGroup.addView(jh4Var, new FrameLayout.LayoutParams(1, 1, 17));
            } else {
                viewGroup.addView(jh4Var, new ViewGroup.LayoutParams(1, 1));
            }
            xdcVar2 = xdcVar3;
        }
        zdcVar.f89927b = xdcVar2;
        return xdcVar2;
    }
}
