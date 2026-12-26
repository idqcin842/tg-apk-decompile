package defpackage;

import android.view.View;
import java.util.ArrayList;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class ydc implements View.OnAttachStateChangeListener {
    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        xdc a;
        zdc zdcVar = (zdc) view.getTag(R.id.tag_view_on_post_draw_state);
        if (zdcVar == null || (a = kwe.a(view, zdcVar)) == null) {
            return;
        }
        ArrayList arrayList = zdcVar.a;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((v59) a.a.b).add((nu4) obj);
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        xdc xdcVar;
        zdc zdcVar = (zdc) view.getTag(R.id.tag_view_on_post_draw_state);
        if (zdcVar == null || (xdcVar = zdcVar.b) == null) {
            return;
        }
        ArrayList arrayList = zdcVar.a;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((v59) xdcVar.a.b).remove((nu4) obj);
        }
        zdcVar.b = null;
    }
}
