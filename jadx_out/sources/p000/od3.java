package p000;

import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.style.ClickableSpan;
import android.view.MotionEvent;
import android.view.View;
import android.view.animation.OvershootInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Collections;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class od3 extends FrameLayout implements tm7, n54 {

    /* renamed from: A0 */
    public final k43 f50466A0;

    /* renamed from: B0 */
    public LinearGradient f50467B0;

    /* renamed from: C0 */
    public Matrix f50468C0;

    /* renamed from: D0 */
    public Paint f50469D0;

    /* renamed from: E0 */
    public boolean f50470E0;

    /* renamed from: F0 */
    public final float f50471F0;

    /* renamed from: G0 */
    public ValueAnimator f50472G0;

    /* renamed from: H */
    public final ArrayList f50473H;

    /* renamed from: H0 */
    public ValueAnimator f50474H0;

    /* renamed from: I */
    public final kd3 f50475I;

    /* renamed from: I0 */
    public float f50476I0;

    /* renamed from: J */
    public final kd3 f50477J;

    /* renamed from: J0 */
    public ValueAnimator f50478J0;

    /* renamed from: K */
    public final Paint f50479K;

    /* renamed from: K0 */
    public float f50480K0;

    /* renamed from: L */
    public final Paint f50481L;

    /* renamed from: L0 */
    public ValueAnimator f50482L0;

    /* renamed from: M */
    public final l81 f50483M;

    /* renamed from: M0 */
    public float f50484M0;

    /* renamed from: N */
    public hf5 f50485N;

    /* renamed from: N0 */
    public OvershootInterpolator f50486N0;

    /* renamed from: O */
    public boolean f50487O;

    /* renamed from: O0 */
    public AnimatorSet f50488O0;

    /* renamed from: P */
    public int f50489P;

    /* renamed from: P0 */
    public final sf4 f50490P0;

    /* renamed from: Q */
    public int f50491Q;

    /* renamed from: Q0 */
    public long f50492Q0;

    /* renamed from: R */
    public float f50493R;

    /* renamed from: R0 */
    public Drawable f50494R0;

    /* renamed from: S */
    public int f50495S;

    /* renamed from: T */
    public final ArrayList f50496T;

    /* renamed from: U */
    public final ArrayList f50497U;

    /* renamed from: V */
    public final g83 f50498V;

    /* renamed from: W */
    public final l36 f50499W;

    /* renamed from: a */
    public final ik0 f50500a;

    /* renamed from: a0 */
    public final C1137oo f50501a0;

    /* renamed from: b */
    public final int f50502b;

    /* renamed from: b0 */
    public final C1783z5 f50503b0;

    /* renamed from: c */
    public final Drawable f50504c;

    /* renamed from: c0 */
    public final ImageView f50505c0;

    /* renamed from: d */
    public final jd3 f50506d;

    /* renamed from: d0 */
    public final ImageView f50507d0;

    /* renamed from: e */
    public int f50508e;

    /* renamed from: e0 */
    public final C1577tm f50509e0;

    /* renamed from: f */
    public final int f50510f;

    /* renamed from: f0 */
    public final ArrayList f50511f0;

    /* renamed from: g0 */
    public float f50512g0;

    /* renamed from: h */
    public final hd3 f50513h;

    /* renamed from: h0 */
    public float f50514h0;

    /* renamed from: i0 */
    public final pg3 f50515i0;

    /* renamed from: j0 */
    public CharSequence f50516j0;

    /* renamed from: k0 */
    public boolean f50517k0;

    /* renamed from: l0 */
    public int f50518l0;

    /* renamed from: m0 */
    public SpannableStringBuilder f50519m0;

    /* renamed from: n */
    public z09 f50520n;

    /* renamed from: n0 */
    public ValueAnimator f50521n0;

    /* renamed from: o0 */
    public md3 f50522o0;

    /* renamed from: p0 */
    public boolean f50523p0;

    /* renamed from: q0 */
    public boolean f50524q0;

    /* renamed from: r */
    public final hd3 f50525r;

    /* renamed from: r0 */
    public float f50526r0;

    /* renamed from: s */
    public final u2b f50527s;

    /* renamed from: s0 */
    public int f50528s0;

    /* renamed from: t0 */
    public nd3 f50529t0;

    /* renamed from: u0 */
    public C1220a f50530u0;

    /* renamed from: v0 */
    public ct0 f50531v0;

    /* renamed from: w */
    public final ArrayList f50532w;

    /* renamed from: w0 */
    public float f50533w0;

    /* renamed from: x */
    public final ArrayList f50534x;

    /* renamed from: x0 */
    public final float f50535x0;

    /* renamed from: y */
    public final ArrayList f50536y;

    /* renamed from: y0 */
    public final float f50537y0;

    /* renamed from: z0 */
    public final float f50538z0;

    public od3(Context context, pg3 pg3Var, int i, int i2) {
        super(context);
        this.f50500a = new ik0(1, this, b03.f3708h, 380L, false);
        this.f50532w = new ArrayList();
        this.f50534x = new ArrayList();
        this.f50536y = new ArrayList();
        this.f50473H = new ArrayList();
        gf3 gf3Var = (gf3) this;
        byte b = 0;
        kd3 kd3Var = new kd3(gf3Var, false);
        this.f50475I = kd3Var;
        byte b2 = 1;
        kd3 kd3Var2 = new kd3(gf3Var, true);
        this.f50477J = kd3Var2;
        Paint paint = new Paint();
        this.f50479K = new Paint(1);
        this.f50481L = new Paint(1);
        l81 l81Var = new l81(this);
        this.f50483M = l81Var;
        this.f50493R = -1.0f;
        this.f50495S = -1;
        this.f50496T = new ArrayList();
        this.f50497U = new ArrayList();
        this.f50511f0 = new ArrayList();
        this.f50512g0 = -1.0f;
        this.f50523p0 = true;
        this.f50535x0 = 1.0f;
        this.f50537y0 = 0.95f;
        this.f50538z0 = 0.9f;
        this.f50466A0 = new k43((byte) 8);
        this.f50471F0 = 0.3f;
        this.f50476I0 = 1.0f;
        new OvershootInterpolator(0.9f);
        this.f50486N0 = new OvershootInterpolator(0.95f);
        sf4 sf4Var = new sf4(this);
        this.f50490P0 = sf4Var;
        this.f50502b = i2;
        this.f50510f = i;
        this.f50515i0 = pg3Var;
        this.f50533w0 = AbstractC0361gm.m8796M(68.0f);
        this.f50527s = ra7.m25539w1(i).m25664S1();
        hd3 hd3Var = new hd3(gf3Var, context, b);
        this.f50513h = hd3Var;
        hd3Var.setPadding(AbstractC0361gm.m8796M(3.0f), 0, AbstractC0361gm.m8796M(3.0f), 0);
        hd3Var.setClipToPadding(false);
        hd3Var.setClipChildren(false);
        l81Var.f39912h = new ed3(gf3Var, b);
        RunnableC1126od runnableC1126od = new RunnableC1126od(gf3Var, (byte) 26);
        l81Var.f39916l = true;
        l81Var.f39914j = runnableC1126od;
        hd3Var.m1321l(new ul2(gf3Var, (byte) 7));
        g83 g83Var = new g83();
        this.f50498V = g83Var;
        g83Var.f20609C = false;
        g83Var.m31606n(150L);
        g83Var.f5481m = false;
        hd3Var.setItemAnimator(g83Var);
        l36 l36Var = new l36(0, false);
        this.f50499W = l36Var;
        hd3Var.setLayoutManager(l36Var);
        hd3Var.setOnItemClickListener(new C1554t(gf3Var, (byte) 21));
        hd3Var.setOnItemLongClickListener(new rj2(gf3Var, (byte) 20));
        hd3Var.setAdapter(kd3Var);
        addView(hd3Var, zch.m33988d(-1, -2.0f, 0, 0.0f, 4.0f, 0.0f, 0.0f));
        C1137oo c1137oo = new C1137oo(getContext(), true, true, false);
        this.f50501a0 = c1137oo;
        c1137oo.setGravity(3);
        c1137oo.setTextColor(getTextLogoColor());
        c1137oo.setTypeface(AbstractC0361gm.m8940o());
        c1137oo.setPadding(0, AbstractC0361gm.m8796M(8.0f), 0, AbstractC0361gm.m8796M(8.0f));
        c1137oo.setTextSize(AbstractC0361gm.m8796M((AbstractC0361gm.m8833T1() || getResources().getConfiguration().orientation != 2) ? 20.0f : 18.0f));
        c1137oo.setImportantForAccessibility(1);
        c1137oo.setFocusableInTouchMode(true);
        addView(c1137oo, zch.m33987c(-2.0f, -1));
        ImageView imageView = new ImageView(context);
        this.f50505c0 = imageView;
        imageView.setContentDescription(x96.m31732M0(R.string.AppName, null));
        imageView.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
        imageView.setImageResource(R.drawable.telegram_logo_2);
        imageView.setColorFilter(getTextLogoColor(), PorterDuff.Mode.MULTIPLY);
        imageView.setImportantForAccessibility(1);
        imageView.setFocusableInTouchMode(true);
        addView(imageView, zch.m33987c(22.0f, 90));
        C1577tm c1577tm = new C1577tm(AbstractC0361gm.m8796M(26.0f), null);
        this.f50509e0 = c1577tm;
        c1577tm.f72670a = true;
        c1577tm.setCallback(this);
        ImageView imageView2 = new ImageView(context);
        this.f50507d0 = imageView2;
        imageView2.setScaleType(ImageView.ScaleType.CENTER);
        imageView2.setImageDrawable(c1577tm);
        addView(imageView2, zch.m33987c(40.0f, 40));
        C1783z5 c1783z5 = new C1783z5(gf3Var, context, sf4Var);
        this.f50503b0 = c1783z5;
        addView(c1783z5, zch.m33987c(-2.0f, -2));
        paint.setColor(-2762018);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(AbstractC0361gm.m8796M(1.0f));
        this.f50504c = getContext().getDrawable(R.drawable.msg_mini_addstory);
        hd3 hd3Var2 = new hd3(gf3Var, getContext(), b2);
        this.f50525r = hd3Var2;
        getContext();
        hd3Var2.setLayoutManager(new l36(0, false));
        hd3Var2.m1315i(new id3(b));
        jd3 jd3Var = new jd3();
        this.f50506d = jd3Var;
        jd3Var.f20609C = false;
        jd3Var.f5481m = false;
        hd3Var2.setItemAnimator(jd3Var);
        hd3Var2.setAdapter(kd3Var2);
        hd3Var2.setClipChildren(false);
        addView(hd3Var2, zch.m33988d(-1, -2.0f, 0, 0.0f, 4.0f, 0.0f, 0.0f));
        setClipChildren(false);
        setClipToPadding(false);
        m18566d();
        m18578p(false, false);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public int getTextColor() {
        return this.f50502b == 0 ? m18568f(w7e.f82018u8) : m18568f(w7e.f81148J8);
    }

    private int getTextLogoColor() {
        return m18568f(w7e.f81299Pl);
    }

    @Override // p000.n54
    /* renamed from: A */
    public final void mo1A(int i, float f, float f2, o54 o54Var) {
        if (i == 1) {
            m18566d();
        }
    }

    /* renamed from: b */
    public final void m18564b() {
        this.f50493R = 1.0f - AbstractC0361gm.m8848W1(1.0f - this.f50512g0, 1.0f, 1.0f - this.f50514h0);
        m18566d();
        float f = this.f50493R;
        byte b = 0;
        int i = f == 1.0f ? 2 : f != 0.0f ? 1 : 0;
        if (this.f50495S != i) {
            this.f50495S = i;
            if (i != 1 && this.f50487O) {
                AbstractC0361gm.m8909h3(new cd3(this, b));
            }
            int i2 = this.f50495S;
            hd3 hd3Var = this.f50525r;
            hd3 hd3Var2 = this.f50513h;
            if (i2 == 0) {
                AbstractC0361gm.m8891e0(hd3Var2, new C1806zs((byte) 8));
                hd3Var.setVisibility(4);
                hd3Var2.setVisibility(0);
                if (System.currentTimeMillis() >= this.f50492Q0) {
                    this.f50492Q0 = System.currentTimeMillis() + 60000;
                }
            } else {
                int i3 = this.f50510f;
                if (i2 == 1) {
                    ArrayList arrayList = this.f50497U;
                    arrayList.clear();
                    int i4 = 0;
                    while (true) {
                        ArrayList arrayList2 = this.f50536y;
                        if (i4 >= arrayList2.size()) {
                            break;
                        }
                        if (((ld3) arrayList2.get(i4)).f40326c != sue.m27337h(i3).m27344e() || m18575m()) {
                            arrayList.add(Long.valueOf(((ld3) arrayList2.get(i4)).f40326c));
                            if (arrayList.size() == 3) {
                                break;
                            }
                        }
                        i4++;
                    }
                    hd3Var.setVisibility(4);
                    hd3Var2.setVisibility(0);
                } else if (i2 == 2) {
                    hd3Var.setVisibility(0);
                    hd3Var2.setVisibility(4);
                    this.f50499W.mo15194g1(0, 0);
                    dc7 dc7Var = ra7.m25539w1(i3).m25664S1().f74115K;
                    AbstractC0361gm.m8955r(dc7Var);
                    dc7Var.run();
                    ct0 ct0Var = this.f50531v0;
                    if (ct0Var != null) {
                        ct0Var.m4105a();
                        this.f50531v0 = null;
                    }
                }
            }
            invalidate();
        }
        invalidate();
    }

    /* renamed from: c */
    public final void m18565c() {
        int m15172M0;
        l36 l36Var = this.f50499W;
        int m15172M02 = l36Var.m15172M0() + 10;
        ArrayList arrayList = this.f50536y;
        int size = arrayList.size();
        u2b u2bVar = this.f50527s;
        if (m15172M02 > size || ((m15172M0 = l36Var.m15172M0() + 9) < arrayList.size() && u2bVar.m28491D(0, ((ld3) arrayList.get(m15172M0)).f40326c) == 0)) {
            boolean z = this.f50502b == 1;
            if (z) {
                if (!u2bVar.f74153z) {
                    return;
                }
            } else if (!u2bVar.f74143p) {
                return;
            }
            u2bVar.m28504S(z);
        }
    }

    /* renamed from: d */
    public final void m18566d() {
        float m8376a = geh.m8376a(Math.min(this.f50493R, this.f50514h0), 0.0f, 1.0f);
        float f = this.f50500a.f30664e;
        float f2 = 1.0f - f;
        float f3 = f * m8376a;
        float f4 = f2 * m8376a;
        C1137oo c1137oo = this.f50501a0;
        if (c1137oo != null) {
            c1137oo.setAlpha(f3);
            c1137oo.setVisibility(f3 > 0.0f ? 0 : 8);
        }
        ImageView imageView = this.f50505c0;
        if (imageView != null) {
            imageView.setAlpha(f4);
            imageView.setVisibility(f4 > 0.0f ? 0 : 8);
        }
        ImageView imageView2 = this.f50507d0;
        if (imageView2 != null) {
            imageView2.setAlpha(f4);
            imageView2.setVisibility(f4 > 0.0f ? 0 : 8);
        }
        C1783z5 c1783z5 = this.f50503b0;
        if (c1783z5 != null) {
            c1783z5.setAlpha(m8376a);
            c1783z5.setVisibility(m8376a > 0.0f ? 0 : 8);
        }
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == xm7.f86511E5 && this.f50523p0) {
            m18578p(getVisibility() == 0, false);
            AbstractC0361gm.m8909h3(new cd3(this, (byte) 2));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:118:0x044b  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x040e  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x03a4  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x0370  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x0335  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x02c5  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x019d  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0189  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x019b  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x02c1  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0310  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x035c  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x038e  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x039b  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x03bf  */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void dispatchDraw(Canvas canvas) {
        ArrayList arrayList;
        int i;
        float f;
        float f2;
        hd3 hd3Var;
        float f3;
        float f4;
        hd3 hd3Var2;
        boolean z;
        Canvas canvas2;
        boolean z2;
        float f5;
        double d;
        boolean z3;
        float f6;
        float f7;
        hd3 hd3Var3;
        float m8796M;
        float f8;
        float m8848W1;
        float f9;
        float m8848W12;
        int i2;
        float f10;
        float f11;
        float m8848W13;
        float f12;
        float f13;
        int m1267U;
        canvas.save();
        int i3 = this.f50489P;
        if (i3 > 0) {
            canvas.clipRect(0, i3, getMeasuredWidth(), getMeasuredHeight());
        }
        float measuredHeight = (getMeasuredHeight() - C1220a.getCurrentActionBarHeight()) - AbstractC0361gm.m8796M(4.0f);
        float f14 = 0.0f;
        float m8848W14 = AbstractC0361gm.m8848W1(0.0f, measuredHeight, this.f50512g0);
        hd3 hd3Var4 = this.f50513h;
        hd3Var4.setTranslationY(m8848W14);
        hd3 hd3Var5 = this.f50525r;
        hd3Var5.setTranslationY(m8848W14);
        hd3Var5.setTranslationX(this.f50533w0);
        int i4 = 0;
        while (true) {
            arrayList = this.f50496T;
            if (i4 >= arrayList.size()) {
                break;
            }
            ((nd3) arrayList.get(i4)).f46820a = false;
            i4++;
        }
        arrayList.clear();
        int i5 = this.f50495S;
        int i6 = -1;
        ArrayList arrayList2 = this.f50497U;
        if ((i5 == 1 || i5 == 0) && !arrayList2.isEmpty()) {
            i = -1;
            f = 4.0f;
            for (int i7 = 0; i7 < hd3Var4.getChildCount(); i7++) {
                nd3 nd3Var = (nd3) hd3Var4.getChildAt(i7);
                i = nd3Var.f46805I == ((Long) arrayList2.get(0)).longValue() ? RecyclerView.m1267U(nd3Var) : i;
            }
        } else {
            f = 4.0f;
            i = this.f50495S == 2 ? 0 : -1;
        }
        int i8 = this.f50495S;
        if (i8 < 0 || i8 == 2) {
            f2 = m8848W14;
            hd3Var = hd3Var4;
            f3 = 2.0f;
            float f15 = 0.0f;
            for (int i9 = 0; i9 < hd3Var5.getChildCount(); i9++) {
                float x = ((nd3) hd3Var5.getChildAt(i9)).getX() + hd3Var5.getX() + r4.getMeasuredWidth();
                if (f15 == 0.0f || x > f15) {
                    f15 = x;
                }
            }
            f4 = f15;
        } else {
            if (i == -1) {
                l36 l36Var = this.f50499W;
                i = l36Var.m15167H0();
                if (i == -1) {
                    i = l36Var.m15170K0();
                }
                z2 = true;
            } else {
                z2 = false;
            }
            hd3Var4.setAlpha(1.0f - Utilities.m19083i(this.f50493R / this.f50471F0, 1.0f, 0.0f));
            this.f50528s0 = -1;
            if (this.f50526r0 != 0.0f) {
                int i10 = -1;
                int i11 = 0;
                f3 = 2.0f;
                while (i11 < hd3Var4.getChildCount()) {
                    View childAt = hd3Var4.getChildAt(i11);
                    if (childAt.getX() < f14 || childAt.getX() + childAt.getMeasuredWidth() > getMeasuredWidth() || (m1267U = RecyclerView.m1267U(childAt)) < 0 || (i10 != i6 && m1267U >= i10)) {
                        f13 = m8848W14;
                    } else {
                        f13 = m8848W14;
                        if (((ld3) this.f50536y.get(m1267U)).f40326c != sue.m27337h(this.f50510f).f70520n) {
                            this.f50529t0 = (nd3) childAt;
                            i10 = m1267U;
                        }
                    }
                    i11++;
                    m8848W14 = f13;
                    i6 = -1;
                    f14 = 0.0f;
                }
                f2 = m8848W14;
                this.f50528s0 = i10;
            } else {
                f2 = m8848W14;
                f3 = 2.0f;
            }
            float f16 = 0.0f;
            int i12 = 0;
            while (i12 < hd3Var4.getChildCount()) {
                nd3 nd3Var2 = (nd3) hd3Var4.getChildAt(i12);
                nd3Var2.setClipInParent(false);
                h3b h3bVar = nd3Var2.f46815S;
                int m1267U2 = RecyclerView.m1267U(nd3Var2);
                float f17 = this.f50493R;
                if (m1267U2 < i || m1267U2 >= arrayList2.size() + i) {
                    f5 = measuredHeight;
                } else {
                    int i13 = m1267U2 - i;
                    int i14 = i + 2;
                    float f18 = this.f50493R;
                    if (i13 == i14) {
                        f5 = measuredHeight;
                        f17 = f18;
                    } else if (i13 == i + 1) {
                        f5 = measuredHeight;
                        f17 = (float) Math.pow(f18, 0.5d);
                    } else {
                        f5 = measuredHeight;
                        d = 0.25d;
                        f17 = (float) Math.pow(f18, 0.25d);
                        if (m1267U2 < i) {
                            f17 = (float) Math.pow(this.f50493R, d);
                        }
                        nd3Var2.m17567d(f17, this.f50514h0, this.f50526r0, this.f50528s0 != nd3Var2.f46822b);
                        h3bVar.f25561g = 0.0f;
                        RectF rectF = h3bVar.f25542F;
                        h3bVar.f25562h = 0.0f;
                        h3bVar.f25563i = 0.0f;
                        h3bVar.f25564j = 0.0f;
                        if (m1267U2 > i || m1267U2 >= arrayList2.size() + i) {
                            z3 = z2;
                            f6 = f16;
                            f7 = f17;
                            hd3Var3 = hd3Var4;
                            h3bVar.f25565k = false;
                        } else {
                            nd3 nd3Var3 = (nd3) hd3Var4.getChildAt(i12 - 1);
                            if (nd3Var3 != null) {
                                h3b h3bVar2 = nd3Var3.f46815S;
                                float m8796M2 = AbstractC0361gm.m8796M(48.0f);
                                float m8796M3 = AbstractC0361gm.m8796M(26.33f);
                                z3 = z2;
                                float m8848W15 = (AbstractC0361gm.m8848W1(m8796M2, m8796M3, nd3Var3.f46810N) + AbstractC0361gm.m8796M(8.0f)) / f3;
                                float m8848W16 = (AbstractC0361gm.m8848W1(m8796M2, m8796M3, nd3Var2.f46810N) + AbstractC0361gm.m8796M(8.0f)) / f3;
                                float x2 = nd3Var3.getX() + h3bVar2.f25542F.centerX();
                                float y = nd3Var3.getY() + h3bVar2.f25542F.centerY();
                                float x3 = nd3Var2.getX() + rectF.centerX();
                                float y2 = nd3Var2.getY() + rectF.centerY();
                                float f19 = x3 - x2;
                                float f20 = y2 - y;
                                f6 = f16;
                                if (((float) Math.sqrt((f20 * f20) + (f19 * f19))) < m8848W15 + m8848W16) {
                                    float degrees = (float) Math.toDegrees(Math.acos(r1 / r3) * 2.0d);
                                    f7 = f17;
                                    hd3Var3 = hd3Var4;
                                    float degrees2 = (float) Math.toDegrees(Math.atan2(f20, f19));
                                    float f21 = degrees / f3;
                                    h3bVar2.f25561g = degrees2 - f21;
                                    h3bVar2.f25562h = degrees2 + f21;
                                    float degrees3 = (float) Math.toDegrees(Math.atan2(-f20, -f19));
                                    float f22 = -Math.abs(degrees3 - f21);
                                    float abs = Math.abs(degrees3 + f21);
                                    h3bVar.f25563i = f22;
                                    h3bVar.f25564j = abs;
                                } else {
                                    f7 = f17;
                                    hd3Var3 = hd3Var4;
                                    h3bVar2.f25561g = 0.0f;
                                    h3bVar2.f25562h = 0.0f;
                                    h3bVar.f25563i = 0.0f;
                                    h3bVar.f25564j = 0.0f;
                                }
                                h3bVar2.f25565k = false;
                                h3bVar.f25565k = false;
                            } else {
                                z3 = z2;
                                f6 = f16;
                                f7 = f17;
                                hd3Var3 = hd3Var4;
                            }
                        }
                        m8796M = AbstractC0361gm.m8796M(16.0f) * Utilities.m19083i((this.f50526r0 - 0.5f) / 0.5f, 1.0f, 0.0f);
                        float f23 = (float) (((1.0f - r1) * 0.5f) + 0.5d);
                        if (m1267U2 > i) {
                            f8 = 0.0f;
                            m8848W1 = 0.0f;
                        } else if (m1267U2 == i + 1) {
                            m8848W1 = AbstractC0361gm.m8848W1(AbstractC0361gm.m8796M(16.0f), 0.0f, this.f50493R) + ((AbstractC0361gm.m8796M(16.0f) * f7) - AbstractC0361gm.m8806O(0.5f));
                            f8 = 0.0f;
                        } else {
                            f8 = 0.0f;
                            m8848W1 = AbstractC0361gm.m8848W1(AbstractC0361gm.m8796M(32.0f), 0.0f, this.f50493R) + (((AbstractC0361gm.m8796M(16.0f) * f7) + AbstractC0361gm.m8796M(16.0f)) - AbstractC0361gm.m8806O(0.5f));
                        }
                        float f24 = m8848W1 + this.f50533w0;
                        if (this.f50470E0) {
                            if (this.f50526r0 > f8) {
                                int i15 = nd3Var2.f46822b;
                                int i16 = this.f50528s0;
                                if (i15 < i16) {
                                    f12 = -m8796M;
                                } else if (i15 > i16) {
                                    f12 = m8796M;
                                }
                                m8848W12 = AbstractC0361gm.m8848W1(f24 - nd3Var2.getLeft(), f12, 1.0f - this.f50484M0);
                                f9 = 0.0f;
                            }
                            f12 = 0.0f;
                            m8848W12 = AbstractC0361gm.m8848W1(f24 - nd3Var2.getLeft(), f12, 1.0f - this.f50484M0);
                            f9 = 0.0f;
                        } else {
                            f9 = 0.0f;
                            m8848W12 = AbstractC0361gm.m8848W1(0.0f, f24 - nd3Var2.getLeft(), this.f50486N0.getInterpolation(this.f50476I0));
                        }
                        float m8376a = geh.m8376a((this.f50512g0 - 0.2f) / 0.1f, f9, 1.0f);
                        i2 = m1267U2 - i;
                        if (i2 != 0) {
                            f10 = 0.65f;
                            m8848W13 = AbstractC0361gm.m8848W1(f9, f2 - f5, b03.f3708h.getInterpolation(this.f50493R));
                        } else {
                            f10 = 0.65f;
                            if (i2 == 1) {
                                m8848W13 = AbstractC0361gm.m8848W1(f9, (f2 - f5) * 0.65f, b03.f3708h.getInterpolation(this.f50493R));
                            } else {
                                f11 = f9;
                                float f25 = (nd3Var2.f46822b == this.f50528s0 || this.f50526r0 <= f9) ? 0.0f : (-m8796M) / f3;
                                float m8848W17 = AbstractC0361gm.m8848W1(i2 == 0 ? AbstractC0361gm.m8848W1(f25, f2 - f5, this.f50480K0) : i2 == 1 ? AbstractC0361gm.m8848W1(f25, (f2 - f5) * f10, this.f50480K0) : 0.0f, f11, m8376a);
                                if (this.f50493R > 0.0f) {
                                    boolean z4 = m1267U2 >= i && m1267U2 <= i + 2;
                                    if (!z3) {
                                        nd3Var2.setCrossfadeTo(-1L);
                                    } else if (i2 < 0 || i2 >= arrayList2.size()) {
                                        nd3Var2.setCrossfadeTo(-1L);
                                    } else {
                                        nd3Var2.setCrossfadeTo(((Long) arrayList2.get(i2)).longValue());
                                    }
                                    nd3Var2.f46820a = z4;
                                    nd3Var2.f46826d = m1267U2 == i;
                                    nd3Var2.f46824c = m1267U2 >= (arrayList2.size() + i) + (-1);
                                    nd3Var2.setTranslationX(m8848W12);
                                    nd3Var2.setTranslationY(m8848W17);
                                    if (z4) {
                                        arrayList.add(nd3Var2);
                                    }
                                } else if (hd3Var3.getItemAnimator() == null || !hd3Var3.getItemAnimator().mo7804k()) {
                                    if (this.f50526r0 > 0.0f) {
                                        int i17 = nd3Var2.f46822b;
                                        int i18 = this.f50528s0;
                                        if (i17 < i18) {
                                            nd3Var2.setAlpha(f23);
                                        } else if (i17 > i18) {
                                            nd3Var2.setAlpha(f23);
                                        } else {
                                            nd3Var2.setAlpha(1.0f);
                                        }
                                    } else {
                                        nd3Var2.setAlpha(1.0f);
                                    }
                                    nd3Var2.setTranslationX(m8848W12);
                                    nd3Var2.setTranslationY(m8848W17);
                                }
                                if (nd3Var2.f46820a) {
                                    float m8796M4 = (AbstractC0361gm.m8796M(70.0f) / f3) + (nd3Var2.getMeasuredWidth() / f3) + nd3Var2.getX() + hd3Var3.getX();
                                    if (f6 == 0.0f || m8796M4 > f6) {
                                        f16 = m8796M4;
                                        i12++;
                                        measuredHeight = f5;
                                        z2 = z3;
                                        hd3Var4 = hd3Var3;
                                    }
                                }
                                f16 = f6;
                                i12++;
                                measuredHeight = f5;
                                z2 = z3;
                                hd3Var4 = hd3Var3;
                            }
                        }
                        f11 = m8848W13;
                        if (nd3Var2.f46822b == this.f50528s0) {
                        }
                        float m8848W172 = AbstractC0361gm.m8848W1(i2 == 0 ? AbstractC0361gm.m8848W1(f25, f2 - f5, this.f50480K0) : i2 == 1 ? AbstractC0361gm.m8848W1(f25, (f2 - f5) * f10, this.f50480K0) : 0.0f, f11, m8376a);
                        if (this.f50493R > 0.0f) {
                        }
                        if (nd3Var2.f46820a) {
                        }
                        f16 = f6;
                        i12++;
                        measuredHeight = f5;
                        z2 = z3;
                        hd3Var4 = hd3Var3;
                    }
                }
                d = 0.25d;
                if (m1267U2 < i) {
                }
                nd3Var2.m17567d(f17, this.f50514h0, this.f50526r0, this.f50528s0 != nd3Var2.f46822b);
                h3bVar.f25561g = 0.0f;
                RectF rectF2 = h3bVar.f25542F;
                h3bVar.f25562h = 0.0f;
                h3bVar.f25563i = 0.0f;
                h3bVar.f25564j = 0.0f;
                if (m1267U2 > i) {
                }
                z3 = z2;
                f6 = f16;
                f7 = f17;
                hd3Var3 = hd3Var4;
                h3bVar.f25565k = false;
                m8796M = AbstractC0361gm.m8796M(16.0f) * Utilities.m19083i((this.f50526r0 - 0.5f) / 0.5f, 1.0f, 0.0f);
                float f232 = (float) (((1.0f - r1) * 0.5f) + 0.5d);
                if (m1267U2 > i) {
                }
                float f242 = m8848W1 + this.f50533w0;
                if (this.f50470E0) {
                }
                float m8376a2 = geh.m8376a((this.f50512g0 - 0.2f) / 0.1f, f9, 1.0f);
                i2 = m1267U2 - i;
                if (i2 != 0) {
                }
                f11 = m8848W13;
                if (nd3Var2.f46822b == this.f50528s0) {
                }
                float m8848W1722 = AbstractC0361gm.m8848W1(i2 == 0 ? AbstractC0361gm.m8848W1(f25, f2 - f5, this.f50480K0) : i2 == 1 ? AbstractC0361gm.m8848W1(f25, (f2 - f5) * f10, this.f50480K0) : 0.0f, f11, m8376a2);
                if (this.f50493R > 0.0f) {
                }
                if (nd3Var2.f46820a) {
                }
                f16 = f6;
                i12++;
                measuredHeight = f5;
                z2 = z3;
                hd3Var4 = hd3Var3;
            }
            f4 = f16;
            hd3Var = hd3Var4;
        }
        if (this.f50485N != null) {
            float m8863Z1 = AbstractC0361gm.m8863Z1(b03.f3707g.getInterpolation(this.f50493R), 29, 74);
            hd3Var2 = hd3Var;
            z = false;
            if (hd3Var.getChildCount() > 0) {
                m8863Z1 += hd3Var2.getChildAt(0).getLeft();
            }
            this.f50485N.m10597p(0.0f, m8863Z1);
        } else {
            hd3Var2 = hd3Var;
            z = false;
        }
        float min = Math.min(this.f50493R, this.f50514h0);
        float visibleItemsMeasuredWidthWithAlpha = (this.f50530u0.f52321I.getVisibleItemsMeasuredWidthWithAlpha() * min) - AbstractC0361gm.m8796M(6.0f);
        boolean z5 = (min == 0.0f || visibleItemsMeasuredWidthWithAlpha <= 0.0f) ? z : true;
        if (z5) {
            canvas2 = canvas;
            canvas2.saveLayer(0.0f, 0.0f, getWidth(), getHeight(), null);
            canvas2.save();
            canvas2.clipRect(0.0f, 0.0f, getWidth() - visibleItemsMeasuredWidthWithAlpha, getHeight());
        } else {
            canvas2 = canvas;
        }
        if (min != 0.0f) {
            C1783z5 c1783z5 = this.f50503b0;
            float totalVisibility = c1783z5.getTotalVisibility() * (-AbstractC0361gm.m8796M(10.0f));
            C1137oo c1137oo = this.f50501a0;
            c1137oo.setPivotX(0.0f);
            c1137oo.setScaleX(AbstractC0361gm.m8848W1(1.0f, 0.95f, c1783z5.getTotalVisibility()));
            c1137oo.setScaleY(AbstractC0361gm.m8848W1(1.0f, 0.95f, c1783z5.getTotalVisibility()));
            float m8796M5 = f2 - ((AbstractC0361gm.m8796M(56.0f) - C1220a.getCurrentActionBarHeight()) / f3);
            c1137oo.setTranslationY((((AbstractC0361gm.m8796M(14.0f) + m8796M5) - ((c1137oo.getMeasuredHeight() - c1137oo.getTextHeight()) / f3)) + AbstractC0361gm.m8796M(f)) - (c1783z5.getTotalVisibility() * AbstractC0361gm.m8796M(6.0f)));
            int m8796M6 = AbstractC0361gm.m8796M(72.0f);
            float f26 = this.f50493R;
            float m8848W18 = AbstractC0361gm.m8848W1(AbstractC0361gm.m8796M(48.0f), AbstractC0361gm.m8796M(26.33f), f26) / f3;
            float m23203i = pp2.m23203i(m8848W18, f3, AbstractC0361gm.m8848W1((m8796M6 / f3) - m8848W18, 0.0f, f26), -m8796M6) + AbstractC0361gm.m8796M(12.0f) + f4;
            c1137oo.setTranslationX(m23203i);
            C1100no drawable = c1137oo.getDrawable();
            drawable.f47678O = (this.f50530u0.f52321I.getVisibleItemsMeasuredWidthWithAlpha() * min) + (m23203i - AbstractC0361gm.m8796M(12.0f));
            drawable.invalidateSelf();
            float translationX = c1137oo.getTranslationX() + AbstractC0361gm.m8796M(1.0f);
            ImageView imageView = this.f50505c0;
            imageView.setTranslationX(translationX);
            imageView.setTranslationY(AbstractC0361gm.m8796M(22.333f) + m8796M5 + totalVisibility);
            float translationX2 = (c1137oo.getTranslationX() - AbstractC0361gm.m8806O(3.33f)) + imageView.getMeasuredWidth();
            ImageView imageView2 = this.f50507d0;
            imageView2.setTranslationX(translationX2);
            imageView2.setTranslationY(AbstractC0361gm.m8796M(11.333f) + m8796M5 + totalVisibility);
            c1783z5.setTranslationX(c1137oo.getTranslationX());
            c1783z5.setTranslationY(m8796M5 + AbstractC0361gm.m8796M(31.333f));
        }
        super.dispatchDraw(canvas);
        int i19 = this.f50495S;
        if (i19 >= 0 && i19 != 2) {
            Collections.sort(arrayList, this.f50466A0);
            for (int i20 = 0; i20 < arrayList.size(); i20++) {
                nd3 nd3Var4 = (nd3) arrayList.get(i20);
                canvas2.save();
                canvas2.translate(nd3Var4.getX() + hd3Var2.getX(), nd3Var4.getY() + hd3Var2.getY());
                nd3Var4.draw(canvas2);
                canvas2.restore();
            }
        }
        if (z5) {
            float m8796M7 = AbstractC0361gm.m8796M(16.0f);
            if (this.f50467B0 == null) {
                this.f50467B0 = new LinearGradient(0.0f, 0.0f, m8796M7, 0.0f, new int[]{16711680, -65536}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP);
                this.f50468C0 = new Matrix();
                Paint paint = new Paint(1);
                this.f50469D0 = paint;
                paint.setShader(this.f50467B0);
                this.f50469D0.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
            }
            this.f50468C0.reset();
            this.f50468C0.postTranslate((getWidth() - visibleItemsMeasuredWidthWithAlpha) - m8796M7, 0.0f);
            this.f50467B0.setLocalMatrix(this.f50468C0);
            canvas.drawRect((getWidth() - visibleItemsMeasuredWidthWithAlpha) - m8796M7, 0.0f, (getWidth() - visibleItemsMeasuredWidthWithAlpha) + AbstractC0361gm.m8796M(1.0f), getHeight(), this.f50469D0);
            canvas.restore();
            canvas.restore();
        }
        canvas.restore();
    }

    /* renamed from: e */
    public final nd3 m18567e(long j) {
        hd3 hd3Var = this.f50495S == 2 ? this.f50525r : this.f50513h;
        for (int i = 0; i < hd3Var.getChildCount(); i++) {
            View childAt = hd3Var.getChildAt(i);
            if (childAt instanceof nd3) {
                nd3 nd3Var = (nd3) childAt;
                if (nd3Var.f46805I == j) {
                    return nd3Var;
                }
            }
        }
        return null;
    }

    /* renamed from: f */
    public final int m18568f(int i) {
        pg3 pg3Var = this.f50515i0;
        return (pg3Var == null || pg3Var.getResourceProvider() == null) ? w7e.m30898v0(null, i, false) : pg3Var.getThemedColor(i);
    }

    /* renamed from: g */
    public final boolean m18569g() {
        int i = this.f50495S;
        return i == 0 || i == 1;
    }

    public float getCollapsedProgress() {
        return this.f50493R;
    }

    public float getOverScrollCoef() {
        return this.f50535x0;
    }

    public hf5 getPremiumHint() {
        return this.f50485N;
    }

    /* renamed from: h */
    public final void m18570h() {
        if (this.f50527s.m28495I()) {
            ArrayList arrayList = new ArrayList();
            arrayList.add(Long.valueOf(sue.m27337h(this.f50510f).f70520n));
            this.f50515i0.getOrCreateStoryViewer().m14244K(getContext(), null, arrayList, 0, null, null, c3b.m3135a(this.f50525r), false);
        }
    }

    /* renamed from: i */
    public final void m18571i(nd3 nd3Var, boolean z) {
        ValueAnimator valueAnimator;
        if ((z && (valueAnimator = this.f50482L0) != null && valueAnimator.isRunning()) || nd3Var == null) {
            return;
        }
        try {
            performHapticFeedback(3);
        } catch (Exception unused) {
        }
        boolean z2 = nd3Var.f46806J;
        u2b u2bVar = this.f50527s;
        if (z2 && !u2bVar.m28495I()) {
            if (ra7.m25539w1(this.f50510f).m25819s5()) {
                m18572j(0L);
                return;
            } else {
                m18576n();
                return;
            }
        }
        if (u2bVar.m28496J(nd3Var.f46805I) || u2bVar.m28498L(nd3Var.f46805I)) {
            f7c m28552x = u2bVar.m28552x(nd3Var.f46805I);
            long j = nd3Var.f46805I;
            ct0 ct0Var = this.f50531v0;
            if (ct0Var != null) {
                ct0Var.m4105a();
                this.f50531v0 = null;
            }
            gc2 gc2Var = new gc2((Object) this, (Object) nd3Var, j, (byte) 21);
            if (z) {
                gc2Var.run();
                return;
            }
            ct0 m14037n = k3b.m14037n(m28552x, gc2Var);
            nd3Var.f46828e = m14037n;
            this.f50531v0 = m14037n;
            if (m14037n != null) {
                u2bVar.m28524g0(nd3Var.f46805I, true);
            }
        }
    }

    /* renamed from: j */
    public final void m18572j(long j) {
        nd3 nd3Var;
        C0337fz m28535n;
        pg3 pg3Var = this.f50515i0;
        int i = this.f50510f;
        if (j == 0 && (m28535n = ra7.m25539w1(i).m25664S1().m28535n()) != null && m28535n.m7531a(i, 1)) {
            pg3Var.showDialog(new z26(m28535n.m7532b(), this.f50510f, null, getContext(), this.f50515i0));
            return;
        }
        int i2 = 0;
        while (true) {
            hd3 hd3Var = this.f50513h;
            if (i2 >= hd3Var.getChildCount()) {
                nd3Var = null;
                break;
            }
            nd3Var = (nd3) hd3Var.getChildAt(i2);
            if (j != 0) {
                if (nd3Var.f46805I == j) {
                    break;
                } else {
                    i2++;
                }
            } else if (nd3Var.f46806J) {
                break;
            } else {
                i2++;
            }
        }
        if (nd3Var == null) {
            return;
        }
        if (j == 0) {
            r8b.m25404D(pg3Var.getParentActivity(), i).m25424R(m8b.m16229c(nd3Var));
            return;
        }
        s7e resourceProvider = pg3Var != null ? pg3Var.getResourceProvider() : null;
        DialogC1643ve dialogC1643ve = new DialogC1643ve(3, resourceProvider, getContext());
        dialogC1643ve.mo2231r(500L);
        ra7.m25539w1(i).m25664S1().m28529j(j, new qoe((Object) this, (Object) dialogC1643ve, j, (Object) nd3Var, (byte) 2), true, resourceProvider);
    }

    /* renamed from: k */
    public final boolean m18573k(long j) {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f50536y;
            if (i >= arrayList.size()) {
                i = -1;
                break;
            }
            if (((ld3) arrayList.get(i)).f40326c == j) {
                break;
            }
            i++;
        }
        if (i >= 0) {
            l36 l36Var = this.f50499W;
            if (i < l36Var.m15167H0()) {
                l36Var.mo15194g1(i, 0);
                return true;
            }
            if (i > l36Var.m15171L0()) {
                l36Var.mo15196h1(i, 0, true);
                return true;
            }
        }
        return false;
    }

    /* renamed from: l */
    public final void m18574l(boolean z, float f) {
        if (this.f50512g0 != f) {
            this.f50512g0 = f;
            m18564b();
            final byte b = 0;
            final byte b2 = 1;
            boolean z2 = f > this.f50471F0;
            if (z2 != this.f50470E0) {
                this.f50470E0 = z2;
                AnimatorSet animatorSet = this.f50488O0;
                if (animatorSet != null) {
                    animatorSet.removeAllListeners();
                    this.f50488O0.cancel();
                    this.f50488O0 = null;
                }
                if (!z) {
                    this.f50514h0 = z2 ? 1.0f : 0.0f;
                    m18564b();
                    AbstractC0361gm.m8891e0(this.f50513h, new C1806zs((byte) 9));
                    return;
                }
                final byte b3 = 2;
                ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f50514h0, z2 ? 1.0f : 0.0f);
                this.f50472G0 = ofFloat;
                ofFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: bd3

                    /* renamed from: b */
                    public final /* synthetic */ od3 f4953b;

                    {
                        this.f4953b = this;
                    }

                    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                        byte b4 = b;
                        od3 od3Var = this.f4953b;
                        switch (b4) {
                            case 0:
                                od3Var.f50514h0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                                od3Var.m18564b();
                                break;
                            case 1:
                                od3Var.f50480K0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                                break;
                            case 2:
                                od3Var.f50476I0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                                break;
                            default:
                                od3Var.f50484M0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                                od3Var.invalidate();
                                break;
                        }
                    }
                });
                this.f50472G0.setInterpolator(b03.f3708h);
                float f2 = this.f50512g0;
                ValueAnimator ofFloat2 = ValueAnimator.ofFloat(f2, z2 ? f2 : 0.0f);
                this.f50478J0 = ofFloat2;
                ofFloat2.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: bd3

                    /* renamed from: b */
                    public final /* synthetic */ od3 f4953b;

                    {
                        this.f4953b = this;
                    }

                    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                        byte b4 = b2;
                        od3 od3Var = this.f4953b;
                        switch (b4) {
                            case 0:
                                od3Var.f50514h0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                                od3Var.m18564b();
                                break;
                            case 1:
                                od3Var.f50480K0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                                break;
                            case 2:
                                od3Var.f50476I0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                                break;
                            default:
                                od3Var.f50484M0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                                od3Var.invalidate();
                                break;
                        }
                    }
                });
                this.f50478J0.setDuration(100L);
                AnimatorSet animatorSet2 = new AnimatorSet();
                this.f50488O0 = animatorSet2;
                animatorSet2.addListener(new C1673w7((byte) 27, (Object) this, z2));
                ArrayList arrayList = new ArrayList();
                arrayList.add(this.f50472G0);
                arrayList.add(this.f50478J0);
                if (this.f50470E0) {
                    this.f50488O0.setDuration(1000L);
                    ValueAnimator ofFloat3 = ValueAnimator.ofFloat(this.f50514h0, z2 ? 1.0f : 0.0f);
                    this.f50474H0 = ofFloat3;
                    ofFloat3.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: bd3

                        /* renamed from: b */
                        public final /* synthetic */ od3 f4953b;

                        {
                            this.f4953b = this;
                        }

                        @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                        public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                            byte b4 = b3;
                            od3 od3Var = this.f4953b;
                            switch (b4) {
                                case 0:
                                    od3Var.f50514h0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                                    od3Var.m18564b();
                                    break;
                                case 1:
                                    od3Var.f50480K0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                                    break;
                                case 2:
                                    od3Var.f50476I0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                                    break;
                                default:
                                    od3Var.f50484M0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                                    od3Var.invalidate();
                                    break;
                            }
                        }
                    });
                    OvershootInterpolator overshootInterpolator = new OvershootInterpolator(this.f50537y0);
                    this.f50486N0 = overshootInterpolator;
                    this.f50474H0.setInterpolator(overshootInterpolator);
                    this.f50474H0.setDuration(750L);
                    arrayList.add(this.f50474H0);
                } else {
                    this.f50482L0 = ValueAnimator.ofFloat(this.f50514h0, z2 ? 1.0f : 0.0f);
                    this.f50482L0.setInterpolator(new OvershootInterpolator(this.f50538z0));
                    this.f50482L0.setDuration(350L);
                    final byte b4 = 3;
                    this.f50482L0.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: bd3

                        /* renamed from: b */
                        public final /* synthetic */ od3 f4953b;

                        {
                            this.f4953b = this;
                        }

                        @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                        public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                            byte b42 = b4;
                            od3 od3Var = this.f4953b;
                            switch (b42) {
                                case 0:
                                    od3Var.f50514h0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                                    od3Var.m18564b();
                                    break;
                                case 1:
                                    od3Var.f50480K0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                                    break;
                                case 2:
                                    od3Var.f50476I0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                                    break;
                                default:
                                    od3Var.f50484M0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                                    od3Var.invalidate();
                                    break;
                            }
                        }
                    });
                    arrayList.add(this.f50482L0);
                }
                this.f50488O0.playTogether(arrayList);
                this.f50488O0.start();
            }
        }
    }

    /* renamed from: m */
    public final boolean m18575m() {
        long j = sue.m27337h(this.f50510f).f70520n;
        u2b u2bVar = this.f50527s;
        if (u2bVar.m28497K(j)) {
            return true;
        }
        return u2bVar.m28495I() && u2bVar.f74134g.size() <= 3;
    }

    /* renamed from: n */
    public final void m18576n() {
        hf5 hf5Var = this.f50485N;
        if (hf5Var == null) {
            hf5 hf5Var2 = new hf5(getContext(), 1);
            hf5Var2.m10590i(m18568f(w7e.f81885oj));
            hf5Var2.m10599r(true);
            hf5Var2.f26791O = Layout.Alignment.ALIGN_CENTER;
            hf5Var2.m10597p(0.0f, 29.0f);
            this.f50485N = hf5Var2;
            SpannableStringBuilder m8829S2 = AbstractC0361gm.m8829S2(x96.m31734N0("StoriesPremiumHint2").replace('\n', ' '), w7e.f81909pj, 0, new cd3(this, (byte) 1), null);
            ClickableSpan[] clickableSpanArr = (ClickableSpan[]) m8829S2.getSpans(0, m8829S2.length(), ClickableSpan.class);
            if (clickableSpanArr != null && clickableSpanArr.length >= 1) {
                m8829S2.setSpan(new qre(AbstractC0361gm.m8940o()), m8829S2.getSpanStart(clickableSpanArr[0]), m8829S2.getSpanEnd(clickableSpanArr[0]), 33);
            }
            hf5 hf5Var3 = this.f50485N;
            hf5Var3.f26832h = hf5.m10580a(m8829S2, hf5Var3.getTextPaint());
            this.f50485N.m10603v(m8829S2);
            this.f50485N.setPadding(AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(24.0f), AbstractC0361gm.m8796M(8.0f), 0);
            if (getParent() instanceof FrameLayout) {
                ((FrameLayout) getParent()).addView(this.f50485N, zch.m33989e(-1, xm7.f86689e2, 51));
            }
            hf5Var = this.f50485N;
        }
        if (hf5Var != null) {
            if (hf5Var.f26819c0) {
                mu0.APP_ERROR.m17124a();
            }
            this.f50485N.m10606y();
        }
    }

    /* renamed from: o */
    public final void m18577o() {
        i15 i15Var = k3b.f36016b;
        byte b = 0;
        if (i15Var != null) {
            i15Var.m11335d(w7e.m30898v0(null, w7e.f81413Uk, false), w7e.m30898v0(null, w7e.f81436Vk, false), 0, 0);
        }
        i15 i15Var2 = k3b.f36017c;
        if (i15Var2 != null) {
            i15Var2.m11335d(w7e.m30898v0(null, w7e.f81459Wk, false), w7e.m30898v0(null, w7e.f81482Xk, false), 0, 0);
        }
        i15[] i15VarArr = k3b.f36015a;
        i15 i15Var3 = i15VarArr[0];
        if (i15Var3 != null) {
            i15Var3.m11335d(w7e.m30898v0(null, w7e.f81367Sk, false), w7e.m30898v0(null, w7e.f81390Tk, false), 0, 0);
        }
        i15 i15Var4 = i15VarArr[1];
        if (i15Var4 != null) {
            i15Var4.m11335d(w7e.m30898v0(null, w7e.f81321Qk, false), w7e.m30898v0(null, w7e.f81344Rk, false), 0, 0);
        }
        if (k3b.f36018d != null) {
            int m30898v0 = w7e.m30898v0(null, w7e.f81695gk, false);
            int m30898v02 = w7e.m30898v0(null, w7e.f81777k7, false);
            k3b.f36018d.m11335d(jk2.m13434f(0.25f, m30898v0, m30898v02), m30898v02, 0, 0);
        }
        int textColor = getTextColor();
        this.f50501a0.setTextColor(getTextLogoColor());
        C1783z5 c1783z5 = this.f50503b0;
        if (c1783z5 != null) {
            c1783z5.m4501b();
        }
        this.f50505c0.setColorFilter(getTextLogoColor(), PorterDuff.Mode.MULTIPLY);
        AbstractC0361gm.m8891e0(this.f50513h, new dd3(textColor, b));
        AbstractC0361gm.m8891e0(this.f50525r, new C1806zs((byte) 10));
        try {
            C1577tm c1577tm = this.f50509e0;
            if (c1577tm != null) {
                c1577tm.m27984k(Integer.valueOf(m18568f(w7e.f81740ii)));
            }
            ImageView imageView = this.f50507d0;
            if (imageView != null) {
                imageView.invalidate();
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        m18578p(false, false);
        xm7.m32092f(this.f50510f).m32095b(this, xm7.f86511E5);
        sf4 sf4Var = this.f50490P0;
        sf4Var.f69278b = true;
        AnimatorSet animatorSet = (AnimatorSet) sf4Var.f69281e;
        if (!animatorSet.isRunning()) {
            animatorSet.start();
        }
        this.f50509e0.m27974a();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        xm7.m32092f(this.f50510f).m32104n(this, xm7.f86511E5);
        sf4 sf4Var = this.f50490P0;
        sf4Var.f69278b = false;
        ((AnimatorSet) sf4Var.f69281e).cancel();
        ct0 ct0Var = this.f50531v0;
        if (ct0Var != null) {
            ct0Var.m4105a();
            this.f50531v0 = null;
        }
        this.f50509e0.m27975b();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        this.f50501a0.setTextSize(AbstractC0361gm.m8796M((AbstractC0361gm.m8833T1() || getResources().getConfiguration().orientation != 2) ? 20.0f : 18.0f));
        this.f50491Q = AbstractC0361gm.m8796M(70.0f);
        AbstractC0361gm.f23037P.set(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight());
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(89.0f), TLObject.FLAG_30));
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (this.f50495S == 2) {
            int m8796M = AbstractC0361gm.m8796M((this.f50473H.size() * 26.33f) - (Math.max(0, r0 - 1) * 16.0f));
            hd3 hd3Var = this.f50525r;
            int x = (int) hd3Var.getX();
            int y = (int) hd3Var.getY();
            int x2 = (int) (hd3Var.getX() + m8796M);
            int y2 = (int) (hd3Var.getY() + hd3Var.getHeight());
            l81 l81Var = this.f50483M;
            l81Var.getClass();
            RectF rectF = AbstractC0361gm.f23037P;
            rectF.set(x, y, x2, y2);
            l81Var.f39913i = false;
            l81Var.f39907c = 0;
            l81Var.m15290a(rectF);
            if (l81Var.m15291b(motionEvent)) {
                return true;
            }
        }
        return super.onTouchEvent(motionEvent);
    }

    /* renamed from: p */
    public final void m18578p(boolean z, boolean z2) {
        ArrayList arrayList;
        ArrayList arrayList2;
        boolean z3;
        if ((this.f50495S == 1 || this.f50526r0 != 0.0f) && !z2) {
            this.f50487O = true;
            return;
        }
        ArrayList arrayList3 = this.f50532w;
        arrayList3.clear();
        ArrayList arrayList4 = this.f50536y;
        arrayList3.addAll(arrayList4);
        ArrayList arrayList5 = this.f50534x;
        arrayList5.clear();
        ArrayList arrayList6 = this.f50473H;
        arrayList5.addAll(arrayList6);
        arrayList4.clear();
        int i = this.f50502b;
        int i2 = this.f50510f;
        u2b u2bVar = this.f50527s;
        if (i != 1) {
            arrayList4.add(new ld3(sue.m27337h(i2).m27344e()));
            arrayList = u2bVar.f74134g;
        } else {
            arrayList = u2bVar.f74135h;
        }
        for (int i3 = 0; i3 < arrayList.size(); i3++) {
            long m28846n = uc3.m28846n(((f7c) arrayList.get(i3)).peer);
            if (m28846n != sue.m27337h(i2).m27344e()) {
                arrayList4.add(new ld3(m28846n));
            }
        }
        int size = arrayList4.size();
        if (!u2bVar.m28495I()) {
            size--;
        }
        int max = Math.max(1, Math.max(u2bVar.m28490C(i == 1), size));
        this.f50516j0 = null;
        boolean m28494H = u2bVar.m28494H();
        C1137oo c1137oo = this.f50501a0;
        if (m28494H) {
            arrayList2 = arrayList4;
            if (u2bVar.m28498L(sue.m27337h(i2).m27344e())) {
                String m31732M0 = x96.m31732M0(2131743182, null);
                if (m31732M0.indexOf("…") > 0) {
                    SpannableStringBuilder spannableStringBuilder = this.f50519m0;
                    if (spannableStringBuilder == null) {
                        spannableStringBuilder = SpannableStringBuilder.valueOf(m31732M0);
                        lue lueVar = new lue();
                        spannableStringBuilder.setSpan(lueVar, spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 0);
                        lueVar.f41707a = c1137oo;
                        lueVar.f41714n = true;
                        this.f50519m0 = spannableStringBuilder;
                    }
                    this.f50516j0 = spannableStringBuilder;
                } else {
                    this.f50516j0 = m31732M0;
                }
            } else {
                this.f50516j0 = this.f50533w0 < ((float) AbstractC0361gm.m8796M(50.0f)) ? null : x96.m31732M0(2131747935, null);
            }
        } else {
            arrayList2 = arrayList4;
            this.f50516j0 = this.f50533w0 < ((float) AbstractC0361gm.m8796M(50.0f)) ? null : x96.m31720G(max, "Stories", new Object[0]);
        }
        if (this.f50517k0) {
            z3 = true;
        } else {
            z3 = true;
            c1137oo.m18762c(this.f50516j0, z && !x96.f85302a0, true);
        }
        this.f50500a.m11910a((!TextUtils.isEmpty(this.f50516j0) || this.f50517k0) ? z3 : false, z);
        arrayList6.clear();
        for (int i4 = 0; i4 < arrayList2.size(); i4++) {
            if (((ld3) arrayList2.get(i4)).f40326c != sue.m27337h(i2).f70520n || m18575m()) {
                arrayList6.add((ld3) arrayList2.get(i4));
                if (arrayList6.size() >= 3) {
                    break;
                }
            }
        }
        hd3 hd3Var = this.f50513h;
        hd3 hd3Var2 = this.f50525r;
        if (!z) {
            hd3Var.setItemAnimator(null);
            hd3Var2.setItemAnimator(null);
        } else if (this.f50495S == 2) {
            hd3Var2.setItemAnimator(this.f50506d);
            hd3Var.setItemAnimator(null);
        } else {
            hd3Var.setItemAnimator(this.f50498V);
            hd3Var2.setItemAnimator(null);
        }
        this.f50475I.m11599E(arrayList3, arrayList2);
        this.f50477J.m11599E(arrayList5, arrayList6);
        arrayList3.clear();
        invalidate();
    }

    public void setActionBar(C1220a c1220a) {
        this.f50530u0 = c1220a;
    }

    public void setClipTop(int i) {
        if (i < 0) {
            i = 0;
        }
        if (this.f50489P != i) {
            this.f50489P = i;
            invalidate();
        }
    }

    public void setMenuItemsOffset(float f) {
        this.f50533w0 = f;
    }

    public void setOverscroll(float f) {
        this.f50526r0 = f / AbstractC0361gm.m8796M(90.0f);
        invalidate();
        this.f50513h.invalidate();
    }

    public void setProgressToCollapse(float f) {
        m18574l(true, f);
    }

    @Override // android.view.View
    public void setTranslationY(float f) {
        super.setTranslationY(f);
        hf5 hf5Var = this.f50485N;
        if (hf5Var != null) {
            hf5Var.setTranslationY(f);
        }
    }

    @Override // p000.n54
    /* renamed from: l0 */
    public final void mo12l0(float f, int i) {
    }
}
