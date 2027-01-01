package p000;

import android.view.animation.Interpolator;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class m56 implements Iterable {

    /* renamed from: a */
    public final i56 f42559a;

    /* renamed from: c */
    public final o54 f42561c;

    /* renamed from: d */
    public final l56 f42562d;

    /* renamed from: f */
    public boolean f42564f;

    /* renamed from: b */
    public final ArrayList f42560b = new ArrayList();

    /* renamed from: e */
    public final ArrayList f42563e = new ArrayList();

    public m56(i56 i56Var, Interpolator interpolator, long j) {
        this.f42559a = i56Var;
        this.f42562d = new l56(this, i56Var);
        if (interpolator == null || j <= 0) {
            this.f42561c = null;
        } else {
            this.f42561c = new o54(0, new q73((Object) this, (byte) 17), interpolator, j);
        }
    }

    /* renamed from: c */
    public final void m16152c(float f) {
        l56 l56Var = this.f42562d;
        boolean z = l56Var.f39696a.mo1686p(f) || (l56Var.f39698c.m4218a(f) || (l56Var.f39702g.m4218a(f) || (l56Var.f39701f.m4218a(f) || (l56Var.f39700e.m4218a(f) || (l56Var.f39699d.m4218a(f) || l56Var.f39697b.m4218a(f))))));
        ArrayList arrayList = this.f42560b;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            j56 j56Var = (j56) obj;
            boolean z2 = j56Var.f33276f.m4218a(f) || (j56Var.f33275e.m5552a(f) || (j56Var.f33274d.m4218a(f) || j56Var.f33273c.m4218a(f)));
            Object obj2 = j56Var.f33271a;
            if (obj2 instanceof dxe) {
                z2 = ((dxe) obj2).m5552a(f) || z2;
            }
            z = z2 || z;
        }
        if (z) {
            this.f42559a.mo1655T();
            if (f == 1.0f) {
                m16156l(true);
            }
        }
    }

    /* renamed from: g */
    public final j56 m16153g(int i) {
        return (j56) this.f42560b.get(i);
    }

    /* renamed from: h */
    public final void m16154h(boolean z) {
        ArrayList arrayList;
        ArrayList arrayList2 = this.f42563e;
        int size = arrayList2.size();
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        int i5 = 0;
        while (i5 < size) {
            Object obj = arrayList2.get(i5);
            i5++;
            j56 j56Var = (j56) obj;
            Object obj2 = j56Var.f33271a;
            cxe cxeVar = j56Var.f33276f;
            dxe dxeVar = j56Var.f33275e;
            if (obj2 instanceof k56) {
                k56 k56Var = (k56) obj2;
                boolean z2 = j56Var.f33272b == 0;
                arrayList2.size();
                int mo14109b = k56Var.mo14109b(z2);
                int width = k56Var.getWidth();
                int height = k56Var.getHeight();
                int i6 = mo14109b + width + i;
                int i7 = i2 + mo14109b + height;
                if (!z || j56Var.m12946c() <= 0.0f) {
                    arrayList = arrayList2;
                    dxeVar.m5555d(i, i2, i6, i7);
                    cxeVar.m4221d(mo14109b);
                } else {
                    float f = i;
                    float f2 = i2;
                    float f3 = i6;
                    arrayList = arrayList2;
                    float f4 = i7;
                    if (dxeVar.m5553b(f, f2, f3, f4)) {
                        m16155k();
                        dxeVar.m5556e(f, f2, f3, f4);
                    }
                    float f5 = mo14109b;
                    if (cxeVar.m4219b(f5)) {
                        m16155k();
                        cxeVar.f10146c = f5;
                    }
                }
                i3 = Math.max(i3, width);
                i4 = Math.max(i4, height);
                i2 = i7;
                i = i6;
            } else {
                arrayList = arrayList2;
            }
            arrayList2 = arrayList;
        }
        ArrayList arrayList3 = this.f42560b;
        if (z) {
            int size2 = arrayList3.size();
            int i8 = 0;
            while (i8 < size2) {
                Object obj3 = arrayList3.get(i8);
                i8++;
                Object obj4 = ((j56) obj3).f33271a;
            }
        }
        int size3 = arrayList3.size();
        int i9 = 0;
        while (i9 < size3) {
            Object obj5 = arrayList3.get(i9);
            i9++;
            Object obj6 = ((j56) obj5).f33271a;
        }
        l56 l56Var = this.f42562d;
        if (!z) {
            l56Var.f39701f.m4221d(i);
            l56Var.f39702g.m4221d(i2);
            l56Var.f39699d.m4221d(i3);
            l56Var.f39700e.m4221d(i4);
            l56Var.f39696a.mo1667e();
            return;
        }
        cxe cxeVar2 = l56Var.f39701f;
        i56 i56Var = l56Var.f39696a;
        cxe cxeVar3 = l56Var.f39700e;
        cxe cxeVar4 = l56Var.f39699d;
        cxe cxeVar5 = l56Var.f39702g;
        float f6 = i;
        if (cxeVar2.m4219b(f6)) {
            m16155k();
            l56Var.f39701f.f10146c = f6;
        }
        float f7 = i2;
        if (cxeVar5.m4219b(f7)) {
            m16155k();
            cxeVar5.f10146c = f7;
        }
        float f8 = i3;
        if (cxeVar4.m4219b(f8)) {
            m16155k();
            cxeVar4.f10146c = f8;
        }
        float f9 = i4;
        if (cxeVar3.m4219b(f9)) {
            m16155k();
            cxeVar3.f10146c = f9;
        }
        if (i56Var.mo1682n()) {
            m16155k();
            i56Var.mo1690s();
        }
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return this.f42560b.iterator();
    }

    /* renamed from: k */
    public final void m16155k() {
        if (this.f42564f) {
            return;
        }
        this.f42564f = true;
        o54 o54Var = this.f42561c;
        if (o54Var == null) {
            m16156l(false);
            return;
        }
        o54Var.m18252b();
        m16156l(false);
        o54Var.m18253c(0.0f);
    }

    /* renamed from: l */
    public final void m16156l(boolean z) {
        ArrayList arrayList = this.f42560b;
        boolean z2 = false;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            j56 j56Var = (j56) arrayList.get(size);
            j56Var.m12944a(z);
            if (j56Var.m12946c() == 0.0f && j56Var.f33277h) {
                arrayList.remove(size);
                Object obj = j56Var.f33271a;
                if (obj instanceof vb3) {
                    ((vb3) obj).mo3171a();
                }
                z2 = true;
            }
        }
        if (z2) {
            arrayList.trimToSize();
        }
        l56 l56Var = this.f42562d;
        l56Var.f39697b.m4220c(z);
        l56Var.f39699d.m4220c(z);
        l56Var.f39700e.m4220c(z);
        l56Var.f39701f.m4220c(z);
        l56Var.f39702g.m4220c(z);
        l56Var.f39698c.m4220c(z);
        l56Var.f39696a.mo1681m(z);
    }

    /* renamed from: m */
    public final void m16157m(List list, boolean z) {
        boolean isEmpty;
        boolean z2;
        boolean z3;
        int i;
        boolean z4;
        o54 o54Var = this.f42561c;
        l56 l56Var = this.f42562d;
        ArrayList arrayList = this.f42563e;
        ArrayList arrayList2 = this.f42560b;
        if (!z) {
            if (o54Var != null) {
                o54Var.m18252b();
                m16156l(false);
                o54Var.m18253c(0.0f);
            } else {
                m16156l(false);
            }
            for (int size = arrayList2.size() - 1; size >= 0; size--) {
                Object obj = ((j56) arrayList2.get(size)).f33271a;
                if (obj instanceof vb3) {
                    ((vb3) obj).mo3171a();
                }
            }
            arrayList2.clear();
            arrayList.clear();
            int size2 = list != null ? list.size() : 0;
            if (size2 > 0) {
                arrayList2.ensureCapacity(size2);
                arrayList.ensureCapacity(size2);
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    j56 j56Var = new j56(arrayList.size(), it.next(), true);
                    arrayList2.add(j56Var);
                    arrayList.add(j56Var);
                }
                arrayList2.trimToSize();
                arrayList.trimToSize();
            }
            l56Var.m15234a(size2, false);
            m16154h(false);
            this.f42559a.mo1655T();
            return;
        }
        if (list != null && !list.isEmpty()) {
            if (arrayList.size() == list.size()) {
                for (int i2 = 0; i2 < list.size(); i2++) {
                    if (((j56) arrayList.get(i2)).equals(list.get(i2))) {
                    }
                }
                isEmpty = true;
            }
            isEmpty = false;
            break;
        }
        isEmpty = arrayList.isEmpty();
        if (isEmpty) {
            return;
        }
        m16155k();
        if (list == null || list.isEmpty()) {
            if (!this.f42564f) {
                int size3 = arrayList2.size();
                int i3 = 0;
                while (true) {
                    if (i3 >= size3) {
                        break;
                    }
                    Object obj2 = arrayList2.get(i3);
                    i3++;
                    if (((j56) obj2).f33274d.m4219b(0.0f)) {
                        m16155k();
                        break;
                    }
                }
            }
            if (this.f42564f) {
                int size4 = arrayList2.size();
                int i4 = 0;
                while (i4 < size4) {
                    Object obj3 = arrayList2.get(i4);
                    i4++;
                    j56 j56Var2 = (j56) obj3;
                    if (j56Var2.f33274d.m4219b(0.0f)) {
                        m16155k();
                        j56Var2.f33274d.f10146c = 0.0f;
                        j56Var2.f33277h = true;
                        int binarySearch = Collections.binarySearch(arrayList, j56Var2);
                        if (binarySearch >= 0) {
                            arrayList.remove(binarySearch);
                        }
                        l56Var.m15234a(arrayList.size(), true);
                    }
                }
            }
            z2 = true;
            z3 = false;
        } else {
            boolean z5 = false;
            int i5 = 0;
            boolean z6 = false;
            for (int i6 = 0; i6 < arrayList2.size(); i6++) {
                j56 j56Var3 = (j56) arrayList2.get(i6);
                Object obj4 = j56Var3.f33271a;
                cxe cxeVar = j56Var3.f33274d;
                cxe cxeVar2 = j56Var3.f33273c;
                int indexOf = list.indexOf(obj4);
                if (indexOf != -1) {
                    i5++;
                    float f = indexOf;
                    if (cxeVar2.m4219b(f)) {
                        m16155k();
                        cxeVar2.f10146c = f;
                    }
                    if (j56Var3.f33272b != indexOf) {
                        j56Var3.f33272b = indexOf;
                        z5 = z5 || !j56Var3.f33277h;
                        z6 = true;
                    }
                    if (cxeVar.m4219b(1.0f)) {
                        m16155k();
                        cxeVar.f10146c = 1.0f;
                        j56Var3.f33277h = false;
                        arrayList.add(j56Var3);
                        l56Var.m15234a(arrayList.size(), true);
                        z5 = true;
                    }
                } else if (cxeVar.m4219b(0.0f)) {
                    m16155k();
                    cxeVar.f10146c = 0.0f;
                    j56Var3.f33277h = true;
                    if (z5) {
                        z4 = arrayList.remove(j56Var3);
                    } else {
                        int binarySearch2 = Collections.binarySearch(arrayList, j56Var3);
                        if (binarySearch2 >= 0) {
                            arrayList.remove(binarySearch2);
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                    }
                    if (!z4) {
                        vr8.m30339c();
                        return;
                    }
                    l56Var.m15234a(arrayList.size(), true);
                } else {
                    continue;
                }
            }
            if (z5) {
                Collections.sort(arrayList);
            }
            if (i5 < list.size()) {
                arrayList2.ensureCapacity((list.size() - i5) + arrayList2.size());
                int i7 = 0;
                for (Object obj5 : list) {
                    if (obj5 == null) {
                        int size5 = arrayList2.size();
                        i = 0;
                        int i8 = 0;
                        while (i8 < size5) {
                            Object obj6 = arrayList2.get(i8);
                            i8++;
                            if (((j56) obj6).f33271a == null) {
                                break;
                            } else {
                                i++;
                            }
                        }
                        i = -1;
                    } else {
                        int size6 = arrayList2.size();
                        i = 0;
                        int i9 = 0;
                        while (i9 < size6) {
                            Object obj7 = arrayList2.get(i9);
                            i9++;
                            if (obj5.equals(((j56) obj7).f33271a)) {
                                break;
                            } else {
                                i++;
                            }
                        }
                        i = -1;
                    }
                    if (i == -1) {
                        if (i7 != arrayList2.size()) {
                            z6 = true;
                        }
                        m16155k();
                        j56 j56Var4 = new j56(i7, obj5, false);
                        j56Var4.f33274d.f10146c = 1.0f;
                        j56Var4.f33277h = false;
                        arrayList2.add(j56Var4);
                        int binarySearch3 = Collections.binarySearch(arrayList, j56Var4);
                        if (binarySearch3 >= 0) {
                            kp5.m14729j("Element already exists in list");
                            return;
                        } else {
                            arrayList.add((-binarySearch3) - 1, j56Var4);
                            l56Var.m15234a(arrayList.size(), true);
                        }
                    }
                    i7++;
                }
            }
            z3 = z6;
            z2 = true;
        }
        if (z3) {
            Collections.sort(arrayList2);
        }
        m16154h(z2);
        if (this.f42564f) {
            this.f42564f = false;
            if (o54Var != null) {
                o54Var.m18251a(1.0f);
                return;
            }
            return;
        }
        if (o54Var == null) {
            int size7 = arrayList2.size();
            int i10 = 0;
            while (i10 < size7) {
                Object obj8 = arrayList2.get(i10);
                i10++;
                j56 j56Var5 = (j56) obj8;
                cxe cxeVar3 = j56Var5.f33274d;
                cxeVar3.f10145b = cxeVar3.f10144a;
                cxe cxeVar4 = j56Var5.f33273c;
                cxeVar4.f10145b = cxeVar4.f10144a;
            }
        }
    }
}
