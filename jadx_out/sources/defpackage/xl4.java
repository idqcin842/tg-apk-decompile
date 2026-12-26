package defpackage;

import android.util.Log;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class xl4 extends rdc {
    public static final o6e h = new o6e((byte) 19);
    public final boolean e;
    public final HashMap b = new HashMap();
    public final HashMap c = new HashMap();
    public final HashMap d = new HashMap();
    public boolean f = false;
    public boolean g = false;

    public xl4(boolean z) {
        this.e = z;
    }

    @Override // defpackage.rdc
    public final void b() {
        if (ul4.K(3)) {
            Log.d("FragmentManager", "onCleared called for " + this);
        }
        this.f = true;
    }

    public final void c(qk4 qk4Var, boolean z) {
        if (ul4.K(3)) {
            Log.d("FragmentManager", "Clearing non-config state for " + qk4Var);
        }
        e(qk4Var.e, z);
    }

    public final void d(String str, boolean z) {
        if (ul4.K(3)) {
            Log.d("FragmentManager", "Clearing non-config state for saved state of Fragment " + str);
        }
        e(str, z);
    }

    public final void e(String str, boolean z) {
        HashMap hashMap = this.c;
        xl4 xl4Var = (xl4) hashMap.get(str);
        if (xl4Var != null) {
            if (z) {
                ArrayList arrayList = new ArrayList();
                arrayList.addAll(xl4Var.c.keySet());
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    xl4Var.d((String) obj, true);
                }
            }
            xl4Var.b();
            hashMap.remove(str);
        }
        HashMap hashMap2 = this.d;
        vdc vdcVar = (vdc) hashMap2.get(str);
        if (vdcVar != null) {
            vdcVar.a();
            hashMap2.remove(str);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || xl4.class != obj.getClass()) {
            return false;
        }
        xl4 xl4Var = (xl4) obj;
        return this.b.equals(xl4Var.b) && this.c.equals(xl4Var.c) && this.d.equals(xl4Var.d);
    }

    public final void f(qk4 qk4Var) {
        if (this.g) {
            if (ul4.K(2)) {
                Log.v("FragmentManager", "Ignoring removeRetainedFragment as the state is already saved");
            }
        } else {
            if (this.b.remove(qk4Var.e) == null || !ul4.K(2)) {
                return;
            }
            Log.v("FragmentManager", "Updating retained Fragments: Removed " + qk4Var);
        }
    }

    public final int hashCode() {
        return this.d.hashCode() + ((this.c.hashCode() + (this.b.hashCode() * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("FragmentManagerViewModel{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append("} Fragments (");
        Iterator it = this.b.values().iterator();
        while (it.hasNext()) {
            sb.append(it.next());
            if (it.hasNext()) {
                sb.append(", ");
            }
        }
        sb.append(") Child Non Config (");
        Iterator it2 = this.c.keySet().iterator();
        while (it2.hasNext()) {
            sb.append((String) it2.next());
            if (it2.hasNext()) {
                sb.append(", ");
            }
        }
        sb.append(") ViewModelStores (");
        Iterator it3 = this.d.keySet().iterator();
        while (it3.hasNext()) {
            sb.append((String) it3.next());
            if (it3.hasNext()) {
                sb.append(", ");
            }
        }
        sb.append(')');
        return sb.toString();
    }
}
