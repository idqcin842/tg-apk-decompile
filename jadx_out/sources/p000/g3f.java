package p000;

import android.view.View;
import java.util.ArrayList;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class g3f implements View.OnAttachStateChangeListener {
    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        f3f m33125a;
        h3f h3fVar = (h3f) view.getTag(R.id.tag_view_on_post_draw_state);
        if (h3fVar == null || (m33125a = ynh.m33125a(view, h3fVar)) == null) {
            return;
        }
        ArrayList arrayList = h3fVar.f25586a;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((a79) m33125a.f17153a.f78441c).add((cy4) obj);
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        f3f f3fVar;
        h3f h3fVar = (h3f) view.getTag(R.id.tag_view_on_post_draw_state);
        if (h3fVar == null || (f3fVar = h3fVar.f25587b) == null) {
            return;
        }
        ArrayList arrayList = h3fVar.f25586a;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((a79) f3fVar.f17153a.f78441c).remove((cy4) obj);
        }
        h3fVar.f25587b = null;
    }
}
