package p000;

import android.graphics.Color;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class gj0 implements fj0 {

    /* renamed from: a */
    public final s7e f22672a;

    /* renamed from: b */
    public final int f22673b;

    /* renamed from: c */
    public final float f22674c;

    /* renamed from: d */
    public int f22675d;

    /* renamed from: e */
    public int f22676e;

    /* renamed from: f */
    public int f22677f;

    /* renamed from: h */
    public int f22678h;

    /* renamed from: n */
    public int f22679n;

    /* renamed from: r */
    public int f22680r;

    public gj0(float f, int i, s7e s7eVar) {
        this.f22679n = -1;
        this.f22680r = z8e.f92798b;
        this.f22672a = s7eVar;
        this.f22673b = i;
        this.f22674c = f;
        m8614d();
    }

    @Override // p000.fj0
    /* renamed from: A0 */
    public int mo1699A0() {
        if (m8612b()) {
            return w7e.m30895u0(this.f22679n, this.f22672a);
        }
        return 0;
    }

    @Override // p000.fj0
    /* renamed from: H0 */
    public int mo1700H0() {
        m8611a();
        if (!m8612b() || Color.alpha(w7e.m30895u0(this.f22679n, this.f22672a)) == 0) {
            return this.f22678h;
        }
        return 0;
    }

    @Override // p000.fj0
    /* renamed from: L0 */
    public final float mo1701L0() {
        if (m8612b()) {
            return AbstractC0361gm.m8806O(1.0f);
        }
        return -1.0f;
    }

    @Override // p000.fj0
    /* renamed from: M0 */
    public final float mo1702M0() {
        if (m8612b()) {
            return AbstractC0361gm.m8806O(2.25f);
        }
        return -1.0f;
    }

    @Override // p000.fj0
    /* renamed from: R1 */
    public int mo1703R1() {
        m8611a();
        return m8612b() ? w7e.m30895u0(w7e.f81948ra, this.f22672a) : this.f22676e;
    }

    /* renamed from: a */
    public final void m8611a() {
        if (this.f22680r != z8e.f92798b) {
            m8614d();
        }
    }

    /* renamed from: b */
    public final boolean m8612b() {
        return this.f22679n >= 0 && w7e.m30857h1(this.f22672a);
    }

    /* renamed from: c */
    public boolean mo8613c() {
        return AbstractC0361gm.m8741B(w7e.m30895u0(this.f22673b, this.f22672a)) < 0.721f;
    }

    /* renamed from: d */
    public final void m8614d() {
        this.f22680r = z8e.f92798b;
        this.f22675d = w7e.m30884q1(this.f22674c, w7e.m30895u0(this.f22673b, this.f22672a));
        if (mo8613c()) {
            this.f22677f = 687865855;
            this.f22678h = 352321535;
            this.f22676e = 0;
        } else {
            this.f22677f = -1;
            this.f22678h = -1;
            this.f22676e = TLObject.FLAG_29;
        }
    }

    @Override // p000.fj0
    /* renamed from: k */
    public int mo1704k() {
        m8611a();
        return this.f22675d;
    }

    @Override // p000.fj0
    /* renamed from: k0 */
    public int mo1705k0() {
        m8611a();
        if (!m8612b() || Color.alpha(w7e.m30895u0(this.f22679n, this.f22672a)) == 0) {
            return this.f22677f;
        }
        return 0;
    }

    @Override // p000.fj0
    /* renamed from: w1 */
    public final float mo1706w1() {
        return AbstractC0361gm.m8806O(0.6f);
    }

    @Override // p000.fj0
    /* renamed from: x1 */
    public int mo1707x1() {
        if (m8612b()) {
            return w7e.m30895u0(w7e.f81972sa, this.f22672a);
        }
        return 0;
    }

    public gj0(int i, s7e s7eVar) {
        this(rdh.m25977e(262144) ? 0.85f : 0.76f, i, s7eVar);
    }
}
