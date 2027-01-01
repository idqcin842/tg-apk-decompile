package p000;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorFilter;
import android.graphics.Outline;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Build;
import java.util.Arrays;
import java.util.HashSet;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class nj0 extends ay4 implements p7e {

    /* renamed from: l0 */
    private static Path f47165l0 = new Path();

    /* renamed from: H */
    public int f47166H;

    /* renamed from: I */
    public int f47167I;

    /* renamed from: J */
    public int f47168J;

    /* renamed from: K */
    public int f47169K;

    /* renamed from: L */
    public float f47170L;

    /* renamed from: N */
    public float f47172N;

    /* renamed from: O */
    public int f47173O;

    /* renamed from: P */
    public int f47174P;

    /* renamed from: S */
    public xy4 f47177S;

    /* renamed from: T */
    public xy4 f47178T;

    /* renamed from: U */
    public boolean f47179U;

    /* renamed from: V */
    public final mj0 f47180V;

    /* renamed from: W */
    public hj0 f47181W;

    /* renamed from: X */
    public boolean f47182X;

    /* renamed from: Y */
    public float f47183Y;

    /* renamed from: Z */
    public float f47184Z;

    /* renamed from: a0 */
    public float f47185a0;

    /* renamed from: b0 */
    public boolean f47186b0;

    /* renamed from: c0 */
    public int f47187c0;

    /* renamed from: d0 */
    public kfg f47188d0;

    /* renamed from: e0 */
    public boolean f47189e0;

    /* renamed from: f */
    public final cz4 f47190f;

    /* renamed from: f0 */
    public cz4 f47191f0;

    /* renamed from: g0 */
    public boolean f47192g0;

    /* renamed from: h */
    public final cz4 f47193h;

    /* renamed from: h0 */
    public final kj0 f47194h0;

    /* renamed from: i0 */
    public ij0 f47195i0;

    /* renamed from: j0 */
    public jj0 f47196j0;

    /* renamed from: k0 */
    public lj0 f47197k0;

    /* renamed from: n */
    public final cz4 f47198n;

    /* renamed from: r */
    public cz4 f47199r;

    /* renamed from: w */
    public fj0 f47201w;

    /* renamed from: x */
    public int f47202x;

    /* renamed from: y */
    public int f47203y;

    /* renamed from: s */
    public boolean f47200s = true;

    /* renamed from: M */
    public float f47171M = -1.0f;

    /* renamed from: Q */
    public int f47175Q = z8e.f92798b;

    /* renamed from: R */
    public final az4 f47176R = new az4();

    public nj0(cz4 cz4Var, cz4 cz4Var2, cz4 cz4Var3) {
        mj0 mj0Var = new mj0();
        this.f47180V = mj0Var;
        this.f47185a0 = 1.0f;
        this.f47187c0 = ky4.f39138I;
        this.f47189e0 = true;
        this.f47194h0 = new kj0(this);
        this.f47190f = cz4Var;
        this.f47193h = cz4Var2;
        this.f47198n = cz4Var3;
        bz4 bz4Var = this.f3514b;
        if (!bz4Var.f7054a) {
            cz4Var = cz4Var3;
        } else if (!this.f47186b0 || !bz4Var.f7055b || Build.VERSION.SDK_INT < 33) {
            cz4Var = cz4Var2;
        }
        this.f47199r = cz4Var;
        mj0Var.f44064i = AbstractC0361gm.m8806O(1.0f);
        mj0Var.f44065j = AbstractC0361gm.m8806O(0.6666667f);
        this.f47183Y = AbstractC0361gm.m8806O(1.0f);
        this.f47184Z = AbstractC0361gm.m8806O(0.33333334f);
    }

    /* renamed from: l */
    public static void m17683l(Outline outline, Rect rect, float[] fArr) {
        if (bih.m2421a(fArr)) {
            outline.setRoundRect(rect, Math.min(fArr[0], Math.min(rect.width(), rect.height()) / 2.0f));
            return;
        }
        Path path = f47165l0;
        if (path == null) {
            f47165l0 = new Path();
        } else {
            path.rewind();
        }
        f47165l0.addRoundRect(rect.left, rect.top, rect.right, rect.bottom, fArr, Path.Direction.CW);
        outline.setConvexPath(f47165l0);
    }

    /* renamed from: w */
    public static cz4 m17684w(cz4 cz4Var) {
        while (cz4Var instanceof mz4) {
            cz4Var = ((mz4) cz4Var).f45387a;
        }
        return cz4Var;
    }

    @Override // p000.ay4
    /* renamed from: a */
    public final void mo1747a() {
        kfg m17689p = m17689p();
        lj0 lj0Var = this.f47197k0;
        if (m17689p != lj0Var || lj0Var == null) {
            return;
        }
        lj0Var.m15573e();
    }

    @Override // p000.ay4
    /* renamed from: b */
    public final void mo1748b(Rect rect) {
        rect.set(this.f47180V.f44068m);
    }

    @Override // p000.ay4
    /* renamed from: c */
    public final int mo1749c() {
        return this.f47173O;
    }

    @Override // p000.ay4
    /* renamed from: d */
    public final int mo1750d() {
        return this.f47174P;
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        cz4 cz4Var;
        int i = z8e.f92798b;
        if (this.f47175Q != i) {
            this.f47175Q = i;
            try {
                updateColors();
            } catch (Exception e) {
                u94.m28732g(e);
            }
        }
        int i2 = ky4.f39138I;
        if (this.f47187c0 != i2) {
            this.f47187c0 = i2;
            bz4 m14975f = ky4.m14975f();
            if (!Objects.equals(this.f3514b, m14975f)) {
                this.f3514b = m14975f;
                mo1753g(m14975f);
            }
        }
        mj0 mj0Var = this.f47180V;
        if (mj0Var.f44068m.isEmpty()) {
            return;
        }
        kfg m17689p = m17689p();
        cz4 cz4Var2 = this.f47199r;
        if (m17689p == this.f47197k0 && !canvas.isHardwareAccelerated()) {
            cz4 m17684w = m17684w(m17684w(this.f47199r));
            if (Build.VERSION.SDK_INT >= 29 && (m17684w instanceof lz4) && (cz4Var = ((lz4) m17684w).f42062a) != null) {
                m17684w = m17684w(cz4Var);
            }
            cz4Var2 = m17684w;
            m17689p = m17685k(cz4Var2);
        }
        m17689p.mo11884b(canvas, cz4Var2);
        float f = this.f3515c / 255.0f;
        Rect rect = mj0Var.f44068m;
        boolean m16689e = mj0Var.m16689e();
        az4 az4Var = this.f47176R;
        if (!m16689e) {
            az4Var.m1793a(canvas, rect.left, rect.top, rect.right, rect.bottom, mj0Var.f44057b, m17687n(), f);
            return;
        }
        Path path = mj0Var.f44066k;
        long j = mj0Var.f44079x;
        float f2 = rect.left;
        float f3 = rect.top;
        float f4 = rect.right;
        float f5 = rect.bottom;
        xy4 m17687n = m17687n();
        az4Var.getClass();
        float f6 = f5 - f3;
        if (f4 - f2 < 1.0f || f6 < 1.0f || f <= 0.0f) {
            return;
        }
        if (m17687n.m32543a()) {
            az4Var.m1795d(canvas, 2, path, j, f2, f3, f4, f5, m17687n, m17687n.f87910f, f);
        }
        if (m17687n.f87905a > 0.05f) {
            int i3 = m17687n.f87906b;
            if ((i3 >>> 24) != 0) {
                az4Var.m1795d(canvas, 0, path, j, f2, f3, f4, f5, m17687n, i3, f);
            }
        }
        if (m17687n.f87907c > 0.05f) {
            int i4 = m17687n.f87908d;
            if ((i4 >>> 24) != 0) {
                az4Var.m1795d(canvas, 1, path, j, f2, f3, f4, f5, m17687n, i4, f);
            }
        }
        if (m17687n.f87915k > 0.05f) {
            int i5 = m17687n.f87916l;
            if ((i5 >>> 24) != 0) {
                az4Var.m1795d(canvas, 3, path, j, f2, f3, f4, f5, m17687n, i5, f);
            }
        }
    }

    @Override // p000.ay4
    /* renamed from: e */
    public final boolean mo1751e() {
        kfg m17689p = m17689p();
        lj0 lj0Var = this.f47197k0;
        return m17689p != lj0Var || lj0Var == null || lj0Var.m15571c();
    }

    @Override // p000.ay4
    /* renamed from: f */
    public final void mo1752f(int i) {
        lj0 lj0Var = this.f47197k0;
        if (lj0Var != null) {
            lj0Var.m15574f(i / 255.0f);
        }
    }

    @Override // p000.ay4
    /* renamed from: g */
    public final void mo1753g(bz4 bz4Var) {
        this.f47189e0 = true;
        updateColors();
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void getOutline(Outline outline) {
        mj0 mj0Var = this.f47180V;
        boolean m16689e = mj0Var.m16689e();
        float[] fArr = mj0Var.f44057b;
        if (!m16689e) {
            m17683l(outline, mj0Var.f44068m, fArr);
        } else if (Build.VERSION.SDK_INT >= 30) {
            outline.setPath(mj0Var.f44066k);
        } else {
            RectF rectF = mj0Var.f44074s;
            outline.setRoundRect((int) rectF.left, (int) rectF.top, (int) rectF.right, (int) rectF.bottom, fArr[0]);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean getPadding(Rect rect) {
        mj0 mj0Var = this.f47180V;
        int i = mj0Var.f44059d;
        rect.set(i, i, i, i);
        return mj0Var.f44060e;
    }

    @Override // p000.ay4
    /* renamed from: h */
    public final void mo1754h() {
        lj0 lj0Var = this.f47197k0;
        if (lj0Var != null) {
            lj0Var.f40658h = true;
        }
    }

    @Override // p000.ay4
    /* renamed from: j */
    public final boolean mo1756j() {
        kfg m17689p = m17689p();
        lj0 lj0Var = this.f47197k0;
        return m17689p == lj0Var && lj0Var != null;
    }

    /* renamed from: k */
    public final kfg m17685k(cz4 cz4Var) {
        cz4 m17684w = m17684w(cz4Var);
        if (Color.alpha(this.f47203y) == 255 || (m17684w instanceof hz4)) {
            return this.f47194h0;
        }
        if (m17684w instanceof gz4) {
            ij0 ij0Var = this.f47195i0;
            if (ij0Var != null) {
                return ij0Var;
            }
            ij0 ij0Var2 = new ij0(this);
            this.f47195i0 = ij0Var2;
            return ij0Var2;
        }
        jj0 jj0Var = this.f47196j0;
        if (jj0Var != null) {
            return jj0Var;
        }
        jj0 jj0Var2 = new jj0(this);
        this.f47196j0 = jj0Var2;
        return jj0Var2;
    }

    /* renamed from: m */
    public final Path m17686m() {
        return this.f47180V.f44066k;
    }

    /* renamed from: n */
    public final xy4 m17687n() {
        xy4 xy4Var;
        xy4 xy4Var2 = this.f47177S;
        if (xy4Var2 != null) {
            return xy4Var2;
        }
        xy4 xy4Var3 = this.f47178T;
        if (xy4Var3 != null) {
            return xy4Var3;
        }
        boolean z = this.f47179U;
        mj0 mj0Var = this.f47180V;
        if (z) {
            float f = mj0Var.f44064i;
            int i = this.f47166H;
            xy4Var = new xy4(0.0f, 0, 0.0f, 0, this.f47170L, this.f47169K, 1.0f, 1.0f, 1.0f, 0.0f, (f + mj0Var.f44065j) / 2.0f, jk2.m13434f(0.5f, i, this.f47167I));
        } else {
            xy4Var = new xy4(mj0Var.f44064i, this.f47166H, mj0Var.f44065j, this.f47167I, this.f47170L, this.f47169K, 1.0f, 1.0f, 1.0f, 0.0f);
        }
        this.f47178T = xy4Var;
        return xy4Var;
    }

    /* renamed from: o */
    public final void m17688o() {
        lj0 lj0Var = this.f47197k0;
        if (lj0Var != null) {
            lj0Var.m15572d();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        super.onBoundsChange(rect);
        mj0 mj0Var = this.f47180V;
        mj0Var.f44056a.set(rect);
        mj0Var.m16685a();
        m17688o();
    }

    /* renamed from: p */
    public final kfg m17689p() {
        kfg kfgVar;
        if (this.f47189e0) {
            bz4 bz4Var = this.f3514b;
            cz4 cz4Var = !bz4Var.f7054a ? this.f47198n : (this.f47186b0 && bz4Var.f7055b && Build.VERSION.SDK_INT >= 33) ? this.f47190f : this.f47193h;
            if (this.f47199r != cz4Var) {
                this.f47199r = cz4Var;
                lj0 lj0Var = this.f47197k0;
                if (lj0Var != null) {
                    lj0Var.f40658h = true;
                }
            }
        }
        cz4 m17684w = m17684w(this.f47199r);
        boolean z = Color.alpha(this.f47203y) == 255;
        kfg kfgVar2 = this.f47188d0;
        if (kfgVar2 != null && !this.f47189e0 && this.f47191f0 == m17684w && this.f47192g0 == z) {
            return kfgVar2;
        }
        this.f47189e0 = false;
        this.f47191f0 = m17684w;
        this.f47192g0 = z;
        int i = Build.VERSION.SDK_INT;
        if (i < 29 || !(this.f47199r instanceof oj0) || (m17684w instanceof hz4) || (m17684w instanceof gz4)) {
            kfgVar = m17685k(m17684w);
        } else {
            lj0 lj0Var2 = this.f47197k0;
            kfgVar = lj0Var2;
            if (lj0Var2 == null) {
                lj0 lj0Var3 = new lj0(this);
                lj0Var3.m15575g(this.f47200s);
                lj0Var3.m15574f(this.f3515c / 255.0f);
                lj0Var3.m15572d();
                this.f47197k0 = lj0Var3;
                kfgVar = lj0Var3;
            }
        }
        lj0 lj0Var4 = this.f47197k0;
        if (lj0Var4 != null) {
            lj0Var4.m15576h(kfgVar == lj0Var4 && this.f47186b0 && this.f3514b.f7055b && i >= 33);
        }
        kfg kfgVar3 = this.f47188d0;
        if (kfgVar3 != kfgVar && kfgVar3 != null) {
            kfgVar3.mo14416a();
        }
        this.f47188d0 = kfgVar;
        return kfgVar;
    }

    /* renamed from: q */
    public final void m17690q(fj0 fj0Var) {
        this.f47201w = fj0Var;
        if (this.f47171M < 0.0f) {
            this.f47171M = this.f47183Y;
            this.f47172N = this.f47184Z;
        }
        updateColors();
        if (fj0Var instanceof sj0) {
            sj0 sj0Var = (sj0) fj0Var;
            float f = sj0Var.f69562f;
            float f2 = sj0Var.f69563h;
            mj0 mj0Var = this.f47180V;
            mj0Var.f44064i = f;
            mj0Var.f44065j = f2;
            this.f47178T = null;
            float mo27030c = sj0Var.mo27030c();
            float mo27029b = sj0Var.mo27029b();
            this.f47183Y = mo27030c;
            this.f47184Z = mo27029b;
        }
    }

    /* renamed from: r */
    public final void m17691r(int i) {
        mj0 mj0Var = this.f47180V;
        if (mj0Var.f44059d != i) {
            mj0Var.f44059d = i;
            mj0Var.m16685a();
            m17688o();
        }
    }

    /* renamed from: s */
    public final void m17692s(float f) {
        mj0 mj0Var = this.f47180V;
        Arrays.fill(mj0Var.f44057b, f);
        Arrays.fill(mj0Var.f44058c, f);
        mj0Var.m16685a();
        m17688o();
    }

    /* renamed from: t */
    public final void m17693t(float f, float f2, float f3, float f4) {
        mj0 mj0Var = this.f47180V;
        float[] fArr = mj0Var.f44057b;
        fArr[1] = f;
        fArr[0] = f;
        fArr[3] = f2;
        fArr[2] = f2;
        fArr[5] = f3;
        fArr[4] = f3;
        fArr[7] = f4;
        fArr[6] = f4;
        mj0Var.m16685a();
        m17688o();
    }

    /* renamed from: u */
    public final void m17694u(float f, float f2, float f3, float f4, boolean z) {
        mj0 mj0Var = this.f47180V;
        float[] fArr = mj0Var.f44057b;
        fArr[1] = f;
        fArr[0] = f;
        fArr[3] = f2;
        fArr[2] = f2;
        float f5 = z ? 0.0f : f3;
        fArr[5] = f5;
        fArr[4] = f5;
        float f6 = z ? 0.0f : f4;
        fArr[7] = f6;
        fArr[6] = f6;
        float[] fArr2 = mj0Var.f44058c;
        fArr2[1] = f;
        fArr2[0] = f;
        fArr2[3] = f2;
        fArr2[2] = f2;
        fArr2[5] = f3;
        fArr2[4] = f3;
        fArr2[7] = f4;
        fArr2[6] = f4;
        mj0Var.m16685a();
        m17688o();
    }

    @Override // p000.ay4, p000.p7e
    public final void updateColors() {
        this.f47175Q = z8e.f92798b;
        fj0 fj0Var = this.f47201w;
        if (fj0Var != null) {
            if (fj0Var instanceof gj0) {
                ((gj0) fj0Var).m8614d();
            }
            this.f47203y = this.f47201w.mo1704k();
            this.f47202x = this.f47201w.mo1703R1();
            this.f47166H = this.f47201w.mo1705k0();
            this.f47167I = this.f47201w.mo1700H0();
            this.f47168J = this.f47201w.mo1707x1();
            this.f47169K = this.f47201w.mo1699A0();
            this.f47170L = this.f47201w.mo1706w1();
            fj0 fj0Var2 = this.f47201w;
            if (fj0Var2 instanceof sj0) {
                sj0 sj0Var = (sj0) fj0Var2;
                float mo27030c = sj0Var.mo27030c();
                float mo27029b = sj0Var.mo27029b();
                this.f47183Y = mo27030c;
                this.f47184Z = mo27029b;
            } else if (fj0Var2.mo1702M0() >= 0.0f) {
                float mo1702M0 = this.f47201w.mo1702M0();
                float mo1701L0 = this.f47201w.mo1701L0();
                this.f47183Y = mo1702M0;
                this.f47184Z = mo1701L0;
            } else {
                float f = this.f47171M;
                if (f >= 0.0f) {
                    float f2 = this.f47172N;
                    this.f47183Y = f;
                    this.f47184Z = f2;
                }
            }
            this.f47178T = null;
            lj0 lj0Var = this.f47197k0;
            if (lj0Var != null) {
                lj0Var.f40658h = true;
            }
        }
    }

    /* renamed from: v */
    public final void m17695v(int i) {
        this.f47180V.f44061f = i;
        m17688o();
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
