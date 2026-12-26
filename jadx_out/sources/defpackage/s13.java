package defpackage;

import android.net.Uri;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedList;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class s13 implements ic4 {
    public final long a;
    public final long b;
    public final long c;
    public final boolean d;
    public final long e;
    public final long f;
    public final long g;
    public final long h;
    public final h5 i;
    public final vo6 j;
    public final ht8 k;
    public final List l;
    public final bl5 m;

    public s13(long j, long j2, long j3, boolean z, long j4, long j5, long j6, long j7, ht8 ht8Var, h5 h5Var, vo6 vo6Var, ArrayList arrayList, List list) {
        bl5 q;
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = z;
        this.e = j4;
        this.f = j5;
        this.g = j6;
        this.h = j7;
        this.k = ht8Var;
        this.i = h5Var;
        this.j = vo6Var;
        this.l = arrayList;
        if (list == null) {
            zk5 zk5Var = bl5.b;
            q = n69.e;
        } else {
            q = bl5.q(list);
        }
        this.m = q;
        if (list == null || list.isEmpty()) {
            return;
        }
        Uri uri = ((a86) gle.b(list)).a;
    }

    @Override // defpackage.ic4
    public final Object a(List list) {
        int i;
        long j;
        LinkedList linkedList = new LinkedList(list);
        Collections.sort(linkedList);
        linkedList.add(new g9b(-1, -1, -1));
        ArrayList arrayList = new ArrayList();
        long j2 = 0;
        int i2 = 0;
        while (true) {
            if (i2 >= this.l.size()) {
                break;
            }
            g9b g9bVar = (g9b) linkedList.peek();
            g9bVar.getClass();
            if (g9bVar.a != i2) {
                long c = c(i2);
                if (c != -9223372036854775807L) {
                    j2 += c;
                }
            } else {
                k48 b = b(i2);
                List list2 = b.c;
                g9b g9bVar2 = (g9b) linkedList.poll();
                g9bVar2.getClass();
                int i3 = g9bVar2.a;
                ArrayList arrayList2 = new ArrayList();
                while (true) {
                    int i4 = g9bVar2.b;
                    ea eaVar = (ea) list2.get(i4);
                    List list3 = eaVar.c;
                    ArrayList arrayList3 = new ArrayList();
                    while (true) {
                        arrayList3.add((v89) list3.get(g9bVar2.c));
                        g9bVar2 = (g9b) linkedList.poll();
                        g9bVar2.getClass();
                        i = g9bVar2.a;
                        j = j2;
                        if (i != i3 || g9bVar2.b != i4) {
                            break;
                        }
                        j2 = j;
                    }
                    arrayList2.add(new ea(eaVar.a, eaVar.b, arrayList3, eaVar.d, eaVar.e, eaVar.f));
                    if (i != i3) {
                        break;
                    }
                    j2 = j;
                }
                linkedList.addFirst(g9bVar2);
                arrayList.add(new k48(b.a, b.b - j, arrayList2, b.d));
                j2 = j;
            }
            i2++;
        }
        long j3 = j2;
        long j4 = this.b;
        return new s13(this.a, j4 != -9223372036854775807L ? j4 - j3 : -9223372036854775807L, this.c, this.d, this.e, this.f, this.g, this.h, this.k, this.i, this.j, arrayList, this.m);
    }

    public final k48 b(int i) {
        return (k48) this.l.get(i);
    }

    public final long c(int i) {
        long j;
        long j2;
        List list = this.l;
        if (i == list.size() - 1) {
            j = this.b;
            if (j == -9223372036854775807L) {
                return -9223372036854775807L;
            }
            j2 = ((k48) list.get(i)).b;
        } else {
            j = ((k48) list.get(i + 1)).b;
            j2 = ((k48) list.get(i)).b;
        }
        return j - j2;
    }

    public final long d(int i) {
        return m8c.T(c(i));
    }
}
