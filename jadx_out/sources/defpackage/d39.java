package defpackage;

import android.os.Bundle;
import java.lang.reflect.Constructor;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class d39 implements kz5 {
    public final /* synthetic */ byte a;
    public final Object b;

    public /* synthetic */ d39(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.kz5
    public final void b(nz5 nz5Var, dz5 dz5Var) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                ir9 ir9Var = (ir9) obj;
                if (dz5Var != dz5.ON_CREATE) {
                    nw6.f("Next event must be ON_CREATE");
                    return;
                }
                nz5Var.m().b(this);
                Bundle c = ir9Var.g().c("androidx.savedstate.Restarter");
                if (c != null) {
                    ArrayList<String> stringArrayList = c.getStringArrayList("classes_to_restore");
                    if (stringArrayList == null) {
                        wdb.b("Bundle with restored state for the component \"androidx.savedstate.Restarter\" must contain list of strings by the key \"classes_to_restore\"");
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
                                        wdb.b("Internal error: OnRecreation should be registered only on components that implement ViewModelStoreOwner");
                                        return;
                                    }
                                    vdc f = ((wdc) ir9Var).f();
                                    zo g = ir9Var.g();
                                    f.getClass();
                                    LinkedHashMap linkedHashMap = f.a;
                                    Iterator it = new HashSet(linkedHashMap.keySet()).iterator();
                                    while (it.hasNext()) {
                                        String str3 = (String) it.next();
                                        str3.getClass();
                                        rdc rdcVar = (rdc) linkedHashMap.get(str3);
                                        rdcVar.getClass();
                                        eme.a(rdcVar, g, ir9Var.m());
                                    }
                                    if (!new HashSet(linkedHashMap.keySet()).isEmpty()) {
                                        g.g();
                                    }
                                } catch (Exception e) {
                                    xub.k(pw.k("Failed to instantiate ", str2), e);
                                    return;
                                }
                            } catch (NoSuchMethodException e2) {
                                throw new IllegalStateException("Class " + asSubclass.getSimpleName() + " must have default constructor in order to be automatically recreated", e2);
                            }
                        } catch (ClassNotFoundException e3) {
                            xub.k(xf4.x("Class ", str2, " wasn't found"), e3);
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
                    nz5Var.m().b(this);
                    ((dr9) obj).a();
                    return;
                } else {
                    throw new IllegalStateException(("Next event must be ON_CREATE, it was " + dz5Var).toString());
                }
        }
    }
}
