package p000;

import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.util.SparseArray;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class za9 {

    /* renamed from: a */
    public static final ThreadLocal f89735a = new ThreadLocal();

    /* renamed from: b */
    public static final WeakHashMap f89736b = new WeakHashMap(0);

    /* renamed from: c */
    public static final Object f89737c = new Object();

    /* renamed from: a */
    public static void m32238a(ya9 ya9Var, int i, ColorStateList colorStateList, Resources.Theme theme) {
        synchronized (f89737c) {
            WeakHashMap weakHashMap = f89736b;
            SparseArray sparseArray = (SparseArray) weakHashMap.get(ya9Var);
            if (sparseArray == null) {
                sparseArray = new SparseArray();
                weakHashMap.put(ya9Var, sparseArray);
            }
            sparseArray.append(i, new xa9(colorStateList, ya9Var.f86563a.getConfiguration(), theme));
        }
    }
}
