package p000;

import android.net.Uri;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedList;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class s13 implements ic4 {

    /* renamed from: a */
    public final long f65112a;

    /* renamed from: b */
    public final long f65113b;

    /* renamed from: c */
    public final long f65114c;

    /* renamed from: d */
    public final boolean f65115d;

    /* renamed from: e */
    public final long f65116e;

    /* renamed from: f */
    public final long f65117f;

    /* renamed from: g */
    public final long f65118g;

    /* renamed from: h */
    public final long f65119h;

    /* renamed from: i */
    public final C0381h5 f65120i;

    /* renamed from: j */
    public final vo6 f65121j;

    /* renamed from: k */
    public final ht8 f65122k;

    /* renamed from: l */
    public final List f65123l;

    /* renamed from: m */
    public final bl5 f65124m;

    public s13(long j, long j2, long j3, boolean z, long j4, long j5, long j6, long j7, ht8 ht8Var, C0381h5 c0381h5, vo6 vo6Var, ArrayList arrayList, List list) {
        bl5 m2953q;
        this.f65112a = j;
        this.f65113b = j2;
        this.f65114c = j3;
        this.f65115d = z;
        this.f65116e = j4;
        this.f65117f = j5;
        this.f65118g = j6;
        this.f65119h = j7;
        this.f65122k = ht8Var;
        this.f65120i = c0381h5;
        this.f65121j = vo6Var;
        this.f65123l = arrayList;
        if (list == null) {
            zk5 zk5Var = bl5.f6061b;
            m2953q = n69.f44575e;
        } else {
            m2953q = bl5.m2953q(list);
        }
        this.f65124m = m2953q;
        if (list == null || list.isEmpty()) {
            return;
        }
        Uri uri = ((a86) gle.m9684b(list)).f747a;
    }

    @Override // p000.ic4
    /* renamed from: a */
    public final Object mo11629a(List list) {
        int i;
        long j;
        LinkedList linkedList = new LinkedList(list);
        Collections.sort(linkedList);
        linkedList.add(new g9b(-1, -1, -1));
        ArrayList arrayList = new ArrayList();
        long j2 = 0;
        int i2 = 0;
        while (true) {
            if (i2 >= this.f65123l.size()) {
                break;
            }
            g9b g9bVar = (g9b) linkedList.peek();
            g9bVar.getClass();
            if (g9bVar.f21784a != i2) {
                long m24053c = m24053c(i2);
                if (m24053c != -9223372036854775807L) {
                    j2 += m24053c;
                }
            } else {
                k48 m24052b = m24052b(i2);
                List list2 = m24052b.f35807c;
                g9b g9bVar2 = (g9b) linkedList.poll();
                g9bVar2.getClass();
                int i3 = g9bVar2.f21784a;
                ArrayList arrayList2 = new ArrayList();
                while (true) {
                    int i4 = g9bVar2.f21785b;
                    C0275ea c0275ea = (C0275ea) list2.get(i4);
                    List list3 = c0275ea.f14984c;
                    ArrayList arrayList3 = new ArrayList();
                    while (true) {
                        arrayList3.add((v89) list3.get(g9bVar2.f21786c));
                        g9bVar2 = (g9b) linkedList.poll();
                        g9bVar2.getClass();
                        i = g9bVar2.f21784a;
                        j = j2;
                        if (i != i3 || g9bVar2.f21785b != i4) {
                            break;
                        }
                        j2 = j;
                    }
                    arrayList2.add(new C0275ea(c0275ea.f14982a, c0275ea.f14983b, arrayList3, c0275ea.f14985d, c0275ea.f14986e, c0275ea.f14987f));
                    if (i != i3) {
                        break;
                    }
                    j2 = j;
                }
                linkedList.addFirst(g9bVar2);
                arrayList.add(new k48(m24052b.f35805a, m24052b.f35806b - j, arrayList2, m24052b.f35808d));
                j2 = j;
            }
            i2++;
        }
        long j3 = j2;
        long j4 = this.f65113b;
        return new s13(this.f65112a, j4 != -9223372036854775807L ? j4 - j3 : -9223372036854775807L, this.f65114c, this.f65115d, this.f65116e, this.f65117f, this.f65118g, this.f65119h, this.f65122k, this.f65120i, this.f65121j, arrayList, this.f65124m);
    }

    /* renamed from: b */
    public final k48 m24052b(int i) {
        return (k48) this.f65123l.get(i);
    }

    /* renamed from: c */
    public final long m24053c(int i) {
        long j;
        long j2;
        List list = this.f65123l;
        if (i == list.size() - 1) {
            j = this.f65113b;
            if (j == -9223372036854775807L) {
                return -9223372036854775807L;
            }
            j2 = ((k48) list.get(i)).f35806b;
        } else {
            j = ((k48) list.get(i + 1)).f35806b;
            j2 = ((k48) list.get(i)).f35806b;
        }
        return j - j2;
    }

    /* renamed from: d */
    public final long m24054d(int i) {
        return m8c.m15404T(m24053c(i));
    }
}
