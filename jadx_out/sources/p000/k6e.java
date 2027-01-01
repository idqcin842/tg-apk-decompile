package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.CornerPathEffect;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Build;
import android.text.Layout;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.animation.OvershootInterpolator;
import android.widget.Magnifier;
import androidx.core.widget.NestedScrollView;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class k6e {

    /* renamed from: A */
    public final oq3 f36263A;

    /* renamed from: B */
    public final Rect f36264B;

    /* renamed from: C */
    public j6e f36265C;

    /* renamed from: D */
    public ilh f36266D;

    /* renamed from: E */
    public o59 f36267E;

    /* renamed from: F */
    public ViewGroup f36268F;

    /* renamed from: G */
    public Magnifier f36269G;

    /* renamed from: H */
    public float f36270H;

    /* renamed from: I */
    public float f36271I;

    /* renamed from: J */
    public float f36272J;

    /* renamed from: K */
    public float f36273K;

    /* renamed from: L */
    public float f36274L;

    /* renamed from: M */
    public float f36275M;

    /* renamed from: N */
    public boolean f36276N;

    /* renamed from: O */
    public boolean f36277O;

    /* renamed from: P */
    public boolean f36278P;

    /* renamed from: Q */
    public boolean f36279Q;

    /* renamed from: R */
    public boolean f36280R;

    /* renamed from: S */
    public final RectF f36281S;

    /* renamed from: T */
    public final RectF f36282T;

    /* renamed from: U */
    public float f36283U;

    /* renamed from: V */
    public float f36284V;

    /* renamed from: W */
    public f6e f36285W;

    /* renamed from: X */
    public f6e f36286X;

    /* renamed from: Y */
    public hi4 f36287Y;

    /* renamed from: Z */
    public boolean f36288Z;

    /* renamed from: a */
    public int f36289a;

    /* renamed from: a0 */
    public final ng2 f36290a0;

    /* renamed from: b */
    public int f36291b;

    /* renamed from: b0 */
    public int f36292b0;

    /* renamed from: c */
    public int f36293c;

    /* renamed from: c0 */
    public final OvershootInterpolator f36294c0;

    /* renamed from: d */
    public int f36295d;

    /* renamed from: d0 */
    public int f36296d0;

    /* renamed from: e */
    public boolean f36297e;

    /* renamed from: e0 */
    public final v5e f36298e0;

    /* renamed from: f */
    public float f36299f;

    /* renamed from: f0 */
    public final v5e f36300f0;

    /* renamed from: g */
    public float f36301g;

    /* renamed from: g0 */
    public s7e f36302g0;

    /* renamed from: h */
    public final int[] f36303h = new int[2];

    /* renamed from: h0 */
    public boolean f36304h0;

    /* renamed from: i */
    public boolean f36305i;

    /* renamed from: i0 */
    public boolean f36306i0;

    /* renamed from: j */
    public boolean f36307j;

    /* renamed from: j0 */
    public boolean f36308j0;

    /* renamed from: k */
    public boolean f36309k;

    /* renamed from: k0 */
    public C0258du f36310k0;

    /* renamed from: l */
    public final int f36311l;

    /* renamed from: l0 */
    public ValueAnimator f36312l0;

    /* renamed from: m */
    public final int f36313m;

    /* renamed from: m0 */
    public final t7b f36314m0;

    /* renamed from: n */
    public final float f36315n;

    /* renamed from: n0 */
    public final v5e f36316n0;

    /* renamed from: o */
    public final Paint f36317o;

    /* renamed from: o0 */
    public final e6e f36318o0;

    /* renamed from: p */
    public final Paint f36319p;

    /* renamed from: q */
    public final tu2 f36320q;

    /* renamed from: r */
    protected Path f36321r;

    /* renamed from: s */
    public int f36322s;

    /* renamed from: t */
    public int f36323t;

    /* renamed from: u */
    public int f36324u;

    /* renamed from: v */
    public int f36325v;

    /* renamed from: w */
    public int f36326w;

    /* renamed from: x */
    public int f36327x;

    /* renamed from: y */
    public boolean f36328y;

    /* renamed from: z */
    public boolean f36329z;

    public k6e() {
        new c6e(0);
        Paint paint = new Paint(1);
        this.f36317o = paint;
        this.f36319p = new Paint(1);
        tu2 tu2Var = new tu2();
        this.f36320q = tu2Var;
        this.f36321r = new Path();
        new b6e(tu2Var);
        this.f36324u = -1;
        this.f36325v = -1;
        this.f36263A = new oq3(this, new rq3(this), (byte) 2);
        this.f36264B = new Rect();
        this.f36281S = new RectF();
        this.f36282T = new RectF();
        this.f36290a0 = new ng2();
        this.f36294c0 = new OvershootInterpolator();
        this.f36298e0 = new v5e(this, (byte) 0);
        this.f36300f0 = new v5e(this, (byte) 1);
        this.f36304h0 = true;
        this.f36310k0 = null;
        this.f36314m0 = new t7b(this, (byte) 11);
        this.f36316n0 = new v5e(this, (byte) 2);
        this.f36318o0 = new e6e(0);
        this.f36311l = ViewConfiguration.getLongPressTimeout();
        this.f36313m = ViewConfiguration.get(AbstractApplicationC1159a.f52044b).getScaledTouchSlop();
        float m8796M = AbstractC0361gm.m8796M(6.0f);
        this.f36315n = m8796M;
        paint.setPathEffect(new CornerPathEffect(m8796M));
        tu2Var.f73440d = 1.0f;
    }

    /* renamed from: x */
    public static boolean m14125x(char c) {
        return Character.isLetter(c) || Character.isDigit(c) || c == '_';
    }

    /* renamed from: A */
    public final int[] m14126A(int i) {
        ng2 ng2Var = this.f36290a0;
        mo10186h(i, ng2Var, false);
        Layout layout = (Layout) ng2Var.f46939d;
        int i2 = i - ng2Var.f46936a;
        int[] iArr = this.f36303h;
        if (layout != null && i2 >= 0 && i2 <= layout.getText().length()) {
            int lineForOffset = layout.getLineForOffset(i2);
            iArr[0] = (int) (layout.getPrimaryHorizontal(i2) + ng2Var.f46938c);
            int lineBottom = layout.getLineBottom(lineForOffset);
            iArr[1] = lineBottom;
            iArr[1] = (int) (lineBottom + ng2Var.f46937b);
        }
        return iArr;
    }

    /* renamed from: B */
    public boolean mo14127B() {
        return false;
    }

    /* renamed from: F */
    public final void m14131F() {
        j6e j6eVar;
        if (!m14159w() || (j6eVar = this.f36265C) == null) {
            return;
        }
        this.f36279Q = true;
        j6eVar.invalidate();
        m14156t();
    }

    /* renamed from: I */
    public boolean mo14133I() {
        return false;
    }

    /* renamed from: K */
    public void mo14135K(f6e f6eVar, f6e f6eVar2) {
    }

    /* renamed from: L */
    public final boolean m14136L(MotionEvent motionEvent) {
        k6e k6eVar;
        int action = motionEvent.getAction();
        v5e v5eVar = this.f36300f0;
        if (action != 0) {
            if (action != 1) {
                if (action == 2) {
                    int y = (int) motionEvent.getY();
                    int x = (int) motionEvent.getX();
                    int i = this.f36323t - y;
                    int i2 = this.f36322s - x;
                    int i3 = (i2 * i2) + (i * i);
                    int i4 = this.f36313m;
                    if (i3 > i4 * i4) {
                        AbstractC0361gm.m8955r(v5eVar);
                        this.f36329z = false;
                    }
                    return this.f36329z;
                }
                if (action != 3) {
                    return false;
                }
            }
            AbstractC0361gm.m8955r(v5eVar);
            this.f36329z = false;
            return false;
        }
        this.f36322s = (int) motionEvent.getX();
        this.f36323t = (int) motionEvent.getY();
        this.f36329z = false;
        int i5 = -AbstractC0361gm.m8796M(8.0f);
        int i6 = -AbstractC0361gm.m8796M(8.0f);
        Rect rect = this.f36264B;
        rect.inset(i5, i6);
        if (!rect.contains(this.f36322s, this.f36323t) || this.f36286X == null) {
            k6eVar = this;
        } else {
            rect.inset(AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f));
            int i7 = this.f36322s;
            int i8 = this.f36323t;
            int i9 = rect.right;
            if (i7 > i9) {
                i7 = i9 - 1;
            }
            int i10 = rect.left;
            if (i7 < i10) {
                i7 = i10 + 1;
            }
            int i11 = i7;
            int i12 = rect.top;
            if (i8 < i12) {
                i8 = i12 + 1;
            }
            int i13 = rect.bottom;
            if (i8 > i13) {
                i8 = i13 - 1;
            }
            k6eVar = this;
            int mo10187j = k6eVar.mo10187j(i11, i8, this.f36293c, this.f36295d, this.f36286X, true);
            CharSequence mo14155r = k6eVar.mo14155r(k6eVar.f36286X, true);
            if (mo10187j >= mo14155r.length()) {
                ng2 ng2Var = k6eVar.f36290a0;
                k6eVar.mo10186h(mo10187j, ng2Var, true);
                Layout layout = (Layout) ng2Var.f46939d;
                if (layout == null) {
                    k6eVar.f36329z = false;
                    return false;
                }
                int lineCount = layout.getLineCount() - 1;
                float f = i11 - k6eVar.f36293c;
                if (f < ((Layout) ng2Var.f46939d).getLineRight(lineCount) + AbstractC0361gm.m8796M(4.0f) && f > ((Layout) ng2Var.f46939d).getLineLeft(lineCount)) {
                    mo10187j = mo14155r.length() - 1;
                }
            }
            if (mo10187j >= 0 && mo10187j < mo14155r.length() && mo14155r.charAt(mo10187j) != '\n') {
                AbstractC0361gm.m8955r(v5eVar);
                AbstractC0361gm.m8914i3(v5eVar, k6eVar.f36311l);
                k6eVar.f36329z = true;
            }
        }
        return k6eVar.f36329z;
    }

    /* renamed from: O */
    public boolean mo14139O(int i, int i2) {
        return false;
    }

    /* renamed from: P */
    public final void m14140P() {
        this.f36306i0 = true;
    }

    /* renamed from: Q */
    public final void m14141Q(ViewGroup viewGroup) {
        if (viewGroup instanceof o59) {
            this.f36267E = (o59) viewGroup;
        }
        this.f36268F = viewGroup;
    }

    /* renamed from: R */
    public final void m14142R() {
        if (this.f36265C == null || this.f36305i || !m14159w() || !mo14147c()) {
            return;
        }
        if (!this.f36278P) {
            hi4 hi4Var = this.f36287Y;
            oq3 oq3Var = this.f36263A;
            if (hi4Var == null) {
                hi4 hi4Var2 = new hi4(this.f36265C.getContext(), oq3Var, this.f36265C, new sj4(this.f36265C.getContext(), this.f36265C, 1, mo12004p(), null));
                this.f36287Y = hi4Var2;
                oq3Var.onCreateActionMode(hi4Var2, hi4Var2.f27184c);
            }
            hi4 hi4Var3 = this.f36287Y;
            oq3Var.onPrepareActionMode(hi4Var3, hi4Var3.f27184c);
            this.f36287Y.hide(1L);
        }
        AbstractC0361gm.m8955r(this.f36316n0);
        this.f36278P = true;
    }

    /* renamed from: S */
    public final void m14143S() {
        if (this.f36284V == 1.0f || this.f36265C == null) {
            return;
        }
        ValueAnimator valueAnimator = this.f36312l0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f36284V, 1.0f);
        this.f36312l0 = ofFloat;
        ofFloat.addUpdateListener(new h5b(this, (byte) 5));
        this.f36312l0.setDuration((long) (Math.abs(1.0f - this.f36284V) * 250.0f));
        this.f36312l0.start();
    }

    /* renamed from: T */
    public final void m14144T(int i) {
        int lineRight;
        int i2;
        if (Build.VERSION.SDK_INT < 28 || this.f36285W == null || this.f36309k || !this.f36305i || this.f36265C == null) {
            return;
        }
        int i3 = this.f36307j ? this.f36324u : this.f36325v;
        ng2 ng2Var = this.f36290a0;
        mo10186h(i3, ng2Var, false);
        Layout layout = (Layout) ng2Var.f46939d;
        if (layout != null) {
            int lineForOffset = layout.getLineForOffset(Utilities.m19084j(i3 - ng2Var.f46936a, layout.getText().length(), 0));
            int lineBottom = layout.getLineBottom(lineForOffset) - layout.getLineTop(lineForOffset);
            int[] m14152k = m14152k();
            int lineTop = (int) (((((layout.getLineTop(lineForOffset) + this.f36291b) + m14152k[1]) - lineBottom) - AbstractC0361gm.m8796M(8.0f)) + ng2Var.f46937b);
            Object obj = this.f36285W;
            if (obj instanceof C1773yw) {
                i2 = m14152k[0];
                lineRight = ((View) obj).getMeasuredWidth() + i2;
            } else {
                int lineLeft = (int) (layout.getLineLeft(lineForOffset) + m14152k[0] + this.f36289a + ng2Var.f46938c);
                lineRight = (int) (layout.getLineRight(lineForOffset) + m14152k[0] + this.f36289a + ng2Var.f46938c);
                i2 = lineLeft;
            }
            if (i < i2) {
                i = i2;
            } else if (i > lineRight) {
                i = lineRight;
            }
            float f = this.f36271I;
            float f2 = lineTop;
            if (f != f2) {
                this.f36271I = f2;
                this.f36272J = (f2 - this.f36270H) / 200.0f;
                f = f2;
            }
            float f3 = this.f36274L;
            float f4 = i;
            if (f3 != f4) {
                this.f36274L = f4;
                this.f36275M = (f4 - this.f36273K) / 100.0f;
                f3 = f4;
            }
            Magnifier magnifier = this.f36269G;
            if (magnifier == null) {
                Magnifier magnifier2 = new Magnifier(this.f36265C);
                this.f36269G = magnifier2;
                float f5 = this.f36271I;
                this.f36270H = f5;
                f3 = this.f36274L;
                this.f36273K = f3;
                f = f5;
                magnifier = magnifier2;
            }
            float f6 = this.f36270H;
            if (f6 != f) {
                f6 += this.f36272J * 16.0f;
                this.f36270H = f6;
            }
            float f7 = this.f36272J;
            if (f7 > 0.0f && f6 > f) {
                this.f36270H = f;
            } else if (f7 >= 0.0f || f6 >= f) {
                f = f6;
            } else {
                this.f36270H = f;
            }
            float f8 = this.f36273K;
            if (f8 != f3) {
                f8 += this.f36275M * 16.0f;
                this.f36273K = f8;
            }
            float f9 = this.f36275M;
            if (f9 > 0.0f && f8 > f3) {
                this.f36273K = f3;
            } else if (f9 >= 0.0f || f8 >= f3) {
                f3 = f8;
            } else {
                this.f36273K = f3;
            }
            magnifier.show(f3, (lineBottom * 1.5f) + f + AbstractC0361gm.m8796M(8.0f));
            this.f36269G.update();
        }
    }

    /* renamed from: U */
    public final void m14145U() {
        this.f36279Q = false;
        this.f36265C.invalidate();
        t7b t7bVar = this.f36314m0;
        AbstractC0361gm.m8955r(t7bVar);
        AbstractC0361gm.m8909h3(t7bVar);
    }

    /* renamed from: a */
    public boolean mo11999a() {
        return true;
    }

    /* renamed from: b */
    public boolean mo14146b(int i) {
        return (i == this.f36324u || i == this.f36325v) ? false : true;
    }

    /* renamed from: c */
    public boolean mo14147c() {
        return this.f36285W != null;
    }

    /* renamed from: d */
    public boolean mo12001d() {
        return false;
    }

    /* renamed from: e */
    public void mo14148e(boolean z) {
        mo14129D(z);
        this.f36324u = -1;
        this.f36325v = -1;
        m14157u();
        m14156t();
        mo14158v();
        this.f36285W = null;
        this.f36326w = 0;
        AbstractC0361gm.m8955r(this.f36300f0);
        this.f36329z = false;
        j6e j6eVar = this.f36265C;
        if (j6eVar != null) {
            j6eVar.setVisibility(8);
            this.f36265C.m12988c();
        }
        this.f36284V = 0.0f;
        ilh ilhVar = this.f36266D;
        if (ilhVar != null) {
            ilhVar.mo4172a(false);
        }
        this.f36322s = -1;
        this.f36323t = -1;
        this.f36293c = -1;
        this.f36295d = -1;
        this.f36299f = 0.0f;
        this.f36301g = 0.0f;
        this.f36305i = false;
    }

    /* renamed from: f */
    public final void m14149f(Layout layout, int i, int i2, int i3, boolean z, boolean z2, float f) {
        float f2;
        float f3;
        int i4;
        tu2 tu2Var;
        float f4;
        e6e e6eVar = this.f36318o0;
        e6eVar.reset();
        layout.getSelectionPath(i2, i3, e6eVar);
        if (e6eVar.f14497a < layout.getLineBottom(i)) {
            int lineTop = layout.getLineTop(i);
            float lineBottom = layout.getLineBottom(i) - lineTop;
            f3 = lineTop;
            f2 = lineBottom / (e6eVar.f14497a - f3);
        } else {
            f2 = 1.0f;
            f3 = 0.0f;
        }
        int i5 = 0;
        while (true) {
            i4 = e6eVar.f14499c;
            tu2Var = this.f36320q;
            f4 = this.f36315n;
            if (i5 >= i4) {
                break;
            }
            RectF rectF = (RectF) e6eVar.f14498b.get(i5);
            rectF.set((int) (Math.max(f, rectF.left) - (z ? f4 / 2.0f : 0.0f)), (int) hb4.m10316A(rectF.top, f3, f2, f3), (int) (Math.max(f, rectF.right) + (z2 ? f4 / 2.0f : 0.0f)), (int) hb4.m10316A(rectF.bottom, f3, f2, f3));
            tu2Var.addRect(rectF, Path.Direction.CW);
            i5++;
        }
        if (i4 != 0 || z2) {
            return;
        }
        try {
            tu2Var.addRect(((int) layout.getPrimaryHorizontal(i2)) - (f4 / 2.0f), layout.getLineTop(i), (f4 / 4.0f) + ((int) layout.getPrimaryHorizontal(i3)), layout.getLineBottom(i), Path.Direction.CW);
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:64:0x00ed  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00fb A[LOOP:1: B:66:0x00f9->B:67:0x00fb, LOOP_END] */
    /* renamed from: g */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m14150g(Canvas canvas, Layout layout, int i, int i2, boolean z, boolean z2, float f) {
        int i3;
        Rect rect;
        int i4;
        float f2;
        int i5;
        int i6;
        int i7;
        k6e k6eVar;
        float lineRight;
        if (layout == null || layout.getText() == null) {
            return;
        }
        int m19084j = Utilities.m19084j(i, layout.getText().length(), 0);
        int m19084j2 = Utilities.m19084j(i2, layout.getText().length(), 0);
        tu2 tu2Var = this.f36320q;
        tu2Var.reset();
        this.f36321r.reset();
        float f3 = this.f36315n;
        float f4 = f3 * 1.65f;
        int i8 = (int) (f3 / 2.0f);
        int lineForOffset = layout.getLineForOffset(m19084j);
        int lineForOffset2 = layout.getLineForOffset(m19084j2);
        if (lineForOffset == lineForOffset2) {
            m14149f(layout, lineForOffset, m19084j, m19084j2, !z, !z2, f);
            k6eVar = this;
            i7 = lineForOffset;
            f2 = f4;
            i5 = lineForOffset2;
            i6 = m19084j;
        } else {
            int lineEnd = layout.getLineEnd(lineForOffset);
            if (layout.getParagraphDirection(lineForOffset) == -1 || lineEnd <= 0) {
                i3 = lineEnd;
            } else {
                i3 = lineEnd - 1;
                CharSequence text = layout.getText();
                int primaryHorizontal = (int) layout.getPrimaryHorizontal(i3);
                if (layout.isRtlCharAt(i3)) {
                    int i9 = i3;
                    while (layout.isRtlCharAt(i9) && i9 != 0) {
                        i9--;
                    }
                    lineRight = layout.getLineForOffset(i9) == layout.getLineForOffset(i3) ? layout.getPrimaryHorizontal(i9 + 1) : layout.getLineLeft(lineForOffset);
                } else {
                    lineRight = layout.getLineRight(lineForOffset);
                }
                int i10 = (int) lineRight;
                int min = Math.min(primaryHorizontal, i10);
                int max = Math.max(primaryHorizontal, i10);
                if (i3 > 0 && i3 < text.length() && !Character.isWhitespace(text.charAt(lineEnd - 2))) {
                    rect = new Rect(((int) Math.max(f, min)) - i8, layout.getLineTop(lineForOffset), ((int) Math.max(f, max)) + i8, layout.getLineBottom(lineForOffset));
                    m14149f(layout, lineForOffset, m19084j, i3, !z, true, f);
                    if (rect != null) {
                        RectF rectF = AbstractC0361gm.f23037P;
                        rectF.set(rect);
                        tu2Var.addRect(rectF, Path.Direction.CW);
                    }
                    i4 = lineForOffset + 1;
                    while (i4 < lineForOffset2) {
                        int lineLeft = (int) layout.getLineLeft(i4);
                        int lineRight2 = (int) layout.getLineRight(i4);
                        int min2 = Math.min(lineLeft, lineRight2);
                        int max2 = Math.max(lineLeft, lineRight2);
                        float max3 = Math.max(f, min2);
                        float f5 = i8;
                        tu2Var.addRect(max3 - f5, layout.getLineTop(i4), Math.max(f, max2) + f5, layout.getLineBottom(i4) + 1, Path.Direction.CW);
                        i4++;
                        lineForOffset2 = lineForOffset2;
                        i8 = i8;
                        lineForOffset = lineForOffset;
                        f4 = f4;
                    }
                    int i11 = lineForOffset;
                    f2 = f4;
                    i5 = lineForOffset2;
                    i6 = m19084j;
                    i7 = i11;
                    m19084j2 = m19084j2;
                    k6eVar = this;
                    k6eVar.m14149f(layout, i5, layout.getLineStart(i5), m19084j2, true, !z2, f);
                }
            }
            rect = null;
            m14149f(layout, lineForOffset, m19084j, i3, !z, true, f);
            if (rect != null) {
            }
            i4 = lineForOffset + 1;
            while (i4 < lineForOffset2) {
            }
            int i112 = lineForOffset;
            f2 = f4;
            i5 = lineForOffset2;
            i6 = m19084j;
            i7 = i112;
            m19084j2 = m19084j2;
            k6eVar = this;
            k6eVar.m14149f(layout, i5, layout.getLineStart(i5), m19084j2, true, !z2, f);
        }
        int i12 = Build.VERSION.SDK_INT;
        boolean z3 = i12 >= 26;
        if (z3) {
            canvas.save();
        }
        float primaryHorizontal2 = layout.getPrimaryHorizontal(i6);
        float primaryHorizontal3 = layout.getPrimaryHorizontal(m19084j2);
        float lineBottom = layout.getLineBottom(i7);
        float lineBottom2 = layout.getLineBottom(i5);
        if (z && z2 && lineBottom == lineBottom2 && Math.abs(primaryHorizontal3 - primaryHorizontal2) < f2) {
            float min3 = Math.min(primaryHorizontal2, primaryHorizontal3);
            float max4 = Math.max(primaryHorizontal2, primaryHorizontal3);
            Rect rect2 = AbstractC0361gm.f23038Q;
            rect2.set((int) min3, (int) (lineBottom - f2), (int) max4, (int) lineBottom);
            RectF rectF2 = AbstractC0361gm.f23037P;
            rectF2.set(rect2);
            k6eVar.f36321r.addRect(rectF2, Path.Direction.CW);
            if (i12 >= 26) {
                canvas.clipOutRect(rect2);
            }
        } else {
            if (z && !layout.isRtlCharAt(i6)) {
                Rect rect3 = AbstractC0361gm.f23038Q;
                rect3.set((int) primaryHorizontal2, (int) (lineBottom - f2), (int) Math.min(primaryHorizontal2 + f2, layout.getLineRight(i7)), (int) lineBottom);
                RectF rectF3 = AbstractC0361gm.f23037P;
                rectF3.set(rect3);
                k6eVar.f36321r.addRect(rectF3, Path.Direction.CW);
                if (i12 >= 26) {
                    rect3.set(rect3.left - ((int) f2), rect3.top, rect3.right, rect3.bottom);
                    canvas.clipOutRect(rect3);
                }
            }
            if (z2 && !layout.isRtlCharAt(m19084j2)) {
                Rect rect4 = AbstractC0361gm.f23038Q;
                rect4.set((int) Math.max(primaryHorizontal3 - f2, layout.getLineLeft(i5)), (int) (lineBottom2 - f2), (int) primaryHorizontal3, (int) lineBottom2);
                RectF rectF4 = AbstractC0361gm.f23037P;
                rectF4.set(rect4);
                k6eVar.f36321r.addRect(rectF4, Path.Direction.CW);
                if (i12 >= 26) {
                    canvas.clipOutRect(rect4);
                }
            }
        }
        tu2Var.m28228a();
        canvas.drawPath(tu2Var, k6eVar.f36317o);
        if (z3) {
            canvas.restore();
            canvas.drawPath(k6eVar.f36321r, k6eVar.f36319p);
        }
    }

    /* renamed from: h */
    public abstract void mo10186h(int i, ng2 ng2Var, boolean z);

    /* renamed from: i */
    public boolean mo14151i() {
        return false;
    }

    /* renamed from: j */
    public abstract int mo10187j(int i, int i2, int i3, int i4, f6e f6eVar, boolean z);

    /* renamed from: k */
    public final int[] m14152k() {
        int i;
        View view = (View) this.f36285W;
        int i2 = 0;
        if (view != null && this.f36268F != null) {
            i = 0;
            int i3 = 0;
            while (view != this.f36268F) {
                if (view != null) {
                    i = (int) (view.getY() + i);
                    i3 = (int) (view.getX() + i3);
                    if (view instanceof NestedScrollView) {
                        i -= view.getScrollY();
                        i3 -= view.getScrollX();
                    }
                    if (view.getParent() instanceof View) {
                        view = (View) view.getParent();
                    }
                }
            }
            i2 = i3;
            return new int[]{i2, i};
        }
        i = 0;
        return new int[]{i2, i};
    }

    /* renamed from: l */
    public abstract int mo10188l();

    /* renamed from: m */
    public final j6e m14153m(Context context) {
        j6e j6eVar = this.f36265C;
        if (j6eVar != null) {
            return j6eVar;
        }
        j6e j6eVar2 = new j6e(this, context);
        this.f36265C = j6eVar2;
        return j6eVar2;
    }

    /* renamed from: n */
    public int mo12002n() {
        return 0;
    }

    /* renamed from: o */
    public int mo12003o() {
        return 0;
    }

    /* renamed from: p */
    public s7e mo12004p() {
        return this.f36302g0;
    }

    /* renamed from: q */
    public CharSequence mo14154q() {
        CharSequence mo14155r = mo14155r(this.f36285W, false);
        if (mo14155r != null) {
            return mo14155r.subSequence(this.f36324u, this.f36325v);
        }
        return null;
    }

    /* renamed from: r */
    public CharSequence mo14155r(f6e f6eVar, boolean z) {
        return ((g6e) f6eVar).getText();
    }

    /* renamed from: s */
    public int mo12005s(int i) {
        return w7e.m30895u0(i, this.f36302g0);
    }

    /* renamed from: t */
    public final void m14156t() {
        hi4 hi4Var;
        if (this.f36287Y != null && this.f36278P) {
            this.f36278P = false;
            this.f36316n0.run();
        }
        this.f36278P = false;
        if (m14159w() || (hi4Var = this.f36287Y) == null) {
            return;
        }
        hi4Var.finish();
        this.f36287Y = null;
    }

    /* renamed from: u */
    public final void m14157u() {
        Magnifier magnifier;
        if (Build.VERSION.SDK_INT < 28 || (magnifier = this.f36269G) == null) {
            return;
        }
        magnifier.dismiss();
        this.f36269G = null;
    }

    /* renamed from: v */
    public void mo14158v() {
        f6e f6eVar = this.f36285W;
        if (f6eVar != null) {
            f6eVar.invalidate();
        }
        j6e j6eVar = this.f36265C;
        if (j6eVar != null) {
            j6eVar.invalidate();
        }
    }

    /* renamed from: w */
    public final boolean m14159w() {
        return this.f36324u >= 0 && this.f36325v >= 0;
    }

    /* renamed from: y */
    public boolean mo14160y(h27 h27Var) {
        return h27Var != null && this.f36326w == h27Var.m9922j1();
    }

    /* renamed from: z */
    public void mo14161z(int i, int i2, boolean z, float f, float f2, f6e f6eVar) {
        int i3;
        int i4;
        if (this.f36307j) {
            this.f36324u = i2;
            if (!z && i2 > (i4 = this.f36325v)) {
                this.f36325v = i2;
                this.f36324u = i4;
                this.f36307j = false;
            }
            this.f36328y = true;
            return;
        }
        this.f36325v = i2;
        if (!z && (i3 = this.f36324u) > i2) {
            this.f36325v = i3;
            this.f36324u = i2;
            this.f36307j = true;
        }
        this.f36328y = true;
    }

    /* renamed from: C */
    public void mo14128C() {
    }

    /* renamed from: E */
    public void mo14130E() {
    }

    /* renamed from: G */
    public void mo14132G() {
    }

    /* renamed from: M */
    public void mo14137M() {
    }

    /* renamed from: N */
    public void mo14138N() {
    }

    /* renamed from: D */
    public void mo14129D(boolean z) {
    }

    /* renamed from: J */
    public void mo14134J(float f, float f2) {
    }

    /* renamed from: H */
    public void mo11998H(int i, int i2, h27 h27Var) {
    }
}
