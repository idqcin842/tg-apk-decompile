package p000;

import java.util.HashMap;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class sbe extends ube {

    /* renamed from: e */
    public final s79 f69000e;

    /* renamed from: f */
    public final s79 f69001f;

    /* renamed from: g */
    public final int[] f69002g;

    /* renamed from: h */
    public final int[] f69003h;

    /* renamed from: i */
    public final on5 f69004i;

    public sbe(s79 s79Var, s79 s79Var2, int[] iArr) {
        int i;
        int i2;
        s79 s79Var3 = s79Var;
        int i3 = s79Var3.f68633d;
        int i4 = s79Var3.f68633d;
        int i5 = 1;
        fhh.m7046f(i3 == iArr.length);
        this.f69002g = iArr;
        this.f69003h = new int[iArr.length];
        for (int i6 = 0; i6 < iArr.length; i6++) {
            this.f69003h[iArr[i6]] = i6;
        }
        in5 m14648p = kn5.m14648p();
        int i7 = 0;
        while (i7 < i4) {
            tbe tbeVar = (tbe) s79Var3.get(i7);
            if (i4 <= i5 || !Objects.equals(tbeVar.f71858a, tbe.f71847p)) {
                i = i7;
                i2 = i4;
            } else {
                tbe tbeVar2 = new tbe();
                i = i7;
                i2 = i4;
                tbeVar2.m27686b(new Object(), tbeVar.f71859b, tbeVar.f71860c, tbeVar.f71861d, tbeVar.f71862e, tbeVar.f71863f, tbeVar.f71864g, tbeVar.f71865h, tbeVar.f71866i, tbeVar.f71868k, tbeVar.f71869l, tbeVar.f71870m, tbeVar.f71871n, tbeVar.f71872o);
                tbeVar2.f71867j = tbeVar.f71867j;
                tbeVar = tbeVar2;
            }
            m14648p.m5133c(tbeVar);
            i7 = i + 1;
            s79Var3 = s79Var;
            i4 = i2;
            i5 = 1;
        }
        this.f69000e = m14648p.m11952g();
        in5 m14648p2 = kn5.m14648p();
        HashMap hashMap = new HashMap(beh.m2228a(s79Var2.f68633d));
        for (int i8 = 0; i8 < s79Var2.f68633d; i8++) {
            rbe rbeVar = (rbe) s79Var2.get(i8);
            if (rbeVar.f65747b == null) {
                rbe rbeVar2 = new rbe();
                Object obj = rbeVar.f65746a;
                Object obj2 = new Object();
                int i9 = rbeVar.f65748c;
                long j = rbeVar.f65749d;
                long j2 = rbeVar.f65750e;
                C0239da c0239da = C0239da.f11512c;
                rbeVar2.m25906h(obj, obj2, i9, j, j2, rbeVar.f65751f);
                rbeVar = rbeVar2;
            }
            m14648p2.m5133c(rbeVar);
            Object obj3 = rbeVar.f65747b;
            obj3.getClass();
            if (!hashMap.containsKey(obj3)) {
                hashMap.put(obj3, Integer.valueOf(i8));
            }
        }
        this.f69001f = m14648p2.m11952g();
        this.f69004i = on5.m18745a(hashMap);
    }

    @Override // p000.ube
    /* renamed from: a */
    public final int mo966a(boolean z) {
        if (m28824p()) {
            return -1;
        }
        if (z) {
            return this.f69002g[0];
        }
        return 0;
    }

    @Override // p000.ube
    /* renamed from: b */
    public final int mo142b(Object obj) {
        Integer num = (Integer) this.f69004i.get(obj);
        if (num == null) {
            return -1;
        }
        return num.intValue();
    }

    @Override // p000.ube
    /* renamed from: c */
    public final int mo967c(boolean z) {
        if (m28824p()) {
            return -1;
        }
        s79 s79Var = this.f69000e;
        if (!z) {
            return s79Var.f68633d - 1;
        }
        return this.f69002g[s79Var.f68633d - 1];
    }

    @Override // p000.ube
    /* renamed from: e */
    public final int mo968e(int i, int i2, boolean z) {
        if (i2 == 1) {
            return i;
        }
        if (i == mo967c(z)) {
            if (i2 == 2) {
                return mo966a(z);
            }
            return -1;
        }
        if (!z) {
            return i + 1;
        }
        return this.f69002g[this.f69003h[i] + 1];
    }

    @Override // p000.ube
    /* renamed from: f */
    public final rbe mo143f(int i, rbe rbeVar, boolean z) {
        rbe rbeVar2 = (rbe) this.f69001f.get(i);
        Object obj = rbeVar2.f65746a;
        Object obj2 = rbeVar2.f65747b;
        int i2 = rbeVar2.f65748c;
        long j = rbeVar2.f65749d;
        long j2 = rbeVar2.f65750e;
        C0239da c0239da = C0239da.f11512c;
        rbeVar.m25906h(obj, obj2, i2, j, j2, rbeVar2.f65751f);
        return rbeVar;
    }

    @Override // p000.ube
    /* renamed from: h */
    public final int mo144h() {
        return this.f69001f.f68633d;
    }

    @Override // p000.ube
    /* renamed from: k */
    public final int mo969k(int i, int i2, boolean z) {
        if (i2 == 1) {
            return i;
        }
        if (i == mo966a(z)) {
            if (i2 == 2) {
                return mo967c(z);
            }
            return -1;
        }
        if (!z) {
            return i - 1;
        }
        return this.f69002g[this.f69003h[i] - 1];
    }

    @Override // p000.ube
    /* renamed from: l */
    public final Object mo145l(int i) {
        Object obj = ((rbe) this.f69001f.get(i)).f65747b;
        obj.getClass();
        return obj;
    }

    @Override // p000.ube
    /* renamed from: m */
    public final tbe mo146m(int i, tbe tbeVar, long j) {
        tbe tbeVar2 = (tbe) this.f69000e.get(i);
        tbeVar.m27686b(tbeVar2.f71858a, tbeVar2.f71859b, tbeVar2.f71860c, tbeVar2.f71861d, tbeVar2.f71862e, tbeVar2.f71863f, tbeVar2.f71864g, tbeVar2.f71865h, tbeVar2.f71866i, tbeVar2.f71868k, tbeVar2.f71869l, tbeVar2.f71870m, tbeVar2.f71871n, tbeVar2.f71872o);
        tbeVar.f71867j = tbeVar2.f71867j;
        return tbeVar;
    }

    @Override // p000.ube
    /* renamed from: o */
    public final int mo970o() {
        return this.f69000e.f68633d;
    }
}
