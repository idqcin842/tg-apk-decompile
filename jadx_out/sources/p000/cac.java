package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class cac {

    /* renamed from: a */
    public final C0257dt f7983a;

    /* renamed from: b */
    public final C0257dt f7984b;

    /* renamed from: c */
    public final C0257dt f7985c;

    public cac(C0257dt c0257dt, C0257dt c0257dt2, C0257dt c0257dt3) {
        this.f7983a = c0257dt;
        this.f7984b = c0257dt2;
        this.f7985c = c0257dt3;
    }

    /* renamed from: a */
    public abstract dac mo3734a();

    /* renamed from: b */
    public final Class m3735b(Class cls) {
        String name = cls.getName();
        C0257dt c0257dt = this.f7985c;
        Class cls2 = (Class) c0257dt.get(name);
        if (cls2 != null) {
            return cls2;
        }
        Class<?> cls3 = Class.forName(cls.getPackage().getName() + "." + cls.getSimpleName() + "Parcelizer", false, cls.getClassLoader());
        c0257dt.put(cls.getName(), cls3);
        return cls3;
    }

    /* renamed from: c */
    public final Method m3736c(String str) {
        C0257dt c0257dt = this.f7983a;
        Method method = (Method) c0257dt.get(str);
        if (method != null) {
            return method;
        }
        System.currentTimeMillis();
        Method declaredMethod = Class.forName(str, true, cac.class.getClassLoader()).getDeclaredMethod("read", cac.class);
        c0257dt.put(str, declaredMethod);
        return declaredMethod;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: d */
    public final Method m3737d(Class cls) {
        String name = cls.getName();
        C0257dt c0257dt = this.f7984b;
        Method method = (Method) c0257dt.get(name);
        if (method != null) {
            return method;
        }
        Class m3735b = m3735b(cls);
        System.currentTimeMillis();
        Method declaredMethod = m3735b.getDeclaredMethod("write", cls, cac.class);
        c0257dt.put(cls.getName(), declaredMethod);
        return declaredMethod;
    }

    /* renamed from: e */
    public abstract boolean mo3738e(int i);

    /* renamed from: f */
    public final int m3739f(int i, int i2) {
        return !mo3738e(i2) ? i : ((dac) this).f12153e.readInt();
    }

    /* renamed from: g */
    public final Parcelable m3740g(Parcelable parcelable, int i) {
        if (!mo3738e(i)) {
            return parcelable;
        }
        return ((dac) this).f12153e.readParcelable(dac.class.getClassLoader());
    }

    /* renamed from: h */
    public final eac m3741h() {
        String readString = ((dac) this).f12153e.readString();
        if (readString == null) {
            return null;
        }
        try {
            return (eac) m3736c(readString).invoke(null, mo3734a());
        } catch (ClassNotFoundException e) {
            xub.m31022k("VersionedParcel encountered ClassNotFoundException", e);
            return null;
        } catch (IllegalAccessException e2) {
            xub.m31022k("VersionedParcel encountered IllegalAccessException", e2);
            return null;
        } catch (NoSuchMethodException e3) {
            xub.m31022k("VersionedParcel encountered NoSuchMethodException", e3);
            return null;
        } catch (InvocationTargetException e4) {
            if (e4.getCause() instanceof RuntimeException) {
                throw ((RuntimeException) e4.getCause());
            }
            xub.m31022k("VersionedParcel encountered InvocationTargetException", e4);
            return null;
        }
    }

    /* renamed from: i */
    public abstract void mo3742i(int i);

    /* renamed from: j */
    public final void m3743j(int i, int i2) {
        mo3742i(i2);
        ((dac) this).f12153e.writeInt(i);
    }

    /* renamed from: k */
    public final void m3744k(Parcelable parcelable, int i) {
        mo3742i(i);
        ((dac) this).f12153e.writeParcelable(parcelable, 0);
    }

    /* renamed from: l */
    public final void m3745l(eac eacVar) {
        if (eacVar == null) {
            ((dac) this).f12153e.writeString(null);
            return;
        }
        try {
            ((dac) this).f12153e.writeString(m3735b(eacVar.getClass()).getName());
            dac mo3734a = mo3734a();
            try {
                m3737d(eacVar.getClass()).invoke(null, eacVar, mo3734a);
                Parcel parcel = mo3734a.f12153e;
                int i = mo3734a.f12157i;
                if (i >= 0) {
                    int i2 = mo3734a.f12152d.get(i);
                    int dataPosition = parcel.dataPosition();
                    parcel.setDataPosition(i2);
                    parcel.writeInt(dataPosition - i2);
                    parcel.setDataPosition(dataPosition);
                }
            } catch (ClassNotFoundException e) {
                xub.m31022k("VersionedParcel encountered ClassNotFoundException", e);
            } catch (IllegalAccessException e2) {
                xub.m31022k("VersionedParcel encountered IllegalAccessException", e2);
            } catch (NoSuchMethodException e3) {
                xub.m31022k("VersionedParcel encountered NoSuchMethodException", e3);
            } catch (InvocationTargetException e4) {
                if (e4.getCause() instanceof RuntimeException) {
                    throw ((RuntimeException) e4.getCause());
                }
                xub.m31022k("VersionedParcel encountered InvocationTargetException", e4);
            }
        } catch (ClassNotFoundException e5) {
            xub.m31022k(eacVar.getClass().getSimpleName().concat(" does not have a Parcelizer"), e5);
        }
    }
}
