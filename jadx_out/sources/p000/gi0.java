package p000;

import android.graphics.Color;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class gi0 implements fi0 {

    /* renamed from: a */
    public final ckb f22854a;

    /* renamed from: b */
    public final int f22855b;

    /* renamed from: c */
    public final float f22856c;

    /* renamed from: d */
    public int f22857d;

    /* renamed from: e */
    public int f22858e;

    /* renamed from: f */
    public int f22859f;

    /* renamed from: h */
    public int f22860h;

    /* renamed from: n */
    public int f22861n;

    /* renamed from: r */
    public int f22862r;

    public gi0(ckb ckbVar, int i, float f) {
        this.f22861n = -1;
        this.f22862r = elb.f15790b;
        this.f22854a = ckbVar;
        this.f22855b = i;
        this.f22856c = f;
        m9455d();
    }

    @Override // p000.fi0
    /* renamed from: D */
    public final int mo884D() {
        if (m9453b()) {
            return gkb.m9653w0(this.f22861n, this.f22854a);
        }
        return 0;
    }

    @Override // p000.fi0
    /* renamed from: E0 */
    public int mo887E0() {
        m9452a();
        return this.f22857d;
    }

    /* renamed from: a */
    public final void m9452a() {
        if (this.f22862r != elb.f15790b) {
            m9455d();
        }
    }

    @Override // p000.fi0
    /* renamed from: a0 */
    public int mo895a0() {
        m9452a();
        if (!m9453b() || Color.alpha(gkb.m9653w0(this.f22861n, this.f22854a)) == 0) {
            return this.f22860h;
        }
        return 0;
    }

    /* renamed from: b */
    public final boolean m9453b() {
        return this.f22861n >= 0 && gkb.m9612i1(this.f22854a);
    }

    /* renamed from: c */
    public boolean mo9454c() {
        return AbstractC1097nl.m16590B(gkb.m9653w0(this.f22855b, this.f22854a)) < 0.721f;
    }

    @Override // p000.fi0
    /* renamed from: c0 */
    public final float mo897c0() {
        if (m9453b()) {
            return AbstractC1097nl.m16655O(1.0f);
        }
        return -1.0f;
    }

    /* renamed from: d */
    public final void m9455d() {
        this.f22862r = elb.f15790b;
        this.f22857d = gkb.m9639r1(this.f22856c, gkb.m9653w0(this.f22855b, this.f22854a));
        if (mo9454c()) {
            this.f22859f = 687865855;
            this.f22860h = 352321535;
            this.f22858e = 0;
        } else {
            this.f22859f = -1;
            this.f22860h = -1;
            this.f22858e = TLObject.FLAG_29;
        }
    }

    @Override // p000.fi0
    /* renamed from: j0 */
    public final float mo905j0() {
        if (m9453b()) {
            return AbstractC1097nl.m16655O(2.25f);
        }
        return -1.0f;
    }

    @Override // p000.fi0
    /* renamed from: t0 */
    public final float mo913t0() {
        return AbstractC1097nl.m16655O(0.6f);
    }

    @Override // p000.fi0
    /* renamed from: u */
    public int mo914u() {
        m9452a();
        if (!m9453b() || Color.alpha(gkb.m9653w0(this.f22861n, this.f22854a)) == 0) {
            return this.f22859f;
        }
        return 0;
    }

    @Override // p000.fi0
    /* renamed from: u0 */
    public final int mo915u0() {
        if (m9453b()) {
            return gkb.m9653w0(gkb.f24248ya, this.f22854a);
        }
        return 0;
    }

    @Override // p000.fi0
    /* renamed from: z0 */
    public int mo919z0() {
        m9452a();
        return m9453b() ? gkb.m9653w0(gkb.f24224xa, this.f22854a) : this.f22858e;
    }

    public gi0(int i, ckb ckbVar) {
        this(ckbVar, i, l46.m14612e(262144) ? 0.85f : 0.76f);
    }
}
