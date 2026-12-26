package defpackage;

import android.app.Application;
import java.lang.reflect.InvocationTargetException;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class tdc extends o6e {
    public static tdc G;
    public static final xc7 H = new xc7((byte) 27);
    public final Application F;

    public tdc(Application application) {
        super((byte) 27);
        this.F = application;
    }

    @Override // defpackage.o6e
    public final rdc b(Class cls) {
        Application application = this.F;
        if (application != null) {
            return m(cls, application);
        }
        xub.i("AndroidViewModelFactory constructed with empty constructor works only with create(modelClass: Class<T>, extras: CreationExtras).");
        return null;
    }

    public final rdc m(Class cls, Application application) {
        if (!ol.class.isAssignableFrom(cls)) {
            return qle.a(cls);
        }
        try {
            rdc rdcVar = (rdc) cls.getConstructor(Application.class).newInstance(application);
            rdcVar.getClass();
            return rdcVar;
        } catch (IllegalAccessException e) {
            so9.l("Cannot create an instance of ", cls, e);
            return null;
        } catch (InstantiationException e2) {
            so9.l("Cannot create an instance of ", cls, e2);
            return null;
        } catch (NoSuchMethodException e3) {
            so9.l("Cannot create an instance of ", cls, e3);
            return null;
        } catch (InvocationTargetException e4) {
            so9.l("Cannot create an instance of ", cls, e4);
            return null;
        }
    }

    @Override // defpackage.o6e, defpackage.udc
    public final rdc y(Class cls, wx2 wx2Var) {
        wx2Var.getClass();
        if (this.F != null) {
            return b(cls);
        }
        Application application = (Application) wx2Var.b(H);
        if (application != null) {
            return m(cls, application);
        }
        if (!ol.class.isAssignableFrom(cls)) {
            return qle.a(cls);
        }
        ix5.k("CreationExtras must have an application by `APPLICATION_KEY`");
        return null;
    }
}
