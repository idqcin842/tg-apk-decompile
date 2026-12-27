package p000;

import android.view.animation.Interpolator;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class e36 implements Iterable {

    /* renamed from: a */
    public final a36 f14339a;

    /* renamed from: c */
    public final t34 f14341c;

    /* renamed from: d */
    public final d36 f14342d;

    /* renamed from: f */
    public boolean f14344f;

    /* renamed from: b */
    public final ArrayList f14340b = new ArrayList();

    /* renamed from: e */
    public final ArrayList f14343e = new ArrayList();

    public e36(a36 a36Var, Interpolator interpolator, long j) {
        this.f14339a = a36Var;
        this.f14342d = new d36(this, a36Var);
        if (interpolator == null || j <= 0) {
            this.f14341c = null;
        } else {
            this.f14341c = new t34(0, new bj4((Object) this, (byte) 10), interpolator, j);
        }
    }

    /* renamed from: h */
    public final void m6117h(float f) {
        d36 d36Var = this.f14342d;
        boolean z = d36Var.f11056a.mo176v(f) || (d36Var.f11058c.m6337a(f) || (d36Var.f11062g.m6337a(f) || (d36Var.f11061f.m6337a(f) || (d36Var.f11060e.m6337a(f) || (d36Var.f11059d.m6337a(f) || d36Var.f11057b.m6337a(f))))));
        ArrayList arrayList = this.f14340b;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            b36 b36Var = (b36) obj;
            boolean z2 = b36Var.f4370f.m6337a(f) || (b36Var.f4369e.m7284a(f) || (b36Var.f4368d.m6337a(f) || b36Var.f4367c.m6337a(f)));
            Object obj2 = b36Var.f4365a;
            if (obj2 instanceof f9c) {
                z2 = ((f9c) obj2).m7284a(f) || z2;
            }
            z = z2 || z;
        }
        if (z) {
            this.f14339a.mo172c0();
            if (f == 1.0f) {
                m6121l(true);
            }
        }
    }

    /* renamed from: i */
    public final b36 m6118i(int i) {
        return (b36) this.f14340b.get(i);
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return this.f14340b.iterator();
    }

    /* renamed from: j */
    public final void m6119j(boolean z) {
        ArrayList arrayList;
        ArrayList arrayList2 = this.f14343e;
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
            Object obj2 = b36Var.f4365a;
            e9c e9cVar = b36Var.f4370f;
            f9c f9cVar = b36Var.f4369e;
            if (obj2 instanceof c36) {
                c36 c36Var = (c36) obj2;
                boolean z2 = b36Var.f4366b == 0;
                arrayList2.size();
                int mo3593b = c36Var.mo3593b(z2);
                int width = c36Var.getWidth();
                int height = c36Var.getHeight();
                int i6 = mo3593b + width + i;
                int i7 = i2 + mo3593b + height;
                if (!z || b36Var.m2212c() <= 0.0f) {
                    arrayList = arrayList2;
                    f9cVar.m7287d(i, i2, i6, i7);
                    e9cVar.m6340d(mo3593b);
                } else {
                    float f = i;
                    float f2 = i2;
                    float f3 = i6;
                    arrayList = arrayList2;
                    float f4 = i7;
                    if (f9cVar.m7285b(f, f2, f3, f4)) {
                        m6120k();
                        f9cVar.m7288e(f, f2, f3, f4);
                    }
                    float f5 = mo3593b;
                    if (e9cVar.m6338b(f5)) {
                        m6120k();
                        e9cVar.f14980c = f5;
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
        ArrayList arrayList3 = this.f14340b;
        if (z) {
            int size2 = arrayList3.size();
            int i8 = 0;
            while (i8 < size2) {
                Object obj3 = arrayList3.get(i8);
                i8++;
                Object obj4 = ((b36) obj3).f4365a;
            }
        }
        int size3 = arrayList3.size();
        int i9 = 0;
        while (i9 < size3) {
            Object obj5 = arrayList3.get(i9);
            i9++;
            Object obj6 = ((b36) obj5).f4365a;
        }
        d36 d36Var = this.f14342d;
        if (!z) {
            d36Var.f11061f.m6340d(i);
            d36Var.f11062g.m6340d(i2);
            d36Var.f11059d.m6340d(i3);
            d36Var.f11060e.m6340d(i4);
            d36Var.f11056a.mo173d();
            return;
        }
        e9c e9cVar2 = d36Var.f11061f;
        a36 a36Var = d36Var.f11056a;
        e9c e9cVar3 = d36Var.f11060e;
        e9c e9cVar4 = d36Var.f11059d;
        e9c e9cVar5 = d36Var.f11062g;
        float f6 = i;
        if (e9cVar2.m6338b(f6)) {
            m6120k();
            d36Var.f11061f.f14980c = f6;
        }
        float f7 = i2;
        if (e9cVar5.m6338b(f7)) {
            m6120k();
            e9cVar5.f14980c = f7;
        }
        float f8 = i3;
        if (e9cVar4.m6338b(f8)) {
            m6120k();
            e9cVar4.f14980c = f8;
        }
        float f9 = i4;
        if (e9cVar3.m6338b(f9)) {
            m6120k();
            e9cVar3.f14980c = f9;
        }
        if (a36Var.mo175q()) {
            m6120k();
            a36Var.mo177x();
        }
    }

    /* renamed from: k */
    public final void m6120k() {
        if (this.f14344f) {
            return;
        }
        this.f14344f = true;
        t34 t34Var = this.f14341c;
        if (t34Var == null) {
            m6121l(false);
            return;
        }
        t34Var.m25425b();
        m6121l(false);
        t34Var.m25426c(0.0f);
    }

    /* renamed from: l */
    public final void m6121l(boolean z) {
        ArrayList arrayList = this.f14340b;
        boolean z2 = false;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            b36 b36Var = (b36) arrayList.get(size);
            b36Var.m2210a(z);
            if (b36Var.m2212c() == 0.0f && b36Var.f4371h) {
                arrayList.remove(size);
                Object obj = b36Var.f4365a;
                if (obj instanceof ia3) {
                    ((ia3) obj).mo5042a();
                }
                z2 = true;
            }
        }
        if (z2) {
            arrayList.trimToSize();
        }
        d36 d36Var = this.f14342d;
        d36Var.f11057b.m6339c(z);
        d36Var.f11059d.m6339c(z);
        d36Var.f11060e.m6339c(z);
        d36Var.f11061f.m6339c(z);
        d36Var.f11062g.m6339c(z);
        d36Var.f11058c.m6339c(z);
        d36Var.f11056a.mo174o(z);
    }

    /* renamed from: m */
    public final void m6122m(List list, boolean z) {
        boolean isEmpty;
        boolean z2;
        boolean z3;
        int i;
        boolean z4;
        t34 t34Var = this.f14341c;
        d36 d36Var = this.f14342d;
        ArrayList arrayList = this.f14343e;
        ArrayList arrayList2 = this.f14340b;
        if (!z) {
            if (t34Var != null) {
                t34Var.m25425b();
                m6121l(false);
                t34Var.m25426c(0.0f);
            } else {
                m6121l(false);
            }
            for (int size = arrayList2.size() - 1; size >= 0; size--) {
                Object obj = ((b36) arrayList2.get(size)).f4365a;
                if (obj instanceof ia3) {
                    ((ia3) obj).mo5042a();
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
            d36Var.m4901a(size2, false);
            m6119j(false);
            this.f14339a.mo172c0();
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
        m6120k();
        if (list == null || list.isEmpty()) {
            if (!this.f14344f) {
                int size3 = arrayList2.size();
                int i3 = 0;
                while (true) {
                    if (i3 >= size3) {
                        break;
                    }
                    Object obj2 = arrayList2.get(i3);
                    i3++;
                    if (((b36) obj2).f4368d.m6338b(0.0f)) {
                        m6120k();
                        break;
                    }
                }
            }
            if (this.f14344f) {
                int size4 = arrayList2.size();
                int i4 = 0;
                while (i4 < size4) {
                    Object obj3 = arrayList2.get(i4);
                    i4++;
                    b36 b36Var2 = (b36) obj3;
                    if (b36Var2.f4368d.m6338b(0.0f)) {
                        m6120k();
                        b36Var2.f4368d.f14980c = 0.0f;
                        b36Var2.f4371h = true;
                        int binarySearch = Collections.binarySearch(arrayList, b36Var2);
                        if (binarySearch >= 0) {
                            arrayList.remove(binarySearch);
                        }
                        d36Var.m4901a(arrayList.size(), true);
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
                Object obj4 = b36Var3.f4365a;
                e9c e9cVar = b36Var3.f4368d;
                e9c e9cVar2 = b36Var3.f4367c;
                int indexOf = list.indexOf(obj4);
                if (indexOf != -1) {
                    i5++;
                    float f = indexOf;
                    if (e9cVar2.m6338b(f)) {
                        m6120k();
                        e9cVar2.f14980c = f;
                    }
                    if (b36Var3.f4366b != indexOf) {
                        b36Var3.f4366b = indexOf;
                        z5 = z5 || !b36Var3.f4371h;
                        z6 = true;
                    }
                    if (e9cVar.m6338b(1.0f)) {
                        m6120k();
                        e9cVar.f14980c = 1.0f;
                        b36Var3.f4371h = false;
                        arrayList.add(b36Var3);
                        d36Var.m4901a(arrayList.size(), true);
                        z5 = true;
                    }
                } else if (e9cVar.m6338b(0.0f)) {
                    m6120k();
                    e9cVar.f14980c = 0.0f;
                    b36Var3.f4371h = true;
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
                        sw8.m24981e();
                        return;
                    }
                    d36Var.m4901a(arrayList.size(), true);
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
                            if (((b36) obj6).f4365a == null) {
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
                            if (obj5.equals(((b36) obj7).f4365a)) {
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
                        m6120k();
                        b36 b36Var4 = new b36(i7, obj5, false);
                        b36Var4.f4368d.f14980c = 1.0f;
                        b36Var4.f4371h = false;
                        arrayList2.add(b36Var4);
                        int binarySearch3 = Collections.binarySearch(arrayList, b36Var4);
                        if (binarySearch3 >= 0) {
                            ix5.m12226k("Element already exists in list");
                            return;
                        } else {
                            arrayList.add((-binarySearch3) - 1, b36Var4);
                            d36Var.m4901a(arrayList.size(), true);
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
        m6119j(z2);
        if (this.f14344f) {
            this.f14344f = false;
            if (t34Var != null) {
                t34Var.m25424a(1.0f);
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
                e9c e9cVar3 = b36Var5.f4368d;
                e9cVar3.f14979b = e9cVar3.f14978a;
                e9c e9cVar4 = b36Var5.f4367c;
                e9cVar4.f14979b = e9cVar4.f14978a;
            }
        }
    }
}
