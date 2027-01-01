package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;
import android.graphics.Region;
import android.graphics.Shader;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.Collections;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class ice extends View {

    /* renamed from: A0 */
    private final Path f29881A0;

    /* renamed from: A1 */
    public final zbe f29882A1;

    /* renamed from: B0 */
    public final RectF f29883B0;

    /* renamed from: B1 */
    public final jhe f29884B1;

    /* renamed from: C0 */
    private final Path f29885C0;

    /* renamed from: C1 */
    public float f29886C1;

    /* renamed from: D0 */
    public final Paint f29887D0;

    /* renamed from: D1 */
    public long f29888D1;

    /* renamed from: E0 */
    public final Paint f29889E0;

    /* renamed from: E1 */
    public int f29890E1;

    /* renamed from: F0 */
    public final Paint f29891F0;

    /* renamed from: F1 */
    public final float[] f29892F1;

    /* renamed from: G0 */
    public final Paint f29893G0;

    /* renamed from: G1 */
    public int f29894G1;

    /* renamed from: H */
    private final Path f29895H;

    /* renamed from: H0 */
    public final Paint f29896H0;

    /* renamed from: H1 */
    public int f29897H1;

    /* renamed from: I */
    public boolean f29898I;

    /* renamed from: I0 */
    public final TextPaint f29899I0;

    /* renamed from: I1 */
    public int f29900I1;

    /* renamed from: J */
    public String f29901J;

    /* renamed from: J0 */
    public final RectF f29902J0;

    /* renamed from: J1 */
    public int f29903J1;

    /* renamed from: K */
    public boolean f29904K;

    /* renamed from: K0 */
    private final Path f29905K0;

    /* renamed from: K1 */
    public int f29906K1;

    /* renamed from: L */
    public long f29907L;

    /* renamed from: L0 */
    public final Paint f29908L0;

    /* renamed from: L1 */
    public int f29909L1;

    /* renamed from: M */
    public long f29910M;

    /* renamed from: M0 */
    public final hce f29911M0;

    /* renamed from: N */
    public float f29912N;

    /* renamed from: N0 */
    public final Paint f29913N0;

    /* renamed from: O */
    public float f29914O;

    /* renamed from: O0 */
    public final Drawable f29915O0;

    /* renamed from: P */
    public float f29916P;

    /* renamed from: P0 */
    public final TextPaint f29917P0;

    /* renamed from: Q */
    public gce f29918Q;

    /* renamed from: Q0 */
    public StaticLayout f29919Q0;

    /* renamed from: R */
    public boolean f29920R;

    /* renamed from: R0 */
    public float f29921R0;

    /* renamed from: S */
    public String f29922S;

    /* renamed from: S0 */
    public float f29923S0;

    /* renamed from: T */
    public boolean f29924T;

    /* renamed from: T0 */
    public final TextPaint f29925T0;

    /* renamed from: U */
    public long f29926U;

    /* renamed from: U0 */
    public StaticLayout f29927U0;

    /* renamed from: V */
    public long f29928V;

    /* renamed from: V0 */
    public float f29929V0;

    /* renamed from: W */
    public float f29930W;

    /* renamed from: W0 */
    public float f29931W0;

    /* renamed from: X0 */
    public final LinearGradient f29932X0;

    /* renamed from: Y0 */
    public final Matrix f29933Y0;

    /* renamed from: Z0 */
    public final Paint f29934Z0;

    /* renamed from: a */
    public bce f29935a;

    /* renamed from: a0 */
    public float f29936a0;

    /* renamed from: a1 */
    public final tt9 f29937a1;

    /* renamed from: b */
    public Runnable f29938b;

    /* renamed from: b0 */
    public boolean f29939b0;

    /* renamed from: b1 */
    public boolean f29940b1;

    /* renamed from: c */
    public int f29941c;

    /* renamed from: c0 */
    public float f29942c0;

    /* renamed from: c1 */
    public final ata f29943c1;

    /* renamed from: d */
    public Runnable f29944d;

    /* renamed from: d0 */
    public boolean f29945d0;

    /* renamed from: d1 */
    public long f29946d1;

    /* renamed from: e */
    public long f29947e;

    /* renamed from: e0 */
    public ace f29948e0;

    /* renamed from: e1 */
    public long f29949e1;

    /* renamed from: f */
    public long f29950f;

    /* renamed from: f0 */
    public int f29951f0;

    /* renamed from: f1 */
    public final C1025ln f29952f1;

    /* renamed from: g0 */
    public final C1025ln f29953g0;

    /* renamed from: g1 */
    public long f29954g1;

    /* renamed from: h */
    public cce f29955h;

    /* renamed from: h0 */
    public final C1025ln f29956h0;

    /* renamed from: h1 */
    public rn9 f29957h1;

    /* renamed from: i0 */
    public final C1025ln f29958i0;

    /* renamed from: i1 */
    public long f29959i1;

    /* renamed from: j0 */
    public final C1025ln f29960j0;

    /* renamed from: j1 */
    public long f29961j1;

    /* renamed from: k0 */
    public final C1025ln f29962k0;

    /* renamed from: k1 */
    public float f29963k1;

    /* renamed from: l0 */
    public final C1025ln f29964l0;

    /* renamed from: l1 */
    public int f29965l1;

    /* renamed from: m0 */
    public final C1025ln f29966m0;

    /* renamed from: m1 */
    public int f29967m1;

    /* renamed from: n */
    public int f29968n;

    /* renamed from: n0 */
    public boolean f29969n0;

    /* renamed from: n1 */
    public int f29970n1;

    /* renamed from: o0 */
    public final xj0 f29971o0;

    /* renamed from: o1 */
    public int f29972o1;

    /* renamed from: p0 */
    public final bk0 f29973p0;

    /* renamed from: p1 */
    public int f29974p1;

    /* renamed from: q0 */
    public final bk0 f29975q0;

    /* renamed from: q1 */
    public int f29976q1;

    /* renamed from: r */
    public final ArrayList f29977r;

    /* renamed from: r0 */
    public final bk0 f29978r0;

    /* renamed from: r1 */
    public boolean f29979r1;

    /* renamed from: s */
    public final ArrayList f29980s;

    /* renamed from: s0 */
    public final RectF f29981s0;

    /* renamed from: s1 */
    public boolean f29982s1;

    /* renamed from: t0 */
    private final Path f29983t0;

    /* renamed from: t1 */
    public float f29984t1;

    /* renamed from: u0 */
    public final m4e f29985u0;

    /* renamed from: u1 */
    public boolean f29986u1;

    /* renamed from: v0 */
    public final Drawable f29987v0;

    /* renamed from: v1 */
    public VelocityTracker f29988v1;

    /* renamed from: w */
    public cce f29989w;

    /* renamed from: w0 */
    public final hce f29990w0;

    /* renamed from: w1 */
    public boolean f29991w1;

    /* renamed from: x */
    public final Paint f29992x;

    /* renamed from: x0 */
    public final RectF f29993x0;

    /* renamed from: x1 */
    public boolean f29994x1;

    /* renamed from: y */
    private final Path f29995y;

    /* renamed from: y0 */
    public final Paint f29996y0;

    /* renamed from: y1 */
    public float f29997y1;

    /* renamed from: z0 */
    private final Path f29998z0;

    /* renamed from: z1 */
    public final xbe f29999z1;

    public ice(Context context, ViewGroup viewGroup, e8b e8bVar, s7e s7eVar, xj0 xj0Var) {
        super(context);
        this.f29968n = 0;
        this.f29977r = new ArrayList();
        this.f29980s = new ArrayList();
        this.f29992x = new Paint(3);
        this.f29995y = new Path();
        this.f29895H = new Path();
        this.f29951f0 = 1;
        b03 b03Var = b03.f3708h;
        this.f29953g0 = new C1025ln(this, 0L, 360L, b03Var);
        this.f29956h0 = new C1025ln(360L, this, b03Var);
        this.f29958i0 = new C1025ln(this, 0L, 360L, b03Var);
        this.f29960j0 = new C1025ln(360L, this, b03Var);
        this.f29962k0 = new C1025ln(this, 0L, 360L, b03Var);
        this.f29964l0 = new C1025ln(this, 0L, 360L, b03Var);
        this.f29966m0 = new C1025ln(this, 0L, 320L, b03Var);
        this.f29969n0 = true;
        this.f29981s0 = new RectF();
        this.f29983t0 = new Path();
        this.f29990w0 = new hce();
        this.f29993x0 = new RectF();
        this.f29996y0 = new Paint(3);
        this.f29998z0 = new Path();
        this.f29881A0 = new Path();
        this.f29883B0 = new RectF();
        this.f29885C0 = new Path();
        Paint paint = new Paint(1);
        this.f29887D0 = paint;
        Paint paint2 = new Paint(1);
        this.f29889E0 = paint2;
        Paint paint3 = new Paint(1);
        this.f29891F0 = paint3;
        Paint paint4 = new Paint(1);
        this.f29893G0 = paint4;
        Paint paint5 = new Paint(1);
        this.f29896H0 = paint5;
        TextPaint textPaint = new TextPaint(1);
        this.f29899I0 = textPaint;
        this.f29902J0 = new RectF();
        this.f29905K0 = new Path();
        Paint paint6 = new Paint(1);
        this.f29908L0 = paint6;
        this.f29911M0 = new hce();
        Paint paint7 = new Paint(1);
        this.f29913N0 = paint7;
        TextPaint textPaint2 = new TextPaint(1);
        this.f29917P0 = textPaint2;
        TextPaint textPaint3 = new TextPaint(1);
        this.f29925T0 = textPaint3;
        LinearGradient linearGradient = new LinearGradient(0.0f, 0.0f, 16.0f, 0.0f, new int[]{16777215, -1}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP);
        this.f29932X0 = linearGradient;
        this.f29933Y0 = new Matrix();
        Paint paint8 = new Paint(1);
        this.f29934Z0 = paint8;
        this.f29937a1 = new tt9(getContext(), null);
        this.f29946d1 = -1L;
        this.f29949e1 = -1L;
        this.f29952f1 = new C1025ln(0.0f, this, 0L, 340L, b03Var);
        this.f29954g1 = -1L;
        this.f29965l1 = -1;
        this.f29967m1 = -1;
        this.f29970n1 = -1;
        this.f29972o1 = -1;
        this.f29974p1 = -1;
        this.f29976q1 = -1;
        this.f29984t1 = 1.0f;
        this.f29991w1 = true;
        this.f29994x1 = false;
        this.f29999z1 = new xbe(this, new g8e((Object) this, (byte) 2));
        this.f29882A1 = new zbe(this, (byte) 0);
        this.f29884B1 = new jhe(this);
        this.f29892F1 = new float[8];
        paint7.setColor(ConnectionsManager.DEFAULT_DATACENTER_ID);
        textPaint2.setTextSize(AbstractC0361gm.m8796M(12.0f));
        textPaint2.setTypeface(AbstractC0361gm.m8940o());
        textPaint2.setColor(-1);
        textPaint3.setTextSize(AbstractC0361gm.m8796M(12.0f));
        textPaint3.setColor(-1);
        paint6.setColor(1090519039);
        paint8.setShader(linearGradient);
        paint8.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
        paint.setColor(-1);
        paint.setShadowLayer(AbstractC0361gm.m8796M(1.0f), 0.0f, AbstractC0361gm.m8796M(1.0f), 436207616);
        textPaint.setTextSize(AbstractC0361gm.m8796M(12.0f));
        textPaint.setColor(-1);
        textPaint.setShadowLayer(AbstractC0361gm.m8796M(2.0f), 0.0f, AbstractC0361gm.m8796M(2.0f), TLObject.FLAG_30);
        textPaint.setTypeface(AbstractC0361gm.m8940o());
        paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
        paint3.setColor(-16777216);
        paint5.setColor(-1);
        paint4.setColor(637534208);
        this.f29985u0 = new m4e(x96.m31732M0(2131743839, null), 12.0f, AbstractC0361gm.m8940o());
        Drawable mutate = getContext().getResources().getDrawable(R.drawable.timeline).mutate();
        this.f29987v0 = mutate;
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        mutate.setColorFilter(new PorterDuffColorFilter(-1, mode));
        Drawable mutate2 = getContext().getResources().getDrawable(R.drawable.filled_widget_music).mutate();
        this.f29915O0 = mutate2;
        mutate2.setColorFilter(new PorterDuffColorFilter(-1, mode));
        this.f29971o0 = xj0Var;
        this.f29973p0 = new bk0(xj0Var, this, 0, false);
        this.f29975q0 = new bk0(xj0Var, this, 3, false);
        this.f29978r0 = new bk0(xj0Var, this, 4, false);
        this.f29943c1 = new ata(this, viewGroup, s7eVar, xj0Var, e8bVar, (byte) 9);
    }

    private float getAudioHeight() {
        return AbstractC0361gm.m8863Z1(this.f29960j0.m15743e(this.f29924T), AbstractC0361gm.m8796M(28.0f), AbstractC0361gm.m8796M(38.0f));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public long getBaseDuration() {
        cce cceVar = this.f29955h;
        if (cceVar != null) {
            return Math.max(1L, cceVar.f8119e);
        }
        cce cceVar2 = this.f29989w;
        return cceVar2 != null ? Math.max(1L, cceVar2.f8119e) : this.f29898I ? Math.max(1L, this.f29907L) : Math.max(1L, this.f29928V);
    }

    private float getCollageHeight() {
        ArrayList arrayList = this.f29980s;
        if (arrayList.isEmpty()) {
            return 0.0f;
        }
        float f = 0.0f;
        for (int i = 0; i < arrayList.size(); i++) {
            if (f > 0.0f) {
                f += AbstractC0361gm.m8796M(4.0f);
            }
            f += AbstractC0361gm.m8863Z1(((cce) arrayList.get(i)).f8125k.f41046c, AbstractC0361gm.m8796M(28.0f), AbstractC0361gm.m8796M(38.0f));
        }
        return f;
    }

    private float getRoundHeight() {
        if (this.f29898I) {
            return AbstractC0361gm.m8863Z1(this.f29956h0.m15743e(this.f29904K), AbstractC0361gm.m8796M(28.0f), AbstractC0361gm.m8796M(38.0f));
        }
        return 0.0f;
    }

    private float getVideoHeight() {
        if (this.f29955h == null) {
            return 0.0f;
        }
        return AbstractC0361gm.m8863Z1(r2.f8125k.f41046c, AbstractC0361gm.m8796M(28.0f), AbstractC0361gm.m8796M(38.0f));
    }

    /* JADX WARN: Code restructure failed: missing block: B:165:0x0513, code lost:
    
        if (r24.f29994x1 != false) goto L183;
     */
    /* JADX WARN: Removed duplicated region for block: B:105:0x0308  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x0553  */
    /* JADX WARN: Removed duplicated region for block: B:254:0x07a5  */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m11717b(float f, float f2, boolean z) {
        float m7158B;
        float m27713v;
        float m7158B2;
        boolean z2;
        float m27713v2;
        boolean z3;
        bce bceVar;
        long j;
        long j2;
        long j3;
        long j4;
        long m19085k;
        boolean z4;
        long m19085k2;
        int i;
        boolean z5;
        long min = Math.min(getBaseDuration(), getMaxScrollDuration());
        cce cceVar = this.f29955h;
        if (cceVar != null) {
            int i2 = this.f29965l1;
            if (i2 == 1) {
                this.f29950f = (long) Utilities.m19083i(this.f29950f - ((f2 / this.f29894G1) * min), cceVar.f8119e - min, 0.0f);
                invalidate();
                if (!this.f29982s1) {
                    this.f29984t1 = 1.0f;
                }
                this.f29982s1 = true;
                this.f29979r1 = false;
                return;
            }
            if (i2 == 2 || i2 == 3 || i2 == 4) {
                float f3 = cceVar.f8119e;
                float f4 = (min / f3) * (f2 / this.f29894G1);
                if (i2 == 2) {
                    cceVar.f8121g = Utilities.m19083i(cceVar.f8121g + f4, cceVar.f8122h - (1000.0f / f3), 0.0f);
                    bce bceVar2 = this.f29935a;
                    if (bceVar2 != null) {
                        bceVar2.mo2166V(false, this.f29955h.f8121g);
                    }
                    cce cceVar2 = this.f29955h;
                    float f5 = cceVar2.f8122h - cceVar2.f8121g;
                    float m11727l = m11727l();
                    cce cceVar3 = this.f29955h;
                    if (f5 > m11727l / cceVar3.f8119e) {
                        cceVar3.f8122h = fk6.m7158B(m11727l(), this.f29955h.f8119e, cceVar3.f8121g, 1.0f);
                        bce bceVar3 = this.f29935a;
                        if (bceVar3 != null) {
                            bceVar3.mo2170g2(this.f29955h.f8122h);
                        }
                    }
                } else if (i2 == 3) {
                    cceVar.f8122h = Utilities.m19083i(cceVar.f8122h + f4, 1.0f, (1000.0f / f3) + cceVar.f8121g);
                    bce bceVar4 = this.f29935a;
                    if (bceVar4 != null) {
                        bceVar4.mo2170g2(this.f29955h.f8122h);
                    }
                    cce cceVar4 = this.f29955h;
                    float f6 = cceVar4.f8122h - cceVar4.f8121g;
                    float m11727l2 = m11727l();
                    cce cceVar5 = this.f29955h;
                    if (f6 > m11727l2 / cceVar5.f8119e) {
                        cceVar5.f8121g = tc1.m27713v(m11727l(), this.f29955h.f8119e, cceVar5.f8122h, 0.0f);
                        bce bceVar5 = this.f29935a;
                        if (bceVar5 != null) {
                            bceVar5.mo2166V(false, this.f29955h.f8121g);
                        }
                    }
                } else if (i2 == 4) {
                    float min2 = f4 > 0.0f ? Math.min(1.0f - cceVar.f8122h, f4) : Math.max(-cceVar.f8121g, f4);
                    cce cceVar6 = this.f29955h;
                    float f7 = cceVar6.f8121g + min2;
                    cceVar6.f8121g = f7;
                    cceVar6.f8122h += min2;
                    bce bceVar6 = this.f29935a;
                    if (bceVar6 != null) {
                        bceVar6.mo2166V(false, f7);
                        this.f29935a.mo2170g2(this.f29955h.f8122h);
                    }
                }
                float f8 = this.f29947e;
                cce cceVar7 = this.f29955h;
                float f9 = cceVar7.f8119e;
                float f10 = f8 / f9;
                float f11 = cceVar7.f8121g;
                if (f10 < f11 || f10 > cceVar7.f8122h) {
                    long j5 = (long) (f11 * f9);
                    this.f29947e = j5;
                    bce bceVar7 = this.f29935a;
                    if (bceVar7 != null) {
                        bceVar7.mo2160A(j5, false);
                    }
                }
                invalidate();
                if (!this.f29982s1) {
                    this.f29984t1 = 1.0f;
                }
                this.f29982s1 = true;
                this.f29979r1 = false;
                return;
            }
        }
        int i3 = this.f29965l1;
        xbe xbeVar = this.f29999z1;
        if (i3 == 6 || i3 == 7 || i3 == 8) {
            float f12 = (min / this.f29928V) * (f2 / this.f29894G1);
            if (i3 == 6) {
                float m11728m = this.f29936a0 - (m11728m() / this.f29928V);
                float max = Math.max(0L, this.f29950f - this.f29926U);
                float f13 = this.f29928V;
                float f14 = max / f13;
                cce cceVar8 = this.f29955h;
                if (cceVar8 != null) {
                    m27713v = pp2.m23193B((cceVar8.f8121g * cceVar8.f8119e) + this.f29950f, this.f29926U, f13, f14);
                } else {
                    cce cceVar9 = this.f29989w;
                    if (cceVar9 != null) {
                        m27713v = pp2.m23193B((cceVar9.f8121g * cceVar9.f8119e) + this.f29950f, this.f29926U, f13, f14);
                    } else if (this.f29898I) {
                        m27713v = pp2.m23193B((this.f29912N * this.f29907L) + this.f29950f, this.f29926U, f13, f14);
                    } else {
                        m27713v = tc1.m27713v(m11727l(), this.f29928V, this.f29936a0, f14);
                        if (!this.f29986u1 && !xbeVar.f85501d && f12 < 0.0f && this.f29930W <= this.f29936a0 - (m11727l() / this.f29928V)) {
                            this.f29965l1 = 8;
                        }
                    }
                }
                float f15 = this.f29930W;
                float m19083i = Utilities.m19083i(f15 + f12, m11728m, m27713v);
                this.f29930W = m19083i;
                if (Math.abs(f15 - m19083i) > 0.01f) {
                    this.f29986u1 = true;
                }
                bce bceVar8 = this.f29935a;
                if (bceVar8 != null) {
                    bceVar8.mo2179x2(this.f29926U + ((long) (this.f29930W * this.f29928V)));
                }
                bce bceVar9 = this.f29935a;
                if (bceVar9 != null) {
                    bceVar9.mo2165S1(this.f29930W);
                }
            } else if (i3 == 7) {
                float min3 = Math.min(1.0f, Math.max(0L, (this.f29950f - this.f29926U) + min) / this.f29928V);
                float f16 = this.f29930W;
                float m11728m2 = m11728m();
                float f17 = this.f29928V;
                float f18 = (m11728m2 / f17) + f16;
                cce cceVar10 = this.f29955h;
                if (cceVar10 != null) {
                    m7158B = Math.min(min3, (((cceVar10.f8122h * cceVar10.f8119e) + this.f29950f) - this.f29926U) / f17);
                } else {
                    cce cceVar11 = this.f29989w;
                    if (cceVar11 != null) {
                        m7158B = Math.min(min3, (((cceVar11.f8122h * cceVar11.f8119e) + this.f29950f) - this.f29926U) / f17);
                    } else if (this.f29898I) {
                        m7158B = Math.min(min3, (((this.f29914O * this.f29907L) + this.f29950f) - this.f29926U) / f17);
                    } else {
                        m7158B = fk6.m7158B(m11727l(), this.f29928V, this.f29930W, min3);
                        if (!this.f29986u1 && !xbeVar.f85501d && f12 > 0.0f) {
                            if (this.f29936a0 >= (m11727l() / this.f29928V) + this.f29930W) {
                                this.f29965l1 = 8;
                            }
                        }
                    }
                }
                float f19 = this.f29936a0;
                float m19083i2 = Utilities.m19083i(f19 + f12, m7158B, f18);
                this.f29936a0 = m19083i2;
                if (Math.abs(f19 - m19083i2) > 0.01f) {
                    this.f29986u1 = true;
                }
                bce bceVar10 = this.f29935a;
                if (bceVar10 != null) {
                    bceVar10.mo2162C1(this.f29936a0);
                }
            }
            if (this.f29965l1 == 8) {
                float min4 = f12 > 0.0f ? Math.min(Math.max(0.0f, Math.min(1.0f, Math.max(0L, (this.f29950f - this.f29926U) + min) / this.f29928V) - this.f29936a0), f12) : Math.max(Math.min(0.0f, (Math.max(0L, this.f29950f - this.f29926U) / this.f29928V) - this.f29930W), f12);
                float f20 = this.f29930W + min4;
                this.f29930W = f20;
                this.f29936a0 += min4;
                bce bceVar11 = this.f29935a;
                if (bceVar11 != null) {
                    bceVar11.mo2165S1(f20);
                    this.f29935a.mo2179x2(this.f29926U + ((long) (this.f29930W * this.f29928V)));
                    this.f29935a.mo2162C1(this.f29936a0);
                }
                bce bceVar12 = this.f29935a;
                if (bceVar12 != null) {
                    bceVar12.mo2178u0(true);
                }
            }
            if (this.f29955h == null && !this.f29898I) {
                this.f29947e = (long) (this.f29930W * this.f29928V);
                bce bceVar13 = this.f29935a;
                if (bceVar13 != null) {
                    bceVar13.mo2178u0(true);
                    this.f29935a.mo2160A(this.f29947e, false);
                }
            }
            invalidate();
            if (!this.f29982s1) {
                this.f29984t1 = 1.0f;
            }
            this.f29982s1 = true;
            this.f29979r1 = false;
            return;
        }
        if (i3 == 10 || i3 == 11 || i3 == 12) {
            float f21 = (min / this.f29907L) * (f2 / this.f29894G1);
            if (i3 == 10) {
                float m11728m3 = this.f29914O - (m11728m() / this.f29907L);
                float max2 = Math.max(0L, this.f29950f - this.f29910M);
                float f22 = this.f29907L;
                float f23 = max2 / f22;
                cce cceVar12 = this.f29955h;
                if (cceVar12 != null) {
                    m27713v2 = pp2.m23193B((cceVar12.f8121g * cceVar12.f8119e) + this.f29950f, this.f29910M, f22, f23);
                } else {
                    cce cceVar13 = this.f29989w;
                    if (cceVar13 != null) {
                        m27713v2 = pp2.m23193B((cceVar13.f8121g * cceVar13.f8119e) + this.f29950f, this.f29910M, f22, f23);
                    } else {
                        m27713v2 = tc1.m27713v(m11727l(), this.f29907L, this.f29914O, f23);
                        if (!this.f29986u1 && !xbeVar.f85501d && f21 < 0.0f && this.f29912N <= this.f29914O - (m11727l() / this.f29907L)) {
                            this.f29965l1 = 8;
                        }
                    }
                }
                float f24 = this.f29912N;
                float m19083i3 = Utilities.m19083i(f24 + f21, m11728m3, m27713v2);
                this.f29912N = m19083i3;
                if (Math.abs(f24 - m19083i3) > 0.01f) {
                    this.f29986u1 = true;
                }
                bce bceVar14 = this.f29935a;
                if (bceVar14 != null) {
                    bceVar14.mo2172j1(this.f29910M + ((long) (this.f29912N * this.f29907L)));
                }
                bce bceVar15 = this.f29935a;
                if (bceVar15 != null) {
                    bceVar15.mo2174l0(this.f29912N);
                }
            } else if (i3 == 11) {
                float min5 = Math.min(1.0f, Math.max(0L, (this.f29950f - this.f29910M) + min) / this.f29907L);
                float f25 = this.f29912N;
                float m11728m4 = m11728m();
                float f26 = this.f29907L;
                float f27 = (m11728m4 / f26) + f25;
                cce cceVar14 = this.f29955h;
                if (cceVar14 != null) {
                    min5 = Math.min(min5, (((cceVar14.f8122h * cceVar14.f8119e) + this.f29950f) - this.f29910M) / f26);
                }
                cce cceVar15 = this.f29989w;
                if (cceVar15 != null) {
                    m7158B2 = Math.min(min5, (((cceVar15.f8122h * cceVar15.f8119e) + this.f29950f) - this.f29910M) / this.f29907L);
                } else {
                    m7158B2 = fk6.m7158B(m11727l(), this.f29907L, this.f29912N, min5);
                    if (!this.f29986u1 && !xbeVar.f85501d && f21 > 0.0f) {
                        if (this.f29914O >= (m11727l() / this.f29907L) + this.f29912N) {
                            this.f29965l1 = 8;
                        }
                    }
                }
                float f28 = this.f29914O;
                float m19083i4 = Utilities.m19083i(f28 + f21, m7158B2, f27);
                this.f29914O = m19083i4;
                if (Math.abs(f28 - m19083i4) > 0.01f) {
                    this.f29986u1 = true;
                }
                bce bceVar16 = this.f29935a;
                if (bceVar16 != null) {
                    bceVar16.mo2176p2(this.f29914O);
                }
            }
            if (this.f29965l1 == 12) {
                float min6 = f21 > 0.0f ? Math.min(Math.min(1.0f, Math.max(0L, (this.f29950f - this.f29910M) + min) / this.f29907L) - this.f29914O, f21) : Math.max((Math.max(0L, this.f29950f - this.f29910M) / this.f29907L) - this.f29912N, f21);
                float f29 = this.f29912N + min6;
                this.f29912N = f29;
                this.f29914O += min6;
                bce bceVar17 = this.f29935a;
                if (bceVar17 != null) {
                    bceVar17.mo2174l0(f29);
                    this.f29935a.mo2172j1(this.f29910M + ((long) (this.f29912N * this.f29907L)));
                    this.f29935a.mo2176p2(this.f29914O);
                }
                bce bceVar18 = this.f29935a;
                if (bceVar18 != null) {
                    bceVar18.mo2178u0(true);
                }
            }
            if (this.f29955h == null) {
                this.f29947e = (long) (this.f29912N * this.f29907L);
                bce bceVar19 = this.f29935a;
                if (bceVar19 != null) {
                    bceVar19.mo2178u0(true);
                    z2 = false;
                    this.f29935a.mo2160A(this.f29947e, false);
                    invalidate();
                    if (!this.f29982s1) {
                        this.f29984t1 = 1.0f;
                    }
                    this.f29982s1 = true;
                    this.f29979r1 = z2;
                    return;
                }
            }
            z2 = false;
            invalidate();
            if (!this.f29982s1) {
            }
            this.f29982s1 = true;
            this.f29979r1 = z2;
            return;
        }
        int i4 = this.f29972o1;
        ArrayList arrayList = this.f29980s;
        if (i4 >= 0 && i4 < arrayList.size() && ((i = this.f29965l1) == 13 || i == 14 || i == 15)) {
            cce cceVar16 = (cce) arrayList.get(this.f29972o1);
            float f30 = (min / cceVar16.f8119e) * (f2 / this.f29894G1);
            int i5 = this.f29965l1;
            if (i5 == 13) {
                float m11728m5 = cceVar16.f8122h - (m11728m() / cceVar16.f8119e);
                float max3 = Math.max(0L, this.f29950f - cceVar16.f8120f) / cceVar16.f8119e;
                if (cceVar16 == this.f29989w) {
                    max3 = tc1.m27713v(m11727l(), cceVar16.f8119e, cceVar16.f8122h, max3);
                    if (!this.f29986u1 && !xbeVar.f85501d && f30 < 0.0f && cceVar16.f8121g <= cceVar16.f8122h - (m11727l() / cceVar16.f8119e)) {
                        this.f29965l1 = 15;
                    }
                }
                float f31 = cceVar16.f8121g;
                float m19083i5 = Utilities.m19083i(f31 + f30, m11728m5, max3);
                cceVar16.f8121g = m19083i5;
                if (Math.abs(f31 - m19083i5) > 0.01f) {
                    this.f29986u1 = true;
                }
                bce bceVar20 = this.f29935a;
                if (bceVar20 != null) {
                    bceVar20.mo2177s2(cceVar16.f8115a, cceVar16.f8120f);
                }
                bce bceVar21 = this.f29935a;
                if (bceVar21 != null) {
                    bceVar21.mo2180y1(cceVar16.f8121g, cceVar16.f8115a);
                }
            } else if (i5 == 14) {
                float min7 = Math.min(1.0f, Math.max(0L, (this.f29950f - cceVar16.f8120f) + min) / cceVar16.f8119e);
                float m11728m6 = (m11728m() / cceVar16.f8119e) + cceVar16.f8121g;
                if (cceVar16 == this.f29989w) {
                    min7 = fk6.m7158B(m11727l(), cceVar16.f8119e, cceVar16.f8121g, min7);
                    if (!this.f29986u1 && !xbeVar.f85501d && f30 > 0.0f) {
                        if (cceVar16.f8122h >= (m11727l() / cceVar16.f8119e) + cceVar16.f8121g) {
                            this.f29965l1 = 15;
                        }
                    }
                }
                float f32 = cceVar16.f8122h;
                float m19083i6 = Utilities.m19083i(f32 + f30, min7, m11728m6);
                cceVar16.f8122h = m19083i6;
                if (Math.abs(f32 - m19083i6) > 0.01f) {
                    this.f29986u1 = true;
                }
                bce bceVar22 = this.f29935a;
                if (bceVar22 != null) {
                    bceVar22.mo2169f2(cceVar16.f8122h, cceVar16.f8115a);
                }
            }
            if (this.f29965l1 == 15) {
                float min8 = f30 > 0.0f ? Math.min(Math.min(1.0f, Math.max(0L, (this.f29950f - cceVar16.f8120f) + min) / cceVar16.f8119e) - cceVar16.f8122h, f30) : Math.max((Math.max(0L, this.f29950f - cceVar16.f8120f) / cceVar16.f8119e) - cceVar16.f8121g, f30);
                float f33 = cceVar16.f8121g + min8;
                cceVar16.f8121g = f33;
                cceVar16.f8122h += min8;
                bce bceVar23 = this.f29935a;
                if (bceVar23 != null) {
                    bceVar23.mo2180y1(f33, cceVar16.f8115a);
                    this.f29935a.mo2177s2(cceVar16.f8115a, cceVar16.f8120f);
                    this.f29935a.mo2169f2(cceVar16.f8122h, cceVar16.f8115a);
                }
                bce bceVar24 = this.f29935a;
                if (bceVar24 != null) {
                    z5 = true;
                    bceVar24.mo2178u0(true);
                    invalidate();
                    if (!this.f29982s1) {
                        this.f29984t1 = 1.0f;
                    }
                    this.f29982s1 = z5;
                    this.f29979r1 = false;
                    return;
                }
            }
            z5 = true;
            invalidate();
            if (!this.f29982s1) {
            }
            this.f29982s1 = z5;
            this.f29979r1 = false;
            return;
        }
        int i6 = this.f29965l1;
        if (i6 == 5) {
            m11729n((f2 / this.f29894G1) * min);
            if (!this.f29982s1) {
                this.f29984t1 = 1.0f;
            }
            this.f29982s1 = true;
            this.f29979r1 = false;
            return;
        }
        if (i6 != 9) {
            int i7 = this.f29972o1;
            if (i7 >= 0 && i7 < arrayList.size() && this.f29965l1 == 16) {
                m11730o((cce) arrayList.get(this.f29972o1), (f2 / this.f29894G1) * min);
                if (!this.f29982s1) {
                    this.f29984t1 = 1.0f;
                }
                this.f29982s1 = true;
                this.f29979r1 = false;
                return;
            }
            if (this.f29979r1) {
                m11734s(z, f);
                if (this.f29982s1 || (bceVar = this.f29935a) == null) {
                    z3 = true;
                } else {
                    z3 = true;
                    bceVar.mo2178u0(true);
                }
                if (!this.f29982s1) {
                    this.f29984t1 = 1.0f;
                }
                this.f29982s1 = z3;
                return;
            }
            return;
        }
        float f34 = (f2 / this.f29894G1) * min;
        cce cceVar17 = this.f29955h;
        if (cceVar17 == null) {
            long j6 = this.f29910M;
            long m19085k3 = Utilities.m19085k(j6 + ((long) f34), 0L, -(this.f29907L - Math.min(getBaseDuration(), getMaxScrollDuration())));
            this.f29910M = m19085k3;
            float f35 = m19085k3 - j6;
            this.f29912N = Utilities.m19083i(this.f29912N - (f35 / this.f29907L), 1.0f, 0.0f);
            this.f29914O = Utilities.m19083i(this.f29914O - (f35 / this.f29907L), 1.0f, 0.0f);
            bce bceVar25 = this.f29935a;
            if (bceVar25 != null) {
                bceVar25.mo2174l0(this.f29912N);
                this.f29935a.mo2176p2(this.f29914O);
            }
        } else if (this.f29904K) {
            float f36 = cceVar17.f8122h;
            float f37 = cceVar17.f8119e;
            float f38 = this.f29914O;
            float f39 = this.f29907L;
            long j7 = (long) ((f36 * f37) - (f38 * f39));
            float f40 = cceVar17.f8121g;
            float f41 = this.f29912N;
            long j8 = (long) ((f40 * f37) - (f41 * f39));
            float min9 = Math.min(f38 - f41, ((f36 - f40) * f37) / f39);
            long j9 = this.f29910M;
            long j10 = (long) f34;
            long j11 = j9 + j10;
            if (j11 > j7) {
                float m19083i7 = Utilities.m19083i((((this.f29955h.f8122h * r4.f8119e) - j9) - j10) / this.f29907L, 1.0f, min9);
                this.f29914O = m19083i7;
                float m19083i8 = Utilities.m19083i(m19083i7 - min9, 1.0f, 0.0f);
                this.f29912N = m19083i8;
                cce cceVar18 = this.f29955h;
                float f42 = cceVar18.f8122h;
                float f43 = cceVar18.f8119e;
                float f44 = this.f29914O;
                float f45 = this.f29907L;
                long j12 = (long) ((f42 * f43) - (f44 * f45));
                long j13 = (long) ((cceVar18.f8121g * f43) - (m19083i8 * f45));
                if (j12 < j13) {
                    j4 = j13;
                    j3 = j12;
                } else {
                    j3 = j13;
                    j4 = j12;
                }
                this.f29910M = Utilities.m19085k(this.f29910M + j10, j4, j3);
                bce bceVar26 = this.f29935a;
                if (bceVar26 != null) {
                    bceVar26.mo2174l0(this.f29912N);
                    this.f29935a.mo2176p2(this.f29914O);
                }
            } else if (j11 < j8) {
                float m19083i9 = Utilities.m19083i((((this.f29955h.f8121g * r4.f8119e) - j9) - j10) / this.f29907L, 1.0f - min9, 0.0f);
                this.f29912N = m19083i9;
                float m19083i10 = Utilities.m19083i(m19083i9 + min9, 1.0f, 0.0f);
                this.f29914O = m19083i10;
                cce cceVar19 = this.f29955h;
                float f46 = cceVar19.f8122h;
                float f47 = cceVar19.f8119e;
                float f48 = this.f29907L;
                long j14 = (long) ((f46 * f47) - (m19083i10 * f48));
                long j15 = (long) ((cceVar19.f8121g * f47) - (this.f29912N * f48));
                if (j14 < j15) {
                    j2 = j15;
                    j = j14;
                } else {
                    j = j15;
                    j2 = j14;
                }
                this.f29910M = Utilities.m19085k(this.f29910M + j10, j2, j);
                bce bceVar27 = this.f29935a;
                if (bceVar27 != null) {
                    bceVar27.mo2174l0(this.f29912N);
                    this.f29935a.mo2176p2(this.f29914O);
                }
            } else {
                this.f29910M = j11;
            }
        } else {
            long j16 = this.f29910M + ((long) f34);
            float baseDuration = getBaseDuration();
            float f49 = this.f29907L;
            this.f29910M = Utilities.m19085k(j16, (long) (baseDuration - (this.f29914O * f49)), (long) ((-this.f29912N) * f49));
        }
        invalidate();
        bce bceVar28 = this.f29935a;
        if (bceVar28 != null) {
            bceVar28.mo2172j1(this.f29910M + ((long) (this.f29912N * this.f29907L)));
        }
        if (!this.f29982s1) {
            bce bceVar29 = this.f29935a;
            if (bceVar29 != null) {
                bceVar29.mo2178u0(true);
                cce cceVar20 = this.f29955h;
                if (cceVar20 != null) {
                    long j17 = this.f29910M + ((long) (this.f29912N * this.f29907L));
                    float f50 = cceVar20.f8122h;
                    float f51 = cceVar20.f8119e;
                    m19085k2 = Utilities.m19085k(j17, (long) (f50 * f51), (long) (cceVar20.f8121g * f51));
                } else {
                    float f52 = this.f29912N;
                    long j18 = this.f29907L;
                    m19085k2 = Utilities.m19085k((long) (f52 * j18), j18, 0L);
                }
                if (this.f29955h != null && Math.abs(this.f29947e - m19085k2) > 400) {
                    this.f29954g1 = this.f29947e;
                    this.f29952f1.m15744f(true, 1.0f);
                }
                bce bceVar30 = this.f29935a;
                this.f29947e = m19085k2;
                z4 = false;
                bceVar30.mo2160A(m19085k2, false);
                if (!this.f29982s1) {
                    this.f29984t1 = 1.0f;
                }
                this.f29982s1 = true;
                this.f29979r1 = z4;
            }
        }
        cce cceVar21 = this.f29955h;
        if (cceVar21 != null) {
            long j19 = this.f29910M + ((long) (this.f29912N * this.f29907L));
            float f53 = cceVar21.f8122h;
            float f54 = cceVar21.f8119e;
            m19085k = Utilities.m19085k(j19, (long) (f53 * f54), (long) (cceVar21.f8121g * f54));
            this.f29947e = m19085k;
        } else {
            float f55 = this.f29912N;
            long j20 = this.f29907L;
            m19085k = Utilities.m19085k((long) (f55 * j20), j20, 0L);
            this.f29947e = m19085k;
        }
        bce bceVar31 = this.f29935a;
        if (bceVar31 != null) {
            z4 = false;
            bceVar31.mo2160A(m19085k, false);
            if (!this.f29982s1) {
            }
            this.f29982s1 = true;
            this.f29979r1 = z4;
        }
        z4 = false;
        if (!this.f29982s1) {
        }
        this.f29982s1 = true;
        this.f29979r1 = z4;
    }

    /* renamed from: c */
    public final void m11718c() {
        long m19085k;
        cce cceVar;
        cce cceVar2;
        float f;
        long min = Math.min(getBaseDuration(), getMaxScrollDuration());
        if (!this.f29982s1) {
            this.f29984t1 = 1.0f;
            return;
        }
        float f2 = 1.0f / (1000.0f / AbstractC0361gm.f23081r);
        float f3 = this.f29984t1;
        long m8796M = (long) ((AbstractC0361gm.m8796M(32.0f) / this.f29894G1) * min * f2 * f3);
        if (this.f29940b1) {
            this.f29984t1 = (f2 * 0.25f) + f3;
        }
        int i = this.f29965l1;
        int i2 = -1;
        if (i == 4 && (cceVar2 = this.f29955h) != null) {
            float f4 = cceVar2.f8121g;
            long j = this.f29950f;
            long j2 = cceVar2.f8119e;
            float f5 = j2;
            if (f4 < j / f5) {
                f = 0.0f;
            } else {
                f = 0.0f;
                if (cceVar2.f8122h > (j + min) / f5) {
                    i2 = 1;
                } else {
                    this.f29984t1 = 1.0f;
                    i2 = 0;
                }
            }
            long j3 = i2 * m8796M;
            this.f29950f = Utilities.m19085k(j + j3, j2 - min, 0L);
            this.f29947e += j3;
            cce cceVar3 = this.f29955h;
            float f6 = (r1 - j) / cceVar3.f8119e;
            float min2 = f6 > f ? Math.min(1.0f - cceVar3.f8122h, f6) : Math.max(f - cceVar3.f8121g, f6);
            cce cceVar4 = this.f29955h;
            cceVar4.f8121g = Utilities.m19083i(cceVar4.f8121g + min2, 1.0f, f);
            cce cceVar5 = this.f29955h;
            cceVar5.f8122h = Utilities.m19083i(cceVar5.f8122h + min2, 1.0f, f);
            bce bceVar = this.f29935a;
            if (bceVar != null) {
                bceVar.mo2166V(false, this.f29955h.f8121g);
                this.f29935a.mo2170g2(this.f29955h.f8122h);
            }
            invalidate();
            return;
        }
        if (i != 8) {
            this.f29984t1 = 1.0f;
            return;
        }
        float f7 = this.f29930W;
        long j4 = this.f29926U;
        long j5 = -j4;
        long j6 = this.f29928V;
        float f8 = j6;
        if (f7 >= (j5 + 100) / f8) {
            if (this.f29936a0 >= ((j5 + min) - 100) / f8) {
                i2 = 1;
            } else {
                this.f29984t1 = 1.0f;
                i2 = 0;
            }
        }
        if (i2 == 0) {
            this.f29984t1 = 1.0f;
            return;
        }
        if (this.f29924T && (cceVar = this.f29955h) != null) {
            float f9 = cceVar.f8122h;
            float f10 = cceVar.f8119e;
            m19085k = Utilities.m19085k(j4 - (i2 * m8796M), (long) ((f9 * f10) - (f7 * f8)), (long) ((cceVar.f8121g * f10) - (this.f29936a0 * f8)));
            this.f29926U = m19085k;
        } else if (this.f29904K && this.f29898I) {
            float f11 = this.f29914O;
            float f12 = this.f29907L;
            m19085k = Utilities.m19085k(j4 - (i2 * m8796M), (long) ((f11 * f12) - (f7 * f8)), (long) ((this.f29912N * f12) - (this.f29936a0 * f8)));
            this.f29926U = m19085k;
        } else {
            m19085k = Utilities.m19085k(j4 - (i2 * m8796M), 0L, -(j6 - Math.min(getBaseDuration(), getMaxScrollDuration())));
            this.f29926U = m19085k;
        }
        float f13 = (-(m19085k - j4)) / this.f29928V;
        float min3 = f13 > 0.0f ? Math.min(1.0f - this.f29936a0, f13) : Math.max(0.0f - this.f29930W, f13);
        if (this.f29955h == null) {
            float f14 = this.f29947e;
            float f15 = this.f29928V;
            this.f29947e = (long) Utilities.m19083i((min3 * f15) + f14, f15, 0.0f);
        }
        this.f29930W = Utilities.m19083i(this.f29930W + min3, 1.0f, 0.0f);
        this.f29936a0 = Utilities.m19083i(this.f29936a0 + min3, 1.0f, 0.0f);
        bce bceVar2 = this.f29935a;
        if (bceVar2 != null) {
            bceVar2.mo2165S1(this.f29930W);
            this.f29935a.mo2162C1(this.f29936a0);
            this.f29935a.mo2160A(this.f29947e, false);
        }
        invalidate();
    }

    @Override // android.view.View
    public final void computeScroll() {
        tt9 tt9Var = this.f29937a1;
        if (!tt9Var.m28222b()) {
            if (this.f29994x1) {
                this.f29994x1 = false;
                bce bceVar = this.f29935a;
                if (bceVar != null) {
                    bceVar.mo2178u0(false);
                    return;
                }
                return;
            }
            return;
        }
        int i = tt9Var.f73357j;
        long min = Math.min(getBaseDuration(), getMaxScrollDuration());
        if (this.f29991w1) {
            this.f29950f = (long) Math.max(0.0f, (((i - this.f29906K1) - this.f29903J1) / this.f29894G1) * min);
        } else {
            if (!this.f29924T) {
                tt9Var.m28221a();
                return;
            }
            int i2 = this.f29906K1;
            int i3 = this.f29903J1;
            float f = this.f29894G1;
            float f2 = min;
            m11729n(((((i - i2) - i3) / f) * f2) - ((((this.f29890E1 - i2) - i3) / f) * f2));
        }
        invalidate();
        this.f29890E1 = i;
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x013e A[LOOP:0: B:40:0x013e->B:44:0x01eb, LOOP_START, PHI: r4
      0x013e: PHI (r4v27 int) = (r4v3 int), (r4v28 int) binds: [B:39:0x013c, B:44:0x01eb] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:80:0x03c4 A[PHI: r20
      0x03c4: PHI (r20v2 int) = (r20v1 int), (r20v1 int), (r20v3 int) binds: [B:91:0x0238, B:93:0x0242, B:79:0x03c2] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:84:0x01f3  */
    /* renamed from: d */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int m11719d(MotionEvent motionEvent, boolean z) {
        boolean z2;
        int i;
        cce cceVar;
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        long min = Math.min(getBaseDuration(), getMaxScrollDuration());
        float m19085k = Utilities.m19085k(this.f29947e, getBaseDuration(), 0L);
        cce cceVar2 = this.f29989w;
        float f = min;
        float f2 = (this.f29894G1 * (((m19085k + (cceVar2 != null ? (cceVar2.f8121g * cceVar2.f8119e) + cceVar2.f8120f : this.f29955h == null ? this.f29926U : 0L)) - this.f29950f) / f)) + this.f29906K1 + this.f29903J1;
        if (!z && !this.f29940b1 && x >= f2 - AbstractC0361gm.m8796M(12.0f) && x <= f2 + AbstractC0361gm.m8796M(12.0f)) {
            return 0;
        }
        boolean z3 = this.f29955h != null && y > (((float) (this.f29900I1 - this.f29909L1)) - getVideoHeight()) - ((float) AbstractC0361gm.m8796M(2.0f));
        ArrayList arrayList = this.f29980s;
        boolean z4 = !arrayList.isEmpty() && y > ((((((float) (this.f29900I1 - this.f29909L1)) - getVideoHeight()) - ((float) AbstractC0361gm.m8796M(4.0f))) - getCollageHeight()) - ((float) AbstractC0361gm.m8796M(4.0f))) - ((float) AbstractC0361gm.m8796M(2.0f)) && y < (((float) (this.f29900I1 - this.f29909L1)) - getVideoHeight()) - ((float) AbstractC0361gm.m8796M(2.0f));
        if (this.f29898I) {
            if (y > (((((((this.f29900I1 - this.f29909L1) - getVideoHeight()) - AbstractC0361gm.m8796M(4.0f)) - getCollageHeight()) - AbstractC0361gm.m8796M(arrayList.isEmpty() ? 0.0f : 4.0f)) - getRoundHeight()) - AbstractC0361gm.m8796M(4.0f)) - AbstractC0361gm.m8796M(2.0f)) {
                if (y < ((((this.f29900I1 - this.f29909L1) - getVideoHeight()) - AbstractC0361gm.m8796M(2.0f)) - getCollageHeight()) - AbstractC0361gm.m8796M(arrayList.isEmpty() ? 0.0f : 4.0f)) {
                    z2 = true;
                    if (z4) {
                        i = 1;
                        if (z3) {
                            float f3 = this.f29906K1 + this.f29903J1;
                            cce cceVar3 = this.f29955h;
                            float f4 = cceVar3.f8121g;
                            float f5 = cceVar3.f8119e;
                            float f6 = this.f29950f;
                            float f7 = this.f29894G1;
                            float f8 = ((((f4 * f5) - f6) / f) * f7) + f3;
                            float f9 = ((((cceVar3.f8122h * f5) - f6) / f) * f7) + f3;
                            if (this.f29940b1) {
                                if (getBaseDuration() < getMaxScrollDuration()) {
                                    return 4;
                                }
                                if (x < f8 - AbstractC0361gm.m8796M(15.0f) || x > f9 + AbstractC0361gm.m8796M(15.0f)) {
                                    return i;
                                }
                                return 4;
                            }
                            if (x >= f8 - AbstractC0361gm.m8796M(15.0f) && x <= AbstractC0361gm.m8796M(5.0f) + f8) {
                                return 2;
                            }
                            if (x >= f9 - AbstractC0361gm.m8796M(5.0f) && x <= AbstractC0361gm.m8796M(15.0f) + f9) {
                                return 3;
                            }
                            if (x >= f8 && x <= f9) {
                                cce cceVar4 = this.f29955h;
                                if (cceVar4.f8121g > 0.01f || cceVar4.f8122h < 0.99f) {
                                    return 4;
                                }
                            }
                        } else if (z2) {
                            float f10 = this.f29906K1 + this.f29903J1;
                            float f11 = this.f29910M;
                            float f12 = this.f29912N;
                            float f13 = this.f29907L;
                            float f14 = this.f29950f;
                            float f15 = this.f29894G1;
                            float f16 = (((((f12 * f13) + f11) - f14) / f) * f15) + f10;
                            float f17 = (((((this.f29914O * f13) + f11) - f14) / f) * f15) + f10;
                            if (this.f29904K || this.f29955h == null) {
                                if (x >= f16 - AbstractC0361gm.m8796M(15.0f) && x <= AbstractC0361gm.m8796M(5.0f) + f16) {
                                    return 10;
                                }
                                if (x >= f17 - AbstractC0361gm.m8796M(5.0f) && x <= AbstractC0361gm.m8796M(15.0f) + f17) {
                                    return 11;
                                }
                                if (x >= f16 && x <= f17) {
                                    return this.f29955h == null ? 12 : 9;
                                }
                                float f18 = this.f29906K1 + this.f29903J1;
                                long j = this.f29910M;
                                long j2 = this.f29950f;
                                float f19 = this.f29894G1;
                                float f20 = (((j - j2) / f) * f19) + f18;
                                f17 = AbstractC0409hx.m11218B((j + this.f29907L) - j2, f, f19, f18);
                                f16 = f20;
                            }
                            if (x >= f16 && x <= f17) {
                                return 9;
                            }
                        } else if (this.f29920R) {
                            float f21 = this.f29906K1 + this.f29903J1;
                            float f22 = this.f29926U;
                            float f23 = this.f29930W;
                            float f24 = this.f29928V;
                            float f25 = this.f29950f;
                            float f26 = this.f29894G1;
                            float f27 = (((((f23 * f24) + f22) - f25) / f) * f26) + f21;
                            float f28 = (((((this.f29936a0 * f24) + f22) - f25) / f) * f26) + f21;
                            if (this.f29924T || (this.f29955h == null && !this.f29898I)) {
                                if (x >= f27 - AbstractC0361gm.m8796M(15.0f) && x <= AbstractC0361gm.m8796M(5.0f) + f27) {
                                    return 6;
                                }
                                if (x >= f28 - AbstractC0361gm.m8796M(5.0f) && x <= AbstractC0361gm.m8796M(15.0f) + f28) {
                                    return 7;
                                }
                                if (x >= f27 && x <= f28) {
                                    return this.f29955h == null ? 8 : 5;
                                }
                                float f29 = this.f29906K1 + this.f29903J1;
                                long j3 = this.f29926U;
                                long j4 = this.f29950f;
                                float f30 = this.f29894G1;
                                float f31 = (((j3 - j4) / f) * f30) + f29;
                                f28 = AbstractC0409hx.m11218B((j3 + this.f29928V) - j4, f, f30, f29);
                                f27 = f31;
                            }
                            if (x >= f27 && x <= f28) {
                                return 5;
                            }
                        }
                    } else {
                        for (int i2 = 0; i2 < arrayList.size(); i2++) {
                            cce cceVar5 = (cce) arrayList.get(i2);
                            RectF rectF = AbstractC0361gm.f23037P;
                            rectF.set(cceVar5.f8124j);
                            rectF.inset(-AbstractC0361gm.m8796M(2.0f), -AbstractC0361gm.m8796M(2.0f));
                            if (rectF.contains(x, y)) {
                                float f32 = this.f29906K1 + this.f29903J1;
                                float f33 = cceVar5.f8120f;
                                float f34 = this.f29894G1;
                                float f35 = ((f33 / f) * f34) + f32;
                                float f36 = cceVar5.f8121g;
                                float f37 = cceVar5.f8119e;
                                float f38 = ((((f36 * f37) + f33) / f) * f34) + f32;
                                float f39 = ((((cceVar5.f8122h * f37) + f33) / f) * f34) + f32;
                                float m11218B = AbstractC0409hx.m11218B(r5 + r11, f, f34, f32);
                                this.f29972o1 = i2;
                                if (x >= f38 - AbstractC0361gm.m8796M(15.0f) && x <= AbstractC0361gm.m8796M(5.0f) + f38) {
                                    return 13;
                                }
                                if (x >= f39 - AbstractC0361gm.m8796M(5.0f) && x <= AbstractC0361gm.m8796M(15.0f) + f39) {
                                    return 14;
                                }
                                if (x < f38 || x > f39 || (cceVar5.f8121g <= 0.01f && cceVar5.f8122h >= 0.99f)) {
                                    return (x < f35 || x > m11218B) ? -1 : 16;
                                }
                                return 15;
                            }
                        }
                        i = 1;
                    }
                    cceVar = this.f29955h;
                    if (cceVar != null || cceVar.f8119e <= getMaxScrollDuration() || !z3) {
                        return -1;
                    }
                }
            }
        }
        z2 = false;
        if (z4) {
        }
        cceVar = this.f29955h;
        return cceVar != null ? -1 : -1;
    }

    /* JADX WARN: Removed duplicated region for block: B:121:0x0627  */
    /* JADX WARN: Removed duplicated region for block: B:251:0x0b6e  */
    /* JADX WARN: Removed duplicated region for block: B:355:0x0d3d  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x039a  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void dispatchDraw(Canvas canvas) {
        float f;
        float f2;
        boolean z;
        Canvas canvas2;
        boolean z2;
        float f3;
        float f4;
        float f5;
        Paint paint;
        float f6;
        float f7;
        float f8;
        float f9;
        float f10;
        float f11;
        float f12;
        float f13;
        float f14;
        float f15;
        ice iceVar;
        float f16;
        float f17;
        float f18;
        Paint paint2;
        float f19;
        float f20;
        float f21;
        float f22;
        Canvas canvas3;
        float f23;
        float f24;
        float f25;
        cce cceVar;
        float f26;
        float f27;
        float f28;
        float f29;
        float m11217A;
        float f30;
        float f31;
        float f32;
        float f33;
        float f34;
        float f35;
        xj0 xj0Var;
        float f36;
        float f37;
        boolean z3;
        int i;
        float f38;
        Paint paint3;
        float f39;
        float f40;
        float f41;
        float f42;
        Paint paint4;
        cce cceVar2;
        long j;
        float f43;
        float f44;
        float f45;
        boolean z4;
        int i2;
        boolean z5;
        float f46;
        float f47;
        xj0 xj0Var2;
        ice iceVar2 = this;
        Paint m2472c = iceVar2.f29973p0.m2472c(1.0f);
        float m15743e = iceVar2.f29966m0.m15743e(iceVar2.f29969n0);
        xbe xbeVar = iceVar2.f29999z1;
        xbeVar.f85500c.m15743e(xbeVar.f85501d);
        long min = Math.min(iceVar2.getBaseDuration(), iceVar2.getMaxScrollDuration());
        float m31847a = iceVar2.f29999z1.m31847a();
        float f48 = min / m31847a;
        float f49 = iceVar2.f29950f;
        xbe xbeVar2 = iceVar2.f29999z1;
        float m27696e = tc1.m27696e(xbeVar2.f85503f, xbeVar2.f85500c.f41046c, f48, f49);
        if (m15743e < 1.0f) {
            f2 = 2.0f;
            f = 1.0f;
            iceVar2.f29981s0.set(iceVar2.f29906K1, (iceVar2.f29900I1 - iceVar2.f29909L1) - AbstractC0361gm.m8796M(28.0f), iceVar2.f29897H1 - iceVar2.f29906K1, iceVar2.f29900I1 - iceVar2.f29909L1);
            iceVar2.f29983t0.rewind();
            iceVar2.f29983t0.addRoundRect(iceVar2.f29981s0, AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f), Path.Direction.CW);
            canvas.saveLayerAlpha(iceVar2.f29981s0, (int) ((1.0f - m15743e) * 255.0f), 31);
            canvas.clipPath(iceVar2.f29983t0);
            if (iceVar2.f29971o0.m32029c()) {
                iceVar2.f29973p0.m2470a(canvas);
                canvas.drawColor(855638016);
            } else if (m2472c == null) {
                canvas.drawColor(TLObject.FLAG_30);
            } else {
                canvas.drawRect(iceVar2.f29981s0, m2472c);
                canvas.drawColor(855638016);
            }
            if (!iceVar2.f29977r.isEmpty() && (xj0Var2 = iceVar2.f29971o0) != null && xj0Var2.m32029c()) {
                float m15742d = iceVar2.f29964l0.m15742d(hce.m10361c(iceVar2.f29977r));
                hce hceVar = iceVar2.f29990w0;
                RectF rectF = iceVar2.f29981s0;
                hceVar.m10363b((((iceVar2.f29926U - m27696e) / f48) * iceVar2.f29894G1) + iceVar2.f29906K1 + iceVar2.f29903J1, rectF.left, rectF.right, AbstractC0361gm.m8796M(28.0f), m15742d, iceVar2.f29981s0.bottom, iceVar2.f29977r);
                canvas.saveLayerAlpha(iceVar2.f29981s0, xm7.f86732l1, 31);
                canvas.clipPath(iceVar2.f29990w0);
                iceVar2.f29978r0.m2470a(canvas);
                canvas.restore();
            } else if (!iceVar2.f29977r.isEmpty()) {
                Paint m2472c2 = iceVar2.f29978r0.m2472c(0.4f);
                if (m2472c2 == null) {
                    m2472c2 = iceVar2.f29908L0;
                    m2472c2.setAlpha(64);
                }
                float m15742d2 = iceVar2.f29964l0.m15742d(hce.m10361c(iceVar2.f29977r));
                hce hceVar2 = iceVar2.f29990w0;
                RectF rectF2 = iceVar2.f29981s0;
                hceVar2.m10363b((((iceVar2.f29926U - m27696e) / f48) * iceVar2.f29894G1) + iceVar2.f29906K1 + iceVar2.f29903J1, rectF2.left, rectF2.right, AbstractC0361gm.m8796M(28.0f), m15742d2, iceVar2.f29981s0.bottom, iceVar2.f29977r);
                canvas.drawPath(iceVar2.f29990w0, m2472c2);
            }
            float m8796M = ((iceVar2.f29985u0.f42453c + AbstractC0361gm.m8796M(3.66f)) + iceVar2.f29987v0.getIntrinsicWidth()) / 2.0f;
            int centerX = (int) (iceVar2.f29981s0.centerX() - m8796M);
            int centerY = (int) iceVar2.f29981s0.centerY();
            Drawable drawable = iceVar2.f29987v0;
            drawable.setBounds(centerX, tc1.m27716y(2, centerY, drawable), iceVar2.f29987v0.getIntrinsicWidth() + centerX, tc1.m27700i(2, centerY, iceVar2.f29987v0));
            iceVar2.f29987v0.setAlpha(xm7.f86613T2);
            iceVar2.f29987v0.draw(canvas);
            iceVar2.f29985u0.m16112c(AbstractC0361gm.m8796M(3.66f) + (iceVar2.f29981s0.centerX() - m8796M) + iceVar2.f29987v0.getIntrinsicWidth(), centerY, 0.75f, -1, canvas);
            canvas.restore();
        } else {
            f = 1.0f;
            f2 = 2.0f;
        }
        if (m15743e > 0.0f) {
            if (m15743e < 1.0f) {
                z = true;
                canvas2 = canvas;
                canvas2.saveLayerAlpha(0.0f, 0.0f, iceVar2.getWidth(), iceVar2.getHeight(), (int) (m15743e * 255.0f), 31);
                z2 = true;
            } else {
                z = true;
                canvas2 = canvas;
                z2 = false;
            }
            cce cceVar3 = iceVar2.f29955h;
            float f50 = cceVar3 != null ? f : 0.0f;
            float m15743e2 = cceVar3 != null ? cceVar3.f8125k.m15743e((iceVar2.f29924T || iceVar2.f29904K) ? false : z) : 0.0f;
            float f51 = iceVar2.f29900I1 - iceVar2.f29909L1;
            float m8796M2 = AbstractC0361gm.m8796M(4.0f);
            if (iceVar2.f29955h != null) {
                canvas2.save();
                float videoHeight = iceVar2.getVideoHeight();
                cce cceVar4 = iceVar2.f29955h;
                float f52 = cceVar4.f8121g;
                long j2 = cceVar4.f8119e;
                float f53 = j2;
                f9 = AbstractC0409hx.m11244y(f52, f53, m15743e2, 0.0f);
                f10 = AbstractC0409hx.m11244y(cceVar4.f8122h, f53, m15743e2, 0.0f);
                float f54 = j2 <= 0 ? 0.0f : (iceVar2.f29906K1 + iceVar2.f29903J1) - ((m27696e / f48) * iceVar2.f29894G1);
                float f55 = iceVar2.f29903J1;
                float f56 = f54 - f55;
                iceVar2.f29993x0.set(f56, f51 - videoHeight, (j2 <= 0 ? 0.0f : (((f53 - m27696e) / f48) * iceVar2.f29894G1) + iceVar2.f29906K1 + r9) + f55, f51);
                float f57 = f51 - ((m8796M2 * f50) + videoHeight);
                RectF rectF3 = iceVar2.f29993x0;
                float f58 = (rectF3.top * m15743e2) + 0.0f;
                f11 = (rectF3.bottom * m15743e2) + 0.0f;
                iceVar2.f29998z0.rewind();
                f5 = 0.0f;
                f3 = m15743e2;
                iceVar2.f29998z0.addRoundRect(iceVar2.f29993x0, AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f), Path.Direction.CW);
                canvas2.clipPath(iceVar2.f29998z0);
                gce gceVar = iceVar2.f29955h.f8117c;
                if (gceVar != null) {
                    int i3 = gceVar.f21908f;
                    float f59 = i3;
                    f4 = f50;
                    int max = (int) Math.max(0.0d, Math.floor((f56 - iceVar2.f29906K1) / f59));
                    int min2 = (int) Math.min(iceVar2.f29955h.f8117c.f21905c, Math.ceil(((r15 - f56) - iceVar2.f29906K1) / f59) + 1.0d);
                    int i4 = (int) iceVar2.f29993x0.top;
                    boolean z6 = iceVar2.f29955h.f8117c.f21906d.size() >= min2;
                    boolean z7 = (i3 == 0 || !z6 || iceVar2.f29955h.f8116b) ? false : true;
                    if (z7) {
                        int i5 = max;
                        while (true) {
                            if (i5 >= Math.min(iceVar2.f29955h.f8117c.f21906d.size(), min2)) {
                                break;
                            }
                            if (((fce) iceVar2.f29955h.f8117c.f21906d.get(i5)).f18063a == null) {
                                z7 = false;
                                break;
                            }
                            i5++;
                        }
                    }
                    if (!z7) {
                        if (iceVar2.f29971o0.m32029c()) {
                            iceVar2.f29973p0.m2470a(canvas2);
                            canvas2.drawColor(855638016);
                        } else if (m2472c == null) {
                            canvas2.drawColor(TLObject.FLAG_30);
                        } else {
                            paint = m2472c;
                            canvas2.drawRect(iceVar2.f29993x0, paint);
                            canvas2.drawColor(855638016);
                            f6 = m8796M2;
                            f46 = f57;
                            canvas2 = canvas;
                            iceVar2.m11722g(canvas2, iceVar2.f29955h.f8117c, max, min2, hb4.m10316A(f, m31847a, iceVar2.f29903J1, f56), i4, videoHeight, iceVar2.f29996y0);
                            if (!z6) {
                                iceVar2.f29955h.f8117c.m8245b();
                            }
                        }
                    }
                    paint = m2472c;
                    f6 = m8796M2;
                    f46 = f57;
                    canvas2 = canvas;
                    iceVar2.m11722g(canvas2, iceVar2.f29955h.f8117c, max, min2, hb4.m10316A(f, m31847a, iceVar2.f29903J1, f56), i4, videoHeight, iceVar2.f29996y0);
                    if (!z6) {
                    }
                } else {
                    f4 = f50;
                    f6 = m8796M2;
                    paint = m2472c;
                    f46 = f57;
                }
                iceVar2.f29881A0.rewind();
                if (iceVar2.f29940b1) {
                    f47 = f58;
                } else {
                    RectF rectF4 = AbstractC0361gm.f23037P;
                    int i6 = iceVar2.f29906K1;
                    int i7 = iceVar2.f29903J1;
                    float f60 = i6 + i7;
                    cce cceVar5 = iceVar2.f29955h;
                    float f61 = cceVar5.f8121g;
                    f47 = f58;
                    float f62 = cceVar5.f8119e;
                    float f63 = iceVar2.f29894G1;
                    float f64 = (((((f61 * f62) - m27696e) / f48) * f63) + f60) - (f61 <= 0.0f ? i7 : 0);
                    float f65 = iceVar2.f29900I1 - iceVar2.f29909L1;
                    float f66 = f65 - videoHeight;
                    float f67 = cceVar5.f8122h;
                    float f68 = ((((f62 * f67) - m27696e) / f48) * f63) + f60;
                    if (f67 < 1.0f) {
                        i7 = 0;
                    }
                    rectF4.set(f64, f66, f68 + i7, f65);
                    iceVar2.f29881A0.addRoundRect(rectF4, iceVar2.f29892F1, Path.Direction.CW);
                    canvas2.clipPath(iceVar2.f29881A0, Region.Op.DIFFERENCE);
                    canvas2.drawColor(1342177280);
                }
                canvas2.restore();
                f7 = videoHeight;
                f8 = f47;
                f51 = f46;
            } else {
                f3 = m15743e2;
                f4 = f50;
                f5 = 0.0f;
                paint = m2472c;
                f6 = m8796M2;
                f7 = 0.0f;
                f8 = 0.0f;
                f9 = 0.0f;
                f10 = 0.0f;
                f11 = 0.0f;
            }
            if (iceVar2.f29980s.isEmpty()) {
                f12 = f7;
                f13 = f9;
                f14 = f10;
                f15 = 0.0f;
            } else {
                iceVar2.getCollageHeight();
                float f69 = f8;
                int i8 = 0;
                f13 = f9;
                float f70 = f51;
                float f71 = f10;
                while (i8 < iceVar2.f29980s.size()) {
                    cce cceVar6 = (cce) iceVar2.f29980s.get(i8);
                    float m15743e3 = cceVar6.f8125k.m15743e((iceVar2.f29924T || iceVar2.f29904K || iceVar2.f29968n != i8) ? false : true);
                    cce cceVar7 = iceVar2.f29989w;
                    int i9 = iceVar2.f29906K1;
                    float f72 = f69;
                    int i10 = iceVar2.f29903J1;
                    if (cceVar6 != cceVar7) {
                        i = i8;
                        f38 = f6;
                        f40 = (AbstractC0409hx.m11217A(AbstractC0361gm.m8848W1(cceVar6.f8121g, f5, m15743e3), cceVar6.f8119e, cceVar6.f8120f - m27696e, f48) * iceVar2.f29894G1) + i9 + i10;
                        paint3 = paint;
                        f39 = (AbstractC0409hx.m11217A(AbstractC0361gm.m8848W1(cceVar6.f8122h, 1.0f, m15743e3), cceVar6.f8119e, cceVar6.f8120f - m27696e, f48) * iceVar2.f29894G1) + iceVar2.f29906K1 + iceVar2.f29903J1;
                    } else {
                        i = i8;
                        f38 = f6;
                        paint3 = paint;
                        float f73 = i9 + i10;
                        float f74 = cceVar6.f8120f - m27696e;
                        float f75 = iceVar2.f29894G1;
                        f39 = f73 + (((f74 + cceVar6.f8119e) / f48) * f75);
                        f40 = ((f74 / f48) * f75) + f73;
                    }
                    canvas2.save();
                    float m8863Z1 = AbstractC0361gm.m8863Z1(m15743e3, AbstractC0361gm.m8796M(28.0f), AbstractC0361gm.m8796M(38.0f));
                    RectF rectF5 = cceVar6.f8124j;
                    float f76 = iceVar2.f29903J1;
                    rectF5.set(f40 - f76, f70 - m8863Z1, f39 + f76, f70);
                    RectF rectF6 = cceVar6.f8124j;
                    float f77 = (rectF6.top * m15743e3) + f72;
                    f11 = (rectF6.bottom * m15743e3) + f11;
                    float f78 = cceVar6.f8120f;
                    float f79 = cceVar6.f8121g;
                    float f80 = cceVar6.f8119e;
                    float m27697f = tc1.m27697f(f79, f80, f78, m15743e3, f13);
                    float m27697f2 = tc1.m27697f(cceVar6.f8122h, f80, f78, m15743e3, f71);
                    iceVar2.f29995y.rewind();
                    iceVar2.f29995y.addRoundRect(cceVar6.f8124j, AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f), Path.Direction.CW);
                    canvas2.clipPath(iceVar2.f29995y);
                    gce gceVar2 = cceVar6.f8117c;
                    if (gceVar2 != null) {
                        long j3 = cceVar6.f8119e;
                        if (j3 <= 0) {
                            j = j3;
                            f43 = 0.0f;
                        } else {
                            j = j3;
                            f43 = (((cceVar6.f8120f - m27696e) / f48) * iceVar2.f29894G1) + iceVar2.f29906K1 + iceVar2.f29903J1;
                        }
                        float f81 = f43 - iceVar2.f29903J1;
                        if (j3 <= 0) {
                            f44 = m8863Z1;
                            f45 = 0.0f;
                        } else {
                            f44 = m8863Z1;
                            f45 = iceVar2.f29906K1 + r4 + ((((cceVar6.f8120f + j) - m27696e) / f48) * iceVar2.f29894G1);
                        }
                        float f82 = gceVar2.f21908f;
                        f41 = f7;
                        int max2 = (int) Math.max(0.0d, Math.floor((f81 - ((((cceVar6.f8120f - m27696e) / f48) * iceVar2.f29894G1) + (iceVar2.f29906K1 + iceVar2.f29903J1))) / f82));
                        f42 = f70;
                        int min3 = (int) Math.min(cceVar6.f8117c.f21905c, Math.ceil(((f45 + r8) - f81) / f82) + 1.0d);
                        int i11 = (int) cceVar6.f8124j.top;
                        boolean z8 = cceVar6.f8117c.f21906d.size() >= min3;
                        if (z8) {
                            for (int i12 = max2; i12 < Math.min(cceVar6.f8117c.f21906d.size(), min3); i12++) {
                                if (((fce) cceVar6.f8117c.f21906d.get(i12)).f18063a == null) {
                                    z4 = false;
                                    break;
                                }
                            }
                        }
                        z4 = z8;
                        if (z4) {
                            paint4 = paint3;
                        } else {
                            if (iceVar2.f29971o0.m32029c()) {
                                iceVar2.f29973p0.m2470a(canvas2);
                                canvas2.drawColor(855638016);
                            } else if (paint3 == null) {
                                canvas2.drawColor(TLObject.FLAG_30);
                            } else {
                                paint4 = paint3;
                                canvas2.drawRect(cceVar6.f8124j, paint4);
                                canvas2.drawColor(855638016);
                            }
                            i2 = max2;
                            paint4 = paint3;
                            canvas2 = canvas;
                            z5 = z8;
                            cceVar2 = cceVar6;
                            int i13 = i2;
                            m8863Z1 = f44;
                            iceVar2.m11722g(canvas2, cceVar6.f8117c, i13, min3, hb4.m10316A(1.0f, m31847a, iceVar2.f29903J1, f81), i11, m8863Z1, iceVar2.f29992x);
                            if (!z5) {
                                cceVar2.f8117c.m8245b();
                            }
                        }
                        i2 = max2;
                        canvas2 = canvas;
                        z5 = z8;
                        cceVar2 = cceVar6;
                        int i132 = i2;
                        m8863Z1 = f44;
                        iceVar2.m11722g(canvas2, cceVar6.f8117c, i132, min3, hb4.m10316A(1.0f, m31847a, iceVar2.f29903J1, f81), i11, m8863Z1, iceVar2.f29992x);
                        if (!z5) {
                        }
                    } else {
                        f41 = f7;
                        f42 = f70;
                        paint4 = paint3;
                        cceVar2 = cceVar6;
                    }
                    iceVar2.f29895H.rewind();
                    if (!iceVar2.f29940b1) {
                        RectF rectF7 = AbstractC0361gm.f23037P;
                        int i14 = iceVar2.f29906K1;
                        int i15 = iceVar2.f29903J1;
                        float f83 = i14 + i15;
                        float f84 = cceVar2.f8121g;
                        int i16 = i15;
                        float f85 = cceVar2.f8119e;
                        float f86 = (f84 * f85) - m27696e;
                        float f87 = cceVar2.f8120f;
                        float f88 = (f86 + f87) / f48;
                        float f89 = iceVar2.f29894G1;
                        float f90 = ((f88 * f89) + f83) - (f84 <= 0.0f ? i16 : 0);
                        RectF rectF8 = cceVar2.f8124j;
                        float f91 = rectF8.top;
                        float f92 = cceVar2.f8122h;
                        float f93 = (((((f85 * f92) - m27696e) + f87) / f48) * f89) + f83;
                        if (f92 < 1.0f) {
                            i16 = 0;
                        }
                        rectF7.set(f90, f91, f93 + i16, rectF8.bottom);
                        iceVar2.f29895H.addRoundRect(rectF7, iceVar2.f29892F1, Path.Direction.CW);
                        canvas2.clipPath(iceVar2.f29895H, Region.Op.DIFFERENCE);
                        canvas2.drawColor(1342177280);
                    }
                    canvas2.restore();
                    Paint paint5 = paint4;
                    f70 = f42 - ((f38 * 1.0f) + m8863Z1);
                    f69 = f77;
                    i8 = i + 1;
                    f13 = m27697f;
                    paint = paint5;
                    f71 = m27697f2;
                    f6 = f38;
                    f7 = f41;
                    f5 = 0.0f;
                }
                float f94 = f69;
                f12 = f7;
                float f95 = f70;
                f14 = f71;
                f8 = f94;
                f51 = f95;
                f15 = 1.0f;
            }
            float f96 = f6;
            float m15743e4 = iceVar2.f29953g0.m15743e(iceVar2.f29898I);
            float m15743e5 = iceVar2.f29956h0.m15743e(iceVar2.f29898I && iceVar2.f29904K);
            float roundHeight = iceVar2.getRoundHeight() * m15743e4;
            float f97 = ((iceVar2.f29955h == null && !iceVar2.f29920R && iceVar2.f29980s.isEmpty()) ? 1.0f : m15743e5) * m15743e4;
            if (m15743e4 > 0.0f) {
                float f98 = iceVar2.f29910M;
                float f99 = iceVar2.f29912N;
                f16 = f15;
                float f100 = iceVar2.f29907L;
                float m27697f3 = tc1.m27697f(f99, f100, f98, f97, f13);
                float m27697f4 = tc1.m27697f(iceVar2.f29914O, f100, f98, f97, f14);
                cce cceVar8 = iceVar2.f29955h;
                float f101 = iceVar2.f29906K1 + iceVar2.f29903J1;
                float f102 = f98 - m27696e;
                if (cceVar8 != null) {
                    float m11217A2 = (AbstractC0409hx.m11217A(AbstractC0361gm.m8848W1(f99, 0.0f, m15743e5), iceVar2.f29907L, f102, f48) * iceVar2.f29894G1) + f101;
                    f36 = (AbstractC0409hx.m11217A(AbstractC0361gm.m8848W1(iceVar2.f29914O, 1.0f, m15743e5), iceVar2.f29907L, iceVar2.f29910M - m27696e, f48) * iceVar2.f29894G1) + iceVar2.f29906K1 + iceVar2.f29903J1;
                    f37 = m11217A2;
                } else {
                    float f103 = iceVar2.f29894G1;
                    f36 = f101 + (((f102 + f100) / f48) * f103);
                    f37 = ((f102 / f48) * f103) + f101;
                }
                RectF rectF9 = iceVar2.f29883B0;
                float f104 = iceVar2.f29903J1;
                rectF9.set(f37 - f104, f51 - roundHeight, f36 + f104, f51);
                float f105 = f51 - ((f96 * m15743e4) + roundHeight);
                RectF rectF10 = iceVar2.f29883B0;
                f8 += rectF10.top * f97;
                f11 = (rectF10.bottom * f97) + f11;
                iceVar2.f29885C0.rewind();
                iceVar2.f29885C0.addRoundRect(iceVar2.f29883B0, AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f), Path.Direction.CW);
                canvas2.save();
                canvas2.clipPath(iceVar2.f29885C0);
                gce gceVar3 = iceVar2.f29918Q;
                if (gceVar3 != null) {
                    long j4 = iceVar2.f29907L;
                    float f106 = j4 <= 0 ? 0.0f : iceVar2.f29906K1 + iceVar2.f29903J1 + (((iceVar2.f29910M - m27696e) / f48) * iceVar2.f29894G1);
                    float f107 = iceVar2.f29903J1;
                    float f108 = f106 - f107;
                    float f109 = (j4 <= 0 ? 0.0f : ((((iceVar2.f29910M + j4) - m27696e) / f48) * iceVar2.f29894G1) + iceVar2.f29906K1 + r7) + f107;
                    int i17 = gceVar3.f21908f;
                    cce cceVar9 = iceVar2.f29955h;
                    int i18 = iceVar2.f29906K1;
                    float f110 = i17;
                    int max3 = (int) Math.max(0.0d, Math.floor((f108 - (cceVar9 != null ? (((iceVar2.f29910M - m27696e) / f48) * iceVar2.f29894G1) + (i18 + iceVar2.f29903J1) : i18)) / f110));
                    int min4 = (int) Math.min(iceVar2.f29918Q.f21905c, Math.ceil((f109 - f108) / f110) + 1.0d);
                    int i19 = (int) iceVar2.f29883B0.top;
                    boolean z9 = iceVar2.f29918Q.f21906d.size() >= min4;
                    if (z9) {
                        for (int i20 = max3; i20 < Math.min(iceVar2.f29918Q.f21906d.size(), min4); i20++) {
                            if (((fce) iceVar2.f29918Q.f21906d.get(i20)).f18063a == null) {
                                z3 = false;
                                break;
                            }
                        }
                    }
                    z3 = z9;
                    if (!z3) {
                        if (iceVar2.f29971o0.m32029c()) {
                            iceVar2.f29973p0.m2470a(canvas2);
                            canvas2.drawColor(855638016);
                        } else if (paint == null) {
                            canvas2.drawColor(TLObject.FLAG_30);
                        } else {
                            canvas2.drawRect(iceVar2.f29883B0, paint);
                            canvas2.drawColor(855638016);
                        }
                    }
                    iceVar2.m11722g(canvas2, iceVar2.f29918Q, max3, min4, hb4.m10316A(1.0f, m31847a, iceVar2.f29903J1, f108), i19, roundHeight, iceVar2.f29996y0);
                    iceVar = iceVar2;
                    if (!z9) {
                        iceVar.f29918Q.m8245b();
                    }
                } else {
                    iceVar = iceVar2;
                }
                iceVar.f29881A0.rewind();
                RectF rectF11 = AbstractC0361gm.f23037P;
                int i21 = iceVar.f29906K1;
                int i22 = iceVar.f29903J1;
                float f111 = i21 + i22;
                float f112 = iceVar.f29912N;
                float f113 = iceVar.f29907L;
                float f114 = (f112 * f113) - m27696e;
                float f115 = iceVar.f29910M;
                float f116 = iceVar.f29894G1;
                float f117 = (1.0f - m15743e5) * i22;
                float f118 = (((((f114 + f115) / f48) * f116) + f111) - (f112 <= 0.0f ? i22 : 0)) - f117;
                RectF rectF12 = iceVar.f29883B0;
                float f119 = rectF12.top;
                float f120 = iceVar.f29914O;
                rectF11.set(f118, f119, (((((f113 * f120) - m27696e) + f115) / f48) * f116) + f111 + (f120 >= 1.0f ? i22 : 0) + f117, rectF12.bottom);
                iceVar.f29881A0.addRoundRect(rectF11, iceVar.f29892F1, Path.Direction.CW);
                canvas2.clipPath(iceVar.f29881A0, Region.Op.DIFFERENCE);
                canvas2.drawColor(1342177280);
                canvas2.restore();
                f13 = m27697f3;
                f14 = m27697f4;
                f51 = f105;
            } else {
                iceVar = iceVar2;
                f16 = f15;
            }
            float m15743e6 = iceVar.f29958i0.m15743e(iceVar.f29920R);
            float m15743e7 = iceVar.f29960j0.m15743e(iceVar.f29920R && iceVar.f29924T);
            float audioHeight = iceVar.getAudioHeight() * m15743e6;
            float f121 = ((iceVar.f29955h == null && !iceVar.f29898I && iceVar.f29980s.isEmpty()) ? 1.0f : m15743e7) * m15743e6;
            float f122 = f8;
            if (m15743e6 > 0.0f) {
                float f123 = iceVar.f29926U;
                float f124 = iceVar.f29930W;
                float f125 = iceVar.f29928V;
                float m27697f5 = tc1.m27697f(f124, f125, f123, f121, f13);
                float m27697f6 = tc1.m27697f(iceVar.f29936a0, f125, f123, f121, f14);
                Paint m2472c3 = iceVar.f29975q0.m2472c(m15743e6);
                canvas2.save();
                if (iceVar.f29955h == null && !iceVar.f29898I && iceVar.f29980s.isEmpty()) {
                    float f126 = iceVar.f29906K1 + iceVar.f29903J1;
                    float f127 = iceVar.f29926U - m27696e;
                    float f128 = iceVar.f29894G1;
                    f26 = audioHeight;
                    f27 = f121;
                    m11217A = (((f127 + iceVar.f29928V) / f48) * f128) + f126;
                    f30 = ((f127 / f48) * f128) + f126;
                    f28 = m27697f6;
                    f29 = m27697f5;
                } else {
                    f26 = audioHeight;
                    f27 = f121;
                    float m11217A3 = (AbstractC0409hx.m11217A(AbstractC0361gm.m8848W1(iceVar.f29930W, 0.0f, m15743e7), iceVar.f29928V, iceVar.f29926U - m27696e, f48) * iceVar.f29894G1) + iceVar.f29906K1 + iceVar.f29903J1;
                    f28 = m27697f6;
                    f29 = m27697f5;
                    m11217A = (AbstractC0409hx.m11217A(AbstractC0361gm.m8848W1(iceVar.f29936a0, 1.0f, m15743e7), iceVar.f29928V, iceVar.f29926U - m27696e, f48) * iceVar.f29894G1) + iceVar.f29906K1 + iceVar.f29903J1;
                    f30 = m11217A3;
                }
                RectF rectF13 = iceVar.f29902J0;
                float f129 = iceVar.f29903J1;
                rectF13.set(f30 - f129, f51 - f26, f129 + m11217A, f51);
                RectF rectF14 = iceVar.f29902J0;
                float f130 = (rectF14.top * f27) + f122;
                f11 = (rectF14.bottom * f27) + f11;
                iceVar.f29905K0.rewind();
                iceVar.f29905K0.addRoundRect(iceVar.f29902J0, AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f), Path.Direction.CW);
                canvas2.clipPath(iceVar.f29905K0);
                xj0 xj0Var3 = iceVar.f29971o0;
                if (xj0Var3 != null && xj0Var3.m32029c()) {
                    iceVar.f29973p0.m2470a(canvas2);
                    canvas2.drawColor(w7e.m30884q1(m15743e6, 855638016));
                } else if (m2472c3 == null) {
                    canvas2.drawColor(w7e.m30884q1(m15743e6, TLObject.FLAG_30));
                } else {
                    canvas2.drawRect(iceVar.f29902J0, m2472c3);
                    canvas2.drawColor(w7e.m30884q1(m15743e6, 855638016));
                }
                if (iceVar.f29948e0 == null || (xj0Var = iceVar.f29971o0) == null || !xj0Var.m32029c()) {
                    f31 = f48;
                    paint2 = paint;
                    f32 = f2;
                    f33 = m15743e4;
                    float f131 = f26;
                    f21 = m15743e7;
                    f18 = m15743e5;
                    f34 = 0.0f;
                    if (iceVar.f29948e0 != null && m2472c3 != null) {
                        Paint m2472c4 = iceVar.f29978r0.m2472c(m15743e6 * 0.4f);
                        if (m2472c4 == null) {
                            m2472c4 = iceVar.f29908L0;
                            m2472c4.setAlpha((int) (64.0f * m15743e6));
                        }
                        float m15744f = iceVar.f29962k0.m15744f(!iceVar.f29939b0, iceVar.f29948e0.f1208e);
                        ace aceVar = iceVar.f29948e0;
                        iceVar.f29939b0 = aceVar.f1206c > 0;
                        f35 = f130;
                        iceVar.f29911M0.m10362a((((iceVar.f29926U - m27696e) / f31) * iceVar.f29894G1) + iceVar.f29906K1 + iceVar.f29903J1, f30, m11217A, f21, m31847a, f131, m15744f, iceVar.f29902J0.bottom, aceVar);
                        canvas2.drawPath(iceVar.f29911M0, m2472c4);
                        if (f21 >= 1.0f) {
                            int i23 = iceVar.f29906K1;
                            float f132 = iceVar.f29903J1 + i23;
                            float f133 = iceVar.f29926U - m27696e;
                            float f134 = iceVar.f29930W;
                            float f135 = iceVar.f29928V;
                            float m11217A4 = AbstractC0409hx.m11217A(f134, f135, f133, f31);
                            float f136 = iceVar.f29894G1;
                            float f137 = (m11217A4 * f136) + f132;
                            float f138 = ((((iceVar.f29936a0 * f135) + f133) / f31) * f136) + f132;
                            float min5 = (Math.min(iceVar.f29897H1 - iceVar.f29906K1, f138) + Math.max(i23, f137)) / f32;
                            float centerY2 = iceVar.f29902J0.centerY();
                            float max4 = Math.max(f34, (Math.min(iceVar.f29897H1 - iceVar.f29906K1, f138) - Math.max(iceVar.f29906K1, f137)) - AbstractC0361gm.m8796M(24.0f));
                            float m8806O = AbstractC0361gm.m8806O(13.0f) + ((iceVar.f29919Q0 == null && iceVar.f29927U0 == null) ? f34 : AbstractC0361gm.m8806O(9.66f) + AbstractC0361gm.m8806O(3.11f) + iceVar.f29921R0 + iceVar.f29929V0);
                            boolean z10 = m8806O < max4;
                            float min6 = min5 - (Math.min(m8806O, max4) / f32);
                            iceVar.f29915O0.setBounds((int) min6, (int) (centerY2 - (AbstractC0361gm.m8796M(13.0f) / f32)), (int) (AbstractC0361gm.m8796M(13.0f) + min6), (int) ((AbstractC0361gm.m8796M(13.0f) / f32) + centerY2));
                            float f139 = 1.0f - f21;
                            float f140 = f139 * 255.0f;
                            iceVar.f29915O0.setAlpha((int) f140);
                            iceVar.f29915O0.draw(canvas2);
                            float m8806O2 = AbstractC0361gm.m8806O(16.11f) + min6;
                            f17 = f31;
                            f22 = f33;
                            f19 = f4;
                            f20 = f34;
                            canvas.saveLayerAlpha(0.0f, 0.0f, iceVar.f29897H1, iceVar.f29900I1, xm7.f86684d4, 31);
                            float min7 = Math.min(f138, iceVar.f29897H1) - AbstractC0361gm.m8796M(12.0f);
                            canvas.clipRect(m8806O2, f20, min7, iceVar.f29900I1);
                            if (iceVar.f29919Q0 != null) {
                                canvas.save();
                                kx8.m14956n(iceVar.f29919Q0.getHeight(), 2.0f, centerY2, m8806O2 - iceVar.f29923S0, canvas);
                                iceVar.f29917P0.setAlpha((int) (f140 * m15743e6));
                                iceVar.f29919Q0.draw(canvas);
                                canvas.restore();
                                m8806O2 += iceVar.f29921R0;
                            }
                            if (iceVar.f29919Q0 != null && iceVar.f29927U0 != null) {
                                float m8806O3 = AbstractC0361gm.m8806O(3.66f) + m8806O2;
                                int alpha = iceVar.f29913N0.getAlpha();
                                iceVar.f29913N0.setAlpha((int) (alpha * f139));
                                canvas.drawCircle(AbstractC0361gm.m8796M(1.0f) + m8806O3, centerY2, AbstractC0361gm.m8796M(1.0f), iceVar.f29913N0);
                                iceVar.f29913N0.setAlpha(alpha);
                                m8806O2 = AbstractC0361gm.m8806O(4.0f) + AbstractC0361gm.m8806O(2.0f) + m8806O3;
                            }
                            if (iceVar.f29927U0 != null) {
                                canvas.save();
                                kx8.m14956n(iceVar.f29927U0.getHeight(), 2.0f, centerY2, m8806O2 - iceVar.f29931W0, canvas);
                                iceVar.f29925T0.setAlpha((int) (f140 * m15743e6));
                                iceVar.f29927U0.draw(canvas);
                                canvas.restore();
                            }
                            if (!z10) {
                                iceVar.f29933Y0.reset();
                                iceVar.f29933Y0.postScale(AbstractC0361gm.m8806O(8.0f) / 16.0f, 1.0f);
                                iceVar.f29933Y0.postTranslate(min7 - AbstractC0361gm.m8796M(8.0f), f20);
                                iceVar.f29932X0.setLocalMatrix(iceVar.f29933Y0);
                                RectF rectF15 = iceVar.f29902J0;
                                canvas.drawRect(min7 - AbstractC0361gm.m8796M(8.0f), rectF15.top, min7, rectF15.bottom, iceVar.f29934Z0);
                            }
                            canvas.restore();
                        } else {
                            f20 = f34;
                            f17 = f31;
                            f22 = f33;
                            f19 = f4;
                        }
                        canvas.restore();
                        f13 = f29;
                        f122 = f35;
                        f14 = f28;
                    }
                } else {
                    float m15744f2 = iceVar.f29962k0.m15744f(!iceVar.f29939b0, iceVar.f29948e0.f1208e);
                    ace aceVar2 = iceVar.f29948e0;
                    iceVar.f29939b0 = aceVar2.f1206c > 0;
                    f31 = f48;
                    f33 = m15743e4;
                    paint2 = paint;
                    f32 = f2;
                    float f141 = f26;
                    f21 = m15743e7;
                    f18 = m15743e5;
                    f34 = 0.0f;
                    iceVar.f29911M0.m10362a((((iceVar.f29926U - m27696e) / f48) * iceVar.f29894G1) + iceVar.f29906K1 + iceVar.f29903J1, f30, m11217A, f21, m31847a, f141, m15744f2, iceVar.f29902J0.bottom, aceVar2);
                    canvas2.saveLayerAlpha(iceVar.f29902J0, xm7.f86732l1, 31);
                    canvas2.clipPath(iceVar.f29911M0);
                    iceVar.f29978r0.m2470a(canvas2);
                    canvas2.restore();
                }
                f35 = f130;
                if (f21 >= 1.0f) {
                }
                canvas.restore();
                f13 = f29;
                f122 = f35;
                f14 = f28;
            } else {
                f17 = f48;
                f18 = m15743e5;
                paint2 = paint;
                f19 = f4;
                f20 = 0.0f;
                f21 = m15743e7;
                f22 = m15743e4;
            }
            float f142 = f11;
            float f143 = iceVar.f29906K1 + iceVar.f29903J1;
            float f144 = iceVar.f29894G1;
            float f145 = (((f13 - m27696e) / f17) * f144) + f143;
            float f146 = (((f14 - m27696e) / f17) * f144) + f143;
            float max5 = !iceVar.f29980s.isEmpty() ? f16 : (iceVar.f29920R && iceVar.f29955h == null) ? m15743e6 : Math.max(f19, f22);
            if (m15743e6 > 0.0d || f22 > 0.0d || f19 > 0.0d || f16 > 0.0d) {
                ice iceVar3 = iceVar;
                Paint paint6 = paint2;
                iceVar3.m11721f(canvas, paint6, f122, f142, f145, f146, ((iceVar.f29955h == null && !iceVar.f29898I && iceVar.f29980s.isEmpty()) ? AbstractC0361gm.m8848W1(0.6f, 1.0f, f21) * m15743e6 : 1.0f) * max5);
                cce cceVar10 = iceVar3.f29955h;
                if (cceVar10 != null && ((iceVar3.f29920R || iceVar3.f29898I) && (f21 > f20 || f18 > f20))) {
                    float f147 = iceVar3.f29900I1 - iceVar3.f29909L1;
                    float f148 = iceVar3.f29903J1 + iceVar3.f29906K1;
                    float f149 = cceVar10.f8121g;
                    float f150 = cceVar10.f8119e;
                    float f151 = iceVar3.f29894G1;
                    float f152 = ((((cceVar10.f8122h * f150) - m27696e) / f17) * f151) + f148;
                    canvas3 = canvas;
                    iceVar3.m11721f(canvas3, paint6, f147 - f12, f147, ((((f149 * f150) - m27696e) / f17) * f151) + f148, f152, 0.8f);
                } else if (iceVar3.f29989w == null || iceVar3.f29980s.size() <= 1) {
                    canvas3 = canvas;
                } else {
                    cce cceVar11 = iceVar3.f29989w;
                    RectF rectF16 = cceVar11.f8124j;
                    float f153 = rectF16.top;
                    float f154 = rectF16.bottom;
                    float f155 = iceVar3.f29903J1 + iceVar3.f29906K1;
                    float f156 = cceVar11.f8120f;
                    float f157 = cceVar11.f8121g;
                    float f158 = cceVar11.f8119e;
                    float f159 = iceVar3.f29894G1;
                    float f160 = (((((f157 * f158) + f156) - m27696e) / f17) * f159) + f155;
                    float f161 = (((((cceVar11.f8122h * f158) + f156) - m27696e) / f17) * f159) + f155;
                    canvas3 = canvas;
                    iceVar3.m11721f(canvas3, paint6, f153, f154, f160, f161, 0.8f);
                }
                if (iceVar3.f29951f0 > 1 && (cceVar = iceVar3.f29955h) != null) {
                    float f162 = cceVar.f8119e;
                    float f163 = cceVar.f8122h;
                    float f164 = cceVar.f8121g;
                    long j5 = (long) ((f163 - f164) * f162);
                    if (j5 > 68999) {
                        float f165 = iceVar3.f29906K1 + iceVar3.f29903J1;
                        float f166 = iceVar3.f29894G1;
                        float f167 = ((((f164 * f162) - m27696e) / f17) * f166) + f165;
                        float f168 = ((((f163 * f162) - m27696e) / f17) * f166) + f165;
                        canvas3.save();
                        float f169 = iceVar3.f29900I1 - iceVar3.f29909L1;
                        canvas3.clipRect(f167, f169 - f12, f168, f169);
                        iceVar3.f29887D0.setAlpha((int) (AbstractC0361gm.m8848W1(0.8f, 1.0f, f3) * 255.0f));
                        long j6 = 59000;
                        int min8 = (int) Math.min(iceVar3.f29951f0 - 1, j5 / 59000);
                        int i24 = 1;
                        while (i24 <= min8) {
                            if (Math.min(j6, j5 - (i24 * j6)) < 1000) {
                                break;
                            }
                            float f170 = iceVar3.f29906K1 + iceVar3.f29903J1;
                            cce cceVar12 = iceVar3.f29955h;
                            float f171 = ((((((long) (cceVar12.f8119e * cceVar12.f8121g)) + r2) - m27696e) / f17) * iceVar3.f29894G1) + f170;
                            Canvas canvas4 = canvas3;
                            canvas4.drawRect(f171, (iceVar3.f29900I1 - iceVar3.f29909L1) - f12, AbstractC0361gm.m8796M(1.0f) + f171, iceVar3.f29900I1 - iceVar3.f29909L1, iceVar3.f29887D0);
                            canvas3 = canvas4;
                            StringBuilder sb = new StringBuilder("#");
                            i24++;
                            sb.append(i24);
                            canvas3.drawText(sb.toString(), f171 + AbstractC0361gm.m8796M(2.0f), ((iceVar3.f29900I1 - iceVar3.f29909L1) - f12) + AbstractC0361gm.m8796M(14.0f), iceVar3.f29899I0);
                            j6 = 59000;
                        }
                        canvas3.restore();
                    }
                }
                float m15742d3 = iceVar3.f29952f1.m15742d(f20);
                float contentHeight = ((iceVar3.f29900I1 - iceVar3.getContentHeight()) + iceVar3.f29909L1) - AbstractC0361gm.m8806O(2.3f);
                float m8806O4 = (iceVar3.f29900I1 - iceVar3.f29909L1) + AbstractC0361gm.m8806O(4.3f);
                if (m15742d3 > f20) {
                    long j7 = iceVar3.f29954g1;
                    if (j7 == -1) {
                        cce cceVar13 = iceVar3.f29955h;
                        if (cceVar13 != null) {
                            j7 = (long) (cceVar13.f8119e * cceVar13.f8122h);
                        } else {
                            cce cceVar14 = iceVar3.f29989w;
                            if (cceVar14 != null) {
                                j7 = (long) ((cceVar14.f8122h - cceVar14.f8121g) * cceVar14.f8119e);
                            } else {
                                if (iceVar3.f29898I) {
                                    f24 = iceVar3.f29907L;
                                    f25 = iceVar3.f29914O;
                                } else {
                                    f24 = iceVar3.f29928V;
                                    f25 = iceVar3.f29936a0;
                                }
                                j7 = (long) (f24 * f25);
                            }
                        }
                    }
                    Canvas canvas5 = canvas3;
                    f23 = contentHeight;
                    iceVar2 = iceVar3;
                    iceVar2.m11720e(f23, m8806O4, m15742d3 * max5, j7, canvas5);
                } else {
                    f23 = contentHeight;
                    iceVar2 = iceVar3;
                }
                iceVar2.m11720e(f23, m8806O4, (1.0f - m15742d3) * max5, iceVar2.f29947e, canvas);
            } else {
                iceVar2 = iceVar;
            }
            if (z2) {
                canvas.restore();
            }
        }
        iceVar2.m11718c();
        int contentHeight2 = iceVar2.getContentHeight();
        if (iceVar2.f29941c != contentHeight2) {
            iceVar2.f29941c = contentHeight2;
            Runnable runnable = iceVar2.f29944d;
            if (runnable != null) {
                runnable.run();
            }
        }
    }

    /* renamed from: e */
    public final void m11720e(float f, float f2, float f3, long j, Canvas canvas) {
        float f4;
        if (this.f29940b1) {
            return;
        }
        long min = Math.min(getBaseDuration(), getMaxScrollDuration());
        float m19085k = Utilities.m19085k(j, getBaseDuration(), 0L);
        cce cceVar = this.f29989w;
        if (cceVar != null) {
            f4 = (cceVar.f8121g * cceVar.f8119e) + cceVar.f8120f;
        } else {
            f4 = this.f29955h == null ? this.f29926U : 0L;
        }
        float f5 = ((m19085k + f4) - this.f29950f) / min;
        float f6 = this.f29906K1 + this.f29903J1;
        float f7 = this.f29894G1;
        xbe xbeVar = this.f29999z1;
        float m27697f = tc1.m27697f(xbeVar.f85503f, xbeVar.f85500c.f41046c, xbeVar.m31847a() * f5, f7, f6);
        float f8 = (1.0f - f3) * (((f2 - f) / 2.0f) / 2.0f);
        float f9 = f + f8;
        float f10 = f2 - f8;
        Paint paint = this.f29893G0;
        paint.setAlpha((int) (38.0f * f3));
        Paint paint2 = this.f29896H0;
        paint2.setAlpha((int) (f3 * 255.0f));
        RectF rectF = AbstractC0361gm.f23037P;
        rectF.set(m27697f - AbstractC0361gm.m8806O(1.5f), f9, AbstractC0361gm.m8806O(1.5f) + m27697f, f10);
        rectF.inset(-AbstractC0361gm.m8806O(0.66f), -AbstractC0361gm.m8806O(0.66f));
        canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(6.0f), AbstractC0361gm.m8796M(6.0f), paint);
        rectF.set(m27697f - AbstractC0361gm.m8806O(1.5f), f9, AbstractC0361gm.m8806O(1.5f) + m27697f, f10);
        canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(6.0f), AbstractC0361gm.m8796M(6.0f), paint2);
    }

    /* renamed from: f */
    public final void m11721f(Canvas canvas, Paint paint, float f, float f2, float f3, float f4, float f5) {
        if (f5 <= 0.0f) {
            return;
        }
        RectF rectF = AbstractC0361gm.f23037P;
        rectF.set(f3 - AbstractC0361gm.m8796M(10.0f), f, AbstractC0361gm.m8796M(10.0f) + f4, f2);
        canvas.saveLayerAlpha(0.0f, 0.0f, this.f29897H1, this.f29900I1, xm7.f86684d4, 31);
        int i = (int) (255.0f * f5);
        Paint paint2 = this.f29887D0;
        paint2.setAlpha(i);
        canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(6.0f), AbstractC0361gm.m8796M(6.0f), paint2);
        rectF.inset(AbstractC0361gm.m8796M(this.f29940b1 ? 2.5f : 10.0f), AbstractC0361gm.m8796M(2.0f));
        boolean z = this.f29940b1;
        Paint paint3 = this.f29889E0;
        if (z) {
            canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(3.0f), AbstractC0361gm.m8796M(3.0f), paint3);
        } else {
            canvas.drawRect(rectF, paint3);
        }
        float m8796M = AbstractC0361gm.m8796M(2.0f);
        float m8796M2 = AbstractC0361gm.m8796M(10.0f);
        Paint paint4 = this.f29891F0;
        Paint paint5 = paint != null ? paint : paint4;
        paint4.setAlpha(xm7.f86684d4);
        paint5.setAlpha(i);
        float f6 = f + f2;
        float f7 = (f6 - m8796M2) / 2.0f;
        float f8 = (f6 + m8796M2) / 2.0f;
        rectF.set(hb4.m10343z(AbstractC0361gm.m8796M(this.f29940b1 ? 2.0f : 10.0f), m8796M, 2.0f, f3), f7, pp2.m23192A(AbstractC0361gm.m8796M(this.f29940b1 ? 2.0f : 10.0f), m8796M, 2.0f, f3), f8);
        if (!this.f29940b1) {
            canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(1.0f), AbstractC0361gm.m8796M(1.0f), paint5);
            if (paint != null && !this.f29940b1) {
                paint4.setAlpha((int) (f5 * 48.0f));
                canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(1.0f), AbstractC0361gm.m8796M(1.0f), paint4);
            }
        }
        rectF.set(tc1.m27715x(AbstractC0361gm.m8796M(this.f29940b1 ? 2.5f : 10.0f), m8796M, 2.0f, f4), f7, hb4.m10342y(AbstractC0361gm.m8796M(this.f29940b1 ? 2.5f : 10.0f), m8796M, 2.0f, f4), f8);
        if (!this.f29940b1) {
            canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(1.0f), AbstractC0361gm.m8796M(1.0f), paint5);
            if (paint != null) {
                paint4.setAlpha((int) (f5 * 48.0f));
                canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(1.0f), AbstractC0361gm.m8796M(1.0f), paint4);
            }
        }
        canvas.restore();
    }

    /* renamed from: g */
    public final void m11722g(Canvas canvas, gce gceVar, int i, int i2, float f, int i3, float f2, Paint paint) {
        wbe wbeVar;
        int i4;
        wbe wbeVar2;
        float f3;
        float f4;
        float f5;
        float f6;
        int i5;
        float f7;
        gce gceVar2 = gceVar;
        int i6 = gceVar2.f21908f;
        if (i6 != 0) {
            float m31847a = this.f29999z1.m31847a();
            float f8 = i6;
            float f9 = f8 * m31847a;
            int min = Math.min(gceVar2.f21906d.size(), i2);
            if (m31847a > 1.0f) {
                if (gceVar2.f21913k == null && !gceVar2.f21914l && gceVar2.f21911i != null && gceVar2.f21908f > 0 && gceVar2.f21904b > 0) {
                    gceVar2.f21913k = new wbe(gceVar2.f21919q, gceVar2.f21911i, 0L, gceVar2.f21908f, gceVar2.f21909g, gceVar2.f21910h);
                }
                wbeVar = gceVar2.f21913k;
            } else {
                wbeVar = null;
            }
            int i7 = (int) this.f29999z1.f85502e;
            if (wbeVar != null) {
                long j = gceVar2.f21912j;
                if (j == -1) {
                    j = 0;
                }
                float f10 = gceVar2.f21904b / i7;
                i4 = i7;
                if (wbeVar.f82426l != j || wbeVar.f82427m != f10) {
                    wbeVar.m30952a();
                    wbeVar.f82426l = j;
                    wbeVar.f82427m = f10;
                }
            } else {
                i4 = i7;
                if (m31847a <= 1.0f && (wbeVar2 = gceVar2.f21913k) != null) {
                    wbeVar2.m30957g();
                    gceVar2.f21913k = null;
                }
            }
            int i8 = -1;
            float f11 = Float.MAX_VALUE;
            int i9 = 0;
            int i10 = i;
            float f12 = f;
            while (i10 < min) {
                fce fceVar = (fce) gceVar2.f21906d.get(i10);
                if (fceVar.f18063a != null && f12 < this.f29897H1) {
                    float f13 = f12 + f9;
                    if (f13 > 0.0f) {
                        f3 = f8;
                        paint.setAlpha((int) (fceVar.f18064b.m15744f(false, 1.0f) * 255.0f));
                        float height = i3 - ((int) ((fceVar.f18063a.getHeight() - f2) / 2.0f));
                        if (m31847a <= 1.0f) {
                            canvas.drawBitmap(fceVar.f18063a, f12, height, paint);
                            f5 = m31847a;
                            f4 = f9;
                            i10++;
                            f12 += f4;
                            gceVar2 = gceVar;
                            f8 = f3;
                            m31847a = f5;
                            f9 = f4;
                            min = min;
                        } else {
                            int alpha = paint.getAlpha();
                            float min2 = Math.min(f13, this.f29897H1);
                            f5 = m31847a;
                            f4 = f9;
                            float max = Math.max(f12, (((float) Math.floor((-f12) / f3)) * f3) + f12);
                            while (max < min2) {
                                float f14 = max + f3;
                                boolean z = f14 > f13;
                                if (z) {
                                    canvas.save();
                                    f6 = f14;
                                    i5 = min;
                                    canvas.clipRect(max, 0.0f, f13, this.f29900I1);
                                } else {
                                    f6 = f14;
                                    i5 = min;
                                }
                                int min3 = Math.min(i4 - 1, (int) ((Math.round((max - f12) / f3) * i4) / f5)) + (i10 * i4);
                                i9++;
                                float m30954d = wbeVar == null ? 0.0f : wbeVar.m30954d(min3);
                                if (m30954d < 1.0f) {
                                    paint.setAlpha(alpha);
                                    f7 = m30954d;
                                    canvas.drawBitmap(fceVar.f18063a, max, height, paint);
                                } else {
                                    f7 = m30954d;
                                }
                                if (f7 > 0.0f) {
                                    paint.setAlpha((int) (alpha * f7));
                                    vbe vbeVar = (vbe) wbeVar.f82421g.get(min3);
                                    canvas.drawBitmap(vbeVar == null ? null : vbeVar.f78431a, max, height, paint);
                                } else if (wbeVar != null && this.f29999z1.f85501d && wbeVar.m30958h(min3)) {
                                    float abs = Math.abs(((f3 / 2.0f) + max) - this.f29963k1);
                                    if (abs < f11) {
                                        f11 = abs;
                                        i8 = min3;
                                    }
                                }
                                if (z) {
                                    canvas.restore();
                                }
                                max = f6;
                                min = i5;
                            }
                            i10++;
                            f12 += f4;
                            gceVar2 = gceVar;
                            f8 = f3;
                            m31847a = f5;
                            f9 = f4;
                            min = min;
                        }
                    }
                }
                f3 = f8;
                f5 = m31847a;
                f4 = f9;
                i10++;
                f12 += f4;
                gceVar2 = gceVar;
                f8 = f3;
                m31847a = f5;
                f9 = f4;
                min = min;
            }
            if (wbeVar != null) {
                wbeVar.f82423i = Math.max(wbeVar.f82423i, (i9 / 2) + i9);
                if (i8 >= 0) {
                    wbeVar.m30956f(i8);
                }
            }
        }
    }

    public int getContentHeight() {
        return (int) (this.f29909L1 + (this.f29955h != null ? getVideoHeight() + AbstractC0361gm.m8796M(4.0f) : 0.0f) + (this.f29980s.isEmpty() ? 0.0f : getCollageHeight() + AbstractC0361gm.m8796M(4.0f)) + (this.f29898I ? getRoundHeight() + AbstractC0361gm.m8796M(4.0f) : 0.0f) + (this.f29920R ? AbstractC0361gm.m8796M(4.0f) + getAudioHeight() : 0.0f) + this.f29909L1);
    }

    public int getMaxCount() {
        return this.f29951f0;
    }

    public long getMaxScrollDuration() {
        if (this.f29980s.isEmpty()) {
            return Math.max(120000L, (long) (m11727l() * 1.5f));
        }
        return 70000L;
    }

    public int getTimelineHeight() {
        return AbstractC0361gm.m8863Z1(this.f29966m0.f41046c, AbstractC0361gm.m8796M(28.0f) + this.f29909L1 + this.f29909L1, getContentHeight());
    }

    /* renamed from: h */
    public final float m11723h(int i) {
        long min = Math.min(getBaseDuration(), getMaxScrollDuration());
        float f = this.f29906K1 + this.f29903J1;
        float f2 = this.f29894G1;
        float f3 = (this.f29886C1 - this.f29950f) / min;
        xbe xbeVar = this.f29999z1;
        float m27697f = tc1.m27697f(xbeVar.f85503f, xbeVar.f85500c.f41046c, xbeVar.m31847a() * f3, f2, f);
        if (i != 2) {
            if (i != 3) {
                if (i != 6) {
                    if (i != 7) {
                        if (i != 10) {
                            if (i != 11) {
                                if (i != 13) {
                                    if (i != 14) {
                                        return m27697f;
                                    }
                                }
                            }
                        }
                    }
                }
            }
            return AbstractC0361gm.m8806O(5.0f) + m27697f;
        }
        return m27697f - AbstractC0361gm.m8806O(5.0f);
    }

    /* renamed from: i */
    public final boolean m11724i(int i) {
        if (this.f29940b1 || !this.f29969n0) {
            return false;
        }
        return i == 2 || i == 3 || i == 6 || i == 7 || i == 10 || i == 11 || i == 13 || i == 14;
    }

    /* renamed from: j */
    public final void m11725j() {
        xbe xbeVar = this.f29999z1;
        if (xbeVar.f85501d) {
            if (m11732q(this.f29979r1 ? 0 : this.f29965l1)) {
                xbeVar.m31848b((this.f29886C1 - this.f29950f) / Math.min(getBaseDuration(), getMaxScrollDuration()));
            }
        }
    }

    /* renamed from: k */
    public final void m11726k(ViewGroup viewGroup, s7e s7eVar, xj0 xj0Var, e8b e8bVar) {
        int i;
        int i2 = this.f29974p1;
        final byte b = 1;
        try {
            if (i2 == 2 && this.f29920R) {
                dka dkaVar = new dka(getContext(), 0);
                dkaVar.f12433b = 0.0f;
                dkaVar.f12434c = 1.5f;
                dkaVar.m5013c(this.f29942c0);
                dkaVar.f12438h = new twe(this) { // from class: ybe

                    /* renamed from: b */
                    public final /* synthetic */ ice f89268b;

                    {
                        this.f89268b = this;
                    }

                    @Override // p000.twe
                    /* renamed from: a */
                    public final void mo153a(Object obj) {
                        byte b2 = b;
                        ice iceVar = this.f89268b;
                        Float f = (Float) obj;
                        switch (b2) {
                            case 0:
                                iceVar.f29955h.f8123i = f.floatValue();
                                bce bceVar = iceVar.f29935a;
                                if (bceVar != null) {
                                    bceVar.mo2163J0(f.floatValue());
                                    break;
                                }
                                break;
                            case 1:
                                iceVar.getClass();
                                iceVar.f29942c0 = f.floatValue();
                                bce bceVar2 = iceVar.f29935a;
                                if (bceVar2 != null) {
                                    bceVar2.mo2171h(f.floatValue());
                                    break;
                                }
                                break;
                            default:
                                iceVar.getClass();
                                iceVar.f29916P = f.floatValue();
                                bce bceVar3 = iceVar.f29935a;
                                if (bceVar3 != null) {
                                    bceVar3.mo2168e(f.floatValue());
                                    break;
                                }
                                break;
                        }
                    }
                };
                long min = Math.min(getBaseDuration(), getMaxScrollDuration());
                int i3 = this.f29897H1;
                int i4 = this.f29906K1;
                int i5 = this.f29903J1;
                float min2 = Math.min((i3 - i4) - i5, ((((AbstractC0361gm.m8848W1(this.f29936a0, 1.0f, this.f29960j0.f41046c) * this.f29928V) + (this.f29926U - this.f29950f)) / min) * this.f29894G1) + i4 + i5);
                ht5 m10993I = ht5.m10993I(viewGroup, s7eVar, this);
                m10993I.m11041q(dkaVar);
                m10993I.m11039o(true);
                m10993I.m11023b(R.drawable.msg_delete, x96.m31732M0(2131744106, null), new zbe(this, (byte) 2), false);
                m10993I.m11019Y(5);
                m10993I.f28079l0 = true;
                m10993I.m11028d0((-(this.f29897H1 - min2)) + AbstractC0361gm.m8796M(18.0f), this.f29902J0.top);
                m10993I.m11026c0();
                m10993I.m11016U(xj0Var, -e8bVar.getX(), -e8bVar.getY());
                performHapticFeedback(0, 1);
            } else {
                byte b2 = 3;
                if (i2 == 1 && this.f29898I) {
                    dka dkaVar2 = new dka(getContext(), 0);
                    dkaVar2.f12433b = 0.0f;
                    dkaVar2.f12434c = 1.5f;
                    dkaVar2.m5013c(this.f29916P);
                    final byte b3 = 2;
                    dkaVar2.f12438h = new twe(this) { // from class: ybe

                        /* renamed from: b */
                        public final /* synthetic */ ice f89268b;

                        {
                            this.f89268b = this;
                        }

                        @Override // p000.twe
                        /* renamed from: a */
                        public final void mo153a(Object obj) {
                            byte b22 = b3;
                            ice iceVar = this.f89268b;
                            Float f = (Float) obj;
                            switch (b22) {
                                case 0:
                                    iceVar.f29955h.f8123i = f.floatValue();
                                    bce bceVar = iceVar.f29935a;
                                    if (bceVar != null) {
                                        bceVar.mo2163J0(f.floatValue());
                                        break;
                                    }
                                    break;
                                case 1:
                                    iceVar.getClass();
                                    iceVar.f29942c0 = f.floatValue();
                                    bce bceVar2 = iceVar.f29935a;
                                    if (bceVar2 != null) {
                                        bceVar2.mo2171h(f.floatValue());
                                        break;
                                    }
                                    break;
                                default:
                                    iceVar.getClass();
                                    iceVar.f29916P = f.floatValue();
                                    bce bceVar3 = iceVar.f29935a;
                                    if (bceVar3 != null) {
                                        bceVar3.mo2168e(f.floatValue());
                                        break;
                                    }
                                    break;
                            }
                        }
                    };
                    long min3 = Math.min(getBaseDuration(), getMaxScrollDuration());
                    int i6 = this.f29897H1;
                    int i7 = this.f29906K1;
                    int i8 = this.f29903J1;
                    float min4 = Math.min((i6 - i7) - i8, ((((AbstractC0361gm.m8848W1(this.f29914O, 1.0f, this.f29956h0.f41046c) * this.f29907L) + (this.f29910M - this.f29950f)) / min3) * this.f29894G1) + i7 + i8);
                    ht5 m10993I2 = ht5.m10993I(viewGroup, s7eVar, this);
                    m10993I2.m11041q(dkaVar2);
                    m10993I2.m11039o(true);
                    m10993I2.m11023b(R.drawable.msg_delete, x96.m31732M0(2131743870, null), new zbe(this, b2), false);
                    m10993I2.m11019Y(5);
                    m10993I2.f28079l0 = true;
                    m10993I2.m11028d0((-(this.f29897H1 - min4)) + AbstractC0361gm.m8796M(18.0f), this.f29883B0.top);
                    m10993I2.m11026c0();
                    m10993I2.m11016U(xj0Var, -e8bVar.getX(), -e8bVar.getY());
                    performHapticFeedback(0, 1);
                } else if (i2 == 0 && this.f29955h != null) {
                    final byte b4 = 0;
                    dka dkaVar3 = new dka(getContext(), 0);
                    dkaVar3.f12433b = 0.0f;
                    dkaVar3.f12434c = 1.5f;
                    dkaVar3.m5013c(this.f29955h.f8123i);
                    dkaVar3.f12438h = new twe(this) { // from class: ybe

                        /* renamed from: b */
                        public final /* synthetic */ ice f89268b;

                        {
                            this.f89268b = this;
                        }

                        @Override // p000.twe
                        /* renamed from: a */
                        public final void mo153a(Object obj) {
                            byte b22 = b4;
                            ice iceVar = this.f89268b;
                            Float f = (Float) obj;
                            switch (b22) {
                                case 0:
                                    iceVar.f29955h.f8123i = f.floatValue();
                                    bce bceVar = iceVar.f29935a;
                                    if (bceVar != null) {
                                        bceVar.mo2163J0(f.floatValue());
                                        break;
                                    }
                                    break;
                                case 1:
                                    iceVar.getClass();
                                    iceVar.f29942c0 = f.floatValue();
                                    bce bceVar2 = iceVar.f29935a;
                                    if (bceVar2 != null) {
                                        bceVar2.mo2171h(f.floatValue());
                                        break;
                                    }
                                    break;
                                default:
                                    iceVar.getClass();
                                    iceVar.f29916P = f.floatValue();
                                    bce bceVar3 = iceVar.f29935a;
                                    if (bceVar3 != null) {
                                        bceVar3.mo2168e(f.floatValue());
                                        break;
                                    }
                                    break;
                            }
                        }
                    };
                    ht5 m10993I3 = ht5.m10993I(viewGroup, s7eVar, this);
                    m10993I3.m11041q(dkaVar3);
                    m10993I3.m11019Y(5);
                    m10993I3.f28079l0 = true;
                    m10993I3.m11028d0(AbstractC0361gm.m8796M(18.0f), this.f29993x0.top);
                    m10993I3.m11026c0();
                    m10993I3.m11016U(xj0Var, -e8bVar.getX(), -e8bVar.getY());
                    performHapticFeedback(0, 1);
                } else {
                    if (i2 != 3 || (i = this.f29976q1) < 0) {
                        return;
                    }
                    ArrayList arrayList = this.f29980s;
                    if (i >= arrayList.size()) {
                        return;
                    }
                    cce cceVar = (cce) arrayList.get(this.f29976q1);
                    dka dkaVar4 = new dka(getContext(), 0);
                    dkaVar4.f12433b = 0.0f;
                    dkaVar4.f12434c = 1.5f;
                    dkaVar4.m5013c(cceVar.f8123i);
                    dkaVar4.f12438h = new dc9(this, cceVar, (byte) 27);
                    ht5 m10993I4 = ht5.m10993I(viewGroup, s7eVar, this);
                    m10993I4.m11041q(dkaVar4);
                    m10993I4.m11019Y(5);
                    m10993I4.f28079l0 = true;
                    m10993I4.m11028d0(AbstractC0361gm.m8796M(18.0f), cceVar.f8124j.top);
                    m10993I4.m11026c0();
                    m10993I4.m11016U(xj0Var, -e8bVar.getX(), -e8bVar.getY());
                    performHapticFeedback(0, 1);
                }
            }
        } catch (Exception unused) {
        }
    }

    /* renamed from: l */
    public final long m11727l() {
        return this.f29951f0 * 59000;
    }

    /* renamed from: m */
    public final long m11728m() {
        return (long) Math.max(1000.0f, Math.min(getBaseDuration(), 59000L) * 0.15f);
    }

    /* renamed from: n */
    public final void m11729n(float f) {
        float f2;
        float f3;
        float f4;
        long j;
        long j2;
        long j3;
        long j4;
        long m19085k;
        long m19085k2;
        cce cceVar = this.f29955h;
        if (cceVar == null && !this.f29898I) {
            long j5 = this.f29926U;
            long m19085k3 = Utilities.m19085k(j5 + ((long) f), 0L, -(this.f29928V - Math.min(getBaseDuration(), getMaxScrollDuration())));
            this.f29926U = m19085k3;
            float f5 = m19085k3 - j5;
            this.f29930W = Utilities.m19083i(this.f29930W - (f5 / this.f29928V), 1.0f, 0.0f);
            this.f29936a0 = Utilities.m19083i(this.f29936a0 - (f5 / this.f29928V), 1.0f, 0.0f);
            bce bceVar = this.f29935a;
            if (bceVar != null) {
                bceVar.mo2165S1(this.f29930W);
                this.f29935a.mo2162C1(this.f29936a0);
            }
        } else if (this.f29924T) {
            if (cceVar != null) {
                float f6 = cceVar.f8121g;
                long j6 = cceVar.f8119e;
                f2 = j6 * f6;
                float f7 = cceVar.f8122h;
                f3 = j6 * f7;
                f4 = (f7 - f6) * j6;
            } else {
                float f8 = this.f29912N;
                long j7 = this.f29907L;
                f2 = f8 * j7;
                float f9 = this.f29914O;
                f3 = j7 * f9;
                f4 = j7 * (f9 - f8);
            }
            float f10 = this.f29936a0;
            float f11 = this.f29928V;
            long j8 = (long) (f3 - (f10 * f11));
            float f12 = this.f29930W;
            long j9 = (long) (f2 - (f12 * f11));
            float min = Math.min(f10 - f12, f4 / f11);
            long j10 = this.f29926U;
            long j11 = (long) f;
            long j12 = j10 + j11;
            if (j12 > j8) {
                float m19083i = Utilities.m19083i(((f3 - j10) - j11) / this.f29928V, 1.0f, min);
                this.f29936a0 = m19083i;
                float m19083i2 = Utilities.m19083i(m19083i - min, 1.0f, 0.0f);
                this.f29930W = m19083i2;
                float f13 = this.f29936a0;
                float f14 = this.f29928V;
                long j13 = (long) (f3 - (f13 * f14));
                long j14 = (long) (f2 - (m19083i2 * f14));
                if (j13 < j14) {
                    j4 = j14;
                    j3 = j13;
                } else {
                    j3 = j14;
                    j4 = j13;
                }
                this.f29926U = Utilities.m19085k(this.f29926U + j11, j4, j3);
                bce bceVar2 = this.f29935a;
                if (bceVar2 != null) {
                    bceVar2.mo2165S1(this.f29930W);
                    this.f29935a.mo2162C1(this.f29936a0);
                }
            } else if (j12 < j9) {
                float m19083i3 = Utilities.m19083i(((f2 - j10) - j11) / this.f29928V, 1.0f - min, 0.0f);
                this.f29930W = m19083i3;
                float m19083i4 = Utilities.m19083i(m19083i3 + min, 1.0f, 0.0f);
                this.f29936a0 = m19083i4;
                float f15 = this.f29928V;
                long j15 = (long) (f3 - (m19083i4 * f15));
                long j16 = (long) (f2 - (this.f29930W * f15));
                if (j15 < j16) {
                    j2 = j16;
                    j = j15;
                } else {
                    j = j16;
                    j2 = j15;
                }
                this.f29926U = Utilities.m19085k(this.f29926U + j11, j2, j);
                bce bceVar3 = this.f29935a;
                if (bceVar3 != null) {
                    bceVar3.mo2165S1(this.f29930W);
                    this.f29935a.mo2162C1(this.f29936a0);
                }
            } else {
                this.f29926U = j12;
            }
        } else {
            long j17 = this.f29926U + ((long) f);
            float baseDuration = getBaseDuration();
            float f16 = this.f29928V;
            this.f29926U = Utilities.m19085k(j17, (long) (baseDuration - (this.f29936a0 * f16)), (long) ((-this.f29930W) * f16));
        }
        invalidate();
        bce bceVar4 = this.f29935a;
        if (bceVar4 != null) {
            bceVar4.mo2179x2(this.f29926U + ((long) (this.f29930W * this.f29928V)));
        }
        if (!this.f29982s1) {
            bce bceVar5 = this.f29935a;
            if (bceVar5 != null) {
                bceVar5.mo2178u0(true);
                cce cceVar2 = this.f29955h;
                if (cceVar2 != null) {
                    long j18 = this.f29926U + ((long) (this.f29930W * this.f29928V));
                    float f17 = cceVar2.f8122h;
                    float f18 = cceVar2.f8119e;
                    m19085k2 = Utilities.m19085k(j18, (long) (f17 * f18), (long) (cceVar2.f8121g * f18));
                } else if (this.f29898I) {
                    long j19 = this.f29926U + ((long) (this.f29930W * this.f29928V));
                    float f19 = this.f29914O;
                    float f20 = this.f29907L;
                    m19085k2 = Utilities.m19085k(j19, (long) (f19 * f20), (long) (this.f29912N * f20));
                } else {
                    float f21 = this.f29930W;
                    long j20 = this.f29928V;
                    m19085k2 = Utilities.m19085k((long) (f21 * j20), j20, 0L);
                }
                if (this.f29955h != null && Math.abs(this.f29947e - m19085k2) > 400) {
                    this.f29954g1 = this.f29947e;
                    this.f29952f1.m15744f(true, 1.0f);
                }
                bce bceVar6 = this.f29935a;
                this.f29947e = m19085k2;
                bceVar6.mo2160A(m19085k2, false);
                return;
            }
            if (!this.f29994x1) {
                return;
            }
        }
        cce cceVar3 = this.f29955h;
        if (cceVar3 != null) {
            long j21 = this.f29926U + ((long) (this.f29930W * this.f29928V));
            float f22 = cceVar3.f8122h;
            float f23 = cceVar3.f8119e;
            m19085k = Utilities.m19085k(j21, (long) (f22 * f23), (long) (cceVar3.f8121g * f23));
            this.f29947e = m19085k;
        } else if (!this.f29898I || cceVar3 == null) {
            float f24 = this.f29930W;
            long j22 = this.f29928V;
            m19085k = Utilities.m19085k((long) (f24 * j22), j22, 0L);
            this.f29947e = m19085k;
        } else {
            long j23 = this.f29926U + ((long) (this.f29930W * this.f29928V));
            float f25 = this.f29914O;
            float f26 = cceVar3.f8119e;
            m19085k = Utilities.m19085k(j23, (long) (f25 * f26), (long) (this.f29912N * f26));
            this.f29947e = m19085k;
        }
        bce bceVar7 = this.f29935a;
        if (bceVar7 != null) {
            bceVar7.mo2160A(m19085k, false);
        }
    }

    /* renamed from: o */
    public final void m11730o(cce cceVar, float f) {
        long m19085k;
        long m19085k2;
        long j;
        long j2;
        long j3;
        long j4;
        if (cceVar != null) {
            cce cceVar2 = this.f29989w;
            if (cceVar2 != cceVar && cceVar2 != null) {
                if (this.f29968n == this.f29980s.indexOf(cceVar)) {
                    cce cceVar3 = this.f29989w;
                    float f2 = cceVar3.f8119e;
                    float f3 = cceVar.f8122h;
                    float f4 = cceVar.f8119e;
                    long j5 = (long) ((f2 * 1.0f) - (f3 * f4));
                    float f5 = cceVar.f8121g;
                    long j6 = (long) ((f2 * 0.0f) - (f5 * f4));
                    float min = Math.min(f3 - f5, ((cceVar3.f8122h - cceVar3.f8121g) * f2) / f4);
                    long j7 = cceVar.f8120f;
                    long j8 = (long) f;
                    long j9 = j7 + j8;
                    if (j9 > j5) {
                        float m19083i = Utilities.m19083i((((this.f29989w.f8122h * r2.f8119e) - j7) - j8) / cceVar.f8119e, 1.0f, min);
                        cceVar.f8122h = m19083i;
                        float m19083i2 = Utilities.m19083i(m19083i - min, 1.0f, 0.0f);
                        cceVar.f8121g = m19083i2;
                        cce cceVar4 = this.f29989w;
                        float f6 = cceVar4.f8122h;
                        float f7 = cceVar4.f8119e;
                        float f8 = cceVar.f8122h;
                        float f9 = cceVar.f8119e;
                        long j10 = (long) ((f6 * f7) - (f8 * f9));
                        long j11 = (long) ((cceVar4.f8121g * f7) - (m19083i2 * f9));
                        if (j10 < j11) {
                            j4 = j11;
                            j3 = j10;
                        } else {
                            j3 = j11;
                            j4 = j10;
                        }
                        cceVar.f8120f = Utilities.m19085k(cceVar.f8120f + j8, j4, j3);
                        bce bceVar = this.f29935a;
                        if (bceVar != null) {
                            bceVar.mo2180y1(cceVar.f8121g, cceVar.f8115a);
                            this.f29935a.mo2169f2(cceVar.f8122h, cceVar.f8115a);
                        }
                    } else if (j9 < j6) {
                        float m19083i3 = Utilities.m19083i((((this.f29989w.f8121g * r2.f8119e) - j7) - j8) / cceVar.f8119e, 1.0f - min, 0.0f);
                        cceVar.f8121g = m19083i3;
                        float m19083i4 = Utilities.m19083i(m19083i3 + min, 1.0f, 0.0f);
                        cceVar.f8122h = m19083i4;
                        cce cceVar5 = this.f29989w;
                        float f10 = cceVar5.f8122h;
                        float f11 = cceVar5.f8119e;
                        float f12 = cceVar.f8119e;
                        long j12 = (long) ((f10 * f11) - (m19083i4 * f12));
                        long j13 = (long) ((cceVar5.f8121g * f11) - (cceVar.f8121g * f12));
                        if (j12 < j13) {
                            j2 = j13;
                            j = j12;
                        } else {
                            j = j13;
                            j2 = j12;
                        }
                        cceVar.f8120f = Utilities.m19085k(cceVar.f8120f + j8, j2, j);
                        bce bceVar2 = this.f29935a;
                        if (bceVar2 != null) {
                            bceVar2.mo2180y1(cceVar.f8121g, cceVar.f8115a);
                            this.f29935a.mo2169f2(cceVar.f8122h, cceVar.f8115a);
                        }
                    } else {
                        cceVar.f8120f = j9;
                    }
                } else {
                    long j14 = cceVar.f8120f + ((long) f);
                    float baseDuration = getBaseDuration();
                    float f13 = cceVar.f8119e;
                    cceVar.f8120f = Utilities.m19085k(j14, (long) (baseDuration - (cceVar.f8122h * f13)), (long) ((-cceVar.f8121g) * f13));
                }
            }
            invalidate();
            bce bceVar3 = this.f29935a;
            if (bceVar3 != null) {
                bceVar3.mo2177s2(cceVar.f8115a, cceVar.f8120f);
            }
            if (!this.f29982s1) {
                bce bceVar4 = this.f29935a;
                if (bceVar4 != null) {
                    bceVar4.mo2178u0(true);
                    cce cceVar6 = this.f29989w;
                    if (cceVar6 == cceVar || cceVar6 == null) {
                        float f14 = cceVar.f8121g;
                        long j15 = cceVar.f8119e;
                        m19085k2 = Utilities.m19085k((long) (f14 * j15), j15, 0L);
                    } else {
                        long j16 = cceVar.f8120f + ((long) (cceVar.f8121g * cceVar.f8119e));
                        float f15 = cceVar6.f8122h;
                        float f16 = cceVar6.f8119e;
                        m19085k2 = Utilities.m19085k(j16, (long) (f15 * f16), (long) (cceVar6.f8121g * f16));
                    }
                    cce cceVar7 = this.f29989w;
                    if (cceVar7 != cceVar && cceVar7 != null && Math.abs(this.f29947e - m19085k2) > 400) {
                        this.f29954g1 = this.f29947e;
                        this.f29952f1.m15744f(true, 1.0f);
                    }
                    bce bceVar5 = this.f29935a;
                    this.f29947e = m19085k2;
                    bceVar5.mo2160A(m19085k2, false);
                    return;
                }
                if (!this.f29994x1) {
                    return;
                }
            }
            cce cceVar8 = this.f29989w;
            if (cceVar8 == cceVar || cceVar8 == null) {
                float f17 = cceVar.f8121g;
                long j17 = cceVar.f8119e;
                m19085k = Utilities.m19085k((long) (f17 * j17), j17, 0L);
                this.f29947e = m19085k;
            } else {
                long j18 = cceVar.f8120f + ((long) (cceVar.f8121g * cceVar.f8119e));
                float f18 = cceVar8.f8122h;
                float f19 = cceVar8.f8119e;
                m19085k = Utilities.m19085k(j18, (long) (f18 * f19), (long) (cceVar8.f8121g * f19));
                this.f29947e = m19085k;
            }
            bce bceVar6 = this.f29935a;
            if (bceVar6 != null) {
                bceVar6.mo2160A(m19085k, false);
            }
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        this.f29917P0.setTextSize(AbstractC0361gm.m8796M(12.0f));
        this.f29925T0.setTextSize(AbstractC0361gm.m8796M(12.0f));
        int m8796M = AbstractC0361gm.m8796M(12.0f);
        this.f29906K1 = m8796M;
        int m8796M2 = AbstractC0361gm.m8796M(5.0f);
        this.f29909L1 = m8796M2;
        setPadding(m8796M, m8796M2, AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(5.0f));
        int size = View.MeasureSpec.getSize(i);
        this.f29897H1 = size;
        int m8796M3 = AbstractC0361gm.m8796M(388.0f);
        this.f29900I1 = m8796M3;
        setMeasuredDimension(size, m8796M3);
        int m8796M4 = AbstractC0361gm.m8796M(10.0f);
        this.f29903J1 = m8796M4;
        this.f29894G1 = (this.f29897H1 - (m8796M4 << 1)) - (this.f29906K1 << 1);
        cce cceVar = this.f29955h;
        if (cceVar != null && cceVar.f8118d != null && cceVar.f8117c == null) {
            cceVar.m3351a(false);
        }
        ArrayList arrayList = this.f29980s;
        if (!arrayList.isEmpty()) {
            int size2 = arrayList.size();
            int i3 = 0;
            while (i3 < size2) {
                Object obj = arrayList.get(i3);
                i3++;
                cce cceVar2 = (cce) obj;
                if (cceVar2.f8118d != null && cceVar2.f8117c == null) {
                    cceVar2.m3351a(false);
                    cceVar2.m3352b();
                }
            }
        }
        if (this.f29922S == null || this.f29948e0 != null) {
            return;
        }
        m11737v();
    }

    /* JADX WARN: Removed duplicated region for block: B:260:0x06b0  */
    /* JADX WARN: Removed duplicated region for block: B:269:0x06d5  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        boolean z;
        rn9 rn9Var;
        VelocityTracker velocityTracker;
        bce bceVar;
        VelocityTracker velocityTracker2;
        long j;
        long j2;
        VelocityTracker velocityTracker3;
        long j3;
        long j4;
        VelocityTracker velocityTracker4;
        VelocityTracker velocityTracker5;
        Runnable runnable;
        VelocityTracker velocityTracker6;
        float f;
        cce cceVar = this.f29955h;
        ArrayList arrayList = this.f29980s;
        if (cceVar != null || !arrayList.isEmpty() || this.f29920R || this.f29898I) {
            float timelineHeight = this.f29900I1 - getTimelineHeight();
            if (motionEvent.getAction() != 0 || motionEvent.getY() >= timelineHeight) {
                long currentTimeMillis = System.currentTimeMillis();
                int action = motionEvent.getAction();
                tt9 tt9Var = this.f29937a1;
                jhe jheVar = this.f29884B1;
                zbe zbeVar = this.f29882A1;
                ata ataVar = this.f29943c1;
                xbe xbeVar = this.f29999z1;
                if (action == 0) {
                    rn9 rn9Var2 = this.f29957h1;
                    if (rn9Var2 != null) {
                        AbstractC0361gm.m8955r(rn9Var2);
                        this.f29957h1 = null;
                    }
                    tt9Var.m28221a();
                    xbeVar.f85501d = false;
                    if (xbeVar.f85507j) {
                        xbeVar.f85507j = false;
                        xbeVar.f85498a.removeCallbacks(xbeVar.f85515r);
                    }
                    xbeVar.f85500c.m15744f(true, 0.0f);
                    this.f29972o1 = -1;
                    this.f29965l1 = m11719d(motionEvent, false);
                    this.f29974p1 = -1;
                    this.f29976q1 = -1;
                    int i = this.f29900I1 - this.f29909L1;
                    if (!this.f29969n0) {
                        if (this.f29981s0.contains(motionEvent.getX(), motionEvent.getY())) {
                            this.f29974p1 = 10;
                            this.f29965l1 = -1;
                        }
                    }
                    float f2 = 2.0f;
                    if (this.f29974p1 == -1 && this.f29955h != null) {
                        float f3 = i;
                        if (motionEvent.getY() < f3 && motionEvent.getY() > (f3 - getVideoHeight()) - AbstractC0361gm.m8796M(2.0f)) {
                            this.f29974p1 = 0;
                        }
                        i = (int) (f3 - (getVideoHeight() + AbstractC0361gm.m8796M(4.0f)));
                    }
                    if (this.f29974p1 == -1 && !arrayList.isEmpty()) {
                        int i2 = 0;
                        while (i2 < arrayList.size()) {
                            float m8863Z1 = AbstractC0361gm.m8863Z1(((cce) arrayList.get(i2)).f8125k.f41046c, AbstractC0361gm.m8796M(28.0f), AbstractC0361gm.m8796M(38.0f));
                            float f4 = i;
                            if (motionEvent.getY() < f4) {
                                f = f2;
                                if (motionEvent.getY() > (f4 - m8863Z1) - AbstractC0361gm.m8796M(f)) {
                                    this.f29974p1 = 3;
                                    this.f29976q1 = i2;
                                    break;
                                }
                            } else {
                                f = f2;
                            }
                            i = (int) (f4 - (m8863Z1 + AbstractC0361gm.m8796M(4.0f)));
                            i2++;
                            f2 = f;
                        }
                    }
                    f = f2;
                    if (this.f29974p1 == -1 && this.f29898I) {
                        float f5 = i;
                        if (motionEvent.getY() < f5 && motionEvent.getY() > (f5 - getRoundHeight()) - AbstractC0361gm.m8796M(f)) {
                            this.f29974p1 = 1;
                        }
                        i = (int) (f5 - (getRoundHeight() + AbstractC0361gm.m8796M(4.0f)));
                    }
                    if (this.f29974p1 == -1 && this.f29920R) {
                        float f6 = i;
                        if (motionEvent.getY() < f6 && motionEvent.getY() > (f6 - getAudioHeight()) - AbstractC0361gm.m8796M(f)) {
                            this.f29974p1 = 2;
                        }
                        getAudioHeight();
                        Typeface typeface = AbstractC0361gm.f23048a;
                    }
                    this.f29961j1 = System.currentTimeMillis();
                    int i3 = this.f29965l1;
                    this.f29979r1 = i3 == 0 || i3 == -1 || i3 == 1;
                    this.f29986u1 = false;
                    if (i3 == 1 || i3 == 5 || i3 == 8) {
                        this.f29988v1 = VelocityTracker.obtain();
                    } else {
                        VelocityTracker velocityTracker7 = this.f29988v1;
                        if (velocityTracker7 != null) {
                            velocityTracker7.recycle();
                            this.f29988v1 = null;
                        }
                    }
                    this.f29984t1 = 1.0f;
                    this.f29982s1 = false;
                    float x = motionEvent.getX();
                    this.f29963k1 = x;
                    this.f29997y1 = x;
                    AbstractC0361gm.m8955r(ataVar);
                    AbstractC0361gm.m8955r(zbeVar);
                    jheVar.m13338c();
                    this.f29967m1 = -1;
                    if (this.f29965l1 == 0) {
                        int i4 = this.f29972o1;
                        this.f29967m1 = m11719d(motionEvent, true);
                        this.f29970n1 = this.f29972o1;
                        this.f29972o1 = i4;
                    }
                    if (m11724i(this.f29965l1) || m11724i(this.f29967m1)) {
                        AbstractC0361gm.m8914i3(zbeVar, ViewConfiguration.getLongPressTimeout());
                    } else if (!this.f29940b1) {
                        AbstractC0361gm.m8914i3(ataVar, ViewConfiguration.getLongPressTimeout());
                    }
                } else if (motionEvent.getAction() == 2) {
                    float x2 = motionEvent.getX() - this.f29963k1;
                    if (!xbeVar.f85501d && Math.abs(motionEvent.getX() - this.f29997y1) > AbstractC0361gm.f23056e) {
                        AbstractC0361gm.m8955r(zbeVar);
                    }
                    if (this.f29969n0 && (this.f29982s1 || xbeVar.f85501d || Math.abs(x2) > AbstractC0361gm.f23056e)) {
                        m11717b(motionEvent.getX(), x2 / xbeVar.m31847a(), currentTimeMillis - this.f29959i1 < 350);
                        this.f29963k1 = motionEvent.getX();
                        m11725j();
                        boolean z2 = x2 != 0.0f;
                        if (xbeVar.f85501d && m11732q(this.f29965l1)) {
                            xbeVar.m31849d(this.f29888D1, z2);
                        }
                        m11740y();
                    }
                    if (xbeVar.f85501d) {
                        xbeVar.m31851f(motionEvent.getX(), this.f29906K1 + this.f29903J1, this.f29894G1);
                    }
                    if (this.f29982s1) {
                        AbstractC0361gm.m8955r(ataVar);
                    }
                    int i5 = this.f29965l1;
                    if ((i5 == 1 || i5 == 5 || i5 == 8) && (velocityTracker6 = this.f29988v1) != null) {
                        velocityTracker6.addMovement(motionEvent);
                    }
                } else if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
                    AbstractC0361gm.m8955r(ataVar);
                    AbstractC0361gm.m8955r(zbeVar);
                    if (motionEvent.getAction() == 1 && !xbeVar.f85501d && this.f29982s1 && m11724i(this.f29965l1) && !ra7.m25522g1().getBoolean("timelinePrecisionTipShown", false) && m11732q(this.f29965l1)) {
                        xbe.m31846c();
                        jheVar.m13345j(m11723h(this.f29965l1), ((this.f29900I1 - getContentHeight()) + this.f29909L1) - AbstractC0361gm.m8806O(4.0f), x96.m31732M0(2131743518, null));
                    }
                    View view = xbeVar.f85498a;
                    if (xbeVar.f85501d) {
                        xbeVar.f85501d = false;
                        if (xbeVar.f85507j) {
                            xbeVar.f85507j = false;
                            view.removeCallbacks(xbeVar.f85515r);
                        }
                        view.invalidate();
                    }
                    jheVar.m13337b();
                    tt9Var.m28221a();
                    if (motionEvent.getAction() == 1) {
                        if ((System.currentTimeMillis() - this.f29961j1 > ViewConfiguration.getTapTimeout() || this.f29982s1) && this.f29969n0) {
                            int i6 = this.f29965l1;
                            if (i6 == 16 && (velocityTracker5 = this.f29988v1) != null) {
                                velocityTracker5.computeCurrentVelocity(1000);
                                int xVelocity = (int) this.f29988v1.getXVelocity();
                                this.f29991w1 = true;
                                if (this.f29955h != null && Math.abs(xVelocity) > AbstractC0361gm.m8796M(100.0f)) {
                                    long min = Math.min(this.f29955h.f8119e, getMaxScrollDuration());
                                    int i7 = this.f29906K1;
                                    float f7 = i7;
                                    float f8 = this.f29950f;
                                    float f9 = min;
                                    float f10 = this.f29894G1;
                                    int i8 = (int) (((f8 / f9) * f10) + f7);
                                    int m11218B = (int) AbstractC0409hx.m11218B(this.f29955h.f8119e - min, f9, f10, f7);
                                    this.f29994x1 = true;
                                    this.f29890E1 = i8;
                                    this.f29937a1.m28223c(i8, 0, -xVelocity, 0, i7, m11218B, 0, 0);
                                    z = false;
                                }
                            } else if (i6 == 1 && (velocityTracker4 = this.f29988v1) != null) {
                                velocityTracker4.computeCurrentVelocity(1000);
                                int xVelocity2 = (int) this.f29988v1.getXVelocity();
                                this.f29991w1 = true;
                                if (this.f29955h != null && Math.abs(xVelocity2) > AbstractC0361gm.m8796M(100.0f)) {
                                    long min2 = Math.min(this.f29955h.f8119e, getMaxScrollDuration());
                                    int i9 = this.f29906K1;
                                    float f11 = i9;
                                    float f12 = this.f29950f;
                                    float f13 = min2;
                                    float f14 = this.f29894G1;
                                    int i10 = (int) (((f12 / f13) * f14) + f11);
                                    int m11218B2 = (int) AbstractC0409hx.m11218B(this.f29955h.f8119e - min2, f13, f14, f11);
                                    this.f29994x1 = true;
                                    this.f29890E1 = i10;
                                    this.f29937a1.m28223c(i10, 0, -xVelocity2, 0, i9, m11218B2, 0, 0);
                                    z = false;
                                }
                            } else if ((i6 == 5 || (i6 == 8 && !this.f29982s1)) && this.f29924T && (velocityTracker2 = this.f29988v1) != null) {
                                velocityTracker2.computeCurrentVelocity(this.f29955h == null ? 1500 : 1000);
                                int xVelocity3 = (int) this.f29988v1.getXVelocity();
                                this.f29991w1 = false;
                                if (Math.abs(xVelocity3) > AbstractC0361gm.m8796M(100.0f)) {
                                    float min3 = Math.min(getBaseDuration(), getMaxScrollDuration());
                                    int i11 = (int) (((this.f29926U / min3) * this.f29894G1) + this.f29906K1 + this.f29903J1);
                                    cce cceVar2 = this.f29955h;
                                    if (cceVar2 != null) {
                                        float f15 = cceVar2.f8122h;
                                        float f16 = cceVar2.f8119e;
                                        j2 = (long) ((f15 * f16) - 0.0f);
                                        j = (long) ((cceVar2.f8121g * f16) - this.f29928V);
                                    } else if (this.f29898I) {
                                        float f17 = this.f29914O;
                                        float f18 = this.f29907L;
                                        j = (long) ((this.f29912N * f18) - this.f29928V);
                                        j2 = (long) ((f17 * f18) - 0.0f);
                                    } else {
                                        j = -(this.f29928V - Math.min(getBaseDuration(), getMaxScrollDuration()));
                                        j2 = 0;
                                    }
                                    this.f29994x1 = true;
                                    this.f29890E1 = i11;
                                    float f19 = this.f29906K1 + this.f29903J1;
                                    float f20 = this.f29894G1;
                                    this.f29937a1.m28223c(i11, 0, xVelocity3, 0, (int) (((j / min3) * f20) + f19), (int) AbstractC0409hx.m11218B(j2, min3, f20, f19), 0, 0);
                                    z = false;
                                }
                            } else if ((i6 == 9 || (i6 == 12 && !this.f29982s1)) && this.f29904K && (velocityTracker3 = this.f29988v1) != null) {
                                velocityTracker3.computeCurrentVelocity(this.f29955h == null ? 1500 : 1000);
                                int xVelocity4 = (int) this.f29988v1.getXVelocity();
                                this.f29991w1 = false;
                                if (Math.abs(xVelocity4) > AbstractC0361gm.m8796M(100.0f)) {
                                    float min4 = Math.min(getBaseDuration(), getMaxScrollDuration());
                                    int i12 = (int) (((this.f29910M / min4) * this.f29894G1) + this.f29906K1 + this.f29903J1);
                                    cce cceVar3 = this.f29955h;
                                    if (cceVar3 != null) {
                                        float f21 = cceVar3.f8122h;
                                        float f22 = cceVar3.f8119e;
                                        j4 = (long) ((f21 * f22) - 0.0f);
                                        j3 = (long) ((cceVar3.f8121g * f22) - this.f29907L);
                                    } else {
                                        j3 = -(this.f29907L - Math.min(getBaseDuration(), getMaxScrollDuration()));
                                        j4 = 0;
                                    }
                                    this.f29994x1 = true;
                                    this.f29890E1 = i12;
                                    float f23 = this.f29906K1 + this.f29903J1;
                                    float f24 = this.f29894G1;
                                    this.f29937a1.m28223c(i12, 0, xVelocity4, 0, (int) (((j3 / min4) * f24) + f23), (int) AbstractC0409hx.m11218B(j4, min4, f24, f23), 0, 0);
                                    z = false;
                                }
                            }
                            rn9Var = this.f29957h1;
                            if (rn9Var != null) {
                                AbstractC0361gm.m8955r(rn9Var);
                                this.f29957h1 = null;
                            }
                            if (this.f29982s1 && z && (bceVar = this.f29935a) != null) {
                                bceVar.mo2178u0(false);
                            }
                            this.f29984t1 = 1.0f;
                            this.f29982s1 = false;
                            this.f29979r1 = false;
                            this.f29961j1 = -1L;
                            this.f29965l1 = -1;
                            velocityTracker = this.f29988v1;
                            if (velocityTracker != null) {
                                velocityTracker.recycle();
                                this.f29988v1 = null;
                            }
                        } else if (this.f29969n0) {
                            if (!this.f29940b1 || this.f29955h == null) {
                                int i13 = this.f29974p1;
                                if (i13 == 3) {
                                    int i14 = (this.f29924T || this.f29904K) ? -1 : this.f29968n;
                                    int i15 = this.f29976q1;
                                    if (i14 != i15) {
                                        this.f29924T = false;
                                        this.f29904K = false;
                                        this.f29968n = i15;
                                        if (this.f29935a != null && i15 >= 0 && i15 < arrayList.size()) {
                                            this.f29935a.mo2167a(((cce) arrayList.get(this.f29976q1)).f8115a);
                                        }
                                        invalidate();
                                    }
                                }
                                if (i13 == 2 && !this.f29924T) {
                                    this.f29924T = true;
                                    this.f29904K = false;
                                    bce bceVar2 = this.f29935a;
                                    if (bceVar2 != null) {
                                        bceVar2.mo2175l1(false);
                                    }
                                    invalidate();
                                } else if (i13 == 1 && !this.f29904K) {
                                    this.f29924T = false;
                                    this.f29904K = true;
                                    bce bceVar3 = this.f29935a;
                                    if (bceVar3 != null) {
                                        bceVar3.mo2175l1(true);
                                    }
                                    invalidate();
                                } else if (i13 != 2 && this.f29924T) {
                                    this.f29924T = false;
                                    this.f29904K = false;
                                    bce bceVar4 = this.f29935a;
                                    if (bceVar4 != null) {
                                        bceVar4.mo2175l1(false);
                                    }
                                    invalidate();
                                } else if (i13 == 1 || !this.f29904K) {
                                    long j5 = this.f29947e;
                                    if (m11734s(false, motionEvent.getX()) && Math.abs(this.f29947e - j5) > 400) {
                                        this.f29954g1 = j5;
                                        this.f29952f1.m15744f(true, 1.0f);
                                        invalidate();
                                    }
                                } else {
                                    this.f29924T = false;
                                    this.f29904K = false;
                                    bce bceVar5 = this.f29935a;
                                    if (bceVar5 != null) {
                                        bceVar5.mo2175l1(false);
                                    }
                                    invalidate();
                                }
                            } else {
                                long m19083i = (long) Utilities.m19083i(((((motionEvent.getX() - this.f29906K1) - this.f29903J1) / this.f29894G1) * Math.min(getBaseDuration(), getMaxScrollDuration())) + this.f29950f, getBaseDuration(), 0.0f);
                                cce cceVar4 = this.f29955h;
                                float f25 = cceVar4.f8122h - cceVar4.f8121g;
                                cceVar4.f8121g = (1.0f - f25) * (m19083i / getBaseDuration());
                                cce cceVar5 = this.f29955h;
                                float f26 = cceVar5.f8121g;
                                cceVar5.f8122h = f25 + f26;
                                bce bceVar6 = this.f29935a;
                                if (bceVar6 != null) {
                                    bceVar6.mo2166V(true, f26);
                                    this.f29935a.mo2170g2(this.f29955h.f8122h);
                                }
                                invalidate();
                            }
                        } else if (this.f29974p1 == 10 && (runnable = this.f29938b) != null) {
                            runnable.run();
                        }
                    }
                    z = true;
                    rn9Var = this.f29957h1;
                    if (rn9Var != null) {
                    }
                    if (this.f29982s1) {
                        bceVar.mo2178u0(false);
                    }
                    this.f29984t1 = 1.0f;
                    this.f29982s1 = false;
                    this.f29979r1 = false;
                    this.f29961j1 = -1L;
                    this.f29965l1 = -1;
                    velocityTracker = this.f29988v1;
                    if (velocityTracker != null) {
                    }
                }
                this.f29959i1 = System.currentTimeMillis();
                return true;
            }
        }
        return false;
    }

    /* renamed from: p */
    public final void m11731p() {
        long min = Math.min(getBaseDuration(), getMaxScrollDuration());
        cce cceVar = this.f29955h;
        float f = (cceVar.f8122h + cceVar.f8121g) / 2.0f;
        long j = cceVar.f8119e;
        this.f29950f = Utilities.m19085k((long) ((f * j) - (min / 2.0f)), j - min, 0L);
        invalidate();
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x009b  */
    /* renamed from: q */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m11732q(int i) {
        cce cceVar;
        float f;
        float f2;
        float f3;
        if (i == 0) {
            if (this.f29940b1 || !this.f29969n0) {
                return false;
            }
        } else if (!m11724i(i)) {
            return false;
        }
        int i2 = this.f29972o1;
        if (i2 >= 0) {
            ArrayList arrayList = this.f29980s;
            if (i2 < arrayList.size()) {
                cceVar = (cce) arrayList.get(this.f29972o1);
                if (i != 0) {
                    long m19085k = Utilities.m19085k(this.f29947e, getBaseDuration(), 0L);
                    this.f29888D1 = m19085k;
                    float f4 = m19085k;
                    cce cceVar2 = this.f29989w;
                    if (cceVar2 != null) {
                        f = (cceVar2.f8121g * cceVar2.f8119e) + cceVar2.f8120f;
                    } else {
                        f = this.f29955h == null ? this.f29926U : 0L;
                    }
                    this.f29886C1 = f4 + f;
                    return true;
                }
                if (i == 2 || i == 3) {
                    cce cceVar3 = this.f29955h;
                    if (cceVar3 == null) {
                        return false;
                    }
                    float f5 = (i == 2 ? cceVar3.f8121g : cceVar3.f8122h) * cceVar3.f8119e;
                    this.f29886C1 = f5;
                    this.f29888D1 = (long) f5;
                    return true;
                }
                if (i == 6) {
                    f2 = this.f29930W;
                } else {
                    if (i != 7) {
                        if (i == 10) {
                            f3 = this.f29912N;
                        } else {
                            if (i != 11) {
                                if ((i != 13 && i != 14) || cceVar == null) {
                                    return false;
                                }
                                this.f29888D1 = (long) ((i == 13 ? cceVar.f8121g : cceVar.f8122h) * cceVar.f8119e);
                                this.f29886C1 = cceVar.f8120f + r2;
                                return true;
                            }
                            f3 = this.f29914O;
                        }
                        this.f29888D1 = (long) (f3 * this.f29907L);
                        this.f29886C1 = this.f29910M + r2;
                        return true;
                    }
                    f2 = this.f29936a0;
                }
                this.f29888D1 = (long) (f2 * this.f29928V);
                this.f29886C1 = this.f29926U + r2;
                return true;
            }
        }
        cceVar = null;
        if (i != 0) {
        }
    }

    /* renamed from: r */
    public final void m11733r(boolean z) {
        if (z && this.f29898I) {
            this.f29904K = true;
            this.f29924T = false;
        } else {
            this.f29904K = false;
            this.f29924T = this.f29920R && this.f29955h == null;
        }
        invalidate();
    }

    /* renamed from: s */
    public final boolean m11734s(boolean z, float f) {
        cce cceVar = this.f29955h;
        ArrayList arrayList = this.f29980s;
        if (cceVar == null && !this.f29920R && arrayList.isEmpty()) {
            return false;
        }
        long min = Math.min(getBaseDuration(), getMaxScrollDuration());
        xbe xbeVar = this.f29999z1;
        float m31847a = ((((f - this.f29906K1) - this.f29903J1) / this.f29894G1) - (xbeVar.f85503f * xbeVar.f85500c.f41046c)) / xbeVar.m31847a();
        cce cceVar2 = this.f29989w;
        long j = cceVar2 != null ? (long) ((cceVar2.f8121g * cceVar2.f8119e) + cceVar2.f8120f) : 0L;
        float f2 = m31847a * min;
        if (cceVar2 == null) {
            j = this.f29955h == null ? this.f29926U : 0L;
        }
        long m19083i = (long) Utilities.m19083i((f2 - j) + this.f29950f, getBaseDuration(), 0.0f);
        cce cceVar3 = this.f29955h;
        if (cceVar3 != null) {
            float f3 = m19083i / cceVar3.f8119e;
            if (f3 < cceVar3.f8121g || f3 > cceVar3.f8122h) {
                return false;
            }
        }
        cce cceVar4 = this.f29989w;
        if (cceVar4 != null && (m19083i < 0 || m19083i >= ((long) ((cceVar4.f8122h - cceVar4.f8121g) * cceVar4.f8119e)))) {
            return false;
        }
        if (this.f29920R && cceVar3 == null && arrayList.isEmpty()) {
            float f4 = m19083i / this.f29928V;
            if (f4 < this.f29930W || f4 > this.f29936a0) {
                return false;
            }
        }
        this.f29947e = m19083i;
        invalidate();
        bce bceVar = this.f29935a;
        if (bceVar != null) {
            bceVar.mo2160A(m19083i, z);
        }
        rn9 rn9Var = this.f29957h1;
        if (rn9Var != null) {
            AbstractC0361gm.m8955r(rn9Var);
            this.f29957h1 = null;
        }
        if (!z) {
            return true;
        }
        rn9 rn9Var2 = new rn9(this, m19083i, (byte) 10);
        this.f29957h1 = rn9Var2;
        AbstractC0361gm.m8914i3(rn9Var2, 150L);
        return true;
    }

    public void setCollage(ArrayList<d5b> arrayList) {
        ArrayList arrayList2;
        ArrayList arrayList3;
        gce gceVar;
        int i = 0;
        while (true) {
            arrayList2 = this.f29980s;
            if (i >= arrayList2.size()) {
                break;
            }
            cce cceVar = (cce) arrayList2.get(i);
            if (cceVar != null && (gceVar = cceVar.f8117c) != null) {
                gceVar.m8244a();
            }
            i++;
        }
        arrayList2.clear();
        int i2 = 0;
        while (true) {
            arrayList3 = this.f29977r;
            if (i2 >= arrayList3.size()) {
                break;
            }
            ace aceVar = (ace) arrayList3.get(i2);
            if (aceVar != null) {
                aceVar.m489a();
            }
            i2++;
        }
        arrayList3.clear();
        this.f29964l0.m15744f(true, 1.0f);
        if (arrayList != null) {
            for (int i3 = 0; i3 < arrayList.size(); i3++) {
                arrayList3.add(null);
                d5b d5bVar = arrayList.get(i3);
                if (d5bVar.f10831K) {
                    cce cceVar2 = new cce(this);
                    cceVar2.f8115a = i3;
                    cceVar2.f8116b = false;
                    cceVar2.f8118d = d5bVar.f10833L.getAbsolutePath();
                    cceVar2.f8119e = d5bVar.f10883h0;
                    cceVar2.f8120f = d5bVar.f10857X;
                    cceVar2.f8123i = d5bVar.f10841P;
                    cceVar2.f8121g = d5bVar.f10853V;
                    cceVar2.f8122h = d5bVar.f10855W;
                    cceVar2.m3351a(false);
                    cceVar2.m3352b();
                    arrayList2.add(cceVar2);
                }
            }
        }
        m11738w();
        this.f29968n = 0;
    }

    public void setDelegate(bce bceVar) {
        this.f29935a = bceVar;
    }

    public void setMaxCount(int i) {
        this.f29951f0 = i;
    }

    public void setOnHeightChange(Runnable runnable) {
        this.f29944d = runnable;
    }

    public void setOnTimelineClick(Runnable runnable) {
        this.f29938b = runnable;
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0046, code lost:
    
        if ((r4 + 240) >= (r7 * r9.f29936a0)) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0067, code lost:
    
        if ((r4 + 240) >= (r6 * r9.f29936a0)) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0021, code lost:
    
        if ((r4 + 240) >= (r7 * r0.f8122h)) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0069, code lost:
    
        r9.f29954g1 = -1;
        r9.f29952f1.m15744f(true, 1.0f);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void setProgress(long j) {
        cce cceVar = this.f29955h;
        if (cceVar != null) {
            if (j < this.f29947e) {
                float f = j;
                float f2 = cceVar.f8119e;
                if (f <= (cceVar.f8121g * f2) + 240.0f) {
                }
            }
        }
        if (this.f29920R && !this.f29898I && cceVar == null) {
            if (j < this.f29947e) {
                float f3 = j;
                float f4 = this.f29928V;
                if (f3 <= (this.f29930W * f4) + 240.0f) {
                }
            }
        }
        if (this.f29898I && cceVar == null) {
            if (j < this.f29947e) {
                float f5 = j;
                float f6 = this.f29907L;
                if (f5 <= (this.f29930W * f6) + 240.0f) {
                }
            }
        }
        this.f29947e = j;
        invalidate();
    }

    public void setRoundNull(boolean z) {
        m11735t(null, 0L, 0L, 0.0f, 0.0f, 0.0f, z);
    }

    public void setTimeHintContainer(ViewGroup viewGroup) {
        this.f29884B1.m13343h(viewGroup);
    }

    public void setVideoLeft(float f) {
        cce cceVar = this.f29955h;
        if (cceVar == null) {
            return;
        }
        cceVar.f8121g = f;
        invalidate();
    }

    public void setVideoRight(float f) {
        cce cceVar = this.f29955h;
        if (cceVar == null) {
            return;
        }
        cceVar.f8122h = f;
        invalidate();
    }

    /* renamed from: t */
    public final void m11735t(String str, long j, long j2, float f, float f2, float f3, boolean z) {
        boolean z2;
        long j3;
        boolean z3;
        cce cceVar;
        if (TextUtils.equals(this.f29901J, str)) {
            return;
        }
        gce gceVar = this.f29918Q;
        if (gceVar != null) {
            gceVar.m8244a();
            this.f29918Q = null;
        }
        long j4 = this.f29907L;
        byte b = 1;
        if (str != null) {
            this.f29901J = str;
            this.f29907L = j;
            this.f29910M = j2 - ((long) (j * f));
            this.f29912N = f;
            this.f29914O = f2;
            this.f29916P = f3;
            if (getMeasuredWidth() <= 0 || this.f29918Q != null || ((cceVar = this.f29955h) != null && cceVar.f8119e < 1)) {
                z2 = false;
                j3 = j4;
                z3 = true;
            } else {
                String str2 = this.f29901J;
                int i = this.f29897H1;
                int i2 = this.f29906K1;
                int i3 = (i - i2) - i2;
                int m8796M = AbstractC0361gm.m8796M(38.0f);
                long j5 = this.f29907L;
                Long valueOf = j5 > 2 ? Long.valueOf(j5) : null;
                cce cceVar2 = this.f29955h;
                j3 = j4;
                z2 = false;
                z3 = true;
                this.f29918Q = new gce(this, false, str2, i3, m8796M, valueOf, cceVar2 != null ? cceVar2.f8119e : getMaxScrollDuration(), -1L, -1L, new zbe(this, b));
            }
            if (this.f29955h == null) {
                this.f29924T = z2;
                this.f29904K = z3;
            }
        } else {
            z2 = false;
            j3 = j4;
            z3 = true;
            this.f29901J = null;
            this.f29907L = 1L;
            this.f29904K = false;
        }
        this.f29898I = this.f29901J != null ? z3 : z2;
        if (j3 != j && this.f29955h == null && this.f29948e0 != null) {
            this.f29945d0 = z3;
            m11737v();
        }
        if (this.f29920R && this.f29898I && this.f29955h == null) {
            this.f29930W = 0.0f;
            this.f29936a0 = Utilities.m19083i(j / this.f29928V, 1.0f, 0.0f);
        }
        if (!z) {
            this.f29956h0.m15745g(this.f29904K, z3);
            this.f29960j0.m15745g(this.f29924T, z3);
            this.f29953g0.m15745g(this.f29898I, z3);
        }
        invalidate();
    }

    /* renamed from: u */
    public final void m11736u(boolean z, String str, long j, float f) {
        cce cceVar = this.f29955h;
        if (TextUtils.equals(cceVar == null ? null : cceVar.f8118d, str)) {
            return;
        }
        cce cceVar2 = this.f29955h;
        if (cceVar2 != null) {
            gce gceVar = cceVar2.f8117c;
            if (gceVar != null) {
                gceVar.m8244a();
                this.f29955h.f8117c = null;
            }
            this.f29955h = null;
        }
        if (str != null) {
            this.f29950f = 0L;
            cce cceVar3 = new cce(this);
            this.f29955h = cceVar3;
            cceVar3.f8116b = z;
            cceVar3.f8118d = str;
            cceVar3.f8119e = j;
            cceVar3.f8123i = f;
            cceVar3.m3351a(false);
        } else {
            this.f29955h = null;
            this.f29950f = 0L;
        }
        if (!this.f29898I) {
            this.f29904K = false;
        }
        this.f29947e = 0L;
        invalidate();
    }

    /* renamed from: v */
    public final void m11737v() {
        if (getMeasuredWidth() > 0) {
            if (this.f29948e0 == null || this.f29945d0) {
                this.f29948e0 = new ace(this, this.f29922S, (getMeasuredWidth() - getPaddingLeft()) - getPaddingRight());
                this.f29939b0 = false;
                this.f29962k0.m15744f(true, 1.0f);
            }
        }
    }

    /* renamed from: w */
    public final void m11738w() {
        hx9 hx9Var = new hx9((byte) 17);
        ArrayList arrayList = this.f29980s;
        Collections.sort(arrayList, hx9Var);
        cce cceVar = arrayList.isEmpty() ? null : (cce) arrayList.get(0);
        this.f29989w = cceVar;
        if (cceVar != null) {
            long j = cceVar.f8120f;
        }
    }

    /* renamed from: x */
    public final void m11739x() {
        int i = this.f29965l1;
        if (i == 0) {
            if (!m11724i(this.f29967m1)) {
                return;
            }
            i = this.f29967m1;
            this.f29965l1 = i;
            this.f29972o1 = this.f29970n1;
            this.f29979r1 = false;
        }
        if (m11724i(i) && m11732q(this.f29965l1)) {
            long min = Math.min(getBaseDuration(), getMaxScrollDuration());
            this.f29884B1.m13338c();
            float f = min;
            float f2 = (this.f29886C1 - this.f29950f) / f;
            float round = Math.round(Utilities.m19083i(f / 2500.0f, 12.0f, 2.0f));
            xbe xbeVar = this.f29999z1;
            xbeVar.m31852g(f2, round);
            xbeVar.m31851f(this.f29963k1, this.f29906K1 + this.f29903J1, this.f29894G1);
            xbeVar.m31849d(this.f29888D1, false);
            m11740y();
        }
    }

    /* renamed from: y */
    public final void m11740y() {
        float f;
        long j;
        float f2;
        long j2;
        int i;
        int i2 = this.f29979r1 ? 0 : this.f29965l1;
        xbe xbeVar = this.f29999z1;
        if ((!xbeVar.f85501d && !this.f29982s1) || !m11732q(i2)) {
            this.f29884B1.m13337b();
            return;
        }
        float m11723h = m11723h(i2);
        float contentHeight = ((this.f29900I1 - getContentHeight()) + this.f29909L1) - AbstractC0361gm.m8806O(4.0f);
        long j3 = this.f29888D1;
        long j4 = -1;
        if (xbeVar.f85501d) {
            if (i2 == 2 || i2 == 3) {
                cce cceVar = this.f29955h;
                if (cceVar != null) {
                    f = cceVar.f8122h - cceVar.f8121g;
                    j = cceVar.f8119e;
                    j4 = (long) (f * j);
                }
            } else {
                if (i2 == 6 || i2 == 7) {
                    f2 = this.f29936a0 - this.f29930W;
                    j2 = this.f29928V;
                } else if (i2 == 10 || i2 == 11) {
                    f2 = this.f29914O - this.f29912N;
                    j2 = this.f29907L;
                } else if ((i2 == 13 || i2 == 14) && (i = this.f29972o1) >= 0) {
                    ArrayList arrayList = this.f29980s;
                    if (i < arrayList.size()) {
                        cce cceVar2 = (cce) arrayList.get(this.f29972o1);
                        f = cceVar2.f8122h - cceVar2.f8121g;
                        j = cceVar2.f8119e;
                        j4 = (long) (f * j);
                    }
                }
                j4 = (long) (f2 * j2);
            }
        }
        this.f29884B1.m13344i(m11723h, contentHeight, j3, j4);
    }
}
