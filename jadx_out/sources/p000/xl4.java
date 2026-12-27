package p000;

import android.util.Log;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class xl4 extends rdc {

    /* renamed from: h */
    public static final o6e f84174h = new o6e((byte) 19);

    /* renamed from: e */
    public final boolean f84178e;

    /* renamed from: b */
    public final HashMap f84175b = new HashMap();

    /* renamed from: c */
    public final HashMap f84176c = new HashMap();

    /* renamed from: d */
    public final HashMap f84177d = new HashMap();

    /* renamed from: f */
    public boolean f84179f = false;

    /* renamed from: g */
    public boolean f84180g = false;

    public xl4(boolean z) {
        this.f84178e = z;
    }

    @Override // p000.rdc
    /* renamed from: b */
    public final void mo23453b() {
        if (ul4.m26847K(3)) {
            Log.d("FragmentManager", "onCleared called for " + this);
        }
        this.f84179f = true;
    }

    /* renamed from: c */
    public final void m30762c(qk4 qk4Var, boolean z) {
        if (ul4.m26847K(3)) {
            Log.d("FragmentManager", "Clearing non-config state for " + qk4Var);
        }
        m30764e(qk4Var.f60104e, z);
    }

    /* renamed from: d */
    public final void m30763d(String str, boolean z) {
        if (ul4.m26847K(3)) {
            Log.d("FragmentManager", "Clearing non-config state for saved state of Fragment " + str);
        }
        m30764e(str, z);
    }

    /* renamed from: e */
    public final void m30764e(String str, boolean z) {
        HashMap hashMap = this.f84176c;
        xl4 xl4Var = (xl4) hashMap.get(str);
        if (xl4Var != null) {
            if (z) {
                ArrayList arrayList = new ArrayList();
                arrayList.addAll(xl4Var.f84176c.keySet());
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    xl4Var.m30763d((String) obj, true);
                }
            }
            xl4Var.mo23453b();
            hashMap.remove(str);
        }
        HashMap hashMap2 = this.f84177d;
        vdc vdcVar = (vdc) hashMap2.get(str);
        if (vdcVar != null) {
            vdcVar.m27443a();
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
        return this.f84175b.equals(xl4Var.f84175b) && this.f84176c.equals(xl4Var.f84176c) && this.f84177d.equals(xl4Var.f84177d);
    }

    /* renamed from: f */
    public final void m30765f(qk4 qk4Var) {
        if (this.f84180g) {
            if (ul4.m26847K(2)) {
                Log.v("FragmentManager", "Ignoring removeRetainedFragment as the state is already saved");
            }
        } else {
            if (this.f84175b.remove(qk4Var.f60104e) == null || !ul4.m26847K(2)) {
                return;
            }
            Log.v("FragmentManager", "Updating retained Fragments: Removed " + qk4Var);
        }
    }

    public final int hashCode() {
        return this.f84177d.hashCode() + ((this.f84176c.hashCode() + (this.f84175b.hashCode() * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("FragmentManagerViewModel{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append("} Fragments (");
        Iterator it = this.f84175b.values().iterator();
        while (it.hasNext()) {
            sb.append(it.next());
            if (it.hasNext()) {
                sb.append(", ");
            }
        }
        sb.append(") Child Non Config (");
        Iterator it2 = this.f84176c.keySet().iterator();
        while (it2.hasNext()) {
            sb.append((String) it2.next());
            if (it2.hasNext()) {
                sb.append(", ");
            }
        }
        sb.append(") ViewModelStores (");
        Iterator it3 = this.f84177d.keySet().iterator();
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
