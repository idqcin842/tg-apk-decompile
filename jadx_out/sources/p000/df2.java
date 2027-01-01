package p000;

import android.os.Bundle;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class df2 implements f03 {

    /* renamed from: a */
    public ArrayList f11989a;

    public df2(cf2 cf2Var) {
        ArrayList arrayList = new ArrayList(1);
        this.f11989a = arrayList;
        arrayList.add(cf2Var);
    }

    @Override // p000.f03
    /* renamed from: a */
    public final long mo4839a(long j) {
        ArrayList arrayList = this.f11989a;
        if (arrayList.isEmpty()) {
            return Long.MIN_VALUE;
        }
        if (j < ((g03) arrayList.get(0)).f19762b) {
            return ((g03) arrayList.get(0)).f19762b;
        }
        for (int i = 1; i < arrayList.size(); i++) {
            long j2 = ((g03) arrayList.get(i)).f19762b;
            if (j < j2) {
                long j3 = ((g03) arrayList.get(i - 1)).f19764d;
                return (j3 == -9223372036854775807L || j3 <= j || j3 >= j2) ? j2 : j3;
            }
        }
        long j4 = ((g03) gbh.m8174c(arrayList)).f19764d;
        if (j4 == -9223372036854775807L || j >= j4) {
            return Long.MIN_VALUE;
        }
        return j4;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x002d  */
    @Override // p000.f03
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean mo4840b(g03 g03Var, long j) {
        boolean z;
        int size;
        ArrayList arrayList = this.f11989a;
        long j2 = g03Var.f19762b;
        fhh.m7046f(j2 != -9223372036854775807L);
        if (j2 <= j) {
            long j3 = g03Var.f19764d;
            if (j3 == -9223372036854775807L || j < j3) {
                z = true;
                for (size = arrayList.size() - 1; size >= 0; size--) {
                    if (j2 >= ((g03) arrayList.get(size)).f19762b) {
                        arrayList.add(size + 1, g03Var);
                        return z;
                    }
                    if (((g03) arrayList.get(size)).f19762b <= j) {
                        z = false;
                    }
                }
                arrayList.add(0, g03Var);
                return z;
            }
        }
        z = false;
        while (size >= 0) {
        }
        arrayList.add(0, g03Var);
        return z;
    }

    @Override // p000.f03
    /* renamed from: c */
    public final kn5 mo4841c(long j) {
        int m4846h = m4846h(j);
        if (m4846h == 0) {
            hk4 hk4Var = kn5.f38170b;
            return s79.f68631e;
        }
        g03 g03Var = (g03) this.f11989a.get(m4846h - 1);
        long j2 = g03Var.f19764d;
        if (j2 == -9223372036854775807L || j < j2) {
            return g03Var.f19761a;
        }
        hk4 hk4Var2 = kn5.f38170b;
        return s79.f68631e;
    }

    @Override // p000.f03
    public final void clear() {
        this.f11989a.clear();
    }

    @Override // p000.f03
    /* renamed from: d */
    public final long mo4842d(long j) {
        ArrayList arrayList = this.f11989a;
        if (arrayList.isEmpty() || j < ((g03) arrayList.get(0)).f19762b) {
            return -9223372036854775807L;
        }
        for (int i = 1; i < arrayList.size(); i++) {
            long j2 = ((g03) arrayList.get(i)).f19762b;
            if (j == j2) {
                return j2;
            }
            if (j < j2) {
                g03 g03Var = (g03) arrayList.get(i - 1);
                long j3 = g03Var.f19764d;
                return (j3 == -9223372036854775807L || j3 > j) ? g03Var.f19762b : j3;
            }
        }
        g03 g03Var2 = (g03) gbh.m8174c(arrayList);
        long j4 = g03Var2.f19764d;
        return (j4 == -9223372036854775807L || j < j4) ? g03Var2.f19762b : j4;
    }

    @Override // p000.f03
    /* renamed from: e */
    public final void mo4843e(long j) {
        ArrayList arrayList = this.f11989a;
        int m4846h = m4846h(j);
        if (m4846h == 0) {
            return;
        }
        long j2 = ((g03) arrayList.get(m4846h - 1)).f19764d;
        if (j2 == -9223372036854775807L || j2 >= j) {
            m4846h--;
        }
        arrayList.subList(0, m4846h).clear();
    }

    /* renamed from: f */
    public final void m4844f(ArrayList arrayList) {
        if (arrayList.isEmpty()) {
            return;
        }
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            String str = (String) obj;
            if (str == null) {
                kp5.m14729j("category must not be null");
                return;
            }
            ArrayList arrayList2 = this.f11989a;
            if (arrayList2 == null) {
                arrayList2 = new ArrayList();
                this.f11989a = arrayList2;
            }
            if (!arrayList2.contains(str)) {
                this.f11989a.add(str);
            }
        }
    }

    /* renamed from: g */
    public final ut6 m4845g() {
        if (this.f11989a == null) {
            return ut6.f76510c;
        }
        Bundle bundle = new Bundle();
        bundle.putStringArrayList("controlCategories", this.f11989a);
        return new ut6(bundle, this.f11989a);
    }

    /* renamed from: h */
    public final int m4846h(long j) {
        ArrayList arrayList = this.f11989a;
        for (int i = 0; i < arrayList.size(); i++) {
            if (j < ((g03) arrayList.get(i)).f19762b) {
                return i;
            }
        }
        return arrayList.size();
    }

    /* renamed from: i */
    public final cf2 m4847i(int i) {
        return (cf2) this.f11989a.get(i);
    }
}
