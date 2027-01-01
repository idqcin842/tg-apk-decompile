package p000;

import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.provider.Settings;
import android.text.TextUtils;
import android.util.LongSparseArray;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.animation.OvershootInterpolator;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class z29 extends FrameLayout implements tm7, p7e {

    /* renamed from: p1 */
    public static final hu1 f92064p1 = new hu1(Float.class, "transitionProgress", (byte) 3);

    /* renamed from: A0 */
    public float f92065A0;

    /* renamed from: B0 */
    public v03 f92066B0;

    /* renamed from: C0 */
    public ValueAnimator f92067C0;

    /* renamed from: D0 */
    public final x29 f92068D0;

    /* renamed from: E0 */
    public boolean f92069E0;

    /* renamed from: F0 */
    public float f92070F0;

    /* renamed from: G0 */
    public final HashSet f92071G0;

    /* renamed from: H */
    public float f92072H;

    /* renamed from: H0 */
    public final HashSet f92073H0;

    /* renamed from: I */
    public final float f92074I;

    /* renamed from: I0 */
    public boolean f92075I0;

    /* renamed from: J */
    public final float f92076J;

    /* renamed from: J0 */
    public boolean f92077J0;

    /* renamed from: K */
    public int f92078K;

    /* renamed from: K0 */
    public boolean f92079K0;

    /* renamed from: L */
    public h27 f92080L;

    /* renamed from: L0 */
    public final Paint f92081L0;

    /* renamed from: M */
    public boolean f92082M;

    /* renamed from: M0 */
    public final Paint f92083M0;

    /* renamed from: N */
    public int f92084N;

    /* renamed from: N0 */
    public gb2 f92085N0;

    /* renamed from: O */
    public long f92086O;

    /* renamed from: O0 */
    public boolean f92087O0;

    /* renamed from: P */
    public boolean f92088P;

    /* renamed from: P0 */
    public final C1653vo f92089P0;

    /* renamed from: Q */
    public boolean f92090Q;

    /* renamed from: Q0 */
    public final byte f92091Q0;

    /* renamed from: R */
    public boolean f92092R;

    /* renamed from: R0 */
    public boolean f92093R0;

    /* renamed from: S */
    public float f92094S;

    /* renamed from: S0 */
    public boolean f92095S0;

    /* renamed from: T */
    public long f92096T;

    /* renamed from: T0 */
    public Runnable f92097T0;

    /* renamed from: U */
    public ValueAnimator f92098U;

    /* renamed from: U0 */
    public boolean f92099U0;

    /* renamed from: V */
    public FrameLayout f92100V;

    /* renamed from: V0 */
    public c56 f92101V0;

    /* renamed from: W */
    public fx9 f92102W;

    /* renamed from: W0 */
    public int f92103W0;

    /* renamed from: X0 */
    public int f92104X0;

    /* renamed from: Y0 */
    public float f92105Y0;

    /* renamed from: Z0 */
    public float f92106Z0;

    /* renamed from: a */
    public boolean f92107a;

    /* renamed from: a0 */
    public final ArrayList f92108a0;

    /* renamed from: a1 */
    public nj0 f92109a1;

    /* renamed from: b */
    public final v38 f92110b;

    /* renamed from: b0 */
    public final ArrayList f92111b0;

    /* renamed from: b1 */
    public nj0 f92112b1;

    /* renamed from: c */
    public final float f92113c;

    /* renamed from: c0 */
    public final ArrayList f92114c0;

    /* renamed from: c1 */
    public nj0 f92115c1;

    /* renamed from: d */
    public final ArrayList f92116d;

    /* renamed from: d0 */
    public final bd2 f92117d0;

    /* renamed from: d1 */
    public pj0 f92118d1;

    /* renamed from: e */
    public final ArrayList f92119e;

    /* renamed from: e0 */
    public final m43 f92120e0;

    /* renamed from: e1 */
    public sj0 f92121e1;

    /* renamed from: f */
    public final Paint f92122f;

    /* renamed from: f0 */
    public final RectF f92123f0;

    /* renamed from: f1 */
    public int f92124f1;

    /* renamed from: g0 */
    public boolean f92125g0;

    /* renamed from: g1 */
    public boolean f92126g1;

    /* renamed from: h */
    public final Paint f92127h;

    /* renamed from: h0 */
    public final HashSet f92128h0;

    /* renamed from: h1 */
    public boolean f92129h1;

    /* renamed from: i0 */
    public final HashSet f92130i0;

    /* renamed from: i1 */
    public gb2 f92131i1;

    /* renamed from: j0 */
    public final int[] f92132j0;

    /* renamed from: j1 */
    public boolean f92133j1;

    /* renamed from: k0 */
    public y29 f92134k0;

    /* renamed from: k1 */
    public boolean f92135k1;

    /* renamed from: l0 */
    public final Rect f92136l0;

    /* renamed from: l1 */
    public boolean f92137l1;

    /* renamed from: m0 */
    public final Drawable f92138m0;

    /* renamed from: m1 */
    public Paint f92139m1;

    /* renamed from: n */
    public final Paint f92140n;

    /* renamed from: n0 */
    public final boolean f92141n0;

    /* renamed from: n1 */
    public Matrix f92142n1;

    /* renamed from: o0 */
    public final s7e f92143o0;

    /* renamed from: o1 */
    public LinearGradient f92144o1;

    /* renamed from: p0 */
    public m39 f92145p0;

    /* renamed from: q0 */
    public int f92146q0;

    /* renamed from: r */
    public float f92147r;

    /* renamed from: r0 */
    public float f92148r0;

    /* renamed from: s */
    public float f92149s;

    /* renamed from: s0 */
    public float f92150s0;

    /* renamed from: t0 */
    public float f92151t0;

    /* renamed from: u0 */
    public float f92152u0;

    /* renamed from: v0 */
    public boolean f92153v0;

    /* renamed from: w */
    public float f92154w;

    /* renamed from: w0 */
    public long f92155w0;

    /* renamed from: x */
    public final RectF f92156x;

    /* renamed from: x0 */
    public AbstractC1224e f92157x0;

    /* renamed from: y */
    private Path f92158y;

    /* renamed from: y0 */
    public ok8 f92159y0;

    /* renamed from: z0 */
    public z03 f92160z0;

    /* JADX WARN: Multi-variable type inference failed */
    public z29(int i, int i2, s7e s7eVar, Context context, AbstractC1224e abstractC1224e) {
        super(context);
        byte b = 0;
        this.f92107a = false;
        this.f92116d = new ArrayList();
        this.f92119e = new ArrayList();
        byte b2 = 1;
        Paint paint = new Paint(1);
        this.f92122f = paint;
        this.f92127h = new Paint(1);
        this.f92140n = new Paint(1);
        this.f92154w = 1.0f;
        this.f92156x = new RectF();
        this.f92158y = new Path();
        this.f92072H = AbstractC0361gm.m8796M(72.0f);
        float m8796M = AbstractC0361gm.m8796M(8.0f);
        this.f92074I = m8796M;
        this.f92076J = m8796M / 2.0f;
        this.f92078K = AbstractC0361gm.m8796M(36.0f);
        this.f92108a0 = new ArrayList(20);
        this.f92111b0 = new ArrayList(10);
        this.f92114c0 = new ArrayList(20);
        this.f92123f0 = new RectF();
        this.f92125g0 = false;
        this.f92128h0 = new HashSet();
        this.f92130i0 = new HashSet();
        byte b3 = 2;
        this.f92132j0 = new int[2];
        Rect rect = new Rect();
        this.f92136l0 = rect;
        this.f92071G0 = new HashSet();
        this.f92073H0 = new HashSet();
        Paint paint2 = new Paint(1);
        this.f92081L0 = paint2;
        Paint paint3 = new Paint(1);
        this.f92083M0 = paint3;
        this.f92089P0 = new C1653vo((int[]) null);
        this.f92095S0 = true;
        this.f92135k1 = false;
        this.f92091Q0 = i;
        this.f92113c = Settings.Global.getFloat(context.getContentResolver(), "animator_duration_scale", 1.0f);
        paint2.setColor(w7e.m30895u0(w7e.f81585c6, s7eVar));
        paint3.setColor(w7e.m30895u0(w7e.f81982sk, s7eVar));
        this.f92143o0 = s7eVar;
        this.f92084N = i2;
        this.f92157x0 = abstractC1224e;
        x29 x29Var = new x29(this, context);
        this.f92068D0 = x29Var;
        x29Var.setVisibility(8);
        x29Var.f84535S = false;
        x29Var.f84539c.setVisibility(8);
        addView(x29Var);
        this.f92141n0 = gca.m8219c() && gca.m8231o() != 0;
        Drawable mutate = context.getDrawable(R.drawable.reactions_bubble_shadow).mutate();
        this.f92138m0 = mutate;
        int m8796M2 = AbstractC0361gm.m8796M(7.0f);
        rect.bottom = m8796M2;
        rect.right = m8796M2;
        rect.top = m8796M2;
        rect.left = m8796M2;
        z8e.m33915w(this, mutate, w7e.f81039Ee, null, PorterDuff.Mode.MULTIPLY);
        v38 v38Var = new v38(b2, context, this);
        this.f92110b = v38Var;
        v38Var.setClipChildren(false);
        v38Var.setClipToPadding(false);
        byte b4 = 4;
        bd2 bd2Var = new bd2((ViewGroup) this, b4);
        this.f92117d0 = bd2Var;
        v38Var.m1315i(new n29(this, b));
        v38Var.setLayoutManager(bd2Var);
        v38Var.setOverScrollMode(2);
        m43 m43Var = new m43(this, b4);
        this.f92120e0 = m43Var;
        v38Var.setAdapter(m43Var);
        v38Var.m1321l(new t29(this));
        v38Var.m1321l(new b47(this, (byte) 13));
        v38Var.m1315i(new n29(this, b2));
        v38Var.setOnItemClickListener(new tx8(this, b3));
        v38Var.setOnItemLongClickListener(new v53(this, i));
        addView(v38Var, zch.m33987c(-1.0f, -1));
        setClipChildren(false);
        setClipToPadding(false);
        m33465h();
        int paddingTop = (v38Var.getLayoutParams().height - v38Var.getPaddingTop()) - v38Var.getPaddingBottom();
        x29Var.getLayoutParams().width = paddingTop - AbstractC0361gm.m8796M(12.0f);
        x29Var.getLayoutParams().height = paddingTop;
        if (i == 2 || i == 4) {
            paint.setColor(jk2.m13434f(0.13f, -16777216, -1));
        } else {
            paint.setColor(w7e.m30895u0(w7e.f80939A8, s7eVar));
        }
        dq6.m5214e0(i2).m5343n1();
    }

    /* renamed from: f */
    public static HashSet m33459f(ArrayList arrayList) {
        i4c i4cVar;
        LongSparseArray longSparseArray = new LongSparseArray();
        HashSet hashSet = new HashSet();
        boolean z = true;
        int i = 0;
        while (i < arrayList.size()) {
            h27 h27Var = (h27) arrayList.get(i);
            hashSet.clear();
            if (h27Var != null && (i4cVar = h27Var.f25345k.reactions) != null && i4cVar.results != null) {
                for (int i2 = 0; i2 < h27Var.f25345k.reactions.results.size(); i2++) {
                    if (h27Var.f25345k.reactions.results.get(i2).chosen) {
                        m39 m16104e = m39.m16104e(h27Var.f25345k.reactions.results.get(i2).reaction);
                        if (z || longSparseArray.indexOfKey(m16104e.f42361h) >= 0) {
                            hashSet.add(Long.valueOf(m16104e.f42361h));
                            longSparseArray.put(m16104e.f42361h, m16104e);
                        }
                    }
                }
            }
            int i3 = 0;
            while (i3 < longSparseArray.size()) {
                if (!hashSet.contains(Long.valueOf(longSparseArray.keyAt(i3)))) {
                    longSparseArray.removeAt(i3);
                    i3--;
                }
                i3++;
            }
            i++;
            z = false;
        }
        HashSet hashSet2 = new HashSet();
        for (int i4 = 0; i4 < longSparseArray.size(); i4++) {
            if (longSparseArray.valueAt(i4) != null) {
                hashSet2.add((m39) longSparseArray.valueAt(i4));
            }
        }
        return hashSet2;
    }

    /* renamed from: a */
    public final void m33460a(boolean z) {
        v03 v03Var = this.f92066B0;
        if (v03Var != null) {
            if (!v03Var.f77067r || !z) {
                v03Var.f77067r = true;
                if (z) {
                    ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                    byte b = 0;
                    ofFloat.addUpdateListener(new q03(v03Var, b));
                    ofFloat.addListener(new t03(v03Var, b));
                    ofFloat.setDuration(150L);
                    ofFloat.start();
                } else {
                    v03Var.m29522f();
                }
            }
            this.f92066B0 = null;
        }
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(w7e.f80939A8));
        hashSet.add(Integer.valueOf(w7e.f82138z8));
        hashSet.add(Integer.valueOf(w7e.f81560b5));
    }

    /* renamed from: b */
    public final void m33461b() {
        v03 v03Var = this.f92066B0;
        if (v03Var != null) {
            v03Var.m29520d();
        }
    }

    /* renamed from: c */
    public final void m33462c(float f, float f2, float f3, int i, Canvas canvas) {
        b03 b03Var;
        RectF rectF;
        Canvas canvas2;
        float f4;
        if (this.f92091Q0 == 1) {
            return;
        }
        canvas.save();
        boolean z = this.f92088P;
        RectF rectF2 = this.f92156x;
        if (z) {
            float measuredWidth = getMeasuredWidth();
            float f5 = rectF2.top;
            float measuredHeight = getMeasuredHeight();
            b03Var = b03.f3706f;
            canvas.clipRect(0.0f, 0.0f, measuredWidth, (AbstractC0361gm.m8848W1(f5, measuredHeight, b03Var.getInterpolation(this.f92094S)) - ((int) Math.ceil((1.0f - this.f92154w) * (rectF2.height() / 2.0f)))) + 1.0f);
        } else {
            float f6 = rectF2.bottom;
            b03Var = b03.f3706f;
            canvas.clipRect(0.0f, (AbstractC0361gm.m8848W1(f6, 0.0f, b03Var.getInterpolation(this.f92094S)) - ((int) Math.ceil((1.0f - this.f92154w) * (rectF2.height() / 2.0f)))) - 1.0f, getMeasuredWidth(), AbstractC0361gm.m8848W1(AbstractC0361gm.m8796M(8.0f) + getMeasuredHeight(), getPaddingTop() - m33463d(), b03Var.getInterpolation(this.f92094S)));
        }
        float width = ((x96.f85302a0 || this.f92090Q) ? this.f92078K : getWidth() - this.f92078K) + this.f92105Y0;
        float paddingTop = this.f92088P ? getPaddingTop() - m33463d() : (getHeight() - getPaddingBottom()) + m33463d();
        int m8796M = AbstractC0361gm.m8796M(3.0f);
        Drawable drawable = this.f92138m0;
        drawable.setAlpha(i);
        Paint paint = this.f92122f;
        paint.setAlpha(i);
        float f7 = width - f;
        float f8 = m8796M;
        float f9 = f8 * f2;
        int i2 = (int) (f7 - f9);
        float f10 = paddingTop - f;
        int i3 = (int) (f10 - f9);
        float f11 = width + f;
        int i4 = (int) (f11 + f9);
        float f12 = paddingTop + f;
        drawable.setBounds(i2, i3, i4, (int) (f12 + f9));
        drawable.draw(canvas);
        boolean mo2365z0 = this.f92134k0.mo2365z0();
        float f13 = paddingTop;
        RectF rectF3 = this.f92123f0;
        if (mo2365z0) {
            rectF3.set(f7, f10, f11, f12);
            this.f92134k0.mo2350q0(canvas, rectF3, f, getX(), getY(), i, false);
            rectF = rectF3;
            f4 = f;
            canvas2 = canvas;
        } else {
            rectF = rectF3;
            canvas2 = canvas;
            f4 = f;
            if (this.f92112b1 != null) {
                RectF rectF4 = AbstractC0361gm.f23037P;
                rectF4.set(f7, f10, f11, f12);
                Rect rect = AbstractC0361gm.f23038Q;
                rectF4.round(rect);
                rect.inset(-AbstractC0361gm.m8796M(8.0f), -AbstractC0361gm.m8796M(8.0f));
                this.f92112b1.setBounds(rect);
                this.f92112b1.setAlpha(paint.getAlpha());
                this.f92112b1.draw(canvas2);
            } else {
                canvas2.drawCircle(width, f13, f4, paint);
            }
        }
        boolean z2 = x96.f85302a0;
        float f14 = this.f92074I;
        float width2 = this.f92105Y0 + this.f92106Z0 + ((z2 || this.f92090Q) ? this.f92078K - f14 : (getWidth() - this.f92078K) + f14);
        boolean z3 = this.f92088P;
        float f15 = this.f92076J;
        float m8848W1 = AbstractC0361gm.m8848W1(z3 ? (getPaddingTop() - m33463d()) - AbstractC0361gm.m8796M(16.0f) : ((getHeight() - f15) - f8) + m33463d(), (f15 + f8) - m33463d(), b03Var.getInterpolation(this.f92094S));
        float f16 = (-AbstractC0361gm.m8796M(1.0f)) * f2;
        drawable.setBounds((int) ((width2 - f4) - f16), (int) ((m8848W1 - f4) - f16), (int) (width2 + f4 + f16), (int) (f4 + m8848W1 + f16));
        drawable.draw(canvas2);
        if (this.f92134k0.mo2365z0()) {
            rectF.set(width2 - f3, m8848W1 - f3, width2 + f3, m8848W1 + f3);
            Canvas canvas3 = canvas2;
            this.f92134k0.mo2350q0(canvas3, rectF, f3, getX(), getY(), i, false);
            canvas2 = canvas3;
        } else if (this.f92115c1 != null) {
            RectF rectF5 = AbstractC0361gm.f23037P;
            rectF5.set(width2 - f3, m8848W1 - f3, width2 + f3, m8848W1 + f3);
            Rect rect2 = AbstractC0361gm.f23038Q;
            rectF5.round(rect2);
            rect2.inset(-AbstractC0361gm.m8796M(8.0f), -AbstractC0361gm.m8796M(8.0f));
            this.f92115c1.setBounds(rect2);
            this.f92115c1.setAlpha(paint.getAlpha());
            this.f92115c1.draw(canvas2);
        } else {
            canvas2.drawCircle(width2, m8848W1, f3, paint);
        }
        canvas2.restore();
        drawable.setAlpha(xm7.f86684d4);
        paint.setAlpha(xm7.f86684d4);
    }

    /* renamed from: d */
    public final float m33463d() {
        return (int) (getPullingLeftProgress() * AbstractC0361gm.m8796M(6.0f));
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == xm7.f86617U) {
            mjb mjbVar = (mjb) objArr[0];
            if (mjbVar.f44121id != this.f92086O || getVisibility() == 0 || (mjbVar.available_reactions instanceof jlb)) {
                return;
            }
            m33469m(this.f92080L, null, true);
            setVisibility(0);
            m33472p(false);
            return;
        }
        if (i != xm7.f86773r4) {
            if (i == xm7.f86481A3) {
                m33469m(this.f92080L, null, true);
            }
        } else if (this.f92091Q0 == 4) {
            invalidate();
            v38 v38Var = this.f92110b;
            v38Var.invalidate();
            v38Var.mo12228n1();
            for (int i3 = 0; i3 < v38Var.getChildCount(); i3++) {
                View childAt = v38Var.getChildAt(i3);
                if (childAt instanceof x29) {
                    x29 x29Var = (x29) childAt;
                    x29Var.f84537a.invalidate();
                    x29Var.f84538b.invalidate();
                } else {
                    childAt.invalidate();
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:203:0x0695  */
    /* JADX WARN: Removed duplicated region for block: B:233:0x07ae  */
    /* JADX WARN: Removed duplicated region for block: B:236:0x07b7  */
    /* JADX WARN: Removed duplicated region for block: B:262:0x08af  */
    /* JADX WARN: Removed duplicated region for block: B:270:0x08d9  */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void dispatchDraw(Canvas canvas) {
        float width;
        float f;
        float max;
        float f2;
        float f3;
        byte b;
        float f4;
        RectF rectF;
        int i;
        float f5;
        int i2;
        RectF rectF2;
        float f6;
        boolean m33470n;
        RectF rectF3;
        int i3;
        int i4;
        float f7;
        float f8;
        int m1267U;
        float f9;
        float f10;
        float x;
        float scaleX;
        float f11;
        float f12;
        C1651vm c1651vm;
        C1061mm c1061mm;
        int i5;
        y29 y29Var;
        Canvas canvas2 = canvas;
        long min = Math.min(16L, System.currentTimeMillis() - this.f92096T);
        this.f92096T = System.currentTimeMillis();
        boolean z = this.f92092R;
        float f13 = this.f92094S;
        if (z) {
            if (f13 != 1.0f) {
                this.f92094S = fk6.m7158B(min, 220.0f, f13, 1.0f);
                invalidate();
            }
        } else if (f13 != 0.0f) {
            this.f92094S = tc1.m27713v(min, 220.0f, f13, 0.0f);
            invalidate();
        }
        c56 c56Var = this.f92101V0;
        if (c56Var != null) {
            c56Var.setTranslationY(-m33463d());
        }
        float max2 = (Math.max(0.25f, Math.min(this.f92154w, 1.0f)) - 0.25f) / 0.75f;
        float f14 = this.f92074I * max2;
        float f15 = this.f92076J * max2;
        HashSet hashSet = this.f92073H0;
        hashSet.clear();
        HashSet hashSet2 = this.f92071G0;
        hashSet.addAll(hashSet2);
        hashSet2.clear();
        if (this.f92126g1) {
            invalidate();
        }
        m39 m39Var = this.f92145p0;
        byte b2 = this.f92091Q0;
        if (m39Var != null && b2 != 5 && ((y29Var = this.f92134k0) == null || y29Var.mo2314O())) {
            float f16 = this.f92148r0;
            if (f16 != 1.0f) {
                float longPressTimeout = (16.0f / (this.f92145p0.f42354a ? ViewConfiguration.getLongPressTimeout() : 1500.0f)) + f16;
                this.f92148r0 = longPressTimeout;
                if (longPressTimeout >= 1.0f) {
                    this.f92148r0 = 1.0f;
                }
                invalidate();
            }
        }
        m39 m39Var2 = this.f92145p0;
        if (m39Var2 == null || !m39Var2.f42354a) {
            float f17 = this.f92148r0;
            this.f92151t0 = (f17 * 2.0f) + 1.0f;
            this.f92152u0 = 1.0f - (f17 * 0.15f);
        } else {
            this.f92151t0 = 1.0f;
            this.f92152u0 = 1.0f;
        }
        int save = canvas2.save();
        if (x96.f85302a0 || this.f92090Q) {
            width = getWidth();
            f = 0.125f;
        } else {
            width = getWidth();
            f = 0.875f;
        }
        float f18 = width * f;
        float f19 = this.f92154w;
        if (f19 != 1.0f) {
            canvas2.scale(f19, f19, f18, getHeight() / 2.0f);
        }
        if (x96.f85302a0 || this.f92090Q) {
            max = Math.max(0.25f, this.f92154w);
            f2 = 0.0f;
        } else {
            f2 = 1.0f - Math.max(0.25f, this.f92154w);
            max = 1.0f;
        }
        float pullingLeftProgress = getPullingLeftProgress();
        float m33463d = m33463d();
        gb2 gb2Var = this.f92131i1;
        if (gb2Var != null) {
            gb2Var.setExpandSize(m33463d);
        }
        float width2 = (getWidth() - getPaddingRight()) * Math.min(1.0f, f2);
        float topOffset = getTopOffset();
        float paddingTop = getPaddingTop();
        v38 v38Var = this.f92110b;
        float f20 = f2;
        float f21 = max;
        RectF rectF4 = this.f92156x;
        rectF4.set(getPaddingLeft() + width2, (((1.0f - this.f92152u0) * v38Var.getMeasuredHeight()) + paddingTop) - m33463d, (getWidth() - getPaddingRight()) * max, (getHeight() - getPaddingBottom()) + m33463d);
        this.f92072H = AbstractC0409hx.m11223d(m33463d, 2.0f, rectF4.height() - topOffset, 2.0f);
        if (b2 != 1) {
            f3 = 255.0f;
            int m19083i = (int) (Utilities.m19083i(1.0f - (this.f92065A0 / 0.05f), 1.0f, 0.0f) * 255.0f);
            Drawable drawable = this.f92138m0;
            drawable.setAlpha(m19083i);
            float paddingLeft = getPaddingLeft();
            int width3 = getWidth() - getPaddingRight();
            Rect rect = this.f92136l0;
            int i6 = (int) m33463d;
            drawable.setBounds((int) ((((width3 + rect.right) * f20) + paddingLeft) - rect.left), (getPaddingTop() - rect.top) - i6, (int) (((getWidth() - getPaddingRight()) + rect.right) * f21), (getHeight() - getPaddingBottom()) + rect.bottom + i6);
            if (this.f92109a1 == null) {
                drawable.draw(canvas2);
            }
        } else {
            f3 = 255.0f;
        }
        canvas2.restoreToCount(save);
        if (this.f92129h1) {
            b = b2;
            f4 = f18;
            rectF = rectF4;
            i = 1;
            f5 = 2.0f;
        } else {
            int save2 = canvas2.save();
            float f22 = this.f92154w;
            if (f22 != 1.0f) {
                f5 = 2.0f;
                canvas2.scale(f22, f22, f18, getHeight() / 2.0f);
            } else {
                f5 = 2.0f;
            }
            if (b2 == 1 || this.f92134k0.mo2365z0()) {
                i5 = save2;
                b = b2;
                rectF = rectF4;
                f4 = f18;
                i = 1;
                this.f92134k0.mo2350q0(canvas, rectF, this.f92072H, getX(), getY(), xm7.f86684d4, false);
                canvas2 = canvas;
            } else {
                nj0 nj0Var = this.f92109a1;
                Paint paint = this.f92122f;
                if (nj0Var != null) {
                    Rect rect2 = AbstractC0361gm.f23038Q;
                    rectF4.round(rect2);
                    rect2.inset(-AbstractC0361gm.m8796M(8.0f), -AbstractC0361gm.m8796M(8.0f));
                    this.f92109a1.setBounds(rect2);
                    this.f92109a1.setAlpha(paint.getAlpha());
                    this.f92109a1.draw(canvas2);
                } else {
                    float f23 = this.f92072H;
                    canvas2.drawRoundRect(rectF4, f23, f23, paint);
                }
                i5 = save2;
                b = b2;
                f4 = f18;
                rectF = rectF4;
                i = 1;
            }
            if (this.f92125g0) {
                Iterator it = this.f92128h0.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        float f24 = this.f92072H;
                        float m19086l = Utilities.m19086l(1.0f - getPullingLeftProgress());
                        if (this.f92139m1 == null) {
                            this.f92139m1 = new Paint(i);
                        }
                        if (this.f92142n1 == null) {
                            this.f92142n1 = new Matrix();
                        }
                        if (this.f92144o1 == null) {
                            int m30895u0 = w7e.m30895u0(w7e.f81982sk, this.f92143o0);
                            LinearGradient linearGradient = new LinearGradient(0.0f, 0.0f, AbstractC0361gm.m8796M(64.0f), 0.0f, new int[]{m30895u0, w7e.m30884q1(0.0f, m30895u0)}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP);
                            this.f92144o1 = linearGradient;
                            this.f92139m1.setShader(linearGradient);
                        }
                        this.f92142n1.reset();
                        this.f92142n1.postTranslate(rectF.left, rectF.top);
                        this.f92144o1.setLocalMatrix(this.f92142n1);
                        this.f92139m1.setAlpha((int) (m19086l * f3));
                        canvas2.drawRoundRect(rectF, f24, f24, this.f92139m1);
                    } else if (((m39) it.next()).f42354a) {
                        break;
                    }
                }
            }
            canvas2.restoreToCount(i5);
        }
        this.f92158y.rewind();
        Path path = this.f92158y;
        float f25 = this.f92072H;
        path.addRoundRect(rectF, f25, f25, Path.Direction.CW);
        int save3 = canvas2.save();
        float f26 = this.f92154w;
        if (f26 != 1.0f) {
            canvas2.scale(f26, f26, f4, getHeight() / f5);
        }
        if (this.f92154w != 0.0f) {
            byte b3 = b;
            if (getAlpha() == 1.0f || b3 == 5) {
                int i7 = 0;
                int i8 = 0;
                int i9 = 0;
                while (i7 < v38Var.getChildCount()) {
                    View childAt = v38Var.getChildAt(i7);
                    boolean z2 = i;
                    if (this.f92154w != 1.0f && gca.m8226j()) {
                        i9 = (int) (Math.abs((((childAt.getMeasuredWidth() / f5) + childAt.getLeft()) / v38Var.getMeasuredWidth()) - 0.8f) * 200.0f);
                    }
                    RectF rectF5 = rectF;
                    if (childAt instanceof x29) {
                        x29 x29Var = (x29) v38Var.getChildAt(i7);
                        if (this.f92070F0 != 0.0f) {
                            i4 = i7;
                            f10 = AbstractC0361gm.m8796M(46.0f) * Utilities.m19083i(x29Var.getLeft() / (getMeasuredWidth() - AbstractC0361gm.m8796M(34.0f)), 1.0f, 0.0f) * getPullingLeftProgress();
                        } else {
                            i4 = i7;
                            f10 = 0.0f;
                        }
                        m39 m39Var3 = x29Var.f84541e;
                        w29 w29Var = x29Var.f84537a;
                        float f27 = f10;
                        w29 w29Var2 = x29Var.f84538b;
                        w29 w29Var3 = x29Var.f84539c;
                        f7 = f15;
                        if (m39Var3.equals(this.f92145p0)) {
                            w29 w29Var4 = w29Var2.getVisibility() == 0 ? w29Var2 : w29Var;
                            x29Var.setPivotX(x29Var.getMeasuredWidth() >> 1);
                            x29Var.setPivotY(w29Var4.getY() + w29Var4.getMeasuredHeight());
                            x29Var.setScaleX(this.f92151t0);
                            x29Var.setScaleY(this.f92151t0);
                            if (!this.f92153v0) {
                                if (this.f92098U == null) {
                                    w29Var3.setVisibility(0);
                                    w29Var3.setAlpha(1.0f);
                                    if (w29Var3.getImageReceiver().m18874A() || ((c1651vm = w29Var3.f43114e) != null && (c1061mm = c1651vm.f79374k) != null && c1061mm.m18874A())) {
                                        w29Var4.setAlpha(0.0f);
                                    }
                                    f12 = 1.0f;
                                } else {
                                    f12 = 1.0f;
                                    w29Var3.setAlpha(1.0f - this.f92150s0);
                                    w29Var4.setAlpha(this.f92150s0);
                                }
                                if (this.f92148r0 == f12) {
                                    this.f92153v0 = z2;
                                    if (System.currentTimeMillis() - this.f92155w0 > 300) {
                                        this.f92155w0 = System.currentTimeMillis();
                                        i3 = save3;
                                        this.f92134k0.mo2312N(x29Var, x29Var.f84541e, true, false);
                                        canvas2.save();
                                        x = x29Var.getX() + v38Var.getX();
                                        scaleX = ((x29Var.getScaleX() * x29Var.getMeasuredWidth()) - x29Var.getMeasuredWidth()) / f5;
                                        f11 = x - scaleX;
                                        if (f11 >= 0.0f && x29Var.getTranslationX() >= 0.0f) {
                                            x29Var.setTranslationX((-f11) - f27);
                                        } else if (x29Var.getMeasuredWidth() + x + scaleX > getMeasuredWidth() || x29Var.getTranslationX() > 0.0f) {
                                            x29Var.setTranslationX(0.0f - f27);
                                        } else {
                                            x29Var.setTranslationX((((getMeasuredWidth() - x) - x29Var.getMeasuredWidth()) - scaleX) - f27);
                                        }
                                        canvas2.translate(x29Var.getX() + v38Var.getX(), x29Var.getY() + v38Var.getY());
                                        canvas2.scale(x29Var.getScaleX(), x29Var.getScaleY(), x29Var.getPivotX(), x29Var.getPivotY());
                                        x29Var.draw(canvas2);
                                        canvas2.restore();
                                    }
                                }
                            }
                            i3 = save3;
                            canvas2.save();
                            x = x29Var.getX() + v38Var.getX();
                            scaleX = ((x29Var.getScaleX() * x29Var.getMeasuredWidth()) - x29Var.getMeasuredWidth()) / f5;
                            f11 = x - scaleX;
                            if (f11 >= 0.0f) {
                            }
                            if (x29Var.getMeasuredWidth() + x + scaleX > getMeasuredWidth()) {
                            }
                            x29Var.setTranslationX(0.0f - f27);
                            canvas2.translate(x29Var.getX() + v38Var.getX(), x29Var.getY() + v38Var.getY());
                            canvas2.scale(x29Var.getScaleX(), x29Var.getScaleY(), x29Var.getPivotX(), x29Var.getPivotY());
                            x29Var.draw(canvas2);
                            canvas2.restore();
                        } else {
                            i3 = save3;
                            int m1267U2 = RecyclerView.m1267U(x29Var);
                            float measuredWidth = (((this.f92151t0 - 1.0f) * x29Var.getMeasuredWidth()) / 3.0f) - ((Math.abs(this.f92146q0 - m1267U2) - 1) * ((1.0f - this.f92152u0) * x29Var.getMeasuredWidth()));
                            if (m1267U2 < this.f92146q0) {
                                x29Var.setPivotX(0.0f);
                                x29Var.setTranslationX(-measuredWidth);
                            } else {
                                x29Var.setPivotX(x29Var.getMeasuredWidth() - f27);
                                x29Var.setTranslationX(measuredWidth - f27);
                            }
                            x29Var.setPivotY(w29Var.getY() + w29Var.getMeasuredHeight());
                            x29Var.setScaleX(this.f92152u0);
                            x29Var.setScaleY(this.f92152u0);
                            w29Var3.setVisibility(4);
                            w29Var.setAlpha(1.0f);
                        }
                        if (childAt.getLeft() > i8) {
                            i8 = childAt.getLeft();
                        }
                        if (!this.f92093R0 && (!x29Var.f84545r || w29Var.getImageReceiver().m18945x() != null)) {
                            if ((x29Var.getMeasuredWidth() / f5) + x29Var.getX() > 0.0f && (x29Var.getMeasuredWidth() / f5) + x29Var.getX() < v38Var.getWidth()) {
                                if (!hashSet.contains(x29Var)) {
                                    x29Var.m31509b(i9);
                                    i9 += 30;
                                }
                                hashSet2.add(x29Var);
                            } else if (!x29Var.f84544n) {
                                x29Var.m31510c();
                            }
                        }
                    } else {
                        i3 = save3;
                        i4 = i7;
                        f7 = f15;
                        if (childAt == this.f92100V) {
                            if ((childAt.getMeasuredWidth() / f5) + childAt.getX() <= 0.0f || (childAt.getMeasuredWidth() / f5) + childAt.getX() >= v38Var.getWidth()) {
                                ok8 ok8Var = this.f92159y0;
                                f8 = 0.0f;
                                ok8Var.setScaleX(0.0f);
                                ok8Var.setScaleY(0.0f);
                                if (childAt == this.f92102W) {
                                    if ((childAt.getMeasuredWidth() / f5) + childAt.getX() <= f8 || (childAt.getMeasuredWidth() / f5) + childAt.getX() >= v38Var.getWidth()) {
                                        z03 z03Var = this.f92160z0;
                                        z03Var.setScaleX(0.0f);
                                        z03Var.setScaleY(0.0f);
                                        ((z29) z03Var.f91737c).f92102W.invalidate();
                                        ValueAnimator valueAnimator = (ValueAnimator) z03Var.f91736b;
                                        if (valueAnimator != null) {
                                            valueAnimator.cancel();
                                        }
                                    } else {
                                        if (!hashSet.contains(childAt)) {
                                            if (this.f92154w != 1.0f) {
                                                z03 z03Var2 = this.f92160z0;
                                                z03Var2.setScaleX(0.0f);
                                                z03Var2.setScaleY(0.0f);
                                                ((z29) z03Var2.f91737c).f92102W.invalidate();
                                                ValueAnimator valueAnimator2 = (ValueAnimator) z03Var2.f91736b;
                                                if (valueAnimator2 != null) {
                                                    valueAnimator2.cancel();
                                                }
                                            }
                                            z03 z03Var3 = this.f92160z0;
                                            boolean z3 = rdh.m25977e(8200) || gca.m8231o() >= 1;
                                            z03Var3.invalidate();
                                            ValueAnimator valueAnimator3 = (ValueAnimator) z03Var3.f91736b;
                                            if (valueAnimator3 != null) {
                                                valueAnimator3.removeAllListeners();
                                                ((ValueAnimator) z03Var3.f91736b).cancel();
                                            }
                                            if (z3) {
                                                ValueAnimator ofFloat = ValueAnimator.ofFloat(z03Var3.getScaleX(), 1.0f);
                                                z03Var3.f91736b = ofFloat;
                                                ofFloat.setInterpolator(AbstractC0361gm.f23029H);
                                                ((ValueAnimator) z03Var3.f91736b).addUpdateListener(new dp8(z03Var3, (byte) 12));
                                                ((ValueAnimator) z03Var3.f91736b).setStartDelay((long) (i9 * ((z29) z03Var3.f91737c).f92113c));
                                                ((ValueAnimator) z03Var3.f91736b).setDuration(300L);
                                                ((ValueAnimator) z03Var3.f91736b).start();
                                            } else {
                                                z03Var3.setScaleX(1.0f);
                                                z03Var3.setScaleY(1.0f);
                                            }
                                            i9 += 30;
                                        }
                                        hashSet2.add(childAt);
                                    }
                                }
                                m1267U = RecyclerView.m1267U(childAt);
                                float measuredWidth2 = (((this.f92151t0 - 1.0f) * childAt.getMeasuredWidth()) / 3.0f) - (((1.0f - this.f92152u0) * childAt.getMeasuredWidth()) * (Math.abs(this.f92146q0 - m1267U) - 1));
                                if (m1267U >= this.f92146q0) {
                                    childAt.setPivotX(0.0f);
                                    childAt.setTranslationX(-measuredWidth2);
                                } else {
                                    childAt.setPivotX(childAt.getMeasuredWidth());
                                    childAt.setTranslationX(measuredWidth2);
                                }
                                childAt.setScaleX(this.f92152u0);
                                childAt.setScaleY(this.f92152u0);
                            } else {
                                if (!hashSet.contains(childAt)) {
                                    if (this.f92154w != 1.0f) {
                                        ok8 ok8Var2 = this.f92159y0;
                                        f9 = 0.0f;
                                        ok8Var2.setScaleX(0.0f);
                                        ok8Var2.setScaleY(0.0f);
                                    } else {
                                        f9 = 0.0f;
                                    }
                                    ok8 ok8Var3 = this.f92159y0;
                                    qb1 qb1Var = ok8Var3.f51136N;
                                    if (qb1Var != null) {
                                        qb1Var.f62489g = f9;
                                        qb1Var.f62492j = false;
                                    }
                                    ok8Var3.invalidate();
                                    ok8Var3.animate().scaleX(1.1f).scaleY(1.1f).setStartDelay(i9).setInterpolator(AbstractC0361gm.f23029H).setDuration(300L);
                                    i9 += 30;
                                }
                                hashSet2.add(childAt);
                            }
                        }
                        f8 = 0.0f;
                        if (childAt == this.f92102W) {
                        }
                        m1267U = RecyclerView.m1267U(childAt);
                        float measuredWidth22 = (((this.f92151t0 - 1.0f) * childAt.getMeasuredWidth()) / 3.0f) - (((1.0f - this.f92152u0) * childAt.getMeasuredWidth()) * (Math.abs(this.f92146q0 - m1267U) - 1));
                        if (m1267U >= this.f92146q0) {
                        }
                        childAt.setScaleX(this.f92152u0);
                        childAt.setScaleY(this.f92152u0);
                    }
                    i7 = i4 + 1;
                    rectF = rectF5;
                    save3 = i3;
                    f15 = f7;
                    i = 1;
                }
                i2 = save3;
                rectF2 = rectF;
                f6 = f15;
                x29 x29Var2 = this.f92068D0;
                if (pullingLeftProgress > 0.0f) {
                    float pullingLeftProgress2 = getPullingLeftProgress();
                    int measuredWidth3 = x29Var2.getMeasuredWidth() - AbstractC0361gm.m8796M(f5);
                    float f28 = i8 + measuredWidth3;
                    float m19083i2 = Utilities.m19083i(f28 / (getMeasuredWidth() - x29Var2.getMeasuredWidth()), 1.0f, 0.0f) * pullingLeftProgress2 * measuredWidth3;
                    if (x29Var2.getTag() == null) {
                        x29Var2.setTag(Float.valueOf(1.0f));
                        x29Var2.m31510c();
                        x29Var2.m31509b(0);
                    }
                    float m19083i3 = Utilities.m19083i(pullingLeftProgress2, 1.0f, 0.0f);
                    x29Var2.setScaleX(m19083i3);
                    x29Var2.setScaleY(m19083i3);
                    i = 1;
                    x29Var2.setTranslationX(((v38Var.getX() + f28) - m19083i2) + (-((b3 == 1 || b3 == 2) ? AbstractC0361gm.m8796M(8.0f) : AbstractC0361gm.m8796M(20.0f))));
                    if (x29Var2.getVisibility() != 0) {
                        x29Var2.setVisibility(0);
                    }
                } else {
                    i = 1;
                    if (x29Var2.getVisibility() != 8 && this.f92095S0) {
                        x29Var2.setVisibility(8);
                    }
                    if (x29Var2.getTag() != null) {
                        x29Var2.setTag(null);
                    }
                }
                if (!this.f92129h1 && this.f92066B0 != null) {
                    int m10325h = (int) hb4.m10325h(1.0f, this.f92065A0, Utilities.m19083i(1.0f - (this.f92065A0 / 0.2f), 1.0f, 0.0f), f3);
                    canvas2.save();
                    m33462c(f14, max2, f6, m10325h, canvas2);
                    canvas2.restore();
                    return;
                }
                float f29 = f6;
                m33470n = m33470n();
                if (!m33470n) {
                    canvas2.clipPath(this.f92158y);
                }
                canvas2.translate((1.0f - this.f92154w) * getWidth() * ((!x96.f85302a0 || this.f92090Q) ? -1 : i), 0.0f);
                v38Var.setTranslationX(-width2);
                super.dispatchDraw(canvas);
                if (!m33470n) {
                    Paint paint2 = this.f92127h;
                    if (paint2 != null) {
                        paint2.setAlpha((int) (Utilities.m19083i(this.f92147r * this.f92154w, 1.0f, 0.0f) * 255.0f));
                        rectF3 = rectF2;
                        canvas2.drawRect(rectF3, paint2);
                    } else {
                        rectF3 = rectF2;
                    }
                    Paint paint3 = this.f92140n;
                    if (paint3 != null) {
                        paint3.setAlpha((int) (Utilities.m19083i(this.f92149s * this.f92154w, 1.0f, 0.0f) * 255.0f));
                        canvas2.drawRect(rectF3, paint3);
                    }
                }
                canvas2.restoreToCount(i2);
                m33462c(f14, max2, f29, xm7.f86684d4, canvas2);
                invalidate();
            }
        }
        i2 = save3;
        rectF2 = rectF;
        f6 = f15;
        if (!this.f92129h1) {
        }
        float f292 = f6;
        m33470n = m33470n();
        if (!m33470n) {
        }
        canvas2.translate((1.0f - this.f92154w) * getWidth() * ((!x96.f85302a0 || this.f92090Q) ? -1 : i), 0.0f);
        v38Var.setTranslationX(-width2);
        super.dispatchDraw(canvas);
        if (!m33470n) {
        }
        canvas2.restoreToCount(i2);
        m33462c(f14, max2, f292, xm7.f86684d4, canvas2);
        invalidate();
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (getAlpha() < 0.5f) {
            return false;
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    /* renamed from: e */
    public final void m33464e(ArrayList arrayList) {
        HashSet hashSet = new HashSet();
        int i = 0;
        byte b = this.f92091Q0;
        if (b == 4) {
            Iterator it = this.f92128h0.iterator();
            int i2 = 0;
            while (it.hasNext()) {
                m39 m39Var = (m39) it.next();
                if (!hashSet.contains(m39Var)) {
                    hashSet.add(m39Var);
                    arrayList.add(m39Var);
                    i2++;
                    if (i2 >= 8) {
                        return;
                    }
                }
            }
            ArrayList arrayList2 = dq6.m5214e0(this.f92084N).f12980n;
            while (i < arrayList2.size()) {
                m39 m16101b = m39.m16101b((ueb) arrayList2.get(i));
                if (!hashSet.contains(m16101b)) {
                    hashSet.add(m16101b);
                    arrayList.add(m16101b);
                    i2++;
                    if (i2 >= 8) {
                        return;
                    }
                }
                i++;
            }
            return;
        }
        if (!this.f92075I0 || b == 4) {
            int i3 = this.f92084N;
            if (b != 3) {
                ArrayList arrayList3 = dq6.m5214e0(i3).f12980n;
                while (i < arrayList3.size()) {
                    arrayList.add(m39.m16101b((ueb) arrayList3.get(i)));
                    i++;
                }
                return;
            }
            ArrayList arrayList4 = dq6.m5214e0(i3).f12904K1;
            int i4 = 0;
            while (i < arrayList4.size()) {
                m39 m16104e = m39.m16104e((TLRPC.Reaction) arrayList4.get(i));
                if (!hashSet.contains(m16104e)) {
                    hashSet.add(m16104e);
                    arrayList.add(m16104e);
                    i4++;
                }
                if (i4 == 16) {
                    return;
                } else {
                    i++;
                }
            }
            return;
        }
        int i5 = this.f92084N;
        if (b == 5) {
            uyc m25582G0 = ra7.m25539w1(i5).m25582G0();
            if (m25582G0 != null) {
                while (i < m25582G0.effects.size()) {
                    m39 m16103d = m39.m16103d(m25582G0.effects.get(i));
                    if (!hashSet.contains(m16103d)) {
                        hashSet.add(m16103d);
                        arrayList.add(m16103d);
                    }
                    i++;
                }
                return;
            }
            return;
        }
        ArrayList arrayList5 = b == 3 ? dq6.m5214e0(i5).f12904K1 : dq6.m5214e0(i5).f12901J1;
        if (b == 3) {
            h2d m25616L1 = ra7.m25539w1(this.f92084N).m25616L1(0L, false);
            if (m25616L1 != null) {
                for (int i6 = 0; i6 < m25616L1.tags.size(); i6++) {
                    m39 m16104e2 = m39.m16104e(m25616L1.tags.get(i6).reaction);
                    if (!hashSet.contains(m16104e2)) {
                        hashSet.add(m16104e2);
                        arrayList.add(m16104e2);
                    }
                }
            }
            for (int i7 = 0; i7 < arrayList5.size(); i7++) {
                m39 m16104e3 = m39.m16104e((TLRPC.Reaction) arrayList5.get(i7));
                if (!hashSet.contains(m16104e3)) {
                    hashSet.add(m16104e3);
                    arrayList.add(m16104e3);
                }
            }
        } else {
            for (int i8 = 0; i8 < arrayList5.size(); i8++) {
                m39 m16104e4 = m39.m16104e((TLRPC.Reaction) arrayList5.get(i8));
                if (!hashSet.contains(m16104e4) && (b == 3 || sue.m27337h(this.f92084N).m27352p() || m16104e4.f42360g == 0)) {
                    hashSet.add(m16104e4);
                    arrayList.add(m16104e4);
                }
            }
        }
        if (b != 3 || sue.m27337h(this.f92084N).m27352p()) {
            ArrayList arrayList6 = dq6.m5214e0(this.f92084N).f12898I1;
            for (int i9 = 0; i9 < arrayList6.size(); i9++) {
                m39 m16104e5 = m39.m16104e((TLRPC.Reaction) arrayList6.get(i9));
                if (!hashSet.contains(m16104e5)) {
                    hashSet.add(m16104e5);
                    arrayList.add(m16104e5);
                }
            }
            ArrayList arrayList7 = dq6.m5214e0(this.f92084N).f12980n;
            while (i < arrayList7.size()) {
                m39 m16101b2 = m39.m16101b((ueb) arrayList7.get(i));
                if (!hashSet.contains(m16101b2)) {
                    hashSet.add(m16101b2);
                    arrayList.add(m16101b2);
                }
                i++;
            }
        }
    }

    /* renamed from: g */
    public void mo26456g() {
        int i = 0;
        while (true) {
            v38 v38Var = this.f92110b;
            if (i >= v38Var.getChildCount()) {
                return;
            }
            View childAt = v38Var.getChildAt(i);
            if (childAt instanceof x29) {
                ((x29) childAt).f84538b.invalidate();
            }
            i++;
        }
    }

    public y29 getDelegate() {
        return this.f92134k0;
    }

    public int getHintTextWidth() {
        return this.f92103W0;
    }

    public int getItemsCount() {
        return (m33470n() ? 1 : 0) + this.f92108a0.size() + 1;
    }

    public float getPullingLeftProgress() {
        return Utilities.m19083i(this.f92070F0 / AbstractC0361gm.m8796M(42.0f), 2.0f, 0.0f);
    }

    public v03 getReactionsWindow() {
        return this.f92066B0;
    }

    public String getSelectedEmoji() {
        TLRPC.Document m30182e;
        HashSet hashSet = this.f92128h0;
        if (hashSet.isEmpty()) {
            return "";
        }
        m39 m39Var = (m39) hashSet.iterator().next();
        long j = m39Var.f42360g;
        String str = null;
        if (j != 0 && (m30182e = C1651vm.m30182e(this.f92084N, j)) != null) {
            str = h27.m9675W(m30182e, null, null);
        }
        if (TextUtils.isEmpty(str)) {
            str = m39Var.f42359f;
        }
        return TextUtils.isEmpty(str) ? "👍" : str;
    }

    public HashSet<m39> getSelectedReactions() {
        return this.f92128h0;
    }

    public float getTopOffset() {
        if (this.f92099U0) {
            return ((FrameLayout.LayoutParams) this.f92110b.getLayoutParams()).topMargin;
        }
        return 0.0f;
    }

    public int getTotalWidth() {
        int itemsCount = getItemsCount();
        if (m33470n()) {
            return (AbstractC0361gm.m8796M(36.0f) * itemsCount) - AbstractC0361gm.m8796M(4.0f);
        }
        return AbstractC0361gm.m8796M(16.0f) + tc1.m27699h(itemsCount, 1, AbstractC0361gm.m8796M(2.0f), AbstractC0361gm.m8796M(36.0f) * itemsCount);
    }

    public List<m39> getVisibleReactionsList() {
        return this.f92108a0;
    }

    public int getWindowType() {
        byte b = this.f92091Q0;
        if (b == 4) {
            return 13;
        }
        if (b == 3) {
            return 11;
        }
        if (b == 5) {
            return 14;
        }
        return this.f92077J0 ? 8 : 1;
    }

    public View getWindowView() {
        v03 v03Var = this.f92066B0;
        if (v03Var == null) {
            return null;
        }
        return v03Var.f77052c;
    }

    /* renamed from: h */
    public final void m33465h() {
        int m8796M = AbstractC0361gm.m8796M(24.0f);
        float height = getHeight() / 2.0f;
        int m30898v0 = w7e.m30898v0(null, w7e.f80939A8, false);
        this.f92124f1 = m30898v0;
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        this.f92127h.setShader(new LinearGradient(0.0f, height, m8796M, height, m30898v0, 0, tileMode));
        this.f92140n.setShader(new LinearGradient(getWidth(), height, getWidth() - m8796M, height, m30898v0, 0, tileMode));
        invalidate();
    }

    /* renamed from: i */
    public final void m33466i(View view, m39 m39Var, boolean z) {
        y29 y29Var = this.f92134k0;
        if (y29Var != null) {
            y29Var.mo2312N(view, m39Var, z, true);
        }
        if (this.f92091Q0 == 5) {
            try {
                performHapticFeedback(3, 1);
            } catch (Exception unused) {
            }
        }
    }

    /* renamed from: k */
    public final void m33467k() {
        this.f92095S0 = true;
        this.f92146q0 = 0;
        this.f92148r0 = 0.0f;
        this.f92070F0 = 0.0f;
        this.f92145p0 = null;
        this.f92153v0 = false;
        m29 m29Var = new m29(this, (byte) 1);
        v38 v38Var = this.f92110b;
        AbstractC0361gm.m8891e0(v38Var, m29Var);
        this.f92071G0.clear();
        v38Var.invalidate();
        fx9 fx9Var = this.f92102W;
        if (fx9Var != null) {
            fx9Var.invalidate();
        }
        invalidate();
    }

    /* renamed from: l */
    public final void m33468l(pj0 pj0Var, sj0 sj0Var) {
        this.f92118d1 = pj0Var;
        this.f92121e1 = sj0Var;
        nj0 mo23031c = pj0Var.mo23031c(this, null, true);
        mo23031c.m17690q(sj0Var);
        tj8.m27901q(mo23031c, AbstractC0361gm.m8796M(24.0f), 8.0f);
        this.f92109a1 = mo23031c;
        nj0 mo23031c2 = pj0Var.mo23031c(this, null, true);
        mo23031c2.m17690q(sj0Var);
        tj8.m27901q(mo23031c2, AbstractC0361gm.m8796M(8.0f), 8.0f);
        this.f92112b1 = mo23031c2;
        nj0 mo23031c3 = pj0Var.mo23031c(this, null, true);
        mo23031c3.m17690q(sj0Var);
        tj8.m27901q(mo23031c3, AbstractC0361gm.m8796M(4.0f), 8.0f);
        this.f92115c1 = mo23031c3;
    }

    /* renamed from: m */
    public final void m33469m(h27 h27Var, mjb mjbVar, boolean z) {
        int i;
        mjb mjbVar2;
        i4c i4cVar;
        TLRPC.Message message;
        i4c i4cVar2;
        this.f92080L = h27Var;
        if (h27Var == null || (message = h27Var.f25345k) == null || (i4cVar2 = message.reactions) == null) {
            i = 0;
        } else {
            ArrayList<TLRPC.ReactionCount> arrayList = i4cVar2.results;
            int size = arrayList.size();
            i = 0;
            int i2 = 0;
            while (i2 < size) {
                TLRPC.ReactionCount reactionCount = arrayList.get(i2);
                i2++;
                if (!(reactionCount.reaction instanceof TLRPC.TL_reactionPaid)) {
                    i++;
                }
            }
        }
        byte b = this.f92091Q0;
        this.f92082M = b == 0 && this.f92080L != null && i >= ra7.m25539w1(this.f92084N).m25649Q0(h27.m9631E0(this.f92080L.f25345k));
        this.f92069E0 = b == 0 && this.f92080L != null && ia2.m11621V(ra7.m25539w1(this.f92084N).m25636O0(Long.valueOf(-h27.m9631E0(this.f92080L.f25345k))));
        ArrayList arrayList2 = new ArrayList();
        if (h27Var == null || !h27Var.m9997x3()) {
            mjbVar2 = mjbVar;
        } else {
            mjbVar2 = ra7.m25539w1(this.f92084N).m25642P0(-h27Var.m9897d1());
            if (mjbVar2 == null) {
                this.f92086O = -h27Var.m9897d1();
                ra7.m25539w1(this.f92084N).m25763j3(0, -h27Var.m9897d1(), true);
                setVisibility(4);
                return;
            }
        }
        this.f92125g0 = false;
        if (b == 3) {
            this.f92075I0 = sue.m27337h(this.f92084N).m27352p();
            m33464e(arrayList2);
        } else if (b == 5) {
            this.f92075I0 = true;
            m33464e(arrayList2);
        } else if (this.f92082M) {
            this.f92075I0 = false;
            if (mjbVar2 != null && mjbVar2.paid_reactions_available) {
                this.f92125g0 = true;
                m39 m39Var = new m39();
                m39Var.f42354a = true;
                arrayList2.add(m39Var);
            }
            ArrayList<TLRPC.ReactionCount> arrayList3 = this.f92080L.f25345k.reactions.results;
            int size2 = arrayList3.size();
            int i3 = 0;
            while (i3 < size2) {
                TLRPC.ReactionCount reactionCount2 = arrayList3.get(i3);
                i3++;
                arrayList2.add(m39.m16104e(reactionCount2.reaction));
            }
        } else if (mjbVar2 != null) {
            if (mjbVar2.paid_reactions_available) {
                this.f92125g0 = true;
                m39 m39Var2 = new m39();
                m39Var2.f42354a = true;
                arrayList2.add(m39Var2);
            }
            hlb hlbVar = mjbVar2.available_reactions;
            if (hlbVar instanceof ilb) {
                kjb m25636O0 = ra7.m25539w1(this.f92084N).m25636O0(Long.valueOf(mjbVar2.f44121id));
                if (m25636O0 == null || ia2.m11621V(m25636O0)) {
                    this.f92075I0 = false;
                } else {
                    this.f92075I0 = true;
                }
                m33464e(arrayList2);
            } else if (hlbVar instanceof klb) {
                ArrayList<TLRPC.Reaction> arrayList4 = ((klb) hlbVar).reactions;
                int size3 = arrayList4.size();
                int i4 = 0;
                while (i4 < size3) {
                    TLRPC.Reaction reaction = arrayList4.get(i4);
                    i4++;
                    TLRPC.Reaction reaction2 = reaction;
                    ArrayList arrayList5 = dq6.m5214e0(this.f92084N).f12980n;
                    int size4 = arrayList5.size();
                    int i5 = 0;
                    while (true) {
                        if (i5 < size4) {
                            Object obj = arrayList5.get(i5);
                            i5++;
                            ueb uebVar = (ueb) obj;
                            if (!(reaction2 instanceof TLRPC.TL_reactionEmoji) || !uebVar.reaction.equals(((TLRPC.TL_reactionEmoji) reaction2).emoticon)) {
                                if (reaction2 instanceof TLRPC.TL_reactionCustomEmoji) {
                                    arrayList2.add(m39.m16104e(reaction2));
                                    break;
                                }
                            } else {
                                arrayList2.add(m39.m16104e(reaction2));
                                break;
                            }
                        }
                    }
                }
            }
        } else {
            this.f92075I0 = true;
            m33464e(arrayList2);
        }
        HashSet hashSet = new HashSet();
        int i6 = 0;
        while (i6 < arrayList2.size()) {
            if (hashSet.contains(arrayList2.get(i6))) {
                i6--;
                arrayList2.remove(i6);
            } else {
                hashSet.add((m39) arrayList2.get(i6));
            }
            i6++;
        }
        this.f92077J0 = !this.f92082M && ((!this.f92075I0 && arrayList2.size() > 16) || (this.f92075I0 && !sue.m27337h(this.f92084N).m27352p() && ra7.m25539w1(this.f92084N).m25671T3()));
        if (b == 3 && !sue.m27337h(this.f92084N).m27352p()) {
            this.f92077J0 = false;
        }
        if (b == 4) {
            this.f92077J0 = true;
        }
        ArrayList arrayList6 = this.f92108a0;
        arrayList6.clear();
        if (m33470n()) {
            int m8796M = (AbstractC0361gm.f23080q.x - AbstractC0361gm.m8796M(36.0f)) / AbstractC0361gm.m8796M(34.0f);
            if (m8796M > 7) {
                m8796M = 7;
            }
            int i7 = 0;
            if (m8796M < 1) {
                m8796M = 1;
            }
            while (i7 < Math.min(arrayList2.size(), m8796M)) {
                arrayList6.add((m39) arrayList2.get(i7));
                i7++;
            }
            if (i7 < arrayList2.size()) {
                this.f92068D0.m31511d(-1, (m39) arrayList2.get(i7));
            }
        } else {
            arrayList6.addAll(arrayList2);
        }
        this.f92079K0 = true;
        for (int i8 = 0; i8 < arrayList6.size(); i8++) {
            if (((m39) arrayList6.get(i8)).f42360g != 0) {
                this.f92079K0 = false;
            }
        }
        ArrayList arrayList7 = this.f92114c0;
        arrayList7.clear();
        arrayList7.addAll(arrayList2);
        if (arrayList2.size() * (((getLayoutParams().height - ((int) getTopOffset())) - getPaddingTop()) - getPaddingBottom()) < AbstractC0361gm.m8796M(200.0f)) {
            getLayoutParams().width = -2;
        }
        m43 m43Var = this.f92120e0;
        z29 z29Var = (z29) m43Var.f42427e;
        ArrayList arrayList8 = z29Var.f92119e;
        ArrayList arrayList9 = z29Var.f92108a0;
        ArrayList arrayList10 = z29Var.f92116d;
        arrayList8.clear();
        arrayList8.addAll(arrayList10);
        arrayList10.clear();
        for (int i9 = 0; i9 < arrayList9.size(); i9++) {
            m39 m39Var3 = (m39) arrayList9.get(i9);
            arrayList10.add(new q29(m39Var3.f42359f == null ? 3 : 0, m39Var3));
        }
        if (!z29Var.f92111b0.isEmpty() && !ra7.m25539w1(z29Var.f92084N).m25671T3()) {
            arrayList10.add(new q29(1, null));
        }
        if (z29Var.m33470n()) {
            arrayList10.add(new q29(2, null));
        }
        if (z) {
            m43Var.m11599E(arrayList8, arrayList10);
        } else {
            m43Var.mo801f();
        }
        if (h27Var == null || (i4cVar = h27Var.f25345k.reactions) == null || i4cVar.results == null) {
            return;
        }
        for (int i10 = 0; i10 < h27Var.f25345k.reactions.results.size(); i10++) {
            if (h27Var.f25345k.reactions.results.get(i10).chosen) {
                this.f92128h0.add(m39.m16104e(h27Var.f25345k.reactions.results.get(i10).reaction));
            }
        }
    }

    /* renamed from: n */
    public final boolean m33470n() {
        return this.f92075I0 || this.f92077J0;
    }

    /* renamed from: o */
    public final void m33471o() {
        if (this.f92066B0 != null) {
            return;
        }
        v03 v03Var = new v03(this.f92091Q0, this.f92157x0, this.f92114c0, this.f92128h0, this, this.f92143o0, this.f92107a);
        this.f92066B0 = v03Var;
        pj0 pj0Var = this.f92118d1;
        boolean z = true;
        if (pj0Var != null) {
            sj0 sj0Var = this.f92121e1;
            xy9 xy9Var = v03Var.f77062m.f16863j0;
            xy9Var.f87995y = true;
            xy9Var.setBackground(null);
            xy9Var.updateColors();
            xy9Var.invalidate();
            nj0 mo23031c = pj0Var.mo23031c(v03Var.f77050a, null, true);
            mo23031c.m17690q(sj0Var);
            tj8.m27901q(mo23031c, AbstractC0361gm.m8796M(12.0f), 8.0f);
            v03Var.f77043A = mo23031c;
        }
        v03 v03Var2 = this.f92066B0;
        y29 y29Var = this.f92134k0;
        if (y29Var != null && !y29Var.mo2314O()) {
            z = false;
        }
        v03Var2.f77062m.setLongPressEnabled(z);
        mo26456g();
        this.f92066B0.f77066q = new jr8(this, (byte) 12);
        mo26457j();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        xm7.m32091e().m32095b(this, xm7.f86773r4);
        xm7.m32092f(this.f92084N).m32095b(this, xm7.f86617U);
        if (this.f92091Q0 == 5) {
            xm7.m32092f(this.f92084N).m32095b(this, xm7.f86481A3);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        xm7.m32091e().m32104n(this, xm7.f86773r4);
        xm7.m32092f(this.f92084N).m32104n(this, xm7.f86617U);
        if (this.f92091Q0 == 5) {
            xm7.m32092f(this.f92084N).m32104n(this, xm7.f86481A3);
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        m33465h();
    }

    /* renamed from: p */
    public final void m33472p(boolean z) {
        ObjectAnimator duration;
        this.f92087O0 = z;
        setTransitionProgress(0.0f);
        setAlpha(1.0f);
        this.f92089P0.m30256d();
        boolean m8226j = gca.m8226j();
        hu1 hu1Var = f92064p1;
        if (m8226j) {
            duration = ObjectAnimator.ofFloat(this, hu1Var, 0.0f, 1.0f).setDuration(250L);
            duration.setInterpolator(new OvershootInterpolator(0.5f));
        } else {
            duration = ObjectAnimator.ofFloat(this, hu1Var, 0.0f, 1.0f).setDuration(250L);
            duration.setInterpolator(new OvershootInterpolator(0.5f));
        }
        duration.addListener(new lw7(this, (byte) 1));
        duration.start();
    }

    @Override // android.view.View
    public void setAlpha(float f) {
        if (getAlpha() != f && f == 0.0f) {
            this.f92071G0.clear();
            int i = 0;
            while (true) {
                v38 v38Var = this.f92110b;
                if (i >= v38Var.getChildCount()) {
                    break;
                }
                if (v38Var.getChildAt(i) instanceof x29) {
                    ((x29) v38Var.getChildAt(i)).m31510c();
                }
                i++;
            }
        }
        super.setAlpha(f);
    }

    public void setBubbleOffset(float f) {
        this.f92105Y0 = f;
    }

    public void setChatScrimView(gb2 gb2Var) {
        this.f92131i1 = gb2Var;
    }

    public void setCurrentAccount(int i) {
        this.f92084N = i;
    }

    public void setCustomEmojiEnterProgress(float f) {
        this.f92065A0 = f;
        gb2 gb2Var = this.f92131i1;
        if (gb2Var != null) {
            gb2Var.setPopupAlpha(1.0f - f);
        }
        invalidate();
    }

    public void setCustomEmojiReactionsBackground(boolean z) {
        z03 z03Var = this.f92160z0;
        if (!z) {
            z03Var.setBackground(null);
            return;
        }
        int m8796M = AbstractC0361gm.m8796M(28.0f);
        int i = w7e.f81585c6;
        z8e.m33881Q(z03Var, w7e.m30853g0(m8796M, 0, jk2.m13444p(w7e.m30898v0(null, i, false), 40)), null, z8e.m33899g(i, 40), null);
    }

    public void setDelegate(y29 y29Var) {
        this.f92134k0 = y29Var;
    }

    public void setFlippedVertically(boolean z) {
        this.f92092R = z;
        invalidate();
    }

    public void setFragment(AbstractC1224e abstractC1224e) {
        this.f92157x0 = abstractC1224e;
    }

    public void setHint(CharSequence charSequence) {
        this.f92099U0 = true;
        if (this.f92101V0 == null) {
            Context context = getContext();
            s7e s7eVar = this.f92143o0;
            c56 c56Var = new c56(context, s7eVar);
            this.f92101V0 = c56Var;
            c56Var.setPadding(AbstractC0361gm.m8796M(8.0f), 0, AbstractC0361gm.m8796M(8.0f), 0);
            this.f92101V0.setClickable(true);
            this.f92101V0.setTextSize(1, 12.0f);
            byte b = this.f92091Q0;
            if (b == 1 || b == 2 || b == 4) {
                z8e.m33887W(this.f92101V0, w7e.f80937A6, s7eVar);
                this.f92101V0.setAlpha(0.5f);
            } else {
                z8e.m33887W(this.f92101V0, w7e.f81992t6, s7eVar);
            }
            this.f92101V0.setGravity(1);
            addView(this.f92101V0, zch.m33988d(-1, -2.0f, 0, 0.0f, 6.0f, 0.0f, 0.0f));
        }
        this.f92101V0.setText(charSequence);
        this.f92133j1 = false;
        ((FrameLayout.LayoutParams) this.f92068D0.getLayoutParams()).topMargin = AbstractC0361gm.m8796M(20.0f);
        ((FrameLayout.LayoutParams) this.f92110b.getLayoutParams()).topMargin = AbstractC0361gm.m8796M(20.0f);
    }

    public void setMiniBubblesOffset(float f) {
        this.f92106Z0 = f;
    }

    public void setMirrorX(boolean z) {
        this.f92090Q = z;
        invalidate();
    }

    public void setOnSwitchedToLoopView(Runnable runnable) {
        this.f92097T0 = runnable;
    }

    public void setParentLayout(gb2 gb2Var) {
        this.f92085N0 = gb2Var;
    }

    public void setSelectedEmojis(ArrayList<String> arrayList) {
        HashSet hashSet = this.f92128h0;
        hashSet.clear();
        int size = arrayList.size();
        byte b = 0;
        int i = 0;
        while (i < size) {
            String str = arrayList.get(i);
            i++;
            m39 m16102c = m39.m16102c(str);
            hashSet.add(m16102c);
            this.f92130i0.add(m16102c);
        }
        AbstractC0361gm.m8891e0(this.f92110b, new m29(this, b));
    }

    public void setSelectedReaction(m39 m39Var) {
        HashSet hashSet = this.f92128h0;
        hashSet.clear();
        if (m39Var != null) {
            hashSet.add(m39Var);
        }
        this.f92120e0.mo801f();
    }

    public void setSelectedReactionAnimated(m39 m39Var) {
        HashSet hashSet = this.f92128h0;
        hashSet.clear();
        if (m39Var != null) {
            hashSet.add(m39Var);
        }
        AbstractC0361gm.m8891e0(this.f92110b, new m29(this, (byte) 0));
    }

    public void setSelectedReactionInclusive(m39 m39Var) {
        HashSet hashSet = this.f92128h0;
        hashSet.clear();
        if (m39Var != null) {
            hashSet.add(m39Var);
        }
        AbstractC0361gm.m8891e0(this.f92110b, new m29(this, (byte) 0));
    }

    public void setSelectedReactions(ArrayList<h27> arrayList) {
        i4c i4cVar;
        HashSet hashSet = this.f92128h0;
        hashSet.clear();
        for (int i = 0; i < arrayList.size(); i++) {
            h27 h27Var = arrayList.get(i);
            if (h27Var != null && (i4cVar = h27Var.f25345k.reactions) != null && i4cVar.results != null) {
                for (int i2 = 0; i2 < h27Var.f25345k.reactions.results.size(); i2++) {
                    if (h27Var.f25345k.reactions.results.get(i2).chosen) {
                        hashSet.add(m39.m16104e(h27Var.f25345k.reactions.results.get(i2).reaction));
                    }
                }
            }
        }
        this.f92120e0.mo801f();
    }

    public void setSelectedReactionsInclusive(ArrayList<h27> arrayList) {
        HashSet hashSet = this.f92128h0;
        hashSet.clear();
        hashSet.addAll(m33459f(arrayList));
        AbstractC0361gm.m8891e0(this.f92110b, new m29(this, (byte) 0));
    }

    public void setSkipDraw(boolean z) {
        if (this.f92129h1 != z) {
            this.f92129h1 = z;
            if (!z) {
                int i = 0;
                while (true) {
                    v38 v38Var = this.f92110b;
                    if (i >= v38Var.getChildCount()) {
                        break;
                    }
                    if (v38Var.getChildAt(i) instanceof x29) {
                        x29 x29Var = (x29) v38Var.getChildAt(i);
                        boolean z2 = x29Var.f84545r;
                        w29 w29Var = x29Var.f84538b;
                        if (z2 && (w29Var.getImageReceiver().m18945x() != null || w29Var.getImageReceiver().m18921l() != null)) {
                            w29Var.setVisibility(0);
                            x29Var.f84537a.setVisibility(4);
                            if (x29Var.f84546s) {
                                x29Var.f84547w = true;
                            }
                        }
                        x29Var.invalidate();
                    }
                    i++;
                }
            }
            invalidate();
        }
    }

    public void setStoryItem(TL_stories.StoryItem storyItem) {
        TLRPC.Reaction reaction;
        HashSet hashSet = this.f92128h0;
        hashSet.clear();
        if (storyItem != null && (reaction = storyItem.sent_reaction) != null) {
            hashSet.add(m39.m16104e(reaction));
        }
        this.f92120e0.mo801f();
    }

    public void setTop(boolean z) {
        this.f92088P = z;
    }

    public void setTransitionProgress(float f) {
        this.f92154w = f;
        gb2 gb2Var = this.f92085N0;
        if (gb2Var != null) {
            if (!this.f92087O0 || !gca.m8226j()) {
                f = 1.0f;
            }
            gb2Var.setReactionsTransitionProgress(f);
        }
        invalidate();
    }

    @Override // android.view.View
    public void setTranslationX(float f) {
        if (f != getTranslationX()) {
            super.setTranslationX(f);
        }
    }

    @Override // p000.p7e
    public final void updateColors() {
        int m30895u0;
        Paint paint = this.f92122f;
        if (paint != null) {
            try {
                byte b = this.f92091Q0;
                if (b != 2 && b != 4 && paint.getColor() != (m30895u0 = w7e.m30895u0(w7e.f80939A8, this.f92143o0))) {
                    int alpha = paint.getAlpha();
                    paint.setColor(m30895u0);
                    paint.setAlpha(alpha);
                    invalidate();
                }
            } catch (Exception e) {
                u94.m28732g(e);
                return;
            }
        }
        ok8 ok8Var = this.f92159y0;
        if (ok8Var != null) {
            ok8Var.setColor(jk2.m13434f(0.7f, w7e.m30898v0(null, w7e.f82138z8, false), w7e.m30898v0(null, w7e.f81560b5, false)));
        }
        if (getWidth() <= 0 || getHeight() <= 0 || this.f92124f1 == w7e.m30898v0(null, w7e.f80939A8, false)) {
            return;
        }
        m33465h();
    }

    /* renamed from: j */
    public void mo26457j() {
    }
}
