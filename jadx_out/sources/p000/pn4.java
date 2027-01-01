package p000;

import android.util.Log;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class pn4 extends z2f {

    /* renamed from: h */
    public static final srh f59774h = new srh((byte) 20);

    /* renamed from: e */
    public final boolean f59778e;

    /* renamed from: b */
    public final HashMap f59775b = new HashMap();

    /* renamed from: c */
    public final HashMap f59776c = new HashMap();

    /* renamed from: d */
    public final HashMap f59777d = new HashMap();

    /* renamed from: f */
    public boolean f59779f = false;

    /* renamed from: g */
    public boolean f59780g = false;

    public pn4(boolean z) {
        this.f59778e = z;
    }

    @Override // p000.z2f
    /* renamed from: b */
    public final void mo4686b() {
        if (mn4.m16949K(3)) {
            Log.d("FragmentManager", "onCleared called for " + this);
        }
        this.f59779f = true;
    }

    /* renamed from: c */
    public final void m23127c(jm4 jm4Var, boolean z) {
        if (mn4.m16949K(3)) {
            Log.d("FragmentManager", "Clearing non-config state for " + jm4Var);
        }
        m23129e(jm4Var.f34692e, z);
    }

    /* renamed from: d */
    public final void m23128d(String str, boolean z) {
        if (mn4.m16949K(3)) {
            Log.d("FragmentManager", "Clearing non-config state for saved state of Fragment " + str);
        }
        m23129e(str, z);
    }

    /* renamed from: e */
    public final void m23129e(String str, boolean z) {
        HashMap hashMap = this.f59776c;
        pn4 pn4Var = (pn4) hashMap.get(str);
        if (pn4Var != null) {
            if (z) {
                ArrayList arrayList = new ArrayList();
                arrayList.addAll(pn4Var.f59776c.keySet());
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    pn4Var.m23128d((String) obj, true);
                }
            }
            pn4Var.mo4686b();
            hashMap.remove(str);
        }
        HashMap hashMap2 = this.f59777d;
        d3f d3fVar = (d3f) hashMap2.get(str);
        if (d3fVar != null) {
            d3fVar.m4413a();
            hashMap2.remove(str);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || pn4.class != obj.getClass()) {
            return false;
        }
        pn4 pn4Var = (pn4) obj;
        return this.f59775b.equals(pn4Var.f59775b) && this.f59776c.equals(pn4Var.f59776c) && this.f59777d.equals(pn4Var.f59777d);
    }

    /* renamed from: f */
    public final void m23130f(jm4 jm4Var) {
        if (this.f59780g) {
            if (mn4.m16949K(2)) {
                Log.v("FragmentManager", "Ignoring removeRetainedFragment as the state is already saved");
            }
        } else {
            if (this.f59775b.remove(jm4Var.f34692e) == null || !mn4.m16949K(2)) {
                return;
            }
            Log.v("FragmentManager", "Updating retained Fragments: Removed " + jm4Var);
        }
    }

    public final int hashCode() {
        return this.f59777d.hashCode() + ((this.f59776c.hashCode() + (this.f59775b.hashCode() * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("FragmentManagerViewModel{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append("} Fragments (");
        Iterator it = this.f59775b.values().iterator();
        while (it.hasNext()) {
            sb.append(it.next());
            if (it.hasNext()) {
                sb.append(", ");
            }
        }
        sb.append(") Child Non Config (");
        Iterator it2 = this.f59776c.keySet().iterator();
        while (it2.hasNext()) {
            sb.append((String) it2.next());
            if (it2.hasNext()) {
                sb.append(", ");
            }
        }
        sb.append(") ViewModelStores (");
        Iterator it3 = this.f59777d.keySet().iterator();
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
