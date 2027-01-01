package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.text.TextPaint;
import android.util.SparseIntArray;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class g4f extends FrameLayout implements p7e {

    /* renamed from: x0 */
    public static final /* synthetic */ int f20275x0 = 0;

    /* renamed from: H */
    public f4f f20276H;

    /* renamed from: I */
    public final int f20277I;

    /* renamed from: J */
    public int f20278J;

    /* renamed from: K */
    public int f20279K;

    /* renamed from: L */
    public int f20280L;

    /* renamed from: M */
    public int f20281M;

    /* renamed from: N */
    public boolean f20282N;

    /* renamed from: O */
    public float f20283O;

    /* renamed from: P */
    public int f20284P;

    /* renamed from: Q */
    public int f20285Q;

    /* renamed from: R */
    public int f20286R;

    /* renamed from: S */
    public final GradientDrawable f20287S;

    /* renamed from: T */
    public int f20288T;

    /* renamed from: U */
    public int f20289U;

    /* renamed from: V */
    public int f20290V;

    /* renamed from: W */
    public int f20291W;

    /* renamed from: a */
    public float f20292a;

    /* renamed from: a0 */
    public int f20293a0;

    /* renamed from: b */
    public nwe f20294b;

    /* renamed from: b0 */
    public int f20295b0;

    /* renamed from: c */
    public final TextPaint f20296c;

    /* renamed from: c0 */
    public boolean f20297c0;

    /* renamed from: d */
    public final TextPaint f20298d;

    /* renamed from: d0 */
    public float f20299d0;

    /* renamed from: e */
    public final TextPaint f20300e;

    /* renamed from: e0 */
    public final b03 f20301e0;

    /* renamed from: f */
    public final Paint f20302f;

    /* renamed from: f0 */
    public final SparseIntArray f20303f0;

    /* renamed from: g0 */
    public final SparseIntArray f20304g0;

    /* renamed from: h */
    public final ArrayList f20305h;

    /* renamed from: h0 */
    public final SparseIntArray f20306h0;

    /* renamed from: i0 */
    public final SparseIntArray f20307i0;

    /* renamed from: j0 */
    public float f20308j0;

    /* renamed from: k0 */
    public int f20309k0;

    /* renamed from: l0 */
    public int f20310l0;

    /* renamed from: m0 */
    public final f1a f20311m0;

    /* renamed from: n */
    public boolean f20312n;

    /* renamed from: n0 */
    public final s7e f20313n0;

    /* renamed from: o0 */
    public ValueAnimator f20314o0;

    /* renamed from: p0 */
    public nwe f20315p0;

    /* renamed from: q0 */
    public boolean f20316q0;

    /* renamed from: r */
    public int f20317r;

    /* renamed from: r0 */
    public nt5 f20318r0;

    /* renamed from: s */
    public boolean f20319s;

    /* renamed from: s0 */
    public c4f f20320s0;

    /* renamed from: t0 */
    public float f20321t0;

    /* renamed from: u0 */
    public final Paint f20322u0;

    /* renamed from: v0 */
    public boolean f20323v0;

    /* renamed from: w */
    public final v38 f20324w;

    /* renamed from: w0 */
    public nj0 f20325w0;

    /* renamed from: x */
    public final bd2 f20326x;

    /* renamed from: y */
    public final cif f20327y;

    public g4f(int i, s7e s7eVar, Context context, boolean z) {
        super(context);
        this.f20292a = 1.0f;
        byte b = 1;
        TextPaint textPaint = new TextPaint(1);
        this.f20296c = textPaint;
        TextPaint textPaint2 = new TextPaint(1);
        this.f20298d = textPaint2;
        TextPaint textPaint3 = new TextPaint(1);
        this.f20300e = textPaint3;
        this.f20302f = new Paint(1);
        this.f20305h = new ArrayList();
        this.f20317r = 16;
        this.f20279K = -1;
        this.f20284P = -1;
        this.f20285Q = -1;
        this.f20286R = -1;
        this.f20288T = w7e.f81908pi;
        this.f20289U = w7e.f81884oi;
        this.f20290V = w7e.f81860ni;
        this.f20291W = w7e.f81932qi;
        this.f20293a0 = w7e.f81826m8;
        this.f20301e0 = b03.f3708h;
        this.f20303f0 = new SparseIntArray(5);
        this.f20304g0 = new SparseIntArray(5);
        this.f20306h0 = new SparseIntArray(5);
        this.f20307i0 = new SparseIntArray(5);
        this.f20311m0 = new f1a((Object) this, (byte) 19);
        this.f20322u0 = new Paint(1);
        this.f20313n0 = s7eVar;
        this.f20277I = i;
        kx8.m14958p(textPaint2, AbstractC0361gm.m8796M(13.0f));
        byte b2 = 9;
        kx8.m14958p(textPaint, AbstractC0361gm.m8796M((i == 9 || i == 10 || i == -2) ? 14.0f : 15.0f));
        textPaint3.setStyle(Paint.Style.STROKE);
        textPaint3.setStrokeCap(Paint.Cap.ROUND);
        textPaint3.setStrokeWidth(AbstractC0361gm.m8796M(1.5f));
        GradientDrawable gradientDrawable = new GradientDrawable(GradientDrawable.Orientation.LEFT_RIGHT, null);
        this.f20287S = gradientDrawable;
        gradientDrawable.setColor(w7e.m30895u0(this.f20288T, s7eVar));
        if (i == -2) {
            float m8806O = AbstractC0361gm.m8806O(13.0f);
            gradientDrawable.setCornerRadii(new float[]{m8806O, m8806O, m8806O, m8806O, m8806O, m8806O, m8806O, m8806O});
        } else {
            float m8806O2 = AbstractC0361gm.m8806O(3.0f);
            gradientDrawable.setCornerRadii(new float[]{m8806O2, m8806O2, m8806O2, m8806O2, 0.0f, 0.0f, 0.0f, 0.0f});
        }
        setHorizontalScrollBarEnabled(false);
        v38 v38Var = new v38((byte) 11, context, this);
        this.f20324w = v38Var;
        v38Var.setOverScrollMode(2);
        if (z) {
            v38Var.setItemAnimator(null);
        } else {
            ((g83) v38Var.getItemAnimator()).f20609C = false;
        }
        if (i == -2) {
            v38Var.setSelectorType(9);
            v38Var.setSelectorRadius(6);
        } else {
            v38Var.setSelectorType(i == 10 ? 9 : i);
            if (i == 3) {
                v38Var.setSelectorRadius(0);
            } else {
                v38Var.setSelectorRadius(6);
            }
        }
        z8e.m33904l(v38Var, 20, this.f20291W, s7eVar);
        bd2 bd2Var = new bd2((ViewGroup) this, b2);
        this.f20326x = bd2Var;
        v38Var.setLayoutManager(bd2Var);
        v38Var.setPadding(AbstractC0361gm.m8796M(7.0f), 0, AbstractC0361gm.m8796M(7.0f), 0);
        v38Var.setClipToPadding(false);
        v38Var.setDrawSelectorBehind(true);
        cif cifVar = new cif(b, context, this);
        this.f20327y = cifVar;
        cifVar.m26694C(z);
        v38Var.setAdapter(cifVar);
        v38Var.setOnItemClickListener(new a4f(this));
        v38Var.setOnItemLongClickListener(new a4f(this));
        v38Var.setOnScrollListener(new bha(this, (byte) 21));
        if (i == 9 || i == 10) {
            addView(v38Var, zch.m33989e(-2, -1, 1));
        } else {
            addView(v38Var, zch.m33987c(-1.0f, -1));
        }
    }

    /* renamed from: a */
    public final void m7733a(int i, CharSequence charSequence) {
        ArrayList arrayList = this.f20305h;
        int size = arrayList.size();
        if (size == 0 && this.f20279K == -1) {
            this.f20279K = i;
        }
        this.f20303f0.put(size, i);
        this.f20304g0.put(i, size);
        int i2 = this.f20279K;
        if (i2 != -1 && i2 == i) {
            this.f20278J = size;
        }
        d4f d4fVar = new d4f();
        d4fVar.f10718a = i;
        d4fVar.f10719b = charSequence;
        this.f20280L = kx8.m14965w(this.f20317r << 1, d4fVar.m4439a(this.f20296c), this.f20280L);
        arrayList.add(d4fVar);
    }

    /* renamed from: b */
    public final void m7734b() {
        this.f20327y.mo801f();
        if (this.f20323v0) {
            requestLayout();
        }
    }

    /* renamed from: c */
    public final void m7735c(boolean z, boolean z2) {
        this.f20297c0 = z;
        int i = 0;
        v38 v38Var = this.f20324w;
        if (z2) {
            while (i < v38Var.getChildCount()) {
                v38Var.getChildAt(i).animate().alpha(z ? 0.0f : 1.0f).scaleX(z ? 0.0f : 1.0f).scaleY(z ? 0.0f : 1.0f).setInterpolator(b03.f3706f).setDuration(220L).start();
                i++;
            }
        } else {
            while (i < v38Var.getChildCount()) {
                View childAt = v38Var.getChildAt(i);
                childAt.setScaleX(z ? 0.0f : 1.0f);
                childAt.setScaleY(z ? 0.0f : 1.0f);
                childAt.setAlpha(z ? 0.0f : 1.0f);
                i++;
            }
            this.f20299d0 = z ? 1.0f : 0.0f;
        }
        invalidate();
    }

    /* renamed from: d */
    public final void m7736d() {
        this.f20305h.clear();
        this.f20303f0.clear();
        this.f20304g0.clear();
        this.f20306h0.clear();
        this.f20307i0.clear();
        this.f20280L = 0;
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        o69 m1297N;
        int i;
        int i2;
        int m8796M;
        int i3;
        int i4;
        boolean drawChild = super.drawChild(canvas, view, j);
        v38 v38Var = this.f20324w;
        if (view == v38Var) {
            int measuredHeight = getMeasuredHeight();
            boolean z = this.f20297c0;
            float f = this.f20299d0;
            if (z) {
                if (f != 1.0f) {
                    float f2 = f + 0.1f;
                    this.f20299d0 = f2;
                    if (f2 > 1.0f) {
                        this.f20299d0 = 1.0f;
                    }
                    invalidate();
                }
            } else if (f != 0.0f) {
                float f3 = f - 0.12f;
                this.f20299d0 = f3;
                if (f3 < 0.0f) {
                    this.f20299d0 = 0.0f;
                }
                invalidate();
            }
            int alpha = (int) (v38Var.getAlpha() * 255.0f);
            GradientDrawable gradientDrawable = this.f20287S;
            gradientDrawable.setAlpha(alpha);
            int i5 = 0;
            if (this.f20282N || this.f20284P != -1) {
                int m15170K0 = this.f20326x.m15170K0();
                if (m15170K0 != -1 && (m1297N = v38Var.m1297N(m15170K0)) != null) {
                    if (this.f20282N) {
                        i = this.f20309k0;
                        i2 = this.f20278J;
                    } else {
                        i = this.f20278J;
                        i2 = this.f20284P;
                    }
                    SparseIntArray sparseIntArray = this.f20307i0;
                    int i6 = sparseIntArray.get(i);
                    int i7 = sparseIntArray.get(i2);
                    SparseIntArray sparseIntArray2 = this.f20306h0;
                    int i8 = sparseIntArray2.get(i);
                    int i9 = sparseIntArray2.get(i2);
                    if (this.f20281M != 0) {
                        m8796M = AbstractC0361gm.m8796M(this.f20317r) + ((int) (((i7 - i6) * this.f20283O) + i6));
                    } else {
                        m8796M = AbstractC0361gm.m8796M(this.f20317r) + (((int) (((i7 - i6) * this.f20283O) + i6)) - (sparseIntArray.get(m15170K0) - m1297N.f49577a.getLeft()));
                    }
                    i3 = (int) (((i9 - i8) * this.f20283O) + i8);
                    int i10 = i3;
                    i5 = m8796M;
                    i4 = i10;
                }
                i4 = 0;
            } else {
                o69 m1297N2 = v38Var.m1297N(this.f20278J);
                if (m1297N2 != null) {
                    e4f e4fVar = (e4f) m1297N2.f49577a;
                    i3 = e4fVar.f14321b;
                    m8796M = (int) (e4fVar.getX() + ((e4fVar.getMeasuredWidth() - i3) / 2));
                    int i102 = i3;
                    i5 = m8796M;
                    i4 = i102;
                }
                i4 = 0;
            }
            int x = (int) (v38Var.getX() + i5);
            if (i4 != 0) {
                int i11 = this.f20277I;
                if (i11 != 9 && i11 != 10) {
                    float f4 = x;
                    float f5 = i4;
                    this.f20321t0 = f5;
                    float f6 = this.f20292a;
                    if (f6 != 1.0f) {
                        x = (int) AbstractC0361gm.m8848W1(f4, f4, f6);
                        i4 = (int) AbstractC0361gm.m8848W1(this.f20321t0, f5, this.f20292a);
                    }
                    if (i11 != -2) {
                        gradientDrawable.setBounds(x, (int) ((this.f20299d0 * Math.round(AbstractC0361gm.f23078p * 4.0f)) + (measuredHeight - Math.round(AbstractC0361gm.f23078p * 4.0f))), i4 + x, (int) ((this.f20299d0 * Math.round(AbstractC0361gm.f23078p * 4.0f)) + measuredHeight));
                        gradientDrawable.draw(canvas);
                        return drawChild;
                    }
                    float f7 = this.f20281M / 2.0f;
                    int m8796M2 = (measuredHeight / 2) - AbstractC0361gm.m8796M(14.0f);
                    gradientDrawable.setBounds((int) ((x - AbstractC0361gm.m8796M(12.5f)) - f7), m8796M2, (int) (AbstractC0361gm.m8796M(12.5f) + x + i4 + f7), AbstractC0361gm.m8796M(28.0f) + m8796M2);
                    gradientDrawable.setAlpha(31);
                    gradientDrawable.draw(canvas);
                    return drawChild;
                }
                int m30884q1 = w7e.m30884q1(0.15f, this.f20296c.getColor());
                Paint paint = this.f20322u0;
                paint.setColor(m30884q1);
                float f8 = measuredHeight / 2.0f;
                float m8796M3 = AbstractC0361gm.m8796M(26.0f);
                RectF rectF = AbstractC0361gm.f23037P;
                float f9 = m8796M3 / 2.0f;
                rectF.set(x - AbstractC0361gm.m8796M(12.0f), f8 - f9, AbstractC0361gm.m8796M(12.0f) + x + i4, f8 + f9);
                canvas.drawRoundRect(rectF, rectF.height() / 2.0f, rectF.height() / 2.0f, paint);
            }
        }
        return drawChild;
    }

    /* renamed from: e */
    public final void m7737e(int i) {
        ArrayList arrayList = this.f20305h;
        if (arrayList.isEmpty() || this.f20286R == i || i < 0 || i >= arrayList.size()) {
            return;
        }
        this.f20286R = i;
        v38 v38Var = this.f20324w;
        if (v38Var.getVisibility() == 8 || v38Var.getMeasuredWidth() == 0) {
            AbstractC0361gm.m8914i3(new kwe(this, i, (byte) 1), 100L);
        } else {
            v38Var.m1285E0(i);
        }
    }

    /* renamed from: f */
    public final void m7738f(int i, int i2) {
        int i3 = this.f20278J;
        boolean z = i3 < i2;
        this.f20286R = -1;
        this.f20309k0 = i3;
        this.f20310l0 = this.f20279K;
        f4f f4fVar = this.f20276H;
        if (f4fVar != null) {
            f4fVar.mo6735i1();
        }
        this.f20278J = i2;
        this.f20279K = i;
        ValueAnimator valueAnimator = this.f20314o0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        if (this.f20282N) {
            this.f20282N = false;
        }
        this.f20308j0 = 0.0f;
        this.f20283O = 0.0f;
        this.f20282N = true;
        setEnabled(false);
        f4f f4fVar2 = this.f20276H;
        if (f4fVar2 != null) {
            f4fVar2.mo6734b(i2, z);
        }
        m7737e(this.f20278J);
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.f20314o0 = ofFloat;
        ofFloat.addUpdateListener(new h5b(this, (byte) 22));
        this.f20314o0.setDuration(250L);
        this.f20314o0.setInterpolator(b03.f3706f);
        this.f20314o0.addListener(new fma(this, (byte) 29));
        this.f20314o0.start();
    }

    /* renamed from: g */
    public void mo7739g(float f, int i, int i2) {
        if (f < 0.0f) {
            f = 0.0f;
        } else if (f > 1.0f) {
            f = 1.0f;
        }
        this.f20278J = i;
        SparseIntArray sparseIntArray = this.f20303f0;
        this.f20279K = sparseIntArray.get(i);
        if (f > 0.0f) {
            f4f f4fVar = this.f20276H;
            if (f4fVar != null) {
                f4fVar.mo6735i1();
            }
            this.f20284P = i2;
            this.f20285Q = sparseIntArray.get(i2);
        } else {
            this.f20284P = -1;
            this.f20285Q = -1;
        }
        this.f20283O = f;
        this.f20324w.mo12228n1();
        invalidate();
        m7737e(i);
        if (f >= 1.0f) {
            this.f20284P = -1;
            this.f20285Q = -1;
            this.f20278J = i2;
            this.f20279K = sparseIntArray.get(i2);
        }
        f4f f4fVar2 = this.f20276H;
        if (f4fVar2 != null) {
            f4fVar2.mo6736n();
        }
    }

    public float getAnimatingIndicatorProgress() {
        return this.f20283O;
    }

    public int getCurrentPosition() {
        return this.f20278J;
    }

    public int getCurrentTabId() {
        return this.f20279K;
    }

    public int getFirstTabId() {
        return this.f20303f0.get(0, 0);
    }

    public int getPreviousPosition() {
        return this.f20309k0;
    }

    public Drawable getSelectorDrawable() {
        return this.f20287S;
    }

    public o59 getTabsContainer() {
        return this.f20324w;
    }

    /* renamed from: h */
    public final void m7740h(float f, int i) {
        int i2 = this.f20304g0.get(i, -1);
        if (i2 >= 0) {
            if (f < 0.0f) {
                f = 0.0f;
            } else if (f > 1.0f) {
                f = 1.0f;
            }
            if (f > 0.0f) {
                this.f20284P = i2;
                this.f20285Q = i;
            } else {
                this.f20284P = -1;
                this.f20285Q = -1;
            }
            this.f20283O = f;
            this.f20324w.mo12228n1();
            invalidate();
            m7737e(i2);
            if (f >= 1.0f) {
                this.f20284P = -1;
                this.f20285Q = -1;
                this.f20278J = i2;
                this.f20279K = i;
            }
        }
    }

    /* renamed from: i */
    public final void m7741i(int i, int i2, int i3, int i4, int i5) {
        this.f20288T = i;
        this.f20289U = i2;
        this.f20290V = i3;
        this.f20291W = i4;
        this.f20293a0 = i5;
        this.f20287S.setColor(w7e.m30895u0(i, this.f20313n0));
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        int i5 = i3 - i;
        if (this.f20295b0 != i5) {
            this.f20295b0 = i5;
            this.f20286R = -1;
            if (this.f20282N) {
                AbstractC0361gm.m8955r(this.f20311m0);
                this.f20282N = false;
                setEnabled(true);
                f4f f4fVar = this.f20276H;
                if (f4fVar != null) {
                    f4fVar.mo6733a(1.0f);
                }
            }
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        int i4;
        int paddingRight = getPaddingRight() + getPaddingLeft();
        boolean z = this.f20323v0;
        ArrayList arrayList = this.f20305h;
        if (z) {
            int m14965w = arrayList.isEmpty() ? 0 : kx8.m14965w(7.0f, AbstractC0361gm.m8796M(7.0f) + this.f20280L, paddingRight);
            if (View.MeasureSpec.getMode(i) != 0) {
                m14965w = Math.min(m14965w, View.MeasureSpec.getSize(i));
            }
            i = View.MeasureSpec.makeMeasureSpec(m14965w, TLObject.FLAG_30);
        }
        if (!arrayList.isEmpty()) {
            int size = ((View.MeasureSpec.getSize(i) - paddingRight) - AbstractC0361gm.m8796M(7.0f)) - AbstractC0361gm.m8796M(7.0f);
            int i5 = this.f20281M;
            if (arrayList.size() == 1 || (i4 = this.f20277I) == 9 || i4 == 10) {
                this.f20281M = 0;
                i3 = 0;
            } else {
                int i6 = this.f20280L;
                i3 = i6 < size ? (size - i6) / arrayList.size() : 0;
                this.f20281M = i3;
            }
            if (i5 != i3) {
                this.f20319s = true;
                this.f20327y.mo801f();
                this.f20319s = false;
            }
            SparseIntArray sparseIntArray = this.f20307i0;
            sparseIntArray.clear();
            SparseIntArray sparseIntArray2 = this.f20306h0;
            sparseIntArray2.clear();
            int m8796M = AbstractC0361gm.m8796M(7.0f);
            int size2 = arrayList.size();
            for (int i7 = 0; i7 < size2; i7++) {
                int m4439a = ((d4f) arrayList.get(i7)).m4439a(this.f20296c);
                sparseIntArray2.put(i7, m4439a);
                sparseIntArray.put(i7, (this.f20281M / 2) + m8796M);
                m8796M += AbstractC0361gm.m8796M(this.f20317r << 1) + m4439a + this.f20281M;
            }
        }
        super.onMeasure(i, i2);
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.f20319s) {
            return;
        }
        super.requestLayout();
    }

    public void setAnimationIdicatorProgress(float f) {
        this.f20283O = f;
        this.f20324w.mo12228n1();
        invalidate();
        f4f f4fVar = this.f20276H;
        if (f4fVar != null) {
            f4fVar.mo6733a(f);
        }
    }

    public void setBlurredBackground(nj0 nj0Var) {
        this.f20325w0 = nj0Var;
        setBackground(nj0Var);
    }

    public void setDelegate(f4f f4fVar) {
        this.f20276H = f4fVar;
    }

    public void setIsEditing(boolean z) {
        this.f20312n = z;
        this.f20324w.mo12228n1();
        invalidate();
    }

    public void setOnTabLongClick(nwe nweVar) {
        this.f20294b = nweVar;
    }

    public void setPreTabClick(nwe nweVar) {
        this.f20315p0 = nweVar;
    }

    public void setReordering(boolean z) {
        if (this.f20316q0 == z) {
            return;
        }
        this.f20316q0 = z;
        byte b = 9;
        if (z && this.f20318r0 == null) {
            this.f20318r0 = new nt5(new q30(this, b));
        }
        if (this.f20316q0 && this.f20320s0 == null) {
            c4f c4fVar = new c4f(this);
            this.f20320s0 = c4fVar;
            c4fVar.f5481m = false;
            c4fVar.f20609C = false;
            c4fVar.m31607o(b03.f3708h);
            this.f20320s0.m31606n(350L);
        }
        nt5 nt5Var = this.f20318r0;
        v38 v38Var = this.f20324w;
        if (nt5Var != null) {
            nt5Var.m17942h(z ? v38Var : null);
        }
        v38Var.setItemAnimator(z ? this.f20320s0 : null);
        AbstractC0361gm.m8891e0(v38Var, new C1415pa(b, this, z));
    }

    public void setWrapContent(boolean z) {
        if (this.f20323v0 == z) {
            return;
        }
        this.f20323v0 = z;
        requestLayout();
    }

    @Override // p000.p7e
    public final void updateColors() {
        nj0 nj0Var = this.f20325w0;
        if (nj0Var != null) {
            nj0Var.updateColors();
        }
        GradientDrawable gradientDrawable = this.f20287S;
        if (gradientDrawable != null) {
            gradientDrawable.setColor(w7e.m30895u0(this.f20288T, this.f20313n0));
        }
        v38 v38Var = this.f20324w;
        if (v38Var != null) {
            v38Var.mo12228n1();
            v38Var.invalidate();
        }
        invalidate();
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }
}
