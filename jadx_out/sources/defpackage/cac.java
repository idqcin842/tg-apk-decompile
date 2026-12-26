package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class cac {
    public final dt a;
    public final dt b;
    public final dt c;

    public cac(dt dtVar, dt dtVar2, dt dtVar3) {
        this.a = dtVar;
        this.b = dtVar2;
        this.c = dtVar3;
    }

    public abstract dac a();

    public final Class b(Class cls) {
        String name = cls.getName();
        dt dtVar = this.c;
        Class cls2 = (Class) dtVar.get(name);
        if (cls2 != null) {
            return cls2;
        }
        Class<?> cls3 = Class.forName(cls.getPackage().getName() + "." + cls.getSimpleName() + "Parcelizer", false, cls.getClassLoader());
        dtVar.put(cls.getName(), cls3);
        return cls3;
    }

    public final Method c(String str) {
        dt dtVar = this.a;
        Method method = (Method) dtVar.get(str);
        if (method != null) {
            return method;
        }
        System.currentTimeMillis();
        Method declaredMethod = Class.forName(str, true, cac.class.getClassLoader()).getDeclaredMethod("read", cac.class);
        dtVar.put(str, declaredMethod);
        return declaredMethod;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Method d(Class cls) {
        String name = cls.getName();
        dt dtVar = this.b;
        Method method = (Method) dtVar.get(name);
        if (method != null) {
            return method;
        }
        Class b = b(cls);
        System.currentTimeMillis();
        Method declaredMethod = b.getDeclaredMethod("write", cls, cac.class);
        dtVar.put(cls.getName(), declaredMethod);
        return declaredMethod;
    }

    public abstract boolean e(int i);

    public final int f(int i, int i2) {
        return !e(i2) ? i : ((dac) this).e.readInt();
    }

    public final Parcelable g(Parcelable parcelable, int i) {
        if (!e(i)) {
            return parcelable;
        }
        return ((dac) this).e.readParcelable(dac.class.getClassLoader());
    }

    public final eac h() {
        String readString = ((dac) this).e.readString();
        if (readString == null) {
            return null;
        }
        try {
            return (eac) c(readString).invoke(null, a());
        } catch (ClassNotFoundException e) {
            xub.k("VersionedParcel encountered ClassNotFoundException", e);
            return null;
        } catch (IllegalAccessException e2) {
            xub.k("VersionedParcel encountered IllegalAccessException", e2);
            return null;
        } catch (NoSuchMethodException e3) {
            xub.k("VersionedParcel encountered NoSuchMethodException", e3);
            return null;
        } catch (InvocationTargetException e4) {
            if (e4.getCause() instanceof RuntimeException) {
                throw ((RuntimeException) e4.getCause());
            }
            xub.k("VersionedParcel encountered InvocationTargetException", e4);
            return null;
        }
    }

    public abstract void i(int i);

    public final void j(int i, int i2) {
        i(i2);
        ((dac) this).e.writeInt(i);
    }

    public final void k(Parcelable parcelable, int i) {
        i(i);
        ((dac) this).e.writeParcelable(parcelable, 0);
    }

    public final void l(eac eacVar) {
        if (eacVar == null) {
            ((dac) this).e.writeString(null);
            return;
        }
        try {
            ((dac) this).e.writeString(b(eacVar.getClass()).getName());
            dac a = a();
            try {
                d(eacVar.getClass()).invoke(null, eacVar, a);
                Parcel parcel = a.e;
                int i = a.i;
                if (i >= 0) {
                    int i2 = a.d.get(i);
                    int dataPosition = parcel.dataPosition();
                    parcel.setDataPosition(i2);
                    parcel.writeInt(dataPosition - i2);
                    parcel.setDataPosition(dataPosition);
                }
            } catch (ClassNotFoundException e) {
                xub.k("VersionedParcel encountered ClassNotFoundException", e);
            } catch (IllegalAccessException e2) {
                xub.k("VersionedParcel encountered IllegalAccessException", e2);
            } catch (NoSuchMethodException e3) {
                xub.k("VersionedParcel encountered NoSuchMethodException", e3);
            } catch (InvocationTargetException e4) {
                if (e4.getCause() instanceof RuntimeException) {
                    throw ((RuntimeException) e4.getCause());
                }
                xub.k("VersionedParcel encountered InvocationTargetException", e4);
            }
        } catch (ClassNotFoundException e5) {
            xub.k(eacVar.getClass().getSimpleName().concat(" does not have a Parcelizer"), e5);
        }
    }
}
