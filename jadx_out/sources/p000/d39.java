package p000;

import android.os.Bundle;
import java.lang.reflect.Constructor;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class d39 implements kz5 {

    /* renamed from: a */
    public final /* synthetic */ byte f11065a;

    /* renamed from: b */
    public final Object f11066b;

    public /* synthetic */ d39(Object obj, byte b) {
        this.f11065a = b;
        this.f11066b = obj;
    }

    @Override // p000.kz5
    /* renamed from: b */
    public final void mo4574b(nz5 nz5Var, dz5 dz5Var) {
        byte b = this.f11065a;
        Object obj = this.f11066b;
        switch (b) {
            case 0:
                ir9 ir9Var = (ir9) obj;
                if (dz5Var != dz5.ON_CREATE) {
                    nw6.m17088f("Next event must be ON_CREATE");
                    return;
                }
                nz5Var.mo3014m().mo8107b(this);
                Bundle m32537c = ir9Var.mo12116g().m32537c("androidx.savedstate.Restarter");
                if (m32537c != null) {
                    ArrayList<String> stringArrayList = m32537c.getStringArrayList("classes_to_restore");
                    if (stringArrayList == null) {
                        wdb.m29485b("Bundle with restored state for the component \"androidx.savedstate.Restarter\" must contain list of strings by the key \"classes_to_restore\"");
                        return;
                    }
                    int size = stringArrayList.size();
                    int i = 0;
                    while (i < size) {
                        String str = stringArrayList.get(i);
                        i++;
                        String str2 = str;
                        try {
                            Class<? extends U> asSubclass = Class.forName(str2, false, d39.class.getClassLoader()).asSubclass(gr9.class);
                            asSubclass.getClass();
                            try {
                                Constructor declaredConstructor = asSubclass.getDeclaredConstructor(null);
                                declaredConstructor.setAccessible(true);
                                try {
                                    Object newInstance = declaredConstructor.newInstance(null);
                                    newInstance.getClass();
                                    if (!(ir9Var instanceof wdc)) {
                                        wdb.m29485b("Internal error: OnRecreation should be registered only on components that implement ViewModelStoreOwner");
                                        return;
                                    }
                                    vdc mo22753f = ((wdc) ir9Var).mo22753f();
                                    C1807zo mo12116g = ir9Var.mo12116g();
                                    mo22753f.getClass();
                                    LinkedHashMap linkedHashMap = mo22753f.f75805a;
                                    Iterator it = new HashSet(linkedHashMap.keySet()).iterator();
                                    while (it.hasNext()) {
                                        String str3 = (String) it.next();
                                        str3.getClass();
                                        rdc rdcVar = (rdc) linkedHashMap.get(str3);
                                        rdcVar.getClass();
                                        eme.m6751a(rdcVar, mo12116g, ir9Var.mo3014m());
                                    }
                                    if (!new HashSet(linkedHashMap.keySet()).isEmpty()) {
                                        mo12116g.m32541g();
                                    }
                                } catch (Exception e) {
                                    xub.m31022k(AbstractC1442pw.m22208k("Failed to instantiate ", str2), e);
                                    return;
                                }
                            } catch (NoSuchMethodException e2) {
                                throw new IllegalStateException("Class " + asSubclass.getSimpleName() + " must have default constructor in order to be automatically recreated", e2);
                            }
                        } catch (ClassNotFoundException e3) {
                            xub.m31022k(xf4.m30593x("Class ", str2, " wasn't found"), e3);
                            return;
                        }
                    }
                    return;
                }
                return;
            case 1:
                hq4[] hq4VarArr = (hq4[]) obj;
                if (hq4VarArr.length > 0) {
                    hq4 hq4Var = hq4VarArr[0];
                    throw null;
                }
                if (hq4VarArr.length <= 0) {
                    return;
                }
                hq4 hq4Var2 = hq4VarArr[0];
                throw null;
            default:
                if (dz5Var == dz5.ON_CREATE) {
                    nz5Var.mo3014m().mo8107b(this);
                    ((dr9) obj).m5878a();
                    return;
                } else {
                    throw new IllegalStateException(("Next event must be ON_CREATE, it was " + dz5Var).toString());
                }
        }
    }
}
