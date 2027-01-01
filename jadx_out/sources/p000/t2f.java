package p000;

import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.WeakHashMap;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class t2f {

    /* renamed from: d */
    public static final ArrayList f71009d = new ArrayList();

    /* renamed from: a */
    public WeakHashMap f71010a;

    /* renamed from: b */
    public SparseArray f71011b;

    /* renamed from: c */
    public WeakReference f71012c;

    /* renamed from: a */
    public final View m27446a(View view) {
        int size;
        WeakHashMap weakHashMap = this.f71010a;
        if (weakHashMap != null && weakHashMap.containsKey(view)) {
            if (view instanceof ViewGroup) {
                ViewGroup viewGroup = (ViewGroup) view;
                for (int childCount = viewGroup.getChildCount() - 1; childCount >= 0; childCount--) {
                    View m27446a = m27446a(viewGroup.getChildAt(childCount));
                    if (m27446a != null) {
                        return m27446a;
                    }
                }
            }
            ArrayList arrayList = (ArrayList) view.getTag(R.id.tag_unhandled_key_listeners);
            if (arrayList != null && arrayList.size() - 1 >= 0) {
                arrayList.get(size).getClass();
                wye.m31463c();
            }
        }
        return null;
    }
}
