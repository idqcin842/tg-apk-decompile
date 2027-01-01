package p000;

import android.util.Log;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.NoSuchElementException;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class d93 {

    /* renamed from: a */
    public final ViewGroup f11465a;

    /* renamed from: b */
    public final ArrayList f11466b;

    /* renamed from: c */
    public final ArrayList f11467c;

    /* renamed from: d */
    public boolean f11468d;

    /* renamed from: e */
    public boolean f11469e;

    public d93(ViewGroup viewGroup) {
        viewGroup.getClass();
        this.f11465a = viewGroup;
        this.f11466b = new ArrayList();
        this.f11467c = new ArrayList();
    }

    /* renamed from: a */
    public final void m4681a(ArrayList arrayList, boolean z) {
        if (mn4.m16949K(2)) {
            Log.v("FragmentManager", "Collecting Effects");
        }
        Iterator it = arrayList.iterator();
        if (it.hasNext()) {
            throw null;
        }
        ListIterator listIterator = arrayList.listIterator(arrayList.size());
        if (listIterator.hasPrevious()) {
            throw null;
        }
        if (mn4.m16949K(2)) {
            Log.v("FragmentManager", "Executing operations from null to null");
        }
        if (arrayList.isEmpty()) {
            throw new NoSuchElementException("List is empty.");
        }
        throw null;
    }

    /* renamed from: b */
    public final void m4682b() {
        if (!this.f11465a.isAttachedToWindow()) {
            m4683c();
            this.f11469e = false;
            return;
        }
        synchronized (this.f11466b) {
            ArrayList arrayList = new ArrayList(this.f11467c);
            this.f11467c.clear();
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                nla nlaVar = (nla) obj;
                if (!this.f11466b.isEmpty()) {
                    throw null;
                }
                nlaVar.getClass();
            }
            int size2 = arrayList.size();
            int i2 = 0;
            while (i2 < size2) {
                Object obj2 = arrayList.get(i2);
                i2++;
                nla nlaVar2 = (nla) obj2;
                if (this.f11468d) {
                    if (mn4.m16949K(2)) {
                        Log.v("FragmentManager", "SpecialEffectsController: Completing non-seekable operation " + nlaVar2);
                    }
                    nlaVar2.m17760b();
                    throw null;
                }
                if (mn4.m16949K(2)) {
                    Log.v("FragmentManager", "SpecialEffectsController: Cancelling operation " + nlaVar2);
                }
                nlaVar2.m17759a(this.f11465a);
                this.f11468d = false;
                this.f11467c.add(nlaVar2);
            }
            if (this.f11466b.isEmpty()) {
                return;
            }
            m4685e();
            ArrayList arrayList2 = new ArrayList(this.f11466b);
            if (arrayList2.isEmpty()) {
                return;
            }
            this.f11466b.clear();
            this.f11467c.addAll(arrayList2);
            if (mn4.m16949K(2)) {
                Log.v("FragmentManager", "SpecialEffectsController: Executing pending operations");
            }
            m4681a(arrayList2, this.f11469e);
            throw null;
        }
    }

    /* renamed from: c */
    public final void m4683c() {
        String str;
        String str2;
        if (mn4.m16949K(2)) {
            Log.v("FragmentManager", "SpecialEffectsController: Forcing all operations to complete");
        }
        boolean isAttachedToWindow = this.f11465a.isAttachedToWindow();
        synchronized (this.f11466b) {
            m4685e();
            m4684d(this.f11466b);
            ArrayList arrayList = new ArrayList(this.f11467c);
            int size = arrayList.size();
            int i = 0;
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                ((nla) obj).getClass();
            }
            int size2 = arrayList.size();
            int i3 = 0;
            while (i3 < size2) {
                Object obj2 = arrayList.get(i3);
                i3++;
                nla nlaVar = (nla) obj2;
                if (mn4.m16949K(2)) {
                    if (isAttachedToWindow) {
                        str2 = "";
                    } else {
                        str2 = "Container " + this.f11465a + " is not attached to window. ";
                    }
                    Log.v("FragmentManager", "SpecialEffectsController: " + str2 + "Cancelling running operation " + nlaVar);
                }
                nlaVar.m17759a(this.f11465a);
            }
            ArrayList arrayList2 = new ArrayList(this.f11466b);
            int size3 = arrayList2.size();
            int i4 = 0;
            while (i4 < size3) {
                Object obj3 = arrayList2.get(i4);
                i4++;
                ((nla) obj3).getClass();
            }
            int size4 = arrayList2.size();
            while (i < size4) {
                Object obj4 = arrayList2.get(i);
                i++;
                nla nlaVar2 = (nla) obj4;
                if (mn4.m16949K(2)) {
                    if (isAttachedToWindow) {
                        str = "";
                    } else {
                        str = "Container " + this.f11465a + " is not attached to window. ";
                    }
                    Log.v("FragmentManager", "SpecialEffectsController: " + str + "Cancelling pending operation " + nlaVar2);
                }
                nlaVar2.m17759a(this.f11465a);
            }
        }
    }

    /* renamed from: d */
    public final void m4684d(ArrayList arrayList) {
        if (arrayList.size() > 0) {
            throw null;
        }
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((nla) obj).getClass();
            kj2.m14498d(arrayList2, null);
        }
        List m6065k = ej2.m6065k(ej2.m6067m(arrayList2));
        int size2 = m6065k.size();
        for (int i2 = 0; i2 < size2; i2++) {
            mla mlaVar = (mla) m6065k.get(i2);
            mlaVar.getClass();
            ViewGroup viewGroup = this.f11465a;
            viewGroup.getClass();
            if (!mlaVar.f44400a) {
                mlaVar.m16901c(viewGroup);
            }
            mlaVar.f44400a = true;
        }
    }

    /* renamed from: e */
    public final void m4685e() {
        ArrayList arrayList = this.f11466b;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((nla) obj).getClass();
        }
    }
}
