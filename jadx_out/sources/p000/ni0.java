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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class ni0 extends lu4 implements zjb {

    /* renamed from: k0 */
    private static Path f45759k0 = new Path();

    /* renamed from: E */
    public int f45760E;

    /* renamed from: F */
    public int f45761F;

    /* renamed from: G */
    public int f45762G;

    /* renamed from: H */
    public int f45763H;

    /* renamed from: I */
    public float f45764I;

    /* renamed from: K */
    public float f45766K;

    /* renamed from: L */
    public float f45767L;

    /* renamed from: M */
    public int f45768M;

    /* renamed from: N */
    public int f45769N;

    /* renamed from: Q */
    public jv4 f45772Q;

    /* renamed from: R */
    public jv4 f45773R;

    /* renamed from: S */
    public boolean f45774S;

    /* renamed from: T */
    public final mi0 f45775T;

    /* renamed from: U */
    public hi0 f45776U;

    /* renamed from: V */
    public boolean f45777V;

    /* renamed from: W */
    public float f45778W;

    /* renamed from: X */
    public float f45779X;

    /* renamed from: Y */
    public float f45780Y;

    /* renamed from: Z */
    public float f45781Z;

    /* renamed from: a0 */
    public boolean f45782a0;

    /* renamed from: b0 */
    public int f45783b0;

    /* renamed from: c0 */
    public ood f45784c0;

    /* renamed from: d0 */
    public boolean f45785d0;

    /* renamed from: e0 */
    public ov4 f45786e0;

    /* renamed from: f */
    public final ov4 f45787f;

    /* renamed from: f0 */
    public boolean f45788f0;

    /* renamed from: g0 */
    public final ki0 f45789g0;

    /* renamed from: h */
    public final ov4 f45790h;

    /* renamed from: h0 */
    public ii0 f45791h0;

    /* renamed from: i0 */
    public ji0 f45792i0;

    /* renamed from: j0 */
    public li0 f45793j0;

    /* renamed from: n */
    public final ov4 f45794n;

    /* renamed from: r */
    public ov4 f45795r;

    /* renamed from: w */
    public fi0 f45797w;

    /* renamed from: x */
    public int f45798x;

    /* renamed from: y */
    public int f45799y;

    /* renamed from: s */
    public boolean f45796s = true;

    /* renamed from: J */
    public float f45765J = -1.0f;

    /* renamed from: O */
    public int f45770O = elb.f15790b;

    /* renamed from: P */
    public final mv4 f45771P = new mv4();

    public ni0(ov4 ov4Var, ov4 ov4Var2, ov4 ov4Var3) {
        mi0 mi0Var = new mi0();
        this.f45775T = mi0Var;
        this.f45781Z = 1.0f;
        this.f45783b0 = wu4.f81495I;
        this.f45785d0 = true;
        this.f45789g0 = new ki0(this);
        this.f45787f = ov4Var;
        this.f45790h = ov4Var2;
        this.f45794n = ov4Var3;
        nv4 nv4Var = this.f40393b;
        if (!nv4Var.f47053a) {
            ov4Var = ov4Var3;
        } else if (!this.f45782a0 || !nv4Var.f47054b || Build.VERSION.SDK_INT < 33) {
            ov4Var = ov4Var2;
        }
        this.f45795r = ov4Var;
        mi0Var.f42401i = AbstractC1097nl.m16655O(1.0f);
        mi0Var.f42402j = AbstractC1097nl.m16655O(0.6666667f);
        this.f45778W = AbstractC1097nl.m16655O(1.0f);
        this.f45779X = 0.0f;
        this.f45780Y = AbstractC1097nl.m16655O(0.33333334f);
    }

    /* renamed from: l */
    public static void m16495l(Outline outline, Rect rect, float[] fArr) {
        if (rre.m23826a(fArr)) {
            outline.setRoundRect(rect, Math.min(fArr[0], Math.min(rect.width(), rect.height()) / 2.0f));
            return;
        }
        Path path = f45759k0;
        if (path == null) {
            f45759k0 = new Path();
        } else {
            path.rewind();
        }
        f45759k0.addRoundRect(rect.left, rect.top, rect.right, rect.bottom, fArr, Path.Direction.CW);
        outline.setConvexPath(f45759k0);
    }

    /* renamed from: w */
    public static ov4 m16496w(ov4 ov4Var) {
        while (ov4Var instanceof uv4) {
            ov4Var = ((uv4) ov4Var).f74405a;
        }
        return ov4Var;
    }

    @Override // p000.lu4
    /* renamed from: a */
    public final void mo4629a() {
        ood m16501p = m16501p();
        li0 li0Var = this.f45793j0;
        if (m16501p != li0Var || li0Var == null) {
            return;
        }
        li0Var.m14920e();
    }

    @Override // p000.lu4
    /* renamed from: b */
    public final void mo15170b(Rect rect) {
        rect.set(this.f45775T.f42405m);
    }

    @Override // p000.lu4
    /* renamed from: c */
    public final int mo15171c() {
        return this.f45768M;
    }

    @Override // p000.lu4
    /* renamed from: d */
    public final int mo15172d() {
        return this.f45769N;
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        ov4 ov4Var;
        int i = elb.f15790b;
        if (this.f45770O != i) {
            this.f45770O = i;
            try {
                updateColors();
            } catch (Exception e) {
                f84.m7252g(e);
            }
        }
        int i2 = wu4.f81495I;
        if (this.f45783b0 != i2) {
            this.f45783b0 = i2;
            nv4 m29804f = wu4.m29804f();
            if (!Objects.equals(this.f40393b, m29804f)) {
                this.f40393b = m29804f;
                mo4632g(m29804f);
            }
        }
        mi0 mi0Var = this.f45775T;
        if (mi0Var.f42405m.isEmpty()) {
            return;
        }
        ood m16501p = m16501p();
        ov4 ov4Var2 = this.f45795r;
        if (m16501p == this.f45793j0 && !canvas.isHardwareAccelerated()) {
            ov4 m16496w = m16496w(m16496w(this.f45795r));
            if (Build.VERSION.SDK_INT >= 29 && (m16496w instanceof tv4) && (ov4Var = ((tv4) m16496w).f71598a) != null) {
                m16496w = m16496w(ov4Var);
            }
            ov4Var2 = m16496w;
            m16501p = m16497k(ov4Var2);
        }
        m16501p.mo11742b(canvas, ov4Var2);
        float f = this.f40394c / 255.0f;
        Rect rect = mi0Var.f42405m;
        boolean m15658e = mi0Var.m15658e();
        mv4 mv4Var = this.f45771P;
        if (!m15658e) {
            mv4Var.m15940a(canvas, rect.left, rect.top, rect.right, rect.bottom, mi0Var.f42394b, m16499n(), f);
            return;
        }
        Path path = mi0Var.f42403k;
        long j = mi0Var.f42416x;
        float f2 = rect.left;
        float f3 = rect.top;
        float f4 = rect.right;
        float f5 = rect.bottom;
        jv4 m16499n = m16499n();
        mv4Var.getClass();
        float f6 = f5 - f3;
        if (f4 - f2 < 1.0f || f6 < 1.0f || f <= 0.0f) {
            return;
        }
        if (m16499n.m13577a()) {
            mv4Var.m15942d(canvas, 2, path, j, f2, f3, f4, f5, m16499n, m16499n.f35179f, f);
        }
        if (m16499n.f35174a > 0.05f) {
            int i3 = m16499n.f35175b;
            if ((i3 >>> 24) != 0) {
                mv4Var.m15942d(canvas, 0, path, j, f2, f3, f4, f5, m16499n, i3, f);
            }
        }
        if (m16499n.f35176c > 0.05f) {
            int i4 = m16499n.f35177d;
            if ((i4 >>> 24) != 0) {
                mv4Var.m15942d(canvas, 1, path, j, f2, f3, f4, f5, m16499n, i4, f);
            }
        }
        if (m16499n.f35184k > 0.05f) {
            int i5 = m16499n.f35185l;
            if ((i5 >>> 24) != 0) {
                mv4Var.m15942d(canvas, 3, path, j, f2, f3, f4, f5, m16499n, i5, f);
            }
        }
    }

    @Override // p000.lu4
    /* renamed from: e */
    public final boolean mo4630e() {
        ood m16501p = m16501p();
        li0 li0Var = this.f45793j0;
        return m16501p != li0Var || li0Var == null || li0Var.m14918c();
    }

    @Override // p000.lu4
    /* renamed from: f */
    public final void mo4631f(int i) {
        li0 li0Var = this.f45793j0;
        if (li0Var != null) {
            li0Var.m14921f(i / 255.0f);
        }
    }

    @Override // p000.lu4
    /* renamed from: g */
    public final void mo4632g(nv4 nv4Var) {
        this.f45785d0 = true;
        updateColors();
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void getOutline(Outline outline) {
        mi0 mi0Var = this.f45775T;
        boolean m15658e = mi0Var.m15658e();
        float[] fArr = mi0Var.f42394b;
        if (!m15658e) {
            m16495l(outline, mi0Var.f42405m, fArr);
        } else if (Build.VERSION.SDK_INT >= 30) {
            outline.setPath(mi0Var.f42403k);
        } else {
            RectF rectF = mi0Var.f42411s;
            outline.setRoundRect((int) rectF.left, (int) rectF.top, (int) rectF.right, (int) rectF.bottom, fArr[0]);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean getPadding(Rect rect) {
        mi0 mi0Var = this.f45775T;
        int i = mi0Var.f42396d;
        rect.set(i, i, i, i);
        return mi0Var.f42397e;
    }

    @Override // p000.lu4
    /* renamed from: h */
    public final void mo15173h() {
        li0 li0Var = this.f45793j0;
        if (li0Var != null) {
            li0Var.f39475h = true;
        }
    }

    @Override // p000.lu4
    /* renamed from: j */
    public final boolean mo4633j() {
        ood m16501p = m16501p();
        li0 li0Var = this.f45793j0;
        return m16501p == li0Var && li0Var != null;
    }

    /* renamed from: k */
    public final ood m16497k(ov4 ov4Var) {
        ov4 m16496w = m16496w(ov4Var);
        if (Color.alpha(this.f45799y) == 255 || (m16496w instanceof qv4)) {
            return this.f45789g0;
        }
        if (m16496w instanceof pv4) {
            ii0 ii0Var = this.f45791h0;
            if (ii0Var != null) {
                return ii0Var;
            }
            ii0 ii0Var2 = new ii0(this);
            this.f45791h0 = ii0Var2;
            return ii0Var2;
        }
        ji0 ji0Var = this.f45792i0;
        if (ji0Var != null) {
            return ji0Var;
        }
        ji0 ji0Var2 = new ji0(this);
        this.f45792i0 = ji0Var2;
        return ji0Var2;
    }

    /* renamed from: m */
    public final Path m16498m() {
        return this.f45775T.f42403k;
    }

    /* renamed from: n */
    public final jv4 m16499n() {
        jv4 jv4Var;
        jv4 jv4Var2 = this.f45772Q;
        if (jv4Var2 != null) {
            return jv4Var2;
        }
        jv4 jv4Var3 = this.f45773R;
        if (jv4Var3 != null) {
            return jv4Var3;
        }
        boolean z = this.f45774S;
        mi0 mi0Var = this.f45775T;
        if (z) {
            float f = mi0Var.f42401i;
            int i = this.f45760E;
            jv4Var = new jv4(0.0f, 0, 0.0f, 0, this.f45764I, this.f45763H, 1.0f, 1.0f, 1.0f, 0.0f, (f + mi0Var.f42402j) / 2.0f, fk2.m7629f(0.5f, i, this.f45761F));
        } else {
            jv4Var = new jv4(mi0Var.f42401i, this.f45760E, mi0Var.f42402j, this.f45761F, this.f45764I, this.f45763H, 1.0f, 1.0f, 1.0f, 0.0f);
        }
        this.f45773R = jv4Var;
        return jv4Var;
    }

    /* renamed from: o */
    public final void m16500o() {
        li0 li0Var = this.f45793j0;
        if (li0Var != null) {
            li0Var.m14919d();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        super.onBoundsChange(rect);
        mi0 mi0Var = this.f45775T;
        mi0Var.f42393a.set(rect);
        mi0Var.m15654a();
        m16500o();
    }

    /* renamed from: p */
    public final ood m16501p() {
        ood oodVar;
        if (this.f45785d0) {
            nv4 nv4Var = this.f40393b;
            ov4 ov4Var = !nv4Var.f47053a ? this.f45794n : (this.f45782a0 && nv4Var.f47054b && Build.VERSION.SDK_INT >= 33) ? this.f45787f : this.f45790h;
            if (this.f45795r != ov4Var) {
                this.f45795r = ov4Var;
                li0 li0Var = this.f45793j0;
                if (li0Var != null) {
                    li0Var.f39475h = true;
                }
            }
        }
        ov4 m16496w = m16496w(this.f45795r);
        boolean z = Color.alpha(this.f45799y) == 255;
        ood oodVar2 = this.f45784c0;
        if (oodVar2 != null && !this.f45785d0 && this.f45786e0 == m16496w && this.f45788f0 == z) {
            return oodVar2;
        }
        this.f45785d0 = false;
        this.f45786e0 = m16496w;
        this.f45788f0 = z;
        int i = Build.VERSION.SDK_INT;
        if (i < 29 || !(this.f45795r instanceof oi0) || (m16496w instanceof qv4) || (m16496w instanceof pv4)) {
            oodVar = m16497k(m16496w);
        } else {
            li0 li0Var2 = this.f45793j0;
            oodVar = li0Var2;
            if (li0Var2 == null) {
                li0 li0Var3 = new li0(this);
                li0Var3.m14922g(this.f45796s);
                li0Var3.m14921f(this.f40394c / 255.0f);
                li0Var3.m14919d();
                this.f45793j0 = li0Var3;
                oodVar = li0Var3;
            }
        }
        li0 li0Var4 = this.f45793j0;
        if (li0Var4 != null) {
            li0Var4.m14923h(oodVar == li0Var4 && this.f45782a0 && this.f40393b.f47054b && i >= 33);
        }
        ood oodVar3 = this.f45784c0;
        if (oodVar3 != oodVar && oodVar3 != null) {
            oodVar3.mo14917a();
        }
        this.f45784c0 = oodVar;
        return oodVar;
    }

    /* renamed from: q */
    public final void m16502q(fi0 fi0Var) {
        this.f45797w = fi0Var;
        if (this.f45765J < 0.0f) {
            this.f45765J = this.f45778W;
            this.f45766K = this.f45779X;
            this.f45767L = this.f45780Y;
        }
        updateColors();
        if (fi0Var instanceof qi0) {
            qi0 qi0Var = (qi0) fi0Var;
            float mo4361C = qi0Var.mo4361C();
            float mo4365v = qi0Var.mo4365v();
            mi0 mi0Var = this.f45775T;
            mi0Var.f42401i = mo4361C;
            mi0Var.f42402j = mo4365v;
            this.f45773R = null;
            float mo4364p0 = qi0Var.mo4364p0();
            float mo4366x = qi0Var.mo4366x();
            float mo4362L = qi0Var.mo4362L();
            this.f45778W = mo4364p0;
            this.f45779X = mo4366x;
            this.f45780Y = mo4362L;
        }
    }

    /* renamed from: r */
    public final void m16503r(int i) {
        mi0 mi0Var = this.f45775T;
        if (mi0Var.f42396d != i) {
            mi0Var.f42396d = i;
            mi0Var.m15654a();
            m16500o();
        }
    }

    /* renamed from: s */
    public final void m16504s(float f) {
        mi0 mi0Var = this.f45775T;
        Arrays.fill(mi0Var.f42394b, f);
        Arrays.fill(mi0Var.f42395c, f);
        mi0Var.m15654a();
        m16500o();
    }

    /* renamed from: t */
    public final void m16505t(float f, float f2, float f3, float f4) {
        mi0 mi0Var = this.f45775T;
        float[] fArr = mi0Var.f42394b;
        fArr[1] = f;
        fArr[0] = f;
        fArr[3] = f2;
        fArr[2] = f2;
        fArr[5] = f3;
        fArr[4] = f3;
        fArr[7] = f4;
        fArr[6] = f4;
        mi0Var.m15654a();
        m16500o();
    }

    /* renamed from: u */
    public final void m16506u(float f, float f2, float f3, float f4, boolean z) {
        mi0 mi0Var = this.f45775T;
        float[] fArr = mi0Var.f42394b;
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
        float[] fArr2 = mi0Var.f42395c;
        fArr2[1] = f;
        fArr2[0] = f;
        fArr2[3] = f2;
        fArr2[2] = f2;
        fArr2[5] = f3;
        fArr2[4] = f3;
        fArr2[7] = f4;
        fArr2[6] = f4;
        mi0Var.m15654a();
        m16500o();
    }

    @Override // p000.lu4
    public final void updateColors() {
        this.f45770O = elb.f15790b;
        fi0 fi0Var = this.f45797w;
        if (fi0Var != null) {
            if (fi0Var instanceof gi0) {
                ((gi0) fi0Var).m9455d();
            }
            this.f45799y = this.f45797w.mo887E0();
            this.f45798x = this.f45797w.mo919z0();
            this.f45760E = this.f45797w.mo914u();
            this.f45761F = this.f45797w.mo895a0();
            this.f45762G = this.f45797w.mo915u0();
            this.f45763H = this.f45797w.mo884D();
            this.f45764I = this.f45797w.mo913t0();
            fi0 fi0Var2 = this.f45797w;
            if (fi0Var2 instanceof qi0) {
                qi0 qi0Var = (qi0) fi0Var2;
                float mo4364p0 = qi0Var.mo4364p0();
                float mo4366x = qi0Var.mo4366x();
                float mo4362L = qi0Var.mo4362L();
                this.f45778W = mo4364p0;
                this.f45779X = mo4366x;
                this.f45780Y = mo4362L;
            } else if (fi0Var2.mo905j0() >= 0.0f) {
                float mo905j0 = this.f45797w.mo905j0();
                float mo897c0 = this.f45797w.mo897c0();
                this.f45778W = mo905j0;
                this.f45779X = 0.0f;
                this.f45780Y = mo897c0;
            } else {
                float f = this.f45765J;
                if (f >= 0.0f) {
                    float f2 = this.f45766K;
                    float f3 = this.f45767L;
                    this.f45778W = f;
                    this.f45779X = f2;
                    this.f45780Y = f3;
                }
            }
            this.f45773R = null;
            li0 li0Var = this.f45793j0;
            if (li0Var != null) {
                li0Var.f39475h = true;
            }
        }
    }

    /* renamed from: v */
    public final void m16507v(int i) {
        this.f45775T.f42398f = i;
        m16500o();
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
