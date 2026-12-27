package p000;

import android.app.Application;
import java.lang.reflect.InvocationTargetException;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class tdc extends o6e {

    /* renamed from: G */
    public static tdc f70056G;

    /* renamed from: H */
    public static final xc7 f70057H = new xc7((byte) 27);

    /* renamed from: F */
    public final Application f70058F;

    public tdc(Application application) {
        super((byte) 27);
        this.f70058F = application;
    }

    @Override // p000.o6e
    /* renamed from: b */
    public final rdc mo17265b(Class cls) {
        Application application = this.f70058F;
        if (application != null) {
            return m25682m(cls, application);
        }
        xub.m31021i("AndroidViewModelFactory constructed with empty constructor works only with create(modelClass: Class<T>, extras: CreationExtras).");
        return null;
    }

    /* renamed from: m */
    public final rdc m25682m(Class cls, Application application) {
        if (!AbstractC1134ol.class.isAssignableFrom(cls)) {
            return qle.m22782a(cls);
        }
        try {
            rdc rdcVar = (rdc) cls.getConstructor(Application.class).newInstance(application);
            rdcVar.getClass();
            return rdcVar;
        } catch (IllegalAccessException e) {
            so9.m24857l("Cannot create an instance of ", cls, e);
            return null;
        } catch (InstantiationException e2) {
            so9.m24857l("Cannot create an instance of ", cls, e2);
            return null;
        } catch (NoSuchMethodException e3) {
            so9.m24857l("Cannot create an instance of ", cls, e3);
            return null;
        } catch (InvocationTargetException e4) {
            so9.m24857l("Cannot create an instance of ", cls, e4);
            return null;
        }
    }

    @Override // p000.o6e, p000.udc
    /* renamed from: y */
    public final rdc mo3910y(Class cls, wx2 wx2Var) {
        wx2Var.getClass();
        if (this.f70058F != null) {
            return mo17265b(cls);
        }
        Application application = (Application) wx2Var.mo13232b(f70057H);
        if (application != null) {
            return m25682m(cls, application);
        }
        if (!AbstractC1134ol.class.isAssignableFrom(cls)) {
            return qle.m22782a(cls);
        }
        ix5.m12226k("CreationExtras must have an application by `APPLICATION_KEY`");
        return null;
    }
}
