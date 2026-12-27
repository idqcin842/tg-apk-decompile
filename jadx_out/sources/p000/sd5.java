package p000;

import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class sd5 extends yd5 {

    /* renamed from: d */
    public final byte f66316d;

    /* renamed from: e */
    public final long f66317e;

    /* renamed from: f */
    public final boolean f66318f;

    /* renamed from: g */
    public final boolean f66319g;

    /* renamed from: h */
    public final long f66320h;

    /* renamed from: i */
    public final boolean f66321i;

    /* renamed from: j */
    public final int f66322j;

    /* renamed from: k */
    public final long f66323k;

    /* renamed from: l */
    public final int f66324l;

    /* renamed from: m */
    public final long f66325m;

    /* renamed from: n */
    public final long f66326n;

    /* renamed from: o */
    public final boolean f66327o;

    /* renamed from: p */
    public final boolean f66328p;

    /* renamed from: q */
    public final um3 f66329q;

    /* renamed from: r */
    public final bl5 f66330r;

    /* renamed from: s */
    public final bl5 f66331s;

    /* renamed from: t */
    public final fl5 f66332t;

    /* renamed from: u */
    public final long f66333u;

    /* renamed from: v */
    public final rd5 f66334v;

    /* renamed from: w */
    public final bl5 f66335w;

    /* renamed from: x */
    public final pd5 f66336x;

    /* JADX WARN: Multi-variable type inference failed */
    public sd5(int i, String str, List list, long j, boolean z, long j2, boolean z2, int i2, long j3, int i3, long j4, long j5, boolean z3, boolean z4, boolean z5, um3 um3Var, List list2, List list3, rd5 rd5Var, Map map, List list4, pd5 pd5Var) {
        super(str, list, z3);
        long j6;
        this.f66316d = i;
        this.f66320h = j2;
        this.f66319g = z;
        this.f66321i = z2;
        this.f66322j = i2;
        this.f66323k = j3;
        this.f66324l = i3;
        this.f66325m = j4;
        this.f66326n = j5;
        this.f66327o = z4;
        this.f66328p = z5;
        this.f66329q = um3Var;
        this.f66330r = bl5.m2953q(list2);
        this.f66331s = bl5.m2953q(list3);
        this.f66332t = fl5.m7684a(map);
        this.f66335w = bl5.m2953q(list4);
        this.f66336x = pd5Var;
        if (!list3.isEmpty()) {
            nd5 nd5Var = (nd5) gle.m9684b(list3);
            j6 = nd5Var.f59549e + nd5Var.f59547c;
            this.f66333u = j6;
        } else if (list2.isEmpty()) {
            this.f66333u = 0L;
            j6 = 0;
        } else {
            pd5 pd5Var2 = (pd5) gle.m9684b(list2);
            j6 = pd5Var2.f59549e + pd5Var2.f59547c;
            this.f66333u = j6;
        }
        this.f66317e = j != -9223372036854775807L ? j >= 0 ? Math.min(j6, j) : Math.max(0L, j6 + j) : -9223372036854775807L;
        this.f66318f = j >= 0;
        this.f66334v = rd5Var;
    }

    @Override // p000.ic4
    /* renamed from: a */
    public final Object mo11629a(List list) {
        return this;
    }
}
