package p000;

import android.net.Uri;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedList;
import java.util.List;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class t13 implements ae4 {

    /* renamed from: a */
    public final long f70894a;

    /* renamed from: b */
    public final long f70895b;

    /* renamed from: c */
    public final long f70896c;

    /* renamed from: d */
    public final boolean f70897d;

    /* renamed from: e */
    public final long f70898e;

    /* renamed from: f */
    public final long f70899f;

    /* renamed from: g */
    public final long f70900g;

    /* renamed from: h */
    public final long f70901h;

    /* renamed from: i */
    public final C0344g5 f70902i;

    /* renamed from: j */
    public final rq6 f70903j;

    /* renamed from: k */
    public final xu8 f70904k;

    /* renamed from: l */
    public final List f70905l;

    /* renamed from: m */
    public final kn5 f70906m;

    public t13(long j, long j2, long j3, boolean z, long j4, long j5, long j6, long j7, xu8 xu8Var, C0344g5 c0344g5, rq6 rq6Var, ArrayList arrayList, List list) {
        kn5 m14649q;
        this.f70894a = j;
        this.f70895b = j2;
        this.f70896c = j3;
        this.f70897d = z;
        this.f70898e = j4;
        this.f70899f = j5;
        this.f70900g = j6;
        this.f70901h = j7;
        this.f70904k = xu8Var;
        this.f70902i = c0344g5;
        this.f70903j = rq6Var;
        this.f70905l = arrayList;
        if (list == null) {
            hk4 hk4Var = kn5.f38170b;
            m14649q = s79.f68631e;
        } else {
            m14649q = kn5.m14649q(list);
        }
        this.f70906m = m14649q;
        if (list == null || list.isEmpty()) {
            return;
        }
        Uri uri = ((fa6) gbh.m8174c(list)).f17899a;
    }

    @Override // p000.ae4
    /* renamed from: a */
    public final Object mo630a(List list) {
        int i;
        long j;
        LinkedList linkedList = new LinkedList(list);
        Collections.sort(linkedList);
        linkedList.add(new r9b(-1, -1, -1));
        ArrayList arrayList = new ArrayList();
        long j2 = 0;
        int i2 = 0;
        while (true) {
            if (i2 >= this.f70905l.size()) {
                break;
            }
            r9b r9bVar = (r9b) linkedList.peek();
            r9bVar.getClass();
            if (r9bVar.f65234a != i2) {
                long m27421c = m27421c(i2);
                if (m27421c != -9223372036854775807L) {
                    j2 += m27421c;
                }
            } else {
                k68 m27420b = m27420b(i2);
                List list2 = m27420b.f36247c;
                r9b r9bVar2 = (r9b) linkedList.poll();
                r9bVar2.getClass();
                int i3 = r9bVar2.f65234a;
                ArrayList arrayList2 = new ArrayList();
                while (true) {
                    int i4 = r9bVar2.f65235b;
                    C0275ea c0275ea = (C0275ea) list2.get(i4);
                    List list3 = c0275ea.f14739c;
                    ArrayList arrayList3 = new ArrayList();
                    while (true) {
                        arrayList3.add((ba9) list3.get(r9bVar2.f65236c));
                        r9bVar2 = (r9b) linkedList.poll();
                        r9bVar2.getClass();
                        i = r9bVar2.f65234a;
                        j = j2;
                        if (i != i3 || r9bVar2.f65235b != i4) {
                            break;
                        }
                        j2 = j;
                    }
                    arrayList2.add(new C0275ea(c0275ea.f14737a, c0275ea.f14738b, arrayList3, c0275ea.f14740d, c0275ea.f14741e, c0275ea.f14742f));
                    if (i != i3) {
                        break;
                    }
                    j2 = j;
                }
                linkedList.addFirst(r9bVar2);
                arrayList.add(new k68(m27420b.f36245a, m27420b.f36246b - j, arrayList2, m27420b.f36248d));
                j2 = j;
            }
            i2++;
        }
        long j3 = j2;
        long j4 = this.f70895b;
        return new t13(this.f70894a, j4 != -9223372036854775807L ? j4 - j3 : -9223372036854775807L, this.f70896c, this.f70897d, this.f70898e, this.f70899f, this.f70900g, this.f70901h, this.f70904k, this.f70902i, this.f70903j, arrayList, this.f70906m);
    }

    /* renamed from: b */
    public final k68 m27420b(int i) {
        return (k68) this.f70905l.get(i);
    }

    /* renamed from: c */
    public final long m27421c(int i) {
        long j;
        long j2;
        List list = this.f70905l;
        if (i == list.size() - 1) {
            j = this.f70895b;
            if (j == -9223372036854775807L) {
                return -9223372036854775807L;
            }
            j2 = ((k68) list.get(i)).f36246b;
        } else {
            j = ((k68) list.get(i + 1)).f36246b;
            j2 = ((k68) list.get(i)).f36246b;
        }
        return j - j2;
    }

    /* renamed from: d */
    public final long m27422d(int i) {
        return jwe.m13823X(m27421c(i));
    }
}
