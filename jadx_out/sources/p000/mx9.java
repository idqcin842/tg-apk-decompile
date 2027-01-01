package p000;

import android.R;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.text.Layout;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.Pair;
import android.util.StateSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class mx9 extends FrameLayout implements p7e {

    /* renamed from: o0 */
    public static float[] f45265o0;

    /* renamed from: p0 */
    private static Path f45266p0;

    /* renamed from: H */
    public boolean f45267H;

    /* renamed from: I */
    public float f45268I;

    /* renamed from: J */
    public final uk9 f45269J;

    /* renamed from: K */
    public float f45270K;

    /* renamed from: L */
    public final int[] f45271L;

    /* renamed from: M */
    public float f45272M;

    /* renamed from: N */
    public int f45273N;

    /* renamed from: O */
    public int f45274O;

    /* renamed from: P */
    public int f45275P;

    /* renamed from: Q */
    public boolean f45276Q;

    /* renamed from: R */
    public final s7e f45277R;

    /* renamed from: S */
    public final c75 f45278S;

    /* renamed from: T */
    public boolean f45279T;

    /* renamed from: U */
    public float f45280U;

    /* renamed from: V */
    public float f45281V;

    /* renamed from: W */
    public int f45282W;

    /* renamed from: a */
    public int f45283a;

    /* renamed from: a0 */
    public ArrayList f45284a0;

    /* renamed from: b */
    public final C1525s7 f45285b;

    /* renamed from: b0 */
    public CharSequence f45286b0;

    /* renamed from: c */
    public final Paint f45287c;

    /* renamed from: c0 */
    public long f45288c0;

    /* renamed from: d */
    public final Paint f45289d;

    /* renamed from: d0 */
    public float f45290d0;

    /* renamed from: e */
    public final int f45291e;

    /* renamed from: e0 */
    public int f45292e0;

    /* renamed from: f */
    public final int f45293f;

    /* renamed from: f0 */
    public StaticLayout[] f45294f0;

    /* renamed from: g0 */
    public TextPaint f45295g0;

    /* renamed from: h */
    public int f45296h;

    /* renamed from: h0 */
    public float f45297h0;

    /* renamed from: i0 */
    public int f45298i0;

    /* renamed from: j0 */
    public long f45299j0;

    /* renamed from: k0 */
    public float f45300k0;

    /* renamed from: l0 */
    public final RectF f45301l0;

    /* renamed from: m0 */
    public int f45302m0;

    /* renamed from: n */
    public final C1025ln f45303n;

    /* renamed from: n0 */
    public int f45304n0;

    /* renamed from: r */
    public int f45305r;

    /* renamed from: s */
    public float f45306s;

    /* renamed from: w */
    public float f45307w;

    /* renamed from: x */
    public boolean f45308x;

    /* renamed from: y */
    public lx9 f45309y;

    public mx9(s7e s7eVar, Context context, boolean z) {
        super(context);
        this.f45303n = new C1025ln(this, 0L, 60L, b03.f3707g);
        this.f45306s = -100.0f;
        this.f45307w = -1.0f;
        this.f45271L = new int[]{R.attr.state_enabled, R.attr.state_pressed};
        this.f45272M = 1.0f;
        this.f45275P = 3;
        this.f45290d0 = 0.0f;
        this.f45292e0 = -1;
        this.f45297h0 = 1.0f;
        this.f45300k0 = -1.0f;
        this.f45301l0 = new RectF();
        this.f45302m0 = -1;
        this.f45277R = s7eVar;
        setWillNotDraw(false);
        this.f45287c = new Paint(1);
        Paint paint = new Paint(1);
        this.f45289d = paint;
        int i = w7e.f81044Ej;
        int m30895u0 = w7e.m30895u0(i, s7eVar);
        this.f45283a = m30895u0;
        paint.setColor(m30895u0);
        this.f45293f = AbstractC0361gm.m8796M(32.0f);
        this.f45291e = AbstractC0361gm.m8796M(24.0f);
        this.f45270K = AbstractC0361gm.m8796M(6.0f);
        uk9 m30844d0 = w7e.m30844d0(jk2.m13444p(w7e.m30895u0(i, s7eVar), 40), 1, AbstractC0361gm.m8796M(16.0f));
        this.f45269J = m30844d0;
        m30844d0.setCallback(this);
        m30844d0.setVisible(true, false);
        c75 c75Var = new c75(this, context, context, (byte) 1);
        this.f45278S = c75Var;
        c75Var.f316y = true;
        addView(c75Var, zch.m33987c(-2.0f, -1));
        setImportantForAccessibility(1);
        C1525s7 c1525s7 = new C1525s7(this, z);
        this.f45285b = c1525s7;
        setAccessibilityDelegate(c1525s7);
    }

    private int getTimestampLabelWidth() {
        int i = this.f45293f;
        return (int) (Math.abs(((i / 2.0f) + (this.f45288c0 > 600000 ? AbstractC0361gm.m8796M(42.0f) : 0)) - ((getMeasuredWidth() - (i / 2.0f)) - (this.f45288c0 > 600000 ? AbstractC0361gm.m8796M(42.0f) : 0))) - AbstractC0361gm.m8796M(66.0f));
    }

    private void setTimestampIndex(int i) {
        if (this.f45302m0 != i) {
            this.f45302m0 = i;
            if (i < 0 || i >= this.f45284a0.size()) {
                return;
            }
            this.f45278S.setText((CharSequence) ((Pair) this.f45284a0.get(this.f45302m0)).second);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r17v0 */
    /* JADX WARN: Type inference failed for: r17v1 */
    /* JADX WARN: Type inference failed for: r17v2 */
    /* renamed from: a */
    public final void m17189a(Canvas canvas, RectF rectF, Paint paint) {
        int i;
        char c;
        float floatValue;
        ?? r17;
        float f;
        float m8796M = AbstractC0361gm.m8796M(2.0f);
        ArrayList arrayList = this.f45284a0;
        if (arrayList == null || arrayList.isEmpty()) {
            canvas.drawRoundRect(rectF, m8796M, m8796M, paint);
            return;
        }
        float f2 = rectF.bottom;
        int i2 = this.f45293f;
        float f3 = i2 / 2.0f;
        float measuredWidth = getMeasuredWidth() - (i2 / 2.0f);
        AbstractC0361gm.f23037P.set(rectF);
        float m8796M2 = AbstractC0361gm.m8796M(this.f45290d0 * 1.0f) / 2.0f;
        Path path = f45266p0;
        if (path == null) {
            path = new Path();
            f45266p0 = path;
        }
        path.reset();
        float m8796M3 = AbstractC0361gm.m8796M(4.0f) / (measuredWidth - f3);
        int i3 = 0;
        while (true) {
            i = -1;
            if (i3 >= this.f45284a0.size()) {
                i3 = -1;
                break;
            } else if (((Float) ((Pair) this.f45284a0.get(i3)).first).floatValue() >= m8796M3) {
                break;
            } else {
                i3++;
            }
        }
        if (i3 < 0) {
            i3 = 0;
        }
        boolean z = true;
        int size = this.f45284a0.size() - 1;
        while (true) {
            if (size < 0) {
                break;
            }
            if (1.0f - ((Float) ((Pair) this.f45284a0.get(size)).first).floatValue() >= m8796M3) {
                i = size + 1;
                break;
            }
            size--;
        }
        if (i < 0) {
            i = this.f45284a0.size();
        }
        int i4 = i3;
        while (i4 <= i) {
            if (i4 == i3) {
                floatValue = 0.0f;
                c = 0;
            } else {
                c = 0;
                floatValue = ((Float) ((Pair) this.f45284a0.get(i4 - 1)).first).floatValue();
            }
            float floatValue2 = i4 == i ? 1.0f : ((Float) ((Pair) this.f45284a0.get(i4)).first).floatValue();
            while (i4 != i && i4 != 0) {
                r17 = z;
                if (i4 >= this.f45284a0.size() - 1 || ((Float) ((Pair) this.f45284a0.get(i4)).first).floatValue() - floatValue > m8796M3) {
                    break;
                }
                i4++;
                floatValue2 = ((Float) ((Pair) this.f45284a0.get(i4)).first).floatValue();
                z = r17 == true ? 1 : 0;
            }
            r17 = z;
            RectF rectF2 = AbstractC0361gm.f23037P;
            rectF2.left = AbstractC0361gm.m8848W1(f3, measuredWidth, floatValue) + (i4 > 0 ? m8796M2 : 0.0f);
            float m8848W1 = AbstractC0361gm.m8848W1(f3, measuredWidth, floatValue2) - (i4 < i ? m8796M2 : 0.0f);
            rectF2.right = m8848W1;
            float f4 = rectF.right;
            char c2 = m8848W1 > f4 ? r17 : c;
            if (c2 != 0) {
                rectF2.right = f4;
                m8848W1 = f4;
            }
            float f5 = rectF.left;
            if (m8848W1 >= f5) {
                float f6 = rectF2.left;
                if (f6 < f5) {
                    rectF2.left = f5;
                } else {
                    f5 = f6;
                }
                float[] fArr = f45265o0;
                if (fArr == null) {
                    fArr = new float[8];
                    f45265o0 = fArr;
                }
                f = m8796M3;
                if (i4 == i3 || (c2 != 0 && f5 >= rectF.left)) {
                    fArr[7] = m8796M;
                    fArr[6] = m8796M;
                    fArr[r17] = m8796M;
                    fArr[c] = m8796M;
                    float f7 = 0.7f * m8796M * this.f45290d0;
                    fArr[5] = f7;
                    fArr[4] = f7;
                    fArr[3] = f7;
                    fArr[2] = f7;
                } else {
                    float f8 = 0.7f * m8796M * this.f45290d0;
                    if (i4 >= i) {
                        fArr[7] = f8;
                        fArr[6] = f8;
                        fArr[r17] = f8;
                        fArr[c] = f8;
                        fArr[5] = m8796M;
                        fArr[4] = m8796M;
                        fArr[3] = m8796M;
                        fArr[2] = m8796M;
                    } else {
                        fArr[5] = f8;
                        fArr[4] = f8;
                        fArr[3] = f8;
                        fArr[2] = f8;
                        fArr[7] = f8;
                        fArr[6] = f8;
                        fArr[r17] = f8;
                        fArr[c] = f8;
                    }
                }
                f45266p0.addRoundRect(rectF2, fArr, Path.Direction.CW);
                if (c2 != 0) {
                    break;
                }
            } else {
                f = m8796M3;
            }
            i4++;
            z = r17;
            m8796M3 = f;
        }
        canvas.drawPath(f45266p0, paint);
    }

    /* renamed from: b */
    public final StaticLayout m17190b(int i, CharSequence charSequence) {
        if (this.f45295g0 == null) {
            TextPaint textPaint = new TextPaint(1);
            this.f45295g0 = textPaint;
            textPaint.setTextSize(AbstractC0361gm.m8796M(12.0f));
        }
        this.f45295g0.setColor(w7e.m30895u0(w7e.f80974Bj, this.f45277R));
        if (charSequence == null) {
            charSequence = "";
        }
        return StaticLayout.Builder.obtain(charSequence, 0, charSequence.length(), this.f45295g0, i).setMaxLines(1).setAlignment(Layout.Alignment.ALIGN_CENTER).setEllipsize(TextUtils.TruncateAt.END).setEllipsizedWidth(Math.min(AbstractC0361gm.m8796M(400.0f), i)).build();
    }

    /* renamed from: c */
    public final int m17191c() {
        return Math.max((int) (this.f45307w * (getMeasuredWidth() - this.f45293f)), 0);
    }

    /* renamed from: d */
    public boolean mo17192d(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0) {
            this.f45280U = motionEvent.getX();
            this.f45281V = motionEvent.getY();
            return true;
        }
        int action = motionEvent.getAction();
        uk9 uk9Var = this.f45269J;
        int i = this.f45291e;
        int i2 = this.f45293f;
        if (action == 1 || motionEvent.getAction() == 3) {
            this.f45279T = false;
            if (motionEvent.getAction() == 1) {
                if (Math.abs(motionEvent.getY() - this.f45281V) < ViewConfiguration.get(getContext()).getScaledTouchSlop()) {
                    int measuredHeight = (getMeasuredHeight() - i) / 2;
                    if (this.f45296h - measuredHeight > motionEvent.getX() || motionEvent.getX() > this.f45296h + i + measuredHeight) {
                        int x = ((int) motionEvent.getX()) - (i / 2);
                        this.f45296h = x;
                        if (x < m17191c()) {
                            this.f45296h = m17191c();
                        } else if (this.f45296h > getMeasuredWidth() - i2) {
                            this.f45296h = getMeasuredWidth() - i2;
                        }
                    }
                    this.f45305r = (int) (motionEvent.getX() - this.f45296h);
                    this.f45308x = true;
                }
            }
            if (this.f45308x) {
                if (motionEvent.getAction() == 1) {
                    if (this.f45276Q) {
                        float measuredWidth = (getMeasuredWidth() - i2) / 2;
                        float f = this.f45296h;
                        if (f >= measuredWidth) {
                            m17194f(false, (f - measuredWidth) / measuredWidth);
                        } else {
                            m17194f(false, -Math.max(0.01f, 1.0f - ((measuredWidth - f) / measuredWidth)));
                        }
                    } else {
                        m17194f(true, this.f45296h / (getMeasuredWidth() - i2));
                    }
                }
                if (uk9Var != null) {
                    uk9Var.setState(StateSet.NOTHING);
                }
                this.f45309y.mo2362y();
                this.f45308x = false;
                AbstractC0361gm.m8914i3(new cf6((Object) this, (byte) 24), 50L);
                invalidate();
                return true;
            }
        } else if (motionEvent.getAction() == 2) {
            if (!this.f45279T) {
                ViewConfiguration viewConfiguration = ViewConfiguration.get(getContext());
                if (Math.abs(motionEvent.getY() - this.f45281V) <= viewConfiguration.getScaledTouchSlop() && Math.abs(motionEvent.getX() - this.f45280U) > viewConfiguration.getScaledTouchSlop()) {
                    this.f45279T = true;
                    getParent().requestDisallowInterceptTouchEvent(true);
                    int measuredHeight2 = (getMeasuredHeight() - i) / 2;
                    if (motionEvent.getY() >= 0.0f && motionEvent.getY() <= getMeasuredHeight()) {
                        if (this.f45296h - measuredHeight2 > motionEvent.getX() || motionEvent.getX() > this.f45296h + i + measuredHeight2) {
                            int x2 = ((int) motionEvent.getX()) - (i / 2);
                            this.f45296h = x2;
                            if (x2 < m17191c()) {
                                this.f45296h = m17191c();
                            } else if (this.f45296h > getMeasuredWidth() - i2) {
                                this.f45296h = getMeasuredWidth() - i2;
                            }
                        }
                        this.f45305r = (int) (motionEvent.getX() - this.f45296h);
                        this.f45308x = true;
                        this.f45309y.mo2362y();
                        if (uk9Var != null) {
                            uk9Var.setState(this.f45271L);
                            uk9Var.setHotspot(motionEvent.getX(), motionEvent.getY());
                        }
                        invalidate();
                        return true;
                    }
                }
            } else if (this.f45308x) {
                int x3 = (int) (motionEvent.getX() - this.f45305r);
                this.f45296h = x3;
                if (x3 < m17191c()) {
                    this.f45296h = m17191c();
                } else if (this.f45296h > getMeasuredWidth() - i2) {
                    this.f45296h = getMeasuredWidth() - i2;
                }
                if (this.f45267H) {
                    if (this.f45276Q) {
                        float measuredWidth2 = (getMeasuredWidth() - i2) / 2;
                        float f2 = this.f45296h;
                        if (f2 >= measuredWidth2) {
                            m17194f(false, (f2 - measuredWidth2) / measuredWidth2);
                        } else {
                            m17194f(false, -Math.max(0.01f, 1.0f - ((measuredWidth2 - f2) / measuredWidth2)));
                        }
                    } else {
                        m17194f(false, this.f45296h / (getMeasuredWidth() - i2));
                    }
                }
                if (uk9Var != null) {
                    uk9Var.setHotspot(motionEvent.getX(), motionEvent.getY());
                }
                invalidate();
                return true;
            }
        }
        return false;
    }

    /* renamed from: e */
    public final void m17193e(boolean z, float f) {
        double ceil;
        if (getMeasuredWidth() == 0) {
            this.f45306s = f;
            return;
        }
        this.f45306s = -100.0f;
        boolean z2 = this.f45276Q;
        int i = this.f45293f;
        if (z2) {
            float measuredWidth = (getMeasuredWidth() - i) / 2;
            ceil = f < 0.0f ? Math.ceil(((-(f + 1.0f)) * measuredWidth) + measuredWidth) : Math.ceil((f * measuredWidth) + measuredWidth);
        } else {
            ceil = Math.ceil((getMeasuredWidth() - i) * f);
        }
        int i2 = (int) ceil;
        int i3 = this.f45296h;
        if (i3 != i2) {
            if (z) {
                this.f45273N = i3;
                this.f45272M = 0.0f;
            }
            this.f45296h = i2;
            if (i2 < m17191c()) {
                this.f45296h = m17191c();
            } else if (this.f45296h > getMeasuredWidth() - i) {
                this.f45296h = getMeasuredWidth() - i;
            }
            invalidate();
        }
    }

    /* renamed from: f */
    public final void m17194f(boolean z, float f) {
        lx9 lx9Var = this.f45309y;
        if (lx9Var != null) {
            lx9Var.mo2348p(z, f);
        }
        if (this.f45274O > 1) {
            int round = Math.round((r0 - 1) * f);
            if (!z && round != this.f45282W) {
                AbstractC0361gm.m8883c4(this);
            }
            this.f45282W = round;
        }
    }

    /* renamed from: g */
    public final void m17195g(h27 h27Var) {
        String str;
        if (h27Var == null) {
            this.f45284a0 = null;
            this.f45292e0 = -1;
            this.f45290d0 = 0.0f;
            StaticLayout[] staticLayoutArr = this.f45294f0;
            if (staticLayoutArr != null) {
                staticLayoutArr[1] = null;
                staticLayoutArr[0] = null;
            }
            this.f45286b0 = null;
            this.f45288c0 = -1L;
            return;
        }
        Long valueOf = Long.valueOf(((long) h27Var.m9835P0()) * 1000);
        if (valueOf.longValue() < 0) {
            this.f45284a0 = null;
            this.f45292e0 = -1;
            this.f45290d0 = 0.0f;
            StaticLayout[] staticLayoutArr2 = this.f45294f0;
            if (staticLayoutArr2 != null) {
                staticLayoutArr2[1] = null;
                staticLayoutArr2[0] = null;
            }
            this.f45286b0 = null;
            this.f45288c0 = -1L;
            return;
        }
        CharSequence charSequence = h27Var.f25415z;
        if (h27Var.m9969r5()) {
            if (h27Var.f25195B == null && (str = h27Var.f25345k.media.webpage.description) != null) {
                h27Var.f25195B = SpannableString.valueOf(str);
                h27.m9714h(h27Var.mo1466a4(), h27Var.f25195B, false, 3, (int) valueOf.longValue(), false);
            }
            charSequence = h27Var.f25195B;
        }
        boolean z = charSequence != this.f45286b0;
        if (z || this.f45288c0 != valueOf.longValue()) {
            this.f45286b0 = charSequence;
            this.f45288c0 = valueOf.longValue() * 10;
            if (getTimestampLabelWidth() != this.f45304n0) {
                requestLayout();
            }
            if (!(charSequence instanceof Spanned)) {
                this.f45284a0 = null;
                this.f45292e0 = -1;
                this.f45290d0 = 0.0f;
                StaticLayout[] staticLayoutArr3 = this.f45294f0;
                if (staticLayoutArr3 != null) {
                    staticLayoutArr3[1] = null;
                    staticLayoutArr3[0] = null;
                    return;
                }
                return;
            }
            Spanned spanned = (Spanned) charSequence;
            try {
                xre[] xreVarArr = (xre[]) spanned.getSpans(0, spanned.length(), xre.class);
                this.f45284a0 = new ArrayList();
                if (z) {
                    this.f45290d0 = 0.0f;
                }
                if (this.f45295g0 == null) {
                    TextPaint textPaint = new TextPaint(1);
                    this.f45295g0 = textPaint;
                    textPaint.setTextSize(AbstractC0361gm.m8796M(12.0f));
                    this.f45295g0.setColor(-1);
                }
                for (xre xreVar : xreVarArr) {
                    if (xreVar != null && xreVar.getURL() != null && xreVar.f87322d != null && xreVar.getURL().startsWith("audio?")) {
                        if (Utilities.m19069A(xreVar.getURL().substring(6)).intValue() >= 0) {
                            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(xreVar.f87322d);
                            ts3.m28180l(spannableStringBuilder, this.f45295g0.getFontMetricsInt(), false);
                            this.f45284a0.add(new Pair(Float.valueOf((r4.intValue() * 1000) / valueOf.longValue()), spannableStringBuilder));
                        }
                    }
                }
                Collections.sort(this.f45284a0, new hx9((byte) 1));
            } catch (Exception e) {
                u94.m28732g(e);
                this.f45284a0 = null;
                this.f45292e0 = -1;
                this.f45290d0 = 0.0f;
                StaticLayout[] staticLayoutArr4 = this.f45294f0;
                if (staticLayoutArr4 != null) {
                    staticLayoutArr4[1] = null;
                    staticLayoutArr4[0] = null;
                }
            }
        }
    }

    public float getProgress() {
        return getMeasuredWidth() == 0 ? this.f45306s : this.f45296h / (getMeasuredWidth() - this.f45293f);
    }

    public kx9 getSeekBarAccessibilityDelegate() {
        return this.f45285b;
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x0364  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x039c  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x03f8  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x043b  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x02bb  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x02a6  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x0288 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:130:0x047a  */
    /* JADX WARN: Removed duplicated region for block: B:133:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:134:0x024a  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0212  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x026d  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0290  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x02a1  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x02b6  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x02e5  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x02f6  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0307  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onDraw(Canvas canvas) {
        float f;
        float f2;
        float f3;
        boolean z;
        float f4;
        ArrayList arrayList;
        int size;
        float f5;
        float f6;
        float f7;
        StaticLayout staticLayout;
        StaticLayout staticLayout2;
        float m15379x;
        Canvas canvas2 = canvas;
        int i = this.f45296h;
        boolean z2 = this.f45276Q;
        int i2 = this.f45293f;
        if (!z2 && this.f45274O > 1) {
            i = (int) this.f45303n.m15744f(false, Math.round(i / r3) * ((getMeasuredWidth() - i2) / (this.f45274O - 1.0f)));
        }
        int i3 = i;
        int measuredHeight = getMeasuredHeight();
        int i4 = this.f45291e;
        int i5 = (measuredHeight - i4) / 2;
        int i6 = w7e.f80998Cj;
        s7e s7eVar = this.f45277R;
        int m30895u0 = w7e.m30895u0(i6, s7eVar);
        Paint paint = this.f45287c;
        paint.setColor(m30895u0);
        float measuredHeight2 = getMeasuredHeight() / 2.0f;
        float f8 = i2 / 2.0f;
        int i7 = i2 / 2;
        float measuredWidth = getMeasuredWidth() - i7;
        float m8796M = measuredHeight2 - (AbstractC0361gm.m8796M(this.f45275P) / 2.0f);
        float m8796M2 = (AbstractC0361gm.m8796M(this.f45275P) / 2.0f) + measuredHeight2;
        RectF rectF = this.f45301l0;
        rectF.set(f8, m8796M, measuredWidth, m8796M2);
        m17189a(canvas2, rectF, paint);
        if (this.f45268I > 0.0f) {
            paint.setColor(w7e.m30895u0(w7e.f81021Dj, s7eVar));
            f = 0.0f;
            rectF.set(f8, m8796M, (this.f45268I * (getMeasuredWidth() - i2)) + f8, m8796M2);
            m17189a(canvas2, rectF, paint);
        } else {
            f = 0.0f;
        }
        boolean z3 = this.f45276Q;
        Paint paint2 = this.f45289d;
        if (z3) {
            canvas2.drawRect((getMeasuredWidth() / 2) - AbstractC0361gm.m8796M(1.0f), (getMeasuredHeight() / 2) - AbstractC0361gm.m8796M(6.0f), AbstractC0361gm.m8796M(1.0f) + (getMeasuredWidth() / 2), AbstractC0361gm.m8796M(6.0f) + (getMeasuredHeight() / 2), paint2);
            if (i3 > (getMeasuredWidth() - i2) / 2) {
                canvas2 = canvas;
                canvas2.drawRect(getMeasuredWidth() / 2, (getMeasuredHeight() / 2) - AbstractC0361gm.m8796M(1.0f), i7 + i3, AbstractC0361gm.m8796M(1.0f) + (getMeasuredHeight() / 2), paint2);
            } else {
                canvas2 = canvas;
                canvas2.drawRect(i7 + i3, (getMeasuredHeight() / 2) - AbstractC0361gm.m8796M(1.0f), getMeasuredWidth() / 2, AbstractC0361gm.m8796M(1.0f) + (getMeasuredHeight() / 2), paint2);
            }
            f8 = f8;
        } else {
            float f9 = this.f45307w;
            if (f9 >= f) {
                float f10 = measuredWidth - f8;
                rectF.set((f9 * f10) + f8, m8796M, i3 + f8, m8796M2);
                m17189a(canvas2, rectF, paint2);
                int alpha = paint2.getAlpha();
                rectF.set(f8, m8796M, (this.f45307w * f10) + f8, m8796M2);
                paint2.setAlpha((int) (alpha * 0.5f));
                m17189a(canvas2, rectF, paint2);
                paint2.setAlpha(alpha);
            } else {
                rectF.set(f8, m8796M, i3 + f8, m8796M2);
                m17189a(canvas2, rectF, paint2);
            }
        }
        uk9 uk9Var = this.f45269J;
        if (uk9Var != null) {
            int m8796M3 = (i7 + i3) - AbstractC0361gm.m8796M(16.0f);
            int m8796M4 = ((i4 / 2) + i5) - AbstractC0361gm.m8796M(16.0f);
            uk9Var.setBounds(m8796M3, m8796M4, AbstractC0361gm.m8796M(32.0f) + m8796M3, AbstractC0361gm.m8796M(32.0f) + m8796M4);
            uk9Var.draw(canvas2);
        }
        int m8796M5 = AbstractC0361gm.m8796M(this.f45308x ? 8.0f : 6.0f);
        long elapsedRealtime = SystemClock.elapsedRealtime();
        if (elapsedRealtime > 18) {
            elapsedRealtime = 16;
        }
        float f11 = this.f45270K;
        float f12 = m8796M5;
        if (f11 != f12) {
            f2 = 16.0f;
            if (f11 < f12) {
                f3 = 8.0f;
                m15379x = AbstractC0409hx.m11218B(elapsedRealtime, 60.0f, AbstractC0361gm.m8796M(1.0f), f11);
                this.f45270K = m15379x;
                if (m15379x > f12) {
                    this.f45270K = f12;
                    f11 = f12;
                }
                f11 = m15379x;
            } else {
                f3 = 8.0f;
                m15379x = lbb.m15379x(elapsedRealtime, 60.0f, AbstractC0361gm.m8796M(1.0f), f11);
                this.f45270K = m15379x;
                if (m15379x < f12) {
                    this.f45270K = f12;
                    f11 = f12;
                }
                f11 = m15379x;
            }
            z = true;
        } else {
            f2 = 16.0f;
            f3 = 8.0f;
            z = false;
        }
        float f13 = this.f45272M;
        if (f13 < 1.0f) {
            f4 = (elapsedRealtime / 225.0f) + f13;
            this.f45272M = f4;
            if (f4 < 1.0f) {
                z = true;
                if (f4 >= 1.0f) {
                    float interpolation = 1.0f - aq3.f2991c.getInterpolation(Math.min(1.0f, f4 * 3.0f));
                    float interpolation2 = aq3.f2992d.getInterpolation(this.f45272M);
                    if (interpolation > f) {
                        canvas2.drawCircle(i7 + this.f45273N, (i4 / 2) + i5, this.f45270K * interpolation, paint2);
                    }
                    canvas2.drawCircle(i7 + i3, (i4 / 2) + i5, this.f45270K * interpolation2, paint2);
                } else {
                    canvas2.drawCircle(i7 + i3, (i4 / 2) + i5, f11, paint2);
                }
                arrayList = this.f45284a0;
                if (arrayList != null && !arrayList.isEmpty()) {
                    float progress = getProgress();
                    size = this.f45284a0.size();
                    while (true) {
                        size--;
                        if (size >= 0) {
                            size = -1;
                            break;
                        } else if (((Float) ((Pair) this.f45284a0.get(size)).first).floatValue() - 0.001f <= progress) {
                            break;
                        }
                    }
                    setTimestampIndex(size);
                    if (this.f45294f0 == null) {
                        this.f45294f0 = new StaticLayout[2];
                    }
                    float m8796M6 = (this.f45288c0 <= 600000 ? AbstractC0361gm.m8796M(42.0f) : 0) + f8;
                    float abs = Math.abs(m8796M6 - ((getMeasuredWidth() - f8) - (this.f45288c0 <= 600000 ? AbstractC0361gm.m8796M(42.0f) : 0))) - AbstractC0361gm.m8796M(66.0f);
                    f5 = this.f45300k0;
                    if (f5 > f && Math.abs(f5 - abs) > 0.01f) {
                        StaticLayout[] staticLayoutArr = this.f45294f0;
                        staticLayout = staticLayoutArr[0];
                        if (staticLayout != null) {
                            staticLayoutArr[0] = m17190b((int) abs, staticLayout.getText());
                        }
                        StaticLayout[] staticLayoutArr2 = this.f45294f0;
                        staticLayout2 = staticLayoutArr2[1];
                        if (staticLayout2 != null) {
                            staticLayoutArr2[1] = m17190b((int) abs, staticLayout2.getText());
                        }
                    }
                    this.f45300k0 = abs;
                    if (size != this.f45292e0) {
                        StaticLayout[] staticLayoutArr3 = this.f45294f0;
                        staticLayoutArr3[1] = staticLayoutArr3[0];
                        if (this.f45308x) {
                            AbstractC0361gm.m8883c4(this);
                        }
                        if (size < 0 || size >= this.f45284a0.size()) {
                            this.f45294f0[0] = null;
                        } else {
                            CharSequence charSequence = (CharSequence) ((Pair) this.f45284a0.get(size)).second;
                            StaticLayout[] staticLayoutArr4 = this.f45294f0;
                            if (charSequence == null) {
                                staticLayoutArr4[0] = null;
                            } else {
                                staticLayoutArr4[0] = m17190b((int) abs, charSequence);
                            }
                        }
                        this.f45297h0 = f;
                        if (size == -1) {
                            this.f45298i0 = -1;
                        } else {
                            int i8 = this.f45292e0;
                            if (i8 == -1) {
                                this.f45298i0 = 1;
                            } else if (size < i8) {
                                this.f45298i0 = -1;
                            } else if (size > i8) {
                                this.f45298i0 = 1;
                            }
                        }
                        this.f45292e0 = size;
                    }
                    if (this.f45297h0 < 1.0f) {
                        this.f45297h0 = Math.min((Math.min(17L, Math.abs(SystemClock.elapsedRealtime() - this.f45299j0)) / (this.f45284a0.size() > 8 ? 160.0f : 220.0f)) + this.f45297h0, 1.0f);
                        invalidate();
                        this.f45299j0 = SystemClock.elapsedRealtime();
                    }
                    if (this.f45290d0 < 1.0f) {
                        this.f45290d0 = Math.min((Math.min(17L, Math.abs(SystemClock.elapsedRealtime() - this.f45299j0)) / 200.0f) + this.f45290d0, 1.0f);
                        invalidate();
                        SystemClock.elapsedRealtime();
                    }
                    float interpolation3 = b03.f3706f.getInterpolation(this.f45297h0);
                    canvas2.save();
                    canvas2.translate(m8796M6 + AbstractC0361gm.m8796M(25.0f), (getMeasuredHeight() / 2.0f) + AbstractC0361gm.m8796M(14.0f));
                    this.f45295g0.setColor(w7e.m30895u0(w7e.f80974Bj, s7eVar));
                    if (this.f45294f0[1] != null) {
                        canvas2.save();
                        if (this.f45298i0 != 0) {
                            f7 = 0.0f;
                            canvas2.translate((AbstractC0361gm.m8796M(f2) * (-this.f45298i0) * interpolation3) + AbstractC0361gm.m8796M(f3), 0.0f);
                        } else {
                            f7 = 0.0f;
                        }
                        canvas2.translate(f7, (-this.f45294f0[1].getHeight()) / 2.0f);
                        this.f45295g0.setAlpha((int) ((1.0f - interpolation3) * 255.0f * this.f45290d0));
                        canvas2.restore();
                    }
                    if (this.f45294f0[0] != null) {
                        canvas2.save();
                        if (this.f45298i0 != 0) {
                            f6 = 0.0f;
                            canvas2.translate(hb4.m10316A(1.0f, interpolation3, AbstractC0361gm.m8796M(f2) * this.f45298i0, AbstractC0361gm.m8796M(f3)), 0.0f);
                        } else {
                            f6 = 0.0f;
                        }
                        canvas2.translate(f6, (-this.f45294f0[0].getHeight()) / 2.0f);
                        this.f45295g0.setAlpha((int) (interpolation3 * 255.0f * this.f45290d0));
                        canvas2.restore();
                    }
                    canvas2.restore();
                }
                if (z) {
                    return;
                }
                postInvalidateOnAnimation();
                return;
            }
            this.f45272M = 1.0f;
            f13 = 1.0f;
        }
        f4 = f13;
        if (f4 >= 1.0f) {
        }
        arrayList = this.f45284a0;
        if (arrayList != null) {
            float progress2 = getProgress();
            size = this.f45284a0.size();
            while (true) {
                size--;
                if (size >= 0) {
                }
            }
            setTimestampIndex(size);
            if (this.f45294f0 == null) {
            }
            float m8796M62 = (this.f45288c0 <= 600000 ? AbstractC0361gm.m8796M(42.0f) : 0) + f8;
            float abs2 = Math.abs(m8796M62 - ((getMeasuredWidth() - f8) - (this.f45288c0 <= 600000 ? AbstractC0361gm.m8796M(42.0f) : 0))) - AbstractC0361gm.m8796M(66.0f);
            f5 = this.f45300k0;
            if (f5 > f) {
                StaticLayout[] staticLayoutArr5 = this.f45294f0;
                staticLayout = staticLayoutArr5[0];
                if (staticLayout != null) {
                }
                StaticLayout[] staticLayoutArr22 = this.f45294f0;
                staticLayout2 = staticLayoutArr22[1];
                if (staticLayout2 != null) {
                }
            }
            this.f45300k0 = abs2;
            if (size != this.f45292e0) {
            }
            if (this.f45297h0 < 1.0f) {
            }
            if (this.f45290d0 < 1.0f) {
            }
            float interpolation32 = b03.f3706f.getInterpolation(this.f45297h0);
            canvas2.save();
            canvas2.translate(m8796M62 + AbstractC0361gm.m8796M(25.0f), (getMeasuredHeight() / 2.0f) + AbstractC0361gm.m8796M(14.0f));
            this.f45295g0.setColor(w7e.m30895u0(w7e.f80974Bj, s7eVar));
            if (this.f45294f0[1] != null) {
            }
            if (this.f45294f0[0] != null) {
            }
            canvas2.restore();
        }
        if (z) {
        }
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return mo17192d(motionEvent);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        int m8796M = AbstractC0361gm.m8796M(14.0f) + (getMeasuredHeight() / 2);
        c75 c75Var = this.f45278S;
        int measuredHeight = (c75Var.getMeasuredHeight() / 2) + m8796M;
        int m8796M2 = AbstractC0361gm.m8796M(8.0f) + AbstractC0361gm.m8796M(25.0f) + (this.f45293f / 2) + (this.f45288c0 > 600000 ? AbstractC0361gm.m8796M(42.0f) : 0);
        c75Var.layout(m8796M2, measuredHeight - c75Var.getMeasuredHeight(), c75Var.getMeasuredWidth() + m8796M2, measuredHeight);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        int timestampLabelWidth = getTimestampLabelWidth();
        this.f45304n0 = timestampLabelWidth;
        this.f45278S.measure(View.MeasureSpec.makeMeasureSpec(timestampLabelWidth, TLObject.FLAG_30), 0);
        if (this.f45306s == -100.0f || getMeasuredWidth() <= 0) {
            return;
        }
        setProgress(this.f45306s);
        this.f45306s = -100.0f;
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        return mo17192d(motionEvent);
    }

    public void setBufferedProgress(float f) {
        this.f45268I = f;
        invalidate();
    }

    public void setDelegate(lx9 lx9Var) {
        this.f45309y = lx9Var;
    }

    public void setInnerColor(int i) {
        this.f45287c.setColor(i);
    }

    public void setLineWidth(int i) {
        this.f45275P = i;
    }

    public void setMinProgress(float f) {
        this.f45307w = f;
        float progress = getProgress();
        float f2 = this.f45307w;
        if (progress < f2) {
            m17193e(false, f2);
        }
        invalidate();
    }

    public void setOuterColor(int i) {
        this.f45289d.setColor(i);
        uk9 uk9Var = this.f45269J;
        if (uk9Var != null) {
            w7e.m30787G1(uk9Var, jk2.m13444p(i, 40), true);
        }
    }

    public void setProgress(float f) {
        m17193e(false, f);
    }

    public void setReportChanges(boolean z) {
        this.f45267H = z;
    }

    public void setSeparatorsCount(int i) {
        this.f45274O = i;
    }

    public void setTwoSided(boolean z) {
        this.f45276Q = z;
    }

    @Override // p000.p7e
    public final void updateColors() {
        int m30895u0;
        try {
            Paint paint = this.f45289d;
            if (paint == null || paint.getColor() != this.f45283a || (m30895u0 = w7e.m30895u0(w7e.f81044Ej, this.f45277R)) == this.f45283a) {
                return;
            }
            this.f45283a = m30895u0;
            setOuterColor(m30895u0);
            invalidate();
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return super.verifyDrawable(drawable) || drawable == this.f45269J;
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }

    public mx9(Context context) {
        this(null, context, false);
    }
}
