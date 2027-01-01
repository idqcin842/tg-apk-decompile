package p000;

import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.util.SparseArray;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class xb9 {

    /* renamed from: a */
    public static final ThreadLocal f85489a = new ThreadLocal();

    /* renamed from: b */
    public static final WeakHashMap f85490b = new WeakHashMap(0);

    /* renamed from: c */
    public static final Object f85491c = new Object();

    /* renamed from: a */
    public static void m31844a(wb9 wb9Var, int i, ColorStateList colorStateList, Resources.Theme theme) {
        synchronized (f85491c) {
            WeakHashMap weakHashMap = f85490b;
            SparseArray sparseArray = (SparseArray) weakHashMap.get(wb9Var);
            if (sparseArray == null) {
                sparseArray = new SparseArray();
                weakHashMap.put(wb9Var, sparseArray);
            }
            sparseArray.append(i, new vb9(colorStateList, wb9Var.f82387a.getConfiguration(), theme));
        }
    }
}
