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
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class hc4 extends FrameLayout {

    /* renamed from: A0 */
    public hl0 f26533A0;

    /* renamed from: B0 */
    public boolean f26534B0;

    /* renamed from: C0 */
    public float f26535C0;

    /* renamed from: D0 */
    public ValueAnimator f26536D0;

    /* renamed from: E */
    public boolean f26537E;

    /* renamed from: E0 */
    public pc3 f26538E0;

    /* renamed from: F */
    public boolean f26539F;

    /* renamed from: F0 */
    public pc3 f26540F0;

    /* renamed from: G */
    public final C1553su f26541G;

    /* renamed from: G0 */
    public ni0 f26542G0;

    /* renamed from: H */
    public final int f26543H;

    /* renamed from: H0 */
    private final Path f26544H0;

    /* renamed from: I */
    public final zc2 f26545I;

    /* renamed from: J */
    public final r30 f26546J;

    /* renamed from: K */
    public cc4 f26547K;

    /* renamed from: L */
    public int f26548L;

    /* renamed from: M */
    public int f26549M;

    /* renamed from: N */
    public int f26550N;

    /* renamed from: O */
    public int f26551O;

    /* renamed from: P */
    public int f26552P;

    /* renamed from: Q */
    public boolean f26553Q;

    /* renamed from: R */
    public float f26554R;

    /* renamed from: S */
    public int f26555S;

    /* renamed from: T */
    public int f26556T;

    /* renamed from: U */
    public int f26557U;

    /* renamed from: V */
    public final GradientDrawable f26558V;

    /* renamed from: W */
    public int f26559W;

    /* renamed from: a */
    public final ckb f26560a;

    /* renamed from: a0 */
    public int f26561a0;

    /* renamed from: b */
    public final TextPaint f26562b;

    /* renamed from: b0 */
    public int f26563b0;

    /* renamed from: c */
    public final TextPaint f26564c;

    /* renamed from: c0 */
    public int f26565c0;

    /* renamed from: d */
    public final TextPaint f26566d;

    /* renamed from: d0 */
    public int f26567d0;

    /* renamed from: e */
    public final Paint f26568e;

    /* renamed from: e0 */
    public int f26569e0;

    /* renamed from: f */
    public PorterDuffColorFilter f26570f;

    /* renamed from: f0 */
    public int f26571f0;

    /* renamed from: g0 */
    public int f26572g0;

    /* renamed from: h */
    public final ArrayList f26573h;

    /* renamed from: h0 */
    public int f26574h0;

    /* renamed from: i0 */
    public int f26575i0;

    /* renamed from: j0 */
    public boolean f26576j0;

    /* renamed from: k0 */
    public final d03 f26577k0;

    /* renamed from: l0 */
    public final SparseIntArray f26578l0;

    /* renamed from: m0 */
    public final SparseIntArray f26579m0;

    /* renamed from: n */
    public boolean f26580n;

    /* renamed from: n0 */
    public final SparseIntArray f26581n0;

    /* renamed from: o0 */
    public final SparseIntArray f26582o0;

    /* renamed from: p0 */
    public final SparseIntArray f26583p0;

    /* renamed from: q0 */
    public final SparseIntArray f26584q0;

    /* renamed from: r */
    public long f26585r;

    /* renamed from: r0 */
    public float f26586r0;

    /* renamed from: s */
    public boolean f26587s;

    /* renamed from: s0 */
    public int f26588s0;

    /* renamed from: t0 */
    public int f26589t0;

    /* renamed from: u0 */
    public final zb4 f26590u0;

    /* renamed from: v0 */
    public Drawable f26591v0;

    /* renamed from: w */
    public float f26592w;

    /* renamed from: w0 */
    public int f26593w0;

    /* renamed from: x */
    public float f26594x;

    /* renamed from: x0 */
    public final mp3 f26595x0;

    /* renamed from: y */
    public AnimatorSet f26596y;

    /* renamed from: y0 */
    public float f26597y0;

    /* renamed from: z0 */
    public final u20 f26598z0;

    public hc4(Context context, ckb ckbVar) {
        super(context);
        TextPaint textPaint = new TextPaint(1);
        this.f26562b = textPaint;
        TextPaint textPaint2 = new TextPaint(1);
        this.f26564c = textPaint2;
        TextPaint textPaint3 = new TextPaint(1);
        this.f26566d = textPaint3;
        this.f26568e = new Paint(1);
        this.f26570f = new PorterDuffColorFilter(0, PorterDuff.Mode.SRC_IN);
        this.f26573h = new ArrayList();
        this.f26549M = -1;
        this.f26555S = -1;
        this.f26556T = -1;
        this.f26557U = -1;
        this.f26559W = gkb.f23303K8;
        this.f26561a0 = gkb.f23257I8;
        this.f26563b0 = gkb.f23280J8;
        this.f26565c0 = gkb.f23326L8;
        this.f26567d0 = gkb.f24102s8;
        this.f26569e0 = -1;
        this.f26571f0 = -1;
        this.f26572g0 = -1;
        this.f26574h0 = -1;
        this.f26577k0 = d03.f10810h;
        this.f26578l0 = new SparseIntArray(5);
        this.f26579m0 = new SparseIntArray(5);
        this.f26581n0 = new SparseIntArray(5);
        this.f26582o0 = new SparseIntArray(5);
        this.f26583p0 = new SparseIntArray(5);
        this.f26584q0 = new SparseIntArray(5);
        byte b = 4;
        this.f26595x0 = new mp3(this, b);
        this.f26598z0 = new u20(this, (byte) 3);
        this.f26544H0 = new Path();
        this.f26560a = ckbVar;
        textPaint2.setTextSize(AbstractC1097nl.m16655O(11.0f));
        textPaint2.setTypeface(AbstractC1097nl.m16785o());
        textPaint.setTextSize(AbstractC1097nl.m16655O(14.0f));
        textPaint.setTypeface(AbstractC1097nl.m16785o());
        textPaint3.setStyle(Paint.Style.STROKE);
        textPaint3.setStrokeCap(Paint.Cap.ROUND);
        textPaint3.setStrokeWidth(AbstractC1097nl.m16645M(1.5f));
        GradientDrawable gradientDrawable = new GradientDrawable(GradientDrawable.Orientation.LEFT_RIGHT, null);
        this.f26558V = gradientDrawable;
        float m16655O = AbstractC1097nl.m16655O(14.0f);
        gradientDrawable.setCornerRadii(new float[]{m16655O, m16655O, m16655O, m16655O, m16655O, m16655O, m16655O, m16655O});
        gradientDrawable.setColor(gkb.m9653w0(this.f26559W, ckbVar));
        setHorizontalScrollBarEnabled(false);
        C1553su c1553su = new C1553su((byte) 18, context, (Object) this);
        this.f26541G = c1553su;
        c1553su.setClipChildren(false);
        zb4 zb4Var = new zb4(this);
        this.f26590u0 = zb4Var;
        zb4Var.f56389C = false;
        c1553su.setItemAnimator(zb4Var);
        c1553su.setSelectorType(9);
        c1553su.setSelectorRadius(6);
        elb.m6711l(c1553su, 20, this.f26565c0, ckbVar);
        zc2 zc2Var = new zc2((ViewGroup) this, (byte) 1);
        this.f26545I = zc2Var;
        c1553su.setLayoutManager(zc2Var);
        new xq5(new gc4(this)).m30938h(c1553su);
        int max = Math.max(0, AbstractC1097nl.m16645M(11.5f));
        this.f26543H = max;
        c1553su.setPadding(max, 0, max, 0);
        c1553su.setClipToPadding(false);
        c1553su.setDrawSelectorBehind(true);
        r30 r30Var = new r30(this, context, b);
        this.f26546J = r30Var;
        r30Var.m15303C(true);
        c1553su.setAdapter(r30Var);
        c1553su.setOnItemClickListener(new xb4(this));
        c1553su.setOnItemLongClickListener(new xb4(this));
        c1553su.setOnScrollListener(new yl2(this, (byte) 12));
        c1553su.f25966z2 = true;
        c1553su.setOverScrollMode(2);
        addView(c1553su, ame.m1238e(-1, 36, 48));
    }

    private void setUnreadOnlyBannerProgress(float f) {
        if (this.f26535C0 != f) {
            this.f26535C0 = f;
            hl0 hl0Var = this.f26533A0;
            if (hl0Var != null) {
                hl0Var.setAlpha(f);
                this.f26533A0.setVisibility(f > 0.0f ? 0 : 8);
                this.f26533A0.setClickable(this.f26534B0);
            }
            requestLayout();
            invalidate();
            pc3 pc3Var = this.f26540F0;
            if (pc3Var != null) {
                pc3Var.run();
            }
        }
    }

    /* renamed from: a */
    public final void m10426a(int i, int i2, String str) {
        ArrayList arrayList = this.f26573h;
        int size = arrayList.size();
        if (size == 0 && this.f26549M == -1) {
            this.f26549M = i;
        }
        this.f26578l0.put(size, i);
        this.f26579m0.put(size, i2);
        this.f26581n0.put(i, size);
        int i3 = this.f26549M;
        if (i3 != -1 && i3 == i) {
            this.f26548L = size;
        }
        dc4 dc4Var = new dc4(this, i, str, false);
        dc4Var.f12309e = false;
        dc4Var.f12310f = false;
        this.f26550N = ug9.m26562v(24.0f, dc4Var.m5499a(true), this.f26550N);
        arrayList.add(dc4Var);
    }

    /* renamed from: b */
    public final void m10427b(int i, int i2, String str, ArrayList arrayList, boolean z, boolean z2, boolean z3) {
        ArrayList arrayList2 = this.f26573h;
        int size = arrayList2.size();
        if (size == 0 && this.f26549M == -1) {
            this.f26549M = i;
        }
        this.f26578l0.put(size, i);
        this.f26579m0.put(size, i2);
        this.f26581n0.put(i, size);
        int i3 = this.f26549M;
        if (i3 != -1 && i3 == i) {
            this.f26548L = size;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str);
        TextPaint textPaint = this.f26562b;
        dc4 dc4Var = new dc4(this, i, w07.m28787C5(xq3.m30930m(spannableStringBuilder, textPaint.getFontMetricsInt(), false, null, 0), arrayList, textPaint.getFontMetricsInt(), false), z);
        dc4Var.f12309e = z2;
        dc4Var.f12310f = z3;
        this.f26550N = ug9.m26562v(24.0f, dc4Var.m5499a(true), this.f26550N);
        arrayList2.add(dc4Var);
    }

    /* renamed from: c */
    public final void m10428c(int i, int i2, int i3, int i4, int i5) {
        AnimatorSet animatorSet = this.f26596y;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        this.f26569e0 = i;
        this.f26571f0 = i2;
        this.f26572g0 = i3;
        this.f26574h0 = i5;
        this.f26565c0 = i4;
        elb.m6680I(this.f26541G, i4, this.f26560a);
        AnimatorSet animatorSet2 = new AnimatorSet();
        this.f26596y = animatorSet2;
        animatorSet2.playTogether(ObjectAnimator.ofFloat(this, this.f26598z0, 0.0f, 1.0f));
        this.f26596y.setDuration(320L);
        this.f26596y.addListener(new bc4(this, (byte) 1));
        this.f26596y.start();
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:27:? A[RETURN, SYNTHETIC] */
    /* renamed from: d */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m10429d() {
        ArrayList arrayList = this.f26573h;
        int size = arrayList.size();
        boolean z = false;
        for (int i = 0; i < size; i++) {
            dc4 dc4Var = (dc4) arrayList.get(i);
            if (dc4Var.f12308d != this.f26547K.mo2881p(dc4Var.f12305a) && this.f26547K.mo2881p(dc4Var.f12305a) >= 0) {
                if (this.f26582o0.get(i) != dc4Var.m5499a(true) || this.f26576j0) {
                    this.f26576j0 = true;
                    requestLayout();
                    this.f26550N = 0;
                    dc4 m10430e = m10430e();
                    if (m10430e != null) {
                        m10430e.m5500b(s76.m24195M0(2131750765, null));
                    }
                    for (int i2 = 0; i2 < size; i2++) {
                        this.f26550N = ug9.m26562v(24.0f, ((dc4) arrayList.get(i2)).m5499a(true), this.f26550N);
                    }
                    z = true;
                    if (z) {
                        return;
                    }
                    this.f26541G.setItemAnimator(this.f26590u0);
                    this.f26546J.mo2207f();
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
        canvas.clipPath(this.f26544H0);
        super.dispatchDraw(canvas);
        if (this.f26535C0 <= 0.0f || this.f26533A0 == null) {
            canvas2 = canvas;
        } else {
            int alpha = gkb.f23878j0.getAlpha();
            gkb.f23878j0.setAlpha((int) (alpha * this.f26535C0));
            float top = this.f26533A0.getTop();
            canvas2 = canvas;
            canvas2.drawLine(AbstractC1097nl.m16645M(9.0f), top, getMeasuredWidth() - AbstractC1097nl.m16645M(9.0f), top, gkb.f23878j0);
            gkb.f23878j0.setAlpha(alpha);
        }
        canvas2.restore();
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        float f;
        float f2;
        float f3;
        j59 m1556L;
        int i;
        int i2;
        boolean drawChild = super.drawChild(canvas, view, j);
        C1553su c1553su = this.f26541G;
        if (view == c1553su) {
            getMeasuredHeight();
            int alpha = (int) (c1553su.getAlpha() * 255.0f);
            GradientDrawable gradientDrawable = this.f26558V;
            gradientDrawable.setAlpha(alpha);
            if (this.f26553Q || this.f26555S != -1) {
                int m3464K0 = this.f26545I.m3464K0();
                if (m3464K0 == -1 || (m1556L = c1553su.m1556L(m3464K0)) == null) {
                    f = 2.0f;
                    f2 = 0.0f;
                    f3 = 0.0f;
                } else {
                    if (this.f26553Q) {
                        i = this.f26588s0;
                        i2 = this.f26548L;
                    } else {
                        i = this.f26548L;
                        i2 = this.f26555S;
                    }
                    SparseIntArray sparseIntArray = this.f26584q0;
                    int i3 = sparseIntArray.get(i);
                    int i4 = sparseIntArray.get(i2);
                    SparseIntArray sparseIntArray2 = this.f26582o0;
                    f = 2.0f;
                    int i5 = sparseIntArray2.get(i);
                    int i6 = sparseIntArray2.get(i2);
                    SparseIntArray sparseIntArray3 = this.f26583p0;
                    sparseIntArray3.get(i);
                    sparseIntArray3.get(i2);
                    float m16645M = this.f26551O != 0 ? AbstractC1097nl.m16645M(12.0f) + AbstractC1097nl.m16702X1(this.f26554R, i3, i4) : AbstractC1097nl.m16645M(12.0f) + (AbstractC1097nl.m16702X1(this.f26554R, i3, i4) - (sparseIntArray.get(m3464K0) - m1556L.f33188a.getLeft()));
                    f3 = AbstractC1097nl.m16702X1(this.f26554R, i5, i6);
                    f2 = m16645M;
                }
            } else {
                j59 m1556L2 = c1553su.m1556L(this.f26548L);
                if (m1556L2 != null) {
                    fc4 fc4Var = (fc4) m1556L2.f33188a;
                    f3 = Math.max(AbstractC1097nl.m16645M(16.0f), fc4Var.f18086a0 ? AbstractC1097nl.m16687U1(fc4Var.f18101j0, fc4Var.f18091d, fc4Var.f18111y) : fc4Var.f18091d);
                    f2 = (int) gc1.m8884y(fc4Var.f18086a0 ? AbstractC1097nl.m16687U1(fc4Var.f18101j0 + AbstractC1097nl.m16645M(20.0f), fc4Var.getMeasuredWidth(), fc4Var.f18111y) : fc4Var.getMeasuredWidth(), f3, 2.0f, fc4Var.getX());
                } else {
                    f2 = 0.0f;
                    f3 = 0.0f;
                }
                f = 2.0f;
            }
            if (f3 != 0.0f) {
                canvas.save();
                canvas.translate(c1553su.getTranslationX(), 0.0f);
                canvas.scale(c1553su.getScaleX(), 1.0f, c1553su.getX() + c1553su.getPivotX(), c1553su.getPivotY());
                float f4 = this.f26551O / f;
                int measuredHeight = ((c1553su.getMeasuredHeight() / 2) + c1553su.getTop()) - AbstractC1097nl.m16645M(14.0f);
                gradientDrawable.setBounds((int) ((f2 - AbstractC1097nl.m16645M(12.5f)) - f4), measuredHeight, (int) (f2 + f3 + AbstractC1097nl.m16645M(12.5f) + f4), AbstractC1097nl.m16645M(28.0f) + measuredHeight);
                gradientDrawable.setAlpha(31);
                gradientDrawable.draw(canvas);
                canvas.restore();
            }
        }
        long elapsedRealtime = SystemClock.elapsedRealtime();
        long min = Math.min(17L, elapsedRealtime - this.f26585r);
        this.f26585r = elapsedRealtime;
        boolean z = this.f26580n;
        boolean z2 = true;
        if (z || this.f26592w != 0.0f) {
            boolean z3 = this.f26587s;
            float f5 = this.f26592w;
            if (z3) {
                boolean z4 = f5 <= 0.0f;
                float f6 = (min / 420.0f) + f5;
                this.f26592w = f6;
                if (!z && z4 && f6 >= 0.0f) {
                    this.f26592w = 0.0f;
                    f6 = 0.0f;
                }
                if (f6 >= 1.0f) {
                    this.f26592w = 1.0f;
                    this.f26587s = false;
                }
            } else {
                r3 = f5 >= 0.0f;
                float f7 = f5 - (min / 420.0f);
                this.f26592w = f7;
                if (!z && r3 && f7 <= 0.0f) {
                    this.f26592w = 0.0f;
                    f7 = 0.0f;
                }
                if (f7 <= -1.0f) {
                    this.f26592w = -1.0f;
                    this.f26587s = true;
                }
            }
            r3 = true;
        }
        if (z) {
            float f8 = this.f26594x;
            if (f8 < 1.0f) {
                float f9 = (min / 180.0f) + f8;
                this.f26594x = f9;
                if (f9 > 1.0f) {
                    this.f26594x = 1.0f;
                }
            }
            z2 = r3;
        } else {
            if (!z) {
                float f10 = this.f26594x;
                if (f10 > 0.0f) {
                    float f11 = f10 - (min / 180.0f);
                    this.f26594x = f11;
                    if (f11 < 0.0f) {
                        this.f26594x = 0.0f;
                    }
                }
            }
            z2 = r3;
        }
        if (z2) {
            c1553su.mo7084m1();
            c1553su.invalidate();
            invalidate();
        }
        return drawChild;
    }

    /* renamed from: e */
    public final dc4 m10430e() {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f26573h;
            if (i >= arrayList.size()) {
                return null;
            }
            if (((dc4) arrayList.get(i)).f12309e) {
                return (dc4) arrayList.get(i);
            }
            i++;
        }
    }

    /* renamed from: f */
    public final /* synthetic */ void m10431f(ValueAnimator valueAnimator) {
        setUnreadOnlyBannerProgress(((Float) valueAnimator.getAnimatedValue()).floatValue());
    }

    public int getCurrentTabId() {
        return this.f26549M;
    }

    public int getCurrentTabStableId() {
        return this.f26579m0.get(this.f26548L, -1);
    }

    public int getDefaultTabId() {
        dc4 m10430e = m10430e();
        if (m10430e == null) {
            return -1;
        }
        return m10430e.f12305a;
    }

    public int getFirstTabId() {
        return this.f26578l0.get(0, 0);
    }

    public int getLastTabId() {
        return this.f26578l0.get(getTabsCount() - 1, 0);
    }

    public h49 getListView() {
        return this.f26541G;
    }

    public int getSelectorColorKey() {
        return this.f26565c0;
    }

    public Drawable getSelectorDrawable() {
        return this.f26558V;
    }

    public h49 getTabsContainer() {
        return this.f26541G;
    }

    public int getTabsCount() {
        return this.f26573h.size();
    }

    public float getUnreadOnlyBannerHeight() {
        return AbstractC1097nl.m16645M(48.0f) * this.f26535C0;
    }

    /* renamed from: h */
    public final void m10433h(int i) {
        ArrayList arrayList = this.f26573h;
        if (arrayList.isEmpty() || this.f26557U == i || i < 0 || i >= arrayList.size()) {
            return;
        }
        this.f26557U = i;
        this.f26541G.m1544C0(i);
    }

    /* renamed from: i */
    public final void m10434i(dc4 dc4Var, int i) {
        if (dc4Var.f12310f) {
            cc4 cc4Var = this.f26547K;
            if (cc4Var != null) {
                cc4Var.mo2882r(dc4Var, false);
                return;
            }
            return;
        }
        int i2 = this.f26548L;
        boolean z = i2 < i;
        this.f26557U = -1;
        this.f26588s0 = i2;
        this.f26589t0 = this.f26549M;
        this.f26548L = i;
        this.f26549M = dc4Var.f12305a;
        boolean z2 = this.f26553Q;
        mp3 mp3Var = this.f26595x0;
        if (z2) {
            AbstractC1097nl.m16800r(mp3Var);
            this.f26553Q = false;
        }
        this.f26586r0 = 0.0f;
        this.f26554R = 0.0f;
        this.f26553Q = true;
        setEnabled(false);
        AbstractC1097nl.m16744f3(mp3Var, 16L);
        cc4 cc4Var2 = this.f26547K;
        if (cc4Var2 != null) {
            cc4Var2.mo2882r(dc4Var, z);
        }
        m10433h(i);
    }

    /* renamed from: j */
    public final void m10435j(float f, int i) {
        int i2 = this.f26581n0.get(i, -1);
        if (i2 >= 0) {
            if (f < 0.0f) {
                f = 0.0f;
            } else if (f > 1.0f) {
                f = 1.0f;
            }
            if (f > 0.0f) {
                this.f26555S = i2;
                this.f26556T = i;
            } else {
                this.f26555S = -1;
                this.f26556T = -1;
            }
            this.f26554R = f;
            C1553su c1553su = this.f26541G;
            c1553su.mo7084m1();
            c1553su.invalidate();
            invalidate();
            m10433h(i2);
            if (f >= 1.0f) {
                this.f26555S = -1;
                this.f26556T = -1;
                this.f26548L = i2;
                this.f26549M = i;
            }
        }
    }

    /* renamed from: k */
    public final boolean m10436k(int i) {
        for (int i2 = 0; i2 < this.f26573h.size(); i2++) {
            if (this.f26579m0.get(i2, -1) == i) {
                this.f26548L = i2;
                this.f26549M = this.f26578l0.get(i2);
                return true;
            }
        }
        return false;
    }

    /* renamed from: l */
    public final void m10437l(pc3 pc3Var, pc3 pc3Var2) {
        this.f26538E0 = pc3Var;
        this.f26540F0 = pc3Var2;
    }

    /* renamed from: m */
    public final void m10438m(boolean z, boolean z2) {
        if (this.f26534B0 == z && (z2 || this.f26536D0 == null)) {
            return;
        }
        this.f26534B0 = z;
        if (z && this.f26533A0 == null) {
            hl0 hl0Var = new hl0(this, getContext());
            this.f26533A0 = hl0Var;
            addView(hl0Var, ame.m1237d(-1, 48.0f, 48, 0.0f, 36.0f, 0.0f, 0.0f));
        }
        ValueAnimator valueAnimator = this.f26536D0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.f26536D0 = null;
        }
        float f = z ? 1.0f : 0.0f;
        if (z2) {
            float f2 = this.f26535C0;
            if (f2 != f) {
                ValueAnimator ofFloat = ValueAnimator.ofFloat(f2, f);
                this.f26536D0 = ofFloat;
                ofFloat.addUpdateListener(new z44((Object) this, (byte) 5));
                this.f26536D0.addListener(new bc4(this, (byte) 0));
                this.f26536D0.setDuration(320L);
                this.f26536D0.setInterpolator(d03.f10810h);
                this.f26536D0.start();
                return;
            }
        }
        setUnreadOnlyBannerProgress(f);
    }

    /* renamed from: n */
    public final void m10439n(int i) {
        int i2 = 0;
        while (true) {
            C1553su c1553su = this.f26541G;
            if (i2 >= c1553su.getChildCount()) {
                return;
            }
            if (c1553su.getChildAt(i2) instanceof fc4) {
                fc4 fc4Var = (fc4) c1553su.getChildAt(i2);
                if (fc4Var.f18087b.f12305a == i) {
                    fc4Var.m7391b(1.0f, 0);
                    try {
                        fc4Var.performHapticFeedback(3);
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
    public final void m10440o() {
        SparseIntArray sparseIntArray = this.f26584q0;
        sparseIntArray.clear();
        SparseIntArray sparseIntArray2 = this.f26582o0;
        sparseIntArray2.clear();
        SparseIntArray sparseIntArray3 = this.f26583p0;
        sparseIntArray3.clear();
        ArrayList arrayList = this.f26573h;
        int size = arrayList.size();
        int i = this.f26543H;
        for (int i2 = 0; i2 < size; i2++) {
            int m5499a = ((dc4) arrayList.get(i2)).m5499a(false);
            sparseIntArray2.put(i2, m5499a);
            sparseIntArray3.put(i2, ((dc4) arrayList.get(i2)).f12308d);
            sparseIntArray.put(i2, (this.f26551O / 2) + i);
            i += AbstractC1097nl.m16645M(24.0f) + m5499a + this.f26551O;
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        int i5 = i3 - i;
        if (this.f26575i0 != i5) {
            this.f26575i0 = i5;
            this.f26557U = -1;
            if (this.f26553Q) {
                AbstractC1097nl.m16800r(this.f26595x0);
                this.f26553Q = false;
                setEnabled(true);
                cc4 cc4Var = this.f26547K;
                if (cc4Var != null) {
                    cc4Var.mo2862a(1.0f);
                }
            }
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public void onMeasure(int i, int i2) {
        ArrayList arrayList = this.f26573h;
        if (!arrayList.isEmpty()) {
            int size = View.MeasureSpec.getSize(i) - (this.f26543H << 1);
            dc4 m10430e = m10430e();
            r30 r30Var = this.f26546J;
            C1553su c1553su = this.f26541G;
            if (m10430e != null) {
                m10430e.m5500b(s76.m24195M0(2131750765, null));
                int m5499a = m10430e.m5499a(false);
                m10430e.m5500b(s76.m24195M0(this.f26550N > size ? 2131750764 : 2131750765, null));
                int m5499a2 = m10430e.m5499a(false) + (this.f26550N - m5499a);
                int i3 = this.f26551O;
                int size2 = m5499a2 < size ? (size - m5499a2) / arrayList.size() : 0;
                this.f26551O = size2;
                if (i3 != size2) {
                    this.f26539F = true;
                    r49 itemAnimator = c1553su.getItemAnimator();
                    c1553su.setItemAnimator(null);
                    r30Var.mo2207f();
                    c1553su.setItemAnimator(itemAnimator);
                    this.f26539F = false;
                }
                m10440o();
                this.f26576j0 = false;
            } else {
                int i4 = this.f26551O;
                int i5 = this.f26552P;
                if (i4 != i5) {
                    this.f26551O = i5;
                    this.f26539F = true;
                    r49 itemAnimator2 = c1553su.getItemAnimator();
                    c1553su.setItemAnimator(null);
                    r30Var.mo2207f();
                    c1553su.setItemAnimator(itemAnimator2);
                    this.f26539F = false;
                }
                m10440o();
            }
        }
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(getPaddingBottom() + AbstractC1097nl.m16645M(36.0f) + getPaddingTop() + ((int) getUnreadOnlyBannerHeight()), TLObject.FLAG_30));
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        this.f26544H0.rewind();
        this.f26544H0.addRoundRect(AbstractC1097nl.m16645M(9.0f), AbstractC1097nl.m16645M(9.0f), i - AbstractC1097nl.m16645M(9.0f), i2 - AbstractC1097nl.m16645M(9.0f), AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(16.0f), Path.Direction.CW);
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.f26539F) {
            return;
        }
        super.requestLayout();
    }

    public void setAnimationIdicatorProgress(float f) {
        this.f26554R = f;
        C1553su c1553su = this.f26541G;
        c1553su.mo7084m1();
        c1553su.invalidate();
        invalidate();
        cc4 cc4Var = this.f26547K;
        if (cc4Var != null) {
            cc4Var.mo2862a(f);
        }
    }

    public void setBlurredBackground(ni0 ni0Var) {
        this.f26542G0 = ni0Var;
        setBackground(ni0Var);
    }

    public void setDelegate(cc4 cc4Var) {
        this.f26547K = cc4Var;
    }

    public void setExtraTabWidth(int i) {
        if (this.f26552P != i) {
            this.f26552P = i;
            requestLayout();
        }
    }

    public void setIsEditing(boolean z) {
        this.f26580n = z;
        this.f26587s = true;
        C1553su c1553su = this.f26541G;
        c1553su.mo7084m1();
        c1553su.invalidate();
        this.f26546J.mo2207f();
        invalidate();
        if (this.f26580n || !this.f26537E) {
            return;
        }
        sb7.m24352a0(e7c.f14729t0).m24364A1();
        TLRPC.TL_messages_updateDialogFiltersOrder tL_messages_updateDialogFiltersOrder = new TLRPC.TL_messages_updateDialogFiltersOrder();
        ArrayList m5251T0 = d97.m5125s1(e7c.f14729t0).m5251T0();
        int size = m5251T0.size();
        byte b = 0;
        for (int i = 0; i < size; i++) {
            j87 j87Var = (j87) m5251T0.get(i);
            boolean m13076d = j87Var.m13076d();
            ArrayList<Integer> arrayList = tL_messages_updateDialogFiltersOrder.order;
            if (m13076d) {
                arrayList.add(0);
            } else {
                arrayList.add(Integer.valueOf(j87Var.f33474a));
            }
        }
        d97.m5125s1(e7c.f14729t0).m5389q3();
        ConnectionsManager.getInstance(e7c.f14729t0).sendRequest(tL_messages_updateDialogFiltersOrder, new ic2(b));
        this.f26537E = false;
    }

    /* renamed from: g */
    public void mo10432g() {
    }
}
