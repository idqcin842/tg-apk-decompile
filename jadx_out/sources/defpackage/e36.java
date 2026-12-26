package defpackage;

import android.view.animation.Interpolator;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class e36 implements Iterable {
    public final a36 a;
    public final t34 c;
    public final d36 d;
    public boolean f;
    public final ArrayList b = new ArrayList();
    public final ArrayList e = new ArrayList();

    public e36(a36 a36Var, Interpolator interpolator, long j) {
        this.a = a36Var;
        this.d = new d36(this, a36Var);
        if (interpolator == null || j <= 0) {
            this.c = null;
        } else {
            this.c = new t34(0, new bj4((Object) this, (byte) 10), interpolator, j);
        }
    }

    public final void h(float f) {
        d36 d36Var = this.d;
        boolean z = d36Var.a.v(f) || (d36Var.c.a(f) || (d36Var.g.a(f) || (d36Var.f.a(f) || (d36Var.e.a(f) || (d36Var.d.a(f) || d36Var.b.a(f))))));
        ArrayList arrayList = this.b;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            b36 b36Var = (b36) obj;
            boolean z2 = b36Var.f.a(f) || (b36Var.e.a(f) || (b36Var.d.a(f) || b36Var.c.a(f)));
            Object obj2 = b36Var.a;
            if (obj2 instanceof f9c) {
                z2 = ((f9c) obj2).a(f) || z2;
            }
            z = z2 || z;
        }
        if (z) {
            this.a.c0();
            if (f == 1.0f) {
                l(true);
            }
        }
    }

    public final b36 i(int i) {
        return (b36) this.b.get(i);
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return this.b.iterator();
    }

    public final void j(boolean z) {
        ArrayList arrayList;
        ArrayList arrayList2 = this.e;
        int size = arrayList2.size();
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        int i5 = 0;
        while (i5 < size) {
            Object obj = arrayList2.get(i5);
            i5++;
            b36 b36Var = (b36) obj;
            Object obj2 = b36Var.a;
            e9c e9cVar = b36Var.f;
            f9c f9cVar = b36Var.e;
            if (obj2 instanceof c36) {
                c36 c36Var = (c36) obj2;
                boolean z2 = b36Var.b == 0;
                arrayList2.size();
                int b = c36Var.b(z2);
                int width = c36Var.getWidth();
                int height = c36Var.getHeight();
                int i6 = b + width + i;
                int i7 = i2 + b + height;
                if (!z || b36Var.c() <= 0.0f) {
                    arrayList = arrayList2;
                    f9cVar.d(i, i2, i6, i7);
                    e9cVar.d(b);
                } else {
                    float f = i;
                    float f2 = i2;
                    float f3 = i6;
                    arrayList = arrayList2;
                    float f4 = i7;
                    if (f9cVar.b(f, f2, f3, f4)) {
                        k();
                        f9cVar.e(f, f2, f3, f4);
                    }
                    float f5 = b;
                    if (e9cVar.b(f5)) {
                        k();
                        e9cVar.c = f5;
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
        ArrayList arrayList3 = this.b;
        if (z) {
            int size2 = arrayList3.size();
            int i8 = 0;
            while (i8 < size2) {
                Object obj3 = arrayList3.get(i8);
                i8++;
                Object obj4 = ((b36) obj3).a;
            }
        }
        int size3 = arrayList3.size();
        int i9 = 0;
        while (i9 < size3) {
            Object obj5 = arrayList3.get(i9);
            i9++;
            Object obj6 = ((b36) obj5).a;
        }
        d36 d36Var = this.d;
        if (!z) {
            d36Var.f.d(i);
            d36Var.g.d(i2);
            d36Var.d.d(i3);
            d36Var.e.d(i4);
            d36Var.a.d();
            return;
        }
        e9c e9cVar2 = d36Var.f;
        a36 a36Var = d36Var.a;
        e9c e9cVar3 = d36Var.e;
        e9c e9cVar4 = d36Var.d;
        e9c e9cVar5 = d36Var.g;
        float f6 = i;
        if (e9cVar2.b(f6)) {
            k();
            d36Var.f.c = f6;
        }
        float f7 = i2;
        if (e9cVar5.b(f7)) {
            k();
            e9cVar5.c = f7;
        }
        float f8 = i3;
        if (e9cVar4.b(f8)) {
            k();
            e9cVar4.c = f8;
        }
        float f9 = i4;
        if (e9cVar3.b(f9)) {
            k();
            e9cVar3.c = f9;
        }
        if (a36Var.q()) {
            k();
            a36Var.x();
        }
    }

    public final void k() {
        if (this.f) {
            return;
        }
        this.f = true;
        t34 t34Var = this.c;
        if (t34Var == null) {
            l(false);
            return;
        }
        t34Var.b();
        l(false);
        t34Var.c(0.0f);
    }

    public final void l(boolean z) {
        ArrayList arrayList = this.b;
        boolean z2 = false;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            b36 b36Var = (b36) arrayList.get(size);
            b36Var.a(z);
            if (b36Var.c() == 0.0f && b36Var.h) {
                arrayList.remove(size);
                Object obj = b36Var.a;
                if (obj instanceof ia3) {
                    ((ia3) obj).a();
                }
                z2 = true;
            }
        }
        if (z2) {
            arrayList.trimToSize();
        }
        d36 d36Var = this.d;
        d36Var.b.c(z);
        d36Var.d.c(z);
        d36Var.e.c(z);
        d36Var.f.c(z);
        d36Var.g.c(z);
        d36Var.c.c(z);
        d36Var.a.o(z);
    }

    public final void m(List list, boolean z) {
        boolean isEmpty;
        boolean z2;
        boolean z3;
        int i;
        boolean z4;
        t34 t34Var = this.c;
        d36 d36Var = this.d;
        ArrayList arrayList = this.e;
        ArrayList arrayList2 = this.b;
        if (!z) {
            if (t34Var != null) {
                t34Var.b();
                l(false);
                t34Var.c(0.0f);
            } else {
                l(false);
            }
            for (int size = arrayList2.size() - 1; size >= 0; size--) {
                Object obj = ((b36) arrayList2.get(size)).a;
                if (obj instanceof ia3) {
                    ((ia3) obj).a();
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
                    b36 b36Var = new b36(arrayList.size(), it.next(), true);
                    arrayList2.add(b36Var);
                    arrayList.add(b36Var);
                }
                arrayList2.trimToSize();
                arrayList.trimToSize();
            }
            d36Var.a(size2, false);
            j(false);
            this.a.c0();
            return;
        }
        if (list != null && !list.isEmpty()) {
            if (arrayList.size() == list.size()) {
                for (int i2 = 0; i2 < list.size(); i2++) {
                    if (((b36) arrayList.get(i2)).equals(list.get(i2))) {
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
        k();
        if (list == null || list.isEmpty()) {
            if (!this.f) {
                int size3 = arrayList2.size();
                int i3 = 0;
                while (true) {
                    if (i3 >= size3) {
                        break;
                    }
                    Object obj2 = arrayList2.get(i3);
                    i3++;
                    if (((b36) obj2).d.b(0.0f)) {
                        k();
                        break;
                    }
                }
            }
            if (this.f) {
                int size4 = arrayList2.size();
                int i4 = 0;
                while (i4 < size4) {
                    Object obj3 = arrayList2.get(i4);
                    i4++;
                    b36 b36Var2 = (b36) obj3;
                    if (b36Var2.d.b(0.0f)) {
                        k();
                        b36Var2.d.c = 0.0f;
                        b36Var2.h = true;
                        int binarySearch = Collections.binarySearch(arrayList, b36Var2);
                        if (binarySearch >= 0) {
                            arrayList.remove(binarySearch);
                        }
                        d36Var.a(arrayList.size(), true);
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
                b36 b36Var3 = (b36) arrayList2.get(i6);
                Object obj4 = b36Var3.a;
                e9c e9cVar = b36Var3.d;
                e9c e9cVar2 = b36Var3.c;
                int indexOf = list.indexOf(obj4);
                if (indexOf != -1) {
                    i5++;
                    float f = indexOf;
                    if (e9cVar2.b(f)) {
                        k();
                        e9cVar2.c = f;
                    }
                    if (b36Var3.b != indexOf) {
                        b36Var3.b = indexOf;
                        z5 = z5 || !b36Var3.h;
                        z6 = true;
                    }
                    if (e9cVar.b(1.0f)) {
                        k();
                        e9cVar.c = 1.0f;
                        b36Var3.h = false;
                        arrayList.add(b36Var3);
                        d36Var.a(arrayList.size(), true);
                        z5 = true;
                    }
                } else if (e9cVar.b(0.0f)) {
                    k();
                    e9cVar.c = 0.0f;
                    b36Var3.h = true;
                    if (z5) {
                        z4 = arrayList.remove(b36Var3);
                    } else {
                        int binarySearch2 = Collections.binarySearch(arrayList, b36Var3);
                        if (binarySearch2 >= 0) {
                            arrayList.remove(binarySearch2);
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                    }
                    if (!z4) {
                        sw8.e();
                        return;
                    }
                    d36Var.a(arrayList.size(), true);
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
                            if (((b36) obj6).a == null) {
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
                            if (obj5.equals(((b36) obj7).a)) {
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
                        k();
                        b36 b36Var4 = new b36(i7, obj5, false);
                        b36Var4.d.c = 1.0f;
                        b36Var4.h = false;
                        arrayList2.add(b36Var4);
                        int binarySearch3 = Collections.binarySearch(arrayList, b36Var4);
                        if (binarySearch3 >= 0) {
                            ix5.k("Element already exists in list");
                            return;
                        } else {
                            arrayList.add((-binarySearch3) - 1, b36Var4);
                            d36Var.a(arrayList.size(), true);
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
        j(z2);
        if (this.f) {
            this.f = false;
            if (t34Var != null) {
                t34Var.a(1.0f);
                return;
            }
            return;
        }
        if (t34Var == null) {
            int size7 = arrayList2.size();
            int i10 = 0;
            while (i10 < size7) {
                Object obj8 = arrayList2.get(i10);
                i10++;
                b36 b36Var5 = (b36) obj8;
                e9c e9cVar3 = b36Var5.d;
                e9cVar3.b = e9cVar3.a;
                e9c e9cVar4 = b36Var5.c;
                e9cVar4.b = e9cVar4.a;
            }
        }
    }
}
