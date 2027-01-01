package p000;

import android.os.Bundle;
import java.lang.reflect.Constructor;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class l49 implements u16 {

    /* renamed from: a */
    public final /* synthetic */ byte f39651a;

    /* renamed from: b */
    public final Object f39652b;

    public /* synthetic */ l49(Object obj, byte b) {
        this.f39651a = b;
        this.f39652b = obj;
    }

    @Override // p000.u16
    /* renamed from: b */
    public final void mo2003b(x16 x16Var, n16 n16Var) {
        byte b = this.f39651a;
        Object obj = this.f39652b;
        switch (b) {
            case 0:
                ms9 ms9Var = (ms9) obj;
                if (n16Var != n16.ON_CREATE) {
                    ax6.m1733e("Next event must be ON_CREATE");
                    return;
                }
                x16Var.mo2566m().mo22283b(this);
                Bundle m28050c = ms9Var.mo2565g().m28050c("androidx.savedstate.Restarter");
                if (m28050c != null) {
                    ArrayList<String> stringArrayList = m28050c.getStringArrayList("classes_to_restore");
                    if (stringArrayList == null) {
                        t1e.m27432h("Bundle with restored state for the component \"androidx.savedstate.Restarter\" must contain list of strings by the key \"classes_to_restore\"");
                        return;
                    }
                    int size = stringArrayList.size();
                    int i = 0;
                    while (i < size) {
                        String str = stringArrayList.get(i);
                        i++;
                        String str2 = str;
                        try {
                            Class<? extends U> asSubclass = Class.forName(str2, false, l49.class.getClassLoader()).asSubclass(ks9.class);
                            asSubclass.getClass();
                            try {
                                Constructor declaredConstructor = asSubclass.getDeclaredConstructor(null);
                                declaredConstructor.setAccessible(true);
                                try {
                                    Object newInstance = declaredConstructor.newInstance(null);
                                    newInstance.getClass();
                                    if (!(ms9Var instanceof e3f)) {
                                        t1e.m27432h("Internal error: OnRecreation should be registered only on components that implement ViewModelStoreOwner");
                                        return;
                                    }
                                    d3f mo5727f = ((e3f) ms9Var).mo5727f();
                                    C1580tp mo2565g = ms9Var.mo2565g();
                                    mo5727f.getClass();
                                    LinkedHashMap linkedHashMap = mo5727f.f10639a;
                                    Iterator it = new HashSet(linkedHashMap.keySet()).iterator();
                                    while (it.hasNext()) {
                                        String str3 = (String) it.next();
                                        str3.getClass();
                                        z2f z2fVar = (z2f) linkedHashMap.get(str3);
                                        z2fVar.getClass();
                                        gdh.m8359a(z2fVar, mo2565g, ms9Var.mo2566m());
                                    }
                                    if (!new HashSet(linkedHashMap.keySet()).isEmpty()) {
                                        mo2565g.m28054g();
                                    }
                                } catch (Exception e) {
                                    wye.m31466f(AbstractC0409hx.m11229j("Failed to instantiate ", str2), e);
                                    return;
                                }
                            } catch (NoSuchMethodException e2) {
                                throw new IllegalStateException("Class " + asSubclass.getSimpleName() + " must have default constructor in order to be automatically recreated", e2);
                            }
                        } catch (ClassNotFoundException e3) {
                            wye.m31466f(fk6.m7175o("Class ", str2, " wasn't found"), e3);
                            return;
                        }
                    }
                    return;
                }
                return;
            case 1:
                is4[] is4VarArr = (is4[]) obj;
                if (is4VarArr.length > 0) {
                    is4 is4Var = is4VarArr[0];
                    throw null;
                }
                if (is4VarArr.length <= 0) {
                    return;
                }
                is4 is4Var2 = is4VarArr[0];
                throw null;
            default:
                if (n16Var == n16.ON_CREATE) {
                    x16Var.mo2566m().mo22283b(this);
                    ((hs9) obj).m10981a();
                    return;
                } else {
                    throw new IllegalStateException(("Next event must be ON_CREATE, it was " + n16Var).toString());
                }
        }
    }
}
