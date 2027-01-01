package p000;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.os.SystemClock;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.util.SparseIntArray;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import java.util.ArrayList;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class zd4 extends FrameLayout {

    /* renamed from: A0 */
    public final co3 f93107A0;

    /* renamed from: B0 */
    public float f93108B0;

    /* renamed from: C0 */
    public final t30 f93109C0;

    /* renamed from: D0 */
    public dm0 f93110D0;

    /* renamed from: E0 */
    public boolean f93111E0;

    /* renamed from: F0 */
    public float f93112F0;

    /* renamed from: G0 */
    public ValueAnimator f93113G0;

    /* renamed from: H */
    public boolean f93114H;

    /* renamed from: H0 */
    public ee3 f93115H0;

    /* renamed from: I */
    public boolean f93116I;

    /* renamed from: I0 */
    public ee3 f93117I0;

    /* renamed from: J */
    public final C0959jv f93118J;

    /* renamed from: J0 */
    public nj0 f93119J0;

    /* renamed from: K */
    public final int f93120K;

    /* renamed from: K0 */
    private final Path f93121K0;

    /* renamed from: L */
    public final bd2 f93122L;

    /* renamed from: M */
    public final e42 f93123M;

    /* renamed from: N */
    public ud4 f93124N;

    /* renamed from: O */
    public int f93125O;

    /* renamed from: P */
    public int f93126P;

    /* renamed from: Q */
    public int f93127Q;

    /* renamed from: R */
    public int f93128R;

    /* renamed from: S */
    public int f93129S;

    /* renamed from: T */
    public boolean f93130T;

    /* renamed from: U */
    public float f93131U;

    /* renamed from: V */
    public int f93132V;

    /* renamed from: W */
    public int f93133W;

    /* renamed from: a */
    public final s7e f93134a;

    /* renamed from: a0 */
    public int f93135a0;

    /* renamed from: b */
    public final TextPaint f93136b;

    /* renamed from: b0 */
    public final GradientDrawable f93137b0;

    /* renamed from: c */
    public final TextPaint f93138c;

    /* renamed from: c0 */
    public int f93139c0;

    /* renamed from: d */
    public final TextPaint f93140d;

    /* renamed from: d0 */
    public int f93141d0;

    /* renamed from: e */
    public final Paint f93142e;

    /* renamed from: e0 */
    public int f93143e0;

    /* renamed from: f */
    public PorterDuffColorFilter f93144f;

    /* renamed from: f0 */
    public int f93145f0;

    /* renamed from: g0 */
    public int f93146g0;

    /* renamed from: h */
    public final ArrayList f93147h;

    /* renamed from: h0 */
    public int f93148h0;

    /* renamed from: i0 */
    public int f93149i0;

    /* renamed from: j0 */
    public int f93150j0;

    /* renamed from: k0 */
    public int f93151k0;

    /* renamed from: l0 */
    public int f93152l0;

    /* renamed from: m0 */
    public boolean f93153m0;

    /* renamed from: n */
    public boolean f93154n;

    /* renamed from: n0 */
    public final b03 f93155n0;

    /* renamed from: o0 */
    public final SparseIntArray f93156o0;

    /* renamed from: p0 */
    public final SparseIntArray f93157p0;

    /* renamed from: q0 */
    public final SparseIntArray f93158q0;

    /* renamed from: r */
    public long f93159r;

    /* renamed from: r0 */
    public final SparseIntArray f93160r0;

    /* renamed from: s */
    public boolean f93161s;

    /* renamed from: s0 */
    public final SparseIntArray f93162s0;

    /* renamed from: t0 */
    public final SparseIntArray f93163t0;

    /* renamed from: u0 */
    public float f93164u0;

    /* renamed from: v0 */
    public int f93165v0;

    /* renamed from: w */
    public float f93166w;

    /* renamed from: w0 */
    public int f93167w0;

    /* renamed from: x */
    public float f93168x;

    /* renamed from: x0 */
    public final rd4 f93169x0;

    /* renamed from: y */
    public AnimatorSet f93170y;

    /* renamed from: y0 */
    public Drawable f93171y0;

    /* renamed from: z0 */
    public int f93172z0;

    public zd4(Context context, s7e s7eVar) {
        super(context);
        TextPaint textPaint = new TextPaint(1);
        this.f93136b = textPaint;
        TextPaint textPaint2 = new TextPaint(1);
        this.f93138c = textPaint2;
        TextPaint textPaint3 = new TextPaint(1);
        this.f93140d = textPaint3;
        this.f93142e = new Paint(1);
        this.f93144f = new PorterDuffColorFilter(0, PorterDuff.Mode.SRC_IN);
        this.f93147h = new ArrayList();
        this.f93126P = -1;
        this.f93132V = -1;
        this.f93133W = -1;
        this.f93135a0 = -1;
        this.f93139c0 = w7e.f81033E8;
        this.f93141d0 = w7e.f80987C8;
        this.f93143e0 = w7e.f81010D8;
        this.f93145f0 = w7e.f81056F8;
        this.f93146g0 = w7e.f81826m8;
        this.f93148h0 = -1;
        this.f93149i0 = -1;
        this.f93150j0 = -1;
        this.f93151k0 = -1;
        this.f93155n0 = b03.f3708h;
        this.f93156o0 = new SparseIntArray(5);
        this.f93157p0 = new SparseIntArray(5);
        this.f93158q0 = new SparseIntArray(5);
        this.f93160r0 = new SparseIntArray(5);
        this.f93162s0 = new SparseIntArray(5);
        this.f93163t0 = new SparseIntArray(5);
        this.f93107A0 = new co3(this, (byte) 6);
        this.f93109C0 = new t30(this, (byte) 3);
        this.f93121K0 = new Path();
        this.f93134a = s7eVar;
        textPaint2.setTextSize(AbstractC0361gm.m8806O(11.0f));
        textPaint2.setTypeface(AbstractC0361gm.m8940o());
        textPaint.setTextSize(AbstractC0361gm.m8806O(14.0f));
        textPaint.setTypeface(AbstractC0361gm.m8940o());
        textPaint3.setStyle(Paint.Style.STROKE);
        textPaint3.setStrokeCap(Paint.Cap.ROUND);
        textPaint3.setStrokeWidth(AbstractC0361gm.m8796M(1.5f));
        GradientDrawable gradientDrawable = new GradientDrawable(GradientDrawable.Orientation.LEFT_RIGHT, null);
        this.f93137b0 = gradientDrawable;
        float m8806O = AbstractC0361gm.m8806O(14.0f);
        gradientDrawable.setCornerRadii(new float[]{m8806O, m8806O, m8806O, m8806O, m8806O, m8806O, m8806O, m8806O});
        gradientDrawable.setColor(w7e.m30895u0(this.f93139c0, s7eVar));
        setHorizontalScrollBarEnabled(false);
        C0959jv c0959jv = new C0959jv((byte) 18, context, (Object) this);
        this.f93118J = c0959jv;
        c0959jv.setClipChildren(false);
        rd4 rd4Var = new rd4(this);
        this.f93169x0 = rd4Var;
        rd4Var.f20609C = false;
        c0959jv.setItemAnimator(rd4Var);
        c0959jv.setSelectorType(9);
        c0959jv.setSelectorRadius(6);
        z8e.m33904l(c0959jv, 20, this.f93145f0, s7eVar);
        bd2 bd2Var = new bd2((ViewGroup) this, (byte) 1);
        this.f93122L = bd2Var;
        c0959jv.setLayoutManager(bd2Var);
        new nt5(new yd4(this)).m17942h(c0959jv);
        int max = Math.max(0, AbstractC0361gm.m8796M(11.5f));
        this.f93120K = max;
        c0959jv.setPadding(max, 0, max, 0);
        c0959jv.setClipToPadding(false);
        c0959jv.setDrawSelectorBehind(true);
        e42 e42Var = new e42(this, context, (byte) 5);
        this.f93123M = e42Var;
        e42Var.m26694C(true);
        c0959jv.setAdapter(e42Var);
        c0959jv.setOnItemClickListener(new pd4(this));
        c0959jv.setOnItemLongClickListener(new pd4(this));
        c0959jv.setOnScrollListener(new ul2(this, (byte) 13));
        c0959jv.f49395C2 = true;
        c0959jv.setOverScrollMode(2);
        addView(c0959jv, zch.m33989e(-1, 36, 48));
    }

    private void setUnreadOnlyBannerProgress(float f) {
        if (this.f93112F0 != f) {
            this.f93112F0 = f;
            dm0 dm0Var = this.f93110D0;
            if (dm0Var != null) {
                dm0Var.setAlpha(f);
                this.f93110D0.setVisibility(f > 0.0f ? 0 : 8);
                this.f93110D0.setClickable(this.f93111E0);
            }
            requestLayout();
            invalidate();
            ee3 ee3Var = this.f93117I0;
            if (ee3Var != null) {
                ee3Var.run();
            }
        }
    }

    /* renamed from: a */
    public final void m34011a(int i, int i2, String str) {
        ArrayList arrayList = this.f93147h;
        int size = arrayList.size();
        if (size == 0 && this.f93126P == -1) {
            this.f93126P = i;
        }
        this.f93156o0.put(size, i);
        this.f93157p0.put(size, i2);
        this.f93158q0.put(i, size);
        int i3 = this.f93126P;
        if (i3 != -1 && i3 == i) {
            this.f93125O = size;
        }
        vd4 vd4Var = new vd4(this, i, str, false);
        vd4Var.f78512e = false;
        vd4Var.f78513f = false;
        this.f93127Q = kx8.m14965w(24.0f, vd4Var.m30036a(true), this.f93127Q);
        arrayList.add(vd4Var);
    }

    /* renamed from: b */
    public final void m34012b(int i, int i2, String str, ArrayList arrayList, boolean z, boolean z2, boolean z3) {
        ArrayList arrayList2 = this.f93147h;
        int size = arrayList2.size();
        if (size == 0 && this.f93126P == -1) {
            this.f93126P = i;
        }
        this.f93156o0.put(size, i);
        this.f93157p0.put(size, i2);
        this.f93158q0.put(i, size);
        int i3 = this.f93126P;
        if (i3 != -1 && i3 == i) {
            this.f93125O = size;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str);
        TextPaint textPaint = this.f93136b;
        vd4 vd4Var = new vd4(this, i, h27.m9662P5(ts3.m28181m(spannableStringBuilder, textPaint.getFontMetricsInt(), false, null, 0), arrayList, textPaint.getFontMetricsInt(), false), z);
        vd4Var.f78512e = z2;
        vd4Var.f78513f = z3;
        this.f93127Q = kx8.m14965w(24.0f, vd4Var.m30036a(true), this.f93127Q);
        arrayList2.add(vd4Var);
    }

    /* renamed from: c */
    public final void m34013c(int i, int i2, int i3, int i4, int i5) {
        AnimatorSet animatorSet = this.f93170y;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        this.f93148h0 = i;
        this.f93149i0 = i2;
        this.f93150j0 = i3;
        this.f93151k0 = i5;
        this.f93145f0 = i4;
        z8e.m33873I(this.f93118J, i4, this.f93134a);
        AnimatorSet animatorSet2 = new AnimatorSet();
        this.f93170y = animatorSet2;
        animatorSet2.playTogether(ObjectAnimator.ofFloat(this, this.f93109C0, 0.0f, 1.0f));
        this.f93170y.setDuration(320L);
        this.f93170y.addListener(new td4(this, (byte) 1));
        this.f93170y.start();
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:27:? A[RETURN, SYNTHETIC] */
    /* renamed from: d */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m34014d() {
        ArrayList arrayList = this.f93147h;
        int size = arrayList.size();
        boolean z = false;
        for (int i = 0; i < size; i++) {
            vd4 vd4Var = (vd4) arrayList.get(i);
            if (vd4Var.f78511d != this.f93124N.mo5131v(vd4Var.f78508a) && this.f93124N.mo5131v(vd4Var.f78508a) >= 0) {
                if (this.f93160r0.get(i) != vd4Var.m30036a(true) || this.f93153m0) {
                    this.f93153m0 = true;
                    requestLayout();
                    this.f93127Q = 0;
                    vd4 m34015e = m34015e();
                    if (m34015e != null) {
                        m34015e.m30037b(x96.m31732M0(2131750730, null));
                    }
                    for (int i2 = 0; i2 < size; i2++) {
                        this.f93127Q = kx8.m14965w(24.0f, ((vd4) arrayList.get(i2)).m30036a(true), this.f93127Q);
                    }
                    z = true;
                    if (z) {
                        return;
                    }
                    this.f93118J.setItemAnimator(this.f93169x0);
                    this.f93123M.mo801f();
                    return;
                }
                z = true;
            }
        }
        if (z) {
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        Canvas canvas2;
        canvas.save();
        canvas.clipPath(this.f93121K0);
        super.dispatchDraw(canvas);
        if (this.f93112F0 <= 0.0f || this.f93110D0 == null) {
            canvas2 = canvas;
        } else {
            int alpha = w7e.f81699h0.getAlpha();
            w7e.f81699h0.setAlpha((int) (alpha * this.f93112F0));
            float top = this.f93110D0.getTop();
            canvas2 = canvas;
            canvas2.drawLine(AbstractC0361gm.m8796M(9.0f), top, getMeasuredWidth() - AbstractC0361gm.m8796M(9.0f), top, w7e.f81699h0);
            w7e.f81699h0.setAlpha(alpha);
        }
        canvas2.restore();
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        float f;
        float f2;
        float f3;
        o69 m1297N;
        int i;
        int i2;
        boolean drawChild = super.drawChild(canvas, view, j);
        C0959jv c0959jv = this.f93118J;
        if (view == c0959jv) {
            getMeasuredHeight();
            int alpha = (int) (c0959jv.getAlpha() * 255.0f);
            GradientDrawable gradientDrawable = this.f93137b0;
            gradientDrawable.setAlpha(alpha);
            if (this.f93130T || this.f93132V != -1) {
                int m15170K0 = this.f93122L.m15170K0();
                if (m15170K0 == -1 || (m1297N = c0959jv.m1297N(m15170K0)) == null) {
                    f = 2.0f;
                    f2 = 0.0f;
                    f3 = 0.0f;
                } else {
                    if (this.f93130T) {
                        i = this.f93165v0;
                        i2 = this.f93125O;
                    } else {
                        i = this.f93125O;
                        i2 = this.f93132V;
                    }
                    SparseIntArray sparseIntArray = this.f93163t0;
                    int i3 = sparseIntArray.get(i);
                    int i4 = sparseIntArray.get(i2);
                    SparseIntArray sparseIntArray2 = this.f93160r0;
                    f = 2.0f;
                    int i5 = sparseIntArray2.get(i);
                    int i6 = sparseIntArray2.get(i2);
                    SparseIntArray sparseIntArray3 = this.f93162s0;
                    sparseIntArray3.get(i);
                    sparseIntArray3.get(i2);
                    float m8796M = this.f93128R != 0 ? AbstractC0361gm.m8796M(12.0f) + AbstractC0361gm.m8863Z1(this.f93131U, i3, i4) : AbstractC0361gm.m8796M(12.0f) + (AbstractC0361gm.m8863Z1(this.f93131U, i3, i4) - (sparseIntArray.get(m15170K0) - m1297N.f49577a.getLeft()));
                    f3 = AbstractC0361gm.m8863Z1(this.f93131U, i5, i6);
                    f2 = m8796M;
                }
            } else {
                o69 m1297N2 = c0959jv.m1297N(this.f93125O);
                if (m1297N2 != null) {
                    xd4 xd4Var = (xd4) m1297N2.f49577a;
                    f3 = Math.max(AbstractC0361gm.m8796M(16.0f), xd4Var.f85667d0 ? AbstractC0361gm.m8848W1(xd4Var.f85679m0, xd4Var.f85666d, xd4Var.f85689y) : xd4Var.f85666d);
                    f2 = (int) tc1.m27715x(xd4Var.f85667d0 ? AbstractC0361gm.m8848W1(xd4Var.f85679m0 + AbstractC0361gm.m8796M(20.0f), xd4Var.getMeasuredWidth(), xd4Var.f85689y) : xd4Var.getMeasuredWidth(), f3, 2.0f, xd4Var.getX());
                } else {
                    f2 = 0.0f;
                    f3 = 0.0f;
                }
                f = 2.0f;
            }
            if (f3 != 0.0f) {
                canvas.save();
                canvas.translate(c0959jv.getTranslationX(), 0.0f);
                canvas.scale(c0959jv.getScaleX(), 1.0f, c0959jv.getX() + c0959jv.getPivotX(), c0959jv.getPivotY());
                float f4 = this.f93128R / f;
                int measuredHeight = ((c0959jv.getMeasuredHeight() / 2) + c0959jv.getTop()) - AbstractC0361gm.m8796M(14.0f);
                gradientDrawable.setBounds((int) ((f2 - AbstractC0361gm.m8796M(12.5f)) - f4), measuredHeight, (int) (f2 + f3 + AbstractC0361gm.m8796M(12.5f) + f4), AbstractC0361gm.m8796M(28.0f) + measuredHeight);
                gradientDrawable.setAlpha(31);
                gradientDrawable.draw(canvas);
                canvas.restore();
            }
        }
        long elapsedRealtime = SystemClock.elapsedRealtime();
        long min = Math.min(17L, elapsedRealtime - this.f93159r);
        this.f93159r = elapsedRealtime;
        boolean z = this.f93154n;
        boolean z2 = true;
        if (z || this.f93166w != 0.0f) {
            boolean z3 = this.f93161s;
            float f5 = this.f93166w;
            if (z3) {
                boolean z4 = f5 <= 0.0f;
                float f6 = (min / 420.0f) + f5;
                this.f93166w = f6;
                if (!z && z4 && f6 >= 0.0f) {
                    this.f93166w = 0.0f;
                    f6 = 0.0f;
                }
                if (f6 >= 1.0f) {
                    this.f93166w = 1.0f;
                    this.f93161s = false;
                }
            } else {
                r3 = f5 >= 0.0f;
                float f7 = f5 - (min / 420.0f);
                this.f93166w = f7;
                if (!z && r3 && f7 <= 0.0f) {
                    this.f93166w = 0.0f;
                    f7 = 0.0f;
                }
                if (f7 <= -1.0f) {
                    this.f93166w = -1.0f;
                    this.f93161s = true;
                }
            }
            r3 = true;
        }
        if (z) {
            float f8 = this.f93168x;
            if (f8 < 1.0f) {
                float f9 = (min / 180.0f) + f8;
                this.f93168x = f9;
                if (f9 > 1.0f) {
                    this.f93168x = 1.0f;
                }
            }
            z2 = r3;
        } else {
            if (!z) {
                float f10 = this.f93168x;
                if (f10 > 0.0f) {
                    float f11 = f10 - (min / 180.0f);
                    this.f93168x = f11;
                    if (f11 < 0.0f) {
                        this.f93168x = 0.0f;
                    }
                }
            }
            z2 = r3;
        }
        if (z2) {
            c0959jv.mo12228n1();
            c0959jv.invalidate();
            invalidate();
        }
        return drawChild;
    }

    /* renamed from: e */
    public final vd4 m34015e() {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f93147h;
            if (i >= arrayList.size()) {
                return null;
            }
            if (((vd4) arrayList.get(i)).f78512e) {
                return (vd4) arrayList.get(i);
            }
            i++;
        }
    }

    /* renamed from: f */
    public final /* synthetic */ void m34016f(ValueAnimator valueAnimator) {
        setUnreadOnlyBannerProgress(((Float) valueAnimator.getAnimatedValue()).floatValue());
    }

    public int getCurrentTabId() {
        return this.f93126P;
    }

    public int getCurrentTabStableId() {
        return this.f93157p0.get(this.f93125O, -1);
    }

    public int getDefaultTabId() {
        vd4 m34015e = m34015e();
        if (m34015e == null) {
            return -1;
        }
        return m34015e.f78508a;
    }

    public int getFirstTabId() {
        return this.f93156o0.get(0, 0);
    }

    public int getLastTabId() {
        return this.f93156o0.get(getTabsCount() - 1, 0);
    }

    public o59 getListView() {
        return this.f93118J;
    }

    public int getSelectorColorKey() {
        return this.f93145f0;
    }

    public Drawable getSelectorDrawable() {
        return this.f93137b0;
    }

    public o59 getTabsContainer() {
        return this.f93118J;
    }

    public int getTabsCount() {
        return this.f93147h.size();
    }

    public float getUnreadOnlyBannerHeight() {
        return AbstractC0361gm.m8796M(48.0f) * this.f93112F0;
    }

    /* renamed from: h */
    public final void m34017h(int i) {
        ArrayList arrayList = this.f93147h;
        if (arrayList.isEmpty() || this.f93135a0 == i || i < 0 || i >= arrayList.size()) {
            return;
        }
        this.f93135a0 = i;
        this.f93118J.m1285E0(i);
    }

    /* renamed from: i */
    public final void m34018i(vd4 vd4Var, int i) {
        if (vd4Var.f78513f) {
            ud4 ud4Var = this.f93124N;
            if (ud4Var != null) {
                ud4Var.mo5132y(vd4Var, false);
                return;
            }
            return;
        }
        int i2 = this.f93125O;
        boolean z = i2 < i;
        this.f93135a0 = -1;
        this.f93165v0 = i2;
        this.f93167w0 = this.f93126P;
        this.f93125O = i;
        this.f93126P = vd4Var.f78508a;
        boolean z2 = this.f93130T;
        co3 co3Var = this.f93107A0;
        if (z2) {
            AbstractC0361gm.m8955r(co3Var);
            this.f93130T = false;
        }
        this.f93164u0 = 0.0f;
        this.f93131U = 0.0f;
        this.f93130T = true;
        setEnabled(false);
        AbstractC0361gm.m8914i3(co3Var, 16L);
        ud4 ud4Var2 = this.f93124N;
        if (ud4Var2 != null) {
            ud4Var2.mo5132y(vd4Var, z);
        }
        m34017h(i);
    }

    /* renamed from: j */
    public final void m34019j(float f, int i) {
        int i2 = this.f93158q0.get(i, -1);
        if (i2 >= 0) {
            if (f < 0.0f) {
                f = 0.0f;
            } else if (f > 1.0f) {
                f = 1.0f;
            }
            if (f > 0.0f) {
                this.f93132V = i2;
                this.f93133W = i;
            } else {
                this.f93132V = -1;
                this.f93133W = -1;
            }
            this.f93131U = f;
            C0959jv c0959jv = this.f93118J;
            c0959jv.mo12228n1();
            c0959jv.invalidate();
            invalidate();
            m34017h(i2);
            if (f >= 1.0f) {
                this.f93132V = -1;
                this.f93133W = -1;
                this.f93125O = i2;
                this.f93126P = i;
            }
        }
    }

    /* renamed from: k */
    public final boolean m34020k(int i) {
        for (int i2 = 0; i2 < this.f93147h.size(); i2++) {
            if (this.f93157p0.get(i2, -1) == i) {
                this.f93125O = i2;
                this.f93126P = this.f93156o0.get(i2);
                return true;
            }
        }
        return false;
    }

    /* renamed from: l */
    public final void m34021l(ee3 ee3Var, ee3 ee3Var2) {
        this.f93115H0 = ee3Var;
        this.f93117I0 = ee3Var2;
    }

    /* renamed from: m */
    public final void m34022m(boolean z, boolean z2) {
        if (this.f93111E0 == z && (z2 || this.f93113G0 == null)) {
            return;
        }
        this.f93111E0 = z;
        if (z && this.f93110D0 == null) {
            dm0 dm0Var = new dm0(this, getContext());
            this.f93110D0 = dm0Var;
            addView(dm0Var, zch.m33988d(-1, 48.0f, 48, 0.0f, 36.0f, 0.0f, 0.0f));
        }
        ValueAnimator valueAnimator = this.f93113G0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.f93113G0 = null;
        }
        float f = z ? 1.0f : 0.0f;
        if (z2) {
            float f2 = this.f93112F0;
            if (f2 != f) {
                ValueAnimator ofFloat = ValueAnimator.ofFloat(f2, f);
                this.f93113G0 = ofFloat;
                ofFloat.addUpdateListener(new q64((Object) this, (byte) 6));
                this.f93113G0.addListener(new td4(this, (byte) 0));
                this.f93113G0.setDuration(320L);
                this.f93113G0.setInterpolator(b03.f3708h);
                this.f93113G0.start();
                return;
            }
        }
        setUnreadOnlyBannerProgress(f);
    }

    /* renamed from: n */
    public final void m34023n(int i) {
        int i2 = 0;
        while (true) {
            C0959jv c0959jv = this.f93118J;
            if (i2 >= c0959jv.getChildCount()) {
                return;
            }
            if (c0959jv.getChildAt(i2) instanceof xd4) {
                xd4 xd4Var = (xd4) c0959jv.getChildAt(i2);
                if (xd4Var.f85662b.f78508a == i) {
                    xd4Var.m31880b(1.0f, 0);
                    try {
                        xd4Var.performHapticFeedback(3);
                        return;
                    } catch (Exception unused) {
                        return;
                    }
                }
            }
            i2++;
        }
    }

    /* renamed from: o */
    public final void m34024o() {
        SparseIntArray sparseIntArray = this.f93163t0;
        sparseIntArray.clear();
        SparseIntArray sparseIntArray2 = this.f93160r0;
        sparseIntArray2.clear();
        SparseIntArray sparseIntArray3 = this.f93162s0;
        sparseIntArray3.clear();
        ArrayList arrayList = this.f93147h;
        int size = arrayList.size();
        int i = this.f93120K;
        for (int i2 = 0; i2 < size; i2++) {
            int m30036a = ((vd4) arrayList.get(i2)).m30036a(false);
            sparseIntArray2.put(i2, m30036a);
            sparseIntArray3.put(i2, ((vd4) arrayList.get(i2)).f78511d);
            sparseIntArray.put(i2, (this.f93128R / 2) + i);
            i += AbstractC0361gm.m8796M(24.0f) + m30036a + this.f93128R;
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        int i5 = i3 - i;
        if (this.f93152l0 != i5) {
            this.f93152l0 = i5;
            this.f93135a0 = -1;
            if (this.f93130T) {
                AbstractC0361gm.m8955r(this.f93107A0);
                this.f93130T = false;
                setEnabled(true);
                ud4 ud4Var = this.f93124N;
                if (ud4Var != null) {
                    ud4Var.mo5108a(1.0f);
                }
            }
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public void onMeasure(int i, int i2) {
        ArrayList arrayList = this.f93147h;
        if (!arrayList.isEmpty()) {
            int size = View.MeasureSpec.getSize(i) - (this.f93120K << 1);
            vd4 m34015e = m34015e();
            e42 e42Var = this.f93123M;
            C0959jv c0959jv = this.f93118J;
            if (m34015e != null) {
                m34015e.m30037b(x96.m31732M0(2131750730, null));
                int m30036a = m34015e.m30036a(false);
                m34015e.m30037b(x96.m31732M0(this.f93127Q > size ? 2131750729 : 2131750730, null));
                int m30036a2 = m34015e.m30036a(false) + (this.f93127Q - m30036a);
                int i3 = this.f93128R;
                int size2 = m30036a2 < size ? (size - m30036a2) / arrayList.size() : 0;
                this.f93128R = size2;
                if (i3 != size2) {
                    this.f93116I = true;
                    x59 itemAnimator = c0959jv.getItemAnimator();
                    c0959jv.setItemAnimator(null);
                    e42Var.mo801f();
                    c0959jv.setItemAnimator(itemAnimator);
                    this.f93116I = false;
                }
                m34024o();
                this.f93153m0 = false;
            } else {
                int i4 = this.f93128R;
                int i5 = this.f93129S;
                if (i4 != i5) {
                    this.f93128R = i5;
                    this.f93116I = true;
                    x59 itemAnimator2 = c0959jv.getItemAnimator();
                    c0959jv.setItemAnimator(null);
                    e42Var.mo801f();
                    c0959jv.setItemAnimator(itemAnimator2);
                    this.f93116I = false;
                }
                m34024o();
            }
        }
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(getPaddingBottom() + AbstractC0361gm.m8796M(36.0f) + getPaddingTop() + ((int) getUnreadOnlyBannerHeight()), TLObject.FLAG_30));
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        this.f93121K0.rewind();
        this.f93121K0.addRoundRect(AbstractC0361gm.m8796M(9.0f), AbstractC0361gm.m8796M(9.0f), i - AbstractC0361gm.m8796M(9.0f), i2 - AbstractC0361gm.m8796M(9.0f), AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(16.0f), Path.Direction.CW);
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.f93116I) {
            return;
        }
        super.requestLayout();
    }

    public void setAnimationIdicatorProgress(float f) {
        this.f93131U = f;
        C0959jv c0959jv = this.f93118J;
        c0959jv.mo12228n1();
        c0959jv.invalidate();
        invalidate();
        ud4 ud4Var = this.f93124N;
        if (ud4Var != null) {
            ud4Var.mo5108a(f);
        }
    }

    public void setBlurredBackground(nj0 nj0Var) {
        this.f93119J0 = nj0Var;
        setBackground(nj0Var);
    }

    public void setDelegate(ud4 ud4Var) {
        this.f93124N = ud4Var;
    }

    public void setExtraTabWidth(int i) {
        if (this.f93129S != i) {
            this.f93129S = i;
            requestLayout();
        }
    }

    public void setIsEditing(boolean z) {
        this.f93154n = z;
        this.f93161s = true;
        C0959jv c0959jv = this.f93118J;
        c0959jv.mo12228n1();
        c0959jv.invalidate();
        this.f93123M.mo801f();
        invalidate();
        if (this.f93154n || !this.f93114H) {
            return;
        }
        hd7.m10382b0(sue.f70479w0).m10401D1();
        btd btdVar = new btd();
        ArrayList m25679V0 = ra7.m25539w1(sue.f70479w0).m25679V0();
        int size = m25679V0.size();
        for (int i = 0; i < size; i++) {
            y97 y97Var = (y97) m25679V0.get(i);
            boolean m32773d = y97Var.m32773d();
            ArrayList<Integer> arrayList = btdVar.order;
            if (m32773d) {
                arrayList.add(0);
            } else {
                arrayList.add(Integer.valueOf(y97Var.f89056a));
            }
        }
        ra7.m25539w1(sue.f70479w0).m25835v3();
        ConnectionsManager.getInstance(sue.f70479w0).sendRequest(btdVar, new wb1((byte) 2));
        this.f93114H = false;
    }

    /* renamed from: g */
    public void mo4864g() {
    }
}
