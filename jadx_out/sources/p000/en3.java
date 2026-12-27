package p000;

import android.view.View;
import android.widget.AbsListView;
import android.widget.AdapterView;
import java.lang.reflect.Method;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class en3 {

    /* renamed from: a */
    public static final Method f15903a;

    /* renamed from: b */
    public static final Method f15904b;

    /* renamed from: c */
    public static final Method f15905c;

    /* renamed from: d */
    public static final boolean f15906d;

    static {
        try {
            Class cls = Integer.TYPE;
            Class cls2 = Float.TYPE;
            Method declaredMethod = AbsListView.class.getDeclaredMethod("positionSelector", cls, View.class, Boolean.TYPE, cls2, cls2);
            f15903a = declaredMethod;
            declaredMethod.setAccessible(true);
            Method declaredMethod2 = AdapterView.class.getDeclaredMethod("setSelectedPositionInt", cls);
            f15904b = declaredMethod2;
            declaredMethod2.setAccessible(true);
            Method declaredMethod3 = AdapterView.class.getDeclaredMethod("setNextSelectedPositionInt", cls);
            f15905c = declaredMethod3;
            declaredMethod3.setAccessible(true);
            f15906d = true;
        } catch (NoSuchMethodException e) {
            e.printStackTrace();
        }
    }
}
