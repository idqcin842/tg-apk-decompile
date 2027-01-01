package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class aye {

    /* renamed from: a */
    public final C1732xt f3557a;

    /* renamed from: b */
    public final C1732xt f3558b;

    /* renamed from: c */
    public final C1732xt f3559c;

    public aye(C1732xt c1732xt, C1732xt c1732xt2, C1732xt c1732xt3) {
        this.f3557a = c1732xt;
        this.f3558b = c1732xt2;
        this.f3559c = c1732xt3;
    }

    /* renamed from: a */
    public abstract bye mo1768a();

    /* renamed from: b */
    public final Class m1769b(Class cls) {
        String name = cls.getName();
        C1732xt c1732xt = this.f3559c;
        Class cls2 = (Class) c1732xt.get(name);
        if (cls2 != null) {
            return cls2;
        }
        Class<?> cls3 = Class.forName(cls.getPackage().getName() + "." + cls.getSimpleName() + "Parcelizer", false, cls.getClassLoader());
        c1732xt.put(cls.getName(), cls3);
        return cls3;
    }

    /* renamed from: c */
    public final Method m1770c(String str) {
        C1732xt c1732xt = this.f3557a;
        Method method = (Method) c1732xt.get(str);
        if (method != null) {
            return method;
        }
        System.currentTimeMillis();
        Method declaredMethod = Class.forName(str, true, aye.class.getClassLoader()).getDeclaredMethod("read", aye.class);
        c1732xt.put(str, declaredMethod);
        return declaredMethod;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: d */
    public final Method m1771d(Class cls) {
        String name = cls.getName();
        C1732xt c1732xt = this.f3558b;
        Method method = (Method) c1732xt.get(name);
        if (method != null) {
            return method;
        }
        Class m1769b = m1769b(cls);
        System.currentTimeMillis();
        Method declaredMethod = m1769b.getDeclaredMethod("write", cls, aye.class);
        c1732xt.put(cls.getName(), declaredMethod);
        return declaredMethod;
    }

    /* renamed from: e */
    public abstract boolean mo1772e(int i);

    /* renamed from: f */
    public final int m1773f(int i, int i2) {
        return !mo1772e(i2) ? i : ((bye) this).f6842e.readInt();
    }

    /* renamed from: g */
    public final Parcelable m1774g(Parcelable parcelable, int i) {
        if (!mo1772e(i)) {
            return parcelable;
        }
        return ((bye) this).f6842e.readParcelable(bye.class.getClassLoader());
    }

    /* renamed from: h */
    public final cye m1775h() {
        String readString = ((bye) this).f6842e.readString();
        if (readString == null) {
            return null;
        }
        try {
            return (cye) m1770c(readString).invoke(null, mo1768a());
        } catch (ClassNotFoundException e) {
            wye.m31466f("VersionedParcel encountered ClassNotFoundException", e);
            return null;
        } catch (IllegalAccessException e2) {
            wye.m31466f("VersionedParcel encountered IllegalAccessException", e2);
            return null;
        } catch (NoSuchMethodException e3) {
            wye.m31466f("VersionedParcel encountered NoSuchMethodException", e3);
            return null;
        } catch (InvocationTargetException e4) {
            if (e4.getCause() instanceof RuntimeException) {
                throw ((RuntimeException) e4.getCause());
            }
            wye.m31466f("VersionedParcel encountered InvocationTargetException", e4);
            return null;
        }
    }

    /* renamed from: i */
    public abstract void mo1776i(int i);

    /* renamed from: j */
    public final void m1777j(int i, int i2) {
        mo1776i(i2);
        ((bye) this).f6842e.writeInt(i);
    }

    /* renamed from: k */
    public final void m1778k(Parcelable parcelable, int i) {
        mo1776i(i);
        ((bye) this).f6842e.writeParcelable(parcelable, 0);
    }

    /* renamed from: l */
    public final void m1779l(cye cyeVar) {
        if (cyeVar == null) {
            ((bye) this).f6842e.writeString(null);
            return;
        }
        try {
            ((bye) this).f6842e.writeString(m1769b(cyeVar.getClass()).getName());
            bye mo1768a = mo1768a();
            try {
                m1771d(cyeVar.getClass()).invoke(null, cyeVar, mo1768a);
                Parcel parcel = mo1768a.f6842e;
                int i = mo1768a.f6846i;
                if (i >= 0) {
                    int i2 = mo1768a.f6841d.get(i);
                    int dataPosition = parcel.dataPosition();
                    parcel.setDataPosition(i2);
                    parcel.writeInt(dataPosition - i2);
                    parcel.setDataPosition(dataPosition);
                }
            } catch (ClassNotFoundException e) {
                wye.m31466f("VersionedParcel encountered ClassNotFoundException", e);
            } catch (IllegalAccessException e2) {
                wye.m31466f("VersionedParcel encountered IllegalAccessException", e2);
            } catch (NoSuchMethodException e3) {
                wye.m31466f("VersionedParcel encountered NoSuchMethodException", e3);
            } catch (InvocationTargetException e4) {
                if (e4.getCause() instanceof RuntimeException) {
                    throw ((RuntimeException) e4.getCause());
                }
                wye.m31466f("VersionedParcel encountered InvocationTargetException", e4);
            }
        } catch (ClassNotFoundException e5) {
            wye.m31466f(cyeVar.getClass().getSimpleName().concat(" does not have a Parcelizer"), e5);
        }
    }
}
