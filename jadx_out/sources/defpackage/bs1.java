package defpackage;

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
    public static final int[] J = {R.drawable.msg_search, R.drawable.input_gift_s, R.drawable.input_message, R.drawable.msg_help, R.drawable.msg_help};
    public static final int[] K = {0};
    public static final int[] L = {1, 2, 3, 4};
    public static final RectF M = new RectF();
    public float E;
    public float F;
    public float G;
    public final Paint H;
    public int I;
    public final fy[] a;
    public final View.OnClickListener[] b;
    public final di1[] c;
    public as1 d;
    public final FrameLayout e;
    public final HashSet f;
    public final ckb h;
    public final pi0 n;
    public final fi0 r;
    public boolean s;
    public ni0 w;
    public final jj0 x;
    public final jj0 y;

    public bs1(Context context, ckb ckbVar, fi0 fi0Var, pi0 pi0Var) {
        super(context);
        this.a = new fy[5];
        this.b = new View.OnClickListener[5];
        this.c = new di1[5];
        this.f = new HashSet();
        d03 d03Var = d03.h;
        this.x = new jj0(99, this, d03Var, 320L, false);
        this.y = new jj0(100, this, d03Var, 320L, false);
        this.H = new Paint(1);
        this.I = 0;
        this.n = pi0Var;
        this.r = fi0Var;
        this.h = ckbVar;
        FrameLayout frameLayout = new FrameLayout(context);
        this.e = frameLayout;
        frameLayout.setClipToOutline(true);
        float M2 = nl.M(22.0f);
        ij ijVar = cec.a;
        frameLayout.setOutlineProvider(new aec(0, M2));
        addView(frameLayout, ame.e(-1, 44, 16));
    }

    @Override // defpackage.s34
    public final void O(float f, int i) {
        fy fyVar;
        xc5 xc5Var;
        if (i == 99 || i == 100) {
            invalidate();
        }
        int i2 = i >> 16;
        int i3 = i & 65535;
        if (i2 >= 0) {
            fy[] fyVarArr = this.a;
            if (i2 >= fyVarArr.length || (fyVar = fyVarArr[i2]) == null) {
                return;
            }
            final byte b = 1;
            if (i3 == 1 && ((jj0) fyVar.d).f) {
                di1 di1Var = this.c[i2];
                if (di1Var != null) {
                    final xr1 xr1Var = (xr1) fyVar.c;
                    boolean z = fyVar.b;
                    byte b2 = di1Var.a;
                    final vr1 vr1Var = di1Var.b;
                    switch (b2) {
                        case 26:
                            if (vr1Var.Y0 == null && !z && (((xc5Var = vr1Var.a1) == null || !xc5Var.W) && zc5.h.c())) {
                                final byte b3 = 0;
                                nl.f3(new Runnable() { // from class: ci1
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b4 = b3;
                                        xr1 xr1Var2 = xr1Var;
                                        vr1 vr1Var2 = vr1Var;
                                        switch (b4) {
                                            case 0:
                                                if (vr1Var2.getParentActivity() != null) {
                                                    float f2 = vr1Var2.w.f(2).d / nl.p;
                                                    float width = ((xr1Var2.getWidth() / 2.0f) + (vr1Var2.m1.getWidth() - (xr1Var2.getX() + xr1Var2.getWidth()))) / nl.p;
                                                    xc5 xc5Var2 = new xc5(vr1Var2.getParentActivity(), 3);
                                                    vr1Var2.Y0 = xc5Var2;
                                                    xc5Var2.setPadding(nl.M(7.33f), 0, nl.M(7.33f), 0);
                                                    vr1Var2.Y0.l(vr1Var2.L);
                                                    vr1Var2.Y0.q(false);
                                                    vr1Var2.Y0.u(s76.M0(2131750203, null));
                                                    vr1Var2.Y0.o(1.0f, (-width) + 7.33f);
                                                    vr1Var2.m1.addView(vr1Var2.Y0, ame.d(-1, 100.0f, 87, 0.0f, 0.0f, 0.0f, f2 + 50.0f));
                                                    xc5 xc5Var3 = vr1Var2.Y0;
                                                    xc5Var3.r0 = new dj1(vr1Var2, (byte) 19);
                                                    xc5Var3.w();
                                                    zc5.h.b();
                                                    break;
                                                }
                                                break;
                                            default:
                                                if (vr1Var2.getParentActivity() != null) {
                                                    float f3 = vr1Var2.w.f(2).d / nl.p;
                                                    float width2 = ((xr1Var2.getWidth() / 2.0f) + (vr1Var2.m1.getWidth() - (xr1Var2.getX() + xr1Var2.getWidth()))) / nl.p;
                                                    xc5 xc5Var4 = new xc5(vr1Var2.getParentActivity(), 3);
                                                    vr1Var2.a1 = xc5Var4;
                                                    xc5Var4.setPadding(nl.M(7.33f), 0, nl.M(7.33f), 0);
                                                    vr1Var2.a1.l(vr1Var2.L);
                                                    vr1Var2.a1.q(false);
                                                    xc5 xc5Var5 = vr1Var2.a1;
                                                    String M0 = s76.M0(2131743952, null);
                                                    if (xc5Var5.getMeasuredWidth() < 0) {
                                                        xc5Var5.H = M0;
                                                    } else {
                                                        xc5Var5.I.t(M0, !s76.a0, true);
                                                    }
                                                    vr1Var2.a1.o(1.0f, (-width2) + 7.33f);
                                                    vr1Var2.m1.addView(vr1Var2.a1, ame.d(-1, 100.0f, 87, 0.0f, 0.0f, 0.0f, f3 + 50.0f));
                                                    xc5 xc5Var6 = vr1Var2.a1;
                                                    xc5Var6.r0 = new dj1(vr1Var2, (byte) 28);
                                                    xc5Var6.w();
                                                    zc5.f.b();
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
                            if (vr1Var.a1 == null && !z && zc5.f.c()) {
                                nl.f3(new Runnable() { // from class: ci1
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b4 = b;
                                        xr1 xr1Var2 = xr1Var;
                                        vr1 vr1Var2 = vr1Var;
                                        switch (b4) {
                                            case 0:
                                                if (vr1Var2.getParentActivity() != null) {
                                                    float f2 = vr1Var2.w.f(2).d / nl.p;
                                                    float width = ((xr1Var2.getWidth() / 2.0f) + (vr1Var2.m1.getWidth() - (xr1Var2.getX() + xr1Var2.getWidth()))) / nl.p;
                                                    xc5 xc5Var2 = new xc5(vr1Var2.getParentActivity(), 3);
                                                    vr1Var2.Y0 = xc5Var2;
                                                    xc5Var2.setPadding(nl.M(7.33f), 0, nl.M(7.33f), 0);
                                                    vr1Var2.Y0.l(vr1Var2.L);
                                                    vr1Var2.Y0.q(false);
                                                    vr1Var2.Y0.u(s76.M0(2131750203, null));
                                                    vr1Var2.Y0.o(1.0f, (-width) + 7.33f);
                                                    vr1Var2.m1.addView(vr1Var2.Y0, ame.d(-1, 100.0f, 87, 0.0f, 0.0f, 0.0f, f2 + 50.0f));
                                                    xc5 xc5Var3 = vr1Var2.Y0;
                                                    xc5Var3.r0 = new dj1(vr1Var2, (byte) 19);
                                                    xc5Var3.w();
                                                    zc5.h.b();
                                                    break;
                                                }
                                                break;
                                            default:
                                                if (vr1Var2.getParentActivity() != null) {
                                                    float f3 = vr1Var2.w.f(2).d / nl.p;
                                                    float width2 = ((xr1Var2.getWidth() / 2.0f) + (vr1Var2.m1.getWidth() - (xr1Var2.getX() + xr1Var2.getWidth()))) / nl.p;
                                                    xc5 xc5Var4 = new xc5(vr1Var2.getParentActivity(), 3);
                                                    vr1Var2.a1 = xc5Var4;
                                                    xc5Var4.setPadding(nl.M(7.33f), 0, nl.M(7.33f), 0);
                                                    vr1Var2.a1.l(vr1Var2.L);
                                                    vr1Var2.a1.q(false);
                                                    xc5 xc5Var5 = vr1Var2.a1;
                                                    String M0 = s76.M0(2131743952, null);
                                                    if (xc5Var5.getMeasuredWidth() < 0) {
                                                        xc5Var5.H = M0;
                                                    } else {
                                                        xc5Var5.I.t(M0, !s76.a0, true);
                                                    }
                                                    vr1Var2.a1.o(1.0f, (-width2) + 7.33f);
                                                    vr1Var2.m1.addView(vr1Var2.a1, ame.d(-1, 100.0f, 87, 0.0f, 0.0f, 0.0f, f3 + 50.0f));
                                                    xc5 xc5Var6 = vr1Var2.a1;
                                                    xc5Var6.r0 = new dj1(vr1Var2, (byte) 28);
                                                    xc5Var6.w();
                                                    zc5.f.b();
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
                fyVar.b = true;
            }
        }
    }

    public final void a() {
        int[] iArr;
        float f = 0.0f;
        this.F = 0.0f;
        this.G = 0.0f;
        fy[] fyVarArr = this.a;
        for (fy fyVar : fyVarArr) {
            if (fyVar != null) {
                xr1 xr1Var = (xr1) fyVar.c;
                float f2 = ((jj0) fyVar.d).e * this.E;
                xr1Var.setVisibility(f2 > 0.0f ? 0 : 8);
                xr1Var.setAlpha(f2);
                xr1Var.setScaleX(nl.U1(0.4f, 1.0f, f2));
                xr1Var.setScaleY(nl.U1(0.4f, 1.0f, f2));
            }
        }
        int[] iArr2 = K;
        fy fyVar2 = fyVarArr[iArr2[0]];
        if (fyVar2 != null) {
            float M2 = ((jj0) fyVar2.d).e * nl.M(54.0f);
            ((xr1) fyVar2.c).setTranslationX(nl.M(1.0f) + this.F);
            this.F += M2;
        }
        int i = 0;
        while (true) {
            iArr = L;
            if (i >= 4) {
                break;
            }
            fy fyVar3 = fyVarArr[iArr[i]];
            if (fyVar3 != null) {
                xr1 xr1Var2 = (xr1) fyVar3.c;
                float M3 = ((jj0) fyVar3.d).e * nl.M(54.0f);
                xr1Var2.setTranslationX(((getMeasuredWidth() - xr1Var2.getMeasuredWidth()) - nl.M(1.0f)) - this.G);
                this.G += M3;
            }
            i++;
        }
        if (this.E < 1.0f) {
            fy fyVar4 = fyVarArr[iArr2[0]];
            if (fyVar4 != null) {
                xr1 xr1Var3 = (xr1) fyVar4.c;
                xr1Var3.setTranslationX(xr1Var3.getTranslationX() - ((1.0f - this.E) * this.F));
            }
            for (int i2 = 0; i2 < 4; i2++) {
                fy fyVar5 = fyVarArr[iArr[i2]];
                if (fyVar5 != null) {
                    xr1 xr1Var4 = (xr1) fyVar5.c;
                    xr1Var4.setTranslationX(((1.0f - this.E) * this.G) + xr1Var4.getTranslationX());
                }
            }
            float f3 = this.F;
            float f4 = this.E;
            this.F = f3 * f4;
            this.G *= f4;
        }
        float f5 = this.y.e;
        if (f5 > 0.0f && getMeasuredWidth() > 0) {
            float measuredWidth = getMeasuredWidth();
            for (int i3 = 0; i3 < getContainer().getChildCount(); i3++) {
                if (this.f.contains(getContainer().getChildAt(i3))) {
                    measuredWidth = Math.min(measuredWidth, r4.getLeft());
                    f = Math.max(f, r4.getRight());
                }
            }
            if (measuredWidth > f) {
                f = (measuredWidth + f) / 2.0f;
                measuredWidth = f;
            }
            this.F = nl.U1(this.F, measuredWidth - nl.M(3.33f), f5);
            this.G = nl.U1(this.G, (getMeasuredWidth() - f) - nl.M(17.66f), f5);
        }
        as1 as1Var = this.d;
        if (as1Var != null) {
            float f6 = this.F;
            float f7 = this.G;
            j72 j72Var = ((di1) as1Var).b.U;
            j72Var.G = f6;
            j72Var.H = f7;
            j72Var.invalidate();
        }
    }

    public final void b(boolean z) {
        int M2 = nl.M(7.0f);
        int M3 = nl.M(7.0f);
        int i = K[0];
        fy[] fyVarArr = this.a;
        fy fyVar = fyVarArr[i];
        if (fyVar != null) {
            M2 += Math.round(((jj0) fyVar.d).e * nl.M(54.0f));
        }
        for (int i2 = 0; i2 < 4; i2++) {
            fy fyVar2 = fyVarArr[L[i2]];
            if (fyVar2 != null) {
                M3 = Math.round(((jj0) fyVar2.d).e * nl.M(54.0f)) + M3;
            }
        }
        FrameLayout frameLayout = this.e;
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) frameLayout.getLayoutParams();
        if (marginLayoutParams.leftMargin == M2 && marginLayoutParams.rightMargin == M3) {
            return;
        }
        marginLayoutParams.leftMargin = M2;
        marginLayoutParams.rightMargin = M3;
        if (z) {
            frameLayout.requestLayout();
        }
    }

    public final void c(int i, boolean z, boolean z2) {
        if (i >= 0) {
            fy[] fyVarArr = this.a;
            if (i < fyVarArr.length) {
                if (fyVarArr[i] == null) {
                    if (!z) {
                        return;
                    }
                    byte b = 1;
                    jj0 jj0Var = new jj0((i << 16) | 1, this, d03.h, 300L, false);
                    xr1 d = xr1.d(getContext(), this.n, this.r, this.h, J[i], 48);
                    if (i == 1) {
                        d.setContentDescription(s76.M0(2131746412, null));
                    } else if (i == 2) {
                        d.setContentDescription(s76.M0(2131752300, null));
                    } else if (i == 0) {
                        d.setContentDescription(s76.M0(2131745509, null));
                    } else if (i == 3) {
                        d.setContentDescription(s76.M0(2131752854, null));
                    }
                    cte.b(d, 0.13f, 2.0f);
                    d.setVisibility(8);
                    d.setOnClickListener(new gb(this, i, b));
                    addView(d, ame.c(56.0f, 56));
                    fyVarArr[i] = new fy(d, jj0Var);
                    a();
                }
                ((jj0) fyVarArr[i].d).a(z, z2);
            }
        }
    }

    public final void d(boolean z) {
        boolean z2 = false;
        z2 = false;
        if (getVisibility() == 0 && getContainer().getVisibility() == 0) {
            boolean z3 = false;
            for (int i = 0; i < getContainer().getChildCount(); i++) {
                View childAt = getContainer().getChildAt(i);
                if (this.f.contains(childAt) && childAt.getVisibility() == 0) {
                    z3 = true;
                }
            }
            z2 = z3;
        }
        this.y.a(z2, z);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        int i = (int) (this.E * 255.0f * this.x.e);
        if (i > 0 && !this.s) {
            float M2 = this.F + nl.M(10.0f);
            float M3 = nl.M(9.0f);
            float measuredWidth = (getMeasuredWidth() - nl.M(10.0f)) - this.G;
            float measuredHeight = getMeasuredHeight() - nl.M(9.0f);
            RectF rectF = M;
            rectF.set(M2, M3, measuredWidth, measuredHeight);
            int i2 = this.I;
            Paint paint = this.H;
            paint.setColor(i2);
            paint.setAlpha(i);
            canvas.drawRoundRect(rectF, nl.M(19.0f), nl.M(19.0f), paint);
        }
        super.dispatchDraw(canvas);
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        if (view == this.e && this.w != null && !this.s) {
            float M2 = this.F + nl.M(1.0f);
            float measuredWidth = (getMeasuredWidth() - nl.M(1.0f)) - this.G;
            float measuredHeight = getMeasuredHeight();
            RectF rectF = M;
            rectF.set(M2, 0.0f, measuredWidth, measuredHeight);
            Rect rect = nl.Q;
            rectF.round(rect);
            this.w.setBounds(rect);
            this.w.draw(canvas);
        }
        return super.drawChild(canvas, view, j);
    }

    public FrameLayout getContainer() {
        return this.e;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        a();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        b(false);
        super.onMeasure(i, i2);
        a();
    }

    public void setAccentColor(int i) {
        this.I = i;
    }

    public void setCenterMenuVisible(boolean z) {
        this.s = z;
        this.e.setAlpha(z ? 0.0f : 1.0f);
        invalidate();
    }

    public void setOnButtonsTotalWidthChanged(as1 as1Var) {
        this.d = as1Var;
    }

    public void setTotalVisibilityFactor(float f) {
        if (this.E != f) {
            this.E = f;
            a();
            invalidate();
        }
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
        d(false);
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        for (fy fyVar : this.a) {
            if (fyVar != null) {
                ((xr1) fyVar.c).updateColors();
            }
        }
    }

    @Override // defpackage.s34
    public final void x(int i, float f, float f2, t34 t34Var) {
        if (i == 99) {
            invalidate();
            return;
        }
        if (i == 100) {
            a();
            invalidate();
        }
        int i2 = i >> 16;
        int i3 = i & 65535;
        if (i2 >= 0) {
            fy[] fyVarArr = this.a;
            if (i2 >= fyVarArr.length || fyVarArr[i2] == null || i3 != 1) {
                return;
            }
            b(true);
            a();
            invalidate();
        }
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
