package p000;

import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.WeakHashMap;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ldc {

    /* renamed from: d */
    public static final ArrayList f39130d = new ArrayList();

    /* renamed from: a */
    public WeakHashMap f39131a;

    /* renamed from: b */
    public SparseArray f39132b;

    /* renamed from: c */
    public WeakReference f39133c;

    /* renamed from: a */
    public final View m14812a(View view) {
        int size;
        WeakHashMap weakHashMap = this.f39131a;
        if (weakHashMap != null && weakHashMap.containsKey(view)) {
            if (view instanceof ViewGroup) {
                ViewGroup viewGroup = (ViewGroup) view;
                for (int childCount = viewGroup.getChildCount() - 1; childCount >= 0; childCount--) {
                    View m14812a = m14812a(viewGroup.getChildAt(childCount));
                    if (m14812a != null) {
                        return m14812a;
                    }
                }
            }
            ArrayList arrayList = (ArrayList) view.getTag(R.id.tag_unhandled_key_listeners);
            if (arrayList != null && arrayList.size() - 1 >= 0) {
                arrayList.get(size).getClass();
                xub.m31019f();
            }
        }
        return null;
    }
}
