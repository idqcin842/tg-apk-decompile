package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.DialogInterface;
import android.graphics.drawable.ShapeDrawable;
import android.os.Build;
import android.text.Editable;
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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.Components.ChatAttachAlertPhotoLayout;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class d52 extends ey1 implements vk7 {

    /* renamed from: n0 */
    public static final int[] f11418n0 = {1, 2, 16, 8, 256, 4, TLObject.FLAG_14, 32768};

    /* renamed from: J */
    public final int f11419J;

    /* renamed from: K */
    public final of9 f11420K;

    /* renamed from: L */
    public final tf9 f11421L;

    /* renamed from: M */
    public stb f11422M;

    /* renamed from: N */
    public xx3 f11423N;

    /* renamed from: O */
    public boolean f11424O;

    /* renamed from: P */
    public boolean f11425P;

    /* renamed from: Q */
    public int f11426Q;

    /* renamed from: R */
    public ed9 f11427R;

    /* renamed from: S */
    public int f11428S;

    /* renamed from: T */
    public rq5 f11429T;

    /* renamed from: U */
    public int f11430U;

    /* renamed from: V */
    public int f11431V;

    /* renamed from: W */
    public float f11432W;

    /* renamed from: a0 */
    public boolean f11433a0;

    /* renamed from: b0 */
    public boolean f11434b0;

    /* renamed from: c0 */
    public ValueAnimator f11435c0;

    /* renamed from: d0 */
    public int f11436d0;

    /* renamed from: e0 */
    public final u42 f11437e0;

    /* renamed from: f0 */
    public boolean f11438f0;

    /* renamed from: g0 */
    public int f11439g0;

    /* renamed from: h0 */
    public boolean f11440h0;

    /* renamed from: i0 */
    public int f11441i0;

    /* renamed from: j0 */
    public boolean f11442j0;

    /* renamed from: k0 */
    public float f11443k0;

    /* renamed from: l0 */
    public w27 f11444l0;

    /* renamed from: m0 */
    public final u42 f11445m0;

    public d52(int i, qy1 qy1Var, ckb ckbVar, Context context) {
        super(qy1Var, ckbVar, context);
        z42 z42Var = new z42(this);
        this.f11431V = -1;
        this.f11437e0 = new u42(this, (byte) 3);
        this.f11438f0 = true;
        this.f11445m0 = new u42(this, (byte) 4);
        this.f11419J = i;
        this.f16824r = true;
        this.f16823n = true;
        of9 of9Var = new of9(context, i, ckbVar, new ve2(this, ckbVar, (byte) 13));
        this.f11420K = of9Var;
        byte b = 0;
        of9Var.setAdaptiveLinkDialogs(false);
        of9Var.setAllowTapAboveContent(false);
        addView(of9Var, ame.m1238e(-1, -1, zk7.f90513C1));
        addView(of9Var.getOverlayView(), ame.m1238e(-1, -1, zk7.f90513C1));
        m7065a(of9Var);
        of9Var.m17514I4();
        ce9 ce9Var = of9Var.f48813S3;
        if (ce9Var != null) {
            ce9Var.m4010j();
        }
        setFocusable(true);
        setFocusableInTouchMode(true);
        if (Build.VERSION.SDK_INT >= 26) {
            setDefaultFocusHighlightEnabled(false);
        }
        setBackground(null);
        setForeground(null);
        tf9 tf9Var = new tf9(context, z42Var);
        this.f11421L = tf9Var;
        tf9Var.setBackVisible(false);
        tf9Var.setTopGradientVisible(false);
        m5034v0();
        addView(tf9Var, ame.m1238e(-1, -1, zk7.f90513C1));
        tf9Var.setClipChildren(false);
        setClipChildren(false);
        m5033u0();
        m5035w0();
        m5030r0(false);
        getViewTreeObserver().addOnGlobalFocusChangeListener(new y42(this, b));
    }

    private int getEmojiPanelHeight() {
        qy1 qy1Var = this.f16819d;
        int mo7618J = qy1Var.f61667y2.mo7618J();
        if (mo7618J <= 0) {
            mo7618J = d97.m5110d1().getInt(qy1Var.m32679o() ? "kbd_height_land3" : "kbd_height", AbstractC1097nl.m16645M(200.0f));
        }
        if (mo7618J <= 0) {
            mo7618J = AbstractC1097nl.m16645M(200.0f);
        }
        return mo7618J + qy1Var.f91697T.f88514e;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: o0 */
    public static void m5006o0(Context context, final String str, final v8c v8cVar, ckb ckbVar) {
        lu0 m26547g = ug9.m26547g(1, ckbVar, context, true);
        LinearLayout m26549i = ug9.m26549i(context, 1);
        final String[] strArr = {str == null ? "" : str};
        ImageView imageView = new ImageView(context);
        imageView.setPadding(AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f));
        int m16645M = AbstractC1097nl.m16645M(8.0f);
        int i = gkb.f23207G6;
        ShapeDrawable m9590b0 = gkb.m9590b0(m16645M, gkb.m9639r1(0.05f, gkb.m9653w0(i, ckbVar)));
        alb m6681J = elb.m6681J(0.05f, i);
        imageView.setBackground(m9590b0);
        elb.m6709j(imageView, m9590b0, m6681J, null, ckbVar);
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.addView(imageView, new FrameLayout.LayoutParams(-2, -2, 17));
        HorizontalScrollView horizontalScrollView = new HorizontalScrollView(context);
        horizontalScrollView.setHorizontalScrollBarEnabled(false);
        horizontalScrollView.setClipToPadding(false);
        horizontalScrollView.setFillViewport(true);
        horizontalScrollView.setVisibility(8);
        horizontalScrollView.addView(frameLayout, new FrameLayout.LayoutParams(-2, -2));
        m26549i.addView(horizontalScrollView, ame.m1253t(-1, -2, 49, 12, 2, 12, 0));
        a21 m6859i = eqb.m6859i(24, ckbVar, context, true);
        final boolean[] zArr = {false};
        final boolean[] zArr2 = {false};
        q42 q42Var = new q42(strArr, horizontalScrollView, m6859i, zArr2, new C0112c(strArr, (byte) 29), imageView, ckbVar, new int[]{6}, (byte) 0);
        final ip3 ip3Var = new ip3(context, s76.m24195M0(2131753993, null), true, false, -1, ckbVar);
        hp3 hp3Var = ip3Var.f30740d;
        hp3Var.setImeOptions(6);
        hp3Var.setMaxLines(5);
        int m16645M2 = AbstractC1097nl.m16645M(24.0f);
        int i2 = gkb.f23741d6;
        ShapeDrawable m9590b02 = gkb.m9590b0(m16645M2, gkb.m9653w0(i2, ckbVar));
        alb m6683L = elb.m6683L(i2);
        ip3Var.setBackground(m9590b02);
        elb.m6709j(ip3Var, m9590b02, m6683L, null, ckbVar);
        ip3Var.setText(strArr[0]);
        hp3Var.addTextChangedListener(new C1558sz(strArr, q42Var, false, (byte) 3));
        m26549i.addView(ip3Var, ame.m1253t(-1, -2, 55, 12, 8, 12, 0));
        m6859i.setText(s76.m24195M0(2131751312, null));
        m26549i.addView(m6859i, ame.m1253t(-1, 48, 55, 12, 12, 12, 12));
        q42Var.run();
        m26547g.f40317N = m26549i;
        m26547g.f40304G0 = new DialogInterface.OnDismissListener() { // from class: r42
            @Override // android.content.DialogInterface.OnDismissListener
            public final void onDismiss(DialogInterface dialogInterface) {
                hp3 hp3Var2 = ip3.this.f30740d;
                hp3Var2.clearFocus();
                AbstractC1097nl.m16822v1(hp3Var2);
                boolean[] zArr3 = zArr;
                if (zArr3[0] || zArr2[0]) {
                    return;
                }
                String[] strArr2 = strArr;
                if (TextUtils.equals(str, strArr2[0])) {
                    return;
                }
                zArr3[0] = true;
                v8cVar.mo82a(strArr2[0]);
            }
        };
        m26547g.show();
        int i3 = gkb.f23670a7;
        m26547g.m15161p0(i3);
        m26547g.m15145H(i3);
        m6859i.setOnClickListener(new ViewOnClickListenerC1725xh(m6859i, zArr, v8cVar, strArr, m26547g, (byte) 6));
        AbstractC1097nl.m16744f3(new s42(ip3Var, 0 == true ? 1 : 0), 200L);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setListTopProgress(float f) {
        float f2 = 0.0f;
        if (this.f11433a0) {
            f2 = (1.0f - Utilities.m18154i(f, 1.0f, 0.0f)) * this.f11432W;
        }
        of9 of9Var = this.f11420K;
        if (of9Var.getTranslationY() != f2) {
            of9Var.setTranslationY(f2);
            this.f16819d.m23084q1(this, 0);
            m5036x0();
        }
    }

    @Override // p000.ey1
    /* renamed from: B */
    public final void mo2010B() {
        this.f11420K.removeCallbacks(this.f11437e0);
        ValueAnimator valueAnimator = this.f11435c0;
        if (valueAnimator != null) {
            this.f11435c0 = null;
            valueAnimator.cancel();
        }
        this.f11433a0 = false;
        setListTopProgress(1.0f);
        this.f11431V = -1;
    }

    @Override // p000.ey1
    /* renamed from: C */
    public final void mo2011C() {
        this.f11431V = -1;
        stb stbVar = this.f11422M;
        if (stbVar != null) {
            stbVar.m24953a();
        }
        if (this.f11424O) {
            m5019h0(false);
        }
    }

    @Override // p000.ey1
    /* renamed from: E */
    public final void mo5007E() {
        this.f11420K.removeCallbacks(this.f11437e0);
        ValueAnimator valueAnimator = this.f11435c0;
        if (valueAnimator != null) {
            this.f11435c0 = null;
            valueAnimator.cancel();
        }
        this.f11433a0 = false;
        setListTopProgress(1.0f);
        this.f11431V = -1;
    }

    @Override // p000.ey1
    /* renamed from: F */
    public final void mo5008F(float f, float f2) {
        this.f11443k0 = f2;
        this.f11436d0++;
        m5016e0(f);
        m5021j0();
    }

    @Override // p000.ey1
    /* renamed from: G */
    public final void mo5009G() {
        this.f11443k0 = 0.0f;
        this.f11420K.removeCallbacks(this.f11437e0);
        if (this.f11435c0 == null) {
            if (this.f11433a0 && this.f11436d0 == 0) {
                m5027p0();
            } else {
                this.f11433a0 = false;
                m5016e0(1.0f);
            }
        }
        this.f11440h0 = this.f16819d.m23097x0();
        m5021j0();
        m5036x0();
    }

    @Override // p000.ey1
    /* renamed from: H */
    public final void mo5010H(boolean z) {
        this.f11440h0 = z;
        qy1 qy1Var = this.f16819d;
        int i = qy1Var.f91707b0;
        if (i < 0) {
            i = qy1Var.f91697T.f88516g;
        }
        this.f11443k0 = Math.max(0, i - qy1Var.f91697T.f88514e) - qy1Var.f61621o3.f43791a;
        int m5018g0 = m5018g0();
        int i2 = this.f11431V;
        of9 of9Var = this.f11420K;
        float translationY = of9Var.getChildCount() > 0 ? ((i2 < 0 || this.f11433a0) ? m5018g0 + of9Var.getTranslationY() : i2) - m5018g0 : 0.0f;
        this.f11432W = translationY;
        this.f11434b0 = z;
        this.f11433a0 = translationY != 0.0f;
        ValueAnimator valueAnimator = this.f11435c0;
        if (valueAnimator != null) {
            this.f11435c0 = null;
            valueAnimator.cancel();
        }
        m5016e0(z ? 0.0f : 1.0f);
        this.f11436d0 = 0;
        if (this.f11433a0) {
            u42 u42Var = this.f11437e0;
            of9Var.removeCallbacks(u42Var);
            of9Var.postOnAnimation(u42Var);
        }
        m5021j0();
        if (z && this.f11424O && !this.f11425P) {
            m5019h0(false);
        }
        m5036x0();
    }

    @Override // p000.ey1
    /* renamed from: M */
    public final void mo2012M(int i, int i2) {
        int m16645M;
        rq5 rq5Var;
        boolean z = this.f11440h0;
        qy1 qy1Var = this.f16819d;
        boolean m23097x0 = qy1Var.m23097x0();
        this.f11440h0 = m23097x0;
        if (!m23097x0 && z && (rq5Var = this.f11429T) != null) {
            rq5Var.m23814v();
            this.f11429T = null;
        }
        if (this.f11440h0 || this.f11426Q > AbstractC1097nl.m16645M(20.0f)) {
            m16645M = AbstractC1097nl.m16645M(52.0f);
            qy1Var.f91687J = false;
        } else {
            m16645M = (qy1Var.m32676l() ? (int) (i2 / 3.5f) : (i2 / 5) << 1) - AbstractC1097nl.m16645M(52.0f);
            if (m16645M < 0) {
                m16645M = 0;
            }
            qy1Var.f91687J = true;
        }
        int currentActionBarHeight = C1223a.getCurrentActionBarHeight() + qy1Var.f91697T.f88512c + m16645M;
        of9 of9Var = this.f11420K;
        int m26562v = ug9.m26562v(110.0f, (this.f11440h0 || this.f11426Q > 0) ? 0 : qy1Var.f91697T.f88514e, (of9Var.m17613n3() || this.f11424O || !qy1Var.f61568b2) ? 0 : AbstractC1097nl.m16645M(62.0f)) + this.f11426Q;
        if (of9Var.getPaddingTop() != currentActionBarHeight || of9Var.getPaddingBottom() != m26562v) {
            this.f11442j0 = true;
            of9Var.m10132x1(0, currentActionBarHeight, 0, m26562v);
            this.f11442j0 = false;
        }
        m5036x0();
    }

    @Override // p000.ey1
    /* renamed from: S */
    public final void mo5011S() {
        this.f11431V = -1;
    }

    @Override // p000.ey1
    /* renamed from: T */
    public final void mo2013T(ey1 ey1Var) {
        this.f16819d.f61588g2.setTitle("");
        this.f11420K.f72326h3.mo21494O(false);
        m5030r0(false);
        post(new u42(this, (byte) 5));
    }

    @Override // p000.ey1
    /* renamed from: V */
    public final void mo2014V() {
        this.f11420K.m1544C0(0);
    }

    @Override // p000.ey1
    /* renamed from: W */
    public final boolean mo2015W(boolean z, int i, int i2, long j, boolean z2) {
        w07 w07Var;
        kr1 kr1Var;
        s2a s2aVar;
        long j2;
        w07 w07Var2;
        io1 io1Var;
        sv1 sv1Var;
        io1 io1Var2;
        int i3 = this.f11419J;
        boolean m5162E4 = d97.m5125s1(i3).m5162E4();
        byte b = 0;
        of9 of9Var = this.f11420K;
        if (!m5162E4 && !e7c.m6212h(i3).m6227p() && tg9.m25728f(of9Var.f48847u3, of9Var.f48849v3)) {
            yd9.m31495r0(this.f16818c, getContext(), new w42(of9Var, b), new u42(this, (byte) 2));
            return false;
        }
        if (of9Var.m17613n3() && !of9Var.m17617p3()) {
            if (of9Var.m17536P3()) {
                boolean m5162E42 = d97.m5125s1(i3).m5162E4();
                qy1 qy1Var = this.f16819d;
                if (m5162E42) {
                    ArrayList m17571c3 = of9Var.m17571c3();
                    if (!m17571c3.isEmpty()) {
                        ArrayList m17505E2 = of9Var.m17505E2();
                        ArrayList m17498B2 = of9Var.m17498B2();
                        ArrayList m24700a = sg9.m24700a(i3, m17571c3);
                        AbstractC1227e abstractC1227e = qy1Var.f61603k1;
                        if (abstractC1227e instanceof vr1) {
                            vr1 vr1Var = (vr1) abstractC1227e;
                            w07 w07Var3 = vr1Var.f76804F5;
                            w07 w07Var4 = vr1Var.f77278m4;
                            kr1 kr1Var2 = vr1Var.f76774D5;
                            long m28335j7 = vr1Var.m28335j7();
                            s2aVar = vr1Var.m28232X6();
                            w07Var = w07Var4;
                            kr1Var = kr1Var2;
                            j2 = m28335j7;
                            w07Var2 = w07Var3;
                        } else {
                            w07Var = null;
                            kr1Var = null;
                            s2aVar = null;
                            j2 = 0;
                            w07Var2 = null;
                        }
                        h5a.m10153Q(C0418i5.m11387a(qy1Var.f61513N2), m17571c3, m17505E2, m17498B2, m24700a, qy1Var.m23070k0(), w07Var2, w07Var, kr1Var, z, i, i2, s2aVar, j, j2, 0L);
                        AbstractC1227e abstractC1227e2 = qy1Var.f61603k1;
                        if ((abstractC1227e2 instanceof vr1) && (io1Var = ((vr1) abstractC1227e2).f77100a0) != null && (sv1Var = io1Var.f51030O3) != null) {
                            sv1Var.mo7926u(null, z, i, i2, 0L);
                        }
                        qy1Var.m23040W(true);
                        return true;
                    }
                } else {
                    AbstractC1227e abstractC1227e3 = qy1Var.f61603k1;
                    if ((abstractC1227e3 instanceof vr1) && (io1Var2 = ((vr1) abstractC1227e3).f77100a0) != null) {
                        io1Var2.m18891C1(tg9.m25733k(of9Var.f48847u3), z, i, i2);
                        qy1Var.m23040W(true);
                        return true;
                    }
                }
            } else {
                tf9 tf9Var = this.f11421L;
                if (tf9Var != null) {
                    tf9Var.setSendEnabled(of9Var.m17536P3());
                    return false;
                }
            }
        }
        return false;
    }

    @Override // p000.ey1
    /* renamed from: X */
    public final boolean mo5012X() {
        return !this.f11420K.m17613n3();
    }

    @Override // p000.ey1
    /* renamed from: a0 */
    public final boolean mo5013a0() {
        return false;
    }

    @Override // p000.ey1
    /* renamed from: b */
    public final boolean mo5014b() {
        return true;
    }

    /* renamed from: d0 */
    public final void m5015d0(rq5 rq5Var, sh0 sh0Var, TL_iv.PageBlock pageBlock, int i, String str, int i2, rq5 rq5Var2) {
        rq5Var.m23802i(sh0Var != null && sh0Var.f66687b.getClass() == pageBlock.getClass(), i, null, str, new yk1(this, sh0Var, pageBlock, rq5Var2, (byte) 7));
        rq5Var.m23771B().f689a.setTypeface(AbstractC1097nl.m16792p1("fonts/mw_bold.ttf"));
        rq5Var.m23771B().f689a.setTextSize(1, i2);
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.f90746k5) {
            m5034v0();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        int action = keyEvent.getAction();
        of9 of9Var = this.f11420K;
        if (action == 0 && keyEvent.getKeyCode() == 47 && keyEvent.isCtrlPressed()) {
            if ((this.f16819d.f61603k1 instanceof vr1) && of9Var.m17627t2() && m5024l0()) {
                op2.m17888u(null, 2131745675, new a01(this.f11421L, this.f16818c), R.raw.contact_check, 36);
                return true;
            }
        } else if (!of9Var.m17602k3(keyEvent)) {
            return super.dispatchKeyEvent(keyEvent);
        }
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        xx3 xx3Var;
        of9 of9Var = this.f11420K;
        cf9 cf9Var = of9Var.f48851w3;
        uib uibVar = of9Var.f48853x3;
        if (cf9Var.m27602w() && uibVar.onTouchEvent(motionEvent)) {
            return true;
        }
        int height = (((!this.f11425P || (xx3Var = this.f11423N) == null) ? getHeight() - this.f11426Q : (int) xx3Var.getY()) - AbstractC1097nl.m16645M(60.0f)) - this.f11439g0;
        if (motionEvent.getAction() == 0 && this.f11424O && motionEvent.getY() < height) {
            m5019h0(false);
        }
        if ((motionEvent.getAction() != 0 || (motionEvent.getY() > AbstractC1097nl.m16645M(60.0f) && motionEvent.getY() < height)) && uibVar.m26740b(motionEvent)) {
            motionEvent.setAction(3);
        }
        if (motionEvent.getY() >= height || !of9Var.m17606l3(motionEvent)) {
            return super.dispatchTouchEvent(motionEvent);
        }
        return true;
    }

    /* renamed from: e0 */
    public final void m5016e0(float f) {
        if (this.f11435c0 != null) {
            return;
        }
        if (!this.f11434b0) {
            f = 1.0f - f;
        }
        setListTopProgress(f);
    }

    /* renamed from: f0 */
    public final boolean m5017f0() {
        final byte b = 1;
        of9 of9Var = this.f11420K;
        if (of9Var == null || !of9Var.m17613n3()) {
            return true;
        }
        final byte b2 = 0;
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, this.f16818c, getContext());
        String m24195M0 = s76.m24195M0(2131753978, null);
        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
        dialogC1536sd.f66220S = m24195M0;
        dialogC1536sd.f66224U = s76.m24195M0(2131753979, null);
        alertDialog$Builder.m18797g(s76.m24195M0(2131751556, null), new InterfaceC1423pd(this) { // from class: p42

            /* renamed from: b */
            public final /* synthetic */ d52 f56089b;

            {
                this.f56089b = this;
            }

            @Override // p000.InterfaceC1423pd
            /* renamed from: p */
            public final void mo879p(DialogC1536sd dialogC1536sd2, int i) {
                byte b3 = b;
                d52 d52Var = this.f56089b;
                switch (b3) {
                    case 0:
                        d52Var.m5024l0();
                        d52Var.f16819d.dismiss();
                        break;
                    default:
                        d52Var.f16819d.dismiss();
                        break;
                }
            }
        });
        alertDialog$Builder.m18800j(s76.m24195M0(2131745619, null), new InterfaceC1423pd(this) { // from class: p42

            /* renamed from: b */
            public final /* synthetic */ d52 f56089b;

            {
                this.f56089b = this;
            }

            @Override // p000.InterfaceC1423pd
            /* renamed from: p */
            public final void mo879p(DialogC1536sd dialogC1536sd2, int i) {
                byte b3 = b2;
                d52 d52Var = this.f56089b;
                switch (b3) {
                    case 0:
                        d52Var.m5024l0();
                        d52Var.f16819d.dismiss();
                        break;
                    default:
                        d52Var.f16819d.dismiss();
                        break;
                }
            }
        });
        alertDialog$Builder.m18793c(-2);
        alertDialog$Builder.m18805o();
        return false;
    }

    /* renamed from: g0 */
    public final int m5018g0() {
        of9 of9Var = this.f11420K;
        if (of9Var.getChildCount() <= 0) {
            return of9Var.getPaddingTop();
        }
        int i = Integer.MAX_VALUE;
        for (int i2 = 0; i2 < of9Var.getChildCount(); i2++) {
            View childAt = of9Var.getChildAt(i2);
            if (RecyclerView.m1530S(childAt) >= 0 && childAt.getTop() < i) {
                i = childAt.getTop();
            }
        }
        return i == Integer.MAX_VALUE ? of9Var.getPaddingTop() : i;
    }

    @Override // p000.ey1
    public int getCurrentItemTop() {
        of9 of9Var = this.f11420K;
        if (of9Var.getChildCount() <= 0) {
            int paddingTop = of9Var.getPaddingTop();
            this.f11430U = paddingTop;
            of9Var.setTopGlowOffset(paddingTop);
            return ConnectionsManager.DEFAULT_DATACENTER_ID;
        }
        boolean z = false;
        int i = Integer.MAX_VALUE;
        for (int i2 = 0; i2 < of9Var.getChildCount(); i2++) {
            View childAt = of9Var.getChildAt(i2);
            int m1530S = RecyclerView.m1530S(childAt);
            if (m1530S == 0) {
                z = true;
            }
            if (m1530S >= 0 && childAt.getTop() < i) {
                i = childAt.getTop();
            }
        }
        if (i == Integer.MAX_VALUE) {
            return ConnectionsManager.DEFAULT_DATACENTER_ID;
        }
        boolean z2 = this.f11433a0;
        qy1 qy1Var = this.f16819d;
        if (!z2 && of9Var.getTranslationY() == 0.0f && !qy1Var.m32675k() && !qy1Var.f61653v3) {
            this.f11431V = i;
        }
        int translationY = i + ((int) of9Var.getTranslationY());
        of9Var.setTopGlowOffset(Math.max(0, translationY));
        int i3 = translationY - qy1Var.f91697T.f88512c;
        int m16645M = AbstractC1097nl.m16645M(7.0f);
        if (i3 < AbstractC1097nl.m16645M(7.0f) || !z) {
            i3 = m16645M;
        }
        this.f11430U = i3;
        return i3;
    }

    @Override // p000.ey1
    public int getFirstOffset() {
        return AbstractC1097nl.m16645M(56.0f) + getListTopPadding();
    }

    @Override // p000.ey1
    public int getImeMode() {
        return 1;
    }

    @Override // p000.ey1
    public int getListTopPadding() {
        int paddingTop = this.f11420K.getPaddingTop();
        qy1 qy1Var = this.f16819d;
        int i = paddingTop - qy1Var.f91697T.f88512c;
        qy1Var.getClass();
        return i - C1223a.getCurrentActionBarHeight();
    }

    public jib getTextSelectionHelper() {
        return this.f11420K.getTextSelectionHelper();
    }

    /* renamed from: h0 */
    public final void m5019h0(boolean z) {
        if (this.f11425P) {
            this.f11425P = false;
            xx3 xx3Var = this.f11423N;
            if (xx3Var != null) {
                xx3Var.m31115r(false);
                if (!z) {
                    this.f11423N.m31122z();
                }
            }
        }
        this.f11427R = null;
        xx3 xx3Var2 = this.f11423N;
        if (xx3Var2 != null) {
            xx3Var2.setTranslationY(0.0f);
            this.f11423N.setVisibility(8);
        }
        this.f11424O = false;
        this.f11426Q = 0;
        tf9 tf9Var = this.f11421L;
        if (tf9Var != null) {
            tf9Var.setEmojiOpened(false);
        }
        m5030r0(false);
        requestLayout();
    }

    /* renamed from: i0 */
    public final /* synthetic */ void m5020i0(ValueAnimator valueAnimator) {
        if (this.f11435c0 == valueAnimator) {
            setListTopProgress(((Float) valueAnimator.getAnimatedValue()).floatValue());
        }
    }

    @Override // p000.ey1
    /* renamed from: j */
    public final void mo4795j(ArrayList arrayList) {
        of9 of9Var = this.f11420K;
        arrayList.add(of9Var);
        arrayList.add(of9Var.getOverlayView());
    }

    /* renamed from: j0 */
    public final void m5021j0() {
        float f;
        float f2;
        int m16645M = this.f11425P ? AbstractC1097nl.m16645M(245.0f) : this.f11426Q;
        xx3 xx3Var = this.f11423N;
        if (xx3Var != null) {
            if (this.f11424O) {
                f2 = (this.f11426Q - m16645M) + (this.f11425P ? this.f11443k0 : 0.0f);
            } else {
                f2 = 0.0f;
            }
            xx3Var.setTranslationY(f2);
        }
        tf9 tf9Var = this.f11421L;
        if (tf9Var != null) {
            boolean z = this.f11424O;
            if (z) {
                f = m16645M;
            } else {
                f = (this.f11440h0 || this.f11426Q > 0) ? 0 : this.f16819d.f91697T.f88514e;
            }
            if (!z || this.f11425P) {
                f -= this.f11443k0;
            }
            tf9Var.getBottomContainer().animate().cancel();
            tf9Var.getBottomContainer().setTranslationY(-f);
            boolean z2 = this.f11424O;
            float f3 = z2 ? m16645M : 0.0f;
            if (!z2 || this.f11425P) {
                f3 -= this.f11443k0;
            }
            tf9Var.setBottomGradientTranslationY(-f3);
            if (this.f11441i0 != this.f11439g0) {
                ViewPropertyAnimator animate = tf9Var.getBottomInnerContainer().animate();
                this.f11441i0 = this.f11439g0;
                animate.translationY(-r1).setDuration(320L).setInterpolator(d03.f10810h).start();
            }
        }
    }

    @Override // p000.ey1
    /* renamed from: k */
    public final boolean mo5022k() {
        return true;
    }

    /* renamed from: k0 */
    public final void m5023k0(int i, int i2) {
        qy1 qy1Var = this.f16819d;
        if (qy1Var.f61603k1 == null) {
            return;
        }
        qy1 qy1Var2 = new qy1(getContext(), qy1Var.f61603k1, false, false, true, this.f16818c);
        qy1Var2.f61577d3 = new a52(this, qy1Var2);
        qy1Var2.f61623p1.getClass();
        ChatAttachAlertPhotoLayout.m19080x0();
        qy1Var2.m23043X0(1, true);
        qy1Var2.m23048a0(i);
        qy1Var2.f61654v4 = new v42(this, qy1Var2);
        qy1Var2.f61559Z0 = new v42(this, qy1Var2);
        qy1Var2.f61555Y0 = new b52(this, qy1Var2);
        qy1Var2.m23093v0();
        if (i2 != 0) {
            qy1Var2.m23015I0(i2);
        }
        qy1Var2.m32683u(true, false);
        qy1Var2.show();
    }

    /* renamed from: l0 */
    public final boolean m5024l0() {
        AbstractC1227e abstractC1227e = this.f16819d.f61603k1;
        if (!(abstractC1227e instanceof vr1)) {
            return false;
        }
        vr1 vr1Var = (vr1) abstractC1227e;
        of9 of9Var = this.f11420K;
        if (!of9Var.m17627t2()) {
            return false;
        }
        TL_iv.RichMessage m17605l2 = of9Var.m17605l2();
        ho6.m10857d0(C0418i5.m11387a(this.f11419J).f28967a).m10933U1(vr1Var.mo6991a(), vr1Var.m28145N5(vr1Var.f76804F5), "", null, null, null, null, 0L, false, false, m17605l2);
        io1 io1Var = vr1Var.f77100a0;
        if (io1Var == null) {
            return true;
        }
        io1Var.setRichDraftPreview(m17605l2);
        return true;
    }

    /* renamed from: m0 */
    public final ed9 m5025m0() {
        of9 of9Var = this.f11420K;
        ed9 focusedEditTextOrNull = of9Var.getFocusedEditTextOrNull();
        if (focusedEditTextOrNull == null) {
            ed9 ed9Var = this.f11427R;
            return ed9Var != null ? ed9Var : of9Var.m17541S2();
        }
        this.f11427R = focusedEditTextOrNull;
        this.f11428S = Math.max(0, focusedEditTextOrNull.getSelectionEnd());
        return focusedEditTextOrNull;
    }

    /* renamed from: n0 */
    public final int m5026n0(ed9 ed9Var) {
        return (ed9Var != this.f11427R || this.f11420K.getFocusedEditTextOrNull() == ed9Var) ? Math.max(0, ed9Var.getSelectionEnd()) : Math.min(this.f11428S, ed9Var.length());
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        zk7.m32464f(this.f11419J).m32467b(this, zk7.f90746k5);
        m5034v0();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        zk7.m32464f(this.f11419J).m32476n(this, zk7.f90746k5);
    }

    /* renamed from: p0 */
    public final void m5027p0() {
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        ofFloat.addUpdateListener(new ap1(this, (byte) 7));
        ofFloat.addListener(new y41((Object) this, (byte) 21));
        ofFloat.setDuration(250L);
        ofFloat.setInterpolator(d03.f10810h);
        this.f11435c0 = ofFloat;
        ofFloat.start();
    }

    @Override // p000.ey1
    /* renamed from: q */
    public final int mo5028q() {
        return 0;
    }

    /* renamed from: q0 */
    public final void m5029q0() {
        boolean z = this.f11424O;
        qy1 qy1Var = this.f16819d;
        of9 of9Var = this.f11420K;
        if (z) {
            ed9 m17541S2 = of9Var.m17541S2();
            if (m17541S2 != null) {
                m17541S2.m6439P();
                qy1Var.m32684v(m17541S2);
            }
            m5019h0(true);
            return;
        }
        if (this.f11423N == null) {
            xx3 xx3Var = new xx3(qy1Var.f61603k1, true, false, false, getContext(), true, null, qy1Var.f61667y2, true, this.f16818c, false, false);
            this.f11423N = xx3Var;
            xx3Var.setVisibility(8);
            xx3 xx3Var2 = this.f11423N;
            xx3Var2.f85238x2 = false;
            xx3Var2.setBottomInset(qy1Var.f91697T.f88514e);
            View view = this.f11423N.f85231w;
            if (view != null) {
                view.setVisibility(8);
            }
            this.f11423N.setDelegate(new c52(this));
            addView(this.f11423N, ame.m1238e(-1, getEmojiPanelHeight(), 87));
        }
        int emojiPanelHeight = getEmojiPanelHeight();
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.f11423N.getLayoutParams();
        layoutParams.height = emojiPanelHeight;
        this.f11423N.setLayoutParams(layoutParams);
        this.f11423N.setTranslationY(0.0f);
        this.f11423N.setVisibility(0);
        this.f11424O = true;
        this.f11426Q = emojiPanelHeight;
        ed9 m17541S22 = of9Var.m17541S2();
        if (m17541S22 != null) {
            qy1Var.m32674j(m17541S22);
        }
        tf9 tf9Var = this.f11421L;
        if (tf9Var != null) {
            tf9Var.setEmojiOpened(true);
        }
        m5030r0(false);
        requestLayout();
    }

    @Override // p000.ey1
    /* renamed from: r */
    public final boolean mo2022r() {
        boolean z = this.f11425P;
        if (z) {
            if (z) {
                this.f11425P = false;
                xx3 xx3Var = this.f11423N;
                if (xx3Var != null) {
                    xx3Var.m31115r(false);
                    this.f11423N.m31122z();
                }
                m5021j0();
                return false;
            }
        } else {
            if (this.f11424O) {
                m5019h0(false);
                return false;
            }
            if (!this.f11420K.m17513I2() && !m5017f0()) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: r0 */
    public final void m5030r0(boolean z) {
        int i = 0;
        boolean z2 = this.f11420K.m17613n3() || this.f11424O;
        qy1 qy1Var = this.f16819d;
        kx1 kx1Var = qy1Var.f61453B2;
        if (qy1Var.f61659w4 != z2) {
            qy1Var.f61659w4 = z2;
            if (qy1Var.f61568b2) {
                kx1Var.animate().cancel();
                if (!z2) {
                    kx1Var.setVisibility(0);
                }
                if (z) {
                    kx1Var.animate().alpha(z2 ? 0.0f : 1.0f).translationY(z2 ? AbstractC1097nl.m16645M(48.0f) : 0.0f).setDuration(180L).withEndAction(new ax1(qy1Var, z2, (byte) 2)).start();
                } else {
                    kx1Var.setAlpha(z2 ? 0.0f : 1.0f);
                    kx1Var.setTranslationY(z2 ? AbstractC1097nl.m16645M(48.0f) : 0.0f);
                    kx1Var.setVisibility(z2 ? 4 : 0);
                }
            }
        }
        if (!z2 && !qy1Var.f61531S0 && qy1Var.f61568b2) {
            i = AbstractC1097nl.m16645M(62.0f);
        }
        this.f11439g0 = i;
        m5021j0();
        if (this.f11438f0 == z2) {
            this.f11438f0 = !z2;
            requestLayout();
        }
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.f11442j0) {
            return;
        }
        super.requestLayout();
    }

    /* renamed from: s0 */
    public final void m5031s0() {
        int i = 0;
        if (!(this.f11420K.m17613n3() || this.f11424O)) {
            qy1 qy1Var = this.f16819d;
            if (!qy1Var.f61531S0 && qy1Var.f61568b2) {
                i = AbstractC1097nl.m16645M(62.0f);
            }
        }
        if (this.f11439g0 != i) {
            this.f11439g0 = i;
            m5021j0();
        }
    }

    @Override // android.view.View
    public void setTranslationY(float f) {
        super.setTranslationY(f);
        this.f16819d.f91710d.invalidate();
        invalidate();
    }

    /* JADX WARN: Removed duplicated region for block: B:106:0x0198  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x01b9 A[ADDED_TO_REGION] */
    /* renamed from: t0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m5032t0() {
        int i;
        boolean z;
        boolean z2;
        int max;
        int max2;
        int i2;
        of9 of9Var = this.f11420K;
        jib textSelectionHelper = of9Var.getTextSelectionHelper();
        tf9 tf9Var = this.f11421L;
        if (tf9Var == null || textSelectionHelper == null || !textSelectionHelper.m27602w()) {
            return;
        }
        int[] m17521K4 = of9Var.m17521K4();
        tf9Var.setQuoteState(m17521K4 != null && of9Var.m17520K3(m17521K4[0], m17521K4[1]));
        boolean m17532O3 = of9Var.m17532O3();
        int[] iArr = f11418n0;
        if (m17532O3) {
            jib textSelectionHelper2 = of9Var.getTextSelectionHelper();
            int i3 = textSelectionHelper2.f34276p0;
            int i4 = textSelectionHelper2.f34277q0;
            int i5 = textSelectionHelper2.f34280t0;
            int i6 = textSelectionHelper2.f34278r0;
            int i7 = textSelectionHelper2.f34281u0;
            int i8 = 0;
            for (int i9 = 0; i9 < 8; i9++) {
                int i10 = iArr[i9];
                if (this.f11420K.m17529N3(i10, i3, i4, i6, i5, i7)) {
                    i8 |= i10;
                }
            }
            boolean z3 = i4 == i5;
            ed9 m17557X4 = z3 ? of9Var.m17557X4(i3, i4) : null;
            int max3 = Math.max(0, Math.min(i6, i7));
            int max4 = m17557X4 == null ? 0 : Math.max(0, Math.min(Math.max(i6, i7), m17557X4.length()));
            this.f11421L.m25709c(i8, m17557X4 != null && max3 < max4 && mj9.m15679h(m17557X4.getText(), max3, max4), m17557X4 != null && max3 < max4 && mj9.m15678g(m17557X4.getText(), max3, max4), z3, of9Var.m17612n2(), true);
            return;
        }
        if (of9Var.m17643z3()) {
            jib textSelectionHelper3 = of9Var.getTextSelectionHelper();
            ed9 m17632v2 = of9Var.m17632v2(textSelectionHelper3.f34276p0);
            int i11 = textSelectionHelper3.f34278r0;
            int i12 = textSelectionHelper3.f34281u0;
            if (m17632v2 == null) {
                max2 = 0;
                max = 0;
            } else {
                max = Math.max(0, Math.min(Math.min(i11, i12), m17632v2.length()));
                max2 = Math.max(0, Math.min(Math.max(i11, i12), m17632v2.length()));
            }
            if (m17632v2 == null || max >= max2) {
                i2 = 0;
            } else {
                int i13 = 0;
                for (int i14 = 0; i14 < 8; i14++) {
                    int i15 = iArr[i14];
                    if ((m17632v2.mo6443c(max, max2) & i15) != 0) {
                        i13 |= i15;
                    }
                }
                i2 = i13;
            }
            this.f11421L.m25709c(i2, m17632v2 != null && max < max2 && mj9.m15679h(m17632v2.getText(), max, max2), m17632v2 != null && max < max2 && mj9.m15678g(m17632v2.getText(), max, max2), true, of9Var.m17612n2(), true);
            return;
        }
        int i16 = textSelectionHelper.f34276p0;
        int i17 = textSelectionHelper.f34279s0;
        int i18 = textSelectionHelper.f34278r0;
        int i19 = textSelectionHelper.f34281u0;
        boolean z4 = i16 >= 0 && i17 >= 0 && i17 >= i16 && i17 < of9Var.f48856y4.size();
        if (z4) {
            int i20 = 0;
            int i21 = 0;
            while (i20 < 8) {
                int i22 = iArr[i20];
                int i23 = i19;
                if (this.f11420K.m17526M3(i22, i16, i18, i17, i23)) {
                    i21 |= i22;
                }
                i20++;
                i19 = i23;
            }
            i = i21;
        } else {
            i = 0;
        }
        int i24 = i19;
        if (z4) {
            Editable m17539Q4 = of9Var.m17539Q4(i16, i18, i17, i24);
            if (m17539Q4 == null ? false : mj9.m15679h(m17539Q4, Math.max(0, Math.min(i18, i24)), Math.max(i18, i24))) {
                z = true;
                if (z4) {
                    Editable m17539Q42 = of9Var.m17539Q4(i16, i18, i17, i24);
                    if (m17539Q42 == null ? false : mj9.m15678g(m17539Q42, Math.max(0, Math.min(i18, i24)), Math.max(i18, i24))) {
                        z2 = true;
                        this.f11421L.m25709c(i, z, z2, !z4 && i16 == i17, of9Var.m17612n2(), !of9Var.m17523L3());
                    }
                }
                z2 = false;
                if (z4) {
                }
                this.f11421L.m25709c(i, z, z2, !z4 && i16 == i17, of9Var.m17612n2(), !of9Var.m17523L3());
            }
        }
        z = false;
        if (z4) {
        }
        z2 = false;
        if (z4) {
        }
        this.f11421L.m25709c(i, z, z2, !z4 && i16 == i17, of9Var.m17612n2(), !of9Var.m17523L3());
    }

    /* renamed from: u0 */
    public final void m5033u0() {
        tf9 tf9Var = this.f11421L;
        if (tf9Var != null) {
            of9 of9Var = this.f11420K;
            boolean m17627t2 = of9Var.m17627t2();
            ce9 ce9Var = of9Var.f48813S3;
            boolean z = (ce9Var == null || ce9Var.f8206c.isEmpty()) ? false : true;
            ImageView imageView = tf9Var.f70184r;
            ImageView imageView2 = tf9Var.f70181n;
            imageView2.setEnabled(m17627t2);
            imageView2.setAlpha(m17627t2 ? 1.0f : 0.35f);
            imageView.setEnabled(z);
            imageView.setAlpha(z ? 1.0f : 0.35f);
        }
    }

    @Override // p000.ey1
    /* renamed from: v */
    public final void mo2024v() {
        w27 w27Var = this.f11444l0;
        if (w27Var != null) {
            w27Var.m29237g();
            this.f11444l0 = null;
        }
        stb stbVar = this.f11422M;
        if (stbVar != null) {
            stbVar.m24953a();
        }
        of9 of9Var = this.f11420K;
        if (of9Var != null) {
            of9Var.m17641y2();
        }
        xx3 xx3Var = this.f11423N;
        if (xx3Var != null) {
            xx3Var.m31076A();
        }
    }

    /* renamed from: v0 */
    public final void m5034v0() {
        tf9 tf9Var = this.f11421L;
        if (tf9Var != null) {
            int i = this.f11419J;
            boolean z = false;
            boolean z2 = (d97.m5125s1(i).m5162E4() || e7c.m6212h(i).m6227p()) ? false : true;
            vv1 sendButton = tf9Var.getSendButton();
            if (z2) {
                of9 of9Var = this.f11420K;
                if (tg9.m25728f(of9Var.f48847u3, of9Var.f48849v3)) {
                    z = true;
                }
            }
            sendButton.setLocked(z);
            tf9Var.setPremiumLocked(z2);
        }
    }

    @Override // p000.ey1
    /* renamed from: w */
    public final boolean mo2025w() {
        of9 of9Var = this.f11420K;
        if (of9Var == null) {
            return false;
        }
        of9Var.m17641y2();
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x0068, code lost:
    
        if ((r7 instanceof org.telegram.tgnet.tl.TL_iv.pageBlockPullquote) == false) goto L40;
     */
    /* renamed from: w0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m5035w0() {
        sh0 m17545T2;
        tf9 tf9Var = this.f11421L;
        if (tf9Var == null) {
            return;
        }
        of9 of9Var = this.f11420K;
        jib textSelectionHelper = of9Var.getTextSelectionHelper();
        if (textSelectionHelper == null || !textSelectionHelper.m27602w()) {
            m17545T2 = of9Var.m17545T2();
        } else {
            int i = textSelectionHelper.f34276p0;
            m17545T2 = i == textSelectionHelper.f34279s0 ? of9Var.m17512H4(i) : null;
        }
        int i2 = 4;
        int i3 = 0;
        if (of9Var.m17549U2() == null) {
            if (m17545T2 != null) {
                if (!m17545T2.m24736a() && !m17545T2.m24737b() && !m17545T2.m24738c()) {
                    TL_iv.PageBlock pageBlock = m17545T2.f66687b;
                    if (!(pageBlock instanceof TL_iv.pageBlockDetails)) {
                        if (!(pageBlock instanceof TL_iv.pageBlockTable)) {
                            if (pageBlock instanceof TL_iv.pageBlockMath) {
                                i2 = 7;
                            } else {
                                if (!of9.m17466F3(pageBlock)) {
                                    TL_iv.PageBlock pageBlock2 = m17545T2.f66687b;
                                    if (!(pageBlock2 instanceof TL_iv.pageBlockParagraph)) {
                                        if (!(pageBlock2 instanceof TL_iv.pageBlockPreformatted)) {
                                            if (!(pageBlock2 instanceof TL_iv.pageBlockBlockquote)) {
                                            }
                                        }
                                    }
                                }
                                i2 = 1;
                            }
                        }
                    }
                }
                i2 = 2;
            }
            i2 = 0;
        }
        if (m17545T2 != null) {
            if (i2 == 1) {
                TL_iv.PageBlock pageBlock3 = m17545T2.f66687b;
                if (pageBlock3 instanceof TL_iv.pageBlockHeading1) {
                    i3 = R.drawable.iv_h1;
                } else if (pageBlock3 instanceof TL_iv.pageBlockHeading2) {
                    i3 = R.drawable.iv_h2;
                } else if (pageBlock3 instanceof TL_iv.pageBlockHeading3) {
                    i3 = R.drawable.iv_h3;
                } else if (pageBlock3 instanceof TL_iv.pageBlockHeading4) {
                    i3 = R.drawable.iv_h4;
                } else if (pageBlock3 instanceof TL_iv.pageBlockHeading5) {
                    i3 = R.drawable.iv_h5;
                } else if (pageBlock3 instanceof TL_iv.pageBlockHeading6) {
                    i3 = R.drawable.iv_h6;
                } else if (pageBlock3 instanceof TL_iv.pageBlockPreformatted) {
                    i3 = R.drawable.iv_code;
                } else if (pageBlock3 instanceof TL_iv.pageBlockBlockquote) {
                    i3 = R.drawable.iv_quote;
                } else if (pageBlock3 instanceof TL_iv.pageBlockPullquote) {
                    i3 = R.drawable.iv_pullquote;
                } else if (pageBlock3 instanceof TL_iv.pageBlockFooter) {
                    i3 = R.drawable.iv_footer;
                }
            } else if (i2 == 2) {
                if (m17545T2.m24736a()) {
                    i3 = R.drawable.iv_todo;
                } else if (m17545T2.m24738c()) {
                    i3 = R.drawable.iv_ordered_list;
                }
            }
        }
        tf9Var.m25710d(i2, i3);
    }

    /* renamed from: x0 */
    public final void m5036x0() {
        tf9 tf9Var = this.f11421L;
        if (tf9Var == null) {
            return;
        }
        qy1 qy1Var = this.f16819d;
        int i = qy1Var.f91697T.f88512c;
        qy1Var.getClass();
        tf9Var.setTopButtonsOffset((((C1223a.getCurrentActionBarHeight() - AbstractC1097nl.m16645M(44.0f)) / 2) + i) - AbstractC1097nl.m16645M(8.0f));
        tf9Var.setTopButtonsTranslationY(Math.max(0, (m5018g0() + ((int) this.f11420K.getTranslationY())) - r1));
    }

    @Override // p000.ey1
    /* renamed from: z */
    public final boolean mo5037z() {
        return m5017f0();
    }
}
