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
import p000.AbstractC0007a6;
import p000.AbstractC0361gm;
import p000.C1118o5;
import p000.C1411p6;
import p000.C1412p7;
import p000.C1484r5;
import p000.C1523s5;
import p000.C1560t5;
import p000.C1577tm;
import p000.C1597u5;
import p000.C1634v5;
import p000.C1702x;
import p000.C1708x5;
import p000.C1745y5;
import p000.C1783z5;
import p000.InterfaceC0083b6;
import p000.ViewOnClickListenerC1410p5;
import p000.a40;
import p000.b03;
import p000.cx9;
import p000.d07;
import p000.dja;
import p000.fj0;
import p000.fk6;
import p000.hc2;
import p000.ik0;
import p000.iz4;
import p000.j52;
import p000.jk2;
import p000.kf4;
import p000.m52;
import p000.mc0;
import p000.mj5;
import p000.n54;
import p000.nj0;
import p000.o54;
import p000.p7e;
import p000.pb0;
import p000.pia;
import p000.pj0;
import p000.s7e;
import p000.sf4;
import p000.sh9;
import p000.sj0;
import p000.tj8;
import p000.uka;
import p000.vg4;
import p000.w7e;
import p000.wg4;
import p000.wz6;
import p000.x96;
import p000.xm7;
import p000.y8e;
import p000.z8e;
import p000.zch;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: org.telegram.ui.ActionBar.a */
/* loaded from: classes2.dex */
public class C1220a extends FrameLayout implements n54, p7e, d07 {

    /* renamed from: A0 */
    public boolean f52304A0;

    /* renamed from: A1 */
    public boolean f52305A1;

    /* renamed from: B0 */
    public boolean f52306B0;

    /* renamed from: B1 */
    private Path f52307B1;

    /* renamed from: C0 */
    public boolean f52308C0;

    /* renamed from: C1 */
    public int f52309C1;

    /* renamed from: D0 */
    public boolean f52310D0;

    /* renamed from: D1 */
    public C1783z5 f52311D1;

    /* renamed from: E0 */
    public CharSequence f52312E0;

    /* renamed from: E1 */
    public boolean f52313E1;

    /* renamed from: F0 */
    public boolean f52314F0;

    /* renamed from: F1 */
    public boolean f52315F1;

    /* renamed from: G0 */
    public boolean f52316G0;

    /* renamed from: G1 */
    public int f52317G1;

    /* renamed from: H */
    public boolean f52318H;

    /* renamed from: H0 */
    public boolean f52319H0;

    /* renamed from: H1 */
    public int f52320H1;

    /* renamed from: I */
    public C1411p6 f52321I;

    /* renamed from: I0 */
    public boolean f52322I0;

    /* renamed from: I1 */
    public boolean f52323I1;

    /* renamed from: J */
    public C1484r5 f52324J;

    /* renamed from: J0 */
    public C1745y5 f52325J0;

    /* renamed from: J1 */
    public float f52326J1;

    /* renamed from: K */
    public String f52327K;

    /* renamed from: K0 */
    public boolean f52328K0;

    /* renamed from: K1 */
    public ValueAnimator f52329K1;

    /* renamed from: L */
    public boolean f52330L;

    /* renamed from: L0 */
    public boolean f52331L0;

    /* renamed from: M */
    public boolean f52332M;

    /* renamed from: M0 */
    public View.OnTouchListener f52333M0;

    /* renamed from: N */
    public boolean f52334N;

    /* renamed from: N0 */
    public final s7e f52335N0;

    /* renamed from: O */
    public boolean f52336O;

    /* renamed from: O0 */
    public InterfaceC0083b6 f52337O0;

    /* renamed from: P */
    public boolean f52338P;

    /* renamed from: P0 */
    public boolean f52339P0;

    /* renamed from: Q */
    public boolean f52340Q;

    /* renamed from: Q0 */
    public final Paint f52341Q0;

    /* renamed from: R */
    public boolean f52342R;

    /* renamed from: R0 */
    public final Rect f52343R0;

    /* renamed from: S */
    public int f52344S;

    /* renamed from: S0 */
    public final sf4 f52345S0;

    /* renamed from: T */
    public AnimatorSet f52346T;

    /* renamed from: T0 */
    public boolean f52347T0;

    /* renamed from: U */
    public View[] f52348U;

    /* renamed from: U0 */
    public boolean f52349U0;

    /* renamed from: V */
    public boolean f52350V;

    /* renamed from: V0 */
    public boolean f52351V0;

    /* renamed from: W */
    public uka f52352W;

    /* renamed from: W0 */
    public m52 f52353W0;

    /* renamed from: X0 */
    public boolean f52354X0;

    /* renamed from: Y0 */
    public pj0 f52355Y0;

    /* renamed from: Z0 */
    public sj0 f52356Z0;

    /* renamed from: a */
    public nj0 f52357a;

    /* renamed from: a0 */
    public wg4 f52358a0;

    /* renamed from: a1 */
    public pj0 f52359a1;

    /* renamed from: b */
    public nj0 f52360b;

    /* renamed from: b0 */
    public Paint.FontMetricsInt f52361b0;

    /* renamed from: b1 */
    public iz4 f52362b1;

    /* renamed from: c */
    public nj0 f52363c;

    /* renamed from: c0 */
    public boolean f52364c0;

    /* renamed from: c1 */
    public int f52365c1;

    /* renamed from: d */
    public final mj5 f52366d;

    /* renamed from: d0 */
    public Rect f52367d0;

    /* renamed from: d1 */
    public pia f52368d1;

    /* renamed from: e */
    public ImageView f52369e;

    /* renamed from: e0 */
    public int f52370e0;

    /* renamed from: e1 */
    public C1412p7 f52371e1;

    /* renamed from: f */
    public mc0 f52372f;

    /* renamed from: f0 */
    public boolean f52373f0;

    /* renamed from: f1 */
    public final RectF f52374f1;

    /* renamed from: g0 */
    public CharSequence f52375g0;

    /* renamed from: g1 */
    public boolean f52376g1;

    /* renamed from: h */
    public Drawable f52377h;

    /* renamed from: h0 */
    public C1577tm f52378h0;

    /* renamed from: h1 */
    public Runnable f52379h1;

    /* renamed from: i0 */
    public View.OnClickListener f52380i0;

    /* renamed from: i1 */
    public sh9 f52381i1;

    /* renamed from: j0 */
    public String f52382j0;

    /* renamed from: j1 */
    public AnimatorSet f52383j1;

    /* renamed from: k0 */
    public final Object[] f52384k0;

    /* renamed from: k1 */
    public int f52385k1;

    /* renamed from: l0 */
    public Runnable f52386l0;

    /* renamed from: l1 */
    public int f52387l1;

    /* renamed from: m0 */
    public boolean f52388m0;

    /* renamed from: m1 */
    public boolean f52389m1;

    /* renamed from: n */
    public final dja[] f52390n;

    /* renamed from: n0 */
    public Runnable f52391n0;

    /* renamed from: n1 */
    public int f52392n1;

    /* renamed from: o0 */
    public boolean f52393o0;

    /* renamed from: o1 */
    public boolean f52394o1;

    /* renamed from: p0 */
    public int f52395p0;

    /* renamed from: p1 */
    public float f52396p1;

    /* renamed from: q0 */
    public boolean f52397q0;

    /* renamed from: q1 */
    public final o54 f52398q1;

    /* renamed from: r */
    public dja f52399r;

    /* renamed from: r0 */
    public boolean f52400r0;

    /* renamed from: r1 */
    public final ik0 f52401r1;

    /* renamed from: s */
    public dja f52402s;

    /* renamed from: s0 */
    public float f52403s0;

    /* renamed from: s1 */
    public final o54 f52404s1;

    /* renamed from: t0 */
    public int f52405t0;

    /* renamed from: t1 */
    public final ik0 f52406t1;

    /* renamed from: u0 */
    public int f52407u0;

    /* renamed from: u1 */
    public int f52408u1;

    /* renamed from: v0 */
    public int f52409v0;

    /* renamed from: v1 */
    public int f52410v1;

    /* renamed from: w */
    public View f52411w;

    /* renamed from: w0 */
    public int f52412w0;

    /* renamed from: w1 */
    public boolean f52413w1;

    /* renamed from: x */
    public int f52414x;

    /* renamed from: x0 */
    public AbstractC1224e f52415x0;

    /* renamed from: x1 */
    public boolean f52416x1;

    /* renamed from: y */
    public int f52417y;

    /* renamed from: y0 */
    public AbstractC0007a6 f52418y0;

    /* renamed from: y1 */
    public boolean f52419y1;

    /* renamed from: z0 */
    public int f52420z0;

    /* renamed from: z1 */
    public boolean f52421z1;

    public C1220a(Context context, s7e s7eVar) {
        super(context);
        this.f52366d = mj5.f44093a;
        this.f52390n = new dja[2];
        this.f52332M = true;
        this.f52336O = true;
        this.f52340Q = true;
        this.f52384k0 = new Object[3];
        this.f52393o0 = true;
        this.f52395p0 = xm7.f86684d4;
        this.f52420z0 = 0;
        this.f52341Q0 = new Paint();
        this.f52343R0 = new Rect();
        this.f52345S0 = new sf4(this);
        this.f52374f1 = new RectF();
        this.f52392n1 = -1;
        b03 b03Var = b03.f3708h;
        this.f52398q1 = new o54(0, this, b03Var, 380L);
        this.f52401r1 = new ik0(0, this, b03Var, 380L, false);
        this.f52404s1 = new o54(0, this, b03Var, 320L);
        this.f52406t1 = new ik0(0, this, b03Var, 320L, false);
        this.f52305A1 = true;
        this.f52309C1 = xm7.f86684d4;
        this.f52323I1 = true;
        this.f52326J1 = 1.0f;
        this.f52335N0 = s7eVar;
        setOnClickListener(new ViewOnClickListenerC1410p5(this, (byte) 0));
    }

    /* renamed from: C */
    public static View m19734C(C1220a c1220a, float f, float f2, View view) {
        for (int childCount = c1220a.getChildCount() - 1; childCount >= 0; childCount--) {
            View childAt = c1220a.getChildAt(childCount);
            if (childAt.getVisibility() == 0 && childAt != view && f >= childAt.getX() && f <= childAt.getX() + childAt.getWidth() && f2 >= childAt.getTop() && f2 <= childAt.getBottom()) {
                return childAt;
            }
        }
        return null;
    }

    public static int getCurrentActionBarHeight() {
        if (AbstractC0361gm.m8833T1()) {
            return AbstractC0361gm.m8796M(58.0f);
        }
        Point point = AbstractC0361gm.f23080q;
        return point.x > point.y ? AbstractC0361gm.m8796M(48.0f) : AbstractC0361gm.m8796M(56.0f);
    }

    @Override // p000.n54
    /* renamed from: A */
    public final void mo1A(int i, float f, float f2, o54 o54Var) {
        invalidate();
    }

    /* renamed from: B */
    public final void m19735B(int i) {
        dja[] djaVarArr = this.f52390n;
        if (djaVarArr[i] != null) {
            return;
        }
        dja djaVar = new dja(getContext());
        djaVarArr[i] = djaVar;
        djaVar.setGravity(this.f52331L0 ? 17 : 19);
        int i2 = this.f52420z0;
        if (i2 != 0) {
            djaVarArr[i].setTextColor(i2);
        } else {
            z8e.m33886V(djaVarArr[i], w7e.f82018u8, this.f52335N0);
        }
        dja djaVar2 = djaVarArr[i];
        djaVar2.setEmojiColor(djaVar2.getTextColor());
        djaVarArr[i].setTypeface(AbstractC0361gm.m8940o());
        djaVarArr[i].setDrawablePadding(AbstractC0361gm.m8796M(4.0f));
        djaVarArr[i].setPadding(0, AbstractC0361gm.m8796M(8.0f), 0, AbstractC0361gm.m8796M(8.0f));
        djaVarArr[i].setRightDrawableTopPadding(-AbstractC0361gm.m8796M(1.0f));
        if (this.f52328K0) {
            this.f52325J0.addView(djaVarArr[i], 0, zch.m33989e(-2, -2, 51));
        } else {
            addView(djaVarArr[i], 0, zch.m33989e(-2, -2, 51));
        }
    }

    /* renamed from: D */
    public void mo19736D() {
        C1484r5 c1484r5 = this.f52324J;
        if (c1484r5 == null || !this.f52334N) {
            return;
        }
        int childCount = c1484r5.getChildCount();
        byte b = 0;
        for (int i = 0; i < childCount; i++) {
            View childAt = c1484r5.getChildAt(i);
            if (childAt instanceof C1412p7) {
                ((C1412p7) childAt).m22516p();
            }
        }
        this.f52334N = false;
        m19762s();
        ArrayList arrayList = new ArrayList();
        Property property = View.ALPHA;
        arrayList.add(ObjectAnimator.ofFloat(this.f52324J, (Property<C1484r5, Float>) property, 0.0f));
        if (this.f52348U != null) {
            int i2 = 0;
            while (true) {
                View[] viewArr = this.f52348U;
                if (i2 >= viewArr.length) {
                    break;
                }
                View view = viewArr[i2];
                if (view != null) {
                    view.setVisibility(0);
                    arrayList.add(ObjectAnimator.ofFloat(this.f52348U[i2], (Property<View, Float>) property, 1.0f));
                }
                i2++;
            }
        }
        boolean z = this.f52400r0;
        dja[] djaVarArr = this.f52390n;
        if (!z) {
            dja djaVar = djaVarArr[0];
            if (djaVar != null) {
                arrayList.add(ObjectAnimator.ofFloat(djaVar, (Property<dja, Float>) property, 1.0f));
            }
            if (this.f52399r != null && !TextUtils.isEmpty(this.f52312E0)) {
                arrayList.add(ObjectAnimator.ofFloat(this.f52399r, (Property<dja, Float>) property, 1.0f));
            }
        }
        C1411p6 c1411p6 = this.f52321I;
        if (c1411p6 != null) {
            arrayList.add(ObjectAnimator.ofFloat(c1411p6, (Property<C1411p6, Float>) property, 1.0f));
        }
        int i3 = this.f52417y;
        if (i3 == 0 || this.f52347T0) {
            xm7.m32091e().m32101k(xm7.f86482A4, new Object[0]);
        } else if (jk2.m13436h(i3) < 0.699999988079071d) {
            AbstractC0361gm.m8949p3((Activity) getContext(), false);
        } else {
            AbstractC0361gm.m8949p3((Activity) getContext(), true);
        }
        AnimatorSet animatorSet = this.f52346T;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        AnimatorSet animatorSet2 = new AnimatorSet();
        this.f52346T = animatorSet2;
        animatorSet2.playTogether(arrayList);
        if (this.f52381i1 != null) {
            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            ofFloat.addUpdateListener(new C1118o5(this, b));
            this.f52346T.playTogether(ofFloat);
        }
        this.f52346T.setDuration(200L);
        this.f52346T.addListener(new C1560t5(this, b));
        this.f52346T.start();
        if (!this.f52400r0) {
            dja djaVar2 = djaVarArr[0];
            if (djaVar2 != null) {
                djaVar2.setVisibility(0);
            }
            if (this.f52399r != null && !TextUtils.isEmpty(this.f52312E0)) {
                this.f52399r.setVisibility(0);
            }
        }
        C1411p6 c1411p62 = this.f52321I;
        if (c1411p62 != null) {
            c1411p62.setVisibility(0);
        }
        ImageView imageView = this.f52369e;
        if (imageView != null) {
            Drawable drawable = imageView.getDrawable();
            if (drawable instanceof pb0) {
                ((pb0) drawable).m22587c(true, 0.0f);
            }
            this.f52369e.setBackgroundDrawable(w7e.m30844d0(this.f52405t0, 1, -1));
        }
    }

    /* renamed from: E */
    public final boolean m19737E() {
        return this.f52324J != null && this.f52334N;
    }

    /* renamed from: F */
    public final boolean m19738F(String str) {
        if (this.f52324J == null || !this.f52334N) {
            return false;
        }
        String str2 = this.f52327K;
        return str2 == null ? str == null : str2.equals(str);
    }

    /* renamed from: G */
    public boolean mo19739G() {
        return false;
    }

    /* renamed from: H */
    public void mo19740H(boolean z) {
        Property property;
        this.f52400r0 = z;
        m19762s();
        AnimatorSet animatorSet = this.f52383j1;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        this.f52383j1 = new AnimatorSet();
        ArrayList arrayList = new ArrayList();
        boolean mo19739G = mo19739G();
        if (!mo19739G) {
            dja djaVar = this.f52390n[0];
            if (djaVar != null) {
                arrayList.add(djaVar);
            }
            if (this.f52399r != null && !TextUtils.isEmpty(this.f52312E0)) {
                arrayList.add(this.f52399r);
                this.f52399r.setVisibility(z ? 4 : 0);
            }
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f52403s0, z ? 1.0f : 0.0f);
        ofFloat.addUpdateListener(new C1118o5(this, (byte) 2));
        this.f52383j1.playTogether(ofFloat);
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
            this.f52383j1.playTogether(ObjectAnimator.ofFloat(view, (Property<View, Float>) property, z ? 0.0f : 1.0f));
            this.f52383j1.playTogether(ObjectAnimator.ofFloat(view, (Property<View, Float>) View.SCALE_Y, z ? 0.95f : 1.0f));
            AnimatorSet animatorSet2 = this.f52383j1;
            if (!z) {
                f = 1.0f;
            }
            animatorSet2.playTogether(ObjectAnimator.ofFloat(view, (Property<View, Float>) View.SCALE_X, f));
            i++;
        }
        mc0 mc0Var = this.f52372f;
        if (mc0Var != null) {
            mc0Var.setVisibility(0);
            this.f52383j1.playTogether(ObjectAnimator.ofFloat(this.f52372f, (Property<mc0, Float>) property, z ? 1.0f : 0.0f));
        }
        this.f52310D0 = true;
        requestLayout();
        this.f52383j1.addListener(new C1597u5(this, arrayList, z, mo19739G));
        this.f52383j1.setDuration(150L).start();
        ImageView imageView = this.f52369e;
        if (imageView != null) {
            Drawable drawable = imageView.getDrawable();
            if (drawable instanceof wz6) {
                wz6 wz6Var = (wz6) drawable;
                wz6Var.f84300h = true;
                wz6Var.m31470a(true, z ? 1.0f : 0.0f);
            }
        }
    }

    /* renamed from: I */
    public final void m19741I() {
        C1411p6 c1411p6 = this.f52321I;
        int childCount = c1411p6.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = c1411p6.getChildAt(i);
            if (childAt instanceof C1412p7) {
                C1412p7 c1412p7 = (C1412p7) childAt;
                if (c1412p7.mo17673v()) {
                    c1412p7.mo17662F();
                }
            }
        }
    }

    /* renamed from: J */
    public void mo19742J(String str) {
        C1411p6 c1411p6 = this.f52321I;
        if (c1411p6 != null) {
            boolean z = this.f52400r0;
            boolean z2 = !z;
            int childCount = c1411p6.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = c1411p6.getChildAt(i);
                if (childAt instanceof C1412p7) {
                    C1412p7 c1412p7 = (C1412p7) childAt;
                    if (c1412p7.mo17673v()) {
                        if (!z) {
                            c1411p6.f58143b.mo19740H(c1412p7.mo17668T(z2));
                        }
                        c1412p7.mo17667P("", false);
                        c1412p7.getSearchField().setSelection(0);
                        return;
                    }
                }
            }
        }
    }

    /* renamed from: K */
    public final void m19743K(RecyclerView recyclerView, int i, int i2) {
        this.f52317G1 = i;
        this.f52320H1 = i2;
        this.f52315F1 = AbstractC0361gm.m8833T1();
        hc2 hc2Var = new hc2(this, recyclerView, (byte) 19);
        recyclerView.m1321l(new C1702x(hc2Var, (byte) 1));
        if (this.f52313E1) {
            hc2Var.run();
            return;
        }
        this.f52313E1 = true;
        boolean canScrollVertically = recyclerView.canScrollVertically(-1);
        this.f52323I1 = !canScrollVertically;
        this.f52326J1 = !canScrollVertically ? 1.0f : 0.0f;
        m19758o();
    }

    /* renamed from: L */
    public final void m19744L(int i, boolean z) {
        ImageView imageView;
        if (z) {
            this.f52407u0 = i;
            if (this.f52334N && (imageView = this.f52369e) != null) {
                imageView.setBackgroundDrawable(w7e.m30844d0(i, 1, -1));
            }
            C1484r5 c1484r5 = this.f52324J;
            if (c1484r5 != null) {
                c1484r5.m22455r();
                return;
            }
            return;
        }
        this.f52405t0 = i;
        ImageView imageView2 = this.f52369e;
        if (imageView2 != null) {
            imageView2.setBackgroundDrawable(w7e.m30844d0(i, 1, -1));
        }
        C1411p6 c1411p6 = this.f52321I;
        if (c1411p6 != null) {
            c1411p6.m22455r();
        }
    }

    /* renamed from: M */
    public void mo19745M(int i, boolean z) {
        if (z) {
            this.f52412w0 = i;
            C1484r5 c1484r5 = this.f52324J;
            if (c1484r5 != null) {
                c1484r5.m22456s();
            }
            ImageView imageView = this.f52369e;
            if (imageView != null) {
                Drawable drawable = imageView.getDrawable();
                if (drawable instanceof pb0) {
                    ((pb0) drawable).m22586b(i);
                } else if ((drawable instanceof BitmapDrawable) || (drawable instanceof VectorDrawable)) {
                    this.f52369e.setColorFilter(new PorterDuffColorFilter(i, PorterDuff.Mode.SRC_IN));
                }
            }
        } else {
            this.f52409v0 = i;
            ImageView imageView2 = this.f52369e;
            if (imageView2 != null && i != 0) {
                Drawable drawable2 = imageView2.getDrawable();
                if (drawable2 instanceof pb0) {
                    ((pb0) drawable2).m22585a(i);
                } else if (drawable2 instanceof wz6) {
                    ((wz6) drawable2).f84302j = i;
                } else if ((drawable2 instanceof BitmapDrawable) || (drawable2 instanceof VectorDrawable)) {
                    this.f52369e.setColorFilter(new PorterDuffColorFilter(i, PorterDuff.Mode.SRC_IN));
                }
            }
            C1411p6 c1411p6 = this.f52321I;
            if (c1411p6 != null) {
                c1411p6.m22456s();
            }
        }
        ImageView imageView3 = this.f52369e;
        if (imageView3 == null || !this.f52376g1) {
            return;
        }
        imageView3.setColorFilter(new PorterDuffColorFilter(this.f52409v0, PorterDuff.Mode.SRC_IN));
    }

    /* renamed from: N */
    public final void m19746N(int i, boolean z) {
        int i2 = 0;
        if (z) {
            C1484r5 c1484r5 = this.f52324J;
            if (c1484r5 != null) {
                int childCount = c1484r5.getChildCount();
                while (i2 < childCount) {
                    View childAt = c1484r5.getChildAt(i2);
                    if (childAt instanceof C1412p7) {
                        ((C1412p7) childAt).m22494I(i);
                    }
                    i2++;
                }
                return;
            }
            return;
        }
        C1411p6 c1411p6 = this.f52321I;
        if (c1411p6 != null) {
            int childCount2 = c1411p6.getChildCount();
            while (i2 < childCount2) {
                View childAt2 = c1411p6.getChildAt(i2);
                if (childAt2 instanceof C1412p7) {
                    ((C1412p7) childAt2).m22494I(i);
                }
                i2++;
            }
        }
    }

    /* renamed from: O */
    public final void m19747O(int i, boolean z, boolean z2) {
        int i2 = 0;
        if (z2) {
            C1484r5 c1484r5 = this.f52324J;
            if (c1484r5 != null) {
                int childCount = c1484r5.getChildCount();
                while (i2 < childCount) {
                    View childAt = c1484r5.getChildAt(i2);
                    if (childAt instanceof C1412p7) {
                        ((C1412p7) childAt).m22497O(i, z);
                    }
                    i2++;
                }
                return;
            }
            return;
        }
        C1411p6 c1411p6 = this.f52321I;
        if (c1411p6 != null) {
            int childCount2 = c1411p6.getChildCount();
            while (i2 < childCount2) {
                View childAt2 = c1411p6.getChildAt(i2);
                if (childAt2 instanceof C1412p7) {
                    ((C1412p7) childAt2).m22497O(i, z);
                }
                i2++;
            }
        }
    }

    /* renamed from: P */
    public final void m19748P(int i, boolean z) {
        if (z) {
            C1484r5 c1484r5 = this.f52324J;
            if (c1484r5 != null) {
                c1484r5.setPopupItemsSelectorColor(i);
                return;
            }
            return;
        }
        C1411p6 c1411p6 = this.f52321I;
        if (c1411p6 != null) {
            c1411p6.setPopupItemsSelectorColor(i);
        }
    }

    /* renamed from: Q */
    public final void m19749Q(int i, boolean z) {
        C1411p6 c1411p6 = this.f52321I;
        if (c1411p6 != null) {
            int childCount = c1411p6.getChildCount();
            for (int i2 = 0; i2 < childCount; i2++) {
                View childAt = c1411p6.getChildAt(i2);
                if (childAt instanceof C1412p7) {
                    C1412p7 c1412p7 = (C1412p7) childAt;
                    if (c1412p7.mo17673v()) {
                        if (z) {
                            c1412p7.getSearchField().setHintTextColor(i);
                            return;
                        } else {
                            c1412p7.getSearchField().setTextColor(i);
                            return;
                        }
                    }
                }
            }
        }
    }

    /* renamed from: R */
    public final void m19750R(CharSequence charSequence, C1577tm c1577tm) {
        dja[] djaVarArr = this.f52390n;
        if (charSequence != null && djaVarArr[0] == null) {
            m19735B(0);
        }
        dja djaVar = djaVarArr[0];
        if (djaVar != null) {
            djaVar.setVisibility((charSequence == null || this.f52400r0) ? 4 : 0);
            dja djaVar2 = djaVarArr[0];
            this.f52375g0 = charSequence;
            djaVar2.mo4986k(charSequence);
            if (this.f52316G0) {
                C1577tm c1577tm2 = this.f52378h0;
                if (tj8.m27878A(c1577tm2)) {
                    c1577tm2.m27985l(null);
                }
            }
            dja djaVar3 = djaVarArr[0];
            this.f52378h0 = c1577tm;
            djaVar3.m4984i(c1577tm);
            if (this.f52316G0) {
                C1577tm c1577tm3 = this.f52378h0;
                if (tj8.m27878A(c1577tm3)) {
                    c1577tm3.m27985l(djaVarArr[0]);
                }
            }
            djaVarArr[0].setRightDrawableOnClick(this.f52380i0);
        }
        this.f52308C0 = false;
    }

    /* renamed from: S */
    public final void m19751S(CharSequence charSequence, boolean z, long j, b03 b03Var) {
        dja[] djaVarArr = this.f52390n;
        byte b = 0;
        if (djaVarArr[0] == null || charSequence == null) {
            setTitle(charSequence);
            return;
        }
        boolean z2 = this.f52304A0 && !TextUtils.isEmpty(this.f52312E0);
        if (z2) {
            if (this.f52399r.getVisibility() != 0) {
                this.f52399r.setVisibility(0);
                this.f52399r.setAlpha(0.0f);
            }
            tj8.m27902r(this.f52399r.animate(), z ? 0.0f : 1.0f, 220L);
        }
        dja djaVar = djaVarArr[1];
        if (djaVar != null) {
            if (djaVar.getParent() != null) {
                ((ViewGroup) djaVarArr[1].getParent()).removeView(djaVarArr[1]);
            }
            djaVarArr[1] = null;
        }
        djaVarArr[1] = djaVarArr[0];
        djaVarArr[0] = null;
        setTitle(charSequence);
        this.f52308C0 = z;
        djaVarArr[0].setAlpha(0.0f);
        if (!z2) {
            dja djaVar2 = djaVarArr[0];
            int m8796M = AbstractC0361gm.m8796M(20.0f);
            if (!z) {
                m8796M = -m8796M;
            }
            djaVar2.setTranslationY(m8796M);
        }
        ViewPropertyAnimator duration = djaVarArr[0].animate().alpha(1.0f).translationY(0.0f).setDuration(j);
        if (b03Var != null) {
            duration.setInterpolator(b03Var);
        }
        duration.start();
        this.f52306B0 = true;
        ViewPropertyAnimator alpha = djaVarArr[1].animate().alpha(0.0f);
        if (!z2) {
            int m8796M2 = AbstractC0361gm.m8796M(20.0f);
            if (z) {
                m8796M2 = -m8796M2;
            }
            alpha.translationY(m8796M2);
        }
        if (b03Var != null) {
            alpha.setInterpolator(b03Var);
        }
        alpha.setDuration(j).setListener(new C1634v5(this, z2, z, b)).start();
        requestLayout();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: T */
    public final void m19752T(String str, int i, Runnable runnable) {
        CharSequence charSequence;
        boolean z;
        CharSequence charSequence2;
        a40 a40Var;
        int indexOf;
        if (!this.f52373f0 || this.f52415x0.parentLayout == null) {
            return;
        }
        Object[] objArr = this.f52384k0;
        objArr[0] = str;
        byte b = 1;
        objArr[1] = Integer.valueOf(i);
        objArr[2] = runnable;
        if (this.f52389m1) {
            return;
        }
        String str2 = this.f52382j0;
        if (str2 == null) {
            if (str == null) {
                return;
            }
        } else if (str2.equals(str)) {
            return;
        }
        this.f52382j0 = str;
        C1577tm c1577tm = null;
        if (this.f52311D1 != null) {
            this.f52311D1.m4500a(i == 2131751728 ? AbstractC0361gm.m8784J2(x96.m31732M0(2131743493, null), true, AbstractC0361gm.m8796M(2.6666667f), AbstractC0361gm.m8796M(2.0f)) : null, true);
        }
        if (str != null) {
            charSequence = x96.m31732M0(i, str);
        } else {
            CharSequence charSequence3 = this.f52375g0;
            c1577tm = this.f52378h0;
            charSequence = charSequence3;
        }
        sf4 sf4Var = this.f52345S0;
        if (str == null || (indexOf = TextUtils.indexOf(charSequence, "...")) < 0) {
            z = false;
            charSequence2 = charSequence;
        } else {
            SpannableString valueOf = SpannableString.valueOf(charSequence);
            sf4Var.m26929R(valueOf, indexOf);
            z = true;
            charSequence2 = valueOf;
        }
        this.f52388m0 = str != null;
        dja[] djaVarArr = this.f52390n;
        if ((charSequence2 == null || djaVarArr[0] != 0) && getMeasuredWidth() != 0 && ((a40Var = djaVarArr[0]) == 0 || a40Var.getVisibility() == 0)) {
            a40 a40Var2 = djaVarArr[0];
            if (a40Var2 != 0) {
                a40Var2.animate().cancel();
                a40 a40Var3 = djaVarArr[1];
                if (a40Var3 != 0) {
                    a40Var3.animate().cancel();
                }
                if (djaVarArr[1] == 0) {
                    m19735B(1);
                }
                djaVarArr[1].mo4986k(charSequence2);
                djaVarArr[1].setDrawablePadding(AbstractC0361gm.m8796M(4.0f));
                djaVarArr[1].m4984i(c1577tm);
                djaVarArr[1].setRightDrawableOnClick(this.f52380i0);
                if (tj8.m27878A(c1577tm)) {
                    c1577tm.m27985l(djaVarArr[1]);
                }
                if (z) {
                    sf4Var.m26933d(djaVarArr[1]);
                }
                this.f52389m1 = true;
                float alpha = djaVarArr[0].getAlpha();
                a40 a40Var4 = djaVarArr[1];
                djaVarArr[1] = djaVarArr[0];
                djaVarArr[0] = a40Var4;
                a40Var4.setAlpha(0.0f);
                djaVarArr[0].setTranslationY(-AbstractC0361gm.m8796M(20.0f));
                djaVarArr[0].animate().alpha(alpha).translationY(0.0f).setDuration(220L).start();
                ViewPropertyAnimator alpha2 = djaVarArr[1].animate().alpha(0.0f);
                if (this.f52399r == null) {
                    alpha2.translationY(AbstractC0361gm.m8796M(20.0f));
                } else {
                    alpha2.scaleY(0.7f).scaleX(0.7f);
                }
                requestLayout();
                this.f52310D0 = true;
                alpha2.setDuration(220L).setListener(new C1560t5(this, b)).start();
            }
        } else {
            m19735B(0);
            if (this.f52350V) {
                djaVarArr[0].invalidate();
                invalidate();
            }
            djaVarArr[0].mo4986k(charSequence2);
            djaVarArr[0].setDrawablePadding(AbstractC0361gm.m8796M(4.0f));
            djaVarArr[0].m4984i(c1577tm);
            djaVarArr[0].setRightDrawableOnClick(this.f52380i0);
            if (tj8.m27878A(c1577tm)) {
                c1577tm.m27985l(djaVarArr[0]);
            }
            if (z) {
                sf4Var.m26933d(djaVarArr[0]);
            } else {
                sf4Var.m26924J(djaVarArr[0]);
            }
        }
        if (runnable == null) {
            runnable = this.f52386l0;
        }
        this.f52391n0 = runnable;
    }

    /* renamed from: U */
    public final void m19753U(pj0 pj0Var, sj0 sj0Var, boolean z) {
        setBackground(null);
        setClipChildren(false);
        this.f52347T0 = true;
        this.f52351V0 = z;
        this.f52355Y0 = pj0Var;
        this.f52356Z0 = sj0Var;
        nj0 mo23031c = pj0Var.mo23031c(this, null, false);
        mo23031c.m17690q(sj0Var);
        mo23031c.m17691r(AbstractC0361gm.m8796M(6.0f));
        this.f52357a = mo23031c;
        if (z) {
            mo23031c.m17693t(AbstractC0361gm.m8796M(18.33f), AbstractC0361gm.m8796M(23.0f), AbstractC0361gm.m8796M(23.0f), AbstractC0361gm.m8796M(18.33f));
        } else {
            mo23031c.m17692s(AbstractC0361gm.m8796M(23.0f));
        }
        nj0 mo23031c2 = pj0Var.mo23031c(this, null, false);
        mo23031c2.m17690q(sj0Var);
        tj8.m27901q(mo23031c2, AbstractC0361gm.m8796M(23.0f), 6.0f);
        this.f52360b = mo23031c2;
        nj0 mo23031c3 = pj0Var.mo23031c(this, null, false);
        mo23031c3.m17690q(sj0Var);
        tj8.m27901q(mo23031c3, AbstractC0361gm.m8796M(23.0f), 6.0f);
        this.f52363c = mo23031c3;
        C1411p6 c1411p6 = this.f52321I;
        if (c1411p6 != null) {
            c1411p6.setTranslationX(-AbstractC0361gm.m8796M(10.0f));
            this.f52321I.setGlassMode(true);
        }
        C1484r5 c1484r5 = this.f52324J;
        if (c1484r5 != null) {
            c1484r5.setTranslationX(-AbstractC0361gm.m8796M(10.0f));
            this.f52324J.setGlassMode(true);
        }
        ImageView imageView = this.f52369e;
        if (imageView != null) {
            imageView.setTranslationX(AbstractC0361gm.m8796M(2.0f));
        }
    }

    /* renamed from: V */
    public boolean mo19754V(View view) {
        if (this.f52338P) {
            dja[] djaVarArr = this.f52390n;
            if (view == djaVarArr[0] || view == djaVarArr[1] || view == this.f52399r || view == this.f52321I || view == this.f52369e || view == this.f52402s || view == this.f52325J0) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: W */
    public void mo19755W(View[] viewArr, boolean[] zArr) {
        if (this.f52324J == null || this.f52334N) {
            return;
        }
        byte b = 1;
        this.f52334N = true;
        m19762s();
        ArrayList arrayList = new ArrayList();
        Property property = View.ALPHA;
        arrayList.add(ObjectAnimator.ofFloat(this.f52324J, (Property<C1484r5, Float>) property, 0.0f, 1.0f));
        byte b2 = 0;
        if (viewArr != null) {
            for (View view : viewArr) {
                if (view != null) {
                    arrayList.add(ObjectAnimator.ofFloat(view, (Property<View, Float>) property, 1.0f, 0.0f));
                }
            }
        }
        this.f52348U = viewArr;
        if (this.f52414x == 0) {
            if (!this.f52400r0) {
                dja djaVar = this.f52390n[0];
                if (djaVar != null) {
                    arrayList.add(ObjectAnimator.ofFloat(djaVar, (Property<dja, Float>) property, 0.0f));
                }
                if (this.f52399r != null && !TextUtils.isEmpty(this.f52312E0)) {
                    arrayList.add(ObjectAnimator.ofFloat(this.f52399r, (Property<dja, Float>) property, 0.0f));
                }
            }
            C1411p6 c1411p6 = this.f52321I;
            if (c1411p6 != null) {
                arrayList.add(ObjectAnimator.ofFloat(c1411p6, (Property<C1411p6, Float>) property, 0.0f));
            }
        }
        int i = this.f52414x;
        if (i == 0) {
            i = this.f52417y;
        }
        if (i == 0 || this.f52347T0) {
            xm7.m32091e().m32101k(xm7.f86482A4, new Object[0]);
        } else if (jk2.m13436h(i) < 0.699999988079071d) {
            AbstractC0361gm.m8949p3((Activity) getContext(), false);
        } else {
            AbstractC0361gm.m8949p3((Activity) getContext(), true);
        }
        AnimatorSet animatorSet = this.f52346T;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        AnimatorSet animatorSet2 = new AnimatorSet();
        this.f52346T = animatorSet2;
        animatorSet2.playTogether(arrayList);
        if (this.f52381i1 != null) {
            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            ofFloat.addUpdateListener(new C1118o5(this, b));
            this.f52346T.playTogether(ofFloat);
        }
        this.f52346T.setDuration(200L);
        this.f52346T.addListener(new C1523s5(this, zArr, b2));
        this.f52346T.start();
        ImageView imageView = this.f52369e;
        if (imageView != null) {
            Drawable drawable = imageView.getDrawable();
            if (drawable instanceof pb0) {
                ((pb0) drawable).m22587c(true, 1.0f);
            }
            this.f52369e.setBackgroundDrawable(w7e.m30844d0(this.f52407u0, 1, -1));
        }
    }

    /* renamed from: X */
    public final void m19756X() {
        boolean z = this.f52316G0 && this.f52319H0;
        if (this.f52322I0 != z) {
            this.f52322I0 = z;
            sf4 sf4Var = this.f52345S0;
            if (!z) {
                sf4Var.f69278b = false;
                ((AnimatorSet) sf4Var.f69281e).cancel();
                return;
            }
            sf4Var.f69278b = true;
            AnimatorSet animatorSet = (AnimatorSet) sf4Var.f69281e;
            if (animatorSet.isRunning()) {
                return;
            }
            animatorSet.start();
        }
    }

    @Override // p000.d07
    /* renamed from: a */
    public final boolean mo2127a() {
        return false;
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(this.f52320H1));
        hashSet.add(Integer.valueOf(this.f52317G1));
    }

    @Override // p000.d07
    /* renamed from: b */
    public final void mo2128b(pia piaVar, C1412p7 c1412p7) {
        this.f52368d1 = piaVar;
        this.f52371e1 = c1412p7;
        invalidate();
    }

    @Override // p000.d07
    /* renamed from: c */
    public final boolean mo2129c(C1412p7 c1412p7, RectF rectF) {
        int m8796M = AbstractC0361gm.m8796M(6.0f);
        if (c1412p7.getParent() == this.f52321I && this.f52363c != null && !this.f52421z1 && !this.f52349U0 && this.f52396p1 == 0.0f && getActionModeFactor() == 0.0f && !this.f52363c.getBounds().isEmpty()) {
            rectF.set(this.f52363c.getBounds());
            float f = m8796M;
            rectF.inset(f, f);
            return true;
        }
        float m8796M2 = AbstractC0361gm.m8796M(46.0f) / 2.0f;
        View view = (View) c1412p7.getParent();
        float width = (c1412p7.getWidth() / 2.0f) + c1412p7.getX() + (view != null ? view.getX() : 0.0f);
        float height = ((getHeight() - this.f52344S) - ((getCurrentActionBarHeight() + r0) / 2.0f)) + m8796M2;
        rectF.set(width - m8796M2, height - m8796M2, width + m8796M2, height + m8796M2);
        return false;
    }

    @Override // p000.d07
    /* renamed from: d */
    public final boolean mo2130d() {
        return false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void dispatchDraw(Canvas canvas) {
        int i;
        C1412p7 c1412p7;
        dja[] djaVarArr;
        dja djaVar;
        int m8796M = AbstractC0361gm.m8796M(6.0f);
        int m8796M2 = AbstractC0361gm.m8796M(46.0f);
        float actionModeFactor = getActionModeFactor();
        int i2 = this.f52413w1 ? this.f52408u1 : (int) this.f52404s1.f49372f;
        if (this.f52416x1) {
            i2 = Math.max((int) ((1.0f - this.f52396p1) * this.f52410v1), i2);
        }
        ImageView imageView = this.f52369e;
        boolean z = imageView != null && imageView.getVisibility() == 0;
        int height = ((getHeight() - this.f52344S) - ((getCurrentActionBarHeight() + m8796M2) / 2)) - m8796M;
        int i3 = m8796M << 1;
        int i4 = height + m8796M2 + i3;
        nj0 nj0Var = this.f52357a;
        ik0 ik0Var = this.f52406t1;
        if (nj0Var == null || this.f52349U0 || !this.f52305A1) {
            i = 0;
        } else if (this.f52331L0 && (djaVar = (djaVarArr = this.f52390n)[0]) != null && djaVar.getVisibility() == 0) {
            i = 0;
            int m8796M3 = AbstractC0361gm.m8796M(48.0f) + ((int) Math.ceil(djaVarArr[0].getTextWidth())) + i3;
            int round = Math.round(djaVarArr[0].getTranslationX()) + ((getWidth() - m8796M3) / 2);
            this.f52357a.setBounds(round, height, m8796M3 + round, i4);
            if (!this.f52354X0) {
                this.f52357a.draw(canvas);
            }
        } else {
            i = 0;
            int i5 = ((this.f52413w1 || this.f52416x1) ? i2 > 0 ? m8796M : 0 : (int) (m8796M * ik0Var.f30664e)) + i2;
            int i6 = m8796M + m8796M2;
            int max = Math.max(i5, i6);
            m52 m52Var = this.f52353W0;
            ik0 ik0Var2 = this.f52401r1;
            int m8863Z1 = AbstractC0361gm.m8863Z1(m52Var == null ? 0.0f : 1.0f - ik0Var2.f30664e, i5, max);
            int m8863Z12 = AbstractC0361gm.m8863Z1(this.f52353W0 != null ? 1.0f - ik0Var2.f30664e : 0.0f, z ? i6 : 0, i6);
            int width = getWidth() - m8863Z1;
            int i7 = width - m8863Z12;
            if (this.f52353W0 != null) {
                int m8863Z13 = AbstractC0361gm.m8863Z1(Math.max(this.f52396p1, actionModeFactor), Math.min(i7, ((int) this.f52398q1.f49372f) + i3), i7);
                m8863Z12 = ((width + m8863Z12) - m8863Z13) / 2;
                width = m8863Z12 + m8863Z13;
                float m8796M4 = AbstractC0361gm.m8796M(3.0f) + ((m8863Z12 - ((ViewGroup.MarginLayoutParams) this.f52353W0.getLayoutParams()).leftMargin) - this.f52353W0.getLeftPadding()) + m8796M;
                this.f52353W0.setTranslationX(m8796M4);
                this.f52353W0.setPivotX((r4.getMeasuredWidth() / 2.0f) - m8796M4);
            }
            this.f52357a.setBounds(m8863Z12, height, width, i4);
            if (!this.f52354X0) {
                this.f52357a.draw(canvas);
            }
        }
        nj0 nj0Var2 = this.f52360b;
        if (nj0Var2 != null && z) {
            nj0Var2.setBounds(i, height, m8796M2 + i3, i4);
            this.f52360b.draw(canvas);
        }
        if (this.f52363c != null && i2 > 0 && !this.f52349U0 && !this.f52421z1 && ((c1412p7 = this.f52371e1) == null || c1412p7.getParent() != this.f52321I || !mo2129c(this.f52371e1, this.f52374f1))) {
            this.f52363c.setBounds((getWidth() - Math.max(m8796M2, i2)) - i3, height, getWidth(), i4);
            this.f52363c.setAlpha(this.f52413w1 ? xm7.f86684d4 : (int) (ik0Var.f30664e * 255.0f));
            this.f52363c.draw(canvas);
        }
        if (this.f52339P0 && this.f52417y != 0) {
            int measuredWidth = getMeasuredWidth();
            int measuredHeight = getMeasuredHeight();
            Rect rect = this.f52343R0;
            rect.set(0, 0, measuredWidth, measuredHeight);
            int i8 = this.f52417y;
            Paint paint = this.f52341Q0;
            paint.setColor(i8);
            this.f52337O0.mo1958h(canvas, getY(), rect, paint);
        }
        this.f52419y1 = true;
        if (!this.f52394o1) {
            super.dispatchDraw(canvas);
            return;
        }
        ImageView imageView2 = this.f52369e;
        if (imageView2 == null || imageView2.getVisibility() != 0) {
            return;
        }
        drawChild(canvas, this.f52369e, getDrawingTime());
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (this.f52353W0 != null && this.f52347T0 && motionEvent.getAction() == 0) {
            int x = (int) motionEvent.getX();
            int y = (int) motionEvent.getY();
            float f = x;
            float f2 = y;
            View m19734C = m19734C(this, f, f2, this.f52353W0);
            if (m19734C == null) {
                m19734C = m19734C(this, f, f2, null);
            }
            nj0 nj0Var = this.f52357a;
            boolean z = nj0Var != null && nj0Var.getBounds().contains(x, y);
            if (m19734C != null && m19734C != this.f52353W0) {
                nj0 nj0Var2 = this.f52360b;
                boolean z2 = z | (nj0Var2 != null && nj0Var2.getBounds().contains(x, y));
                nj0 nj0Var3 = this.f52363c;
                z = z2 | (nj0Var3 != null && nj0Var3.getBounds().contains(x, y));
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
        Drawable m30910z0;
        float f;
        float f2;
        boolean z2;
        vg4 vg4Var;
        C1412p7 c1412p7;
        AbstractC1224e abstractC1224e = this.f52415x0;
        if (abstractC1224e != null && abstractC1224e.getParentLayout() != null) {
            this.f52415x0.getParentLayout().getClass();
        }
        boolean z3 = true;
        if (this.f52314F0 && view == this.f52369e) {
            return true;
        }
        if (view == this.f52321I && (c1412p7 = this.f52371e1) != null && c1412p7 != null && c1412p7.getParent() == this.f52321I && mo2129c(this.f52371e1, this.f52374f1)) {
            return true;
        }
        boolean mo19754V = mo19754V(view);
        if (mo19754V) {
            canvas.save();
            canvas.clipRect(0.0f, (-getTranslationY()) + (this.f52332M ? getStatusBarInset() : 0), getMeasuredWidth(), getMeasuredHeight());
        }
        boolean drawChild = super.drawChild(canvas, view, j);
        if (this.f52350V && !this.f52388m0 && !x96.f85302a0) {
            dja[] djaVarArr = this.f52390n;
            if ((view == djaVarArr[0] || view == djaVarArr[1] || (view == this.f52325J0 && this.f52328K0)) && (m30910z0 = w7e.m30910z0()) != null) {
                dja djaVar = view == this.f52325J0 ? djaVarArr[0] : (dja) view;
                if (djaVar != null && djaVar.getVisibility() == 0 && (djaVar.getText() instanceof String)) {
                    TextPaint textPaint = djaVar.getTextPaint();
                    textPaint.getFontMetricsInt(this.f52361b0);
                    textPaint.getTextBounds((String) djaVar.getText(), 0, 1, this.f52367d0);
                    int width = ((this.f52367d0.width() - (m30910z0.getIntrinsicWidth() + w7e.f80956B1)) / 2) + djaVar.getTextStartX() + w7e.f80956B1;
                    f = 255.0f;
                    f2 = 1.0f;
                    int textStartY = djaVar.getTextStartY() + w7e.f80980C1 + ((int) Math.ceil((djaVar.getTextHeight() - this.f52367d0.height()) / 2.0f)) + ((int) ((1.0f - this.f52325J0.getScaleY()) * AbstractC0361gm.m8796M(8.0f)));
                    m30910z0.setBounds(width, textStartY - m30910z0.getIntrinsicHeight(), m30910z0.getIntrinsicWidth() + width, textStartY);
                    m30910z0.setAlpha((int) (djaVar.getAlpha() * this.f52325J0.getAlpha() * 255.0f));
                    m30910z0.draw(canvas);
                    if (this.f52389m1) {
                        view.invalidate();
                        invalidate();
                    }
                } else {
                    f = 255.0f;
                    f2 = 1.0f;
                }
                if (w7e.f81026E1) {
                    if (this.f52352W == null) {
                        this.f52352W = new uka(0);
                    }
                } else if (!this.f52364c0 && this.f52352W != null) {
                    this.f52352W = null;
                }
                uka ukaVar = this.f52352W;
                if (ukaVar != null) {
                    ukaVar.m29182b(canvas, this);
                } else {
                    wg4 wg4Var = this.f52358a0;
                    if (wg4Var != null) {
                        ArrayList arrayList = (ArrayList) wg4Var.f82836d;
                        ArrayList arrayList2 = (ArrayList) wg4Var.f82835c;
                        if (canvas != null) {
                            int size = arrayList2.size();
                            for (int i = 0; i < size; i++) {
                                vg4 vg4Var2 = (vg4) arrayList2.get(i);
                                Paint paint = (Paint) vg4Var2.f78899k.f82834b;
                                paint.setColor(vg4Var2.f78898j);
                                paint.setStrokeWidth(AbstractC0361gm.m8796M(1.5f) * vg4Var2.f78897i);
                                paint.setAlpha((int) (vg4Var2.f78894f * f));
                                canvas.drawPoint(vg4Var2.f78889a, vg4Var2.f78890b, paint);
                            }
                            SecureRandom secureRandom = Utilities.f52008b;
                            if (secureRandom.nextBoolean() && arrayList2.size() + 8 < 150) {
                                int i2 = AbstractC0361gm.f23072m;
                                float nextFloat = secureRandom.nextFloat() * getMeasuredWidth();
                                float f3 = 20.0f;
                                float nextFloat2 = (secureRandom.nextFloat() * fk6.m7186z(20.0f, getMeasuredHeight(), i2)) + i2;
                                int nextInt = secureRandom.nextInt(4);
                                int i3 = nextInt != 0 ? nextInt != 1 ? nextInt != 2 ? nextInt != 3 ? -5752 : -15088582 : -207021 : -843755 : -13357350;
                                int i4 = 0;
                                while (i4 < 8) {
                                    SecureRandom secureRandom2 = Utilities.f52008b;
                                    float f4 = f3;
                                    boolean z4 = drawChild;
                                    double nextInt2 = (secureRandom2.nextInt(xm7.f86780s4) - 225) * 0.017453292519943295d;
                                    boolean z5 = z3;
                                    int i5 = i3;
                                    float cos = (float) Math.cos(nextInt2);
                                    float sin = (float) Math.sin(nextInt2);
                                    if (arrayList.isEmpty()) {
                                        vg4Var = new vg4(wg4Var);
                                    } else {
                                        vg4Var = (vg4) arrayList.get(0);
                                        arrayList.remove(0);
                                    }
                                    vg4Var.f78889a = nextFloat;
                                    vg4Var.f78890b = nextFloat2;
                                    vg4Var.f78891c = cos * 1.5f;
                                    vg4Var.f78892d = sin;
                                    i3 = i5;
                                    vg4Var.f78898j = i3;
                                    float f5 = f2;
                                    vg4Var.f78894f = f5;
                                    vg4Var.f78896h = 0.0f;
                                    vg4Var.f78897i = Math.max(f5, secureRandom2.nextFloat() * 1.5f);
                                    vg4Var.f78895g = secureRandom2.nextInt(1000) + 1000;
                                    vg4Var.f78893e = (secureRandom2.nextFloat() * 4.0f) + f4;
                                    arrayList2.add(vg4Var);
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
                            long min = Math.min(17L, currentTimeMillis - wg4Var.f82833a);
                            int size2 = arrayList2.size();
                            int i6 = 0;
                            while (i6 < size2) {
                                vg4 vg4Var3 = (vg4) arrayList2.get(i6);
                                float f6 = vg4Var3.f78896h;
                                float f7 = vg4Var3.f78895g;
                                if (f6 >= f7) {
                                    if (arrayList.size() < 40) {
                                        arrayList.add(vg4Var3);
                                    }
                                    arrayList2.remove(i6);
                                    i6--;
                                    size2--;
                                    z2 = z6;
                                } else {
                                    z2 = z6;
                                    vg4Var3.f78894f = 1.0f - AbstractC0361gm.f23027F.getInterpolation(f6 / f7);
                                    float f8 = vg4Var3.f78889a;
                                    float f9 = vg4Var3.f78891c;
                                    float f10 = vg4Var3.f78893e;
                                    float f11 = min;
                                    vg4Var3.f78889a = fk6.m7164d(f9 * f10, f11, 500.0f, f8);
                                    float f12 = vg4Var3.f78890b;
                                    float f13 = vg4Var3.f78892d;
                                    vg4Var3.f78890b = (((f10 * f13) * f11) / 500.0f) + f12;
                                    vg4Var3.f78892d = (f11 / 100.0f) + f13;
                                    vg4Var3.f78896h += f11;
                                }
                                i6++;
                                z6 = z2;
                            }
                            wg4Var.f82833a = currentTimeMillis;
                            invalidate();
                            if (mo19754V) {
                                canvas.restore();
                            }
                            return z;
                        }
                    }
                }
            }
        }
        z = drawChild;
        if (mo19754V) {
        }
        return z;
    }

    /* renamed from: e */
    public final boolean m19757e(String str) {
        if (this.f52324J == null) {
            return false;
        }
        String str2 = this.f52327K;
        return str2 == null ? str == null : str2.equals(str);
    }

    @Override // p000.d07
    /* renamed from: f */
    public final boolean mo2131f() {
        return true;
    }

    @Override // p000.d07
    /* renamed from: g */
    public final boolean mo2132g(C1412p7 c1412p7) {
        return false;
    }

    public AbstractC0007a6 getActionBarMenuOnItemClick() {
        return this.f52418y0;
    }

    public C1411p6 getActionMode() {
        return this.f52324J;
    }

    public float getActionModeFactor() {
        C1484r5 c1484r5 = this.f52324J;
        if (c1484r5 != null) {
            return c1484r5.getAlpha();
        }
        return 0.0f;
    }

    public FrameLayout getAdditionalSubTitleOverlayContainer() {
        return this.f52311D1;
    }

    public dja getAdditionalSubtitleTextView() {
        return this.f52402s;
    }

    public ImageView getBackButton() {
        return this.f52369e;
    }

    public Drawable getBackButtonDrawable() {
        return this.f52377h;
    }

    public mj5 getBackButtonState() {
        return this.f52366d;
    }

    public int getBackgroundColor() {
        return this.f52417y;
    }

    @Override // p000.d07
    public int getButtonsGlassBackgroundColor() {
        sj0 sj0Var = this.f52356Z0;
        if (sj0Var != null) {
            return sj0Var.m27028a(sj0Var.f69561e);
        }
        return 0;
    }

    @Override // p000.d07
    public fj0 getButtonsGlassColorProvider() {
        return this.f52356Z0;
    }

    public boolean getCastShadows() {
        return this.f52393o0;
    }

    public int getExtraHeight() {
        return this.f52344S;
    }

    public int getMeasuredHeightNoExtra() {
        return getMeasuredHeight() - this.f52344S;
    }

    @Override // p000.d07
    public int getMenuAnchorTint() {
        return 0;
    }

    @Override // p000.d07
    public int getMenuDimAlpha() {
        return -1;
    }

    @Override // p000.d07
    public int getMenuExtraBelow() {
        return 0;
    }

    @Override // p000.d07
    public fj0 getMenuGlassColorProvider() {
        return this.f52356Z0;
    }

    @Override // p000.d07
    public int getMenuLiftedClipTop() {
        return 0;
    }

    @Override // p000.d07
    public View getMenuLiftedView() {
        return null;
    }

    @Override // p000.d07
    public int getMenuMaxHeight() {
        return 0;
    }

    @Override // p000.d07
    public s7e getMenuResourcesProvider() {
        return this.f52335N0;
    }

    @Override // p000.d07
    public int getMenuRise() {
        return this.f52365c1;
    }

    @Override // p000.d07
    public int getMenuShiftX() {
        return 0;
    }

    @Override // p000.d07
    public int getMenuShiftY() {
        return 0;
    }

    @Override // p000.d07
    public View getMenuView() {
        return this.f52321I;
    }

    public boolean getOccupyStatusBar() {
        return this.f52332M;
    }

    @Override // p000.d07
    public pia getOpenMenuOverlay() {
        return this.f52368d1;
    }

    public mc0 getSearchAvatarImageView() {
        return this.f52372f;
    }

    public int getShadowAlpha() {
        return this.f52395p0;
    }

    public int getStatusBarInset() {
        int i = this.f52392n1;
        return i >= 0 ? i : AbstractC0361gm.f23072m;
    }

    public String getSubtitle() {
        CharSequence charSequence;
        if (this.f52399r == null || (charSequence = this.f52312E0) == null) {
            return null;
        }
        return charSequence.toString();
    }

    public int getSubtitleColorInternal() {
        dja djaVar = this.f52399r;
        if (djaVar != null) {
            return djaVar.getTextColor();
        }
        return 0;
    }

    public dja getSubtitleTextView() {
        return this.f52399r;
    }

    public String getTitle() {
        dja djaVar = this.f52390n[0];
        if (djaVar == null) {
            return null;
        }
        return djaVar.getText().toString();
    }

    public int getTitleColorToSet() {
        return this.f52420z0;
    }

    public Paint.FontMetricsInt getTitleFontMetricsInt() {
        dja djaVar = this.f52390n[0];
        if (djaVar != null) {
            return djaVar.getPaint().getFontMetricsInt();
        }
        TextPaint textPaint = new TextPaint(1);
        textPaint.setTextSize(AbstractC0361gm.m8796M((AbstractC0361gm.m8833T1() || getResources().getConfiguration().orientation != 2) ? 20.0f : 18.0f));
        return textPaint.getFontMetricsInt();
    }

    public dja getTitleTextView() {
        return this.f52390n[0];
    }

    public dja getTitleTextView2() {
        return this.f52390n[1];
    }

    public FrameLayout getTitlesContainer() {
        return this.f52325J0;
    }

    @Override // p000.d07
    /* renamed from: h */
    public final boolean mo2133h() {
        return true;
    }

    @Override // android.view.View
    public final boolean hasOverlappingRendering() {
        return false;
    }

    @Override // p000.d07
    /* renamed from: i */
    public final boolean mo2134i() {
        return false;
    }

    @Override // p000.d07
    /* renamed from: j */
    public final /* synthetic */ float mo2135j(RectF rectF) {
        fk6.m7161a(this, rectF);
        return 0.0f;
    }

    @Override // p000.d07
    /* renamed from: k */
    public final boolean mo2136k() {
        return false;
    }

    @Override // p000.d07
    /* renamed from: l */
    public final boolean mo2137l(C1412p7 c1412p7) {
        return true;
    }

    @Override // p000.d07
    /* renamed from: m */
    public final nj0 mo2138m(pia piaVar) {
        pj0 pj0Var = this.f52359a1;
        if (pj0Var == null) {
            pj0Var = this.f52355Y0;
        }
        if (pj0Var == null) {
            return null;
        }
        nj0 mo23031c = pj0Var.mo23031c(piaVar, null, false);
        mo23031c.m17690q(this.f52356Z0);
        tj8.m27901q(mo23031c, AbstractC0361gm.m8796M(23.0f), 6.0f);
        return mo23031c;
    }

    @Override // p000.d07
    /* renamed from: n */
    public final boolean mo2139n() {
        return false;
    }

    /* renamed from: o */
    public final void m19758o() {
        if (this.f52313E1) {
            float f = this.f52315F1 ? 1.0f : this.f52326J1;
            int i = this.f52320H1;
            s7e s7eVar = this.f52335N0;
            int m30895u0 = i == -1 ? 0 : w7e.m30895u0(i, s7eVar);
            int i2 = this.f52317G1;
            int m30895u02 = i2 == -1 ? 0 : w7e.m30895u0(i2, s7eVar);
            if (m30895u02 == 0) {
                m30895u02 = jk2.m13444p(m30895u0, 0);
            }
            if (m30895u0 == 0) {
                m30895u0 = jk2.m13444p(m30895u02, 0);
            }
            setBackgroundColor(jk2.m13434f(f, m30895u0, m30895u02));
            setShadowAlpha((int) ((1.0f - f) * 255.0f));
            if (this.f52339P0) {
                invalidate();
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f52316G0 = true;
        m19756X();
        if (this.f52334N) {
            int i = this.f52414x;
            if (i == 0) {
                i = this.f52417y;
            }
            if (i == 0 || this.f52347T0) {
                xm7.m32091e().m32101k(xm7.f86482A4, new Object[0]);
            } else if (jk2.m13436h(i) < 0.699999988079071d) {
                AbstractC0361gm.m8949p3((Activity) getContext(), false);
            } else {
                AbstractC0361gm.m8949p3((Activity) getContext(), true);
            }
        }
        C1577tm c1577tm = this.f52378h0;
        if (tj8.m27878A(c1577tm)) {
            c1577tm.m27985l(this.f52390n[0]);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f52316G0 = false;
        m19756X();
        if (this.f52334N) {
            int i = this.f52417y;
            if (i == 0 || this.f52414x == 0 || this.f52347T0) {
                xm7.m32091e().m32101k(xm7.f86482A4, new Object[0]);
            } else if (jk2.m13436h(i) < 0.699999988079071d) {
                AbstractC0361gm.m8949p3((Activity) getContext(), false);
            } else {
                AbstractC0361gm.m8949p3((Activity) getContext(), true);
            }
        }
        C1577tm c1577tm = this.f52378h0;
        if (tj8.m27878A(c1577tm)) {
            c1577tm.m27985l(null);
        }
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        Drawable m30910z0;
        if (this.f52350V && !this.f52388m0 && !x96.f85302a0 && motionEvent.getAction() == 0 && (m30910z0 = w7e.m30910z0()) != null && m30910z0.getBounds().contains((int) motionEvent.getX(), (int) motionEvent.getY())) {
            this.f52364c0 = true;
            uka ukaVar = this.f52352W;
            dja[] djaVarArr = this.f52390n;
            if (ukaVar == null) {
                this.f52358a0 = null;
                this.f52352W = new uka(0);
                djaVarArr[0].invalidate();
                invalidate();
            } else {
                this.f52352W = null;
                wg4 wg4Var = new wg4();
                wg4Var.f82835c = new ArrayList();
                wg4Var.f82836d = new ArrayList();
                Paint paint = new Paint(1);
                wg4Var.f82834b = paint;
                paint.setStrokeWidth(AbstractC0361gm.m8796M(1.5f));
                paint.setColor(w7e.m30898v0(null, w7e.f82018u8, false) & (-1644826));
                paint.setStrokeCap(Paint.Cap.ROUND);
                paint.setStyle(Paint.Style.STROKE);
                for (int i = 0; i < 20; i++) {
                    ((ArrayList) wg4Var.f82836d).add(new vg4(wg4Var));
                }
                this.f52358a0 = wg4Var;
                djaVarArr[0].invalidate();
                invalidate();
            }
        }
        View.OnTouchListener onTouchListener = this.f52333M0;
        return (onTouchListener != null && onTouchListener.onTouch(this, motionEvent)) || super.onInterceptTouchEvent(motionEvent);
    }

    /* JADX WARN: Code restructure failed: missing block: B:42:0x00cf, code lost:
    
        if (r13.f52304A0 == false) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00d3, code lost:
    
        if (r13.f52306B0 == false) goto L62;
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
        int m8796M;
        dja[] djaVarArr;
        int measuredWidth;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int currentActionBarHeight;
        int statusBarInset = this.f52332M ? getStatusBarInset() : 0;
        if (this.f52387l1 != getMeasuredWidth()) {
            this.f52387l1 = getMeasuredWidth();
            m19760q(this.f52398q1.f49374h);
        }
        ImageView imageView = this.f52369e;
        if (imageView == null || imageView.getVisibility() == 8) {
            m8796M = AbstractC0361gm.m8796M(this.f52347T0 ? 24.0f : AbstractC0361gm.m8833T1() ? 26.0f : 18.0f);
        } else {
            ImageView imageView2 = this.f52369e;
            imageView2.layout(0, statusBarInset, imageView2.getMeasuredWidth(), this.f52369e.getMeasuredHeight() + statusBarInset);
            m8796M = AbstractC0361gm.m8796M(this.f52347T0 ? 76.0f : AbstractC0361gm.m8833T1() ? 80.0f : 72.0f);
        }
        int i10 = m8796M + this.f52385k1;
        C1411p6 c1411p6 = this.f52321I;
        if (c1411p6 != null && c1411p6.getVisibility() != 8) {
            int m8796M2 = this.f52321I.m22452o() ? AbstractC0361gm.m8796M(this.f52397q0 ? 0.0f : AbstractC0361gm.m8833T1() ? 74.0f : 66.0f) : getMeasuredWidth() - this.f52321I.getMeasuredWidth();
            C1411p6 c1411p62 = this.f52321I;
            c1411p62.layout(m8796M2, statusBarInset, c1411p62.getMeasuredWidth() + m8796M2, this.f52321I.getMeasuredHeight() + statusBarInset);
        }
        int i11 = 0;
        while (true) {
            djaVarArr = this.f52390n;
            if (i11 >= 2) {
                break;
            }
            dja djaVar = djaVarArr[i11];
            if (djaVar != null && djaVar.getVisibility() != 8) {
                if (this.f52308C0) {
                    dja djaVar2 = this.f52399r;
                    currentActionBarHeight = (djaVar2 != null || djaVar2.getVisibility() == 8) ? (getCurrentActionBarHeight() - djaVarArr[i11].getTextHeight()) / 2 : AbstractC0361gm.m8796M((AbstractC0361gm.m8833T1() || getResources().getConfiguration().orientation != 2) ? 3.0f : 2.0f) + AbstractC0361gm.m8796M(2.0f) + (((getCurrentActionBarHeight() / 2) - djaVarArr[i11].getTextHeight()) / 2);
                } else {
                    dja djaVar22 = this.f52399r;
                    if (djaVar22 != null) {
                    }
                }
                int measuredWidth2 = this.f52331L0 ? (getMeasuredWidth() - djaVarArr[i11].getMeasuredWidth()) / 2 : i10;
                dja djaVar3 = djaVarArr[i11];
                int i12 = currentActionBarHeight + statusBarInset;
                djaVar3.layout(measuredWidth2, i12 - djaVar3.getPaddingTop(), djaVarArr[i11].getMeasuredWidth() + measuredWidth2, djaVarArr[i11].getPaddingBottom() + ((djaVarArr[i11].getTextHeight() + i12) - djaVarArr[i11].getPaddingTop()));
            }
            i11++;
        }
        if (this.f52311D1 != null) {
            int currentActionBarHeight2 = ((((getCurrentActionBarHeight() / 2) - this.f52311D1.getMeasuredHeight()) / 2) + (getCurrentActionBarHeight() / 2)) - AbstractC0361gm.m8796M(2.0f);
            C1783z5 c1783z5 = this.f52311D1;
            int i13 = currentActionBarHeight2 + statusBarInset;
            c1783z5.layout(i10, i13, c1783z5.getMeasuredWidth() + i10, this.f52311D1.getMeasuredHeight() + i13);
        }
        dja djaVar4 = this.f52399r;
        if (djaVar4 != null && djaVar4.getVisibility() != 8) {
            int currentActionBarHeight3 = ((((getCurrentActionBarHeight() / 2) - this.f52399r.getTextHeight()) / 2) + (getCurrentActionBarHeight() / 2)) - AbstractC0361gm.m8796M(2.0f);
            int measuredWidth3 = this.f52331L0 ? (getMeasuredWidth() - this.f52399r.getMeasuredWidth()) / 2 : i10;
            dja djaVar5 = this.f52399r;
            int i14 = currentActionBarHeight3 + statusBarInset;
            djaVar5.layout(measuredWidth3, i14, djaVar5.getMeasuredWidth() + measuredWidth3, this.f52399r.getTextHeight() + i14);
        }
        dja djaVar6 = this.f52402s;
        if (djaVar6 != null && djaVar6.getVisibility() != 8) {
            int currentActionBarHeight4 = (((getCurrentActionBarHeight() / 2) - this.f52402s.getTextHeight()) / 2) + (getCurrentActionBarHeight() / 2);
            if (!AbstractC0361gm.m8833T1()) {
                int i15 = getResources().getConfiguration().orientation;
            }
            int m8796M3 = currentActionBarHeight4 - AbstractC0361gm.m8796M(1.0f);
            dja djaVar7 = this.f52402s;
            int i16 = m8796M3 + statusBarInset;
            djaVar7.layout(i10, i16, djaVar7.getMeasuredWidth() + i10, this.f52402s.getTextHeight() + i16);
        }
        mc0 mc0Var = this.f52372f;
        if (mc0Var != null) {
            mc0Var.layout(AbstractC0361gm.m8796M(64.0f), ((getCurrentActionBarHeight() - this.f52372f.getMeasuredHeight()) / 2) + statusBarInset, this.f52372f.getMeasuredWidth() + AbstractC0361gm.m8796M(64.0f), ((this.f52372f.getMeasuredHeight() + getCurrentActionBarHeight()) / 2) + statusBarInset);
        }
        int childCount = getChildCount();
        for (int i17 = 0; i17 < childCount; i17++) {
            View childAt = getChildAt(i17);
            if (childAt.getVisibility() != 8 && childAt != djaVarArr[0] && childAt != djaVarArr[1] && childAt != this.f52311D1 && childAt != this.f52399r && childAt != this.f52321I && childAt != this.f52369e && childAt != this.f52402s && childAt != this.f52372f) {
                FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) childAt.getLayoutParams();
                int measuredWidth4 = childAt.getMeasuredWidth();
                int measuredHeight = childAt.getMeasuredHeight();
                int i18 = layoutParams.gravity;
                if (i18 == -1) {
                    i18 = 51;
                }
                int i19 = i18 & xm7.f86798v1;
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
        int m8796M;
        dja[] djaVarArr;
        dja djaVar;
        int i3;
        dja djaVar2;
        dja djaVar3;
        dja djaVar4;
        C1783z5 c1783z5;
        dja djaVar5;
        int makeMeasureSpec;
        C1220a c1220a = this;
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        int currentActionBarHeight = getCurrentActionBarHeight();
        int makeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(currentActionBarHeight, TLObject.FLAG_30);
        int i4 = 1;
        c1220a.f52330L = true;
        View view = c1220a.f52411w;
        if (view != null) {
            ((FrameLayout.LayoutParams) view.getLayoutParams()).height = c1220a.getStatusBarInset();
        }
        C1484r5 c1484r5 = c1220a.f52324J;
        if (c1484r5 != null) {
            c1484r5.setPadding(0, c1220a.f52332M ? c1220a.getStatusBarInset() : 0, 0, 0);
        }
        c1220a.f52330L = false;
        c1220a.setMeasuredDimension(size, currentActionBarHeight + (c1220a.f52332M ? c1220a.getStatusBarInset() : 0) + c1220a.f52344S);
        ImageView imageView = c1220a.f52369e;
        if (imageView == null || imageView.getVisibility() == 8) {
            m8796M = AbstractC0361gm.m8796M(AbstractC0361gm.m8833T1() ? 26.0f : 18.0f);
        } else {
            c1220a.f52369e.measure(View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(54.0f), TLObject.FLAG_30), makeMeasureSpec2);
            m8796M = AbstractC0361gm.m8796M(AbstractC0361gm.m8833T1() ? 80.0f : 72.0f);
        }
        C1411p6 c1411p6 = c1220a.f52321I;
        if (c1411p6 != null && c1411p6.getVisibility() != 8) {
            float f = 66.0f;
            if (c1220a.f52321I.m22452o() && !c1220a.f52400r0) {
                c1220a.f52321I.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_31), makeMeasureSpec2);
                int m22447j = c1220a.f52321I.m22447j();
                if (c1220a.f52397q0) {
                    f = 0.0f;
                } else if (AbstractC0361gm.m8833T1()) {
                    f = 74.0f;
                }
                makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(c1220a.f52321I.m22447j() + (size - AbstractC0361gm.m8796M(f)), TLObject.FLAG_30);
                if (!c1220a.f52318H) {
                    c1220a.f52321I.m22454q(-m22447j);
                }
            } else if (c1220a.f52400r0) {
                if (c1220a.f52397q0) {
                    f = 0.0f;
                } else if (AbstractC0361gm.m8833T1()) {
                    f = 74.0f;
                }
                makeMeasureSpec = tj8.m27890f(f, size, TLObject.FLAG_30);
                if (!c1220a.f52318H) {
                    c1220a.f52321I.m22454q(0.0f);
                }
            } else {
                makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_31);
                if (!c1220a.f52318H) {
                    c1220a.f52321I.m22454q(0.0f);
                }
            }
            c1220a.f52321I.measure(makeMeasureSpec, makeMeasureSpec2);
        }
        int i5 = 0;
        while (true) {
            djaVarArr = c1220a.f52390n;
            if (i5 >= 2) {
                break;
            }
            dja djaVar6 = djaVarArr[0];
            if ((djaVar6 == null || djaVar6.getVisibility() == 8) && ((djaVar = c1220a.f52399r) == null || djaVar.getVisibility() == 8)) {
                i3 = i4;
            } else {
                C1411p6 c1411p62 = c1220a.f52321I;
                int measuredWidth = c1411p62 != null ? c1411p62.getMeasuredWidth() : 0;
                int max = Math.max(c1220a.f52331L0 ? size - (Math.max(m8796M, (AbstractC0361gm.m8796M(16.0f) + measuredWidth) + c1220a.f52370e0) << i4) : fk6.m7186z(16.0f, size - measuredWidth, m8796M) - c1220a.f52370e0, 0);
                int i6 = 20;
                if (!c1220a.f52308C0 ? i5 == i4 : i5 == 0) {
                    if (c1220a.f52304A0 && c1220a.f52306B0) {
                        dja djaVar7 = djaVarArr[i5];
                        i3 = i4;
                        if (c1220a.f52347T0) {
                            i6 = 17;
                        } else if (!AbstractC0361gm.m8833T1() && c1220a.getResources().getConfiguration().orientation == 2) {
                            i6 = 18;
                        }
                        djaVar7.setTextSize(i6);
                        djaVar3 = djaVarArr[i5];
                        if (djaVar3 != null && djaVar3.getVisibility() != 8) {
                            djaVarArr[i5].measure(View.MeasureSpec.makeMeasureSpec(max, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(djaVarArr[i5].getPaddingBottom() + djaVarArr[i5].getPaddingTop() + AbstractC0361gm.m8796M(24.0f), TLObject.FLAG_31));
                            if (c1220a.f52310D0) {
                                djaVarArr[i5].setPivotX(0.0f);
                                djaVarArr[i5].setPivotY(0.0f);
                            } else {
                                CharSequence text = djaVarArr[i5].getText();
                                dja djaVar8 = djaVarArr[i5];
                                djaVar8.setPivotX(djaVar8.getTextPaint().measureText(text, 0, text.length()) / 2.0f);
                                djaVarArr[i5].setPivotY(AbstractC0361gm.m8796M(24.0f) >> 1);
                            }
                        }
                        djaVar4 = c1220a.f52399r;
                        if (djaVar4 != null && djaVar4.getVisibility() != 8) {
                            c1220a.f52399r.measure(View.MeasureSpec.makeMeasureSpec(max, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(20.0f), TLObject.FLAG_31));
                        }
                        c1783z5 = c1220a.f52311D1;
                        if (c1783z5 != null) {
                            c1783z5.measure(View.MeasureSpec.makeMeasureSpec(max, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_31));
                        }
                        djaVar5 = c1220a.f52402s;
                        if (djaVar5 != null && djaVar5.getVisibility() != 8) {
                            c1220a.f52402s.measure(View.MeasureSpec.makeMeasureSpec(max, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(20.0f), TLObject.FLAG_31));
                        }
                    }
                }
                i3 = i4;
                dja djaVar9 = djaVarArr[0];
                if (djaVar9 == null || djaVar9.getVisibility() == 8 || (djaVar2 = c1220a.f52399r) == null || djaVar2.getVisibility() == 8) {
                    dja djaVar10 = djaVarArr[i5];
                    if (djaVar10 != null && djaVar10.getVisibility() != 8) {
                        dja djaVar11 = djaVarArr[i5];
                        if (c1220a.f52347T0) {
                            i6 = 17;
                        } else if (!AbstractC0361gm.m8833T1() && c1220a.getResources().getConfiguration().orientation == 2) {
                            i6 = 18;
                        }
                        djaVar11.setTextSize(i6);
                    }
                    dja djaVar12 = c1220a.f52399r;
                    if (djaVar12 != null && djaVar12.getVisibility() != 8) {
                        c1220a.f52399r.setTextSize((AbstractC0361gm.m8833T1() || c1220a.getResources().getConfiguration().orientation != 2) ? 16 : 14);
                    }
                    dja djaVar13 = c1220a.f52402s;
                    if (djaVar13 != null) {
                        djaVar13.setTextSize((AbstractC0361gm.m8833T1() || c1220a.getResources().getConfiguration().orientation != 2) ? 16 : 14);
                    }
                } else {
                    dja djaVar14 = djaVarArr[i5];
                    if (djaVar14 != null) {
                        if (c1220a.f52347T0) {
                            i6 = 17;
                        } else if (!AbstractC0361gm.m8833T1()) {
                            i6 = 18;
                        }
                        djaVar14.setTextSize(i6);
                    }
                    c1220a.f52399r.setTextSize(AbstractC0361gm.m8833T1() ? 16 : 14);
                    dja djaVar15 = c1220a.f52402s;
                    if (djaVar15 != null) {
                        djaVar15.setTextSize(AbstractC0361gm.m8833T1() ? 16 : 14);
                    }
                }
                djaVar3 = djaVarArr[i5];
                if (djaVar3 != null) {
                    djaVarArr[i5].measure(View.MeasureSpec.makeMeasureSpec(max, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(djaVarArr[i5].getPaddingBottom() + djaVarArr[i5].getPaddingTop() + AbstractC0361gm.m8796M(24.0f), TLObject.FLAG_31));
                    if (c1220a.f52310D0) {
                    }
                }
                djaVar4 = c1220a.f52399r;
                if (djaVar4 != null) {
                    c1220a.f52399r.measure(View.MeasureSpec.makeMeasureSpec(max, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(20.0f), TLObject.FLAG_31));
                }
                c1783z5 = c1220a.f52311D1;
                if (c1783z5 != null) {
                }
                djaVar5 = c1220a.f52402s;
                if (djaVar5 != null) {
                    c1220a.f52402s.measure(View.MeasureSpec.makeMeasureSpec(max, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(20.0f), TLObject.FLAG_31));
                }
            }
            i5++;
            i4 = i3;
        }
        int i7 = i4;
        mc0 mc0Var = c1220a.f52372f;
        if (mc0Var != null) {
            mc0Var.measure(View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(42.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(42.0f), TLObject.FLAG_30));
        }
        int childCount = c1220a.getChildCount();
        int i8 = 0;
        while (i8 < childCount) {
            View childAt = c1220a.getChildAt(i8);
            if (childAt.getVisibility() != 8 && childAt != djaVarArr[0] && childAt != djaVarArr[i7] && childAt != c1220a.f52311D1 && childAt != c1220a.f52399r && childAt != c1220a.f52321I && childAt != c1220a.f52369e && childAt != c1220a.f52402s && childAt != c1220a.f52372f) {
                c1220a.measureChildWithMargins(childAt, i, 0, View.MeasureSpec.makeMeasureSpec(c1220a.getMeasuredHeight(), TLObject.FLAG_30), 0);
            }
            i8++;
            c1220a = this;
        }
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        if (this.f52342R) {
            return false;
        }
        return super.onTouchEvent(motionEvent) || this.f52340Q;
    }

    /* renamed from: p */
    public final void m19759p() {
        if (x96.f85302a0) {
            return;
        }
        TransitionSet transitionSet = new TransitionSet();
        transitionSet.setOrdering(0);
        transitionSet.addTransition(new Fade());
        transitionSet.addTransition(new C1708x5((byte) 0));
        this.f52310D0 = false;
        transitionSet.setDuration(220L);
        transitionSet.setInterpolator((TimeInterpolator) b03.f3706f);
        TransitionManager.beginDelayedTransition(this, transitionSet);
    }

    /* renamed from: q */
    public final void m19760q(boolean z) {
        m52 m52Var = this.f52353W0;
        if (m52Var == null) {
            return;
        }
        j52 j52Var = m52Var.f42524e;
        boolean z2 = j52Var != null && j52Var.getVisibility() == 0;
        int min = Math.min(getMeasuredWidth() - AbstractC0361gm.m8796M(116.0f), this.f52353W0.getVisualWidth());
        o54 o54Var = this.f52398q1;
        if (z) {
            float f = min;
            if ((o54Var.f49374h ? o54Var.f49373g : o54Var.f49372f) != f) {
                o54Var.m18251a(f);
            }
        } else {
            o54Var.m18253c(min);
        }
        this.f52401r1.m11910a(z2, z);
    }

    /* renamed from: r */
    public final void m19761r() {
        ImageView imageView = this.f52369e;
        if (imageView != null) {
            Drawable drawable = imageView.getDrawable();
            int i = ((drawable instanceof pb0) || (drawable instanceof wz6)) ? 2 : 0;
            if (this.f52369e.getLayerType() != i) {
                this.f52369e.setLayerType(i, null);
                this.f52369e.invalidate();
            }
        }
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.f52330L) {
            return;
        }
        super.requestLayout();
    }

    /* renamed from: s */
    public final void m19762s() {
        C1411p6 c1411p6 = this.f52321I;
        int max = Math.max(0, c1411p6 != null ? (c1411p6.getItemsWidth() - AbstractC0361gm.m8796M(1.0f)) - AbstractC0361gm.m8796M(1.0f) : 0);
        C1484r5 c1484r5 = this.f52324J;
        int max2 = Math.max(0, c1484r5 != null ? (c1484r5.getItemsWidth() - AbstractC0361gm.m8796M(1.0f)) - AbstractC0361gm.m8796M(1.0f) : 0);
        Typeface typeface = AbstractC0361gm.f23048a;
        if (this.f52334N) {
            max = max2;
        }
        this.f52406t1.m11910a(max > 0, this.f52419y1);
        o54 o54Var = this.f52404s1;
        float f = max;
        if ((o54Var.f49374h ? o54Var.f49373g : o54Var.f49372f) != f) {
            if (this.f52419y1) {
                o54Var.m18251a(f);
            } else {
                o54Var.m18253c(f);
            }
        }
    }

    public void setActionBarMenuOnItemClick(AbstractC0007a6 abstractC0007a6) {
        this.f52418y0 = abstractC0007a6;
    }

    public void setActionModeColor(int i) {
        C1484r5 c1484r5 = this.f52324J;
        if (c1484r5 != null) {
            y8e y8eVar = z8e.f92797a;
            c1484r5.setTag(R.id.theme_bind, null);
            this.f52324J.setBackgroundColor(i);
        }
    }

    public void setActionModeOverrideColor(int i) {
        this.f52414x = i;
    }

    public void setActionModeTopColor(int i) {
        View view = this.f52411w;
        if (view != null) {
            z8e.m33909q(view);
            this.f52411w.setBackgroundColor(i);
        }
    }

    public void setAdaptiveBackground(cx9 cx9Var) {
        int i = w7e.f81399U6;
        int i2 = w7e.f81826m8;
        this.f52317G1 = i;
        this.f52320H1 = i2;
        this.f52315F1 = AbstractC0361gm.m8833T1();
        m19758o();
        hc2 hc2Var = new hc2(this, cx9Var, (byte) 18);
        cx9Var.f10126P.add(hc2Var);
        if (this.f52313E1) {
            hc2Var.run();
            return;
        }
        this.f52313E1 = true;
        boolean canScrollVertically = cx9Var.canScrollVertically(-1);
        this.f52323I1 = !canScrollVertically;
        this.f52326J1 = !canScrollVertically ? 1.0f : 0.0f;
        m19758o();
    }

    public void setAddToContainer(boolean z) {
        this.f52336O = z;
    }

    public void setAdditionalTextLeft(int i) {
        this.f52385k1 = i;
    }

    public void setAllowOverlayTitle(boolean z) {
        this.f52373f0 = z;
    }

    public void setBackButtonContentDescription(CharSequence charSequence) {
        ImageView imageView = this.f52369e;
        if (imageView != null) {
            imageView.setContentDescription(charSequence);
        }
    }

    public void setBackButtonDrawable(Drawable drawable) {
        if (this.f52369e == null) {
            m19767x();
        }
        this.f52369e.setVisibility(drawable == null ? 8 : 0);
        ImageView imageView = this.f52369e;
        this.f52377h = drawable;
        imageView.setImageDrawable(drawable);
        if (drawable instanceof pb0) {
            pb0 pb0Var = (pb0) drawable;
            pb0Var.m22587c(false, m19737E() ? 1.0f : 0.0f);
            pb0Var.m22586b(this.f52412w0);
            pb0Var.m22585a(this.f52409v0);
        } else if (drawable instanceof wz6) {
            wz6 wz6Var = (wz6) drawable;
            wz6Var.f84303k = this.f52417y;
            wz6Var.f84302j = this.f52409v0;
        } else if ((drawable instanceof BitmapDrawable) || (drawable instanceof VectorDrawable)) {
            this.f52369e.setColorFilter(new PorterDuffColorFilter(this.f52409v0, PorterDuff.Mode.SRC_IN));
        }
        if (this.f52376g1) {
            this.f52369e.setColorFilter(new PorterDuffColorFilter(this.f52409v0, PorterDuff.Mode.SRC_IN));
        }
        m19761r();
    }

    public void setBackButtonImage(int i) {
        if (this.f52369e == null) {
            m19767x();
        }
        this.f52369e.setVisibility(i == 0 ? 8 : 0);
        this.f52369e.setImageResource(i);
        this.f52369e.setColorFilter(new PorterDuffColorFilter(this.f52409v0, PorterDuff.Mode.SRC_IN));
        m19761r();
    }

    @Override // android.view.View
    public void setBackgroundColor(int i) {
        this.f52417y = i;
        if (!this.f52339P0) {
            super.setBackgroundColor(i);
        }
        ImageView imageView = this.f52369e;
        if (imageView != null) {
            Drawable drawable = imageView.getDrawable();
            if (drawable instanceof wz6) {
                ((wz6) drawable).f84303k = i;
            }
        }
    }

    public void setCastShadows(boolean z) {
        if (this.f52393o0 != z && (getParent() instanceof View)) {
            ((View) getParent()).invalidate();
            invalidate();
        }
        this.f52393o0 = z;
    }

    public void setCenterTitleAndGlass(boolean z) {
        if (this.f52331L0 == z) {
            return;
        }
        this.f52331L0 = z;
        dja[] djaVarArr = this.f52390n;
        int length = djaVarArr.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                break;
            }
            dja djaVar = djaVarArr[i];
            if (djaVar != null) {
                djaVar.setGravity(z ? 17 : 19);
            }
            i++;
        }
        dja djaVar2 = this.f52399r;
        if (djaVar2 != null) {
            djaVar2.setGravity(z ? 17 : 19);
        }
        requestLayout();
        invalidate();
    }

    public void setChatAvatarContainer(m52 m52Var) {
        this.f52353W0 = m52Var;
    }

    public void setClipContent(boolean z) {
        this.f52338P = z;
    }

    public void setDrawBackButton(boolean z) {
        this.f52314F0 = z;
        ImageView imageView = this.f52369e;
        if (imageView != null) {
            imageView.invalidate();
        }
    }

    public void setDrawBlurBackground(InterfaceC0083b6 interfaceC0083b6) {
        this.f52339P0 = true;
        this.f52337O0 = interfaceC0083b6;
        setBackground(null);
    }

    public void setDrawGlassTitle(boolean z) {
        if (this.f52305A1 != z) {
            this.f52305A1 = z;
            invalidate();
        }
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        super.setEnabled(z);
        ImageView imageView = this.f52369e;
        if (imageView != null) {
            imageView.setEnabled(z);
        }
        C1411p6 c1411p6 = this.f52321I;
        if (c1411p6 != null) {
            c1411p6.setEnabled(z);
        }
        C1484r5 c1484r5 = this.f52324J;
        if (c1484r5 != null) {
            c1484r5.setEnabled(z);
        }
    }

    public void setExtraHeight(int i) {
        this.f52344S = i;
        C1484r5 c1484r5 = this.f52324J;
        if (c1484r5 != null) {
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) c1484r5.getLayoutParams();
            layoutParams.bottomMargin = this.f52344S;
            this.f52324J.setLayoutParams(layoutParams);
        }
    }

    public void setForceSkipTouches(boolean z) {
        this.f52342R = z;
    }

    public void setForcedMenuMinWidth(int i) {
        this.f52416x1 = true;
        if (this.f52410v1 != i) {
            this.f52410v1 = i;
            invalidate();
        }
    }

    public void setForcedMenuWidth(int i) {
        this.f52413w1 = true;
        if (this.f52408u1 != i) {
            this.f52408u1 = i;
            invalidate();
        }
    }

    public void setGlassCenterAlpha(int i) {
        if (this.f52309C1 != i) {
            this.f52309C1 = i;
            invalidate();
        }
        nj0 nj0Var = this.f52357a;
        if (nj0Var == null || nj0Var.f3515c == i) {
            return;
        }
        nj0Var.setAlpha(i);
        invalidate();
    }

    public void setInterceptTouchEventListener(View.OnTouchListener onTouchListener) {
        this.f52333M0 = onTouchListener;
    }

    public void setInterceptTouches(boolean z) {
        this.f52340Q = z;
    }

    @Override // p000.d07
    public void setMenuGlassFrostedProgress(float f) {
        iz4 iz4Var = this.f52362b1;
        if (iz4Var != null) {
            iz4Var.m12208l(f);
        }
    }

    public void setMenuOffsetSuppressed(boolean z) {
        this.f52318H = z;
    }

    public void setMenuRise(int i) {
        this.f52365c1 = i;
    }

    public void setOccupyStatusBar(boolean z) {
        this.f52332M = z;
        C1484r5 c1484r5 = this.f52324J;
        if (c1484r5 != null) {
            c1484r5.setPadding(0, z ? getStatusBarInset() : 0, 0, 0);
        }
    }

    public void setOnActionModeFactorChangeListener(Runnable runnable) {
        this.f52379h1 = runnable;
    }

    public void setOverlayTitleAnimation(boolean z) {
        this.f52304A0 = z;
    }

    public void setRightDrawableOnClick(View.OnClickListener onClickListener) {
        this.f52380i0 = onClickListener;
        dja[] djaVarArr = this.f52390n;
        dja djaVar = djaVarArr[0];
        if (djaVar != null) {
            djaVar.setRightDrawableOnClick(onClickListener);
        }
        dja djaVar2 = djaVarArr[1];
        if (djaVar2 != null) {
            djaVar2.setRightDrawableOnClick(this.f52380i0);
        }
    }

    public void setSearchAvatarImageView(mc0 mc0Var) {
        mc0 mc0Var2 = this.f52372f;
        if (mc0Var2 != mc0Var) {
            if (mc0Var2 != null) {
                removeView(mc0Var2);
            }
            this.f52372f = mc0Var;
            if (mc0Var != null) {
                addView(mc0Var);
            }
        }
    }

    public void setSearchCursorColor(int i) {
        C1411p6 c1411p6 = this.f52321I;
        if (c1411p6 != null) {
            c1411p6.setSearchCursorColor(i);
        }
    }

    public void setSearchFactor(float f) {
        if (this.f52396p1 != f) {
            this.f52396p1 = f;
            invalidate();
        }
    }

    public void setSearchFieldText(String str) {
        this.f52321I.setSearchFieldText(str);
    }

    public void setSearchFilter(kf4 kf4Var) {
        C1411p6 c1411p6 = this.f52321I;
        if (c1411p6 != null) {
            c1411p6.setFilter(kf4Var);
        }
    }

    public void setShadowAlpha(int i) {
        if (this.f52395p0 == i) {
            return;
        }
        if (getParent() instanceof View) {
            ((View) getParent()).invalidate();
            invalidate();
        }
        this.f52395p0 = i;
    }

    public void setSkipDrawChild(boolean z) {
        if (this.f52394o1 != z) {
            this.f52394o1 = z;
            invalidate();
        }
    }

    public void setStatusBarInsetOverride(int i) {
        if (this.f52392n1 != i) {
            this.f52392n1 = i;
            C1484r5 c1484r5 = this.f52324J;
            if (c1484r5 != null) {
                c1484r5.setPadding(0, this.f52332M ? getStatusBarInset() : 0, 0, 0);
            }
            requestLayout();
        }
    }

    public void setSubtitle(CharSequence charSequence) {
        if (charSequence != null && this.f52399r == null) {
            m19769z();
        }
        if (this.f52399r != null) {
            boolean isEmpty = TextUtils.isEmpty(charSequence);
            this.f52399r.setVisibility((isEmpty || this.f52400r0) ? 8 : 0);
            this.f52399r.setAlpha(1.0f);
            if (!isEmpty) {
                this.f52399r.mo4987l(charSequence, false);
            }
            this.f52312E0 = charSequence;
        }
    }

    public void setSubtitleColor(int i) {
        if (this.f52399r == null) {
            m19769z();
        }
        z8e.m33909q(this.f52399r);
        this.f52399r.setTextColor(i);
    }

    public void setSupportsHolidayImage(boolean z) {
        this.f52350V = z;
        if (z) {
            this.f52361b0 = new Paint.FontMetricsInt();
            this.f52367d0 = new Rect();
        }
        invalidate();
    }

    public void setTitle(CharSequence charSequence) {
        m19750R(charSequence, null);
    }

    public void setTitleActionRunnable(Runnable runnable) {
        this.f52391n0 = runnable;
        this.f52386l0 = runnable;
    }

    public void setTitleColor(int i) {
        dja[] djaVarArr = this.f52390n;
        if (djaVarArr[0] == null) {
            m19735B(0);
        }
        this.f52420z0 = i;
        z8e.m33909q(djaVarArr[0]);
        djaVarArr[0].setTextColor(i);
        djaVarArr[0].setEmojiColor(i);
        dja djaVar = djaVarArr[1];
        if (djaVar != null) {
            z8e.m33909q(djaVar);
            djaVarArr[1].setTextColor(i);
            djaVarArr[1].setEmojiColor(i);
        }
    }

    public void setTitleRightMargin(int i) {
        this.f52370e0 = i;
    }

    public void setTitleScrollNonFitText(boolean z) {
        this.f52390n[0].setScrollNonFitText(z);
    }

    @Override // android.view.View
    public void setTranslationY(float f) {
        super.setTranslationY(f);
        if (this.f52338P) {
            invalidate();
        }
    }

    /* renamed from: t */
    public void mo19763t(boolean z) {
        C1411p6 c1411p6;
        if (!this.f52400r0 || (c1411p6 = this.f52321I) == null) {
            return;
        }
        c1411p6.m22445h(z);
    }

    /* renamed from: u */
    public final C1411p6 m19764u() {
        return m19765v(null);
    }

    @Override // p000.p7e
    public final void updateColors() {
        m19758o();
        nj0 nj0Var = this.f52357a;
        if (nj0Var != null) {
            nj0Var.updateColors();
        }
        nj0 nj0Var2 = this.f52363c;
        if (nj0Var2 != null) {
            nj0Var2.updateColors();
        }
        nj0 nj0Var3 = this.f52360b;
        if (nj0Var3 != null) {
            nj0Var3.updateColors();
        }
        C1783z5 c1783z5 = this.f52311D1;
        if (c1783z5 != null) {
            c1783z5.m4501b();
        }
    }

    /* renamed from: v */
    public final C1411p6 m19765v(String str) {
        boolean m19757e = m19757e(str);
        C1484r5 c1484r5 = this.f52324J;
        if (m19757e) {
            return c1484r5;
        }
        if (c1484r5 != null) {
            removeView(c1484r5);
            this.f52324J = null;
        }
        this.f52327K = str;
        C1484r5 c1484r52 = new C1484r5(this, getContext(), this);
        this.f52324J = c1484r52;
        c1484r52.setTranslationX(this.f52347T0 ? -AbstractC0361gm.m8796M(10.0f) : 0.0f);
        this.f52324J.setGlassMode(this.f52347T0);
        C1484r5 c1484r53 = this.f52324J;
        c1484r53.f58144c = true;
        c1484r53.setClickable(true);
        if (!this.f52347T0) {
            z8e.m33900h(w7e.f81922q8, this.f52335N0, this.f52324J);
        }
        addView(this.f52324J, indexOfChild(this.f52369e));
        this.f52324J.setPadding(0, this.f52332M ? getStatusBarInset() : 0, 0, 0);
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.f52324J.getLayoutParams();
        layoutParams.height = -1;
        layoutParams.width = -1;
        layoutParams.bottomMargin = this.f52344S;
        layoutParams.gravity = 5;
        this.f52324J.setLayoutParams(layoutParams);
        this.f52324J.setVisibility(4);
        return this.f52324J;
    }

    /* renamed from: w */
    public final void m19766w() {
        if (this.f52402s != null) {
            return;
        }
        dja djaVar = new dja(getContext());
        this.f52402s = djaVar;
        djaVar.setGravity(3);
        this.f52402s.setVisibility(8);
        z8e.m33886V(this.f52402s, w7e.f82042v8, this.f52335N0);
        addView(this.f52402s, 0, zch.m33989e(-2, -2, 51));
    }

    /* renamed from: x */
    public final void m19767x() {
        if (this.f52369e != null) {
            return;
        }
        ImageView imageView = new ImageView(getContext());
        this.f52369e = imageView;
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        this.f52369e.setBackgroundDrawable(w7e.m30844d0(this.f52405t0, 1, -1));
        this.f52369e.setPadding(AbstractC0361gm.m8796M(1.0f), 0, 0, 0);
        addView(this.f52369e, zch.m33989e(54, 54, 51));
        this.f52369e.setOnClickListener(new ViewOnClickListenerC1410p5(this, (byte) 1));
        this.f52369e.setContentDescription(x96.m31732M0(2131754874, null));
    }

    /* renamed from: y */
    public final C1411p6 m19768y() {
        C1411p6 c1411p6 = this.f52321I;
        if (c1411p6 != null) {
            return c1411p6;
        }
        C1411p6 c1411p62 = new C1411p6(getContext(), this);
        this.f52321I = c1411p62;
        addView(c1411p62, 0, zch.m33989e(-2, -1, 5));
        return this.f52321I;
    }

    /* renamed from: z */
    public final void m19769z() {
        if (this.f52399r != null) {
            return;
        }
        dja djaVar = new dja(getContext());
        this.f52399r = djaVar;
        djaVar.setGravity(3);
        this.f52399r.setVisibility(8);
        z8e.m33886V(this.f52399r, w7e.f82042v8, this.f52335N0);
        addView(this.f52399r, 0, zch.m33989e(-2, -2, 51));
    }

    @Override // p000.d07
    public View getMenuHostView() {
        return this;
    }

    @Override // p000.n54
    /* renamed from: l0 */
    public final void mo12l0(float f, int i) {
    }

    public void setAdaptiveBackground(RecyclerView recyclerView) {
        m19743K(recyclerView, w7e.f81399U6, w7e.f81826m8);
    }
}
