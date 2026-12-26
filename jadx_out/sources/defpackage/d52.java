package defpackage;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.DialogInterface;
import android.graphics.drawable.ShapeDrawable;
import android.os.Build;
import android.text.TextUtils;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewPropertyAnimator;
import android.widget.FrameLayout;
import android.widget.HorizontalScrollView;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.tl.TL_iv;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ActionBar.a;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.ChatAttachAlertPhotoLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class d52 extends ey1 implements vk7 {
    public static final int[] n0 = {1, 2, 16, 8, 256, 4, TLObject.FLAG_14, 32768};
    public final int J;
    public final of9 K;
    public final tf9 L;
    public stb M;
    public xx3 N;
    public boolean O;
    public boolean P;
    public int Q;
    public ed9 R;
    public int S;
    public rq5 T;
    public int U;
    public int V;
    public float W;
    public boolean a0;
    public boolean b0;
    public ValueAnimator c0;
    public int d0;
    public final u42 e0;
    public boolean f0;
    public int g0;
    public boolean h0;
    public int i0;
    public boolean j0;
    public float k0;
    public w27 l0;
    public final u42 m0;

    public d52(int i, qy1 qy1Var, ckb ckbVar, Context context) {
        super(qy1Var, ckbVar, context);
        z42 z42Var = new z42(this);
        this.V = -1;
        this.e0 = new u42(this, (byte) 3);
        this.f0 = true;
        this.m0 = new u42(this, (byte) 4);
        this.J = i;
        this.r = true;
        this.n = true;
        of9 of9Var = new of9(context, i, ckbVar, new ve2(this, ckbVar, (byte) 13));
        this.K = of9Var;
        byte b = 0;
        of9Var.setAdaptiveLinkDialogs(false);
        of9Var.setAllowTapAboveContent(false);
        addView(of9Var, ame.e(-1, -1, zk7.C1));
        addView(of9Var.getOverlayView(), ame.e(-1, -1, zk7.C1));
        a(of9Var);
        of9Var.I4();
        ce9 ce9Var = of9Var.S3;
        if (ce9Var != null) {
            ce9Var.j();
        }
        setFocusable(true);
        setFocusableInTouchMode(true);
        if (Build.VERSION.SDK_INT >= 26) {
            setDefaultFocusHighlightEnabled(false);
        }
        setBackground(null);
        setForeground(null);
        tf9 tf9Var = new tf9(context, z42Var);
        this.L = tf9Var;
        tf9Var.setBackVisible(false);
        tf9Var.setTopGradientVisible(false);
        v0();
        addView(tf9Var, ame.e(-1, -1, zk7.C1));
        tf9Var.setClipChildren(false);
        setClipChildren(false);
        u0();
        w0();
        r0(false);
        getViewTreeObserver().addOnGlobalFocusChangeListener(new y42(this, b));
    }

    private int getEmojiPanelHeight() {
        qy1 qy1Var = this.d;
        int J = qy1Var.y2.J();
        if (J <= 0) {
            J = d97.d1().getInt(qy1Var.o() ? "kbd_height_land3" : "kbd_height", nl.M(200.0f));
        }
        if (J <= 0) {
            J = nl.M(200.0f);
        }
        return J + qy1Var.T.e;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void o0(Context context, final String str, final v8c v8cVar, ckb ckbVar) {
        lu0 g = ug9.g(1, ckbVar, context, true);
        LinearLayout i = ug9.i(context, 1);
        final String[] strArr = {str == null ? "" : str};
        ImageView imageView = new ImageView(context);
        imageView.setPadding(nl.M(4.0f), nl.M(4.0f), nl.M(4.0f), nl.M(4.0f));
        int M = nl.M(8.0f);
        int i2 = gkb.G6;
        ShapeDrawable b0 = gkb.b0(M, gkb.r1(0.05f, gkb.w0(i2, ckbVar)));
        alb J = elb.J(0.05f, i2);
        imageView.setBackground(b0);
        elb.j(imageView, b0, J, null, ckbVar);
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.addView(imageView, new FrameLayout.LayoutParams(-2, -2, 17));
        HorizontalScrollView horizontalScrollView = new HorizontalScrollView(context);
        horizontalScrollView.setHorizontalScrollBarEnabled(false);
        horizontalScrollView.setClipToPadding(false);
        horizontalScrollView.setFillViewport(true);
        horizontalScrollView.setVisibility(8);
        horizontalScrollView.addView(frameLayout, new FrameLayout.LayoutParams(-2, -2));
        i.addView(horizontalScrollView, ame.t(-1, -2, 49, 12, 2, 12, 0));
        a21 i3 = eqb.i(24, ckbVar, context, true);
        final boolean[] zArr = {false};
        final boolean[] zArr2 = {false};
        q42 q42Var = new q42(strArr, horizontalScrollView, i3, zArr2, new c(strArr, (byte) 29), imageView, ckbVar, new int[]{6}, (byte) 0);
        final ip3 ip3Var = new ip3(context, s76.M0(2131753993, null), true, false, -1, ckbVar);
        hp3 hp3Var = ip3Var.d;
        hp3Var.setImeOptions(6);
        hp3Var.setMaxLines(5);
        int M2 = nl.M(24.0f);
        int i4 = gkb.d6;
        ShapeDrawable b02 = gkb.b0(M2, gkb.w0(i4, ckbVar));
        alb L = elb.L(i4);
        ip3Var.setBackground(b02);
        elb.j(ip3Var, b02, L, null, ckbVar);
        ip3Var.setText(strArr[0]);
        hp3Var.addTextChangedListener(new sz(strArr, q42Var, false, (byte) 3));
        i.addView(ip3Var, ame.t(-1, -2, 55, 12, 8, 12, 0));
        i3.setText(s76.M0(2131751312, null));
        i.addView(i3, ame.t(-1, 48, 55, 12, 12, 12, 12));
        q42Var.run();
        g.N = i;
        g.G0 = new DialogInterface.OnDismissListener() { // from class: r42
            @Override // android.content.DialogInterface.OnDismissListener
            public final void onDismiss(DialogInterface dialogInterface) {
                hp3 hp3Var2 = ip3.this.d;
                hp3Var2.clearFocus();
                nl.v1(hp3Var2);
                boolean[] zArr3 = zArr;
                if (zArr3[0] || zArr2[0]) {
                    return;
                }
                String[] strArr2 = strArr;
                if (TextUtils.equals(str, strArr2[0])) {
                    return;
                }
                zArr3[0] = true;
                v8cVar.a(strArr2[0]);
            }
        };
        g.show();
        int i5 = gkb.a7;
        g.p0(i5);
        g.H(i5);
        i3.setOnClickListener(new xh(i3, zArr, v8cVar, strArr, g, (byte) 6));
        nl.f3(new s42(ip3Var, 0 == true ? 1 : 0), 200L);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setListTopProgress(float f) {
        float f2 = 0.0f;
        if (this.a0) {
            f2 = (1.0f - Utilities.i(f, 1.0f, 0.0f)) * this.W;
        }
        of9 of9Var = this.K;
        if (of9Var.getTranslationY() != f2) {
            of9Var.setTranslationY(f2);
            this.d.q1(this, 0);
            x0();
        }
    }

    @Override // defpackage.ey1
    public final void B() {
        this.K.removeCallbacks(this.e0);
        ValueAnimator valueAnimator = this.c0;
        if (valueAnimator != null) {
            this.c0 = null;
            valueAnimator.cancel();
        }
        this.a0 = false;
        setListTopProgress(1.0f);
        this.V = -1;
    }

    @Override // defpackage.ey1
    public final void C() {
        this.V = -1;
        stb stbVar = this.M;
        if (stbVar != null) {
            stbVar.a();
        }
        if (this.O) {
            h0(false);
        }
    }

    @Override // defpackage.ey1
    public final void E() {
        this.K.removeCallbacks(this.e0);
        ValueAnimator valueAnimator = this.c0;
        if (valueAnimator != null) {
            this.c0 = null;
            valueAnimator.cancel();
        }
        this.a0 = false;
        setListTopProgress(1.0f);
        this.V = -1;
    }

    @Override // defpackage.ey1
    public final void F(float f, float f2) {
        this.k0 = f2;
        this.d0++;
        e0(f);
        j0();
    }

    @Override // defpackage.ey1
    public final void G() {
        this.k0 = 0.0f;
        this.K.removeCallbacks(this.e0);
        if (this.c0 == null) {
            if (this.a0 && this.d0 == 0) {
                p0();
            } else {
                this.a0 = false;
                e0(1.0f);
            }
        }
        this.h0 = this.d.x0();
        j0();
        x0();
    }

    @Override // defpackage.ey1
    public final void H(boolean z) {
        this.h0 = z;
        qy1 qy1Var = this.d;
        int i = qy1Var.b0;
        if (i < 0) {
            i = qy1Var.T.g;
        }
        this.k0 = Math.max(0, i - qy1Var.T.e) - qy1Var.o3.a;
        int g0 = g0();
        int i2 = this.V;
        of9 of9Var = this.K;
        float translationY = of9Var.getChildCount() > 0 ? ((i2 < 0 || this.a0) ? g0 + of9Var.getTranslationY() : i2) - g0 : 0.0f;
        this.W = translationY;
        this.b0 = z;
        this.a0 = translationY != 0.0f;
        ValueAnimator valueAnimator = this.c0;
        if (valueAnimator != null) {
            this.c0 = null;
            valueAnimator.cancel();
        }
        e0(z ? 0.0f : 1.0f);
        this.d0 = 0;
        if (this.a0) {
            u42 u42Var = this.e0;
            of9Var.removeCallbacks(u42Var);
            of9Var.postOnAnimation(u42Var);
        }
        j0();
        if (z && this.O && !this.P) {
            h0(false);
        }
        x0();
    }

    @Override // defpackage.ey1
    public final void M(int i, int i2) {
        int M;
        rq5 rq5Var;
        boolean z = this.h0;
        qy1 qy1Var = this.d;
        boolean x0 = qy1Var.x0();
        this.h0 = x0;
        if (!x0 && z && (rq5Var = this.T) != null) {
            rq5Var.v();
            this.T = null;
        }
        if (this.h0 || this.Q > nl.M(20.0f)) {
            M = nl.M(52.0f);
            qy1Var.J = false;
        } else {
            M = (qy1Var.l() ? (int) (i2 / 3.5f) : (i2 / 5) << 1) - nl.M(52.0f);
            if (M < 0) {
                M = 0;
            }
            qy1Var.J = true;
        }
        int currentActionBarHeight = a.getCurrentActionBarHeight() + qy1Var.T.c + M;
        of9 of9Var = this.K;
        int v = ug9.v(110.0f, (this.h0 || this.Q > 0) ? 0 : qy1Var.T.e, (of9Var.n3() || this.O || !qy1Var.b2) ? 0 : nl.M(62.0f)) + this.Q;
        if (of9Var.getPaddingTop() != currentActionBarHeight || of9Var.getPaddingBottom() != v) {
            this.j0 = true;
            of9Var.x1(0, currentActionBarHeight, 0, v);
            this.j0 = false;
        }
        x0();
    }

    @Override // defpackage.ey1
    public final void S() {
        this.V = -1;
    }

    @Override // defpackage.ey1
    public final void T(ey1 ey1Var) {
        this.d.g2.setTitle("");
        this.K.h3.O(false);
        r0(false);
        post(new u42(this, (byte) 5));
    }

    @Override // defpackage.ey1
    public final void V() {
        this.K.C0(0);
    }

    @Override // defpackage.ey1
    public final boolean W(boolean z, int i, int i2, long j, boolean z2) {
        w07 w07Var;
        kr1 kr1Var;
        s2a s2aVar;
        long j2;
        w07 w07Var2;
        io1 io1Var;
        sv1 sv1Var;
        io1 io1Var2;
        int i3 = this.J;
        boolean E4 = d97.s1(i3).E4();
        byte b = 0;
        of9 of9Var = this.K;
        if (!E4 && !e7c.h(i3).p() && tg9.f(of9Var.u3, of9Var.v3)) {
            yd9.r0(this.c, getContext(), new w42(of9Var, b), new u42(this, (byte) 2));
            return false;
        }
        if (of9Var.n3() && !of9Var.p3()) {
            if (of9Var.P3()) {
                boolean E42 = d97.s1(i3).E4();
                qy1 qy1Var = this.d;
                if (E42) {
                    ArrayList c3 = of9Var.c3();
                    if (!c3.isEmpty()) {
                        ArrayList E2 = of9Var.E2();
                        ArrayList B2 = of9Var.B2();
                        ArrayList a = sg9.a(i3, c3);
                        e eVar = qy1Var.k1;
                        if (eVar instanceof vr1) {
                            vr1 vr1Var = (vr1) eVar;
                            w07 w07Var3 = vr1Var.F5;
                            w07 w07Var4 = vr1Var.m4;
                            kr1 kr1Var2 = vr1Var.D5;
                            long j7 = vr1Var.j7();
                            s2aVar = vr1Var.X6();
                            w07Var = w07Var4;
                            kr1Var = kr1Var2;
                            j2 = j7;
                            w07Var2 = w07Var3;
                        } else {
                            w07Var = null;
                            kr1Var = null;
                            s2aVar = null;
                            j2 = 0;
                            w07Var2 = null;
                        }
                        h5a.Q(i5.a(qy1Var.N2), c3, E2, B2, a, qy1Var.k0(), w07Var2, w07Var, kr1Var, z, i, i2, s2aVar, j, j2, 0L);
                        e eVar2 = qy1Var.k1;
                        if ((eVar2 instanceof vr1) && (io1Var = ((vr1) eVar2).a0) != null && (sv1Var = io1Var.O3) != null) {
                            sv1Var.u(null, z, i, i2, 0L);
                        }
                        qy1Var.W(true);
                        return true;
                    }
                } else {
                    e eVar3 = qy1Var.k1;
                    if ((eVar3 instanceof vr1) && (io1Var2 = ((vr1) eVar3).a0) != null) {
                        io1Var2.C1(tg9.k(of9Var.u3), z, i, i2);
                        qy1Var.W(true);
                        return true;
                    }
                }
            } else {
                tf9 tf9Var = this.L;
                if (tf9Var != null) {
                    tf9Var.setSendEnabled(of9Var.P3());
                    return false;
                }
            }
        }
        return false;
    }

    @Override // defpackage.ey1
    public final boolean X() {
        return !this.K.n3();
    }

    @Override // defpackage.ey1
    public final boolean a0() {
        return false;
    }

    @Override // defpackage.ey1
    public final boolean b() {
        return true;
    }

    public final void d0(rq5 rq5Var, sh0 sh0Var, TL_iv.PageBlock pageBlock, int i, String str, int i2, rq5 rq5Var2) {
        rq5Var.i(sh0Var != null && sh0Var.b.getClass() == pageBlock.getClass(), i, null, str, new yk1(this, sh0Var, pageBlock, rq5Var2, (byte) 7));
        rq5Var.B().a.setTypeface(nl.p1("fonts/mw_bold.ttf"));
        rq5Var.B().a.setTextSize(1, i2);
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.k5) {
            v0();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        int action = keyEvent.getAction();
        of9 of9Var = this.K;
        if (action == 0 && keyEvent.getKeyCode() == 47 && keyEvent.isCtrlPressed()) {
            if ((this.d.k1 instanceof vr1) && of9Var.t2() && l0()) {
                op2.u(null, 2131745675, new a01(this.L, this.c), R.raw.contact_check, 36);
                return true;
            }
        } else if (!of9Var.k3(keyEvent)) {
            return super.dispatchKeyEvent(keyEvent);
        }
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        xx3 xx3Var;
        of9 of9Var = this.K;
        cf9 cf9Var = of9Var.w3;
        uib uibVar = of9Var.x3;
        if (cf9Var.w() && uibVar.onTouchEvent(motionEvent)) {
            return true;
        }
        int height = (((!this.P || (xx3Var = this.N) == null) ? getHeight() - this.Q : (int) xx3Var.getY()) - nl.M(60.0f)) - this.g0;
        if (motionEvent.getAction() == 0 && this.O && motionEvent.getY() < height) {
            h0(false);
        }
        if ((motionEvent.getAction() != 0 || (motionEvent.getY() > nl.M(60.0f) && motionEvent.getY() < height)) && uibVar.b(motionEvent)) {
            motionEvent.setAction(3);
        }
        if (motionEvent.getY() >= height || !of9Var.l3(motionEvent)) {
            return super.dispatchTouchEvent(motionEvent);
        }
        return true;
    }

    public final void e0(float f) {
        if (this.c0 != null) {
            return;
        }
        if (!this.b0) {
            f = 1.0f - f;
        }
        setListTopProgress(f);
    }

    public final boolean f0() {
        final byte b = 1;
        of9 of9Var = this.K;
        if (of9Var == null || !of9Var.n3()) {
            return true;
        }
        final byte b2 = 0;
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, this.c, getContext());
        String M0 = s76.M0(2131753978, null);
        sd sdVar = alertDialog$Builder.a;
        sdVar.S = M0;
        sdVar.U = s76.M0(2131753979, null);
        alertDialog$Builder.g(s76.M0(2131751556, null), new pd(this) { // from class: p42
            public final /* synthetic */ d52 b;

            {
                this.b = this;
            }

            @Override // defpackage.pd
            public final void p(sd sdVar2, int i) {
                byte b3 = b;
                d52 d52Var = this.b;
                switch (b3) {
                    case 0:
                        d52Var.l0();
                        d52Var.d.dismiss();
                        break;
                    default:
                        d52Var.d.dismiss();
                        break;
                }
            }
        });
        alertDialog$Builder.j(s76.M0(2131745619, null), new pd(this) { // from class: p42
            public final /* synthetic */ d52 b;

            {
                this.b = this;
            }

            @Override // defpackage.pd
            public final void p(sd sdVar2, int i) {
                byte b3 = b2;
                d52 d52Var = this.b;
                switch (b3) {
                    case 0:
                        d52Var.l0();
                        d52Var.d.dismiss();
                        break;
                    default:
                        d52Var.d.dismiss();
                        break;
                }
            }
        });
        alertDialog$Builder.c(-2);
        alertDialog$Builder.o();
        return false;
    }

    public final int g0() {
        of9 of9Var = this.K;
        if (of9Var.getChildCount() <= 0) {
            return of9Var.getPaddingTop();
        }
        int i = Integer.MAX_VALUE;
        for (int i2 = 0; i2 < of9Var.getChildCount(); i2++) {
            View childAt = of9Var.getChildAt(i2);
            if (RecyclerView.S(childAt) >= 0 && childAt.getTop() < i) {
                i = childAt.getTop();
            }
        }
        return i == Integer.MAX_VALUE ? of9Var.getPaddingTop() : i;
    }

    @Override // defpackage.ey1
    public int getCurrentItemTop() {
        of9 of9Var = this.K;
        if (of9Var.getChildCount() <= 0) {
            int paddingTop = of9Var.getPaddingTop();
            this.U = paddingTop;
            of9Var.setTopGlowOffset(paddingTop);
            return ConnectionsManager.DEFAULT_DATACENTER_ID;
        }
        boolean z = false;
        int i = Integer.MAX_VALUE;
        for (int i2 = 0; i2 < of9Var.getChildCount(); i2++) {
            View childAt = of9Var.getChildAt(i2);
            int S = RecyclerView.S(childAt);
            if (S == 0) {
                z = true;
            }
            if (S >= 0 && childAt.getTop() < i) {
                i = childAt.getTop();
            }
        }
        if (i == Integer.MAX_VALUE) {
            return ConnectionsManager.DEFAULT_DATACENTER_ID;
        }
        boolean z2 = this.a0;
        qy1 qy1Var = this.d;
        if (!z2 && of9Var.getTranslationY() == 0.0f && !qy1Var.k() && !qy1Var.v3) {
            this.V = i;
        }
        int translationY = i + ((int) of9Var.getTranslationY());
        of9Var.setTopGlowOffset(Math.max(0, translationY));
        int i3 = translationY - qy1Var.T.c;
        int M = nl.M(7.0f);
        if (i3 < nl.M(7.0f) || !z) {
            i3 = M;
        }
        this.U = i3;
        return i3;
    }

    @Override // defpackage.ey1
    public int getFirstOffset() {
        return nl.M(56.0f) + getListTopPadding();
    }

    @Override // defpackage.ey1
    public int getImeMode() {
        return 1;
    }

    @Override // defpackage.ey1
    public int getListTopPadding() {
        int paddingTop = this.K.getPaddingTop();
        qy1 qy1Var = this.d;
        int i = paddingTop - qy1Var.T.c;
        qy1Var.getClass();
        return i - a.getCurrentActionBarHeight();
    }

    public jib getTextSelectionHelper() {
        return this.K.getTextSelectionHelper();
    }

    public final void h0(boolean z) {
        if (this.P) {
            this.P = false;
            xx3 xx3Var = this.N;
            if (xx3Var != null) {
                xx3Var.r(false);
                if (!z) {
                    this.N.z();
                }
            }
        }
        this.R = null;
        xx3 xx3Var2 = this.N;
        if (xx3Var2 != null) {
            xx3Var2.setTranslationY(0.0f);
            this.N.setVisibility(8);
        }
        this.O = false;
        this.Q = 0;
        tf9 tf9Var = this.L;
        if (tf9Var != null) {
            tf9Var.setEmojiOpened(false);
        }
        r0(false);
        requestLayout();
    }

    public final /* synthetic */ void i0(ValueAnimator valueAnimator) {
        if (this.c0 == valueAnimator) {
            setListTopProgress(((Float) valueAnimator.getAnimatedValue()).floatValue());
        }
    }

    @Override // defpackage.ey1
    public final void j(ArrayList arrayList) {
        of9 of9Var = this.K;
        arrayList.add(of9Var);
        arrayList.add(of9Var.getOverlayView());
    }

    public final void j0() {
        float f;
        float f2;
        int M = this.P ? nl.M(245.0f) : this.Q;
        xx3 xx3Var = this.N;
        if (xx3Var != null) {
            if (this.O) {
                f2 = (this.Q - M) + (this.P ? this.k0 : 0.0f);
            } else {
                f2 = 0.0f;
            }
            xx3Var.setTranslationY(f2);
        }
        tf9 tf9Var = this.L;
        if (tf9Var != null) {
            boolean z = this.O;
            if (z) {
                f = M;
            } else {
                f = (this.h0 || this.Q > 0) ? 0 : this.d.T.e;
            }
            if (!z || this.P) {
                f -= this.k0;
            }
            tf9Var.getBottomContainer().animate().cancel();
            tf9Var.getBottomContainer().setTranslationY(-f);
            boolean z2 = this.O;
            float f3 = z2 ? M : 0.0f;
            if (!z2 || this.P) {
                f3 -= this.k0;
            }
            tf9Var.setBottomGradientTranslationY(-f3);
            if (this.i0 != this.g0) {
                ViewPropertyAnimator animate = tf9Var.getBottomInnerContainer().animate();
                this.i0 = this.g0;
                animate.translationY(-r1).setDuration(320L).setInterpolator(d03.h).start();
            }
        }
    }

    @Override // defpackage.ey1
    public final boolean k() {
        return true;
    }

    public final void k0(int i, int i2) {
        qy1 qy1Var = this.d;
        if (qy1Var.k1 == null) {
            return;
        }
        qy1 qy1Var2 = new qy1(getContext(), qy1Var.k1, false, false, true, this.c);
        qy1Var2.d3 = new a52(this, qy1Var2);
        qy1Var2.p1.getClass();
        ChatAttachAlertPhotoLayout.x0();
        qy1Var2.X0(1, true);
        qy1Var2.a0(i);
        qy1Var2.v4 = new v42(this, qy1Var2);
        qy1Var2.Z0 = new v42(this, qy1Var2);
        qy1Var2.Y0 = new b52(this, qy1Var2);
        qy1Var2.v0();
        if (i2 != 0) {
            qy1Var2.I0(i2);
        }
        qy1Var2.u(true, false);
        qy1Var2.show();
    }

    public final boolean l0() {
        e eVar = this.d.k1;
        if (!(eVar instanceof vr1)) {
            return false;
        }
        vr1 vr1Var = (vr1) eVar;
        of9 of9Var = this.K;
        if (!of9Var.t2()) {
            return false;
        }
        TL_iv.RichMessage l2 = of9Var.l2();
        ho6.d0(i5.a(this.J).a).U1(vr1Var.a(), vr1Var.N5(vr1Var.F5), "", null, null, null, null, 0L, false, false, l2);
        io1 io1Var = vr1Var.a0;
        if (io1Var == null) {
            return true;
        }
        io1Var.setRichDraftPreview(l2);
        return true;
    }

    public final ed9 m0() {
        of9 of9Var = this.K;
        ed9 focusedEditTextOrNull = of9Var.getFocusedEditTextOrNull();
        if (focusedEditTextOrNull == null) {
            ed9 ed9Var = this.R;
            return ed9Var != null ? ed9Var : of9Var.S2();
        }
        this.R = focusedEditTextOrNull;
        this.S = Math.max(0, focusedEditTextOrNull.getSelectionEnd());
        return focusedEditTextOrNull;
    }

    public final int n0(ed9 ed9Var) {
        return (ed9Var != this.R || this.K.getFocusedEditTextOrNull() == ed9Var) ? Math.max(0, ed9Var.getSelectionEnd()) : Math.min(this.S, ed9Var.length());
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        zk7.f(this.J).b(this, zk7.k5);
        v0();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        zk7.f(this.J).n(this, zk7.k5);
    }

    public final void p0() {
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        ofFloat.addUpdateListener(new ap1(this, (byte) 7));
        ofFloat.addListener(new y41((Object) this, (byte) 21));
        ofFloat.setDuration(250L);
        ofFloat.setInterpolator(d03.h);
        this.c0 = ofFloat;
        ofFloat.start();
    }

    @Override // defpackage.ey1
    public final int q() {
        return 0;
    }

    public final void q0() {
        boolean z = this.O;
        qy1 qy1Var = this.d;
        of9 of9Var = this.K;
        if (z) {
            ed9 S2 = of9Var.S2();
            if (S2 != null) {
                S2.P();
                qy1Var.v(S2);
            }
            h0(true);
            return;
        }
        if (this.N == null) {
            xx3 xx3Var = new xx3(qy1Var.k1, true, false, false, getContext(), true, null, qy1Var.y2, true, this.c, false, false);
            this.N = xx3Var;
            xx3Var.setVisibility(8);
            xx3 xx3Var2 = this.N;
            xx3Var2.x2 = false;
            xx3Var2.setBottomInset(qy1Var.T.e);
            View view = this.N.w;
            if (view != null) {
                view.setVisibility(8);
            }
            this.N.setDelegate(new c52(this));
            addView(this.N, ame.e(-1, getEmojiPanelHeight(), 87));
        }
        int emojiPanelHeight = getEmojiPanelHeight();
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.N.getLayoutParams();
        layoutParams.height = emojiPanelHeight;
        this.N.setLayoutParams(layoutParams);
        this.N.setTranslationY(0.0f);
        this.N.setVisibility(0);
        this.O = true;
        this.Q = emojiPanelHeight;
        ed9 S22 = of9Var.S2();
        if (S22 != null) {
            qy1Var.j(S22);
        }
        tf9 tf9Var = this.L;
        if (tf9Var != null) {
            tf9Var.setEmojiOpened(true);
        }
        r0(false);
        requestLayout();
    }

    @Override // defpackage.ey1
    public final boolean r() {
        boolean z = this.P;
        if (z) {
            if (z) {
                this.P = false;
                xx3 xx3Var = this.N;
                if (xx3Var != null) {
                    xx3Var.r(false);
                    this.N.z();
                }
                j0();
                return false;
            }
        } else {
            if (this.O) {
                h0(false);
                return false;
            }
            if (!this.K.I2() && !f0()) {
                return true;
            }
        }
        return false;
    }

    public final void r0(boolean z) {
        int i = 0;
        boolean z2 = this.K.n3() || this.O;
        qy1 qy1Var = this.d;
        kx1 kx1Var = qy1Var.B2;
        if (qy1Var.w4 != z2) {
            qy1Var.w4 = z2;
            if (qy1Var.b2) {
                kx1Var.animate().cancel();
                if (!z2) {
                    kx1Var.setVisibility(0);
                }
                if (z) {
                    kx1Var.animate().alpha(z2 ? 0.0f : 1.0f).translationY(z2 ? nl.M(48.0f) : 0.0f).setDuration(180L).withEndAction(new ax1(qy1Var, z2, (byte) 2)).start();
                } else {
                    kx1Var.setAlpha(z2 ? 0.0f : 1.0f);
                    kx1Var.setTranslationY(z2 ? nl.M(48.0f) : 0.0f);
                    kx1Var.setVisibility(z2 ? 4 : 0);
                }
            }
        }
        if (!z2 && !qy1Var.S0 && qy1Var.b2) {
            i = nl.M(62.0f);
        }
        this.g0 = i;
        j0();
        if (this.f0 == z2) {
            this.f0 = !z2;
            requestLayout();
        }
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.j0) {
            return;
        }
        super.requestLayout();
    }

    public final void s0() {
        int i = 0;
        if (!(this.K.n3() || this.O)) {
            qy1 qy1Var = this.d;
            if (!qy1Var.S0 && qy1Var.b2) {
                i = nl.M(62.0f);
            }
        }
        if (this.g0 != i) {
            this.g0 = i;
            j0();
        }
    }

    @Override // android.view.View
    public void setTranslationY(float f) {
        super.setTranslationY(f);
        this.d.d.invalidate();
        invalidate();
    }

    /* JADX WARN: Removed duplicated region for block: B:106:0x0198  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x01b9 A[ADDED_TO_REGION] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void t0() {
        /*
            Method dump skipped, instructions count: 464
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.d52.t0():void");
    }

    public final void u0() {
        tf9 tf9Var = this.L;
        if (tf9Var != null) {
            of9 of9Var = this.K;
            boolean t2 = of9Var.t2();
            ce9 ce9Var = of9Var.S3;
            boolean z = (ce9Var == null || ce9Var.c.isEmpty()) ? false : true;
            ImageView imageView = tf9Var.r;
            ImageView imageView2 = tf9Var.n;
            imageView2.setEnabled(t2);
            imageView2.setAlpha(t2 ? 1.0f : 0.35f);
            imageView.setEnabled(z);
            imageView.setAlpha(z ? 1.0f : 0.35f);
        }
    }

    @Override // defpackage.ey1
    public final void v() {
        w27 w27Var = this.l0;
        if (w27Var != null) {
            w27Var.g();
            this.l0 = null;
        }
        stb stbVar = this.M;
        if (stbVar != null) {
            stbVar.a();
        }
        of9 of9Var = this.K;
        if (of9Var != null) {
            of9Var.y2();
        }
        xx3 xx3Var = this.N;
        if (xx3Var != null) {
            xx3Var.A();
        }
    }

    public final void v0() {
        tf9 tf9Var = this.L;
        if (tf9Var != null) {
            int i = this.J;
            boolean z = false;
            boolean z2 = (d97.s1(i).E4() || e7c.h(i).p()) ? false : true;
            vv1 sendButton = tf9Var.getSendButton();
            if (z2) {
                of9 of9Var = this.K;
                if (tg9.f(of9Var.u3, of9Var.v3)) {
                    z = true;
                }
            }
            sendButton.setLocked(z);
            tf9Var.setPremiumLocked(z2);
        }
    }

    @Override // defpackage.ey1
    public final boolean w() {
        of9 of9Var = this.K;
        if (of9Var == null) {
            return false;
        }
        of9Var.y2();
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x0068, code lost:
    
        if ((r7 instanceof org.telegram.tgnet.tl.TL_iv.pageBlockPullquote) == false) goto L40;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void w0() {
        /*
            Method dump skipped, instructions count: 223
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.d52.w0():void");
    }

    public final void x0() {
        tf9 tf9Var = this.L;
        if (tf9Var == null) {
            return;
        }
        qy1 qy1Var = this.d;
        int i = qy1Var.T.c;
        qy1Var.getClass();
        tf9Var.setTopButtonsOffset((((a.getCurrentActionBarHeight() - nl.M(44.0f)) / 2) + i) - nl.M(8.0f));
        tf9Var.setTopButtonsTranslationY(Math.max(0, (g0() + ((int) this.K.getTranslationY())) - r1));
    }

    @Override // defpackage.ey1
    public final boolean z() {
        return f0();
    }
}
