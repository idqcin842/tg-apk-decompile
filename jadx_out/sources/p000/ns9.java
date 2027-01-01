package p000;

import android.app.Application;
import android.os.Bundle;
import java.lang.reflect.Constructor;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ns9 implements c3f {

    /* renamed from: a */
    public final Application f48032a;

    /* renamed from: b */
    public final b3f f48033b;

    /* renamed from: c */
    public final Bundle f48034c;

    /* renamed from: d */
    public final p16 f48035d;

    /* renamed from: e */
    public final C1580tp f48036e;

    public ns9(Application application, ms9 ms9Var, Bundle bundle) {
        b3f b3fVar;
        this.f48036e = ms9Var.mo2565g();
        this.f48035d = ms9Var.mo2566m();
        this.f48034c = bundle;
        this.f48032a = application;
        if (application != null) {
            b3fVar = b3f.f4109K;
            if (b3fVar == null) {
                b3fVar = new b3f(application);
                b3f.f4109K = b3fVar;
            }
        } else {
            b3fVar = new b3f(null);
        }
        this.f48033b = b3fVar;
    }

    @Override // p000.c3f
    /* renamed from: I */
    public final /* synthetic */ z2f mo3142I(wf2 wf2Var, ux2 ux2Var) {
        return lbb.m15356a(this, wf2Var, ux2Var);
    }

    @Override // p000.c3f
    /* renamed from: r */
    public final z2f mo1914r(Class cls, ux2 ux2Var) {
        AutoCloseable autoCloseable;
        Application application;
        ux2Var.getClass();
        String str = (String) ux2Var.mo6029b(vvg.f80039d);
        if (str == null) {
            t1e.m27432h("VIEW_MODEL_KEY must always be provided by ViewModelProvider");
            return null;
        }
        byte b = 1;
        if (ux2Var.mo6029b(e3g.f14241a) != null && ux2Var.mo6029b(e3g.f14242b) != null) {
            Application application2 = (Application) ux2Var.mo6029b(b3f.f4110L);
            boolean isAssignableFrom = AbstractC0398hm.class.isAssignableFrom(cls);
            Constructor m22151a = (!isAssignableFrom || application2 == null) ? os9.m22151a(cls, os9.f57039b) : os9.m22151a(cls, os9.f57038a);
            return m22151a == null ? this.f48033b.mo1914r(cls, ux2Var) : (!isAssignableFrom || application2 == null) ? os9.m22152b(cls, m22151a, e3g.m5728a(ux2Var)) : os9.m22152b(cls, m22151a, application2, e3g.m5728a(ux2Var));
        }
        if (this.f48035d == null) {
            t1e.m27432h("SAVED_STATE_REGISTRY_OWNER_KEY andVIEW_MODEL_STORE_OWNER_KEY must be provided in the creation extras tosuccessfully create a ViewModel.");
            return null;
        }
        p16 p16Var = this.f48035d;
        if (p16Var == null) {
            wye.m31465e("SavedStateViewModelFactory constructed with empty constructor supports only calls to create(modelClass: Class<T>, extras: CreationExtras).");
            return null;
        }
        boolean isAssignableFrom2 = AbstractC0398hm.class.isAssignableFrom(cls);
        Constructor m22151a2 = (!isAssignableFrom2 || this.f48032a == null) ? os9.m22151a(cls, os9.f57039b) : os9.m22151a(cls, os9.f57038a);
        if (m22151a2 == null) {
            if (this.f48032a != null) {
                return this.f48033b.mo1913c(cls);
            }
            srh srhVar = srh.f70342I;
            if (srhVar == null) {
                srhVar = new srh((byte) 28);
                srh.f70342I = srhVar;
            }
            return srhVar.mo1913c(cls);
        }
        C1580tp c1580tp = this.f48036e;
        c1580tp.getClass();
        Bundle bundle = this.f48034c;
        Bundle m28050c = c1580tp.m28050c(str);
        Class[] clsArr = fs9.f19204f;
        fs9 m18671a = ojh.m18671a(m28050c, bundle);
        gs9 gs9Var = new gs9(str, m18671a);
        gs9Var.m9209a(c1580tp, p16Var);
        o16 o16Var = ((z16) p16Var).f91844b;
        if (o16Var == o16.f49029b || o16Var.compareTo(o16.f49031d) >= 0) {
            c1580tp.m28054g();
        } else {
            p16Var.mo22282a(new i83(p16Var, c1580tp, b));
        }
        z2f m22152b = (!isAssignableFrom2 || (application = this.f48032a) == null) ? os9.m22152b(cls, m22151a2, m18671a) : os9.m22152b(cls, m22151a2, application, m18671a);
        m22152b.getClass();
        a3f a3fVar = m22152b.f92170a;
        if (a3fVar.f300d) {
            a3f.m171a(gs9Var);
            return m22152b;
        }
        synchronized (a3fVar.f297a) {
            autoCloseable = (AutoCloseable) a3fVar.f298b.put("androidx.lifecycle.savedstate.vm.tag", gs9Var);
        }
        a3f.m171a(autoCloseable);
        return m22152b;
    }
}
