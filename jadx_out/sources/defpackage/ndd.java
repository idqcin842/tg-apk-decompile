package defpackage;

import android.os.Bundle;
import java.util.LinkedHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class ndd {
    public static final gff a = new gff(23);
    public static final ah2 b = new ah2(24);
    public static final jef c = new jef((byte) 23);

    public static final br9 a(wx2 wx2Var) {
        wx2Var.getClass();
        ir9 ir9Var = (ir9) wx2Var.b(a);
        if (ir9Var == null) {
            ix5.k("CreationExtras must have a value by `SAVED_STATE_REGISTRY_OWNER_KEY`");
            return null;
        }
        wdc wdcVar = (wdc) wx2Var.b(b);
        if (wdcVar == null) {
            ix5.k("CreationExtras must have a value by `VIEW_MODEL_STORE_OWNER_KEY`");
            return null;
        }
        Bundle bundle = (Bundle) wx2Var.b(c);
        String str = (String) wx2Var.b(cc5.d);
        if (str == null) {
            ix5.k("CreationExtras must have a value by `VIEW_MODEL_KEY`");
            return null;
        }
        hr9 d = ir9Var.g().d();
        dr9 dr9Var = d instanceof dr9 ? (dr9) d : null;
        if (dr9Var == null) {
            wdb.b("enableSavedStateHandles() wasn't called prior to createSavedStateHandle() call");
            return null;
        }
        LinkedHashMap linkedHashMap = c(wdcVar).b;
        br9 br9Var = (br9) linkedHashMap.get(str);
        if (br9Var != null) {
            return br9Var;
        }
        Class[] clsArr = br9.f;
        dr9Var.a();
        Bundle bundle2 = dr9Var.c;
        Bundle bundle3 = bundle2 != null ? bundle2.getBundle(str) : null;
        Bundle bundle4 = dr9Var.c;
        if (bundle4 != null) {
            bundle4.remove(str);
        }
        Bundle bundle5 = dr9Var.c;
        if (bundle5 != null && bundle5.isEmpty()) {
            dr9Var.c = null;
        }
        br9 a2 = ate.a(bundle3, bundle);
        linkedHashMap.put(str, a2);
        return a2;
    }

    public static final void b(ir9 ir9Var) {
        ez5 ez5Var = ir9Var.m().b;
        if (ez5Var != ez5.b && ez5Var != ez5.c) {
            ix5.k("Failed requirement.");
        } else if (ir9Var.g().d() == null) {
            dr9 dr9Var = new dr9(ir9Var.g(), (wdc) ir9Var);
            ir9Var.g().f("androidx.lifecycle.internal.SavedStateHandlesProvider", dr9Var);
            ir9Var.m().a(new d39(dr9Var, (byte) 2));
        }
    }

    public static final er9 c(wdc wdcVar) {
        cc5 cc5Var = new cc5((byte) 24);
        vdc f = wdcVar.f();
        wx2 d = wdcVar instanceof bb5 ? ((bb5) wdcVar).d() : ux2.b;
        f.getClass();
        d.getClass();
        return (er9) new efb(f, cc5Var, d).q(w59.a(er9.class), "androidx.lifecycle.internal.SavedStateHandlesVM");
    }
}
