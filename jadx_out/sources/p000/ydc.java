package p000;

import android.view.View;
import java.util.ArrayList;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class ydc implements View.OnAttachStateChangeListener {
    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        xdc m14466a;
        zdc zdcVar = (zdc) view.getTag(R.id.tag_view_on_post_draw_state);
        if (zdcVar == null || (m14466a = kwe.m14466a(view, zdcVar)) == null) {
            return;
        }
        ArrayList arrayList = zdcVar.f89926a;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((v59) m14466a.f83521a.f34181b).add((nu4) obj);
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        xdc xdcVar;
        zdc zdcVar = (zdc) view.getTag(R.id.tag_view_on_post_draw_state);
        if (zdcVar == null || (xdcVar = zdcVar.f89927b) == null) {
            return;
        }
        ArrayList arrayList = zdcVar.f89926a;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((v59) xdcVar.f83521a.f34181b).remove((nu4) obj);
        }
        zdcVar.f89927b = null;
    }
}
