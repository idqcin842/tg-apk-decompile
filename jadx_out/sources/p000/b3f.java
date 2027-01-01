package p000;

import android.app.Application;
import java.lang.reflect.InvocationTargetException;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class b3f extends srh {

    /* renamed from: K */
    public static b3f f4109K;

    /* renamed from: L */
    public static final toh f4110L = new toh();

    /* renamed from: J */
    public final Application f4111J;

    public b3f(Application application) {
        super((byte) 28);
        this.f4111J = application;
    }

    @Override // p000.srh
    /* renamed from: c */
    public final z2f mo1913c(Class cls) {
        Application application = this.f4111J;
        if (application != null) {
            return m1915s(cls, application);
        }
        wye.m31465e("AndroidViewModelFactory constructed with empty constructor works only with create(modelClass: Class<T>, extras: CreationExtras).");
        return null;
    }

    @Override // p000.srh, p000.c3f
    /* renamed from: r */
    public final z2f mo1914r(Class cls, ux2 ux2Var) {
        ux2Var.getClass();
        if (this.f4111J != null) {
            return mo1913c(cls);
        }
        Application application = (Application) ux2Var.mo6029b(f4110L);
        if (application != null) {
            return m1915s(cls, application);
        }
        if (!AbstractC0398hm.class.isAssignableFrom(cls)) {
            return sbh.m26853a(cls);
        }
        kp5.m14729j("CreationExtras must have an application by `APPLICATION_KEY`");
        return null;
    }

    /* renamed from: s */
    public final z2f m1915s(Class cls, Application application) {
        if (!AbstractC0398hm.class.isAssignableFrom(cls)) {
            return sbh.m26853a(cls);
        }
        try {
            z2f z2fVar = (z2f) cls.getConstructor(Application.class).newInstance(application);
            z2fVar.getClass();
            return z2fVar;
        } catch (IllegalAccessException e) {
            xp9.m32147j("Cannot create an instance of ", cls, e);
            return null;
        } catch (InstantiationException e2) {
            xp9.m32147j("Cannot create an instance of ", cls, e2);
            return null;
        } catch (NoSuchMethodException e3) {
            xp9.m32147j("Cannot create an instance of ", cls, e3);
            return null;
        } catch (InvocationTargetException e4) {
            xp9.m32147j("Cannot create an instance of ", cls, e4);
            return null;
        }
    }
}
