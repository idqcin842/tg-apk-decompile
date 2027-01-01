package p000;

import android.view.View;
import android.widget.AbsListView;
import android.widget.AdapterView;
import java.lang.reflect.Method;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class ro3 {

    /* renamed from: a */
    public static final Method f66929a;

    /* renamed from: b */
    public static final Method f66930b;

    /* renamed from: c */
    public static final Method f66931c;

    /* renamed from: d */
    public static final boolean f66932d;

    static {
        try {
            Class cls = Integer.TYPE;
            Class cls2 = Float.TYPE;
            Method declaredMethod = AbsListView.class.getDeclaredMethod("positionSelector", cls, View.class, Boolean.TYPE, cls2, cls2);
            f66929a = declaredMethod;
            declaredMethod.setAccessible(true);
            Method declaredMethod2 = AdapterView.class.getDeclaredMethod("setSelectedPositionInt", cls);
            f66930b = declaredMethod2;
            declaredMethod2.setAccessible(true);
            Method declaredMethod3 = AdapterView.class.getDeclaredMethod("setNextSelectedPositionInt", cls);
            f66931c = declaredMethod3;
            declaredMethod3.setAccessible(true);
            f66932d = true;
        } catch (NoSuchMethodException e) {
            e.printStackTrace();
        }
    }
}
