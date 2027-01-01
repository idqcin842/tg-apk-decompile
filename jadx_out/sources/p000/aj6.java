package p000;

import android.content.Context;
import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;
import java.lang.reflect.Array;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class aj6 {

    /* renamed from: a */
    public static boolean f1769a = false;

    /* renamed from: b */
    public static int f1770b = 1;

    /* renamed from: c */
    public static final Object[] f1771c = new Object[0];

    /* renamed from: a */
    public static synchronized int m877a(Context context) {
        synchronized (aj6.class) {
            chh.m3698i(context, "Context is null");
            Log.d("aj6", "preferredRenderer: null");
            if (f1769a) {
                return 0;
            }
            try {
                djg m28091a = tqh.m28091a(context);
                try {
                    p1g m4989X = m28091a.m4989X();
                    chh.m3697h(m4989X);
                    sgg.f69408a = m4989X;
                    f7h m4991Z = m28091a.m4991Z();
                    if (yeg.f89455a == null) {
                        chh.m3698i(m4991Z, "delegate must not be null");
                        yeg.f89455a = m4991Z;
                    }
                    f1769a = true;
                    try {
                        Parcel m30271Q = m28091a.m30271Q(m28091a.m30272R(), 9);
                        int readInt = m30271Q.readInt();
                        m30271Q.recycle();
                        if (readInt == 2) {
                            f1770b = 2;
                        }
                        lq7 lq7Var = new lq7(context);
                        Parcel m30272R = m28091a.m30272R();
                        x6g.m31631c(m30272R, lq7Var);
                        m30272R.writeInt(0);
                        m28091a.m30276V(m30272R, 10);
                    } catch (RemoteException e) {
                        Log.e("aj6", "Failed to retrieve renderer type or log initialization.", e);
                    }
                    int i = f1770b;
                    Log.d("aj6", "loadedRenderer: ".concat(i != 1 ? i != 2 ? "null" : "LATEST" : "LEGACY"));
                    return 0;
                } catch (RemoteException e2) {
                    throw new ln2(e2);
                }
            } catch (v05 e3) {
                return e3.f77126a;
            }
        }
    }

    /* renamed from: b */
    public static final Object[] m878b(Collection collection) {
        int size = collection.size();
        if (size != 0) {
            Iterator it = collection.iterator();
            if (it.hasNext()) {
                Object[] objArr = new Object[size];
                int i = 0;
                while (true) {
                    int i2 = i + 1;
                    objArr[i] = it.next();
                    if (i2 >= objArr.length) {
                        if (!it.hasNext()) {
                            return objArr;
                        }
                        int i3 = ((i2 * 3) + 1) >>> 1;
                        if (i3 <= i2) {
                            i3 = 2147483645;
                            if (i2 >= 2147483645) {
                                throw new OutOfMemoryError();
                            }
                        }
                        objArr = Arrays.copyOf(objArr, i3);
                    } else if (!it.hasNext()) {
                        return Arrays.copyOf(objArr, i2);
                    }
                    i = i2;
                }
            }
        }
        return f1771c;
    }

    /* renamed from: c */
    public static final Object[] m879c(Collection collection, Object[] objArr) {
        Object[] objArr2;
        int size = collection.size();
        int i = 0;
        if (size != 0) {
            Iterator it = collection.iterator();
            if (it.hasNext()) {
                if (size <= objArr.length) {
                    objArr2 = objArr;
                } else {
                    Object newInstance = Array.newInstance(objArr.getClass().getComponentType(), size);
                    newInstance.getClass();
                    objArr2 = (Object[]) newInstance;
                }
                while (true) {
                    int i2 = i + 1;
                    objArr2[i] = it.next();
                    if (i2 >= objArr2.length) {
                        if (!it.hasNext()) {
                            return objArr2;
                        }
                        int i3 = ((i2 * 3) + 1) >>> 1;
                        if (i3 <= i2) {
                            i3 = 2147483645;
                            if (i2 >= 2147483645) {
                                throw new OutOfMemoryError();
                            }
                        }
                        objArr2 = Arrays.copyOf(objArr2, i3);
                    } else if (!it.hasNext()) {
                        if (objArr2 != objArr) {
                            return Arrays.copyOf(objArr2, i2);
                        }
                        objArr[i2] = null;
                        return objArr;
                    }
                    i = i2;
                }
            } else if (objArr.length > 0) {
                objArr[0] = null;
            }
        } else if (objArr.length > 0) {
            objArr[0] = null;
            return objArr;
        }
        return objArr;
    }
}
