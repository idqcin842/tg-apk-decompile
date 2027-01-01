package p000;

import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class bg5 extends gg5 {

    /* renamed from: d */
    public final byte f5202d;

    /* renamed from: e */
    public final long f5203e;

    /* renamed from: f */
    public final boolean f5204f;

    /* renamed from: g */
    public final boolean f5205g;

    /* renamed from: h */
    public final long f5206h;

    /* renamed from: i */
    public final boolean f5207i;

    /* renamed from: j */
    public final int f5208j;

    /* renamed from: k */
    public final long f5209k;

    /* renamed from: l */
    public final int f5210l;

    /* renamed from: m */
    public final long f5211m;

    /* renamed from: n */
    public final long f5212n;

    /* renamed from: o */
    public final boolean f5213o;

    /* renamed from: p */
    public final boolean f5214p;

    /* renamed from: q */
    public final ho3 f5215q;

    /* renamed from: r */
    public final kn5 f5216r;

    /* renamed from: s */
    public final kn5 f5217s;

    /* renamed from: t */
    public final on5 f5218t;

    /* renamed from: u */
    public final long f5219u;

    /* renamed from: v */
    public final ag5 f5220v;

    /* renamed from: w */
    public final kn5 f5221w;

    /* renamed from: x */
    public final yf5 f5222x;

    /* JADX WARN: Multi-variable type inference failed */
    public bg5(int i, String str, List list, long j, boolean z, long j2, boolean z2, int i2, long j3, int i3, long j4, long j5, boolean z3, boolean z4, boolean z5, ho3 ho3Var, List list2, List list3, ag5 ag5Var, Map map, List list4, yf5 yf5Var) {
        super(str, list, z3);
        long j6;
        this.f5202d = i;
        this.f5206h = j2;
        this.f5205g = z;
        this.f5207i = z2;
        this.f5208j = i2;
        this.f5209k = j3;
        this.f5210l = i3;
        this.f5211m = j4;
        this.f5212n = j5;
        this.f5213o = z4;
        this.f5214p = z5;
        this.f5215q = ho3Var;
        this.f5216r = kn5.m14649q(list2);
        this.f5217s = kn5.m14649q(list3);
        this.f5218t = on5.m18745a(map);
        this.f5221w = kn5.m14649q(list4);
        this.f5222x = yf5Var;
        if (!list3.isEmpty()) {
            wf5 wf5Var = (wf5) gbh.m8174c(list3);
            j6 = wf5Var.f93295e + wf5Var.f93293c;
            this.f5219u = j6;
        } else if (list2.isEmpty()) {
            this.f5219u = 0L;
            j6 = 0;
        } else {
            yf5 yf5Var2 = (yf5) gbh.m8174c(list2);
            j6 = yf5Var2.f93295e + yf5Var2.f93293c;
            this.f5219u = j6;
        }
        this.f5203e = j != -9223372036854775807L ? j >= 0 ? Math.min(j6, j) : Math.max(0L, j6 + j) : -9223372036854775807L;
        this.f5204f = j >= 0;
        this.f5220v = ag5Var;
    }

    @Override // p000.ae4
    /* renamed from: a */
    public final Object mo630a(List list) {
        return this;
    }
}
