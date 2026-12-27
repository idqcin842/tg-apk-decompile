package org.telegram.p006ui.ActionBar;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Point;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.VectorDrawable;
import android.text.SpannableString;
import android.text.TextPaint;
import android.text.TextUtils;
import android.transition.Fade;
import android.transition.TransitionManager;
import android.transition.TransitionSet;
import android.util.Property;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import java.security.SecureRandom;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import p000.AbstractC0083b6;
import p000.AbstractC1097nl;
import p000.C0007a6;
import p000.C0023am;
import p000.C1415p5;
import p000.C1453q6;
import p000.C1491r7;
import p000.C1527s5;
import p000.C1565t5;
import p000.C1602u5;
import p000.C1639v5;
import p000.C1676w5;
import p000.C1744y;
import p000.C1750y5;
import p000.C1787z5;
import p000.InterfaceC0119c6;
import p000.ViewOnClickListenerC1452q5;
import p000.a42;
import p000.af4;
import p000.ame;
import p000.bf4;
import p000.bi8;
import p000.cia;
import p000.ckb;
import p000.cw9;
import p000.d03;
import p000.dlb;
import p000.eh5;
import p000.eka;
import p000.elb;
import p000.fi0;
import p000.fk2;
import p000.gc2;
import p000.gkb;
import p000.i19;
import p000.iy6;
import p000.j52;
import p000.jj0;
import p000.n52;
import p000.ni0;
import p000.oia;
import p000.pi0;
import p000.py6;
import p000.qb0;
import p000.qd4;
import p000.rv4;
import p000.s34;
import p000.s76;
import p000.t34;
import p000.ta0;
import p000.ti0;
import p000.wd4;
import p000.ws6;
import p000.xf4;
import p000.zjb;
import p000.zk7;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: org.telegram.ui.ActionBar.a */
/* loaded from: classes2.dex */
public class C1223a extends FrameLayout implements s34, zjb, py6 {

    /* renamed from: A0 */
    public boolean f50651A0;

    /* renamed from: A1 */
    public C0007a6 f50652A1;

    /* renamed from: B0 */
    public CharSequence f50653B0;

    /* renamed from: B1 */
    public boolean f50654B1;

    /* renamed from: C0 */
    public boolean f50655C0;

    /* renamed from: C1 */
    public boolean f50656C1;

    /* renamed from: D0 */
    public boolean f50657D0;

    /* renamed from: D1 */
    public int f50658D1;

    /* renamed from: E */
    public boolean f50659E;

    /* renamed from: E0 */
    public boolean f50660E0;

    /* renamed from: E1 */
    public int f50661E1;

    /* renamed from: F */
    public C1453q6 f50662F;

    /* renamed from: F0 */
    public boolean f50663F0;

    /* renamed from: F1 */
    public boolean f50664F1;

    /* renamed from: G */
    public C1527s5 f50665G;

    /* renamed from: G0 */
    public C1787z5 f50666G0;

    /* renamed from: G1 */
    public float f50667G1;

    /* renamed from: H */
    public String f50668H;

    /* renamed from: H0 */
    public boolean f50669H0;

    /* renamed from: H1 */
    public ValueAnimator f50670H1;

    /* renamed from: I */
    public boolean f50671I;

    /* renamed from: I0 */
    public boolean f50672I0;

    /* renamed from: J */
    public boolean f50673J;

    /* renamed from: J0 */
    public View.OnTouchListener f50674J0;

    /* renamed from: K */
    public boolean f50675K;

    /* renamed from: K0 */
    public final ckb f50676K0;

    /* renamed from: L */
    public boolean f50677L;

    /* renamed from: L0 */
    public InterfaceC0119c6 f50678L0;

    /* renamed from: M */
    public boolean f50679M;

    /* renamed from: M0 */
    public boolean f50680M0;

    /* renamed from: N */
    public boolean f50681N;

    /* renamed from: N0 */
    public final Paint f50682N0;

    /* renamed from: O */
    public boolean f50683O;

    /* renamed from: O0 */
    public final Rect f50684O0;

    /* renamed from: P */
    public int f50685P;

    /* renamed from: P0 */
    public final wd4 f50686P0;

    /* renamed from: Q */
    public AnimatorSet f50687Q;

    /* renamed from: Q0 */
    public boolean f50688Q0;

    /* renamed from: R */
    public View[] f50689R;

    /* renamed from: R0 */
    public boolean f50690R0;

    /* renamed from: S */
    public boolean f50691S;

    /* renamed from: S0 */
    public boolean f50692S0;

    /* renamed from: T */
    public eka f50693T;

    /* renamed from: T0 */
    public n52 f50694T0;

    /* renamed from: U */
    public bf4 f50695U;

    /* renamed from: U0 */
    public boolean f50696U0;

    /* renamed from: V */
    public Paint.FontMetricsInt f50697V;

    /* renamed from: V0 */
    public pi0 f50698V0;

    /* renamed from: W */
    public boolean f50699W;

    /* renamed from: W0 */
    public ti0 f50700W0;

    /* renamed from: X0 */
    public pi0 f50701X0;

    /* renamed from: Y0 */
    public rv4 f50702Y0;

    /* renamed from: Z0 */
    public int f50703Z0;

    /* renamed from: a */
    public ni0 f50704a;

    /* renamed from: a0 */
    public Rect f50705a0;

    /* renamed from: a1 */
    public cia f50706a1;

    /* renamed from: b */
    public ni0 f50707b;

    /* renamed from: b0 */
    public int f50708b0;

    /* renamed from: b1 */
    public C1491r7 f50709b1;

    /* renamed from: c */
    public ni0 f50710c;

    /* renamed from: c0 */
    public boolean f50711c0;

    /* renamed from: c1 */
    public final RectF f50712c1;

    /* renamed from: d */
    public final eh5 f50713d;

    /* renamed from: d0 */
    public CharSequence f50714d0;

    /* renamed from: d1 */
    public boolean f50715d1;

    /* renamed from: e */
    public ImageView f50716e;

    /* renamed from: e0 */
    public C0023am f50717e0;

    /* renamed from: e1 */
    public Runnable f50718e1;

    /* renamed from: f */
    public qb0 f50719f;

    /* renamed from: f0 */
    public View.OnClickListener f50720f0;

    /* renamed from: f1 */
    public i19 f50721f1;

    /* renamed from: g0 */
    public String f50722g0;

    /* renamed from: g1 */
    public AnimatorSet f50723g1;

    /* renamed from: h */
    public Drawable f50724h;

    /* renamed from: h0 */
    public final Object[] f50725h0;

    /* renamed from: h1 */
    public int f50726h1;

    /* renamed from: i0 */
    public Runnable f50727i0;

    /* renamed from: i1 */
    public int f50728i1;

    /* renamed from: j0 */
    public boolean f50729j0;

    /* renamed from: j1 */
    public boolean f50730j1;

    /* renamed from: k0 */
    public Runnable f50731k0;

    /* renamed from: k1 */
    public int f50732k1;

    /* renamed from: l0 */
    public boolean f50733l0;

    /* renamed from: l1 */
    public boolean f50734l1;

    /* renamed from: m0 */
    public int f50735m0;

    /* renamed from: m1 */
    public float f50736m1;

    /* renamed from: n */
    public final oia[] f50737n;

    /* renamed from: n0 */
    public boolean f50738n0;

    /* renamed from: n1 */
    public final t34 f50739n1;

    /* renamed from: o0 */
    public boolean f50740o0;

    /* renamed from: o1 */
    public final jj0 f50741o1;

    /* renamed from: p0 */
    public float f50742p0;

    /* renamed from: p1 */
    public final t34 f50743p1;

    /* renamed from: q0 */
    public int f50744q0;

    /* renamed from: q1 */
    public final jj0 f50745q1;

    /* renamed from: r */
    public oia f50746r;

    /* renamed from: r0 */
    public int f50747r0;

    /* renamed from: r1 */
    public int f50748r1;

    /* renamed from: s */
    public oia f50749s;

    /* renamed from: s0 */
    public int f50750s0;

    /* renamed from: s1 */
    public int f50751s1;

    /* renamed from: t0 */
    public int f50752t0;

    /* renamed from: t1 */
    public boolean f50753t1;

    /* renamed from: u0 */
    public AbstractC1227e f50754u0;

    /* renamed from: u1 */
    public boolean f50755u1;

    /* renamed from: v0 */
    public AbstractC0083b6 f50756v0;

    /* renamed from: v1 */
    public boolean f50757v1;

    /* renamed from: w */
    public View f50758w;

    /* renamed from: w0 */
    public int f50759w0;

    /* renamed from: w1 */
    public boolean f50760w1;

    /* renamed from: x */
    public int f50761x;

    /* renamed from: x0 */
    public boolean f50762x0;

    /* renamed from: x1 */
    public boolean f50763x1;

    /* renamed from: y */
    public int f50764y;

    /* renamed from: y0 */
    public boolean f50765y0;

    /* renamed from: y1 */
    private Path f50766y1;

    /* renamed from: z0 */
    public boolean f50767z0;

    /* renamed from: z1 */
    public int f50768z1;

    public C1223a(Context context, ckb ckbVar) {
        super(context);
        this.f50713d = eh5.f15481a;
        this.f50737n = new oia[2];
        this.f50673J = true;
        this.f50677L = true;
        this.f50681N = true;
        this.f50725h0 = new Object[3];
        this.f50733l0 = true;
        this.f50735m0 = zk7.f90703d4;
        this.f50759w0 = 0;
        this.f50682N0 = new Paint();
        this.f50684O0 = new Rect();
        this.f50686P0 = new wd4(this);
        this.f50712c1 = new RectF();
        this.f50732k1 = -1;
        d03 d03Var = d03.f10810h;
        this.f50739n1 = new t34(0, this, d03Var, 380L);
        this.f50741o1 = new jj0(0, this, d03Var, 380L, false);
        this.f50743p1 = new t34(0, this, d03Var, 320L);
        this.f50745q1 = new jj0(0, this, d03Var, 320L, false);
        this.f50763x1 = true;
        this.f50768z1 = zk7.f90703d4;
        this.f50664F1 = true;
        this.f50667G1 = 1.0f;
        this.f50676K0 = ckbVar;
        setOnClickListener(new ViewOnClickListenerC1452q5(this, (byte) 0));
    }

    /* renamed from: A */
    public static View m18806A(C1223a c1223a, float f, float f2, View view) {
        for (int childCount = c1223a.getChildCount() - 1; childCount >= 0; childCount--) {
            View childAt = c1223a.getChildAt(childCount);
            if (childAt.getVisibility() == 0 && childAt != view && f >= childAt.getX() && f <= childAt.getX() + childAt.getWidth() && f2 >= childAt.getTop() && f2 <= childAt.getBottom()) {
                return childAt;
            }
        }
        return null;
    }

    public static int getCurrentActionBarHeight() {
        if (AbstractC1097nl.m16672R1()) {
            return AbstractC1097nl.m16645M(58.0f);
        }
        Point point = AbstractC1097nl.f46119q;
        return point.x > point.y ? AbstractC1097nl.m16645M(48.0f) : AbstractC1097nl.m16645M(56.0f);
    }

    /* renamed from: B */
    public void mo18807B() {
        C1527s5 c1527s5 = this.f50665G;
        if (c1527s5 == null || !this.f50675K) {
            return;
        }
        int childCount = c1527s5.getChildCount();
        byte b = 0;
        for (int i = 0; i < childCount; i++) {
            View childAt = c1527s5.getChildAt(i);
            if (childAt instanceof C1491r7) {
                ((C1491r7) childAt).m23362p();
            }
        }
        this.f50675K = false;
        m18833q();
        ArrayList arrayList = new ArrayList();
        Property property = View.ALPHA;
        arrayList.add(ObjectAnimator.ofFloat(this.f50665G, (Property<C1527s5, Float>) property, 0.0f));
        if (this.f50689R != null) {
            int i2 = 0;
            while (true) {
                View[] viewArr = this.f50689R;
                if (i2 >= viewArr.length) {
                    break;
                }
                View view = viewArr[i2];
                if (view != null) {
                    view.setVisibility(0);
                    arrayList.add(ObjectAnimator.ofFloat(this.f50689R[i2], (Property<View, Float>) property, 1.0f));
                }
                i2++;
            }
        }
        boolean z = this.f50740o0;
        oia[] oiaVarArr = this.f50737n;
        if (!z) {
            oia oiaVar = oiaVarArr[0];
            if (oiaVar != null) {
                arrayList.add(ObjectAnimator.ofFloat(oiaVar, (Property<oia, Float>) property, 1.0f));
            }
            if (this.f50746r != null && !TextUtils.isEmpty(this.f50653B0)) {
                arrayList.add(ObjectAnimator.ofFloat(this.f50746r, (Property<oia, Float>) property, 1.0f));
            }
        }
        C1453q6 c1453q6 = this.f50662F;
        if (c1453q6 != null) {
            arrayList.add(ObjectAnimator.ofFloat(c1453q6, (Property<C1453q6, Float>) property, 1.0f));
        }
        int i3 = this.f50764y;
        if (i3 == 0 || this.f50688Q0) {
            zk7.m32463e().m32473k(zk7.f90824w4, new Object[0]);
        } else if (fk2.m7631h(i3) < 0.699999988079071d) {
            AbstractC1097nl.m16779m3((Activity) getContext(), false);
        } else {
            AbstractC1097nl.m16779m3((Activity) getContext(), true);
        }
        AnimatorSet animatorSet = this.f50687Q;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        AnimatorSet animatorSet2 = new AnimatorSet();
        this.f50687Q = animatorSet2;
        animatorSet2.playTogether(arrayList);
        if (this.f50721f1 != null) {
            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            ofFloat.addUpdateListener(new C1415p5(this, b));
            this.f50687Q.playTogether(ofFloat);
        }
        this.f50687Q.setDuration(200L);
        this.f50687Q.addListener(new C1602u5(this, b));
        this.f50687Q.start();
        if (!this.f50740o0) {
            oia oiaVar2 = oiaVarArr[0];
            if (oiaVar2 != null) {
                oiaVar2.setVisibility(0);
            }
            if (this.f50746r != null && !TextUtils.isEmpty(this.f50653B0)) {
                this.f50746r.setVisibility(0);
            }
        }
        C1453q6 c1453q62 = this.f50662F;
        if (c1453q62 != null) {
            c1453q62.setVisibility(0);
        }
        ImageView imageView = this.f50716e;
        if (imageView != null) {
            Drawable drawable = imageView.getDrawable();
            if (drawable instanceof ta0) {
                ((ta0) drawable).m25625c(true, 0.0f);
            }
            this.f50716e.setBackgroundDrawable(gkb.m9602f0(this.f50744q0, 1, -1));
        }
    }

    /* renamed from: C */
    public final boolean m18808C() {
        return this.f50665G != null && this.f50675K;
    }

    /* renamed from: D */
    public final boolean m18809D(String str) {
        if (this.f50665G == null || !this.f50675K) {
            return false;
        }
        String str2 = this.f50668H;
        return str2 == null ? str == null : str2.equals(str);
    }

    /* renamed from: E */
    public boolean mo18810E() {
        return false;
    }

    /* renamed from: F */
    public void mo18811F(boolean z) {
        Property property;
        this.f50740o0 = z;
        m18833q();
        AnimatorSet animatorSet = this.f50723g1;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        this.f50723g1 = new AnimatorSet();
        ArrayList arrayList = new ArrayList();
        boolean mo18810E = mo18810E();
        if (!mo18810E) {
            oia oiaVar = this.f50737n[0];
            if (oiaVar != null) {
                arrayList.add(oiaVar);
            }
            if (this.f50746r != null && !TextUtils.isEmpty(this.f50653B0)) {
                arrayList.add(this.f50746r);
                this.f50746r.setVisibility(z ? 4 : 0);
            }
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f50742p0, z ? 1.0f : 0.0f);
        ofFloat.addUpdateListener(new C1415p5(this, (byte) 2));
        this.f50723g1.playTogether(ofFloat);
        int i = 0;
        while (true) {
            int size = arrayList.size();
            property = View.ALPHA;
            if (i >= size) {
                break;
            }
            View view = (View) arrayList.get(i);
            float f = 0.95f;
            if (!z) {
                view.setVisibility(0);
                view.setAlpha(0.0f);
                view.setScaleX(0.95f);
                view.setScaleY(0.95f);
            }
            this.f50723g1.playTogether(ObjectAnimator.ofFloat(view, (Property<View, Float>) property, z ? 0.0f : 1.0f));
            this.f50723g1.playTogether(ObjectAnimator.ofFloat(view, (Property<View, Float>) View.SCALE_Y, z ? 0.95f : 1.0f));
            AnimatorSet animatorSet2 = this.f50723g1;
            if (!z) {
                f = 1.0f;
            }
            animatorSet2.playTogether(ObjectAnimator.ofFloat(view, (Property<View, Float>) View.SCALE_X, f));
            i++;
        }
        qb0 qb0Var = this.f50719f;
        if (qb0Var != null) {
            qb0Var.setVisibility(0);
            this.f50723g1.playTogether(ObjectAnimator.ofFloat(this.f50719f, (Property<qb0, Float>) property, z ? 1.0f : 0.0f));
        }
        this.f50651A0 = true;
        requestLayout();
        this.f50723g1.addListener(new C1639v5(this, arrayList, z, mo18810E));
        this.f50723g1.setDuration(150L).start();
        ImageView imageView = this.f50716e;
        if (imageView != null) {
            Drawable drawable = imageView.getDrawable();
            if (drawable instanceof iy6) {
                iy6 iy6Var = (iy6) drawable;
                iy6Var.f31700h = true;
                iy6Var.m12271a(true, z ? 1.0f : 0.0f);
            }
        }
    }

    /* renamed from: G */
    public final void m18812G() {
        C1453q6 c1453q6 = this.f50662F;
        int childCount = c1453q6.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = c1453q6.getChildAt(i);
            if (childAt instanceof C1491r7) {
                C1491r7 c1491r7 = (C1491r7) childAt;
                if (c1491r7.mo1061v()) {
                    c1491r7.mo1050F();
                }
            }
        }
    }

    /* renamed from: H */
    public void mo18813H(String str) {
        C1453q6 c1453q6 = this.f50662F;
        if (c1453q6 != null) {
            boolean z = this.f50740o0;
            boolean z2 = !z;
            int childCount = c1453q6.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = c1453q6.getChildAt(i);
                if (childAt instanceof C1491r7) {
                    C1491r7 c1491r7 = (C1491r7) childAt;
                    if (c1491r7.mo1061v()) {
                        if (!z) {
                            c1453q6.f59037b.mo18811F(c1491r7.mo1056T(z2));
                        }
                        c1491r7.mo1055P("", false);
                        c1491r7.getSearchField().setSelection(0);
                        return;
                    }
                }
            }
        }
    }

    /* renamed from: I */
    public final void m18814I(RecyclerView recyclerView, int i, int i2) {
        this.f50658D1 = i;
        this.f50661E1 = i2;
        this.f50656C1 = AbstractC1097nl.m16672R1();
        gc2 gc2Var = new gc2(this, recyclerView, (byte) 19);
        recyclerView.m1578j(new C1744y(gc2Var, (byte) 1));
        if (this.f50654B1) {
            gc2Var.run();
            return;
        }
        this.f50654B1 = true;
        boolean canScrollVertically = recyclerView.canScrollVertically(-1);
        this.f50664F1 = !canScrollVertically;
        this.f50667G1 = !canScrollVertically ? 1.0f : 0.0f;
        m18829m();
    }

    /* renamed from: J */
    public final void m18815J(int i, boolean z) {
        ImageView imageView;
        if (z) {
            this.f50747r0 = i;
            if (this.f50675K && (imageView = this.f50716e) != null) {
                imageView.setBackgroundDrawable(gkb.m9602f0(i, 1, -1));
            }
            C1527s5 c1527s5 = this.f50665G;
            if (c1527s5 != null) {
                c1527s5.m22488s();
                return;
            }
            return;
        }
        this.f50744q0 = i;
        ImageView imageView2 = this.f50716e;
        if (imageView2 != null) {
            imageView2.setBackgroundDrawable(gkb.m9602f0(i, 1, -1));
        }
        C1453q6 c1453q6 = this.f50662F;
        if (c1453q6 != null) {
            c1453q6.m22488s();
        }
    }

    /* renamed from: K */
    public void mo18816K(int i, boolean z) {
        if (z) {
            this.f50752t0 = i;
            C1527s5 c1527s5 = this.f50665G;
            if (c1527s5 != null) {
                c1527s5.m22489t();
            }
            ImageView imageView = this.f50716e;
            if (imageView != null) {
                Drawable drawable = imageView.getDrawable();
                if (drawable instanceof ta0) {
                    ((ta0) drawable).m25624b(i);
                } else if ((drawable instanceof BitmapDrawable) || (drawable instanceof VectorDrawable)) {
                    this.f50716e.setColorFilter(new PorterDuffColorFilter(i, PorterDuff.Mode.SRC_IN));
                }
            }
        } else {
            this.f50750s0 = i;
            ImageView imageView2 = this.f50716e;
            if (imageView2 != null && i != 0) {
                Drawable drawable2 = imageView2.getDrawable();
                if (drawable2 instanceof ta0) {
                    ((ta0) drawable2).m25623a(i);
                } else if (drawable2 instanceof iy6) {
                    ((iy6) drawable2).f31702j = i;
                } else if ((drawable2 instanceof BitmapDrawable) || (drawable2 instanceof VectorDrawable)) {
                    this.f50716e.setColorFilter(new PorterDuffColorFilter(i, PorterDuff.Mode.SRC_IN));
                }
            }
            C1453q6 c1453q6 = this.f50662F;
            if (c1453q6 != null) {
                c1453q6.m22489t();
            }
        }
        ImageView imageView3 = this.f50716e;
        if (imageView3 == null || !this.f50715d1) {
            return;
        }
        imageView3.setColorFilter(new PorterDuffColorFilter(this.f50750s0, PorterDuff.Mode.SRC_IN));
    }

    /* renamed from: L */
    public final void m18817L(int i, boolean z) {
        int i2 = 0;
        if (z) {
            C1527s5 c1527s5 = this.f50665G;
            if (c1527s5 != null) {
                int childCount = c1527s5.getChildCount();
                while (i2 < childCount) {
                    View childAt = c1527s5.getChildAt(i2);
                    if (childAt instanceof C1491r7) {
                        ((C1491r7) childAt).m23340I(i);
                    }
                    i2++;
                }
                return;
            }
            return;
        }
        C1453q6 c1453q6 = this.f50662F;
        if (c1453q6 != null) {
            int childCount2 = c1453q6.getChildCount();
            while (i2 < childCount2) {
                View childAt2 = c1453q6.getChildAt(i2);
                if (childAt2 instanceof C1491r7) {
                    ((C1491r7) childAt2).m23340I(i);
                }
                i2++;
            }
        }
    }

    /* renamed from: M */
    public final void m18818M(int i, boolean z, boolean z2) {
        int i2 = 0;
        if (z2) {
            C1527s5 c1527s5 = this.f50665G;
            if (c1527s5 != null) {
                int childCount = c1527s5.getChildCount();
                while (i2 < childCount) {
                    View childAt = c1527s5.getChildAt(i2);
                    if (childAt instanceof C1491r7) {
                        ((C1491r7) childAt).m23343O(i, z);
                    }
                    i2++;
                }
                return;
            }
            return;
        }
        C1453q6 c1453q6 = this.f50662F;
        if (c1453q6 != null) {
            int childCount2 = c1453q6.getChildCount();
            while (i2 < childCount2) {
                View childAt2 = c1453q6.getChildAt(i2);
                if (childAt2 instanceof C1491r7) {
                    ((C1491r7) childAt2).m23343O(i, z);
                }
                i2++;
            }
        }
    }

    /* renamed from: N */
    public final void m18819N(int i, boolean z) {
        if (z) {
            C1527s5 c1527s5 = this.f50665G;
            if (c1527s5 != null) {
                c1527s5.setPopupItemsSelectorColor(i);
                return;
            }
            return;
        }
        C1453q6 c1453q6 = this.f50662F;
        if (c1453q6 != null) {
            c1453q6.setPopupItemsSelectorColor(i);
        }
    }

    /* renamed from: P */
    public final void m18820P(int i, boolean z) {
        C1453q6 c1453q6 = this.f50662F;
        if (c1453q6 != null) {
            int childCount = c1453q6.getChildCount();
            for (int i2 = 0; i2 < childCount; i2++) {
                View childAt = c1453q6.getChildAt(i2);
                if (childAt instanceof C1491r7) {
                    C1491r7 c1491r7 = (C1491r7) childAt;
                    if (c1491r7.mo1061v()) {
                        if (z) {
                            c1491r7.getSearchField().setHintTextColor(i);
                            return;
                        } else {
                            c1491r7.getSearchField().setTextColor(i);
                            return;
                        }
                    }
                }
            }
        }
    }

    /* renamed from: Q */
    public final void m18821Q(CharSequence charSequence, C0023am c0023am) {
        oia[] oiaVarArr = this.f50737n;
        if (charSequence != null && oiaVarArr[0] == null) {
            m18841z(0);
        }
        oia oiaVar = oiaVarArr[0];
        if (oiaVar != null) {
            oiaVar.setVisibility((charSequence == null || this.f50740o0) ? 4 : 0);
            oia oiaVar2 = oiaVarArr[0];
            this.f50714d0 = charSequence;
            oiaVar2.mo8096k(charSequence);
            if (this.f50657D0) {
                C0023am c0023am2 = this.f50717e0;
                if (bi8.m2837z(c0023am2)) {
                    c0023am2.m1190l(null);
                }
            }
            oia oiaVar3 = oiaVarArr[0];
            this.f50717e0 = c0023am;
            oiaVar3.m17748i(c0023am);
            if (this.f50657D0) {
                C0023am c0023am3 = this.f50717e0;
                if (bi8.m2837z(c0023am3)) {
                    c0023am3.m1190l(oiaVarArr[0]);
                }
            }
            oiaVarArr[0].setRightDrawableOnClick(this.f50720f0);
        }
        this.f50767z0 = false;
    }

    /* renamed from: R */
    public final void m18822R(CharSequence charSequence, boolean z, long j, d03 d03Var) {
        oia[] oiaVarArr = this.f50737n;
        byte b = 0;
        if (oiaVarArr[0] == null || charSequence == null) {
            setTitle(charSequence);
            return;
        }
        boolean z2 = this.f50762x0 && !TextUtils.isEmpty(this.f50653B0);
        if (z2) {
            if (this.f50746r.getVisibility() != 0) {
                this.f50746r.setVisibility(0);
                this.f50746r.setAlpha(0.0f);
            }
            bi8.m2828q(this.f50746r.animate(), z ? 0.0f : 1.0f, 220L);
        }
        oia oiaVar = oiaVarArr[1];
        if (oiaVar != null) {
            if (oiaVar.getParent() != null) {
                ((ViewGroup) oiaVarArr[1].getParent()).removeView(oiaVarArr[1]);
            }
            oiaVarArr[1] = null;
        }
        oiaVarArr[1] = oiaVarArr[0];
        oiaVarArr[0] = null;
        setTitle(charSequence);
        this.f50767z0 = z;
        oiaVarArr[0].setAlpha(0.0f);
        if (!z2) {
            oia oiaVar2 = oiaVarArr[0];
            int m16645M = AbstractC1097nl.m16645M(20.0f);
            if (!z) {
                m16645M = -m16645M;
            }
            oiaVar2.setTranslationY(m16645M);
        }
        ViewPropertyAnimator duration = oiaVarArr[0].animate().alpha(1.0f).translationY(0.0f).setDuration(j);
        if (d03Var != null) {
            duration.setInterpolator(d03Var);
        }
        duration.start();
        this.f50765y0 = true;
        ViewPropertyAnimator alpha = oiaVarArr[1].animate().alpha(0.0f);
        if (!z2) {
            int m16645M2 = AbstractC1097nl.m16645M(20.0f);
            if (z) {
                m16645M2 = -m16645M2;
            }
            alpha.translationY(m16645M2);
        }
        if (d03Var != null) {
            alpha.setInterpolator(d03Var);
        }
        alpha.setDuration(j).setListener(new C1676w5(this, z2, z, b)).start();
        requestLayout();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: S */
    public final void m18823S(String str, int i, Runnable runnable) {
        CharSequence charSequence;
        boolean z;
        CharSequence charSequence2;
        a42 a42Var;
        int indexOf;
        if (!this.f50711c0 || this.f50754u0.parentLayout == null) {
            return;
        }
        Object[] objArr = this.f50725h0;
        objArr[0] = str;
        byte b = 1;
        objArr[1] = Integer.valueOf(i);
        objArr[2] = runnable;
        if (this.f50730j1) {
            return;
        }
        String str2 = this.f50722g0;
        if (str2 == null) {
            if (str == null) {
                return;
            }
        } else if (str2.equals(str)) {
            return;
        }
        this.f50722g0 = str;
        C0023am c0023am = null;
        if (this.f50652A1 != null) {
            this.f50652A1.m6171a(i == 2131751763 ? AbstractC1097nl.m16618G2(s76.m24195M0(2131743641, null), true, AbstractC1097nl.m16645M(2.6666667f), AbstractC1097nl.m16645M(2.0f)) : null, true);
        }
        if (str != null) {
            charSequence = s76.m24195M0(i, str);
        } else {
            CharSequence charSequence3 = this.f50714d0;
            c0023am = this.f50717e0;
            charSequence = charSequence3;
        }
        wd4 wd4Var = this.f50686P0;
        if (str == null || (indexOf = TextUtils.indexOf(charSequence, "...")) < 0) {
            z = false;
            charSequence2 = charSequence;
        } else {
            SpannableString valueOf = SpannableString.valueOf(charSequence);
            wd4Var.m29465K(valueOf, indexOf);
            z = true;
            charSequence2 = valueOf;
        }
        this.f50729j0 = str != null;
        oia[] oiaVarArr = this.f50737n;
        if ((charSequence2 == null || oiaVarArr[0] != 0) && getMeasuredWidth() != 0 && ((a42Var = oiaVarArr[0]) == 0 || a42Var.getVisibility() == 0)) {
            a42 a42Var2 = oiaVarArr[0];
            if (a42Var2 != 0) {
                a42Var2.animate().cancel();
                a42 a42Var3 = oiaVarArr[1];
                if (a42Var3 != 0) {
                    a42Var3.animate().cancel();
                }
                if (oiaVarArr[1] == 0) {
                    m18841z(1);
                }
                oiaVarArr[1].mo8096k(charSequence2);
                oiaVarArr[1].setDrawablePadding(AbstractC1097nl.m16645M(4.0f));
                oiaVarArr[1].m17748i(c0023am);
                oiaVarArr[1].setRightDrawableOnClick(this.f50720f0);
                if (bi8.m2837z(c0023am)) {
                    c0023am.m1190l(oiaVarArr[1]);
                }
                if (z) {
                    wd4Var.m29469c(oiaVarArr[1]);
                }
                this.f50730j1 = true;
                float alpha = oiaVarArr[0].getAlpha();
                a42 a42Var4 = oiaVarArr[1];
                oiaVarArr[1] = oiaVarArr[0];
                oiaVarArr[0] = a42Var4;
                a42Var4.setAlpha(0.0f);
                oiaVarArr[0].setTranslationY(-AbstractC1097nl.m16645M(20.0f));
                oiaVarArr[0].animate().alpha(alpha).translationY(0.0f).setDuration(220L).start();
                ViewPropertyAnimator alpha2 = oiaVarArr[1].animate().alpha(0.0f);
                if (this.f50746r == null) {
                    alpha2.translationY(AbstractC1097nl.m16645M(20.0f));
                } else {
                    alpha2.scaleY(0.7f).scaleX(0.7f);
                }
                requestLayout();
                this.f50651A0 = true;
                alpha2.setDuration(220L).setListener(new C1602u5(this, b)).start();
            }
        } else {
            m18841z(0);
            if (this.f50691S) {
                oiaVarArr[0].invalidate();
                invalidate();
            }
            oiaVarArr[0].mo8096k(charSequence2);
            oiaVarArr[0].setDrawablePadding(AbstractC1097nl.m16645M(4.0f));
            oiaVarArr[0].m17748i(c0023am);
            oiaVarArr[0].setRightDrawableOnClick(this.f50720f0);
            if (bi8.m2837z(c0023am)) {
                c0023am.m1190l(oiaVarArr[0]);
            }
            if (z) {
                wd4Var.m29469c(oiaVarArr[0]);
            } else {
                wd4Var.m29460D(oiaVarArr[0]);
            }
        }
        if (runnable == null) {
            runnable = this.f50727i0;
        }
        this.f50731k0 = runnable;
    }

    /* renamed from: T */
    public final void m18824T(pi0 pi0Var, ti0 ti0Var, boolean z) {
        setBackground(null);
        setClipChildren(false);
        this.f50688Q0 = true;
        this.f50692S0 = z;
        this.f50698V0 = pi0Var;
        this.f50700W0 = ti0Var;
        ni0 mo21854c = pi0Var.mo21854c(this, null, false);
        mo21854c.m16502q(ti0Var);
        mo21854c.m16503r(AbstractC1097nl.m16645M(6.0f));
        this.f50704a = mo21854c;
        if (z) {
            mo21854c.m16505t(AbstractC1097nl.m16645M(18.33f), AbstractC1097nl.m16645M(23.0f), AbstractC1097nl.m16645M(23.0f), AbstractC1097nl.m16645M(18.33f));
        } else {
            mo21854c.m16504s(AbstractC1097nl.m16645M(23.0f));
        }
        ni0 mo21854c2 = pi0Var.mo21854c(this, null, false);
        mo21854c2.m16502q(ti0Var);
        bi8.m2827p(mo21854c2, AbstractC1097nl.m16645M(23.0f), 6.0f);
        this.f50707b = mo21854c2;
        ni0 mo21854c3 = pi0Var.mo21854c(this, null, false);
        mo21854c3.m16502q(ti0Var);
        bi8.m2827p(mo21854c3, AbstractC1097nl.m16645M(23.0f), 6.0f);
        this.f50710c = mo21854c3;
        C1453q6 c1453q6 = this.f50662F;
        if (c1453q6 != null) {
            c1453q6.setTranslationX(-AbstractC1097nl.m16645M(10.0f));
            this.f50662F.setGlassMode(true);
        }
        C1527s5 c1527s5 = this.f50665G;
        if (c1527s5 != null) {
            c1527s5.setTranslationX(-AbstractC1097nl.m16645M(10.0f));
            this.f50665G.setGlassMode(true);
        }
        ImageView imageView = this.f50716e;
        if (imageView != null) {
            imageView.setTranslationX(AbstractC1097nl.m16645M(2.0f));
        }
    }

    /* renamed from: U */
    public boolean mo18825U(View view) {
        if (this.f50679M) {
            oia[] oiaVarArr = this.f50737n;
            if (view == oiaVarArr[0] || view == oiaVarArr[1] || view == this.f50746r || view == this.f50662F || view == this.f50716e || view == this.f50749s || view == this.f50666G0) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: V */
    public void mo18826V(View[] viewArr, boolean[] zArr) {
        if (this.f50665G == null || this.f50675K) {
            return;
        }
        byte b = 1;
        this.f50675K = true;
        m18833q();
        ArrayList arrayList = new ArrayList();
        Property property = View.ALPHA;
        arrayList.add(ObjectAnimator.ofFloat(this.f50665G, (Property<C1527s5, Float>) property, 0.0f, 1.0f));
        byte b2 = 0;
        if (viewArr != null) {
            for (View view : viewArr) {
                if (view != null) {
                    arrayList.add(ObjectAnimator.ofFloat(view, (Property<View, Float>) property, 1.0f, 0.0f));
                }
            }
        }
        this.f50689R = viewArr;
        if (this.f50761x == 0) {
            if (!this.f50740o0) {
                oia oiaVar = this.f50737n[0];
                if (oiaVar != null) {
                    arrayList.add(ObjectAnimator.ofFloat(oiaVar, (Property<oia, Float>) property, 0.0f));
                }
                if (this.f50746r != null && !TextUtils.isEmpty(this.f50653B0)) {
                    arrayList.add(ObjectAnimator.ofFloat(this.f50746r, (Property<oia, Float>) property, 0.0f));
                }
            }
            C1453q6 c1453q6 = this.f50662F;
            if (c1453q6 != null) {
                arrayList.add(ObjectAnimator.ofFloat(c1453q6, (Property<C1453q6, Float>) property, 0.0f));
            }
        }
        int i = this.f50761x;
        if (i == 0) {
            i = this.f50764y;
        }
        if (i == 0 || this.f50688Q0) {
            zk7.m32463e().m32473k(zk7.f90824w4, new Object[0]);
        } else if (fk2.m7631h(i) < 0.699999988079071d) {
            AbstractC1097nl.m16779m3((Activity) getContext(), false);
        } else {
            AbstractC1097nl.m16779m3((Activity) getContext(), true);
        }
        AnimatorSet animatorSet = this.f50687Q;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        AnimatorSet animatorSet2 = new AnimatorSet();
        this.f50687Q = animatorSet2;
        animatorSet2.playTogether(arrayList);
        if (this.f50721f1 != null) {
            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            ofFloat.addUpdateListener(new C1415p5(this, b));
            this.f50687Q.playTogether(ofFloat);
        }
        this.f50687Q.setDuration(200L);
        this.f50687Q.addListener(new C1565t5(this, zArr, b2));
        this.f50687Q.start();
        ImageView imageView = this.f50716e;
        if (imageView != null) {
            Drawable drawable = imageView.getDrawable();
            if (drawable instanceof ta0) {
                ((ta0) drawable).m25625c(true, 1.0f);
            }
            this.f50716e.setBackgroundDrawable(gkb.m9602f0(this.f50747r0, 1, -1));
        }
    }

    /* renamed from: W */
    public final void m18827W() {
        boolean z = this.f50657D0 && this.f50660E0;
        if (this.f50663F0 != z) {
            this.f50663F0 = z;
            wd4 wd4Var = this.f50686P0;
            if (!z) {
                wd4Var.f80318a = false;
                ((AnimatorSet) wd4Var.f80321d).cancel();
                return;
            }
            wd4Var.f80318a = true;
            AnimatorSet animatorSet = (AnimatorSet) wd4Var.f80321d;
            if (animatorSet.isRunning()) {
                return;
            }
            animatorSet.start();
        }
    }

    @Override // p000.py6
    /* renamed from: a */
    public final boolean mo5905a() {
        return false;
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(this.f50661E1));
        hashSet.add(Integer.valueOf(this.f50658D1));
    }

    @Override // p000.py6
    /* renamed from: b */
    public final void mo5906b(cia ciaVar, C1491r7 c1491r7) {
        this.f50706a1 = ciaVar;
        this.f50709b1 = c1491r7;
        invalidate();
    }

    @Override // p000.py6
    /* renamed from: c */
    public final boolean mo5907c(C1491r7 c1491r7, RectF rectF) {
        int m16645M = AbstractC1097nl.m16645M(6.0f);
        if (c1491r7.getParent() == this.f50662F && this.f50710c != null && !this.f50760w1 && !this.f50690R0 && this.f50736m1 == 0.0f && getActionModeFactor() == 0.0f && !this.f50710c.getBounds().isEmpty()) {
            rectF.set(this.f50710c.getBounds());
            float f = m16645M;
            rectF.inset(f, f);
            return true;
        }
        float m16645M2 = AbstractC1097nl.m16645M(46.0f) / 2.0f;
        View view = (View) c1491r7.getParent();
        float width = (c1491r7.getWidth() / 2.0f) + c1491r7.getX() + (view != null ? view.getX() : 0.0f);
        float height = ((getHeight() - this.f50685P) - ((getCurrentActionBarHeight() + r0) / 2.0f)) + m16645M2;
        rectF.set(width - m16645M2, height - m16645M2, width + m16645M2, height + m16645M2);
        return false;
    }

    @Override // p000.py6
    /* renamed from: d */
    public final boolean mo5908d() {
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void dispatchDraw(Canvas canvas) {
        int i;
        C1491r7 c1491r7;
        oia[] oiaVarArr;
        oia oiaVar;
        int m16645M = AbstractC1097nl.m16645M(6.0f);
        int m16645M2 = AbstractC1097nl.m16645M(46.0f);
        float actionModeFactor = getActionModeFactor();
        int i2 = this.f50753t1 ? this.f50748r1 : (int) this.f50743p1.f69204f;
        if (this.f50755u1) {
            i2 = Math.max((int) ((1.0f - this.f50736m1) * this.f50751s1), i2);
        }
        ImageView imageView = this.f50716e;
        boolean z = imageView != null && imageView.getVisibility() == 0;
        int height = ((getHeight() - this.f50685P) - ((getCurrentActionBarHeight() + m16645M2) / 2)) - m16645M;
        int i3 = m16645M << 1;
        int i4 = height + m16645M2 + i3;
        ni0 ni0Var = this.f50704a;
        jj0 jj0Var = this.f50745q1;
        if (ni0Var == null || this.f50690R0 || !this.f50763x1) {
            i = 0;
        } else if (this.f50672I0 && (oiaVar = (oiaVarArr = this.f50737n)[0]) != null && oiaVar.getVisibility() == 0) {
            i = 0;
            int m16645M3 = AbstractC1097nl.m16645M(48.0f) + ((int) Math.ceil(oiaVarArr[0].getTextWidth())) + i3;
            int round = Math.round(oiaVarArr[0].getTranslationX()) + ((getWidth() - m16645M3) / 2);
            this.f50704a.setBounds(round, height, m16645M3 + round, i4);
            if (!this.f50696U0) {
                this.f50704a.draw(canvas);
            }
        } else {
            i = 0;
            int i5 = ((this.f50753t1 || this.f50755u1) ? i2 > 0 ? m16645M : 0 : (int) (m16645M * jj0Var.f34297e)) + i2;
            int i6 = m16645M + m16645M2;
            int max = Math.max(i5, i6);
            n52 n52Var = this.f50694T0;
            jj0 jj0Var2 = this.f50741o1;
            int m16702X1 = AbstractC1097nl.m16702X1(n52Var == null ? 0.0f : 1.0f - jj0Var2.f34297e, i5, max);
            int m16702X12 = AbstractC1097nl.m16702X1(this.f50694T0 != null ? 1.0f - jj0Var2.f34297e : 0.0f, z ? i6 : 0, i6);
            int width = getWidth() - m16702X1;
            int i7 = width - m16702X12;
            if (this.f50694T0 != null) {
                int m16702X13 = AbstractC1097nl.m16702X1(Math.max(this.f50736m1, actionModeFactor), Math.min(i7, ((int) this.f50739n1.f69204f) + i3), i7);
                m16702X12 = ((width + m16702X12) - m16702X13) / 2;
                width = m16702X12 + m16702X13;
                float m16645M4 = AbstractC1097nl.m16645M(3.0f) + ((m16702X12 - ((ViewGroup.MarginLayoutParams) this.f50694T0.getLayoutParams()).leftMargin) - this.f50694T0.getLeftPadding()) + m16645M;
                this.f50694T0.setTranslationX(m16645M4);
                this.f50694T0.setPivotX((r4.getMeasuredWidth() / 2.0f) - m16645M4);
            }
            this.f50704a.setBounds(m16702X12, height, width, i4);
            if (!this.f50696U0) {
                this.f50704a.draw(canvas);
            }
        }
        ni0 ni0Var2 = this.f50707b;
        if (ni0Var2 != null && z) {
            ni0Var2.setBounds(i, height, m16645M2 + i3, i4);
            this.f50707b.draw(canvas);
        }
        if (this.f50710c != null && i2 > 0 && !this.f50690R0 && !this.f50760w1 && ((c1491r7 = this.f50709b1) == null || c1491r7.getParent() != this.f50662F || !mo5907c(this.f50709b1, this.f50712c1))) {
            this.f50710c.setBounds((getWidth() - Math.max(m16645M2, i2)) - i3, height, getWidth(), i4);
            this.f50710c.setAlpha(this.f50753t1 ? zk7.f90703d4 : (int) (jj0Var.f34297e * 255.0f));
            this.f50710c.draw(canvas);
        }
        if (this.f50680M0 && this.f50764y != 0) {
            int measuredWidth = getMeasuredWidth();
            int measuredHeight = getMeasuredHeight();
            Rect rect = this.f50684O0;
            rect.set(0, 0, measuredWidth, measuredHeight);
            int i8 = this.f50764y;
            Paint paint = this.f50682N0;
            paint.setColor(i8);
            this.f50678L0.mo3667l(canvas, getY(), rect, paint);
        }
        this.f50757v1 = true;
        if (!this.f50734l1) {
            super.dispatchDraw(canvas);
            return;
        }
        ImageView imageView2 = this.f50716e;
        if (imageView2 == null || imageView2.getVisibility() != 0) {
            return;
        }
        drawChild(canvas, this.f50716e, getDrawingTime());
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (this.f50694T0 != null && this.f50688Q0 && motionEvent.getAction() == 0) {
            int x = (int) motionEvent.getX();
            int y = (int) motionEvent.getY();
            float f = x;
            float f2 = y;
            View m18806A = m18806A(this, f, f2, this.f50694T0);
            if (m18806A == null) {
                m18806A = m18806A(this, f, f2, null);
            }
            ni0 ni0Var = this.f50704a;
            boolean z = ni0Var != null && ni0Var.getBounds().contains(x, y);
            if (m18806A != null && m18806A != this.f50694T0) {
                ni0 ni0Var2 = this.f50707b;
                boolean z2 = z | (ni0Var2 != null && ni0Var2.getBounds().contains(x, y));
                ni0 ni0Var3 = this.f50710c;
                z = z2 | (ni0Var3 != null && ni0Var3.getBounds().contains(x, y));
            }
            if (!z) {
                return false;
            }
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    /* JADX WARN: Removed duplicated region for block: B:114:0x02f7  */
    @Override // android.view.ViewGroup
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean drawChild(Canvas canvas, View view, long j) {
        boolean z;
        Drawable m9520A0;
        float f;
        float f2;
        boolean z2;
        af4 af4Var;
        C1491r7 c1491r7;
        AbstractC1227e abstractC1227e = this.f50754u0;
        if (abstractC1227e != null && abstractC1227e.getParentLayout() != null) {
            this.f50754u0.getParentLayout().getClass();
        }
        boolean z3 = true;
        if (this.f50655C0 && view == this.f50716e) {
            return true;
        }
        if (view == this.f50662F && (c1491r7 = this.f50709b1) != null && c1491r7 != null && c1491r7.getParent() == this.f50662F && mo5907c(this.f50709b1, this.f50712c1)) {
            return true;
        }
        boolean mo18825U = mo18825U(view);
        if (mo18825U) {
            canvas.save();
            canvas.clipRect(0.0f, (-getTranslationY()) + (this.f50673J ? getStatusBarInset() : 0), getMeasuredWidth(), getMeasuredHeight());
        }
        boolean drawChild = super.drawChild(canvas, view, j);
        if (this.f50691S && !this.f50729j0 && !s76.f65639a0) {
            oia[] oiaVarArr = this.f50737n;
            if ((view == oiaVarArr[0] || view == oiaVarArr[1] || (view == this.f50666G0 && this.f50669H0)) && (m9520A0 = gkb.m9520A0()) != null) {
                oia oiaVar = view == this.f50666G0 ? oiaVarArr[0] : (oia) view;
                if (oiaVar != null && oiaVar.getVisibility() == 0 && (oiaVar.getText() instanceof String)) {
                    TextPaint textPaint = oiaVar.getTextPaint();
                    textPaint.getFontMetricsInt(this.f50697V);
                    textPaint.getTextBounds((String) oiaVar.getText(), 0, 1, this.f50705a0);
                    int width = ((this.f50705a0.width() - (m9520A0.getIntrinsicWidth() + gkb.f23130D1)) / 2) + oiaVar.getTextStartX() + gkb.f23130D1;
                    f = 255.0f;
                    f2 = 1.0f;
                    int textStartY = oiaVar.getTextStartY() + gkb.f23154E1 + ((int) Math.ceil((oiaVar.getTextHeight() - this.f50705a0.height()) / 2.0f)) + ((int) ((1.0f - this.f50666G0.getScaleY()) * AbstractC1097nl.m16645M(8.0f)));
                    m9520A0.setBounds(width, textStartY - m9520A0.getIntrinsicHeight(), m9520A0.getIntrinsicWidth() + width, textStartY);
                    m9520A0.setAlpha((int) (oiaVar.getAlpha() * this.f50666G0.getAlpha() * 255.0f));
                    m9520A0.draw(canvas);
                    if (this.f50730j1) {
                        view.invalidate();
                        invalidate();
                    }
                } else {
                    f = 255.0f;
                    f2 = 1.0f;
                }
                if (gkb.f23202G1) {
                    if (this.f50693T == null) {
                        this.f50693T = new eka(0);
                    }
                } else if (!this.f50699W && this.f50693T != null) {
                    this.f50693T = null;
                }
                eka ekaVar = this.f50693T;
                if (ekaVar != null) {
                    ekaVar.m6646b(canvas, this);
                } else {
                    bf4 bf4Var = this.f50695U;
                    if (bf4Var != null) {
                        ArrayList arrayList = (ArrayList) bf4Var.f5660d;
                        ArrayList arrayList2 = (ArrayList) bf4Var.f5659c;
                        if (canvas != null) {
                            int size = arrayList2.size();
                            for (int i = 0; i < size; i++) {
                                af4 af4Var2 = (af4) arrayList2.get(i);
                                Paint paint = (Paint) af4Var2.f1739k.f5658b;
                                paint.setColor(af4Var2.f1738j);
                                paint.setStrokeWidth(AbstractC1097nl.m16645M(1.5f) * af4Var2.f1737i);
                                paint.setAlpha((int) (af4Var2.f1734f * f));
                                canvas.drawPoint(af4Var2.f1729a, af4Var2.f1730b, paint);
                            }
                            SecureRandom secureRandom = Utilities.f50152b;
                            if (secureRandom.nextBoolean() && arrayList2.size() + 8 < 150) {
                                int i2 = AbstractC1097nl.f46111m;
                                float nextFloat = secureRandom.nextFloat() * getMeasuredWidth();
                                float f3 = 20.0f;
                                float nextFloat2 = (secureRandom.nextFloat() * ws6.m29766x(20.0f, getMeasuredHeight(), i2)) + i2;
                                int nextInt = secureRandom.nextInt(4);
                                int i3 = nextInt != 0 ? nextInt != 1 ? nextInt != 2 ? nextInt != 3 ? -5752 : -15088582 : -207021 : -843755 : -13357350;
                                int i4 = 0;
                                while (i4 < 8) {
                                    SecureRandom secureRandom2 = Utilities.f50152b;
                                    float f4 = f3;
                                    boolean z4 = drawChild;
                                    double nextInt2 = (secureRandom2.nextInt(zk7.f90796s4) - 225) * 0.017453292519943295d;
                                    boolean z5 = z3;
                                    int i5 = i3;
                                    float cos = (float) Math.cos(nextInt2);
                                    float sin = (float) Math.sin(nextInt2);
                                    if (arrayList.isEmpty()) {
                                        af4Var = new af4(bf4Var);
                                    } else {
                                        af4Var = (af4) arrayList.get(0);
                                        arrayList.remove(0);
                                    }
                                    af4Var.f1729a = nextFloat;
                                    af4Var.f1730b = nextFloat2;
                                    af4Var.f1731c = cos * 1.5f;
                                    af4Var.f1732d = sin;
                                    i3 = i5;
                                    af4Var.f1738j = i3;
                                    float f5 = f2;
                                    af4Var.f1734f = f5;
                                    af4Var.f1736h = 0.0f;
                                    af4Var.f1737i = Math.max(f5, secureRandom2.nextFloat() * 1.5f);
                                    af4Var.f1735g = secureRandom2.nextInt(1000) + 1000;
                                    af4Var.f1733e = (secureRandom2.nextFloat() * 4.0f) + f4;
                                    arrayList2.add(af4Var);
                                    i4++;
                                    drawChild = z4;
                                    z3 = z5;
                                    f3 = f4;
                                    f2 = 1.0f;
                                }
                            }
                            boolean z6 = z3;
                            z = drawChild;
                            long currentTimeMillis = System.currentTimeMillis();
                            long min = Math.min(17L, currentTimeMillis - bf4Var.f5657a);
                            int size2 = arrayList2.size();
                            int i6 = 0;
                            while (i6 < size2) {
                                af4 af4Var3 = (af4) arrayList2.get(i6);
                                float f6 = af4Var3.f1736h;
                                float f7 = af4Var3.f1735g;
                                if (f6 >= f7) {
                                    if (arrayList.size() < 40) {
                                        arrayList.add(af4Var3);
                                    }
                                    arrayList2.remove(i6);
                                    i6--;
                                    size2--;
                                    z2 = z6;
                                } else {
                                    z2 = z6;
                                    af4Var3.f1734f = 1.0f - AbstractC1097nl.f46066F.getInterpolation(f6 / f7);
                                    float f8 = af4Var3.f1729a;
                                    float f9 = af4Var3.f1731c;
                                    float f10 = af4Var3.f1733e;
                                    float f11 = min;
                                    af4Var3.f1729a = xf4.m30568A(f9 * f10, f11, 500.0f, f8);
                                    float f12 = af4Var3.f1730b;
                                    float f13 = af4Var3.f1732d;
                                    af4Var3.f1730b = (((f10 * f13) * f11) / 500.0f) + f12;
                                    af4Var3.f1732d = (f11 / 100.0f) + f13;
                                    af4Var3.f1736h += f11;
                                }
                                i6++;
                                z6 = z2;
                            }
                            bf4Var.f5657a = currentTimeMillis;
                            invalidate();
                            if (mo18825U) {
                                canvas.restore();
                            }
                            return z;
                        }
                    }
                }
            }
        }
        z = drawChild;
        if (mo18825U) {
        }
        return z;
    }

    @Override // p000.py6
    /* renamed from: e */
    public final boolean mo5909e(C1491r7 c1491r7) {
        return false;
    }

    /* renamed from: f */
    public final boolean m18828f(String str) {
        if (this.f50665G == null) {
            return false;
        }
        String str2 = this.f50668H;
        return str2 == null ? str == null : str2.equals(str);
    }

    @Override // p000.py6
    /* renamed from: g */
    public final boolean mo5911g() {
        return true;
    }

    public AbstractC0083b6 getActionBarMenuOnItemClick() {
        return this.f50756v0;
    }

    public C1453q6 getActionMode() {
        return this.f50665G;
    }

    public float getActionModeFactor() {
        C1527s5 c1527s5 = this.f50665G;
        if (c1527s5 != null) {
            return c1527s5.getAlpha();
        }
        return 0.0f;
    }

    public FrameLayout getAdditionalSubTitleOverlayContainer() {
        return this.f50652A1;
    }

    public oia getAdditionalSubtitleTextView() {
        return this.f50749s;
    }

    public ImageView getBackButton() {
        return this.f50716e;
    }

    public Drawable getBackButtonDrawable() {
        return this.f50724h;
    }

    public eh5 getBackButtonState() {
        return this.f50713d;
    }

    public int getBackgroundColor() {
        return this.f50764y;
    }

    @Override // p000.py6
    public int getButtonsGlassBackgroundColor() {
        ti0 ti0Var = this.f50700W0;
        if (ti0Var != null) {
            return ti0Var.m25799a(ti0Var.f70449e);
        }
        return 0;
    }

    @Override // p000.py6
    public fi0 getButtonsGlassColorProvider() {
        return this.f50700W0;
    }

    public boolean getCastShadows() {
        return this.f50733l0;
    }

    public int getExtraHeight() {
        return this.f50685P;
    }

    public int getMeasuredHeightNoExtra() {
        return getMeasuredHeight() - this.f50685P;
    }

    @Override // p000.py6
    public int getMenuAnchorTint() {
        return 0;
    }

    @Override // p000.py6
    public int getMenuDimAlpha() {
        return -1;
    }

    @Override // p000.py6
    public int getMenuExtraBelow() {
        return 0;
    }

    @Override // p000.py6
    public fi0 getMenuGlassColorProvider() {
        return this.f50700W0;
    }

    @Override // p000.py6
    public int getMenuMaxHeight() {
        return 0;
    }

    @Override // p000.py6
    public ckb getMenuResourcesProvider() {
        return this.f50676K0;
    }

    @Override // p000.py6
    public int getMenuRise() {
        return this.f50703Z0;
    }

    @Override // p000.py6
    public View getMenuView() {
        return this.f50662F;
    }

    public boolean getOccupyStatusBar() {
        return this.f50673J;
    }

    @Override // p000.py6
    public cia getOpenMenuOverlay() {
        return this.f50706a1;
    }

    public qb0 getSearchAvatarImageView() {
        return this.f50719f;
    }

    public int getShadowAlpha() {
        return this.f50735m0;
    }

    public int getStatusBarInset() {
        int i = this.f50732k1;
        return i >= 0 ? i : AbstractC1097nl.f46111m;
    }

    public String getSubtitle() {
        CharSequence charSequence;
        if (this.f50746r == null || (charSequence = this.f50653B0) == null) {
            return null;
        }
        return charSequence.toString();
    }

    public int getSubtitleColorInternal() {
        oia oiaVar = this.f50746r;
        if (oiaVar != null) {
            return oiaVar.getTextColor();
        }
        return 0;
    }

    public oia getSubtitleTextView() {
        return this.f50746r;
    }

    public String getTitle() {
        oia oiaVar = this.f50737n[0];
        if (oiaVar == null) {
            return null;
        }
        return oiaVar.getText().toString();
    }

    public int getTitleColorToSet() {
        return this.f50759w0;
    }

    public Paint.FontMetricsInt getTitleFontMetricsInt() {
        oia oiaVar = this.f50737n[0];
        if (oiaVar != null) {
            return oiaVar.getPaint().getFontMetricsInt();
        }
        TextPaint textPaint = new TextPaint(1);
        textPaint.setTextSize(AbstractC1097nl.m16645M((AbstractC1097nl.m16672R1() || getResources().getConfiguration().orientation != 2) ? 20.0f : 18.0f));
        return textPaint.getFontMetricsInt();
    }

    public oia getTitleTextView() {
        return this.f50737n[0];
    }

    public oia getTitleTextView2() {
        return this.f50737n[1];
    }

    public FrameLayout getTitlesContainer() {
        return this.f50666G0;
    }

    @Override // p000.py6
    /* renamed from: h */
    public final boolean mo5912h() {
        return false;
    }

    @Override // android.view.View
    public final boolean hasOverlappingRendering() {
        return false;
    }

    @Override // p000.py6
    /* renamed from: i */
    public final boolean mo5913i() {
        return false;
    }

    @Override // p000.py6
    /* renamed from: j */
    public final boolean mo5914j(C1491r7 c1491r7) {
        return true;
    }

    @Override // p000.py6
    /* renamed from: k */
    public final ni0 mo5915k(cia ciaVar) {
        pi0 pi0Var = this.f50701X0;
        if (pi0Var == null) {
            pi0Var = this.f50698V0;
        }
        if (pi0Var == null) {
            return null;
        }
        ni0 mo21854c = pi0Var.mo21854c(ciaVar, null, false);
        mo21854c.m16502q(this.f50700W0);
        bi8.m2827p(mo21854c, AbstractC1097nl.m16645M(23.0f), 6.0f);
        return mo21854c;
    }

    @Override // p000.py6
    /* renamed from: l */
    public final boolean mo5916l() {
        return false;
    }

    /* renamed from: m */
    public final void m18829m() {
        if (this.f50654B1) {
            float f = this.f50656C1 ? 1.0f : this.f50667G1;
            int i = this.f50661E1;
            ckb ckbVar = this.f50676K0;
            int m9653w0 = i == -1 ? 0 : gkb.m9653w0(i, ckbVar);
            int i2 = this.f50658D1;
            int m9653w02 = i2 == -1 ? 0 : gkb.m9653w0(i2, ckbVar);
            if (m9653w02 == 0) {
                m9653w02 = fk2.m7638o(m9653w0, 0);
            }
            if (m9653w0 == 0) {
                m9653w0 = fk2.m7638o(m9653w02, 0);
            }
            setBackgroundColor(fk2.m7629f(f, m9653w0, m9653w02));
            setShadowAlpha((int) ((1.0f - f) * 255.0f));
            if (this.f50680M0) {
                invalidate();
            }
        }
    }

    /* renamed from: n */
    public final void m18830n() {
        if (s76.f65639a0) {
            return;
        }
        TransitionSet transitionSet = new TransitionSet();
        transitionSet.setOrdering(0);
        transitionSet.addTransition(new Fade());
        transitionSet.addTransition(new C1750y5((byte) 0));
        this.f50651A0 = false;
        transitionSet.setDuration(220L);
        transitionSet.setInterpolator((TimeInterpolator) d03.f10808f);
        TransitionManager.beginDelayedTransition(this, transitionSet);
    }

    /* renamed from: o */
    public final void m18831o(boolean z) {
        n52 n52Var = this.f50694T0;
        if (n52Var == null) {
            return;
        }
        j52 j52Var = n52Var.f44411e;
        boolean z2 = j52Var != null && j52Var.getVisibility() == 0;
        int min = Math.min(getMeasuredWidth() - AbstractC1097nl.m16645M(116.0f), this.f50694T0.getVisualWidth());
        t34 t34Var = this.f50739n1;
        if (z) {
            float f = min;
            if ((t34Var.f69206h ? t34Var.f69205g : t34Var.f69204f) != f) {
                t34Var.m25424a(f);
            }
        } else {
            t34Var.m25426c(min);
        }
        this.f50741o1.m13368a(z2, z);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f50657D0 = true;
        m18827W();
        if (this.f50675K) {
            int i = this.f50761x;
            if (i == 0) {
                i = this.f50764y;
            }
            if (i == 0 || this.f50688Q0) {
                zk7.m32463e().m32473k(zk7.f90824w4, new Object[0]);
            } else if (fk2.m7631h(i) < 0.699999988079071d) {
                AbstractC1097nl.m16779m3((Activity) getContext(), false);
            } else {
                AbstractC1097nl.m16779m3((Activity) getContext(), true);
            }
        }
        C0023am c0023am = this.f50717e0;
        if (bi8.m2837z(c0023am)) {
            c0023am.m1190l(this.f50737n[0]);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f50657D0 = false;
        m18827W();
        if (this.f50675K) {
            int i = this.f50764y;
            if (i == 0 || this.f50761x == 0 || this.f50688Q0) {
                zk7.m32463e().m32473k(zk7.f90824w4, new Object[0]);
            } else if (fk2.m7631h(i) < 0.699999988079071d) {
                AbstractC1097nl.m16779m3((Activity) getContext(), false);
            } else {
                AbstractC1097nl.m16779m3((Activity) getContext(), true);
            }
        }
        C0023am c0023am = this.f50717e0;
        if (bi8.m2837z(c0023am)) {
            c0023am.m1190l(null);
        }
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        Drawable m9520A0;
        if (this.f50691S && !this.f50729j0 && !s76.f65639a0 && motionEvent.getAction() == 0 && (m9520A0 = gkb.m9520A0()) != null && m9520A0.getBounds().contains((int) motionEvent.getX(), (int) motionEvent.getY())) {
            this.f50699W = true;
            eka ekaVar = this.f50693T;
            oia[] oiaVarArr = this.f50737n;
            if (ekaVar == null) {
                this.f50695U = null;
                this.f50693T = new eka(0);
                oiaVarArr[0].invalidate();
                invalidate();
            } else {
                this.f50693T = null;
                bf4 bf4Var = new bf4();
                bf4Var.f5659c = new ArrayList();
                bf4Var.f5660d = new ArrayList();
                Paint paint = new Paint(1);
                bf4Var.f5658b = paint;
                paint.setStrokeWidth(AbstractC1097nl.m16645M(1.5f));
                paint.setColor(gkb.m9656x0(null, gkb.f23065A8, false) & (-1644826));
                paint.setStrokeCap(Paint.Cap.ROUND);
                paint.setStyle(Paint.Style.STROKE);
                for (int i = 0; i < 20; i++) {
                    ((ArrayList) bf4Var.f5660d).add(new af4(bf4Var));
                }
                this.f50695U = bf4Var;
                oiaVarArr[0].invalidate();
                invalidate();
            }
        }
        View.OnTouchListener onTouchListener = this.f50674J0;
        return (onTouchListener != null && onTouchListener.onTouch(this, motionEvent)) || super.onInterceptTouchEvent(motionEvent);
    }

    /* JADX WARN: Code restructure failed: missing block: B:42:0x00cf, code lost:
    
        if (r13.f50762x0 == false) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00d3, code lost:
    
        if (r13.f50765y0 == false) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00d5, code lost:
    
        r4 = (getCurrentActionBarHeight() - r6[r3].getTextHeight()) / 2;
     */
    /* JADX WARN: Removed duplicated region for block: B:121:0x02b9  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x02c8  */
    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int m16645M;
        oia[] oiaVarArr;
        int measuredWidth;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int currentActionBarHeight;
        int statusBarInset = this.f50673J ? getStatusBarInset() : 0;
        if (this.f50728i1 != getMeasuredWidth()) {
            this.f50728i1 = getMeasuredWidth();
            m18831o(this.f50739n1.f69206h);
        }
        ImageView imageView = this.f50716e;
        if (imageView == null || imageView.getVisibility() == 8) {
            m16645M = AbstractC1097nl.m16645M(this.f50688Q0 ? 24.0f : AbstractC1097nl.m16672R1() ? 26.0f : 18.0f);
        } else {
            ImageView imageView2 = this.f50716e;
            imageView2.layout(0, statusBarInset, imageView2.getMeasuredWidth(), this.f50716e.getMeasuredHeight() + statusBarInset);
            m16645M = AbstractC1097nl.m16645M(this.f50688Q0 ? 76.0f : AbstractC1097nl.m16672R1() ? 80.0f : 72.0f);
        }
        int i10 = m16645M + this.f50726h1;
        C1453q6 c1453q6 = this.f50662F;
        if (c1453q6 != null && c1453q6.getVisibility() != 8) {
            int m16645M2 = this.f50662F.m22485p() ? AbstractC1097nl.m16645M(this.f50738n0 ? 0.0f : AbstractC1097nl.m16672R1() ? 74.0f : 66.0f) : getMeasuredWidth() - this.f50662F.getMeasuredWidth();
            C1453q6 c1453q62 = this.f50662F;
            c1453q62.layout(m16645M2, statusBarInset, c1453q62.getMeasuredWidth() + m16645M2, this.f50662F.getMeasuredHeight() + statusBarInset);
        }
        int i11 = 0;
        while (true) {
            oiaVarArr = this.f50737n;
            if (i11 >= 2) {
                break;
            }
            oia oiaVar = oiaVarArr[i11];
            if (oiaVar != null && oiaVar.getVisibility() != 8) {
                if (this.f50767z0) {
                    oia oiaVar2 = this.f50746r;
                    currentActionBarHeight = (oiaVar2 != null || oiaVar2.getVisibility() == 8) ? (getCurrentActionBarHeight() - oiaVarArr[i11].getTextHeight()) / 2 : AbstractC1097nl.m16645M((AbstractC1097nl.m16672R1() || getResources().getConfiguration().orientation != 2) ? 3.0f : 2.0f) + AbstractC1097nl.m16645M(2.0f) + (((getCurrentActionBarHeight() / 2) - oiaVarArr[i11].getTextHeight()) / 2);
                } else {
                    oia oiaVar22 = this.f50746r;
                    if (oiaVar22 != null) {
                    }
                }
                int measuredWidth2 = this.f50672I0 ? (getMeasuredWidth() - oiaVarArr[i11].getMeasuredWidth()) / 2 : i10;
                oia oiaVar3 = oiaVarArr[i11];
                int i12 = currentActionBarHeight + statusBarInset;
                oiaVar3.layout(measuredWidth2, i12 - oiaVar3.getPaddingTop(), oiaVarArr[i11].getMeasuredWidth() + measuredWidth2, oiaVarArr[i11].getPaddingBottom() + ((oiaVarArr[i11].getTextHeight() + i12) - oiaVarArr[i11].getPaddingTop()));
            }
            i11++;
        }
        if (this.f50652A1 != null) {
            int currentActionBarHeight2 = ((((getCurrentActionBarHeight() / 2) - this.f50652A1.getMeasuredHeight()) / 2) + (getCurrentActionBarHeight() / 2)) - AbstractC1097nl.m16645M(2.0f);
            C0007a6 c0007a6 = this.f50652A1;
            int i13 = currentActionBarHeight2 + statusBarInset;
            c0007a6.layout(i10, i13, c0007a6.getMeasuredWidth() + i10, this.f50652A1.getMeasuredHeight() + i13);
        }
        oia oiaVar4 = this.f50746r;
        if (oiaVar4 != null && oiaVar4.getVisibility() != 8) {
            int currentActionBarHeight3 = ((((getCurrentActionBarHeight() / 2) - this.f50746r.getTextHeight()) / 2) + (getCurrentActionBarHeight() / 2)) - AbstractC1097nl.m16645M(2.0f);
            int measuredWidth3 = this.f50672I0 ? (getMeasuredWidth() - this.f50746r.getMeasuredWidth()) / 2 : i10;
            oia oiaVar5 = this.f50746r;
            int i14 = currentActionBarHeight3 + statusBarInset;
            oiaVar5.layout(measuredWidth3, i14, oiaVar5.getMeasuredWidth() + measuredWidth3, this.f50746r.getTextHeight() + i14);
        }
        oia oiaVar6 = this.f50749s;
        if (oiaVar6 != null && oiaVar6.getVisibility() != 8) {
            int currentActionBarHeight4 = (((getCurrentActionBarHeight() / 2) - this.f50749s.getTextHeight()) / 2) + (getCurrentActionBarHeight() / 2);
            if (!AbstractC1097nl.m16672R1()) {
                int i15 = getResources().getConfiguration().orientation;
            }
            int m16645M3 = currentActionBarHeight4 - AbstractC1097nl.m16645M(1.0f);
            oia oiaVar7 = this.f50749s;
            int i16 = m16645M3 + statusBarInset;
            oiaVar7.layout(i10, i16, oiaVar7.getMeasuredWidth() + i10, this.f50749s.getTextHeight() + i16);
        }
        qb0 qb0Var = this.f50719f;
        if (qb0Var != null) {
            qb0Var.layout(AbstractC1097nl.m16645M(64.0f), ((getCurrentActionBarHeight() - this.f50719f.getMeasuredHeight()) / 2) + statusBarInset, this.f50719f.getMeasuredWidth() + AbstractC1097nl.m16645M(64.0f), ((this.f50719f.getMeasuredHeight() + getCurrentActionBarHeight()) / 2) + statusBarInset);
        }
        int childCount = getChildCount();
        for (int i17 = 0; i17 < childCount; i17++) {
            View childAt = getChildAt(i17);
            if (childAt.getVisibility() != 8 && childAt != oiaVarArr[0] && childAt != oiaVarArr[1] && childAt != this.f50652A1 && childAt != this.f50746r && childAt != this.f50662F && childAt != this.f50716e && childAt != this.f50749s && childAt != this.f50719f) {
                FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) childAt.getLayoutParams();
                int measuredWidth4 = childAt.getMeasuredWidth();
                int measuredHeight = childAt.getMeasuredHeight();
                int i18 = layoutParams.gravity;
                if (i18 == -1) {
                    i18 = 51;
                }
                int i19 = i18 & zk7.f90814v1;
                int i20 = i18 & 7;
                if (i20 == 1) {
                    measuredWidth = ((getMeasuredWidth() - measuredWidth4) / 2) + layoutParams.leftMargin;
                    i5 = layoutParams.rightMargin;
                } else if (i20 != 5) {
                    i6 = layoutParams.leftMargin;
                    if (i19 != 16) {
                        i7 = (((i4 - i2) - measuredHeight) / 2) + layoutParams.topMargin;
                        i8 = layoutParams.bottomMargin;
                    } else if (i19 != 80) {
                        i9 = layoutParams.topMargin;
                        childAt.layout(i6, i9, measuredWidth4 + i6, measuredHeight + i9);
                    } else {
                        i7 = (i4 - i2) - measuredHeight;
                        i8 = layoutParams.bottomMargin;
                    }
                    i9 = i7 - i8;
                    childAt.layout(i6, i9, measuredWidth4 + i6, measuredHeight + i9);
                } else {
                    measuredWidth = getMeasuredWidth() - measuredWidth4;
                    i5 = layoutParams.rightMargin;
                }
                i6 = measuredWidth - i5;
                if (i19 != 16) {
                }
                i9 = i7 - i8;
                childAt.layout(i6, i9, measuredWidth4 + i6, measuredHeight + i9);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:84:0x0280  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x02a9  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x02d4  */
    @Override // android.widget.FrameLayout, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onMeasure(int i, int i2) {
        int m16645M;
        oia[] oiaVarArr;
        oia oiaVar;
        int i3;
        oia oiaVar2;
        oia oiaVar3;
        oia oiaVar4;
        C0007a6 c0007a6;
        oia oiaVar5;
        int makeMeasureSpec;
        C1223a c1223a = this;
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        int currentActionBarHeight = getCurrentActionBarHeight();
        int makeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(currentActionBarHeight, TLObject.FLAG_30);
        int i4 = 1;
        c1223a.f50671I = true;
        View view = c1223a.f50758w;
        if (view != null) {
            ((FrameLayout.LayoutParams) view.getLayoutParams()).height = c1223a.getStatusBarInset();
        }
        C1527s5 c1527s5 = c1223a.f50665G;
        if (c1527s5 != null) {
            c1527s5.setPadding(0, c1223a.f50673J ? c1223a.getStatusBarInset() : 0, 0, 0);
        }
        c1223a.f50671I = false;
        c1223a.setMeasuredDimension(size, currentActionBarHeight + (c1223a.f50673J ? c1223a.getStatusBarInset() : 0) + c1223a.f50685P);
        ImageView imageView = c1223a.f50716e;
        if (imageView == null || imageView.getVisibility() == 8) {
            m16645M = AbstractC1097nl.m16645M(AbstractC1097nl.m16672R1() ? 26.0f : 18.0f);
        } else {
            c1223a.f50716e.measure(View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(54.0f), TLObject.FLAG_30), makeMeasureSpec2);
            m16645M = AbstractC1097nl.m16645M(AbstractC1097nl.m16672R1() ? 80.0f : 72.0f);
        }
        C1453q6 c1453q6 = c1223a.f50662F;
        if (c1453q6 != null && c1453q6.getVisibility() != 8) {
            float f = 66.0f;
            if (c1223a.f50662F.m22485p() && !c1223a.f50740o0) {
                c1223a.f50662F.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_31), makeMeasureSpec2);
                int m22480k = c1223a.f50662F.m22480k();
                if (c1223a.f50738n0) {
                    f = 0.0f;
                } else if (AbstractC1097nl.m16672R1()) {
                    f = 74.0f;
                }
                makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(c1223a.f50662F.m22480k() + (size - AbstractC1097nl.m16645M(f)), TLObject.FLAG_30);
                if (!c1223a.f50659E) {
                    c1223a.f50662F.m22487r(-m22480k);
                }
            } else if (c1223a.f50740o0) {
                if (c1223a.f50738n0) {
                    f = 0.0f;
                } else if (AbstractC1097nl.m16672R1()) {
                    f = 74.0f;
                }
                makeMeasureSpec = bi8.m2816e(f, size, TLObject.FLAG_30);
                if (!c1223a.f50659E) {
                    c1223a.f50662F.m22487r(0.0f);
                }
            } else {
                makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_31);
                if (!c1223a.f50659E) {
                    c1223a.f50662F.m22487r(0.0f);
                }
            }
            c1223a.f50662F.measure(makeMeasureSpec, makeMeasureSpec2);
        }
        int i5 = 0;
        while (true) {
            oiaVarArr = c1223a.f50737n;
            if (i5 >= 2) {
                break;
            }
            oia oiaVar6 = oiaVarArr[0];
            if ((oiaVar6 == null || oiaVar6.getVisibility() == 8) && ((oiaVar = c1223a.f50746r) == null || oiaVar.getVisibility() == 8)) {
                i3 = i4;
            } else {
                C1453q6 c1453q62 = c1223a.f50662F;
                int measuredWidth = c1453q62 != null ? c1453q62.getMeasuredWidth() : 0;
                int max = Math.max(c1223a.f50672I0 ? size - (Math.max(m16645M, (AbstractC1097nl.m16645M(16.0f) + measuredWidth) + c1223a.f50708b0) << i4) : ws6.m29766x(16.0f, size - measuredWidth, m16645M) - c1223a.f50708b0, 0);
                int i6 = 20;
                if (!c1223a.f50767z0 ? i5 == i4 : i5 == 0) {
                    if (c1223a.f50762x0 && c1223a.f50765y0) {
                        oia oiaVar7 = oiaVarArr[i5];
                        i3 = i4;
                        if (c1223a.f50688Q0) {
                            i6 = 17;
                        } else if (!AbstractC1097nl.m16672R1() && c1223a.getResources().getConfiguration().orientation == 2) {
                            i6 = 18;
                        }
                        oiaVar7.setTextSize(i6);
                        oiaVar3 = oiaVarArr[i5];
                        if (oiaVar3 != null && oiaVar3.getVisibility() != 8) {
                            oiaVarArr[i5].measure(View.MeasureSpec.makeMeasureSpec(max, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(oiaVarArr[i5].getPaddingBottom() + oiaVarArr[i5].getPaddingTop() + AbstractC1097nl.m16645M(24.0f), TLObject.FLAG_31));
                            if (c1223a.f50651A0) {
                                oiaVarArr[i5].setPivotX(0.0f);
                                oiaVarArr[i5].setPivotY(0.0f);
                            } else {
                                CharSequence text = oiaVarArr[i5].getText();
                                oia oiaVar8 = oiaVarArr[i5];
                                oiaVar8.setPivotX(oiaVar8.getTextPaint().measureText(text, 0, text.length()) / 2.0f);
                                oiaVarArr[i5].setPivotY(AbstractC1097nl.m16645M(24.0f) >> 1);
                            }
                        }
                        oiaVar4 = c1223a.f50746r;
                        if (oiaVar4 != null && oiaVar4.getVisibility() != 8) {
                            c1223a.f50746r.measure(View.MeasureSpec.makeMeasureSpec(max, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(20.0f), TLObject.FLAG_31));
                        }
                        c0007a6 = c1223a.f50652A1;
                        if (c0007a6 != null) {
                            c0007a6.measure(View.MeasureSpec.makeMeasureSpec(max, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_31));
                        }
                        oiaVar5 = c1223a.f50749s;
                        if (oiaVar5 != null && oiaVar5.getVisibility() != 8) {
                            c1223a.f50749s.measure(View.MeasureSpec.makeMeasureSpec(max, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(20.0f), TLObject.FLAG_31));
                        }
                    }
                }
                i3 = i4;
                oia oiaVar9 = oiaVarArr[0];
                if (oiaVar9 == null || oiaVar9.getVisibility() == 8 || (oiaVar2 = c1223a.f50746r) == null || oiaVar2.getVisibility() == 8) {
                    oia oiaVar10 = oiaVarArr[i5];
                    if (oiaVar10 != null && oiaVar10.getVisibility() != 8) {
                        oia oiaVar11 = oiaVarArr[i5];
                        if (c1223a.f50688Q0) {
                            i6 = 17;
                        } else if (!AbstractC1097nl.m16672R1() && c1223a.getResources().getConfiguration().orientation == 2) {
                            i6 = 18;
                        }
                        oiaVar11.setTextSize(i6);
                    }
                    oia oiaVar12 = c1223a.f50746r;
                    if (oiaVar12 != null && oiaVar12.getVisibility() != 8) {
                        c1223a.f50746r.setTextSize((AbstractC1097nl.m16672R1() || c1223a.getResources().getConfiguration().orientation != 2) ? 16 : 14);
                    }
                    oia oiaVar13 = c1223a.f50749s;
                    if (oiaVar13 != null) {
                        oiaVar13.setTextSize((AbstractC1097nl.m16672R1() || c1223a.getResources().getConfiguration().orientation != 2) ? 16 : 14);
                    }
                } else {
                    oia oiaVar14 = oiaVarArr[i5];
                    if (oiaVar14 != null) {
                        if (c1223a.f50688Q0) {
                            i6 = 17;
                        } else if (!AbstractC1097nl.m16672R1()) {
                            i6 = 18;
                        }
                        oiaVar14.setTextSize(i6);
                    }
                    c1223a.f50746r.setTextSize(AbstractC1097nl.m16672R1() ? 16 : 14);
                    oia oiaVar15 = c1223a.f50749s;
                    if (oiaVar15 != null) {
                        oiaVar15.setTextSize(AbstractC1097nl.m16672R1() ? 16 : 14);
                    }
                }
                oiaVar3 = oiaVarArr[i5];
                if (oiaVar3 != null) {
                    oiaVarArr[i5].measure(View.MeasureSpec.makeMeasureSpec(max, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(oiaVarArr[i5].getPaddingBottom() + oiaVarArr[i5].getPaddingTop() + AbstractC1097nl.m16645M(24.0f), TLObject.FLAG_31));
                    if (c1223a.f50651A0) {
                    }
                }
                oiaVar4 = c1223a.f50746r;
                if (oiaVar4 != null) {
                    c1223a.f50746r.measure(View.MeasureSpec.makeMeasureSpec(max, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(20.0f), TLObject.FLAG_31));
                }
                c0007a6 = c1223a.f50652A1;
                if (c0007a6 != null) {
                }
                oiaVar5 = c1223a.f50749s;
                if (oiaVar5 != null) {
                    c1223a.f50749s.measure(View.MeasureSpec.makeMeasureSpec(max, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(20.0f), TLObject.FLAG_31));
                }
            }
            i5++;
            i4 = i3;
        }
        int i7 = i4;
        qb0 qb0Var = c1223a.f50719f;
        if (qb0Var != null) {
            qb0Var.measure(View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(42.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(42.0f), TLObject.FLAG_30));
        }
        int childCount = c1223a.getChildCount();
        int i8 = 0;
        while (i8 < childCount) {
            View childAt = c1223a.getChildAt(i8);
            if (childAt.getVisibility() != 8 && childAt != oiaVarArr[0] && childAt != oiaVarArr[i7] && childAt != c1223a.f50652A1 && childAt != c1223a.f50746r && childAt != c1223a.f50662F && childAt != c1223a.f50716e && childAt != c1223a.f50749s && childAt != c1223a.f50719f) {
                c1223a.measureChildWithMargins(childAt, i, 0, View.MeasureSpec.makeMeasureSpec(c1223a.getMeasuredHeight(), TLObject.FLAG_30), 0);
            }
            i8++;
            c1223a = this;
        }
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        if (this.f50683O) {
            return false;
        }
        return super.onTouchEvent(motionEvent) || this.f50681N;
    }

    /* renamed from: p */
    public final void m18832p() {
        ImageView imageView = this.f50716e;
        if (imageView != null) {
            Drawable drawable = imageView.getDrawable();
            int i = ((drawable instanceof ta0) || (drawable instanceof iy6)) ? 2 : 0;
            if (this.f50716e.getLayerType() != i) {
                this.f50716e.setLayerType(i, null);
                this.f50716e.invalidate();
            }
        }
    }

    /* renamed from: q */
    public final void m18833q() {
        C1453q6 c1453q6 = this.f50662F;
        int max = Math.max(0, c1453q6 != null ? (c1453q6.getItemsWidth() - AbstractC1097nl.m16645M(1.0f)) - AbstractC1097nl.m16645M(1.0f) : 0);
        C1527s5 c1527s5 = this.f50665G;
        int max2 = Math.max(0, c1527s5 != null ? (c1527s5.getItemsWidth() - AbstractC1097nl.m16645M(1.0f)) - AbstractC1097nl.m16645M(1.0f) : 0);
        Typeface typeface = AbstractC1097nl.f46087a;
        if (this.f50675K) {
            max = max2;
        }
        this.f50745q1.m13368a(max > 0, this.f50757v1);
        t34 t34Var = this.f50743p1;
        float f = max;
        if ((t34Var.f69206h ? t34Var.f69205g : t34Var.f69204f) != f) {
            if (this.f50757v1) {
                t34Var.m25424a(f);
            } else {
                t34Var.m25426c(f);
            }
        }
    }

    /* renamed from: r */
    public void mo18834r(boolean z) {
        C1453q6 c1453q6;
        if (!this.f50740o0 || (c1453q6 = this.f50662F) == null) {
            return;
        }
        c1453q6.m22478i(z);
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.f50671I) {
            return;
        }
        super.requestLayout();
    }

    /* renamed from: s */
    public final C1453q6 m18835s() {
        return m18836t(null);
    }

    public void setActionBarMenuOnItemClick(AbstractC0083b6 abstractC0083b6) {
        this.f50756v0 = abstractC0083b6;
    }

    public void setActionModeColor(int i) {
        C1527s5 c1527s5 = this.f50665G;
        if (c1527s5 != null) {
            dlb dlbVar = elb.f15789a;
            c1527s5.setTag(R.id.theme_bind, null);
            this.f50665G.setBackgroundColor(i);
        }
    }

    public void setActionModeOverrideColor(int i) {
        this.f50761x = i;
    }

    public void setActionModeTopColor(int i) {
        View view = this.f50758w;
        if (view != null) {
            elb.m6716q(view);
            this.f50758w.setBackgroundColor(i);
        }
    }

    public void setAdaptiveBackground(cw9 cw9Var) {
        int i = gkb.f23670a7;
        int i2 = gkb.f24102s8;
        this.f50658D1 = i;
        this.f50661E1 = i2;
        this.f50656C1 = AbstractC1097nl.m16672R1();
        m18829m();
        gc2 gc2Var = new gc2(this, cw9Var, (byte) 18);
        cw9Var.f10338M.add(gc2Var);
        if (this.f50654B1) {
            gc2Var.run();
            return;
        }
        this.f50654B1 = true;
        boolean canScrollVertically = cw9Var.canScrollVertically(-1);
        this.f50664F1 = !canScrollVertically;
        this.f50667G1 = !canScrollVertically ? 1.0f : 0.0f;
        m18829m();
    }

    public void setAddToContainer(boolean z) {
        this.f50677L = z;
    }

    public void setAdditionalTextLeft(int i) {
        this.f50726h1 = i;
    }

    public void setAllowOverlayTitle(boolean z) {
        this.f50711c0 = z;
    }

    public void setBackButtonContentDescription(CharSequence charSequence) {
        ImageView imageView = this.f50716e;
        if (imageView != null) {
            imageView.setContentDescription(charSequence);
        }
    }

    public void setBackButtonDrawable(Drawable drawable) {
        if (this.f50716e == null) {
            m18838v();
        }
        this.f50716e.setVisibility(drawable == null ? 8 : 0);
        ImageView imageView = this.f50716e;
        this.f50724h = drawable;
        imageView.setImageDrawable(drawable);
        if (drawable instanceof ta0) {
            ta0 ta0Var = (ta0) drawable;
            ta0Var.m25625c(false, m18808C() ? 1.0f : 0.0f);
            ta0Var.m25624b(this.f50752t0);
            ta0Var.m25623a(this.f50750s0);
        } else if (drawable instanceof iy6) {
            iy6 iy6Var = (iy6) drawable;
            iy6Var.f31703k = this.f50764y;
            iy6Var.f31702j = this.f50750s0;
        } else if ((drawable instanceof BitmapDrawable) || (drawable instanceof VectorDrawable)) {
            this.f50716e.setColorFilter(new PorterDuffColorFilter(this.f50750s0, PorterDuff.Mode.SRC_IN));
        }
        if (this.f50715d1) {
            this.f50716e.setColorFilter(new PorterDuffColorFilter(this.f50750s0, PorterDuff.Mode.SRC_IN));
        }
        m18832p();
    }

    public void setBackButtonImage(int i) {
        if (this.f50716e == null) {
            m18838v();
        }
        this.f50716e.setVisibility(i == 0 ? 8 : 0);
        this.f50716e.setImageResource(i);
        this.f50716e.setColorFilter(new PorterDuffColorFilter(this.f50750s0, PorterDuff.Mode.SRC_IN));
        m18832p();
    }

    @Override // android.view.View
    public void setBackgroundColor(int i) {
        this.f50764y = i;
        if (!this.f50680M0) {
            super.setBackgroundColor(i);
        }
        ImageView imageView = this.f50716e;
        if (imageView != null) {
            Drawable drawable = imageView.getDrawable();
            if (drawable instanceof iy6) {
                ((iy6) drawable).f31703k = i;
            }
        }
    }

    public void setCastShadows(boolean z) {
        if (this.f50733l0 != z && (getParent() instanceof View)) {
            ((View) getParent()).invalidate();
            invalidate();
        }
        this.f50733l0 = z;
    }

    public void setCenterTitleAndGlass(boolean z) {
        if (this.f50672I0 == z) {
            return;
        }
        this.f50672I0 = z;
        oia[] oiaVarArr = this.f50737n;
        int length = oiaVarArr.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                break;
            }
            oia oiaVar = oiaVarArr[i];
            if (oiaVar != null) {
                oiaVar.setGravity(z ? 17 : 19);
            }
            i++;
        }
        oia oiaVar2 = this.f50746r;
        if (oiaVar2 != null) {
            oiaVar2.setGravity(z ? 17 : 19);
        }
        requestLayout();
        invalidate();
    }

    public void setChatAvatarContainer(n52 n52Var) {
        this.f50694T0 = n52Var;
    }

    public void setClipContent(boolean z) {
        this.f50679M = z;
    }

    public void setDrawBackButton(boolean z) {
        this.f50655C0 = z;
        ImageView imageView = this.f50716e;
        if (imageView != null) {
            imageView.invalidate();
        }
    }

    public void setDrawBlurBackground(InterfaceC0119c6 interfaceC0119c6) {
        this.f50680M0 = true;
        this.f50678L0 = interfaceC0119c6;
        setBackground(null);
    }

    public void setDrawGlassTitle(boolean z) {
        if (this.f50763x1 != z) {
            this.f50763x1 = z;
            invalidate();
        }
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        super.setEnabled(z);
        ImageView imageView = this.f50716e;
        if (imageView != null) {
            imageView.setEnabled(z);
        }
        C1453q6 c1453q6 = this.f50662F;
        if (c1453q6 != null) {
            c1453q6.setEnabled(z);
        }
        C1527s5 c1527s5 = this.f50665G;
        if (c1527s5 != null) {
            c1527s5.setEnabled(z);
        }
    }

    public void setExtraHeight(int i) {
        this.f50685P = i;
        C1527s5 c1527s5 = this.f50665G;
        if (c1527s5 != null) {
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) c1527s5.getLayoutParams();
            layoutParams.bottomMargin = this.f50685P;
            this.f50665G.setLayoutParams(layoutParams);
        }
    }

    public void setForceSkipTouches(boolean z) {
        this.f50683O = z;
    }

    public void setForcedMenuMinWidth(int i) {
        this.f50755u1 = true;
        if (this.f50751s1 != i) {
            this.f50751s1 = i;
            invalidate();
        }
    }

    public void setForcedMenuWidth(int i) {
        this.f50753t1 = true;
        if (this.f50748r1 != i) {
            this.f50748r1 = i;
            invalidate();
        }
    }

    public void setGlassCenterAlpha(int i) {
        if (this.f50768z1 != i) {
            this.f50768z1 = i;
            invalidate();
        }
        ni0 ni0Var = this.f50704a;
        if (ni0Var == null || ni0Var.f40394c == i) {
            return;
        }
        ni0Var.setAlpha(i);
        invalidate();
    }

    public void setInterceptTouchEventListener(View.OnTouchListener onTouchListener) {
        this.f50674J0 = onTouchListener;
    }

    public void setInterceptTouches(boolean z) {
        this.f50681N = z;
    }

    @Override // p000.py6
    public void setMenuGlassFrostedProgress(float f) {
        rv4 rv4Var = this.f50702Y0;
        if (rv4Var != null) {
            rv4Var.m23875j(f);
        }
    }

    public void setMenuOffsetSuppressed(boolean z) {
        this.f50659E = z;
    }

    public void setMenuRise(int i) {
        this.f50703Z0 = i;
    }

    public void setOccupyStatusBar(boolean z) {
        this.f50673J = z;
        C1527s5 c1527s5 = this.f50665G;
        if (c1527s5 != null) {
            c1527s5.setPadding(0, z ? getStatusBarInset() : 0, 0, 0);
        }
    }

    public void setOnActionModeFactorChangeListener(Runnable runnable) {
        this.f50718e1 = runnable;
    }

    public void setOverlayTitleAnimation(boolean z) {
        this.f50762x0 = z;
    }

    public void setRightDrawableOnClick(View.OnClickListener onClickListener) {
        this.f50720f0 = onClickListener;
        oia[] oiaVarArr = this.f50737n;
        oia oiaVar = oiaVarArr[0];
        if (oiaVar != null) {
            oiaVar.setRightDrawableOnClick(onClickListener);
        }
        oia oiaVar2 = oiaVarArr[1];
        if (oiaVar2 != null) {
            oiaVar2.setRightDrawableOnClick(this.f50720f0);
        }
    }

    public void setSearchAvatarImageView(qb0 qb0Var) {
        qb0 qb0Var2 = this.f50719f;
        if (qb0Var2 != qb0Var) {
            if (qb0Var2 != null) {
                removeView(qb0Var2);
            }
            this.f50719f = qb0Var;
            if (qb0Var != null) {
                addView(qb0Var);
            }
        }
    }

    public void setSearchCursorColor(int i) {
        C1453q6 c1453q6 = this.f50662F;
        if (c1453q6 != null) {
            c1453q6.setSearchCursorColor(i);
        }
    }

    public void setSearchFactor(float f) {
        if (this.f50736m1 != f) {
            this.f50736m1 = f;
            invalidate();
        }
    }

    public void setSearchFieldText(String str) {
        this.f50662F.setSearchFieldText(str);
    }

    public void setSearchFilter(qd4 qd4Var) {
        C1453q6 c1453q6 = this.f50662F;
        if (c1453q6 != null) {
            c1453q6.setFilter(qd4Var);
        }
    }

    public void setShadowAlpha(int i) {
        if (this.f50735m0 == i) {
            return;
        }
        if (getParent() instanceof View) {
            ((View) getParent()).invalidate();
            invalidate();
        }
        this.f50735m0 = i;
    }

    public void setSkipDrawChild(boolean z) {
        if (this.f50734l1 != z) {
            this.f50734l1 = z;
            invalidate();
        }
    }

    public void setStatusBarInsetOverride(int i) {
        if (this.f50732k1 != i) {
            this.f50732k1 = i;
            C1527s5 c1527s5 = this.f50665G;
            if (c1527s5 != null) {
                c1527s5.setPadding(0, this.f50673J ? getStatusBarInset() : 0, 0, 0);
            }
            requestLayout();
        }
    }

    public void setSubtitle(CharSequence charSequence) {
        if (charSequence != null && this.f50746r == null) {
            m18840y();
        }
        if (this.f50746r != null) {
            boolean isEmpty = TextUtils.isEmpty(charSequence);
            this.f50746r.setVisibility((isEmpty || this.f50740o0) ? 8 : 0);
            this.f50746r.setAlpha(1.0f);
            if (!isEmpty) {
                this.f50746r.mo17750l(charSequence, false);
            }
            this.f50653B0 = charSequence;
        }
    }

    public void setSubtitleColor(int i) {
        if (this.f50746r == null) {
            m18840y();
        }
        elb.m6716q(this.f50746r);
        this.f50746r.setTextColor(i);
    }

    public void setSupportsHolidayImage(boolean z) {
        this.f50691S = z;
        if (z) {
            this.f50697V = new Paint.FontMetricsInt();
            this.f50705a0 = new Rect();
        }
        invalidate();
    }

    public void setTitle(CharSequence charSequence) {
        m18821Q(charSequence, null);
    }

    public void setTitleActionRunnable(Runnable runnable) {
        this.f50731k0 = runnable;
        this.f50727i0 = runnable;
    }

    public void setTitleColor(int i) {
        oia[] oiaVarArr = this.f50737n;
        if (oiaVarArr[0] == null) {
            m18841z(0);
        }
        this.f50759w0 = i;
        elb.m6716q(oiaVarArr[0]);
        oiaVarArr[0].setTextColor(i);
        oiaVarArr[0].setEmojiColor(i);
        oia oiaVar = oiaVarArr[1];
        if (oiaVar != null) {
            elb.m6716q(oiaVar);
            oiaVarArr[1].setTextColor(i);
            oiaVarArr[1].setEmojiColor(i);
        }
    }

    public void setTitleRightMargin(int i) {
        this.f50708b0 = i;
    }

    public void setTitleScrollNonFitText(boolean z) {
        this.f50737n[0].setScrollNonFitText(z);
    }

    @Override // android.view.View
    public void setTranslationY(float f) {
        super.setTranslationY(f);
        if (this.f50679M) {
            invalidate();
        }
    }

    /* renamed from: t */
    public final C1453q6 m18836t(String str) {
        boolean m18828f = m18828f(str);
        C1527s5 c1527s5 = this.f50665G;
        if (m18828f) {
            return c1527s5;
        }
        if (c1527s5 != null) {
            removeView(c1527s5);
            this.f50665G = null;
        }
        this.f50668H = str;
        C1527s5 c1527s52 = new C1527s5(this, getContext(), this);
        this.f50665G = c1527s52;
        c1527s52.setTranslationX(this.f50688Q0 ? -AbstractC1097nl.m16645M(10.0f) : 0.0f);
        this.f50665G.setGlassMode(this.f50688Q0);
        C1527s5 c1527s53 = this.f50665G;
        c1527s53.f59038c = true;
        c1527s53.setClickable(true);
        if (!this.f50688Q0) {
            elb.m6707h(gkb.f24198w8, this.f50676K0, this.f50665G);
        }
        addView(this.f50665G, indexOfChild(this.f50716e));
        this.f50665G.setPadding(0, this.f50673J ? getStatusBarInset() : 0, 0, 0);
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.f50665G.getLayoutParams();
        layoutParams.height = -1;
        layoutParams.width = -1;
        layoutParams.bottomMargin = this.f50685P;
        layoutParams.gravity = 5;
        this.f50665G.setLayoutParams(layoutParams);
        this.f50665G.setVisibility(4);
        return this.f50665G;
    }

    /* renamed from: u */
    public final void m18837u() {
        if (this.f50749s != null) {
            return;
        }
        oia oiaVar = new oia(getContext());
        this.f50749s = oiaVar;
        oiaVar.setGravity(3);
        this.f50749s.setVisibility(8);
        elb.m6693V(this.f50749s, gkb.f23089B8, this.f50676K0);
        addView(this.f50749s, 0, ame.m1238e(-2, -2, 51));
    }

    @Override // p000.zjb
    public final void updateColors() {
        m18829m();
        ni0 ni0Var = this.f50704a;
        if (ni0Var != null) {
            ni0Var.updateColors();
        }
        ni0 ni0Var2 = this.f50710c;
        if (ni0Var2 != null) {
            ni0Var2.updateColors();
        }
        ni0 ni0Var3 = this.f50707b;
        if (ni0Var3 != null) {
            ni0Var3.updateColors();
        }
        C0007a6 c0007a6 = this.f50652A1;
        if (c0007a6 != null) {
            c0007a6.m6172b();
        }
    }

    /* renamed from: v */
    public final void m18838v() {
        if (this.f50716e != null) {
            return;
        }
        ImageView imageView = new ImageView(getContext());
        this.f50716e = imageView;
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        this.f50716e.setBackgroundDrawable(gkb.m9602f0(this.f50744q0, 1, -1));
        this.f50716e.setPadding(AbstractC1097nl.m16645M(1.0f), 0, 0, 0);
        addView(this.f50716e, ame.m1238e(54, 54, 51));
        this.f50716e.setOnClickListener(new ViewOnClickListenerC1452q5(this, (byte) 1));
        this.f50716e.setContentDescription(s76.m24195M0(2131754874, null));
    }

    /* renamed from: w */
    public final C1453q6 m18839w() {
        C1453q6 c1453q6 = this.f50662F;
        if (c1453q6 != null) {
            return c1453q6;
        }
        C1453q6 c1453q62 = new C1453q6(getContext(), this);
        this.f50662F = c1453q62;
        addView(c1453q62, 0, ame.m1238e(-2, -1, 5));
        return this.f50662F;
    }

    @Override // p000.s34
    /* renamed from: x */
    public final void mo800x(int i, float f, float f2, t34 t34Var) {
        invalidate();
    }

    /* renamed from: y */
    public final void m18840y() {
        if (this.f50746r != null) {
            return;
        }
        oia oiaVar = new oia(getContext());
        this.f50746r = oiaVar;
        oiaVar.setGravity(3);
        this.f50746r.setVisibility(8);
        elb.m6693V(this.f50746r, gkb.f23089B8, this.f50676K0);
        addView(this.f50746r, 0, ame.m1238e(-2, -2, 51));
    }

    /* renamed from: z */
    public final void m18841z(int i) {
        oia[] oiaVarArr = this.f50737n;
        if (oiaVarArr[i] != null) {
            return;
        }
        oia oiaVar = new oia(getContext());
        oiaVarArr[i] = oiaVar;
        oiaVar.setGravity(this.f50672I0 ? 17 : 19);
        int i2 = this.f50759w0;
        if (i2 != 0) {
            oiaVarArr[i].setTextColor(i2);
        } else {
            elb.m6693V(oiaVarArr[i], gkb.f23065A8, this.f50676K0);
        }
        oia oiaVar2 = oiaVarArr[i];
        oiaVar2.setEmojiColor(oiaVar2.getTextColor());
        oiaVarArr[i].setTypeface(AbstractC1097nl.m16785o());
        oiaVarArr[i].setDrawablePadding(AbstractC1097nl.m16645M(4.0f));
        oiaVarArr[i].setPadding(0, AbstractC1097nl.m16645M(8.0f), 0, AbstractC1097nl.m16645M(8.0f));
        oiaVarArr[i].setRightDrawableTopPadding(-AbstractC1097nl.m16645M(1.0f));
        if (this.f50669H0) {
            this.f50666G0.addView(oiaVarArr[i], 0, ame.m1238e(-2, -2, 51));
        } else {
            addView(oiaVarArr[i], 0, ame.m1238e(-2, -2, 51));
        }
    }

    @Override // p000.py6
    public View getMenuHostView() {
        return this;
    }

    @Override // p000.s34
    /* renamed from: O */
    public final void mo791O(float f, int i) {
    }

    public void setAdaptiveBackground(RecyclerView recyclerView) {
        m18814I(recyclerView, gkb.f23670a7, gkb.f24102s8);
    }
}
