package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import java.util.HashSet;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class wr1 extends FrameLayout implements n54, p7e {

    /* renamed from: M */
    public static final int[] f83672M = {R.drawable.msg_search, R.drawable.input_gift_s, R.drawable.input_message, R.drawable.msg_help, R.drawable.msg_help};

    /* renamed from: N */
    public static final int[] f83673N = {0};

    /* renamed from: O */
    public static final int[] f83674O = {1, 2, 3, 4};

    /* renamed from: P */
    public static final RectF f83675P = new RectF();

    /* renamed from: H */
    public float f83676H;

    /* renamed from: I */
    public float f83677I;

    /* renamed from: J */
    public float f83678J;

    /* renamed from: K */
    public final Paint f83679K;

    /* renamed from: L */
    public int f83680L;

    /* renamed from: a */
    public final C1775yy[] f83681a;

    /* renamed from: b */
    public final View.OnClickListener[] f83682b;

    /* renamed from: c */
    public final ji1[] f83683c;

    /* renamed from: d */
    public vr1 f83684d;

    /* renamed from: e */
    public final FrameLayout f83685e;

    /* renamed from: f */
    public final HashSet f83686f;

    /* renamed from: h */
    public final s7e f83687h;

    /* renamed from: n */
    public final pj0 f83688n;

    /* renamed from: r */
    public final fj0 f83689r;

    /* renamed from: s */
    public boolean f83690s;

    /* renamed from: w */
    public nj0 f83691w;

    /* renamed from: x */
    public final ik0 f83692x;

    /* renamed from: y */
    public final ik0 f83693y;

    public wr1(Context context, s7e s7eVar, fj0 fj0Var, pj0 pj0Var) {
        super(context);
        this.f83681a = new C1775yy[5];
        this.f83682b = new View.OnClickListener[5];
        this.f83683c = new ji1[5];
        this.f83686f = new HashSet();
        b03 b03Var = b03.f3708h;
        this.f83692x = new ik0(99, this, b03Var, 320L, false);
        this.f83693y = new ik0(100, this, b03Var, 320L, false);
        this.f83679K = new Paint(1);
        this.f83680L = 0;
        this.f83688n = pj0Var;
        this.f83689r = fj0Var;
        this.f83687h = s7eVar;
        FrameLayout frameLayout = new FrameLayout(context);
        this.f83685e = frameLayout;
        frameLayout.setClipToOutline(true);
        float m8796M = AbstractC0361gm.m8796M(22.0f);
        C0249dk c0249dk = k3f.f36045a;
        frameLayout.setOutlineProvider(new i3f(0, m8796M));
        addView(frameLayout, zch.m33989e(-1, 44, 16));
    }

    @Override // p000.n54
    /* renamed from: A */
    public final void mo1A(int i, float f, float f2, o54 o54Var) {
        if (i == 99) {
            invalidate();
            return;
        }
        if (i == 100) {
            m31279a();
            invalidate();
        }
        int i2 = i >> 16;
        int i3 = i & 65535;
        if (i2 >= 0) {
            C1775yy[] c1775yyArr = this.f83681a;
            if (i2 >= c1775yyArr.length || c1775yyArr[i2] == null || i3 != 1) {
                return;
            }
            m31280b(true);
            m31279a();
            invalidate();
        }
    }

    /* renamed from: a */
    public final void m31279a() {
        int[] iArr;
        float f = 0.0f;
        this.f83677I = 0.0f;
        this.f83678J = 0.0f;
        C1775yy[] c1775yyArr = this.f83681a;
        for (C1775yy c1775yy : c1775yyArr) {
            if (c1775yy != null) {
                sr1 sr1Var = (sr1) c1775yy.f91504c;
                float f2 = ((ik0) c1775yy.f91505d).f30664e * this.f83676H;
                sr1Var.setVisibility(f2 > 0.0f ? 0 : 8);
                sr1Var.setAlpha(f2);
                sr1Var.setScaleX(AbstractC0361gm.m8848W1(0.4f, 1.0f, f2));
                sr1Var.setScaleY(AbstractC0361gm.m8848W1(0.4f, 1.0f, f2));
            }
        }
        int[] iArr2 = f83673N;
        C1775yy c1775yy2 = c1775yyArr[iArr2[0]];
        if (c1775yy2 != null) {
            float m8796M = ((ik0) c1775yy2.f91505d).f30664e * AbstractC0361gm.m8796M(54.0f);
            ((sr1) c1775yy2.f91504c).setTranslationX(AbstractC0361gm.m8796M(1.0f) + this.f83677I);
            this.f83677I += m8796M;
        }
        int i = 0;
        while (true) {
            iArr = f83674O;
            if (i >= 4) {
                break;
            }
            C1775yy c1775yy3 = c1775yyArr[iArr[i]];
            if (c1775yy3 != null) {
                sr1 sr1Var2 = (sr1) c1775yy3.f91504c;
                float m8796M2 = ((ik0) c1775yy3.f91505d).f30664e * AbstractC0361gm.m8796M(54.0f);
                sr1Var2.setTranslationX(((getMeasuredWidth() - sr1Var2.getMeasuredWidth()) - AbstractC0361gm.m8796M(1.0f)) - this.f83678J);
                this.f83678J += m8796M2;
            }
            i++;
        }
        if (this.f83676H < 1.0f) {
            C1775yy c1775yy4 = c1775yyArr[iArr2[0]];
            if (c1775yy4 != null) {
                sr1 sr1Var3 = (sr1) c1775yy4.f91504c;
                sr1Var3.setTranslationX(sr1Var3.getTranslationX() - ((1.0f - this.f83676H) * this.f83677I));
            }
            for (int i2 = 0; i2 < 4; i2++) {
                C1775yy c1775yy5 = c1775yyArr[iArr[i2]];
                if (c1775yy5 != null) {
                    sr1 sr1Var4 = (sr1) c1775yy5.f91504c;
                    sr1Var4.setTranslationX(((1.0f - this.f83676H) * this.f83678J) + sr1Var4.getTranslationX());
                }
            }
            float f3 = this.f83677I;
            float f4 = this.f83676H;
            this.f83677I = f3 * f4;
            this.f83678J *= f4;
        }
        float f5 = this.f83693y.f30664e;
        if (f5 > 0.0f && getMeasuredWidth() > 0) {
            float measuredWidth = getMeasuredWidth();
            for (int i3 = 0; i3 < getContainer().getChildCount(); i3++) {
                if (this.f83686f.contains(getContainer().getChildAt(i3))) {
                    measuredWidth = Math.min(measuredWidth, r4.getLeft());
                    f = Math.max(f, r4.getRight());
                }
            }
            if (measuredWidth > f) {
                f = (measuredWidth + f) / 2.0f;
                measuredWidth = f;
            }
            this.f83677I = AbstractC0361gm.m8848W1(this.f83677I, measuredWidth - AbstractC0361gm.m8796M(3.33f), f5);
            this.f83678J = AbstractC0361gm.m8848W1(this.f83678J, (getMeasuredWidth() - f) - AbstractC0361gm.m8796M(17.66f), f5);
        }
        vr1 vr1Var = this.f83684d;
        if (vr1Var != null) {
            float f6 = this.f83677I;
            float f7 = this.f83678J;
            l72 l72Var = ((ji1) vr1Var).f34237b.f60452Y;
            l72Var.f39822J = f6;
            l72Var.f39823K = f7;
            l72Var.invalidate();
        }
    }

    /* renamed from: b */
    public final void m31280b(boolean z) {
        int m8796M = AbstractC0361gm.m8796M(7.0f);
        int m8796M2 = AbstractC0361gm.m8796M(7.0f);
        int i = f83673N[0];
        C1775yy[] c1775yyArr = this.f83681a;
        C1775yy c1775yy = c1775yyArr[i];
        if (c1775yy != null) {
            m8796M += Math.round(((ik0) c1775yy.f91505d).f30664e * AbstractC0361gm.m8796M(54.0f));
        }
        for (int i2 = 0; i2 < 4; i2++) {
            C1775yy c1775yy2 = c1775yyArr[f83674O[i2]];
            if (c1775yy2 != null) {
                m8796M2 = Math.round(((ik0) c1775yy2.f91505d).f30664e * AbstractC0361gm.m8796M(54.0f)) + m8796M2;
            }
        }
        FrameLayout frameLayout = this.f83685e;
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) frameLayout.getLayoutParams();
        if (marginLayoutParams.leftMargin == m8796M && marginLayoutParams.rightMargin == m8796M2) {
            return;
        }
        marginLayoutParams.leftMargin = m8796M;
        marginLayoutParams.rightMargin = m8796M2;
        if (z) {
            frameLayout.requestLayout();
        }
    }

    /* renamed from: c */
    public final void m31281c(int i, boolean z, boolean z2) {
        if (i >= 0) {
            C1775yy[] c1775yyArr = this.f83681a;
            if (i < c1775yyArr.length) {
                if (c1775yyArr[i] == null) {
                    if (!z) {
                        return;
                    }
                    byte b = 1;
                    ik0 ik0Var = new ik0((i << 16) | 1, this, b03.f3708h, 300L, false);
                    sr1 m27308d = sr1.m27308d(getContext(), this.f83688n, this.f83689r, this.f83687h, f83672M[i], 48);
                    if (i == 1) {
                        m27308d.setContentDescription(x96.m31732M0(2131746301, null));
                    } else if (i == 2) {
                        m27308d.setContentDescription(x96.m31732M0(2131752266, null));
                    } else if (i == 0) {
                        m27308d.setContentDescription(x96.m31732M0(2131745398, null));
                    } else if (i == 3) {
                        m27308d.setContentDescription(x96.m31732M0(2131752823, null));
                    }
                    pjh.m23047b(m27308d, 0.13f, 2.0f);
                    m27308d.setVisibility(8);
                    m27308d.setOnClickListener(new ViewOnClickListenerC0313fb(this, i, b));
                    addView(m27308d, zch.m33987c(56.0f, 56));
                    c1775yyArr[i] = new C1775yy(m27308d, ik0Var);
                    m31279a();
                }
                ((ik0) c1775yyArr[i].f91505d).m11910a(z, z2);
            }
        }
    }

    /* renamed from: d */
    public final void m31282d(boolean z) {
        boolean z2 = false;
        z2 = false;
        if (getVisibility() == 0 && getContainer().getVisibility() == 0) {
            boolean z3 = false;
            for (int i = 0; i < getContainer().getChildCount(); i++) {
                View childAt = getContainer().getChildAt(i);
                if (this.f83686f.contains(childAt) && childAt.getVisibility() == 0) {
                    z3 = true;
                }
            }
            z2 = z3;
        }
        this.f83693y.m11910a(z2, z);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        int i = (int) (this.f83676H * 255.0f * this.f83692x.f30664e);
        if (i > 0 && !this.f83690s) {
            float m8796M = this.f83677I + AbstractC0361gm.m8796M(10.0f);
            float m8796M2 = AbstractC0361gm.m8796M(9.0f);
            float measuredWidth = (getMeasuredWidth() - AbstractC0361gm.m8796M(10.0f)) - this.f83678J;
            float measuredHeight = getMeasuredHeight() - AbstractC0361gm.m8796M(9.0f);
            RectF rectF = f83675P;
            rectF.set(m8796M, m8796M2, measuredWidth, measuredHeight);
            int i2 = this.f83680L;
            Paint paint = this.f83679K;
            paint.setColor(i2);
            paint.setAlpha(i);
            canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(19.0f), AbstractC0361gm.m8796M(19.0f), paint);
        }
        super.dispatchDraw(canvas);
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        if (view == this.f83685e && this.f83691w != null && !this.f83690s) {
            float m8796M = this.f83677I + AbstractC0361gm.m8796M(1.0f);
            float measuredWidth = (getMeasuredWidth() - AbstractC0361gm.m8796M(1.0f)) - this.f83678J;
            float measuredHeight = getMeasuredHeight();
            RectF rectF = f83675P;
            rectF.set(m8796M, 0.0f, measuredWidth, measuredHeight);
            Rect rect = AbstractC0361gm.f23038Q;
            rectF.round(rect);
            this.f83691w.setBounds(rect);
            this.f83691w.draw(canvas);
        }
        return super.drawChild(canvas, view, j);
    }

    public FrameLayout getContainer() {
        return this.f83685e;
    }

    @Override // p000.n54
    /* renamed from: l0 */
    public final void mo12l0(float f, int i) {
        C1775yy c1775yy;
        hf5 hf5Var;
        if (i == 99 || i == 100) {
            invalidate();
        }
        int i2 = i >> 16;
        int i3 = i & 65535;
        if (i2 >= 0) {
            C1775yy[] c1775yyArr = this.f83681a;
            if (i2 >= c1775yyArr.length || (c1775yy = c1775yyArr[i2]) == null) {
                return;
            }
            final byte b = 1;
            if (i3 == 1 && ((ik0) c1775yy.f91505d).f30665f) {
                ji1 ji1Var = this.f83683c[i2];
                if (ji1Var != null) {
                    final sr1 sr1Var = (sr1) c1775yy.f91504c;
                    boolean z = c1775yy.f91503b;
                    byte b2 = ji1Var.f34236a;
                    final pr1 pr1Var = ji1Var.f34237b;
                    switch (b2) {
                        case 27:
                            if (pr1Var.f60512c1 == null && !z && (((hf5Var = pr1Var.f60542e1) == null || !hf5Var.f26819c0) && jf5.f34036h.m13123c())) {
                                final byte b3 = 0;
                                AbstractC0361gm.m8914i3(new Runnable() { // from class: ii1
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b4 = b3;
                                        sr1 sr1Var2 = sr1Var;
                                        pr1 pr1Var2 = pr1Var;
                                        switch (b4) {
                                            case 0:
                                                if (pr1Var2.getParentActivity() != null) {
                                                    float f2 = pr1Var2.f60798w.m31249f(2).f41223d / AbstractC0361gm.f23078p;
                                                    float width = ((sr1Var2.getWidth() / 2.0f) + (pr1Var2.f60713q1.getWidth() - (sr1Var2.getX() + sr1Var2.getWidth()))) / AbstractC0361gm.f23078p;
                                                    hf5 hf5Var2 = new hf5(pr1Var2.getParentActivity(), 3);
                                                    pr1Var2.f60512c1 = hf5Var2;
                                                    hf5Var2.setPadding(AbstractC0361gm.m8796M(7.33f), 0, AbstractC0361gm.m8796M(7.33f), 0);
                                                    pr1Var2.f60512c1.m10593l(pr1Var2.f60317P, null);
                                                    pr1Var2.f60512c1.m10599r(false);
                                                    pr1Var2.f60512c1.m10603v(x96.m31732M0(2131750129, null));
                                                    pr1Var2.f60512c1.m10597p(1.0f, (-width) + 7.33f);
                                                    pr1Var2.f60713q1.addView(pr1Var2.f60512c1, zch.m33988d(-1, 100.0f, 87, 0.0f, 0.0f, 0.0f, f2 + 50.0f));
                                                    hf5 hf5Var3 = pr1Var2.f60512c1;
                                                    hf5Var3.f26856u0 = new zi1(pr1Var2, (byte) 20);
                                                    hf5Var3.m10606y();
                                                    jf5.f34036h.m13122b();
                                                    break;
                                                }
                                                break;
                                            default:
                                                if (pr1Var2.getParentActivity() != null) {
                                                    float f3 = pr1Var2.f60798w.m31249f(2).f41223d / AbstractC0361gm.f23078p;
                                                    float width2 = ((sr1Var2.getWidth() / 2.0f) + (pr1Var2.f60713q1.getWidth() - (sr1Var2.getX() + sr1Var2.getWidth()))) / AbstractC0361gm.f23078p;
                                                    hf5 hf5Var4 = new hf5(pr1Var2.getParentActivity(), 3);
                                                    pr1Var2.f60542e1 = hf5Var4;
                                                    hf5Var4.setPadding(AbstractC0361gm.m8796M(7.33f), 0, AbstractC0361gm.m8796M(7.33f), 0);
                                                    pr1Var2.f60542e1.m10593l(pr1Var2.f60317P, null);
                                                    pr1Var2.f60542e1.m10599r(false);
                                                    pr1Var2.f60542e1.m10604w(x96.m31732M0(2131743806, null), true);
                                                    pr1Var2.f60542e1.m10597p(1.0f, (-width2) + 7.33f);
                                                    pr1Var2.f60713q1.addView(pr1Var2.f60542e1, zch.m33988d(-1, 100.0f, 87, 0.0f, 0.0f, 0.0f, f3 + 50.0f));
                                                    hf5 hf5Var5 = pr1Var2.f60542e1;
                                                    hf5Var5.f26856u0 = new zi1(pr1Var2, (byte) 29);
                                                    hf5Var5.m10606y();
                                                    jf5.f34035f.m13122b();
                                                    break;
                                                }
                                                break;
                                        }
                                    }
                                }, 400L);
                                break;
                            }
                            break;
                        default:
                            if (pr1Var.f60542e1 == null && !z && jf5.f34035f.m13123c()) {
                                AbstractC0361gm.m8914i3(new Runnable() { // from class: ii1
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b4 = b;
                                        sr1 sr1Var2 = sr1Var;
                                        pr1 pr1Var2 = pr1Var;
                                        switch (b4) {
                                            case 0:
                                                if (pr1Var2.getParentActivity() != null) {
                                                    float f2 = pr1Var2.f60798w.m31249f(2).f41223d / AbstractC0361gm.f23078p;
                                                    float width = ((sr1Var2.getWidth() / 2.0f) + (pr1Var2.f60713q1.getWidth() - (sr1Var2.getX() + sr1Var2.getWidth()))) / AbstractC0361gm.f23078p;
                                                    hf5 hf5Var2 = new hf5(pr1Var2.getParentActivity(), 3);
                                                    pr1Var2.f60512c1 = hf5Var2;
                                                    hf5Var2.setPadding(AbstractC0361gm.m8796M(7.33f), 0, AbstractC0361gm.m8796M(7.33f), 0);
                                                    pr1Var2.f60512c1.m10593l(pr1Var2.f60317P, null);
                                                    pr1Var2.f60512c1.m10599r(false);
                                                    pr1Var2.f60512c1.m10603v(x96.m31732M0(2131750129, null));
                                                    pr1Var2.f60512c1.m10597p(1.0f, (-width) + 7.33f);
                                                    pr1Var2.f60713q1.addView(pr1Var2.f60512c1, zch.m33988d(-1, 100.0f, 87, 0.0f, 0.0f, 0.0f, f2 + 50.0f));
                                                    hf5 hf5Var3 = pr1Var2.f60512c1;
                                                    hf5Var3.f26856u0 = new zi1(pr1Var2, (byte) 20);
                                                    hf5Var3.m10606y();
                                                    jf5.f34036h.m13122b();
                                                    break;
                                                }
                                                break;
                                            default:
                                                if (pr1Var2.getParentActivity() != null) {
                                                    float f3 = pr1Var2.f60798w.m31249f(2).f41223d / AbstractC0361gm.f23078p;
                                                    float width2 = ((sr1Var2.getWidth() / 2.0f) + (pr1Var2.f60713q1.getWidth() - (sr1Var2.getX() + sr1Var2.getWidth()))) / AbstractC0361gm.f23078p;
                                                    hf5 hf5Var4 = new hf5(pr1Var2.getParentActivity(), 3);
                                                    pr1Var2.f60542e1 = hf5Var4;
                                                    hf5Var4.setPadding(AbstractC0361gm.m8796M(7.33f), 0, AbstractC0361gm.m8796M(7.33f), 0);
                                                    pr1Var2.f60542e1.m10593l(pr1Var2.f60317P, null);
                                                    pr1Var2.f60542e1.m10599r(false);
                                                    pr1Var2.f60542e1.m10604w(x96.m31732M0(2131743806, null), true);
                                                    pr1Var2.f60542e1.m10597p(1.0f, (-width2) + 7.33f);
                                                    pr1Var2.f60713q1.addView(pr1Var2.f60542e1, zch.m33988d(-1, 100.0f, 87, 0.0f, 0.0f, 0.0f, f3 + 50.0f));
                                                    hf5 hf5Var5 = pr1Var2.f60542e1;
                                                    hf5Var5.f26856u0 = new zi1(pr1Var2, (byte) 29);
                                                    hf5Var5.m10606y();
                                                    jf5.f34035f.m13122b();
                                                    break;
                                                }
                                                break;
                                        }
                                    }
                                }, 400L);
                                break;
                            }
                            break;
                    }
                }
                c1775yy.f91503b = true;
            }
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        m31279a();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        m31280b(false);
        super.onMeasure(i, i2);
        m31279a();
    }

    public void setAccentColor(int i) {
        this.f83680L = i;
    }

    public void setCenterMenuVisible(boolean z) {
        this.f83690s = z;
        this.f83685e.setAlpha(z ? 0.0f : 1.0f);
        invalidate();
    }

    public void setOnButtonsTotalWidthChanged(vr1 vr1Var) {
        this.f83684d = vr1Var;
    }

    public void setTotalVisibilityFactor(float f) {
        if (this.f83676H != f) {
            this.f83676H = f;
            m31279a();
            invalidate();
        }
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
        m31282d(false);
    }

    @Override // p000.p7e
    public final void updateColors() {
        for (C1775yy c1775yy : this.f83681a) {
            if (c1775yy != null) {
                ((sr1) c1775yy.f91504c).updateColors();
            }
        }
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }
}
