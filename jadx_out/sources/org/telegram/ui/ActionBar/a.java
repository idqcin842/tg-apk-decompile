package org.telegram.ui.ActionBar;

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
import defpackage.a42;
import defpackage.a6;
import defpackage.af4;
import defpackage.am;
import defpackage.ame;
import defpackage.b6;
import defpackage.bf4;
import defpackage.bi8;
import defpackage.c6;
import defpackage.cia;
import defpackage.ckb;
import defpackage.cw9;
import defpackage.d03;
import defpackage.dlb;
import defpackage.eh5;
import defpackage.eka;
import defpackage.elb;
import defpackage.fi0;
import defpackage.fk2;
import defpackage.gc2;
import defpackage.gkb;
import defpackage.i19;
import defpackage.iy6;
import defpackage.j52;
import defpackage.jj0;
import defpackage.n52;
import defpackage.ni0;
import defpackage.nl;
import defpackage.oia;
import defpackage.p5;
import defpackage.pi0;
import defpackage.py6;
import defpackage.q5;
import defpackage.q6;
import defpackage.qb0;
import defpackage.qd4;
import defpackage.r7;
import defpackage.rv4;
import defpackage.s34;
import defpackage.s5;
import defpackage.s76;
import defpackage.t34;
import defpackage.t5;
import defpackage.ta0;
import defpackage.ti0;
import defpackage.u5;
import defpackage.v5;
import defpackage.w5;
import defpackage.wd4;
import defpackage.y;
import defpackage.y5;
import defpackage.z5;
import defpackage.zjb;
import defpackage.zk7;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class a extends FrameLayout implements s34, zjb, py6 {
    public boolean A0;
    public a6 A1;
    public CharSequence B0;
    public boolean B1;
    public boolean C0;
    public boolean C1;
    public boolean D0;
    public int D1;
    public boolean E;
    public boolean E0;
    public int E1;
    public q6 F;
    public boolean F0;
    public boolean F1;
    public s5 G;
    public z5 G0;
    public float G1;
    public String H;
    public boolean H0;
    public ValueAnimator H1;
    public boolean I;
    public boolean I0;
    public boolean J;
    public View.OnTouchListener J0;
    public boolean K;
    public final ckb K0;
    public boolean L;
    public c6 L0;
    public boolean M;
    public boolean M0;
    public boolean N;
    public final Paint N0;
    public boolean O;
    public final Rect O0;
    public int P;
    public final wd4 P0;
    public AnimatorSet Q;
    public boolean Q0;
    public View[] R;
    public boolean R0;
    public boolean S;
    public boolean S0;
    public eka T;
    public n52 T0;
    public bf4 U;
    public boolean U0;
    public Paint.FontMetricsInt V;
    public pi0 V0;
    public boolean W;
    public ti0 W0;
    public pi0 X0;
    public rv4 Y0;
    public int Z0;
    public ni0 a;
    public Rect a0;
    public cia a1;
    public ni0 b;
    public int b0;
    public r7 b1;
    public ni0 c;
    public boolean c0;
    public final RectF c1;
    public final eh5 d;
    public CharSequence d0;
    public boolean d1;
    public ImageView e;
    public am e0;
    public Runnable e1;
    public qb0 f;
    public View.OnClickListener f0;
    public i19 f1;
    public String g0;
    public AnimatorSet g1;
    public Drawable h;
    public final Object[] h0;
    public int h1;
    public Runnable i0;
    public int i1;
    public boolean j0;
    public boolean j1;
    public Runnable k0;
    public int k1;
    public boolean l0;
    public boolean l1;
    public int m0;
    public float m1;
    public final oia[] n;
    public boolean n0;
    public final t34 n1;
    public boolean o0;
    public final jj0 o1;
    public float p0;
    public final t34 p1;
    public int q0;
    public final jj0 q1;
    public oia r;
    public int r0;
    public int r1;
    public oia s;
    public int s0;
    public int s1;
    public int t0;
    public boolean t1;
    public e u0;
    public boolean u1;
    public b6 v0;
    public boolean v1;
    public View w;
    public int w0;
    public boolean w1;
    public int x;
    public boolean x0;
    public boolean x1;
    public int y;
    public boolean y0;
    private Path y1;
    public boolean z0;
    public int z1;

    public a(Context context, ckb ckbVar) {
        super(context);
        this.d = eh5.a;
        this.n = new oia[2];
        this.J = true;
        this.L = true;
        this.N = true;
        this.h0 = new Object[3];
        this.l0 = true;
        this.m0 = zk7.d4;
        this.w0 = 0;
        this.N0 = new Paint();
        this.O0 = new Rect();
        this.P0 = new wd4(this);
        this.c1 = new RectF();
        this.k1 = -1;
        d03 d03Var = d03.h;
        this.n1 = new t34(0, this, d03Var, 380L);
        this.o1 = new jj0(0, this, d03Var, 380L, false);
        this.p1 = new t34(0, this, d03Var, 320L);
        this.q1 = new jj0(0, this, d03Var, 320L, false);
        this.x1 = true;
        this.z1 = zk7.d4;
        this.F1 = true;
        this.G1 = 1.0f;
        this.K0 = ckbVar;
        setOnClickListener(new q5(this, (byte) 0));
    }

    public static View A(a aVar, float f, float f2, View view) {
        for (int childCount = aVar.getChildCount() - 1; childCount >= 0; childCount--) {
            View childAt = aVar.getChildAt(childCount);
            if (childAt.getVisibility() == 0 && childAt != view && f >= childAt.getX() && f <= childAt.getX() + childAt.getWidth() && f2 >= childAt.getTop() && f2 <= childAt.getBottom()) {
                return childAt;
            }
        }
        return null;
    }

    public static int getCurrentActionBarHeight() {
        if (nl.R1()) {
            return nl.M(58.0f);
        }
        Point point = nl.q;
        return point.x > point.y ? nl.M(48.0f) : nl.M(56.0f);
    }

    public void B() {
        s5 s5Var = this.G;
        if (s5Var == null || !this.K) {
            return;
        }
        int childCount = s5Var.getChildCount();
        byte b = 0;
        for (int i = 0; i < childCount; i++) {
            View childAt = s5Var.getChildAt(i);
            if (childAt instanceof r7) {
                ((r7) childAt).p();
            }
        }
        this.K = false;
        q();
        ArrayList arrayList = new ArrayList();
        Property property = View.ALPHA;
        arrayList.add(ObjectAnimator.ofFloat(this.G, (Property<s5, Float>) property, 0.0f));
        if (this.R != null) {
            int i2 = 0;
            while (true) {
                View[] viewArr = this.R;
                if (i2 >= viewArr.length) {
                    break;
                }
                View view = viewArr[i2];
                if (view != null) {
                    view.setVisibility(0);
                    arrayList.add(ObjectAnimator.ofFloat(this.R[i2], (Property<View, Float>) property, 1.0f));
                }
                i2++;
            }
        }
        boolean z = this.o0;
        oia[] oiaVarArr = this.n;
        if (!z) {
            oia oiaVar = oiaVarArr[0];
            if (oiaVar != null) {
                arrayList.add(ObjectAnimator.ofFloat(oiaVar, (Property<oia, Float>) property, 1.0f));
            }
            if (this.r != null && !TextUtils.isEmpty(this.B0)) {
                arrayList.add(ObjectAnimator.ofFloat(this.r, (Property<oia, Float>) property, 1.0f));
            }
        }
        q6 q6Var = this.F;
        if (q6Var != null) {
            arrayList.add(ObjectAnimator.ofFloat(q6Var, (Property<q6, Float>) property, 1.0f));
        }
        int i3 = this.y;
        if (i3 == 0 || this.Q0) {
            zk7.e().k(zk7.w4, new Object[0]);
        } else if (fk2.h(i3) < 0.699999988079071d) {
            nl.m3((Activity) getContext(), false);
        } else {
            nl.m3((Activity) getContext(), true);
        }
        AnimatorSet animatorSet = this.Q;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        AnimatorSet animatorSet2 = new AnimatorSet();
        this.Q = animatorSet2;
        animatorSet2.playTogether(arrayList);
        if (this.f1 != null) {
            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            ofFloat.addUpdateListener(new p5(this, b));
            this.Q.playTogether(ofFloat);
        }
        this.Q.setDuration(200L);
        this.Q.addListener(new u5(this, b));
        this.Q.start();
        if (!this.o0) {
            oia oiaVar2 = oiaVarArr[0];
            if (oiaVar2 != null) {
                oiaVar2.setVisibility(0);
            }
            if (this.r != null && !TextUtils.isEmpty(this.B0)) {
                this.r.setVisibility(0);
            }
        }
        q6 q6Var2 = this.F;
        if (q6Var2 != null) {
            q6Var2.setVisibility(0);
        }
        ImageView imageView = this.e;
        if (imageView != null) {
            Drawable drawable = imageView.getDrawable();
            if (drawable instanceof ta0) {
                ((ta0) drawable).c(true, 0.0f);
            }
            this.e.setBackgroundDrawable(gkb.f0(this.q0, 1, -1));
        }
    }

    public final boolean C() {
        return this.G != null && this.K;
    }

    public final boolean D(String str) {
        if (this.G == null || !this.K) {
            return false;
        }
        String str2 = this.H;
        return str2 == null ? str == null : str2.equals(str);
    }

    public boolean E() {
        return false;
    }

    public void F(boolean z) {
        Property property;
        this.o0 = z;
        q();
        AnimatorSet animatorSet = this.g1;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        this.g1 = new AnimatorSet();
        ArrayList arrayList = new ArrayList();
        boolean E = E();
        if (!E) {
            oia oiaVar = this.n[0];
            if (oiaVar != null) {
                arrayList.add(oiaVar);
            }
            if (this.r != null && !TextUtils.isEmpty(this.B0)) {
                arrayList.add(this.r);
                this.r.setVisibility(z ? 4 : 0);
            }
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.p0, z ? 1.0f : 0.0f);
        ofFloat.addUpdateListener(new p5(this, (byte) 2));
        this.g1.playTogether(ofFloat);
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
            this.g1.playTogether(ObjectAnimator.ofFloat(view, (Property<View, Float>) property, z ? 0.0f : 1.0f));
            this.g1.playTogether(ObjectAnimator.ofFloat(view, (Property<View, Float>) View.SCALE_Y, z ? 0.95f : 1.0f));
            AnimatorSet animatorSet2 = this.g1;
            if (!z) {
                f = 1.0f;
            }
            animatorSet2.playTogether(ObjectAnimator.ofFloat(view, (Property<View, Float>) View.SCALE_X, f));
            i++;
        }
        qb0 qb0Var = this.f;
        if (qb0Var != null) {
            qb0Var.setVisibility(0);
            this.g1.playTogether(ObjectAnimator.ofFloat(this.f, (Property<qb0, Float>) property, z ? 1.0f : 0.0f));
        }
        this.A0 = true;
        requestLayout();
        this.g1.addListener(new v5(this, arrayList, z, E));
        this.g1.setDuration(150L).start();
        ImageView imageView = this.e;
        if (imageView != null) {
            Drawable drawable = imageView.getDrawable();
            if (drawable instanceof iy6) {
                iy6 iy6Var = (iy6) drawable;
                iy6Var.h = true;
                iy6Var.a(true, z ? 1.0f : 0.0f);
            }
        }
    }

    public final void G() {
        q6 q6Var = this.F;
        int childCount = q6Var.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = q6Var.getChildAt(i);
            if (childAt instanceof r7) {
                r7 r7Var = (r7) childAt;
                if (r7Var.v()) {
                    r7Var.F();
                }
            }
        }
    }

    public void H(String str) {
        q6 q6Var = this.F;
        if (q6Var != null) {
            boolean z = this.o0;
            boolean z2 = !z;
            int childCount = q6Var.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = q6Var.getChildAt(i);
                if (childAt instanceof r7) {
                    r7 r7Var = (r7) childAt;
                    if (r7Var.v()) {
                        if (!z) {
                            q6Var.b.F(r7Var.T(z2));
                        }
                        r7Var.P("", false);
                        r7Var.getSearchField().setSelection(0);
                        return;
                    }
                }
            }
        }
    }

    public final void I(RecyclerView recyclerView, int i, int i2) {
        this.D1 = i;
        this.E1 = i2;
        this.C1 = nl.R1();
        gc2 gc2Var = new gc2(this, recyclerView, (byte) 19);
        recyclerView.j(new y(gc2Var, (byte) 1));
        if (this.B1) {
            gc2Var.run();
            return;
        }
        this.B1 = true;
        boolean canScrollVertically = recyclerView.canScrollVertically(-1);
        this.F1 = !canScrollVertically;
        this.G1 = !canScrollVertically ? 1.0f : 0.0f;
        m();
    }

    public final void J(int i, boolean z) {
        ImageView imageView;
        if (z) {
            this.r0 = i;
            if (this.K && (imageView = this.e) != null) {
                imageView.setBackgroundDrawable(gkb.f0(i, 1, -1));
            }
            s5 s5Var = this.G;
            if (s5Var != null) {
                s5Var.s();
                return;
            }
            return;
        }
        this.q0 = i;
        ImageView imageView2 = this.e;
        if (imageView2 != null) {
            imageView2.setBackgroundDrawable(gkb.f0(i, 1, -1));
        }
        q6 q6Var = this.F;
        if (q6Var != null) {
            q6Var.s();
        }
    }

    public void K(int i, boolean z) {
        if (z) {
            this.t0 = i;
            s5 s5Var = this.G;
            if (s5Var != null) {
                s5Var.t();
            }
            ImageView imageView = this.e;
            if (imageView != null) {
                Drawable drawable = imageView.getDrawable();
                if (drawable instanceof ta0) {
                    ((ta0) drawable).b(i);
                } else if ((drawable instanceof BitmapDrawable) || (drawable instanceof VectorDrawable)) {
                    this.e.setColorFilter(new PorterDuffColorFilter(i, PorterDuff.Mode.SRC_IN));
                }
            }
        } else {
            this.s0 = i;
            ImageView imageView2 = this.e;
            if (imageView2 != null && i != 0) {
                Drawable drawable2 = imageView2.getDrawable();
                if (drawable2 instanceof ta0) {
                    ((ta0) drawable2).a(i);
                } else if (drawable2 instanceof iy6) {
                    ((iy6) drawable2).j = i;
                } else if ((drawable2 instanceof BitmapDrawable) || (drawable2 instanceof VectorDrawable)) {
                    this.e.setColorFilter(new PorterDuffColorFilter(i, PorterDuff.Mode.SRC_IN));
                }
            }
            q6 q6Var = this.F;
            if (q6Var != null) {
                q6Var.t();
            }
        }
        ImageView imageView3 = this.e;
        if (imageView3 == null || !this.d1) {
            return;
        }
        imageView3.setColorFilter(new PorterDuffColorFilter(this.s0, PorterDuff.Mode.SRC_IN));
    }

    public final void L(int i, boolean z) {
        int i2 = 0;
        if (z) {
            s5 s5Var = this.G;
            if (s5Var != null) {
                int childCount = s5Var.getChildCount();
                while (i2 < childCount) {
                    View childAt = s5Var.getChildAt(i2);
                    if (childAt instanceof r7) {
                        ((r7) childAt).I(i);
                    }
                    i2++;
                }
                return;
            }
            return;
        }
        q6 q6Var = this.F;
        if (q6Var != null) {
            int childCount2 = q6Var.getChildCount();
            while (i2 < childCount2) {
                View childAt2 = q6Var.getChildAt(i2);
                if (childAt2 instanceof r7) {
                    ((r7) childAt2).I(i);
                }
                i2++;
            }
        }
    }

    public final void M(int i, boolean z, boolean z2) {
        int i2 = 0;
        if (z2) {
            s5 s5Var = this.G;
            if (s5Var != null) {
                int childCount = s5Var.getChildCount();
                while (i2 < childCount) {
                    View childAt = s5Var.getChildAt(i2);
                    if (childAt instanceof r7) {
                        ((r7) childAt).O(i, z);
                    }
                    i2++;
                }
                return;
            }
            return;
        }
        q6 q6Var = this.F;
        if (q6Var != null) {
            int childCount2 = q6Var.getChildCount();
            while (i2 < childCount2) {
                View childAt2 = q6Var.getChildAt(i2);
                if (childAt2 instanceof r7) {
                    ((r7) childAt2).O(i, z);
                }
                i2++;
            }
        }
    }

    public final void N(int i, boolean z) {
        if (z) {
            s5 s5Var = this.G;
            if (s5Var != null) {
                s5Var.setPopupItemsSelectorColor(i);
                return;
            }
            return;
        }
        q6 q6Var = this.F;
        if (q6Var != null) {
            q6Var.setPopupItemsSelectorColor(i);
        }
    }

    public final void P(int i, boolean z) {
        q6 q6Var = this.F;
        if (q6Var != null) {
            int childCount = q6Var.getChildCount();
            for (int i2 = 0; i2 < childCount; i2++) {
                View childAt = q6Var.getChildAt(i2);
                if (childAt instanceof r7) {
                    r7 r7Var = (r7) childAt;
                    if (r7Var.v()) {
                        if (z) {
                            r7Var.getSearchField().setHintTextColor(i);
                            return;
                        } else {
                            r7Var.getSearchField().setTextColor(i);
                            return;
                        }
                    }
                }
            }
        }
    }

    public final void Q(CharSequence charSequence, am amVar) {
        oia[] oiaVarArr = this.n;
        if (charSequence != null && oiaVarArr[0] == null) {
            z(0);
        }
        oia oiaVar = oiaVarArr[0];
        if (oiaVar != null) {
            oiaVar.setVisibility((charSequence == null || this.o0) ? 4 : 0);
            oia oiaVar2 = oiaVarArr[0];
            this.d0 = charSequence;
            oiaVar2.k(charSequence);
            if (this.D0) {
                am amVar2 = this.e0;
                if (bi8.z(amVar2)) {
                    amVar2.l(null);
                }
            }
            oia oiaVar3 = oiaVarArr[0];
            this.e0 = amVar;
            oiaVar3.i(amVar);
            if (this.D0) {
                am amVar3 = this.e0;
                if (bi8.z(amVar3)) {
                    amVar3.l(oiaVarArr[0]);
                }
            }
            oiaVarArr[0].setRightDrawableOnClick(this.f0);
        }
        this.z0 = false;
    }

    public final void R(CharSequence charSequence, boolean z, long j, d03 d03Var) {
        oia[] oiaVarArr = this.n;
        byte b = 0;
        if (oiaVarArr[0] == null || charSequence == null) {
            setTitle(charSequence);
            return;
        }
        boolean z2 = this.x0 && !TextUtils.isEmpty(this.B0);
        if (z2) {
            if (this.r.getVisibility() != 0) {
                this.r.setVisibility(0);
                this.r.setAlpha(0.0f);
            }
            bi8.q(this.r.animate(), z ? 0.0f : 1.0f, 220L);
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
        this.z0 = z;
        oiaVarArr[0].setAlpha(0.0f);
        if (!z2) {
            oia oiaVar2 = oiaVarArr[0];
            int M = nl.M(20.0f);
            if (!z) {
                M = -M;
            }
            oiaVar2.setTranslationY(M);
        }
        ViewPropertyAnimator duration = oiaVarArr[0].animate().alpha(1.0f).translationY(0.0f).setDuration(j);
        if (d03Var != null) {
            duration.setInterpolator(d03Var);
        }
        duration.start();
        this.y0 = true;
        ViewPropertyAnimator alpha = oiaVarArr[1].animate().alpha(0.0f);
        if (!z2) {
            int M2 = nl.M(20.0f);
            if (z) {
                M2 = -M2;
            }
            alpha.translationY(M2);
        }
        if (d03Var != null) {
            alpha.setInterpolator(d03Var);
        }
        alpha.setDuration(j).setListener(new w5(this, z2, z, b)).start();
        requestLayout();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void S(String str, int i, Runnable runnable) {
        CharSequence charSequence;
        boolean z;
        CharSequence charSequence2;
        a42 a42Var;
        int indexOf;
        if (!this.c0 || this.u0.parentLayout == null) {
            return;
        }
        Object[] objArr = this.h0;
        objArr[0] = str;
        byte b = 1;
        objArr[1] = Integer.valueOf(i);
        objArr[2] = runnable;
        if (this.j1) {
            return;
        }
        String str2 = this.g0;
        if (str2 == null) {
            if (str == null) {
                return;
            }
        } else if (str2.equals(str)) {
            return;
        }
        this.g0 = str;
        am amVar = null;
        if (this.A1 != null) {
            this.A1.a(i == 2131751763 ? nl.G2(s76.M0(2131743641, null), true, nl.M(2.6666667f), nl.M(2.0f)) : null, true);
        }
        if (str != null) {
            charSequence = s76.M0(i, str);
        } else {
            CharSequence charSequence3 = this.d0;
            amVar = this.e0;
            charSequence = charSequence3;
        }
        wd4 wd4Var = this.P0;
        if (str == null || (indexOf = TextUtils.indexOf(charSequence, "...")) < 0) {
            z = false;
            charSequence2 = charSequence;
        } else {
            SpannableString valueOf = SpannableString.valueOf(charSequence);
            wd4Var.K(valueOf, indexOf);
            z = true;
            charSequence2 = valueOf;
        }
        this.j0 = str != null;
        oia[] oiaVarArr = this.n;
        if ((charSequence2 == null || oiaVarArr[0] != 0) && getMeasuredWidth() != 0 && ((a42Var = oiaVarArr[0]) == 0 || a42Var.getVisibility() == 0)) {
            a42 a42Var2 = oiaVarArr[0];
            if (a42Var2 != 0) {
                a42Var2.animate().cancel();
                a42 a42Var3 = oiaVarArr[1];
                if (a42Var3 != 0) {
                    a42Var3.animate().cancel();
                }
                if (oiaVarArr[1] == 0) {
                    z(1);
                }
                oiaVarArr[1].k(charSequence2);
                oiaVarArr[1].setDrawablePadding(nl.M(4.0f));
                oiaVarArr[1].i(amVar);
                oiaVarArr[1].setRightDrawableOnClick(this.f0);
                if (bi8.z(amVar)) {
                    amVar.l(oiaVarArr[1]);
                }
                if (z) {
                    wd4Var.c(oiaVarArr[1]);
                }
                this.j1 = true;
                float alpha = oiaVarArr[0].getAlpha();
                a42 a42Var4 = oiaVarArr[1];
                oiaVarArr[1] = oiaVarArr[0];
                oiaVarArr[0] = a42Var4;
                a42Var4.setAlpha(0.0f);
                oiaVarArr[0].setTranslationY(-nl.M(20.0f));
                oiaVarArr[0].animate().alpha(alpha).translationY(0.0f).setDuration(220L).start();
                ViewPropertyAnimator alpha2 = oiaVarArr[1].animate().alpha(0.0f);
                if (this.r == null) {
                    alpha2.translationY(nl.M(20.0f));
                } else {
                    alpha2.scaleY(0.7f).scaleX(0.7f);
                }
                requestLayout();
                this.A0 = true;
                alpha2.setDuration(220L).setListener(new u5(this, b)).start();
            }
        } else {
            z(0);
            if (this.S) {
                oiaVarArr[0].invalidate();
                invalidate();
            }
            oiaVarArr[0].k(charSequence2);
            oiaVarArr[0].setDrawablePadding(nl.M(4.0f));
            oiaVarArr[0].i(amVar);
            oiaVarArr[0].setRightDrawableOnClick(this.f0);
            if (bi8.z(amVar)) {
                amVar.l(oiaVarArr[0]);
            }
            if (z) {
                wd4Var.c(oiaVarArr[0]);
            } else {
                wd4Var.D(oiaVarArr[0]);
            }
        }
        if (runnable == null) {
            runnable = this.i0;
        }
        this.k0 = runnable;
    }

    public final void T(pi0 pi0Var, ti0 ti0Var, boolean z) {
        setBackground(null);
        setClipChildren(false);
        this.Q0 = true;
        this.S0 = z;
        this.V0 = pi0Var;
        this.W0 = ti0Var;
        ni0 c = pi0Var.c(this, null, false);
        c.q(ti0Var);
        c.r(nl.M(6.0f));
        this.a = c;
        if (z) {
            c.t(nl.M(18.33f), nl.M(23.0f), nl.M(23.0f), nl.M(18.33f));
        } else {
            c.s(nl.M(23.0f));
        }
        ni0 c2 = pi0Var.c(this, null, false);
        c2.q(ti0Var);
        bi8.p(c2, nl.M(23.0f), 6.0f);
        this.b = c2;
        ni0 c3 = pi0Var.c(this, null, false);
        c3.q(ti0Var);
        bi8.p(c3, nl.M(23.0f), 6.0f);
        this.c = c3;
        q6 q6Var = this.F;
        if (q6Var != null) {
            q6Var.setTranslationX(-nl.M(10.0f));
            this.F.setGlassMode(true);
        }
        s5 s5Var = this.G;
        if (s5Var != null) {
            s5Var.setTranslationX(-nl.M(10.0f));
            this.G.setGlassMode(true);
        }
        ImageView imageView = this.e;
        if (imageView != null) {
            imageView.setTranslationX(nl.M(2.0f));
        }
    }

    public boolean U(View view) {
        if (this.M) {
            oia[] oiaVarArr = this.n;
            if (view == oiaVarArr[0] || view == oiaVarArr[1] || view == this.r || view == this.F || view == this.e || view == this.s || view == this.G0) {
                return true;
            }
        }
        return false;
    }

    public void V(View[] viewArr, boolean[] zArr) {
        if (this.G == null || this.K) {
            return;
        }
        byte b = 1;
        this.K = true;
        q();
        ArrayList arrayList = new ArrayList();
        Property property = View.ALPHA;
        arrayList.add(ObjectAnimator.ofFloat(this.G, (Property<s5, Float>) property, 0.0f, 1.0f));
        byte b2 = 0;
        if (viewArr != null) {
            for (View view : viewArr) {
                if (view != null) {
                    arrayList.add(ObjectAnimator.ofFloat(view, (Property<View, Float>) property, 1.0f, 0.0f));
                }
            }
        }
        this.R = viewArr;
        if (this.x == 0) {
            if (!this.o0) {
                oia oiaVar = this.n[0];
                if (oiaVar != null) {
                    arrayList.add(ObjectAnimator.ofFloat(oiaVar, (Property<oia, Float>) property, 0.0f));
                }
                if (this.r != null && !TextUtils.isEmpty(this.B0)) {
                    arrayList.add(ObjectAnimator.ofFloat(this.r, (Property<oia, Float>) property, 0.0f));
                }
            }
            q6 q6Var = this.F;
            if (q6Var != null) {
                arrayList.add(ObjectAnimator.ofFloat(q6Var, (Property<q6, Float>) property, 0.0f));
            }
        }
        int i = this.x;
        if (i == 0) {
            i = this.y;
        }
        if (i == 0 || this.Q0) {
            zk7.e().k(zk7.w4, new Object[0]);
        } else if (fk2.h(i) < 0.699999988079071d) {
            nl.m3((Activity) getContext(), false);
        } else {
            nl.m3((Activity) getContext(), true);
        }
        AnimatorSet animatorSet = this.Q;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        AnimatorSet animatorSet2 = new AnimatorSet();
        this.Q = animatorSet2;
        animatorSet2.playTogether(arrayList);
        if (this.f1 != null) {
            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            ofFloat.addUpdateListener(new p5(this, b));
            this.Q.playTogether(ofFloat);
        }
        this.Q.setDuration(200L);
        this.Q.addListener(new t5(this, zArr, b2));
        this.Q.start();
        ImageView imageView = this.e;
        if (imageView != null) {
            Drawable drawable = imageView.getDrawable();
            if (drawable instanceof ta0) {
                ((ta0) drawable).c(true, 1.0f);
            }
            this.e.setBackgroundDrawable(gkb.f0(this.r0, 1, -1));
        }
    }

    public final void W() {
        boolean z = this.D0 && this.E0;
        if (this.F0 != z) {
            this.F0 = z;
            wd4 wd4Var = this.P0;
            if (!z) {
                wd4Var.a = false;
                ((AnimatorSet) wd4Var.d).cancel();
                return;
            }
            wd4Var.a = true;
            AnimatorSet animatorSet = (AnimatorSet) wd4Var.d;
            if (animatorSet.isRunning()) {
                return;
            }
            animatorSet.start();
        }
    }

    @Override // defpackage.py6
    public final boolean a() {
        return false;
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(this.E1));
        hashSet.add(Integer.valueOf(this.D1));
    }

    @Override // defpackage.py6
    public final void b(cia ciaVar, r7 r7Var) {
        this.a1 = ciaVar;
        this.b1 = r7Var;
        invalidate();
    }

    @Override // defpackage.py6
    public final boolean c(r7 r7Var, RectF rectF) {
        int M = nl.M(6.0f);
        if (r7Var.getParent() == this.F && this.c != null && !this.w1 && !this.R0 && this.m1 == 0.0f && getActionModeFactor() == 0.0f && !this.c.getBounds().isEmpty()) {
            rectF.set(this.c.getBounds());
            float f = M;
            rectF.inset(f, f);
            return true;
        }
        float M2 = nl.M(46.0f) / 2.0f;
        View view = (View) r7Var.getParent();
        float width = (r7Var.getWidth() / 2.0f) + r7Var.getX() + (view != null ? view.getX() : 0.0f);
        float height = ((getHeight() - this.P) - ((getCurrentActionBarHeight() + r0) / 2.0f)) + M2;
        rectF.set(width - M2, height - M2, width + M2, height + M2);
        return false;
    }

    @Override // defpackage.py6
    public final boolean d() {
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void dispatchDraw(Canvas canvas) {
        int i;
        r7 r7Var;
        oia[] oiaVarArr;
        oia oiaVar;
        int M = nl.M(6.0f);
        int M2 = nl.M(46.0f);
        float actionModeFactor = getActionModeFactor();
        int i2 = this.t1 ? this.r1 : (int) this.p1.f;
        if (this.u1) {
            i2 = Math.max((int) ((1.0f - this.m1) * this.s1), i2);
        }
        ImageView imageView = this.e;
        boolean z = imageView != null && imageView.getVisibility() == 0;
        int height = ((getHeight() - this.P) - ((getCurrentActionBarHeight() + M2) / 2)) - M;
        int i3 = M << 1;
        int i4 = height + M2 + i3;
        ni0 ni0Var = this.a;
        jj0 jj0Var = this.q1;
        if (ni0Var == null || this.R0 || !this.x1) {
            i = 0;
        } else if (this.I0 && (oiaVar = (oiaVarArr = this.n)[0]) != null && oiaVar.getVisibility() == 0) {
            i = 0;
            int M3 = nl.M(48.0f) + ((int) Math.ceil(oiaVarArr[0].getTextWidth())) + i3;
            int round = Math.round(oiaVarArr[0].getTranslationX()) + ((getWidth() - M3) / 2);
            this.a.setBounds(round, height, M3 + round, i4);
            if (!this.U0) {
                this.a.draw(canvas);
            }
        } else {
            i = 0;
            int i5 = ((this.t1 || this.u1) ? i2 > 0 ? M : 0 : (int) (M * jj0Var.e)) + i2;
            int i6 = M + M2;
            int max = Math.max(i5, i6);
            n52 n52Var = this.T0;
            jj0 jj0Var2 = this.o1;
            int X1 = nl.X1(n52Var == null ? 0.0f : 1.0f - jj0Var2.e, i5, max);
            int X12 = nl.X1(this.T0 != null ? 1.0f - jj0Var2.e : 0.0f, z ? i6 : 0, i6);
            int width = getWidth() - X1;
            int i7 = width - X12;
            if (this.T0 != null) {
                int X13 = nl.X1(Math.max(this.m1, actionModeFactor), Math.min(i7, ((int) this.n1.f) + i3), i7);
                X12 = ((width + X12) - X13) / 2;
                width = X12 + X13;
                float M4 = nl.M(3.0f) + ((X12 - ((ViewGroup.MarginLayoutParams) this.T0.getLayoutParams()).leftMargin) - this.T0.getLeftPadding()) + M;
                this.T0.setTranslationX(M4);
                this.T0.setPivotX((r4.getMeasuredWidth() / 2.0f) - M4);
            }
            this.a.setBounds(X12, height, width, i4);
            if (!this.U0) {
                this.a.draw(canvas);
            }
        }
        ni0 ni0Var2 = this.b;
        if (ni0Var2 != null && z) {
            ni0Var2.setBounds(i, height, M2 + i3, i4);
            this.b.draw(canvas);
        }
        if (this.c != null && i2 > 0 && !this.R0 && !this.w1 && ((r7Var = this.b1) == null || r7Var.getParent() != this.F || !c(this.b1, this.c1))) {
            this.c.setBounds((getWidth() - Math.max(M2, i2)) - i3, height, getWidth(), i4);
            this.c.setAlpha(this.t1 ? zk7.d4 : (int) (jj0Var.e * 255.0f));
            this.c.draw(canvas);
        }
        if (this.M0 && this.y != 0) {
            int measuredWidth = getMeasuredWidth();
            int measuredHeight = getMeasuredHeight();
            Rect rect = this.O0;
            rect.set(0, 0, measuredWidth, measuredHeight);
            int i8 = this.y;
            Paint paint = this.N0;
            paint.setColor(i8);
            this.L0.l(canvas, getY(), rect, paint);
        }
        this.v1 = true;
        if (!this.l1) {
            super.dispatchDraw(canvas);
            return;
        }
        ImageView imageView2 = this.e;
        if (imageView2 == null || imageView2.getVisibility() != 0) {
            return;
        }
        drawChild(canvas, this.e, getDrawingTime());
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (this.T0 != null && this.Q0 && motionEvent.getAction() == 0) {
            int x = (int) motionEvent.getX();
            int y = (int) motionEvent.getY();
            float f = x;
            float f2 = y;
            View A = A(this, f, f2, this.T0);
            if (A == null) {
                A = A(this, f, f2, null);
            }
            ni0 ni0Var = this.a;
            boolean z = ni0Var != null && ni0Var.getBounds().contains(x, y);
            if (A != null && A != this.T0) {
                ni0 ni0Var2 = this.b;
                boolean z2 = z | (ni0Var2 != null && ni0Var2.getBounds().contains(x, y));
                ni0 ni0Var3 = this.c;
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
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean drawChild(android.graphics.Canvas r21, android.view.View r22, long r23) {
        /*
            Method dump skipped, instructions count: 763
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.ui.ActionBar.a.drawChild(android.graphics.Canvas, android.view.View, long):boolean");
    }

    @Override // defpackage.py6
    public final boolean e(r7 r7Var) {
        return false;
    }

    public final boolean f(String str) {
        if (this.G == null) {
            return false;
        }
        String str2 = this.H;
        return str2 == null ? str == null : str2.equals(str);
    }

    @Override // defpackage.py6
    public final boolean g() {
        return true;
    }

    public b6 getActionBarMenuOnItemClick() {
        return this.v0;
    }

    public q6 getActionMode() {
        return this.G;
    }

    public float getActionModeFactor() {
        s5 s5Var = this.G;
        if (s5Var != null) {
            return s5Var.getAlpha();
        }
        return 0.0f;
    }

    public FrameLayout getAdditionalSubTitleOverlayContainer() {
        return this.A1;
    }

    public oia getAdditionalSubtitleTextView() {
        return this.s;
    }

    public ImageView getBackButton() {
        return this.e;
    }

    public Drawable getBackButtonDrawable() {
        return this.h;
    }

    public eh5 getBackButtonState() {
        return this.d;
    }

    public int getBackgroundColor() {
        return this.y;
    }

    @Override // defpackage.py6
    public int getButtonsGlassBackgroundColor() {
        ti0 ti0Var = this.W0;
        if (ti0Var != null) {
            return ti0Var.a(ti0Var.e);
        }
        return 0;
    }

    @Override // defpackage.py6
    public fi0 getButtonsGlassColorProvider() {
        return this.W0;
    }

    public boolean getCastShadows() {
        return this.l0;
    }

    public int getExtraHeight() {
        return this.P;
    }

    public int getMeasuredHeightNoExtra() {
        return getMeasuredHeight() - this.P;
    }

    @Override // defpackage.py6
    public int getMenuAnchorTint() {
        return 0;
    }

    @Override // defpackage.py6
    public int getMenuDimAlpha() {
        return -1;
    }

    @Override // defpackage.py6
    public int getMenuExtraBelow() {
        return 0;
    }

    @Override // defpackage.py6
    public fi0 getMenuGlassColorProvider() {
        return this.W0;
    }

    @Override // defpackage.py6
    public int getMenuMaxHeight() {
        return 0;
    }

    @Override // defpackage.py6
    public ckb getMenuResourcesProvider() {
        return this.K0;
    }

    @Override // defpackage.py6
    public int getMenuRise() {
        return this.Z0;
    }

    @Override // defpackage.py6
    public View getMenuView() {
        return this.F;
    }

    public boolean getOccupyStatusBar() {
        return this.J;
    }

    @Override // defpackage.py6
    public cia getOpenMenuOverlay() {
        return this.a1;
    }

    public qb0 getSearchAvatarImageView() {
        return this.f;
    }

    public int getShadowAlpha() {
        return this.m0;
    }

    public int getStatusBarInset() {
        int i = this.k1;
        return i >= 0 ? i : nl.m;
    }

    public String getSubtitle() {
        CharSequence charSequence;
        if (this.r == null || (charSequence = this.B0) == null) {
            return null;
        }
        return charSequence.toString();
    }

    public int getSubtitleColorInternal() {
        oia oiaVar = this.r;
        if (oiaVar != null) {
            return oiaVar.getTextColor();
        }
        return 0;
    }

    public oia getSubtitleTextView() {
        return this.r;
    }

    public String getTitle() {
        oia oiaVar = this.n[0];
        if (oiaVar == null) {
            return null;
        }
        return oiaVar.getText().toString();
    }

    public int getTitleColorToSet() {
        return this.w0;
    }

    public Paint.FontMetricsInt getTitleFontMetricsInt() {
        oia oiaVar = this.n[0];
        if (oiaVar != null) {
            return oiaVar.getPaint().getFontMetricsInt();
        }
        TextPaint textPaint = new TextPaint(1);
        textPaint.setTextSize(nl.M((nl.R1() || getResources().getConfiguration().orientation != 2) ? 20.0f : 18.0f));
        return textPaint.getFontMetricsInt();
    }

    public oia getTitleTextView() {
        return this.n[0];
    }

    public oia getTitleTextView2() {
        return this.n[1];
    }

    public FrameLayout getTitlesContainer() {
        return this.G0;
    }

    @Override // defpackage.py6
    public final boolean h() {
        return false;
    }

    @Override // android.view.View
    public final boolean hasOverlappingRendering() {
        return false;
    }

    @Override // defpackage.py6
    public final boolean i() {
        return false;
    }

    @Override // defpackage.py6
    public final boolean j(r7 r7Var) {
        return true;
    }

    @Override // defpackage.py6
    public final ni0 k(cia ciaVar) {
        pi0 pi0Var = this.X0;
        if (pi0Var == null) {
            pi0Var = this.V0;
        }
        if (pi0Var == null) {
            return null;
        }
        ni0 c = pi0Var.c(ciaVar, null, false);
        c.q(this.W0);
        bi8.p(c, nl.M(23.0f), 6.0f);
        return c;
    }

    @Override // defpackage.py6
    public final boolean l() {
        return false;
    }

    public final void m() {
        if (this.B1) {
            float f = this.C1 ? 1.0f : this.G1;
            int i = this.E1;
            ckb ckbVar = this.K0;
            int w0 = i == -1 ? 0 : gkb.w0(i, ckbVar);
            int i2 = this.D1;
            int w02 = i2 == -1 ? 0 : gkb.w0(i2, ckbVar);
            if (w02 == 0) {
                w02 = fk2.o(w0, 0);
            }
            if (w0 == 0) {
                w0 = fk2.o(w02, 0);
            }
            setBackgroundColor(fk2.f(f, w0, w02));
            setShadowAlpha((int) ((1.0f - f) * 255.0f));
            if (this.M0) {
                invalidate();
            }
        }
    }

    public final void n() {
        if (s76.a0) {
            return;
        }
        TransitionSet transitionSet = new TransitionSet();
        transitionSet.setOrdering(0);
        transitionSet.addTransition(new Fade());
        transitionSet.addTransition(new y5((byte) 0));
        this.A0 = false;
        transitionSet.setDuration(220L);
        transitionSet.setInterpolator((TimeInterpolator) d03.f);
        TransitionManager.beginDelayedTransition(this, transitionSet);
    }

    public final void o(boolean z) {
        n52 n52Var = this.T0;
        if (n52Var == null) {
            return;
        }
        j52 j52Var = n52Var.e;
        boolean z2 = j52Var != null && j52Var.getVisibility() == 0;
        int min = Math.min(getMeasuredWidth() - nl.M(116.0f), this.T0.getVisualWidth());
        t34 t34Var = this.n1;
        if (z) {
            float f = min;
            if ((t34Var.h ? t34Var.g : t34Var.f) != f) {
                t34Var.a(f);
            }
        } else {
            t34Var.c(min);
        }
        this.o1.a(z2, z);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.D0 = true;
        W();
        if (this.K) {
            int i = this.x;
            if (i == 0) {
                i = this.y;
            }
            if (i == 0 || this.Q0) {
                zk7.e().k(zk7.w4, new Object[0]);
            } else if (fk2.h(i) < 0.699999988079071d) {
                nl.m3((Activity) getContext(), false);
            } else {
                nl.m3((Activity) getContext(), true);
            }
        }
        am amVar = this.e0;
        if (bi8.z(amVar)) {
            amVar.l(this.n[0]);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.D0 = false;
        W();
        if (this.K) {
            int i = this.y;
            if (i == 0 || this.x == 0 || this.Q0) {
                zk7.e().k(zk7.w4, new Object[0]);
            } else if (fk2.h(i) < 0.699999988079071d) {
                nl.m3((Activity) getContext(), false);
            } else {
                nl.m3((Activity) getContext(), true);
            }
        }
        am amVar = this.e0;
        if (bi8.z(amVar)) {
            amVar.l(null);
        }
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        Drawable A0;
        if (this.S && !this.j0 && !s76.a0 && motionEvent.getAction() == 0 && (A0 = gkb.A0()) != null && A0.getBounds().contains((int) motionEvent.getX(), (int) motionEvent.getY())) {
            this.W = true;
            eka ekaVar = this.T;
            oia[] oiaVarArr = this.n;
            if (ekaVar == null) {
                this.U = null;
                this.T = new eka(0);
                oiaVarArr[0].invalidate();
                invalidate();
            } else {
                this.T = null;
                bf4 bf4Var = new bf4();
                bf4Var.c = new ArrayList();
                bf4Var.d = new ArrayList();
                Paint paint = new Paint(1);
                bf4Var.b = paint;
                paint.setStrokeWidth(nl.M(1.5f));
                paint.setColor(gkb.x0(null, gkb.A8, false) & (-1644826));
                paint.setStrokeCap(Paint.Cap.ROUND);
                paint.setStyle(Paint.Style.STROKE);
                for (int i = 0; i < 20; i++) {
                    ((ArrayList) bf4Var.d).add(new af4(bf4Var));
                }
                this.U = bf4Var;
                oiaVarArr[0].invalidate();
                invalidate();
            }
        }
        View.OnTouchListener onTouchListener = this.J0;
        return (onTouchListener != null && onTouchListener.onTouch(this, motionEvent)) || super.onInterceptTouchEvent(motionEvent);
    }

    /* JADX WARN: Code restructure failed: missing block: B:42:0x00cf, code lost:
    
        if (r13.x0 == false) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00d3, code lost:
    
        if (r13.y0 == false) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00d5, code lost:
    
        r4 = (getCurrentActionBarHeight() - r6[r3].getTextHeight()) / 2;
     */
    /* JADX WARN: Removed duplicated region for block: B:121:0x02b9  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x02c8  */
    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void onLayout(boolean r14, int r15, int r16, int r17, int r18) {
        /*
            Method dump skipped, instructions count: 732
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.ui.ActionBar.a.onLayout(boolean, int, int, int, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:84:0x0280  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x02a9  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x02d4  */
    @Override // android.widget.FrameLayout, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void onMeasure(int r20, int r21) {
        /*
            Method dump skipped, instructions count: 868
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.ui.ActionBar.a.onMeasure(int, int):void");
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        if (this.O) {
            return false;
        }
        return super.onTouchEvent(motionEvent) || this.N;
    }

    public final void p() {
        ImageView imageView = this.e;
        if (imageView != null) {
            Drawable drawable = imageView.getDrawable();
            int i = ((drawable instanceof ta0) || (drawable instanceof iy6)) ? 2 : 0;
            if (this.e.getLayerType() != i) {
                this.e.setLayerType(i, null);
                this.e.invalidate();
            }
        }
    }

    public final void q() {
        q6 q6Var = this.F;
        int max = Math.max(0, q6Var != null ? (q6Var.getItemsWidth() - nl.M(1.0f)) - nl.M(1.0f) : 0);
        s5 s5Var = this.G;
        int max2 = Math.max(0, s5Var != null ? (s5Var.getItemsWidth() - nl.M(1.0f)) - nl.M(1.0f) : 0);
        Typeface typeface = nl.a;
        if (this.K) {
            max = max2;
        }
        this.q1.a(max > 0, this.v1);
        t34 t34Var = this.p1;
        float f = max;
        if ((t34Var.h ? t34Var.g : t34Var.f) != f) {
            if (this.v1) {
                t34Var.a(f);
            } else {
                t34Var.c(f);
            }
        }
    }

    public void r(boolean z) {
        q6 q6Var;
        if (!this.o0 || (q6Var = this.F) == null) {
            return;
        }
        q6Var.i(z);
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.I) {
            return;
        }
        super.requestLayout();
    }

    public final q6 s() {
        return t(null);
    }

    public void setActionBarMenuOnItemClick(b6 b6Var) {
        this.v0 = b6Var;
    }

    public void setActionModeColor(int i) {
        s5 s5Var = this.G;
        if (s5Var != null) {
            dlb dlbVar = elb.a;
            s5Var.setTag(R.id.theme_bind, null);
            this.G.setBackgroundColor(i);
        }
    }

    public void setActionModeOverrideColor(int i) {
        this.x = i;
    }

    public void setActionModeTopColor(int i) {
        View view = this.w;
        if (view != null) {
            elb.q(view);
            this.w.setBackgroundColor(i);
        }
    }

    public void setAdaptiveBackground(cw9 cw9Var) {
        int i = gkb.a7;
        int i2 = gkb.s8;
        this.D1 = i;
        this.E1 = i2;
        this.C1 = nl.R1();
        m();
        gc2 gc2Var = new gc2(this, cw9Var, (byte) 18);
        cw9Var.M.add(gc2Var);
        if (this.B1) {
            gc2Var.run();
            return;
        }
        this.B1 = true;
        boolean canScrollVertically = cw9Var.canScrollVertically(-1);
        this.F1 = !canScrollVertically;
        this.G1 = !canScrollVertically ? 1.0f : 0.0f;
        m();
    }

    public void setAddToContainer(boolean z) {
        this.L = z;
    }

    public void setAdditionalTextLeft(int i) {
        this.h1 = i;
    }

    public void setAllowOverlayTitle(boolean z) {
        this.c0 = z;
    }

    public void setBackButtonContentDescription(CharSequence charSequence) {
        ImageView imageView = this.e;
        if (imageView != null) {
            imageView.setContentDescription(charSequence);
        }
    }

    public void setBackButtonDrawable(Drawable drawable) {
        if (this.e == null) {
            v();
        }
        this.e.setVisibility(drawable == null ? 8 : 0);
        ImageView imageView = this.e;
        this.h = drawable;
        imageView.setImageDrawable(drawable);
        if (drawable instanceof ta0) {
            ta0 ta0Var = (ta0) drawable;
            ta0Var.c(false, C() ? 1.0f : 0.0f);
            ta0Var.b(this.t0);
            ta0Var.a(this.s0);
        } else if (drawable instanceof iy6) {
            iy6 iy6Var = (iy6) drawable;
            iy6Var.k = this.y;
            iy6Var.j = this.s0;
        } else if ((drawable instanceof BitmapDrawable) || (drawable instanceof VectorDrawable)) {
            this.e.setColorFilter(new PorterDuffColorFilter(this.s0, PorterDuff.Mode.SRC_IN));
        }
        if (this.d1) {
            this.e.setColorFilter(new PorterDuffColorFilter(this.s0, PorterDuff.Mode.SRC_IN));
        }
        p();
    }

    public void setBackButtonImage(int i) {
        if (this.e == null) {
            v();
        }
        this.e.setVisibility(i == 0 ? 8 : 0);
        this.e.setImageResource(i);
        this.e.setColorFilter(new PorterDuffColorFilter(this.s0, PorterDuff.Mode.SRC_IN));
        p();
    }

    @Override // android.view.View
    public void setBackgroundColor(int i) {
        this.y = i;
        if (!this.M0) {
            super.setBackgroundColor(i);
        }
        ImageView imageView = this.e;
        if (imageView != null) {
            Drawable drawable = imageView.getDrawable();
            if (drawable instanceof iy6) {
                ((iy6) drawable).k = i;
            }
        }
    }

    public void setCastShadows(boolean z) {
        if (this.l0 != z && (getParent() instanceof View)) {
            ((View) getParent()).invalidate();
            invalidate();
        }
        this.l0 = z;
    }

    public void setCenterTitleAndGlass(boolean z) {
        if (this.I0 == z) {
            return;
        }
        this.I0 = z;
        oia[] oiaVarArr = this.n;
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
        oia oiaVar2 = this.r;
        if (oiaVar2 != null) {
            oiaVar2.setGravity(z ? 17 : 19);
        }
        requestLayout();
        invalidate();
    }

    public void setChatAvatarContainer(n52 n52Var) {
        this.T0 = n52Var;
    }

    public void setClipContent(boolean z) {
        this.M = z;
    }

    public void setDrawBackButton(boolean z) {
        this.C0 = z;
        ImageView imageView = this.e;
        if (imageView != null) {
            imageView.invalidate();
        }
    }

    public void setDrawBlurBackground(c6 c6Var) {
        this.M0 = true;
        this.L0 = c6Var;
        setBackground(null);
    }

    public void setDrawGlassTitle(boolean z) {
        if (this.x1 != z) {
            this.x1 = z;
            invalidate();
        }
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        super.setEnabled(z);
        ImageView imageView = this.e;
        if (imageView != null) {
            imageView.setEnabled(z);
        }
        q6 q6Var = this.F;
        if (q6Var != null) {
            q6Var.setEnabled(z);
        }
        s5 s5Var = this.G;
        if (s5Var != null) {
            s5Var.setEnabled(z);
        }
    }

    public void setExtraHeight(int i) {
        this.P = i;
        s5 s5Var = this.G;
        if (s5Var != null) {
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) s5Var.getLayoutParams();
            layoutParams.bottomMargin = this.P;
            this.G.setLayoutParams(layoutParams);
        }
    }

    public void setForceSkipTouches(boolean z) {
        this.O = z;
    }

    public void setForcedMenuMinWidth(int i) {
        this.u1 = true;
        if (this.s1 != i) {
            this.s1 = i;
            invalidate();
        }
    }

    public void setForcedMenuWidth(int i) {
        this.t1 = true;
        if (this.r1 != i) {
            this.r1 = i;
            invalidate();
        }
    }

    public void setGlassCenterAlpha(int i) {
        if (this.z1 != i) {
            this.z1 = i;
            invalidate();
        }
        ni0 ni0Var = this.a;
        if (ni0Var == null || ni0Var.c == i) {
            return;
        }
        ni0Var.setAlpha(i);
        invalidate();
    }

    public void setInterceptTouchEventListener(View.OnTouchListener onTouchListener) {
        this.J0 = onTouchListener;
    }

    public void setInterceptTouches(boolean z) {
        this.N = z;
    }

    @Override // defpackage.py6
    public void setMenuGlassFrostedProgress(float f) {
        rv4 rv4Var = this.Y0;
        if (rv4Var != null) {
            rv4Var.j(f);
        }
    }

    public void setMenuOffsetSuppressed(boolean z) {
        this.E = z;
    }

    public void setMenuRise(int i) {
        this.Z0 = i;
    }

    public void setOccupyStatusBar(boolean z) {
        this.J = z;
        s5 s5Var = this.G;
        if (s5Var != null) {
            s5Var.setPadding(0, z ? getStatusBarInset() : 0, 0, 0);
        }
    }

    public void setOnActionModeFactorChangeListener(Runnable runnable) {
        this.e1 = runnable;
    }

    public void setOverlayTitleAnimation(boolean z) {
        this.x0 = z;
    }

    public void setRightDrawableOnClick(View.OnClickListener onClickListener) {
        this.f0 = onClickListener;
        oia[] oiaVarArr = this.n;
        oia oiaVar = oiaVarArr[0];
        if (oiaVar != null) {
            oiaVar.setRightDrawableOnClick(onClickListener);
        }
        oia oiaVar2 = oiaVarArr[1];
        if (oiaVar2 != null) {
            oiaVar2.setRightDrawableOnClick(this.f0);
        }
    }

    public void setSearchAvatarImageView(qb0 qb0Var) {
        qb0 qb0Var2 = this.f;
        if (qb0Var2 != qb0Var) {
            if (qb0Var2 != null) {
                removeView(qb0Var2);
            }
            this.f = qb0Var;
            if (qb0Var != null) {
                addView(qb0Var);
            }
        }
    }

    public void setSearchCursorColor(int i) {
        q6 q6Var = this.F;
        if (q6Var != null) {
            q6Var.setSearchCursorColor(i);
        }
    }

    public void setSearchFactor(float f) {
        if (this.m1 != f) {
            this.m1 = f;
            invalidate();
        }
    }

    public void setSearchFieldText(String str) {
        this.F.setSearchFieldText(str);
    }

    public void setSearchFilter(qd4 qd4Var) {
        q6 q6Var = this.F;
        if (q6Var != null) {
            q6Var.setFilter(qd4Var);
        }
    }

    public void setShadowAlpha(int i) {
        if (this.m0 == i) {
            return;
        }
        if (getParent() instanceof View) {
            ((View) getParent()).invalidate();
            invalidate();
        }
        this.m0 = i;
    }

    public void setSkipDrawChild(boolean z) {
        if (this.l1 != z) {
            this.l1 = z;
            invalidate();
        }
    }

    public void setStatusBarInsetOverride(int i) {
        if (this.k1 != i) {
            this.k1 = i;
            s5 s5Var = this.G;
            if (s5Var != null) {
                s5Var.setPadding(0, this.J ? getStatusBarInset() : 0, 0, 0);
            }
            requestLayout();
        }
    }

    public void setSubtitle(CharSequence charSequence) {
        if (charSequence != null && this.r == null) {
            y();
        }
        if (this.r != null) {
            boolean isEmpty = TextUtils.isEmpty(charSequence);
            this.r.setVisibility((isEmpty || this.o0) ? 8 : 0);
            this.r.setAlpha(1.0f);
            if (!isEmpty) {
                this.r.l(charSequence, false);
            }
            this.B0 = charSequence;
        }
    }

    public void setSubtitleColor(int i) {
        if (this.r == null) {
            y();
        }
        elb.q(this.r);
        this.r.setTextColor(i);
    }

    public void setSupportsHolidayImage(boolean z) {
        this.S = z;
        if (z) {
            this.V = new Paint.FontMetricsInt();
            this.a0 = new Rect();
        }
        invalidate();
    }

    public void setTitle(CharSequence charSequence) {
        Q(charSequence, null);
    }

    public void setTitleActionRunnable(Runnable runnable) {
        this.k0 = runnable;
        this.i0 = runnable;
    }

    public void setTitleColor(int i) {
        oia[] oiaVarArr = this.n;
        if (oiaVarArr[0] == null) {
            z(0);
        }
        this.w0 = i;
        elb.q(oiaVarArr[0]);
        oiaVarArr[0].setTextColor(i);
        oiaVarArr[0].setEmojiColor(i);
        oia oiaVar = oiaVarArr[1];
        if (oiaVar != null) {
            elb.q(oiaVar);
            oiaVarArr[1].setTextColor(i);
            oiaVarArr[1].setEmojiColor(i);
        }
    }

    public void setTitleRightMargin(int i) {
        this.b0 = i;
    }

    public void setTitleScrollNonFitText(boolean z) {
        this.n[0].setScrollNonFitText(z);
    }

    @Override // android.view.View
    public void setTranslationY(float f) {
        super.setTranslationY(f);
        if (this.M) {
            invalidate();
        }
    }

    public final q6 t(String str) {
        boolean f = f(str);
        s5 s5Var = this.G;
        if (f) {
            return s5Var;
        }
        if (s5Var != null) {
            removeView(s5Var);
            this.G = null;
        }
        this.H = str;
        s5 s5Var2 = new s5(this, getContext(), this);
        this.G = s5Var2;
        s5Var2.setTranslationX(this.Q0 ? -nl.M(10.0f) : 0.0f);
        this.G.setGlassMode(this.Q0);
        s5 s5Var3 = this.G;
        s5Var3.c = true;
        s5Var3.setClickable(true);
        if (!this.Q0) {
            elb.h(gkb.w8, this.K0, this.G);
        }
        addView(this.G, indexOfChild(this.e));
        this.G.setPadding(0, this.J ? getStatusBarInset() : 0, 0, 0);
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.G.getLayoutParams();
        layoutParams.height = -1;
        layoutParams.width = -1;
        layoutParams.bottomMargin = this.P;
        layoutParams.gravity = 5;
        this.G.setLayoutParams(layoutParams);
        this.G.setVisibility(4);
        return this.G;
    }

    public final void u() {
        if (this.s != null) {
            return;
        }
        oia oiaVar = new oia(getContext());
        this.s = oiaVar;
        oiaVar.setGravity(3);
        this.s.setVisibility(8);
        elb.V(this.s, gkb.B8, this.K0);
        addView(this.s, 0, ame.e(-2, -2, 51));
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        m();
        ni0 ni0Var = this.a;
        if (ni0Var != null) {
            ni0Var.updateColors();
        }
        ni0 ni0Var2 = this.c;
        if (ni0Var2 != null) {
            ni0Var2.updateColors();
        }
        ni0 ni0Var3 = this.b;
        if (ni0Var3 != null) {
            ni0Var3.updateColors();
        }
        a6 a6Var = this.A1;
        if (a6Var != null) {
            a6Var.b();
        }
    }

    public final void v() {
        if (this.e != null) {
            return;
        }
        ImageView imageView = new ImageView(getContext());
        this.e = imageView;
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        this.e.setBackgroundDrawable(gkb.f0(this.q0, 1, -1));
        this.e.setPadding(nl.M(1.0f), 0, 0, 0);
        addView(this.e, ame.e(54, 54, 51));
        this.e.setOnClickListener(new q5(this, (byte) 1));
        this.e.setContentDescription(s76.M0(2131754874, null));
    }

    public final q6 w() {
        q6 q6Var = this.F;
        if (q6Var != null) {
            return q6Var;
        }
        q6 q6Var2 = new q6(getContext(), this);
        this.F = q6Var2;
        addView(q6Var2, 0, ame.e(-2, -1, 5));
        return this.F;
    }

    @Override // defpackage.s34
    public final void x(int i, float f, float f2, t34 t34Var) {
        invalidate();
    }

    public final void y() {
        if (this.r != null) {
            return;
        }
        oia oiaVar = new oia(getContext());
        this.r = oiaVar;
        oiaVar.setGravity(3);
        this.r.setVisibility(8);
        elb.V(this.r, gkb.B8, this.K0);
        addView(this.r, 0, ame.e(-2, -2, 51));
    }

    public final void z(int i) {
        oia[] oiaVarArr = this.n;
        if (oiaVarArr[i] != null) {
            return;
        }
        oia oiaVar = new oia(getContext());
        oiaVarArr[i] = oiaVar;
        oiaVar.setGravity(this.I0 ? 17 : 19);
        int i2 = this.w0;
        if (i2 != 0) {
            oiaVarArr[i].setTextColor(i2);
        } else {
            elb.V(oiaVarArr[i], gkb.A8, this.K0);
        }
        oia oiaVar2 = oiaVarArr[i];
        oiaVar2.setEmojiColor(oiaVar2.getTextColor());
        oiaVarArr[i].setTypeface(nl.o());
        oiaVarArr[i].setDrawablePadding(nl.M(4.0f));
        oiaVarArr[i].setPadding(0, nl.M(8.0f), 0, nl.M(8.0f));
        oiaVarArr[i].setRightDrawableTopPadding(-nl.M(1.0f));
        if (this.H0) {
            this.G0.addView(oiaVarArr[i], 0, ame.e(-2, -2, 51));
        } else {
            addView(oiaVarArr[i], 0, ame.e(-2, -2, 51));
        }
    }

    @Override // defpackage.py6
    public View getMenuHostView() {
        return this;
    }

    @Override // defpackage.s34
    public final void O(float f, int i) {
    }

    public void setAdaptiveBackground(RecyclerView recyclerView) {
        I(recyclerView, gkb.a7, gkb.s8);
    }
}
