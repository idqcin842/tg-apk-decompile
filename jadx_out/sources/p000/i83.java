package p000;

import android.util.Log;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.NoSuchElementException;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class i83 {

    /* renamed from: a */
    public final ViewGroup f29358a;

    /* renamed from: b */
    public final ArrayList f29359b;

    /* renamed from: c */
    public final ArrayList f29360c;

    /* renamed from: d */
    public boolean f29361d;

    /* renamed from: e */
    public boolean f29362e;

    public i83(ViewGroup viewGroup) {
        viewGroup.getClass();
        this.f29358a = viewGroup;
        this.f29359b = new ArrayList();
        this.f29360c = new ArrayList();
    }

    /* renamed from: a */
    public final void m11538a(ArrayList arrayList, boolean z) {
        if (ul4.m26847K(2)) {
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
        if (ul4.m26847K(2)) {
            Log.v("FragmentManager", "Executing operations from null to null");
        }
        if (arrayList.isEmpty()) {
            throw new NoSuchElementException("List is empty.");
        }
        throw null;
    }

    /* renamed from: b */
    public final void m11539b() {
        if (!this.f29358a.isAttachedToWindow()) {
            m11540c();
            this.f29362e = false;
            return;
        }
        synchronized (this.f29359b) {
            ArrayList arrayList = new ArrayList(this.f29360c);
            this.f29360c.clear();
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                xka xkaVar = (xka) obj;
                if (!this.f29359b.isEmpty()) {
                    throw null;
                }
                xkaVar.getClass();
            }
            int size2 = arrayList.size();
            int i2 = 0;
            while (i2 < size2) {
                Object obj2 = arrayList.get(i2);
                i2++;
                xka xkaVar2 = (xka) obj2;
                if (this.f29361d) {
                    if (ul4.m26847K(2)) {
                        Log.v("FragmentManager", "SpecialEffectsController: Completing non-seekable operation " + xkaVar2);
                    }
                    xkaVar2.m30749b();
                    throw null;
                }
                if (ul4.m26847K(2)) {
                    Log.v("FragmentManager", "SpecialEffectsController: Cancelling operation " + xkaVar2);
                }
                xkaVar2.m30748a(this.f29358a);
                this.f29361d = false;
                this.f29360c.add(xkaVar2);
            }
            if (this.f29359b.isEmpty()) {
                return;
            }
            m11542e();
            ArrayList arrayList2 = new ArrayList(this.f29359b);
            if (arrayList2.isEmpty()) {
                return;
            }
            this.f29359b.clear();
            this.f29360c.addAll(arrayList2);
            if (ul4.m26847K(2)) {
                Log.v("FragmentManager", "SpecialEffectsController: Executing pending operations");
            }
            m11538a(arrayList2, this.f29362e);
            throw null;
        }
    }

    /* renamed from: c */
    public final void m11540c() {
        String str;
        String str2;
        if (ul4.m26847K(2)) {
            Log.v("FragmentManager", "SpecialEffectsController: Forcing all operations to complete");
        }
        boolean isAttachedToWindow = this.f29358a.isAttachedToWindow();
        synchronized (this.f29359b) {
            m11542e();
            m11541d(this.f29359b);
            ArrayList arrayList = new ArrayList(this.f29360c);
            int size = arrayList.size();
            int i = 0;
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                ((xka) obj).getClass();
            }
            int size2 = arrayList.size();
            int i3 = 0;
            while (i3 < size2) {
                Object obj2 = arrayList.get(i3);
                i3++;
                xka xkaVar = (xka) obj2;
                if (ul4.m26847K(2)) {
                    if (isAttachedToWindow) {
                        str2 = "";
                    } else {
                        str2 = "Container " + this.f29358a + " is not attached to window. ";
                    }
                    Log.v("FragmentManager", "SpecialEffectsController: " + str2 + "Cancelling running operation " + xkaVar);
                }
                xkaVar.m30748a(this.f29358a);
            }
            ArrayList arrayList2 = new ArrayList(this.f29359b);
            int size3 = arrayList2.size();
            int i4 = 0;
            while (i4 < size3) {
                Object obj3 = arrayList2.get(i4);
                i4++;
                ((xka) obj3).getClass();
            }
            int size4 = arrayList2.size();
            while (i < size4) {
                Object obj4 = arrayList2.get(i);
                i++;
                xka xkaVar2 = (xka) obj4;
                if (ul4.m26847K(2)) {
                    if (isAttachedToWindow) {
                        str = "";
                    } else {
                        str = "Container " + this.f29358a + " is not attached to window. ";
                    }
                    Log.v("FragmentManager", "SpecialEffectsController: " + str + "Cancelling pending operation " + xkaVar2);
                }
                xkaVar2.m30748a(this.f29358a);
            }
        }
    }

    /* renamed from: d */
    public final void m11541d(ArrayList arrayList) {
        if (arrayList.size() > 0) {
            throw null;
        }
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((xka) obj).getClass();
            ij2.m11772d(arrayList2, null);
        }
        List m4173k = cj2.m4173k(cj2.m4175m(arrayList2));
        int size2 = m4173k.size();
        for (int i2 = 0; i2 < size2; i2++) {
            wka wkaVar = (wka) m4173k.get(i2);
            wkaVar.getClass();
            ViewGroup viewGroup = this.f29358a;
            viewGroup.getClass();
            if (!wkaVar.f80764a) {
                wkaVar.m29595c(viewGroup);
            }
            wkaVar.f80764a = true;
        }
    }

    /* renamed from: e */
    public final void m11542e() {
        ArrayList arrayList = this.f29359b;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((xka) obj).getClass();
        }
    }
}
