package p000;

import android.app.Application;
import android.os.Bundle;
import java.lang.reflect.Constructor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class jr9 implements udc {

    /* renamed from: a */
    public final Application f34954a;

    /* renamed from: b */
    public final tdc f34955b;

    /* renamed from: c */
    public final Bundle f34956c;

    /* renamed from: d */
    public final fz5 f34957d;

    /* renamed from: e */
    public final C1807zo f34958e;

    public jr9(Application application, ir9 ir9Var, Bundle bundle) {
        tdc tdcVar;
        this.f34958e = ir9Var.mo12116g();
        this.f34957d = ir9Var.mo3014m();
        this.f34956c = bundle;
        this.f34954a = application;
        if (application != null) {
            tdcVar = tdc.f70056G;
            if (tdcVar == null) {
                tdcVar = new tdc(application);
                tdc.f70056G = tdcVar;
            }
        } else {
            tdcVar = new tdc(null);
        }
        this.f34955b = tdcVar;
    }

    @Override // p000.udc
    /* renamed from: T */
    public final /* synthetic */ rdc mo3903T(tf2 tf2Var, wx2 wx2Var) {
        return eqb.m6851a(this, tf2Var, wx2Var);
    }

    @Override // p000.udc
    /* renamed from: y */
    public final rdc mo3910y(Class cls, wx2 wx2Var) {
        AutoCloseable autoCloseable;
        Application application;
        wx2Var.getClass();
        String str = (String) wx2Var.mo13232b(cc5.f8070d);
        if (str == null) {
            wdb.m29485b("VIEW_MODEL_KEY must always be provided by ViewModelProvider");
            return null;
        }
        byte b = 1;
        if (wx2Var.mo13232b(ndd.f45316a) != null && wx2Var.mo13232b(ndd.f45317b) != null) {
            Application application2 = (Application) wx2Var.mo13232b(tdc.f70057H);
            boolean isAssignableFrom = AbstractC1134ol.class.isAssignableFrom(cls);
            Constructor m14372a = (!isAssignableFrom || application2 == null) ? kr9.m14372a(cls, kr9.f37607b) : kr9.m14372a(cls, kr9.f37606a);
            return m14372a == null ? this.f34955b.mo3910y(cls, wx2Var) : (!isAssignableFrom || application2 == null) ? kr9.m14373b(cls, m14372a, ndd.m16304a(wx2Var)) : kr9.m14373b(cls, m14372a, application2, ndd.m16304a(wx2Var));
        }
        if (this.f34957d == null) {
            wdb.m29485b("SAVED_STATE_REGISTRY_OWNER_KEY andVIEW_MODEL_STORE_OWNER_KEY must be provided in the creation extras tosuccessfully create a ViewModel.");
            return null;
        }
        fz5 fz5Var = this.f34957d;
        if (fz5Var == null) {
            xub.m31021i("SavedStateViewModelFactory constructed with empty constructor supports only calls to create(modelClass: Class<T>, extras: CreationExtras).");
            return null;
        }
        boolean isAssignableFrom2 = AbstractC1134ol.class.isAssignableFrom(cls);
        Constructor m14372a2 = (!isAssignableFrom2 || this.f34954a == null) ? kr9.m14372a(cls, kr9.f37607b) : kr9.m14372a(cls, kr9.f37606a);
        if (m14372a2 == null) {
            if (this.f34954a != null) {
                return this.f34955b.mo17265b(cls);
            }
            o6e o6eVar = o6e.f48015E;
            if (o6eVar == null) {
                o6eVar = new o6e((byte) 27);
                o6e.f48015E = o6eVar;
            }
            return o6eVar.mo17265b(cls);
        }
        C1807zo c1807zo = this.f34958e;
        c1807zo.getClass();
        Bundle bundle = this.f34956c;
        Bundle m32537c = c1807zo.m32537c(str);
        Class[] clsArr = br9.f6529f;
        br9 m1832a = ate.m1832a(m32537c, bundle);
        cr9 cr9Var = new cr9(str, m1832a);
        cr9Var.m4573a(c1807zo, fz5Var);
        ez5 ez5Var = ((pz5) fz5Var).f58536b;
        if (ez5Var == ez5.f16963b || ez5Var.compareTo(ez5.f16965d) >= 0) {
            c1807zo.m32541g();
        } else {
            fz5Var.mo8106a(new r73(fz5Var, c1807zo, b));
        }
        rdc m14373b = (!isAssignableFrom2 || (application = this.f34954a) == null) ? kr9.m14373b(cls, m14372a2, m1832a) : kr9.m14373b(cls, m14372a2, application, m1832a);
        m14373b.getClass();
        sdc sdcVar = m14373b.f62958a;
        if (sdcVar.f66437d) {
            sdc.m24649a(cr9Var);
            return m14373b;
        }
        synchronized (sdcVar.f66434a) {
            autoCloseable = (AutoCloseable) sdcVar.f66435b.put("androidx.lifecycle.savedstate.vm.tag", cr9Var);
        }
        sdc.m24649a(autoCloseable);
        return m14373b;
    }
}
