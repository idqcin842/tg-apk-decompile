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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class bs1 extends FrameLayout implements s34, zjb {

    /* renamed from: J */
    public static final int[] f6605J = {R.drawable.msg_search, R.drawable.input_gift_s, R.drawable.input_message, R.drawable.msg_help, R.drawable.msg_help};

    /* renamed from: K */
    public static final int[] f6606K = {0};

    /* renamed from: L */
    public static final int[] f6607L = {1, 2, 3, 4};

    /* renamed from: M */
    public static final RectF f6608M = new RectF();

    /* renamed from: E */
    public float f6609E;

    /* renamed from: F */
    public float f6610F;

    /* renamed from: G */
    public float f6611G;

    /* renamed from: H */
    public final Paint f6612H;

    /* renamed from: I */
    public int f6613I;

    /* renamed from: a */
    public final C0336fy[] f6614a;

    /* renamed from: b */
    public final View.OnClickListener[] f6615b;

    /* renamed from: c */
    public final di1[] f6616c;

    /* renamed from: d */
    public as1 f6617d;

    /* renamed from: e */
    public final FrameLayout f6618e;

    /* renamed from: f */
    public final HashSet f6619f;

    /* renamed from: h */
    public final ckb f6620h;

    /* renamed from: n */
    public final pi0 f6621n;

    /* renamed from: r */
    public final fi0 f6622r;

    /* renamed from: s */
    public boolean f6623s;

    /* renamed from: w */
    public ni0 f6624w;

    /* renamed from: x */
    public final jj0 f6625x;

    /* renamed from: y */
    public final jj0 f6626y;

    public bs1(Context context, ckb ckbVar, fi0 fi0Var, pi0 pi0Var) {
        super(context);
        this.f6614a = new C0336fy[5];
        this.f6615b = new View.OnClickListener[5];
        this.f6616c = new di1[5];
        this.f6619f = new HashSet();
        d03 d03Var = d03.f10810h;
        this.f6625x = new jj0(99, this, d03Var, 320L, false);
        this.f6626y = new jj0(100, this, d03Var, 320L, false);
        this.f6612H = new Paint(1);
        this.f6613I = 0;
        this.f6621n = pi0Var;
        this.f6622r = fi0Var;
        this.f6620h = ckbVar;
        FrameLayout frameLayout = new FrameLayout(context);
        this.f6618e = frameLayout;
        frameLayout.setClipToOutline(true);
        float m16645M = AbstractC1097nl.m16645M(22.0f);
        C0431ij c0431ij = cec.f8211a;
        frameLayout.setOutlineProvider(new aec(0, m16645M));
        addView(frameLayout, ame.m1238e(-1, 44, 16));
    }

    @Override // p000.s34
    /* renamed from: O */
    public final void mo791O(float f, int i) {
        C0336fy c0336fy;
        xc5 xc5Var;
        if (i == 99 || i == 100) {
            invalidate();
        }
        int i2 = i >> 16;
        int i3 = i & 65535;
        if (i2 >= 0) {
            C0336fy[] c0336fyArr = this.f6614a;
            if (i2 >= c0336fyArr.length || (c0336fy = c0336fyArr[i2]) == null) {
                return;
            }
            final byte b = 1;
            if (i3 == 1 && ((jj0) c0336fy.f19983d).f34298f) {
                di1 di1Var = this.f6616c[i2];
                if (di1Var != null) {
                    final xr1 xr1Var = (xr1) c0336fy.f19982c;
                    boolean z = c0336fy.f19981b;
                    byte b2 = di1Var.f12800a;
                    final vr1 vr1Var = di1Var.f12801b;
                    switch (b2) {
                        case 26:
                            if (vr1Var.f77072Y0 == null && !z && (((xc5Var = vr1Var.f77101a1) == null || !xc5Var.f83320W) && zc5.f89860h.m32266c())) {
                                final byte b3 = 0;
                                AbstractC1097nl.m16744f3(new Runnable() { // from class: ci1
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b4 = b3;
                                        xr1 xr1Var2 = xr1Var;
                                        vr1 vr1Var2 = vr1Var;
                                        switch (b4) {
                                            case 0:
                                                if (vr1Var2.getParentActivity() != null) {
                                                    float f2 = vr1Var2.f77417w.m26236f(2).f84287d / AbstractC1097nl.f46117p;
                                                    float width = ((xr1Var2.getWidth() / 2.0f) + (vr1Var2.f77275m1.getWidth() - (xr1Var2.getX() + xr1Var2.getWidth()))) / AbstractC1097nl.f46117p;
                                                    xc5 xc5Var2 = new xc5(vr1Var2.getParentActivity(), 3);
                                                    vr1Var2.f77072Y0 = xc5Var2;
                                                    xc5Var2.setPadding(AbstractC1097nl.m16645M(7.33f), 0, AbstractC1097nl.m16645M(7.33f), 0);
                                                    vr1Var2.f77072Y0.m30433l(vr1Var2.f76888L);
                                                    vr1Var2.f77072Y0.m30438q(false);
                                                    vr1Var2.f77072Y0.m30442u(s76.m24195M0(2131750203, null));
                                                    vr1Var2.f77072Y0.m30436o(1.0f, (-width) + 7.33f);
                                                    vr1Var2.f77275m1.addView(vr1Var2.f77072Y0, ame.m1237d(-1, 100.0f, 87, 0.0f, 0.0f, 0.0f, f2 + 50.0f));
                                                    xc5 xc5Var3 = vr1Var2.f77072Y0;
                                                    xc5Var3.f83362r0 = new dj1(vr1Var2, (byte) 19);
                                                    xc5Var3.m30444w();
                                                    zc5.f89860h.m32265b();
                                                    break;
                                                }
                                                break;
                                            default:
                                                if (vr1Var2.getParentActivity() != null) {
                                                    float f3 = vr1Var2.f77417w.m26236f(2).f84287d / AbstractC1097nl.f46117p;
                                                    float width2 = ((xr1Var2.getWidth() / 2.0f) + (vr1Var2.f77275m1.getWidth() - (xr1Var2.getX() + xr1Var2.getWidth()))) / AbstractC1097nl.f46117p;
                                                    xc5 xc5Var4 = new xc5(vr1Var2.getParentActivity(), 3);
                                                    vr1Var2.f77101a1 = xc5Var4;
                                                    xc5Var4.setPadding(AbstractC1097nl.m16645M(7.33f), 0, AbstractC1097nl.m16645M(7.33f), 0);
                                                    vr1Var2.f77101a1.m30433l(vr1Var2.f76888L);
                                                    vr1Var2.f77101a1.m30438q(false);
                                                    xc5 xc5Var5 = vr1Var2.f77101a1;
                                                    String m24195M0 = s76.m24195M0(2131743952, null);
                                                    if (xc5Var5.getMeasuredWidth() < 0) {
                                                        xc5Var5.f83290H = m24195M0;
                                                    } else {
                                                        xc5Var5.f83292I.m24839t(m24195M0, !s76.f65639a0, true);
                                                    }
                                                    vr1Var2.f77101a1.m30436o(1.0f, (-width2) + 7.33f);
                                                    vr1Var2.f77275m1.addView(vr1Var2.f77101a1, ame.m1237d(-1, 100.0f, 87, 0.0f, 0.0f, 0.0f, f3 + 50.0f));
                                                    xc5 xc5Var6 = vr1Var2.f77101a1;
                                                    xc5Var6.f83362r0 = new dj1(vr1Var2, (byte) 28);
                                                    xc5Var6.m30444w();
                                                    zc5.f89859f.m32265b();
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
                            if (vr1Var.f77101a1 == null && !z && zc5.f89859f.m32266c()) {
                                AbstractC1097nl.m16744f3(new Runnable() { // from class: ci1
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b4 = b;
                                        xr1 xr1Var2 = xr1Var;
                                        vr1 vr1Var2 = vr1Var;
                                        switch (b4) {
                                            case 0:
                                                if (vr1Var2.getParentActivity() != null) {
                                                    float f2 = vr1Var2.f77417w.m26236f(2).f84287d / AbstractC1097nl.f46117p;
                                                    float width = ((xr1Var2.getWidth() / 2.0f) + (vr1Var2.f77275m1.getWidth() - (xr1Var2.getX() + xr1Var2.getWidth()))) / AbstractC1097nl.f46117p;
                                                    xc5 xc5Var2 = new xc5(vr1Var2.getParentActivity(), 3);
                                                    vr1Var2.f77072Y0 = xc5Var2;
                                                    xc5Var2.setPadding(AbstractC1097nl.m16645M(7.33f), 0, AbstractC1097nl.m16645M(7.33f), 0);
                                                    vr1Var2.f77072Y0.m30433l(vr1Var2.f76888L);
                                                    vr1Var2.f77072Y0.m30438q(false);
                                                    vr1Var2.f77072Y0.m30442u(s76.m24195M0(2131750203, null));
                                                    vr1Var2.f77072Y0.m30436o(1.0f, (-width) + 7.33f);
                                                    vr1Var2.f77275m1.addView(vr1Var2.f77072Y0, ame.m1237d(-1, 100.0f, 87, 0.0f, 0.0f, 0.0f, f2 + 50.0f));
                                                    xc5 xc5Var3 = vr1Var2.f77072Y0;
                                                    xc5Var3.f83362r0 = new dj1(vr1Var2, (byte) 19);
                                                    xc5Var3.m30444w();
                                                    zc5.f89860h.m32265b();
                                                    break;
                                                }
                                                break;
                                            default:
                                                if (vr1Var2.getParentActivity() != null) {
                                                    float f3 = vr1Var2.f77417w.m26236f(2).f84287d / AbstractC1097nl.f46117p;
                                                    float width2 = ((xr1Var2.getWidth() / 2.0f) + (vr1Var2.f77275m1.getWidth() - (xr1Var2.getX() + xr1Var2.getWidth()))) / AbstractC1097nl.f46117p;
                                                    xc5 xc5Var4 = new xc5(vr1Var2.getParentActivity(), 3);
                                                    vr1Var2.f77101a1 = xc5Var4;
                                                    xc5Var4.setPadding(AbstractC1097nl.m16645M(7.33f), 0, AbstractC1097nl.m16645M(7.33f), 0);
                                                    vr1Var2.f77101a1.m30433l(vr1Var2.f76888L);
                                                    vr1Var2.f77101a1.m30438q(false);
                                                    xc5 xc5Var5 = vr1Var2.f77101a1;
                                                    String m24195M0 = s76.m24195M0(2131743952, null);
                                                    if (xc5Var5.getMeasuredWidth() < 0) {
                                                        xc5Var5.f83290H = m24195M0;
                                                    } else {
                                                        xc5Var5.f83292I.m24839t(m24195M0, !s76.f65639a0, true);
                                                    }
                                                    vr1Var2.f77101a1.m30436o(1.0f, (-width2) + 7.33f);
                                                    vr1Var2.f77275m1.addView(vr1Var2.f77101a1, ame.m1237d(-1, 100.0f, 87, 0.0f, 0.0f, 0.0f, f3 + 50.0f));
                                                    xc5 xc5Var6 = vr1Var2.f77101a1;
                                                    xc5Var6.f83362r0 = new dj1(vr1Var2, (byte) 28);
                                                    xc5Var6.m30444w();
                                                    zc5.f89859f.m32265b();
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
                c0336fy.f19981b = true;
            }
        }
    }

    /* renamed from: a */
    public final void m3226a() {
        int[] iArr;
        float f = 0.0f;
        this.f6610F = 0.0f;
        this.f6611G = 0.0f;
        C0336fy[] c0336fyArr = this.f6614a;
        for (C0336fy c0336fy : c0336fyArr) {
            if (c0336fy != null) {
                xr1 xr1Var = (xr1) c0336fy.f19982c;
                float f2 = ((jj0) c0336fy.f19983d).f34297e * this.f6609E;
                xr1Var.setVisibility(f2 > 0.0f ? 0 : 8);
                xr1Var.setAlpha(f2);
                xr1Var.setScaleX(AbstractC1097nl.m16687U1(0.4f, 1.0f, f2));
                xr1Var.setScaleY(AbstractC1097nl.m16687U1(0.4f, 1.0f, f2));
            }
        }
        int[] iArr2 = f6606K;
        C0336fy c0336fy2 = c0336fyArr[iArr2[0]];
        if (c0336fy2 != null) {
            float m16645M = ((jj0) c0336fy2.f19983d).f34297e * AbstractC1097nl.m16645M(54.0f);
            ((xr1) c0336fy2.f19982c).setTranslationX(AbstractC1097nl.m16645M(1.0f) + this.f6610F);
            this.f6610F += m16645M;
        }
        int i = 0;
        while (true) {
            iArr = f6607L;
            if (i >= 4) {
                break;
            }
            C0336fy c0336fy3 = c0336fyArr[iArr[i]];
            if (c0336fy3 != null) {
                xr1 xr1Var2 = (xr1) c0336fy3.f19982c;
                float m16645M2 = ((jj0) c0336fy3.f19983d).f34297e * AbstractC1097nl.m16645M(54.0f);
                xr1Var2.setTranslationX(((getMeasuredWidth() - xr1Var2.getMeasuredWidth()) - AbstractC1097nl.m16645M(1.0f)) - this.f6611G);
                this.f6611G += m16645M2;
            }
            i++;
        }
        if (this.f6609E < 1.0f) {
            C0336fy c0336fy4 = c0336fyArr[iArr2[0]];
            if (c0336fy4 != null) {
                xr1 xr1Var3 = (xr1) c0336fy4.f19982c;
                xr1Var3.setTranslationX(xr1Var3.getTranslationX() - ((1.0f - this.f6609E) * this.f6610F));
            }
            for (int i2 = 0; i2 < 4; i2++) {
                C0336fy c0336fy5 = c0336fyArr[iArr[i2]];
                if (c0336fy5 != null) {
                    xr1 xr1Var4 = (xr1) c0336fy5.f19982c;
                    xr1Var4.setTranslationX(((1.0f - this.f6609E) * this.f6611G) + xr1Var4.getTranslationX());
                }
            }
            float f3 = this.f6610F;
            float f4 = this.f6609E;
            this.f6610F = f3 * f4;
            this.f6611G *= f4;
        }
        float f5 = this.f6626y.f34297e;
        if (f5 > 0.0f && getMeasuredWidth() > 0) {
            float measuredWidth = getMeasuredWidth();
            for (int i3 = 0; i3 < getContainer().getChildCount(); i3++) {
                if (this.f6619f.contains(getContainer().getChildAt(i3))) {
                    measuredWidth = Math.min(measuredWidth, r4.getLeft());
                    f = Math.max(f, r4.getRight());
                }
            }
            if (measuredWidth > f) {
                f = (measuredWidth + f) / 2.0f;
                measuredWidth = f;
            }
            this.f6610F = AbstractC1097nl.m16687U1(this.f6610F, measuredWidth - AbstractC1097nl.m16645M(3.33f), f5);
            this.f6611G = AbstractC1097nl.m16687U1(this.f6611G, (getMeasuredWidth() - f) - AbstractC1097nl.m16645M(17.66f), f5);
        }
        as1 as1Var = this.f6617d;
        if (as1Var != null) {
            float f6 = this.f6610F;
            float f7 = this.f6611G;
            j72 j72Var = ((di1) as1Var).f12801b.f77015U;
            j72Var.f33361G = f6;
            j72Var.f33362H = f7;
            j72Var.invalidate();
        }
    }

    /* renamed from: b */
    public final void m3227b(boolean z) {
        int m16645M = AbstractC1097nl.m16645M(7.0f);
        int m16645M2 = AbstractC1097nl.m16645M(7.0f);
        int i = f6606K[0];
        C0336fy[] c0336fyArr = this.f6614a;
        C0336fy c0336fy = c0336fyArr[i];
        if (c0336fy != null) {
            m16645M += Math.round(((jj0) c0336fy.f19983d).f34297e * AbstractC1097nl.m16645M(54.0f));
        }
        for (int i2 = 0; i2 < 4; i2++) {
            C0336fy c0336fy2 = c0336fyArr[f6607L[i2]];
            if (c0336fy2 != null) {
                m16645M2 = Math.round(((jj0) c0336fy2.f19983d).f34297e * AbstractC1097nl.m16645M(54.0f)) + m16645M2;
            }
        }
        FrameLayout frameLayout = this.f6618e;
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) frameLayout.getLayoutParams();
        if (marginLayoutParams.leftMargin == m16645M && marginLayoutParams.rightMargin == m16645M2) {
            return;
        }
        marginLayoutParams.leftMargin = m16645M;
        marginLayoutParams.rightMargin = m16645M2;
        if (z) {
            frameLayout.requestLayout();
        }
    }

    /* renamed from: c */
    public final void m3228c(int i, boolean z, boolean z2) {
        if (i >= 0) {
            C0336fy[] c0336fyArr = this.f6614a;
            if (i < c0336fyArr.length) {
                if (c0336fyArr[i] == null) {
                    if (!z) {
                        return;
                    }
                    byte b = 1;
                    jj0 jj0Var = new jj0((i << 16) | 1, this, d03.f10810h, 300L, false);
                    xr1 m30955d = xr1.m30955d(getContext(), this.f6621n, this.f6622r, this.f6620h, f6605J[i], 48);
                    if (i == 1) {
                        m30955d.setContentDescription(s76.m24195M0(2131746412, null));
                    } else if (i == 2) {
                        m30955d.setContentDescription(s76.m24195M0(2131752300, null));
                    } else if (i == 0) {
                        m30955d.setContentDescription(s76.m24195M0(2131745509, null));
                    } else if (i == 3) {
                        m30955d.setContentDescription(s76.m24195M0(2131752854, null));
                    }
                    cte.m4608b(m30955d, 0.13f, 2.0f);
                    m30955d.setVisibility(8);
                    m30955d.setOnClickListener(new ViewOnClickListenerC0350gb(this, i, b));
                    addView(m30955d, ame.m1236c(56.0f, 56));
                    c0336fyArr[i] = new C0336fy(m30955d, jj0Var);
                    m3226a();
                }
                ((jj0) c0336fyArr[i].f19983d).m13368a(z, z2);
            }
        }
    }

    /* renamed from: d */
    public final void m3229d(boolean z) {
        boolean z2 = false;
        z2 = false;
        if (getVisibility() == 0 && getContainer().getVisibility() == 0) {
            boolean z3 = false;
            for (int i = 0; i < getContainer().getChildCount(); i++) {
                View childAt = getContainer().getChildAt(i);
                if (this.f6619f.contains(childAt) && childAt.getVisibility() == 0) {
                    z3 = true;
                }
            }
            z2 = z3;
        }
        this.f6626y.m13368a(z2, z);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        int i = (int) (this.f6609E * 255.0f * this.f6625x.f34297e);
        if (i > 0 && !this.f6623s) {
            float m16645M = this.f6610F + AbstractC1097nl.m16645M(10.0f);
            float m16645M2 = AbstractC1097nl.m16645M(9.0f);
            float measuredWidth = (getMeasuredWidth() - AbstractC1097nl.m16645M(10.0f)) - this.f6611G;
            float measuredHeight = getMeasuredHeight() - AbstractC1097nl.m16645M(9.0f);
            RectF rectF = f6608M;
            rectF.set(m16645M, m16645M2, measuredWidth, measuredHeight);
            int i2 = this.f6613I;
            Paint paint = this.f6612H;
            paint.setColor(i2);
            paint.setAlpha(i);
            canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(19.0f), AbstractC1097nl.m16645M(19.0f), paint);
        }
        super.dispatchDraw(canvas);
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        if (view == this.f6618e && this.f6624w != null && !this.f6623s) {
            float m16645M = this.f6610F + AbstractC1097nl.m16645M(1.0f);
            float measuredWidth = (getMeasuredWidth() - AbstractC1097nl.m16645M(1.0f)) - this.f6611G;
            float measuredHeight = getMeasuredHeight();
            RectF rectF = f6608M;
            rectF.set(m16645M, 0.0f, measuredWidth, measuredHeight);
            Rect rect = AbstractC1097nl.f46077Q;
            rectF.round(rect);
            this.f6624w.setBounds(rect);
            this.f6624w.draw(canvas);
        }
        return super.drawChild(canvas, view, j);
    }

    public FrameLayout getContainer() {
        return this.f6618e;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        m3226a();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        m3227b(false);
        super.onMeasure(i, i2);
        m3226a();
    }

    public void setAccentColor(int i) {
        this.f6613I = i;
    }

    public void setCenterMenuVisible(boolean z) {
        this.f6623s = z;
        this.f6618e.setAlpha(z ? 0.0f : 1.0f);
        invalidate();
    }

    public void setOnButtonsTotalWidthChanged(as1 as1Var) {
        this.f6617d = as1Var;
    }

    public void setTotalVisibilityFactor(float f) {
        if (this.f6609E != f) {
            this.f6609E = f;
            m3226a();
            invalidate();
        }
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
        m3229d(false);
    }

    @Override // p000.zjb
    public final void updateColors() {
        for (C0336fy c0336fy : this.f6614a) {
            if (c0336fy != null) {
                ((xr1) c0336fy.f19982c).updateColors();
            }
        }
    }

    @Override // p000.s34
    /* renamed from: x */
    public final void mo800x(int i, float f, float f2, t34 t34Var) {
        if (i == 99) {
            invalidate();
            return;
        }
        if (i == 100) {
            m3226a();
            invalidate();
        }
        int i2 = i >> 16;
        int i3 = i & 65535;
        if (i2 >= 0) {
            C0336fy[] c0336fyArr = this.f6614a;
            if (i2 >= c0336fyArr.length || c0336fyArr[i2] == null || i3 != 1) {
                return;
            }
            m3227b(true);
            m3226a();
            invalidate();
        }
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
