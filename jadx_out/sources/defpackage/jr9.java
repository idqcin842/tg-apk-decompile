package defpackage;

import android.app.Application;
import android.os.Bundle;
import java.lang.reflect.Constructor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class jr9 implements udc {
    public final Application a;
    public final tdc b;
    public final Bundle c;
    public final fz5 d;
    public final zo e;

    public jr9(Application application, ir9 ir9Var, Bundle bundle) {
        tdc tdcVar;
        this.e = ir9Var.g();
        this.d = ir9Var.m();
        this.c = bundle;
        this.a = application;
        if (application != null) {
            tdcVar = tdc.G;
            if (tdcVar == null) {
                tdcVar = new tdc(application);
                tdc.G = tdcVar;
            }
        } else {
            tdcVar = new tdc(null);
        }
        this.b = tdcVar;
    }

    @Override // defpackage.udc
    public final /* synthetic */ rdc T(tf2 tf2Var, wx2 wx2Var) {
        return eqb.a(this, tf2Var, wx2Var);
    }

    @Override // defpackage.udc
    public final rdc y(Class cls, wx2 wx2Var) {
        AutoCloseable autoCloseable;
        Application application;
        wx2Var.getClass();
        String str = (String) wx2Var.b(cc5.d);
        if (str == null) {
            wdb.b("VIEW_MODEL_KEY must always be provided by ViewModelProvider");
            return null;
        }
        byte b = 1;
        if (wx2Var.b(ndd.a) != null && wx2Var.b(ndd.b) != null) {
            Application application2 = (Application) wx2Var.b(tdc.H);
            boolean isAssignableFrom = ol.class.isAssignableFrom(cls);
            Constructor a = (!isAssignableFrom || application2 == null) ? kr9.a(cls, kr9.b) : kr9.a(cls, kr9.a);
            return a == null ? this.b.y(cls, wx2Var) : (!isAssignableFrom || application2 == null) ? kr9.b(cls, a, ndd.a(wx2Var)) : kr9.b(cls, a, application2, ndd.a(wx2Var));
        }
        if (this.d == null) {
            wdb.b("SAVED_STATE_REGISTRY_OWNER_KEY andVIEW_MODEL_STORE_OWNER_KEY must be provided in the creation extras tosuccessfully create a ViewModel.");
            return null;
        }
        fz5 fz5Var = this.d;
        if (fz5Var == null) {
            xub.i("SavedStateViewModelFactory constructed with empty constructor supports only calls to create(modelClass: Class<T>, extras: CreationExtras).");
            return null;
        }
        boolean isAssignableFrom2 = ol.class.isAssignableFrom(cls);
        Constructor a2 = (!isAssignableFrom2 || this.a == null) ? kr9.a(cls, kr9.b) : kr9.a(cls, kr9.a);
        if (a2 == null) {
            if (this.a != null) {
                return this.b.b(cls);
            }
            o6e o6eVar = o6e.E;
            if (o6eVar == null) {
                o6eVar = new o6e((byte) 27);
                o6e.E = o6eVar;
            }
            return o6eVar.b(cls);
        }
        zo zoVar = this.e;
        zoVar.getClass();
        Bundle bundle = this.c;
        Bundle c = zoVar.c(str);
        Class[] clsArr = br9.f;
        br9 a3 = ate.a(c, bundle);
        cr9 cr9Var = new cr9(str, a3);
        cr9Var.a(zoVar, fz5Var);
        ez5 ez5Var = ((pz5) fz5Var).b;
        if (ez5Var == ez5.b || ez5Var.compareTo(ez5.d) >= 0) {
            zoVar.g();
        } else {
            fz5Var.a(new r73(fz5Var, zoVar, b));
        }
        rdc b2 = (!isAssignableFrom2 || (application = this.a) == null) ? kr9.b(cls, a2, a3) : kr9.b(cls, a2, application, a3);
        b2.getClass();
        sdc sdcVar = b2.a;
        if (sdcVar.d) {
            sdc.a(cr9Var);
            return b2;
        }
        synchronized (sdcVar.a) {
            autoCloseable = (AutoCloseable) sdcVar.b.put("androidx.lifecycle.savedstate.vm.tag", cr9Var);
        }
        sdc.a(autoCloseable);
        return b2;
    }
}
