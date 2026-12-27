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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class vib {

    /* renamed from: A */
    public final ap3 f76103A;

    /* renamed from: B */
    public final Rect f76104B;

    /* renamed from: C */
    public uib f76105C;

    /* renamed from: D */
    public yue f76106D;

    /* renamed from: E */
    public h49 f76107E;

    /* renamed from: F */
    public ViewGroup f76108F;

    /* renamed from: G */
    public Magnifier f76109G;

    /* renamed from: H */
    public float f76110H;

    /* renamed from: I */
    public float f76111I;

    /* renamed from: J */
    public float f76112J;

    /* renamed from: K */
    public float f76113K;

    /* renamed from: L */
    public float f76114L;

    /* renamed from: M */
    public float f76115M;

    /* renamed from: N */
    public boolean f76116N;

    /* renamed from: O */
    public boolean f76117O;

    /* renamed from: P */
    public boolean f76118P;

    /* renamed from: Q */
    public boolean f76119Q;

    /* renamed from: R */
    public boolean f76120R;

    /* renamed from: S */
    public final RectF f76121S;

    /* renamed from: T */
    public final RectF f76122T;

    /* renamed from: U */
    public float f76123U;

    /* renamed from: V */
    public float f76124V;

    /* renamed from: W */
    public qib f76125W;

    /* renamed from: X */
    public qib f76126X;

    /* renamed from: Y */
    public og4 f76127Y;

    /* renamed from: Z */
    public boolean f76128Z;

    /* renamed from: a */
    public int f76129a;

    /* renamed from: a0 */
    public final mg2 f76130a0;

    /* renamed from: b */
    public int f76131b;

    /* renamed from: b0 */
    public int f76132b0;

    /* renamed from: c */
    public int f76133c;

    /* renamed from: c0 */
    public final OvershootInterpolator f76134c0;

    /* renamed from: d */
    public int f76135d;

    /* renamed from: d0 */
    public int f76136d0;

    /* renamed from: e */
    public boolean f76137e;

    /* renamed from: e0 */
    public final gib f76138e0;

    /* renamed from: f */
    public float f76139f;

    /* renamed from: f0 */
    public final gib f76140f0;

    /* renamed from: g */
    public float f76141g;

    /* renamed from: g0 */
    public ckb f76142g0;

    /* renamed from: h */
    public final int[] f76143h = new int[2];

    /* renamed from: h0 */
    public boolean f76144h0;

    /* renamed from: i */
    public boolean f76145i;

    /* renamed from: i0 */
    public boolean f76146i0;

    /* renamed from: j */
    public boolean f76147j;

    /* renamed from: j0 */
    public boolean f76148j0;

    /* renamed from: k */
    public boolean f76149k;

    /* renamed from: k0 */
    public C0994kt f76150k0;

    /* renamed from: l */
    public final int f76151l;

    /* renamed from: l0 */
    public ValueAnimator f76152l0;

    /* renamed from: m */
    public final int f76153m;

    /* renamed from: m0 */
    public final x1b f76154m0;

    /* renamed from: n */
    public final float f76155n;

    /* renamed from: n0 */
    public final gib f76156n0;

    /* renamed from: o */
    public final Paint f76157o;

    /* renamed from: o0 */
    public final pib f76158o0;

    /* renamed from: p */
    public final Paint f76159p;

    /* renamed from: q */
    public final tu2 f76160q;

    /* renamed from: r */
    protected Path f76161r;

    /* renamed from: s */
    public int f76162s;

    /* renamed from: t */
    public int f76163t;

    /* renamed from: u */
    public int f76164u;

    /* renamed from: v */
    public int f76165v;

    /* renamed from: w */
    public int f76166w;

    /* renamed from: x */
    public int f76167x;

    /* renamed from: y */
    public boolean f76168y;

    /* renamed from: z */
    public boolean f76169z;

    public vib() {
        new nib(0);
        Paint paint = new Paint(1);
        this.f76157o = paint;
        this.f76159p = new Paint(1);
        tu2 tu2Var = new tu2();
        this.f76160q = tu2Var;
        this.f76161r = new Path();
        new mib(tu2Var);
        this.f76164u = -1;
        this.f76165v = -1;
        this.f76103A = new ap3(this, new dp3(this), (byte) 2);
        this.f76104B = new Rect();
        this.f76121S = new RectF();
        this.f76122T = new RectF();
        this.f76130a0 = new mg2();
        this.f76134c0 = new OvershootInterpolator();
        this.f76138e0 = new gib(this, (byte) 0);
        this.f76140f0 = new gib(this, (byte) 1);
        this.f76144h0 = true;
        this.f76150k0 = null;
        this.f76154m0 = new x1b(this, (byte) 23);
        this.f76156n0 = new gib(this, (byte) 2);
        this.f76158o0 = new pib(0);
        this.f76151l = ViewConfiguration.getLongPressTimeout();
        this.f76153m = ViewConfiguration.get(AbstractApplicationC1159a.f50188b).getScaledTouchSlop();
        float m16645M = AbstractC1097nl.m16645M(6.0f);
        this.f76155n = m16645M;
        paint.setPathEffect(new CornerPathEffect(m16645M));
        tu2Var.f71536d = 1.0f;
    }

    /* renamed from: x */
    public static boolean m27586x(char c) {
        return Character.isLetter(c) || Character.isDigit(c) || c == '_';
    }

    /* renamed from: A */
    public final int[] m27587A(int i) {
        mg2 mg2Var = this.f76130a0;
        mo13357h(i, mg2Var, false);
        Layout layout = (Layout) mg2Var.f42260d;
        int i2 = i - mg2Var.f42257a;
        int[] iArr = this.f76143h;
        if (layout != null && i2 >= 0 && i2 <= layout.getText().length()) {
            int lineForOffset = layout.getLineForOffset(i2);
            iArr[0] = (int) (layout.getPrimaryHorizontal(i2) + mg2Var.f42259c);
            int lineBottom = layout.getLineBottom(lineForOffset);
            iArr[1] = lineBottom;
            iArr[1] = (int) (lineBottom + mg2Var.f42258b);
        }
        return iArr;
    }

    /* renamed from: B */
    public boolean mo4027B() {
        return false;
    }

    /* renamed from: F */
    public final void m27588F() {
        uib uibVar;
        if (!m27602w() || (uibVar = this.f76105C) == null) {
            return;
        }
        this.f76119Q = true;
        uibVar.invalidate();
        m27600t();
    }

    /* renamed from: I */
    public boolean mo4031I() {
        return false;
    }

    /* renamed from: K */
    public void mo13339K(qib qibVar, qib qibVar2) {
    }

    /* renamed from: L */
    public final boolean m27589L(MotionEvent motionEvent) {
        vib vibVar;
        int action = motionEvent.getAction();
        gib gibVar = this.f76140f0;
        if (action != 0) {
            if (action != 1) {
                if (action == 2) {
                    int y = (int) motionEvent.getY();
                    int x = (int) motionEvent.getX();
                    int i = this.f76163t - y;
                    int i2 = this.f76162s - x;
                    int i3 = (i2 * i2) + (i * i);
                    int i4 = this.f76153m;
                    if (i3 > i4 * i4) {
                        AbstractC1097nl.m16800r(gibVar);
                        this.f76169z = false;
                    }
                    return this.f76169z;
                }
                if (action != 3) {
                    return false;
                }
            }
            AbstractC1097nl.m16800r(gibVar);
            this.f76169z = false;
            return false;
        }
        this.f76162s = (int) motionEvent.getX();
        this.f76163t = (int) motionEvent.getY();
        this.f76169z = false;
        int i5 = -AbstractC1097nl.m16645M(8.0f);
        int i6 = -AbstractC1097nl.m16645M(8.0f);
        Rect rect = this.f76104B;
        rect.inset(i5, i6);
        if (!rect.contains(this.f76162s, this.f76163t) || this.f76126X == null) {
            vibVar = this;
        } else {
            rect.inset(AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f));
            int i7 = this.f76162s;
            int i8 = this.f76163t;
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
            vibVar = this;
            int mo13360j = vibVar.mo13360j(i11, i8, this.f76133c, this.f76135d, this.f76126X, true);
            CharSequence mo13365r = vibVar.mo13365r(vibVar.f76126X, true);
            if (mo13360j >= mo13365r.length()) {
                mg2 mg2Var = vibVar.f76130a0;
                vibVar.mo13357h(mo13360j, mg2Var, true);
                Layout layout = (Layout) mg2Var.f42260d;
                if (layout == null) {
                    vibVar.f76169z = false;
                    return false;
                }
                int lineCount = layout.getLineCount() - 1;
                float f = i11 - vibVar.f76133c;
                if (f < ((Layout) mg2Var.f42260d).getLineRight(lineCount) + AbstractC1097nl.m16645M(4.0f) && f > ((Layout) mg2Var.f42260d).getLineLeft(lineCount)) {
                    mo13360j = mo13365r.length() - 1;
                }
            }
            if (mo13360j >= 0 && mo13360j < mo13365r.length() && mo13365r.charAt(mo13360j) != '\n') {
                AbstractC1097nl.m16800r(gibVar);
                AbstractC1097nl.m16744f3(gibVar, vibVar.f76151l);
                vibVar.f76169z = true;
            }
        }
        return vibVar.f76169z;
    }

    /* renamed from: O */
    public boolean mo13342O(int i, int i2) {
        return false;
    }

    /* renamed from: P */
    public final void m27590P() {
        this.f76146i0 = true;
    }

    /* renamed from: Q */
    public final void m27591Q(ViewGroup viewGroup) {
        if (viewGroup instanceof h49) {
            this.f76107E = (h49) viewGroup;
        }
        this.f76108F = viewGroup;
    }

    /* renamed from: R */
    public final void m27592R() {
        if (this.f76105C == null || this.f76145i || !m27602w() || !mo13350c()) {
            return;
        }
        if (!this.f76118P) {
            og4 og4Var = this.f76127Y;
            ap3 ap3Var = this.f76103A;
            if (og4Var == null) {
                og4 og4Var2 = new og4(this.f76105C.getContext(), ap3Var, this.f76105C, new ai4(this.f76105C.getContext(), this.f76105C, 1, mo14307p(), null));
                this.f76127Y = og4Var2;
                ap3Var.onCreateActionMode(og4Var2, og4Var2.f48902c);
            }
            og4 og4Var3 = this.f76127Y;
            ap3Var.onPrepareActionMode(og4Var3, og4Var3.f48902c);
            this.f76127Y.hide(1L);
        }
        AbstractC1097nl.m16800r(this.f76156n0);
        this.f76118P = true;
    }

    /* renamed from: S */
    public final void m27593S() {
        if (this.f76124V == 1.0f || this.f76105C == null) {
            return;
        }
        ValueAnimator valueAnimator = this.f76152l0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f76124V, 1.0f);
        this.f76152l0 = ofFloat;
        ofFloat.addUpdateListener(new p1a(this, (byte) 29));
        this.f76152l0.setDuration((long) (Math.abs(1.0f - this.f76124V) * 250.0f));
        this.f76152l0.start();
    }

    /* renamed from: T */
    public final void m27594T(int i) {
        int lineRight;
        int i2;
        if (Build.VERSION.SDK_INT < 28 || this.f76125W == null || this.f76149k || !this.f76145i || this.f76105C == null) {
            return;
        }
        int i3 = this.f76147j ? this.f76164u : this.f76165v;
        mg2 mg2Var = this.f76130a0;
        mo13357h(i3, mg2Var, false);
        Layout layout = (Layout) mg2Var.f42260d;
        if (layout != null) {
            int lineForOffset = layout.getLineForOffset(Utilities.m18155j(i3 - mg2Var.f42257a, layout.getText().length(), 0));
            int lineBottom = layout.getLineBottom(lineForOffset) - layout.getLineTop(lineForOffset);
            int[] m27598k = m27598k();
            int lineTop = (int) (((((layout.getLineTop(lineForOffset) + this.f76131b) + m27598k[1]) - lineBottom) - AbstractC1097nl.m16645M(8.0f)) + mg2Var.f42258b);
            Object obj = this.f76125W;
            if (obj instanceof C0408hw) {
                i2 = m27598k[0];
                lineRight = ((View) obj).getMeasuredWidth() + i2;
            } else {
                int lineLeft = (int) (layout.getLineLeft(lineForOffset) + m27598k[0] + this.f76129a + mg2Var.f42259c);
                lineRight = (int) (layout.getLineRight(lineForOffset) + m27598k[0] + this.f76129a + mg2Var.f42259c);
                i2 = lineLeft;
            }
            if (i < i2) {
                i = i2;
            } else if (i > lineRight) {
                i = lineRight;
            }
            float f = this.f76111I;
            float f2 = lineTop;
            if (f != f2) {
                this.f76111I = f2;
                this.f76112J = (f2 - this.f76110H) / 200.0f;
                f = f2;
            }
            float f3 = this.f76114L;
            float f4 = i;
            if (f3 != f4) {
                this.f76114L = f4;
                this.f76115M = (f4 - this.f76113K) / 100.0f;
                f3 = f4;
            }
            Magnifier magnifier = this.f76109G;
            if (magnifier == null) {
                Magnifier magnifier2 = new Magnifier(this.f76105C);
                this.f76109G = magnifier2;
                float f5 = this.f76111I;
                this.f76110H = f5;
                f3 = this.f76114L;
                this.f76113K = f3;
                f = f5;
                magnifier = magnifier2;
            }
            float f6 = this.f76110H;
            if (f6 != f) {
                f6 += this.f76112J * 16.0f;
                this.f76110H = f6;
            }
            float f7 = this.f76112J;
            if (f7 > 0.0f && f6 > f) {
                this.f76110H = f;
            } else if (f7 >= 0.0f || f6 >= f) {
                f = f6;
            } else {
                this.f76110H = f;
            }
            float f8 = this.f76113K;
            if (f8 != f3) {
                f8 += this.f76115M * 16.0f;
                this.f76113K = f8;
            }
            float f9 = this.f76115M;
            if (f9 > 0.0f && f8 > f3) {
                this.f76113K = f3;
            } else if (f9 >= 0.0f || f8 >= f3) {
                f3 = f8;
            } else {
                this.f76113K = f3;
            }
            magnifier.show(f3, (lineBottom * 1.5f) + f + AbstractC1097nl.m16645M(8.0f));
            this.f76109G.update();
        }
    }

    /* renamed from: U */
    public final void m27595U() {
        this.f76119Q = false;
        this.f76105C.invalidate();
        x1b x1bVar = this.f76154m0;
        AbstractC1097nl.m16800r(x1bVar);
        AbstractC1097nl.m16739e3(x1bVar);
    }

    /* renamed from: a */
    public boolean mo14304a() {
        return true;
    }

    /* renamed from: b */
    public boolean mo13348b(int i) {
        return (i == this.f76164u || i == this.f76165v) ? false : true;
    }

    /* renamed from: c */
    public boolean mo13350c() {
        return this.f76125W != null;
    }

    /* renamed from: d */
    public boolean mo14306d() {
        return false;
    }

    /* renamed from: e */
    public void mo13353e(boolean z) {
        mo14089D(z);
        this.f76164u = -1;
        this.f76165v = -1;
        m27601u();
        m27600t();
        mo13366v();
        this.f76125W = null;
        this.f76166w = 0;
        AbstractC1097nl.m16800r(this.f76140f0);
        this.f76169z = false;
        uib uibVar = this.f76105C;
        if (uibVar != null) {
            uibVar.setVisibility(8);
            this.f76105C.m26741c();
        }
        this.f76124V = 0.0f;
        yue yueVar = this.f76106D;
        if (yueVar != null) {
            yueVar.mo6524a(false);
        }
        this.f76162s = -1;
        this.f76163t = -1;
        this.f76133c = -1;
        this.f76135d = -1;
        this.f76139f = 0.0f;
        this.f76141g = 0.0f;
        this.f76145i = false;
    }

    /* renamed from: f */
    public final void m27596f(Layout layout, int i, int i2, int i3, boolean z, boolean z2, float f) {
        float f2;
        float f3;
        int i4;
        tu2 tu2Var;
        float f4;
        pib pibVar = this.f76158o0;
        pibVar.reset();
        layout.getSelectionPath(i2, i3, pibVar);
        if (pibVar.f57285a < layout.getLineBottom(i)) {
            int lineTop = layout.getLineTop(i);
            float lineBottom = layout.getLineBottom(i) - lineTop;
            f3 = lineTop;
            f2 = lineBottom / (pibVar.f57285a - f3);
        } else {
            f2 = 1.0f;
            f3 = 0.0f;
        }
        int i5 = 0;
        while (true) {
            i4 = pibVar.f57287c;
            tu2Var = this.f76160q;
            f4 = this.f76155n;
            if (i5 >= i4) {
                break;
            }
            RectF rectF = (RectF) pibVar.f57286b.get(i5);
            rectF.set((int) (Math.max(f, rectF.left) - (z ? f4 / 2.0f : 0.0f)), (int) xf4.m30595z(rectF.top, f3, f2, f3), (int) (Math.max(f, rectF.right) + (z2 ? f4 / 2.0f : 0.0f)), (int) xf4.m30595z(rectF.bottom, f3, f2, f3));
            tu2Var.addRect(rectF, Path.Direction.CW);
            i5++;
        }
        if (i4 != 0 || z2) {
            return;
        }
        try {
            tu2Var.addRect(((int) layout.getPrimaryHorizontal(i2)) - (f4 / 2.0f), layout.getLineTop(i), (f4 / 4.0f) + ((int) layout.getPrimaryHorizontal(i3)), layout.getLineBottom(i), Path.Direction.CW);
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:64:0x00ed  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00fb A[LOOP:1: B:66:0x00f9->B:67:0x00fb, LOOP_END] */
    /* renamed from: g */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m27597g(Canvas canvas, Layout layout, int i, int i2, boolean z, boolean z2, float f) {
        int i3;
        Rect rect;
        int i4;
        float f2;
        int i5;
        int i6;
        int i7;
        vib vibVar;
        float lineRight;
        if (layout == null || layout.getText() == null) {
            return;
        }
        int m18155j = Utilities.m18155j(i, layout.getText().length(), 0);
        int m18155j2 = Utilities.m18155j(i2, layout.getText().length(), 0);
        tu2 tu2Var = this.f76160q;
        tu2Var.reset();
        this.f76161r.reset();
        float f3 = this.f76155n;
        float f4 = f3 * 1.65f;
        int i8 = (int) (f3 / 2.0f);
        int lineForOffset = layout.getLineForOffset(m18155j);
        int lineForOffset2 = layout.getLineForOffset(m18155j2);
        if (lineForOffset == lineForOffset2) {
            m27596f(layout, lineForOffset, m18155j, m18155j2, !z, !z2, f);
            vibVar = this;
            i7 = lineForOffset;
            f2 = f4;
            i5 = lineForOffset2;
            i6 = m18155j;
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
                    m27596f(layout, lineForOffset, m18155j, i3, !z, true, f);
                    if (rect != null) {
                        RectF rectF = AbstractC1097nl.f46076P;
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
                    i6 = m18155j;
                    i7 = i11;
                    m18155j2 = m18155j2;
                    vibVar = this;
                    vibVar.m27596f(layout, i5, layout.getLineStart(i5), m18155j2, true, !z2, f);
                }
            }
            rect = null;
            m27596f(layout, lineForOffset, m18155j, i3, !z, true, f);
            if (rect != null) {
            }
            i4 = lineForOffset + 1;
            while (i4 < lineForOffset2) {
            }
            int i112 = lineForOffset;
            f2 = f4;
            i5 = lineForOffset2;
            i6 = m18155j;
            i7 = i112;
            m18155j2 = m18155j2;
            vibVar = this;
            vibVar.m27596f(layout, i5, layout.getLineStart(i5), m18155j2, true, !z2, f);
        }
        int i12 = Build.VERSION.SDK_INT;
        boolean z3 = i12 >= 26;
        if (z3) {
            canvas.save();
        }
        float primaryHorizontal2 = layout.getPrimaryHorizontal(i6);
        float primaryHorizontal3 = layout.getPrimaryHorizontal(m18155j2);
        float lineBottom = layout.getLineBottom(i7);
        float lineBottom2 = layout.getLineBottom(i5);
        if (z && z2 && lineBottom == lineBottom2 && Math.abs(primaryHorizontal3 - primaryHorizontal2) < f2) {
            float min3 = Math.min(primaryHorizontal2, primaryHorizontal3);
            float max4 = Math.max(primaryHorizontal2, primaryHorizontal3);
            Rect rect2 = AbstractC1097nl.f46077Q;
            rect2.set((int) min3, (int) (lineBottom - f2), (int) max4, (int) lineBottom);
            RectF rectF2 = AbstractC1097nl.f46076P;
            rectF2.set(rect2);
            vibVar.f76161r.addRect(rectF2, Path.Direction.CW);
            if (i12 >= 26) {
                canvas.clipOutRect(rect2);
            }
        } else {
            if (z && !layout.isRtlCharAt(i6)) {
                Rect rect3 = AbstractC1097nl.f46077Q;
                rect3.set((int) primaryHorizontal2, (int) (lineBottom - f2), (int) Math.min(primaryHorizontal2 + f2, layout.getLineRight(i7)), (int) lineBottom);
                RectF rectF3 = AbstractC1097nl.f46076P;
                rectF3.set(rect3);
                vibVar.f76161r.addRect(rectF3, Path.Direction.CW);
                if (i12 >= 26) {
                    rect3.set(rect3.left - ((int) f2), rect3.top, rect3.right, rect3.bottom);
                    canvas.clipOutRect(rect3);
                }
            }
            if (z2 && !layout.isRtlCharAt(m18155j2)) {
                Rect rect4 = AbstractC1097nl.f46077Q;
                rect4.set((int) Math.max(primaryHorizontal3 - f2, layout.getLineLeft(i5)), (int) (lineBottom2 - f2), (int) primaryHorizontal3, (int) lineBottom2);
                RectF rectF4 = AbstractC1097nl.f46076P;
                rectF4.set(rect4);
                vibVar.f76161r.addRect(rectF4, Path.Direction.CW);
                if (i12 >= 26) {
                    canvas.clipOutRect(rect4);
                }
            }
        }
        tu2Var.m26154a();
        canvas.drawPath(tu2Var, vibVar.f76157o);
        if (z3) {
            canvas.restore();
            canvas.drawPath(vibVar.f76161r, vibVar.f76159p);
        }
    }

    /* renamed from: h */
    public abstract void mo13357h(int i, mg2 mg2Var, boolean z);

    /* renamed from: i */
    public boolean mo4033i() {
        return false;
    }

    /* renamed from: j */
    public abstract int mo13360j(int i, int i2, int i3, int i4, qib qibVar, boolean z);

    /* renamed from: k */
    public final int[] m27598k() {
        int i;
        View view = (View) this.f76125W;
        int i2 = 0;
        if (view != null && this.f76108F != null) {
            i = 0;
            int i3 = 0;
            while (view != this.f76108F) {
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
    public abstract int mo13363l();

    /* renamed from: m */
    public final uib m27599m(Context context) {
        uib uibVar = this.f76105C;
        if (uibVar != null) {
            return uibVar;
        }
        uib uibVar2 = new uib(this, context);
        this.f76105C = uibVar2;
        return uibVar2;
    }

    /* renamed from: n */
    public int mo3711n() {
        return 0;
    }

    /* renamed from: o */
    public int mo4034o() {
        return 0;
    }

    /* renamed from: p */
    public ckb mo14307p() {
        return this.f76142g0;
    }

    /* renamed from: q */
    public CharSequence mo13364q() {
        CharSequence mo13365r = mo13365r(this.f76125W, false);
        if (mo13365r != null) {
            return mo13365r.subSequence(this.f76164u, this.f76165v);
        }
        return null;
    }

    /* renamed from: r */
    public CharSequence mo13365r(qib qibVar, boolean z) {
        return ((rib) qibVar).getText();
    }

    /* renamed from: s */
    public int mo14308s(int i) {
        return gkb.m9653w0(i, this.f76142g0);
    }

    /* renamed from: t */
    public final void m27600t() {
        og4 og4Var;
        if (this.f76127Y != null && this.f76118P) {
            this.f76118P = false;
            this.f76156n0.run();
        }
        this.f76118P = false;
        if (m27602w() || (og4Var = this.f76127Y) == null) {
            return;
        }
        og4Var.finish();
        this.f76127Y = null;
    }

    /* renamed from: u */
    public final void m27601u() {
        Magnifier magnifier;
        if (Build.VERSION.SDK_INT < 28 || (magnifier = this.f76109G) == null) {
            return;
        }
        magnifier.dismiss();
        this.f76109G = null;
    }

    /* renamed from: v */
    public void mo13366v() {
        qib qibVar = this.f76125W;
        if (qibVar != null) {
            qibVar.invalidate();
        }
        uib uibVar = this.f76105C;
        if (uibVar != null) {
            uibVar.invalidate();
        }
    }

    /* renamed from: w */
    public final boolean m27602w() {
        return this.f76164u >= 0 && this.f76165v >= 0;
    }

    /* renamed from: y */
    public boolean mo15284y(w07 w07Var) {
        return w07Var != null && this.f76166w == w07Var.m29052f1();
    }

    /* renamed from: z */
    public void mo13367z(int i, int i2, boolean z, float f, float f2, qib qibVar) {
        int i3;
        int i4;
        if (this.f76147j) {
            this.f76164u = i2;
            if (!z && i2 > (i4 = this.f76165v)) {
                this.f76165v = i2;
                this.f76164u = i4;
                this.f76147j = false;
            }
            this.f76168y = true;
            return;
        }
        this.f76165v = i2;
        if (!z && (i3 = this.f76164u) > i2) {
            this.f76165v = i3;
            this.f76164u = i2;
            this.f76147j = true;
        }
        this.f76168y = true;
    }

    /* renamed from: C */
    public void mo4028C() {
    }

    /* renamed from: D */
    public void mo14089D(boolean z) {
    }

    /* renamed from: E */
    public void mo4029E() {
    }

    /* renamed from: G */
    public void mo4030G() {
    }

    /* renamed from: M */
    public void mo13340M() {
    }

    /* renamed from: N */
    public void mo13341N() {
    }

    /* renamed from: J */
    public void mo4032J(float f, float f2) {
    }

    /* renamed from: H */
    public void mo14303H(int i, int i2, w07 w07Var) {
    }
}
