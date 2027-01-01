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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.p006ui.Components.ChatAttachAlertPhotoLayout;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class z42 extends by1 implements tm7 {

    /* renamed from: q0 */
    public static final int[] f92250q0 = {1, 2, 16, 8, 256, 4, TLObject.FLAG_14, 32768};

    /* renamed from: M */
    public final int f92251M;

    /* renamed from: N */
    public final jg9 f92252N;

    /* renamed from: O */
    public final og9 f92253O;

    /* renamed from: P */
    public jhe f92254P;

    /* renamed from: Q */
    public bz3 f92255Q;

    /* renamed from: R */
    public boolean f92256R;

    /* renamed from: S */
    public boolean f92257S;

    /* renamed from: T */
    public int f92258T;

    /* renamed from: U */
    public ae9 f92259U;

    /* renamed from: V */
    public int f92260V;

    /* renamed from: W */
    public ht5 f92261W;

    /* renamed from: a0 */
    public int f92262a0;

    /* renamed from: b0 */
    public int f92263b0;

    /* renamed from: c0 */
    public float f92264c0;

    /* renamed from: d0 */
    public boolean f92265d0;

    /* renamed from: e0 */
    public boolean f92266e0;

    /* renamed from: f0 */
    public ValueAnimator f92267f0;

    /* renamed from: g0 */
    public int f92268g0;

    /* renamed from: h0 */
    public final s42 f92269h0;

    /* renamed from: i0 */
    public boolean f92270i0;

    /* renamed from: j0 */
    public int f92271j0;

    /* renamed from: k0 */
    public boolean f92272k0;

    /* renamed from: l0 */
    public int f92273l0;

    /* renamed from: m0 */
    public boolean f92274m0;

    /* renamed from: n0 */
    public float f92275n0;

    /* renamed from: o0 */
    public f47 f92276o0;

    /* renamed from: p0 */
    public final s42 f92277p0;

    /* JADX WARN: Multi-variable type inference failed */
    public z42(int i, ny1 ny1Var, s7e s7eVar, Context context) {
        super(ny1Var, s7eVar, context);
        vk9 vk9Var = new vk9((Object) this, (byte) 23);
        this.f92263b0 = -1;
        this.f92269h0 = new s42(this, (byte) 3);
        this.f92270i0 = true;
        this.f92277p0 = new s42(this, (byte) 4);
        this.f92251M = i;
        this.f6815r = true;
        this.f6814n = true;
        Object[] objArr = 0;
        jg9 jg9Var = new jg9(context, i, s7eVar, new hv6(this, s7eVar, false, (byte) 15));
        this.f92252N = jg9Var;
        jg9Var.setAdaptiveLinkDialogs(false);
        jg9Var.setAllowTapAboveContent(false);
        addView(jg9Var, zch.m33989e(-1, -1, xm7.f86493C1));
        addView(jg9Var.getOverlayView(), zch.m33989e(-1, -1, xm7.f86493C1));
        m2929a(jg9Var);
        jg9Var.m13200K4();
        xe9 xe9Var = jg9Var.f34117U3;
        if (xe9Var != null) {
            xe9Var.m31917j();
        }
        setFocusable(true);
        setFocusableInTouchMode(true);
        if (Build.VERSION.SDK_INT >= 26) {
            setDefaultFocusHighlightEnabled(false);
        }
        setBackground(null);
        setForeground(null);
        og9 og9Var = new og9(context, vk9Var);
        this.f92253O = og9Var;
        og9Var.setBackVisible(false);
        og9Var.setTopGradientVisible(false);
        m33668w0();
        addView(og9Var, zch.m33989e(-1, -1, xm7.f86493C1));
        og9Var.setClipChildren(false);
        setClipChildren(false);
        m33667v0();
        m33669x0();
        m33664s0(false);
        getViewTreeObserver().addOnGlobalFocusChangeListener(new w42(this, objArr == true ? 1 : 0));
    }

    private int getEmojiPanelHeight() {
        ny1 ny1Var = this.f6810d;
        int mo10915J = ny1Var.f48554B2.mo10915J();
        if (mo10915J <= 0) {
            mo10915J = ra7.m25521f1().getInt(ny1Var.m28333o() ? "kbd_height_land3" : "kbd_height", AbstractC0361gm.m8796M(200.0f));
        }
        if (mo10915J <= 0) {
            mo10915J = AbstractC0361gm.m8796M(200.0f);
        }
        return mo10915J + ny1Var.f73751W.f70732e;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: p0 */
    public static void m33650p0(Context context, final String str, final twe tweVar, s7e s7eVar) {
        bv0 m14950h = kx8.m14950h(1, s7eVar, context, true);
        LinearLayout m14952j = kx8.m14952j(context, 1);
        final String[] strArr = {str == null ? "" : str};
        ImageView imageView = new ImageView(context);
        imageView.setPadding(AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f));
        int m8796M = AbstractC0361gm.m8796M(8.0f);
        int i = w7e.f80937A6;
        ShapeDrawable m30832Z = w7e.m30832Z(m8796M, w7e.m30884q1(0.05f, w7e.m30895u0(i, s7eVar)));
        v8e m33874J = z8e.m33874J(0.05f, i);
        imageView.setBackground(m30832Z);
        z8e.m33902j(imageView, m30832Z, m33874J, null, s7eVar);
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.addView(imageView, new FrameLayout.LayoutParams(-2, -2, 17));
        HorizontalScrollView horizontalScrollView = new HorizontalScrollView(context);
        horizontalScrollView.setHorizontalScrollBarEnabled(false);
        horizontalScrollView.setClipToPadding(false);
        horizontalScrollView.setFillViewport(true);
        horizontalScrollView.setVisibility(8);
        horizontalScrollView.addView(frameLayout, new FrameLayout.LayoutParams(-2, -2));
        m14952j.addView(horizontalScrollView, zch.m34004t(-1, -2, 49, 12, 2, 12, 0));
        s21 m15363h = lbb.m15363h(24, s7eVar, context, true);
        final boolean[] zArr = {false};
        final boolean[] zArr2 = {false};
        o42 o42Var = new o42(strArr, horizontalScrollView, m15363h, zArr2, new C0228d(strArr, (byte) 29), imageView, s7eVar, new int[]{6}, (byte) 0);
        final wq3 wq3Var = new wq3(context, x96.m31732M0(2131753961, null), true, false, -1, s7eVar);
        vq3 vq3Var = wq3Var.f83573d;
        vq3Var.setImeOptions(6);
        vq3Var.setMaxLines(5);
        int m8796M2 = AbstractC0361gm.m8796M(24.0f);
        int i2 = w7e.f81467X5;
        ShapeDrawable m30832Z2 = w7e.m30832Z(m8796M2, w7e.m30895u0(i2, s7eVar));
        v8e m33876L = z8e.m33876L(i2);
        wq3Var.setBackground(m30832Z2);
        z8e.m33902j(wq3Var, m30832Z2, m33876L, null, s7eVar);
        wq3Var.setText(strArr[0]);
        vq3Var.addTextChangedListener(new n00(strArr, o42Var, false, (byte) 3));
        m14952j.addView(wq3Var, zch.m34004t(-1, -2, 55, 12, 8, 12, 0));
        m15363h.setText(x96.m31732M0(2131751277, null));
        m14952j.addView(m15363h, zch.m34004t(-1, 48, 55, 12, 12, 12, 12));
        o42Var.run();
        m14950h.f6369Q = m14952j;
        m14950h.f6356J0 = new DialogInterface.OnDismissListener() { // from class: p42
            @Override // android.content.DialogInterface.OnDismissListener
            public final void onDismiss(DialogInterface dialogInterface) {
                vq3 vq3Var2 = wq3.this.f83573d;
                vq3Var2.clearFocus();
                AbstractC0361gm.m8987x1(vq3Var2);
                boolean[] zArr3 = zArr;
                if (zArr3[0] || zArr2[0]) {
                    return;
                }
                String[] strArr2 = strArr;
                if (TextUtils.equals(str, strArr2[0])) {
                    return;
                }
                zArr3[0] = true;
                tweVar.mo153a(strArr2[0]);
            }
        };
        m14950h.show();
        int i3 = w7e.f81399U6;
        m14950h.m2768q0(i3);
        m14950h.m2735G(i3);
        m15363h.setOnClickListener(new ViewOnClickListenerC1610ui(m15363h, zArr, tweVar, strArr, m14950h, (byte) 6));
        AbstractC0361gm.m8914i3(new q42(wq3Var, 0 == true ? 1 : 0), 200L);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setListTopProgress(float f) {
        float f2 = 0.0f;
        if (this.f92265d0) {
            f2 = (1.0f - Utilities.m19083i(f, 1.0f, 0.0f)) * this.f92264c0;
        }
        jg9 jg9Var = this.f92252N;
        if (jg9Var.getTranslationY() != f2) {
            jg9Var.setTranslationY(f2);
            this.f6810d.m18171q1(this, 0);
            m33670y0();
        }
    }

    @Override // p000.by1
    /* renamed from: C */
    public final void mo2911C() {
        this.f92252N.removeCallbacks(this.f92269h0);
        ValueAnimator valueAnimator = this.f92267f0;
        if (valueAnimator != null) {
            this.f92267f0 = null;
            valueAnimator.cancel();
        }
        this.f92265d0 = false;
        setListTopProgress(1.0f);
        this.f92263b0 = -1;
    }

    @Override // p000.by1
    /* renamed from: D */
    public final void mo2912D() {
        this.f92263b0 = -1;
        jhe jheVar = this.f92254P;
        if (jheVar != null) {
            jheVar.m13337b();
        }
        if (this.f92256R) {
            m33655h0(false);
        }
    }

    @Override // p000.by1
    /* renamed from: F */
    public final void mo2914F() {
        this.f92252N.removeCallbacks(this.f92269h0);
        ValueAnimator valueAnimator = this.f92267f0;
        if (valueAnimator != null) {
            this.f92267f0 = null;
            valueAnimator.cancel();
        }
        this.f92265d0 = false;
        setListTopProgress(1.0f);
        this.f92263b0 = -1;
    }

    @Override // p000.by1
    /* renamed from: G */
    public final void mo2915G(float f, float f2) {
        this.f92275n0 = f2;
        this.f92268g0++;
        m33652e0(f);
        m33657j0();
    }

    @Override // p000.by1
    /* renamed from: H */
    public final void mo2916H() {
        this.f92275n0 = 0.0f;
        this.f92252N.removeCallbacks(this.f92269h0);
        if (this.f92267f0 == null) {
            if (this.f92265d0 && this.f92268g0 == 0) {
                m33662q0();
            } else {
                this.f92265d0 = false;
                m33652e0(1.0f);
            }
        }
        this.f92272k0 = this.f6810d.m18184x0();
        m33657j0();
        m33670y0();
    }

    @Override // p000.by1
    /* renamed from: I */
    public final void mo2917I(boolean z) {
        this.f92272k0 = z;
        ny1 ny1Var = this.f6810d;
        int i = ny1Var.f73764e0;
        if (i < 0) {
            i = ny1Var.f73751W.f70734g;
        }
        this.f92275n0 = Math.max(0, i - ny1Var.f73751W.f70732e) - ny1Var.f48737r3.f35516a;
        int m33654g0 = m33654g0();
        int i2 = this.f92263b0;
        jg9 jg9Var = this.f92252N;
        float translationY = jg9Var.getChildCount() > 0 ? ((i2 < 0 || this.f92265d0) ? m33654g0 + jg9Var.getTranslationY() : i2) - m33654g0 : 0.0f;
        this.f92264c0 = translationY;
        this.f92266e0 = z;
        this.f92265d0 = translationY != 0.0f;
        ValueAnimator valueAnimator = this.f92267f0;
        if (valueAnimator != null) {
            this.f92267f0 = null;
            valueAnimator.cancel();
        }
        m33652e0(z ? 0.0f : 1.0f);
        this.f92268g0 = 0;
        if (this.f92265d0) {
            s42 s42Var = this.f92269h0;
            jg9Var.removeCallbacks(s42Var);
            jg9Var.postOnAnimation(s42Var);
        }
        m33657j0();
        if (z && this.f92256R && !this.f92257S) {
            m33655h0(false);
        }
        m33670y0();
    }

    @Override // p000.by1
    /* renamed from: M */
    public final void mo2M(int i, int i2) {
        int m8796M;
        ht5 ht5Var;
        boolean z = this.f92272k0;
        ny1 ny1Var = this.f6810d;
        boolean m18184x0 = ny1Var.m18184x0();
        this.f92272k0 = m18184x0;
        if (!m18184x0 && z && (ht5Var = this.f92261W) != null) {
            ht5Var.m11045v();
            this.f92261W = null;
        }
        if (this.f92272k0 || this.f92258T > AbstractC0361gm.m8796M(20.0f)) {
            m8796M = AbstractC0361gm.m8796M(52.0f);
            ny1Var.f73741M = false;
        } else {
            m8796M = (ny1Var.m28330l() ? (int) (i2 / 3.5f) : (i2 / 5) << 1) - AbstractC0361gm.m8796M(52.0f);
            if (m8796M < 0) {
                m8796M = 0;
            }
            ny1Var.f73741M = true;
        }
        int currentActionBarHeight = C1220a.getCurrentActionBarHeight() + ny1Var.f73751W.f70730c + m8796M;
        jg9 jg9Var = this.f92252N;
        int m14965w = kx8.m14965w(110.0f, (this.f92272k0 || this.f92258T > 0) ? 0 : ny1Var.f73751W.f70732e, (jg9Var.m13293p3() || this.f92256R || !ny1Var.f48684e2) ? 0 : AbstractC0361gm.m8796M(62.0f)) + this.f92258T;
        if (jg9Var.getPaddingTop() != currentActionBarHeight || jg9Var.getPaddingBottom() != m14965w) {
            this.f92274m0 = true;
            jg9Var.m18301y1(0, currentActionBarHeight, 0, m14965w);
            this.f92274m0 = false;
        }
        m33670y0();
    }

    @Override // p000.by1
    /* renamed from: S */
    public final void mo2925S() {
        this.f92263b0 = -1;
    }

    @Override // p000.by1
    /* renamed from: T */
    public final void mo3T(by1 by1Var) {
        this.f6810d.f48704j2.setTitle("");
        this.f92252N.f31238j3.mo5498O(false);
        m33664s0(false);
        post(new s42(this, (byte) 5));
    }

    @Override // p000.by1
    /* renamed from: V */
    public final void mo4V() {
        this.f92252N.m1285E0(0);
    }

    @Override // p000.by1
    /* renamed from: W */
    public final boolean mo5W(boolean z, int i, int i2, long j, boolean z2) {
        h27 h27Var;
        gr1 gr1Var;
        r3a r3aVar;
        long j2;
        h27 h27Var2;
        jo1 jo1Var;
        pv1 pv1Var;
        jo1 jo1Var2;
        int i3 = this.f92251M;
        boolean m25612K4 = ra7.m25539w1(i3).m25612K4();
        byte b = 0;
        jg9 jg9Var = this.f92252N;
        if (!m25612K4 && !sue.m27337h(i3).m27352p() && oh9.m18628f(jg9Var.f34151w3, jg9Var.f34153x3)) {
            te9.m27750z0(this.f6809c, getContext(), new u42(jg9Var, b), new s42(this, (byte) 2));
            return false;
        }
        if (jg9Var.m13293p3() && !jg9Var.m13297r3()) {
            if (jg9Var.m13217R3()) {
                boolean m25612K42 = ra7.m25539w1(i3).m25612K4();
                ny1 ny1Var = this.f6810d;
                if (m25612K42) {
                    ArrayList m13251e3 = jg9Var.m13251e3();
                    if (!m13251e3.isEmpty()) {
                        ArrayList m13191G2 = jg9Var.m13191G2();
                        ArrayList m13184D2 = jg9Var.m13184D2();
                        ArrayList m17632a = nh9.m17632a(i3, m13251e3);
                        AbstractC1224e abstractC1224e = ny1Var.f48719n1;
                        if (abstractC1224e instanceof pr1) {
                            pr1 pr1Var = (pr1) abstractC1224e;
                            h27 h27Var3 = pr1Var.f60248K5;
                            h27 h27Var4 = pr1Var.f60716q4;
                            gr1 gr1Var2 = pr1Var.f60218I5;
                            long m23953t7 = pr1Var.m23953t7();
                            r3aVar = pr1Var.m23848h7();
                            h27Var = h27Var4;
                            gr1Var = gr1Var2;
                            j2 = m23953t7;
                            h27Var2 = h27Var3;
                        } else {
                            h27Var = null;
                            gr1Var = null;
                            r3aVar = null;
                            j2 = 0;
                            h27Var2 = null;
                        }
                        h6a.m10113Q(C0381h5.m10088a(ny1Var.f48629Q2), m13251e3, m13191G2, m13184D2, m17632a, ny1Var.m18157j0(), h27Var2, h27Var, gr1Var, z, i, i2, r3aVar, j, j2, 0L);
                        AbstractC1224e abstractC1224e2 = ny1Var.f48719n1;
                        if ((abstractC1224e2 instanceof pr1) && (jo1Var = ((pr1) abstractC1224e2).f60541e0) != null && (pv1Var = jo1Var.f52732R3) != null) {
                            pv1Var.mo716o(null, z, i, i2, 0L);
                        }
                        ny1Var.m18125V(true);
                        return true;
                    }
                } else {
                    AbstractC1224e abstractC1224e3 = ny1Var.f48719n1;
                    if ((abstractC1224e3 instanceof pr1) && (jo1Var2 = ((pr1) abstractC1224e3).f60541e0) != null) {
                        jo1Var2.m19845J1(oh9.m18633k(jg9Var.f34151w3), z, i, i2);
                        ny1Var.m18125V(true);
                        return true;
                    }
                }
            } else {
                og9 og9Var = this.f92253O;
                if (og9Var != null) {
                    og9Var.setSendEnabled(jg9Var.m13217R3());
                    return false;
                }
            }
        }
        return false;
    }

    @Override // p000.by1
    /* renamed from: X */
    public final boolean mo2927X() {
        return !this.f92252N.m13293p3();
    }

    @Override // p000.by1
    /* renamed from: a0 */
    public final boolean mo2930a0() {
        return false;
    }

    @Override // p000.by1
    /* renamed from: b */
    public final boolean mo2931b() {
        return true;
    }

    /* renamed from: d0 */
    public final void m33651d0(ht5 ht5Var, si0 si0Var, TL_iv.PageBlock pageBlock, int i, String str, int i2, ht5 ht5Var2) {
        ht5Var.m11033i(si0Var != null && si0Var.f69504b.getClass() == pageBlock.getClass(), i, null, str, new el1(this, si0Var, pageBlock, ht5Var2, (byte) 7));
        ht5Var.m11002B().f88637a.setTypeface(AbstractC0361gm.m8957r1("fonts/mw_bold.ttf"));
        ht5Var.m11002B().f88637a.setTextSize(1, i2);
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == xm7.f86754o5) {
            m33668w0();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        int action = keyEvent.getAction();
        jg9 jg9Var = this.f92252N;
        if (action == 0 && keyEvent.getKeyCode() == 47 && keyEvent.isCtrlPressed()) {
            if ((this.f6810d.f48719n1 instanceof pr1) && jg9Var.m13307v2() && m33659m0()) {
                pp2.m23215u(null, 2131745564, new q01(this.f92253O, this.f6809c), R.raw.contact_check, 36);
                return true;
            }
        } else if (!jg9Var.m13282m3(keyEvent)) {
            return super.dispatchKeyEvent(keyEvent);
        }
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        bz3 bz3Var;
        jg9 jg9Var = this.f92252N;
        xf9 xf9Var = jg9Var.f34155y3;
        j6e j6eVar = jg9Var.f34157z3;
        if (xf9Var.m14159w() && j6eVar.onTouchEvent(motionEvent)) {
            return true;
        }
        int height = (((!this.f92257S || (bz3Var = this.f92255Q) == null) ? getHeight() - this.f92258T : (int) bz3Var.getY()) - AbstractC0361gm.m8796M(60.0f)) - this.f92271j0;
        if (motionEvent.getAction() == 0 && this.f92256R && motionEvent.getY() < height) {
            m33655h0(false);
        }
        if ((motionEvent.getAction() != 0 || (motionEvent.getY() > AbstractC0361gm.m8796M(60.0f) && motionEvent.getY() < height)) && j6eVar.m12987b(motionEvent)) {
            motionEvent.setAction(3);
        }
        if (motionEvent.getY() >= height || !jg9Var.m13286n3(motionEvent)) {
            return super.dispatchTouchEvent(motionEvent);
        }
        return true;
    }

    /* renamed from: e0 */
    public final void m33652e0(float f) {
        if (this.f92267f0 != null) {
            return;
        }
        if (!this.f92266e0) {
            f = 1.0f - f;
        }
        setListTopProgress(f);
    }

    /* renamed from: f0 */
    public final boolean m33653f0() {
        final byte b = 1;
        jg9 jg9Var = this.f92252N;
        if (jg9Var == null || !jg9Var.m13293p3()) {
            return true;
        }
        final byte b2 = 0;
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, this.f6809c, getContext());
        String m31732M0 = x96.m31732M0(2131753946, null);
        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
        dialogC1643ve.f78612V = m31732M0;
        dialogC1643ve.f78616X = x96.m31732M0(2131753947, null);
        alertDialog$Builder.m19725g(x96.m31732M0(2131751521, null), new InterfaceC1090ne(this) { // from class: n42

            /* renamed from: b */
            public final /* synthetic */ z42 f45753b;

            {
                this.f45753b = this;
            }

            @Override // p000.InterfaceC1090ne
            /* renamed from: u */
            public final void mo188u(DialogC1643ve dialogC1643ve2, int i) {
                byte b3 = b;
                z42 z42Var = this.f45753b;
                switch (b3) {
                    case 0:
                        z42Var.m33659m0();
                        z42Var.f6810d.dismiss();
                        break;
                    default:
                        z42Var.f6810d.dismiss();
                        break;
                }
            }
        });
        alertDialog$Builder.m19728j(x96.m31732M0(2131745508, null), new InterfaceC1090ne(this) { // from class: n42

            /* renamed from: b */
            public final /* synthetic */ z42 f45753b;

            {
                this.f45753b = this;
            }

            @Override // p000.InterfaceC1090ne
            /* renamed from: u */
            public final void mo188u(DialogC1643ve dialogC1643ve2, int i) {
                byte b3 = b2;
                z42 z42Var = this.f45753b;
                switch (b3) {
                    case 0:
                        z42Var.m33659m0();
                        z42Var.f6810d.dismiss();
                        break;
                    default:
                        z42Var.f6810d.dismiss();
                        break;
                }
            }
        });
        alertDialog$Builder.m19721c(-2);
        alertDialog$Builder.m19733o();
        return false;
    }

    /* renamed from: g0 */
    public final int m33654g0() {
        jg9 jg9Var = this.f92252N;
        if (jg9Var.getChildCount() <= 0) {
            return jg9Var.getPaddingTop();
        }
        int i = Integer.MAX_VALUE;
        for (int i2 = 0; i2 < jg9Var.getChildCount(); i2++) {
            View childAt = jg9Var.getChildAt(i2);
            if (RecyclerView.m1267U(childAt) >= 0 && childAt.getTop() < i) {
                i = childAt.getTop();
            }
        }
        return i == Integer.MAX_VALUE ? jg9Var.getPaddingTop() : i;
    }

    @Override // p000.by1
    public int getCurrentItemTop() {
        jg9 jg9Var = this.f92252N;
        if (jg9Var.getChildCount() <= 0) {
            int paddingTop = jg9Var.getPaddingTop();
            this.f92262a0 = paddingTop;
            jg9Var.setTopGlowOffset(paddingTop);
            return ConnectionsManager.DEFAULT_DATACENTER_ID;
        }
        boolean z = false;
        int i = Integer.MAX_VALUE;
        for (int i2 = 0; i2 < jg9Var.getChildCount(); i2++) {
            View childAt = jg9Var.getChildAt(i2);
            int m1267U = RecyclerView.m1267U(childAt);
            if (m1267U == 0) {
                z = true;
            }
            if (m1267U >= 0 && childAt.getTop() < i) {
                i = childAt.getTop();
            }
        }
        if (i == Integer.MAX_VALUE) {
            return ConnectionsManager.DEFAULT_DATACENTER_ID;
        }
        boolean z2 = this.f92265d0;
        ny1 ny1Var = this.f6810d;
        if (!z2 && jg9Var.getTranslationY() == 0.0f && !ny1Var.m28329k() && !ny1Var.f48769y3) {
            this.f92263b0 = i;
        }
        int translationY = i + ((int) jg9Var.getTranslationY());
        jg9Var.setTopGlowOffset(Math.max(0, translationY));
        int i3 = translationY - ny1Var.f73751W.f70730c;
        int m8796M = AbstractC0361gm.m8796M(7.0f);
        if (i3 < AbstractC0361gm.m8796M(7.0f) || !z) {
            i3 = m8796M;
        }
        this.f92262a0 = i3;
        return i3;
    }

    @Override // p000.by1
    public int getFirstOffset() {
        return AbstractC0361gm.m8796M(56.0f) + getListTopPadding();
    }

    @Override // p000.by1
    public int getImeMode() {
        return 1;
    }

    @Override // p000.by1
    public int getListTopPadding() {
        int paddingTop = this.f92252N.getPaddingTop();
        ny1 ny1Var = this.f6810d;
        int i = paddingTop - ny1Var.f73751W.f70730c;
        ny1Var.getClass();
        return i - C1220a.getCurrentActionBarHeight();
    }

    public y5e getTextSelectionHelper() {
        return this.f92252N.getTextSelectionHelper();
    }

    /* renamed from: h0 */
    public final void m33655h0(boolean z) {
        if (this.f92257S) {
            this.f92257S = false;
            bz3 bz3Var = this.f92255Q;
            if (bz3Var != null) {
                bz3Var.m3011r(false);
                if (!z) {
                    this.f92255Q.m3018y();
                }
            }
        }
        this.f92259U = null;
        bz3 bz3Var2 = this.f92255Q;
        if (bz3Var2 != null) {
            bz3Var2.setTranslationY(0.0f);
            this.f92255Q.setVisibility(8);
        }
        this.f92256R = false;
        this.f92258T = 0;
        og9 og9Var = this.f92253O;
        if (og9Var != null) {
            og9Var.setEmojiOpened(false);
        }
        m33664s0(false);
        requestLayout();
    }

    /* renamed from: i0 */
    public final /* synthetic */ void m33656i0(ValueAnimator valueAnimator) {
        if (this.f92267f0 == valueAnimator) {
            setListTopProgress(((Float) valueAnimator.getAnimatedValue()).floatValue());
        }
    }

    @Override // p000.by1
    /* renamed from: j */
    public final void mo11j(ArrayList arrayList) {
        jg9 jg9Var = this.f92252N;
        arrayList.add(jg9Var);
        arrayList.add(jg9Var.getOverlayView());
    }

    /* renamed from: j0 */
    public final void m33657j0() {
        float f;
        float f2;
        int m8796M = this.f92257S ? AbstractC0361gm.m8796M(245.0f) : this.f92258T;
        bz3 bz3Var = this.f92255Q;
        if (bz3Var != null) {
            if (this.f92256R) {
                f2 = (this.f92258T - m8796M) + (this.f92257S ? this.f92275n0 : 0.0f);
            } else {
                f2 = 0.0f;
            }
            bz3Var.setTranslationY(f2);
        }
        og9 og9Var = this.f92253O;
        if (og9Var != null) {
            boolean z = this.f92256R;
            if (z) {
                f = m8796M;
            } else {
                f = (this.f92272k0 || this.f92258T > 0) ? 0 : this.f6810d.f73751W.f70732e;
            }
            if (!z || this.f92257S) {
                f -= this.f92275n0;
            }
            og9Var.getBottomContainer().animate().cancel();
            og9Var.getBottomContainer().setTranslationY(-f);
            boolean z2 = this.f92256R;
            float f3 = z2 ? m8796M : 0.0f;
            if (!z2 || this.f92257S) {
                f3 -= this.f92275n0;
            }
            og9Var.setBottomGradientTranslationY(-f3);
            if (this.f92273l0 != this.f92271j0) {
                ViewPropertyAnimator animate = og9Var.getBottomInnerContainer().animate();
                this.f92273l0 = this.f92271j0;
                animate.translationY(-r1).setDuration(320L).setInterpolator(b03.f3708h).start();
            }
        }
    }

    @Override // p000.by1
    /* renamed from: k */
    public final boolean mo2940k() {
        return true;
    }

    /* renamed from: k0 */
    public final void m33658k0(int i, int i2) {
        ny1 ny1Var = this.f6810d;
        if (ny1Var.f48719n1 == null) {
            return;
        }
        ny1 ny1Var2 = new ny1(getContext(), ny1Var.f48719n1, false, false, true, this.f6809c);
        ny1Var2.f48693g3 = new ye2(this, ny1Var2, false, (byte) 15);
        ny1Var2.f48739s1.getClass();
        ChatAttachAlertPhotoLayout.m20029D0();
        ny1Var2.m18130X0(1, true);
        ny1Var2.m18133Z(i);
        ny1Var2.f48770y4 = new t42(this, ny1Var2);
        ny1Var2.f48675c1 = new t42(this, ny1Var2);
        ny1Var2.f48671b1 = new x42(this, ny1Var2);
        ny1Var2.m18180v0();
        if (i2 != 0) {
            ny1Var2.m18101I0(i2);
        }
        ny1Var2.m28337u(true, false);
        ny1Var2.show();
    }

    /* renamed from: m0 */
    public final boolean m33659m0() {
        AbstractC1224e abstractC1224e = this.f6810d.f48719n1;
        if (!(abstractC1224e instanceof pr1)) {
            return false;
        }
        pr1 pr1Var = (pr1) abstractC1224e;
        jg9 jg9Var = this.f92252N;
        if (!jg9Var.m13307v2()) {
            return false;
        }
        qac m13285n2 = jg9Var.m13285n2();
        dq6.m5214e0(C0381h5.m10088a(this.f92251M).f25818a).m5296W1(pr1Var.mo9326a(), pr1Var.m23731U5(pr1Var.f60248K5), "", null, null, null, null, 0L, false, false, m13285n2);
        jo1 jo1Var = pr1Var.f60541e0;
        if (jo1Var == null) {
            return true;
        }
        jo1Var.setRichDraftPreview(m13285n2);
        return true;
    }

    /* renamed from: n0 */
    public final ae9 m33660n0() {
        jg9 jg9Var = this.f92252N;
        ae9 focusedEditTextOrNull = jg9Var.getFocusedEditTextOrNull();
        if (focusedEditTextOrNull == null) {
            ae9 ae9Var = this.f92259U;
            return ae9Var != null ? ae9Var : jg9Var.m13221U2();
        }
        this.f92259U = focusedEditTextOrNull;
        this.f92260V = Math.max(0, focusedEditTextOrNull.getSelectionEnd());
        return focusedEditTextOrNull;
    }

    /* renamed from: o0 */
    public final int m33661o0(ae9 ae9Var) {
        return (ae9Var != this.f92259U || this.f92252N.getFocusedEditTextOrNull() == ae9Var) ? Math.max(0, ae9Var.getSelectionEnd()) : Math.min(this.f92260V, ae9Var.length());
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        xm7.m32092f(this.f92251M).m32095b(this, xm7.f86754o5);
        m33668w0();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        xm7.m32092f(this.f92251M).m32104n(this, xm7.f86754o5);
    }

    /* renamed from: q0 */
    public final void m33662q0() {
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        ofFloat.addUpdateListener(new zo1(this, (byte) 8));
        ofFloat.addListener(new qv0(this, (byte) 23));
        ofFloat.setDuration(250L);
        ofFloat.setInterpolator(b03.f3708h);
        this.f92267f0 = ofFloat;
        ofFloat.start();
    }

    @Override // p000.by1
    /* renamed from: r */
    public final int mo2947r() {
        return 0;
    }

    /* renamed from: r0 */
    public final void m33663r0() {
        boolean z = this.f92256R;
        ny1 ny1Var = this.f6810d;
        jg9 jg9Var = this.f92252N;
        if (z) {
            ae9 m13221U2 = jg9Var.m13221U2();
            if (m13221U2 != null) {
                m13221U2.m642P();
                ny1Var.m28338v(m13221U2);
            }
            m33655h0(true);
            return;
        }
        if (this.f92255Q == null) {
            bz3 bz3Var = new bz3(ny1Var.f48719n1, true, false, false, getContext(), true, null, ny1Var.f48554B2, true, this.f6809c, false, false);
            this.f92255Q = bz3Var;
            bz3Var.setVisibility(8);
            bz3 bz3Var2 = this.f92255Q;
            bz3Var2.f7053z2 = false;
            bz3Var2.setBottomInset(ny1Var.f73751W.f70732e);
            View view = this.f92255Q.f7039w;
            if (view != null) {
                view.setVisibility(8);
            }
            this.f92255Q.setDelegate(new y42(this));
            addView(this.f92255Q, zch.m33989e(-1, getEmojiPanelHeight(), 87));
        }
        int emojiPanelHeight = getEmojiPanelHeight();
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.f92255Q.getLayoutParams();
        layoutParams.height = emojiPanelHeight;
        this.f92255Q.setLayoutParams(layoutParams);
        this.f92255Q.setTranslationY(0.0f);
        this.f92255Q.setVisibility(0);
        this.f92256R = true;
        this.f92258T = emojiPanelHeight;
        ae9 m13221U22 = jg9Var.m13221U2();
        if (m13221U22 != null) {
            ny1Var.m28328j(m13221U22);
        }
        og9 og9Var = this.f92253O;
        if (og9Var != null) {
            og9Var.setEmojiOpened(true);
        }
        m33664s0(false);
        requestLayout();
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.f92274m0) {
            return;
        }
        super.requestLayout();
    }

    @Override // p000.by1
    /* renamed from: s */
    public final boolean mo13s() {
        boolean z = this.f92257S;
        if (z) {
            if (z) {
                this.f92257S = false;
                bz3 bz3Var = this.f92255Q;
                if (bz3Var != null) {
                    bz3Var.m3011r(false);
                    this.f92255Q.m3018y();
                }
                m33657j0();
                return false;
            }
        } else {
            if (this.f92256R) {
                m33655h0(false);
                return false;
            }
            if (!this.f92252N.m13199K2() && !m33653f0()) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: s0 */
    public final void m33664s0(boolean z) {
        int i = 0;
        boolean z2 = this.f92252N.m13293p3() || this.f92256R;
        ny1 ny1Var = this.f6810d;
        kx1 kx1Var = ny1Var.f48569E2;
        if (ny1Var.f48775z4 != z2) {
            ny1Var.f48775z4 = z2;
            if (ny1Var.f48684e2) {
                kx1Var.animate().cancel();
                if (!z2) {
                    kx1Var.setVisibility(0);
                }
                if (z) {
                    kx1Var.animate().alpha(z2 ? 0.0f : 1.0f).translationY(z2 ? AbstractC0361gm.m8796M(48.0f) : 0.0f).setDuration(180L).withEndAction(new ax1(ny1Var, z2, (byte) 2)).start();
                } else {
                    kx1Var.setAlpha(z2 ? 0.0f : 1.0f);
                    kx1Var.setTranslationY(z2 ? AbstractC0361gm.m8796M(48.0f) : 0.0f);
                    kx1Var.setVisibility(z2 ? 4 : 0);
                }
            }
        }
        if (!z2 && !ny1Var.f48647V0 && ny1Var.f48684e2) {
            i = AbstractC0361gm.m8796M(62.0f);
        }
        this.f92271j0 = i;
        m33657j0();
        if (this.f92270i0 == z2) {
            this.f92270i0 = !z2;
            requestLayout();
        }
    }

    @Override // android.view.View
    public void setTranslationY(float f) {
        super.setTranslationY(f);
        this.f6810d.f73761d.invalidate();
        invalidate();
    }

    /* renamed from: t0 */
    public final void m33665t0() {
        int i = 0;
        if (!(this.f92252N.m13293p3() || this.f92256R)) {
            ny1 ny1Var = this.f6810d;
            if (!ny1Var.f48647V0 && ny1Var.f48684e2) {
                i = AbstractC0361gm.m8796M(62.0f);
            }
        }
        if (this.f92271j0 != i) {
            this.f92271j0 = i;
            m33657j0();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:106:0x0198  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x01b9 A[ADDED_TO_REGION] */
    /* renamed from: u0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m33666u0() {
        int i;
        boolean z;
        boolean z2;
        int max;
        int max2;
        int i2;
        jg9 jg9Var = this.f92252N;
        y5e textSelectionHelper = jg9Var.getTextSelectionHelper();
        og9 og9Var = this.f92253O;
        if (og9Var == null || textSelectionHelper == null || !textSelectionHelper.m14159w()) {
            return;
        }
        int[] m13206M4 = jg9Var.m13206M4();
        og9Var.setQuoteState(m13206M4 != null && jg9Var.m13205M3(m13206M4[0], m13206M4[1]));
        boolean m13214Q3 = jg9Var.m13214Q3();
        int[] iArr = f92250q0;
        if (m13214Q3) {
            y5e textSelectionHelper2 = jg9Var.getTextSelectionHelper();
            int i3 = textSelectionHelper2.f88421p0;
            int i4 = textSelectionHelper2.f88422q0;
            int i5 = textSelectionHelper2.f88425t0;
            int i6 = textSelectionHelper2.f88423r0;
            int i7 = textSelectionHelper2.f88426u0;
            int i8 = 0;
            for (int i9 = 0; i9 < 8; i9++) {
                int i10 = iArr[i9];
                if (this.f92252N.m13212P3(i10, i3, i4, i6, i5, i7)) {
                    i8 |= i10;
                }
            }
            boolean z3 = i4 == i5;
            ae9 m13237Z4 = z3 ? jg9Var.m13237Z4(i3, i4) : null;
            int max3 = Math.max(0, Math.min(i6, i7));
            int max4 = m13237Z4 == null ? 0 : Math.max(0, Math.min(Math.max(i6, i7), m13237Z4.length()));
            this.f92253O.m18600c(i8, m13237Z4 != null && max3 < max4 && gk9.m8673h(m13237Z4.getText(), max3, max4), m13237Z4 != null && max3 < max4 && gk9.m8672g(m13237Z4.getText(), max3, max4), z3, jg9Var.m13292p2(), true);
            return;
        }
        if (jg9Var.m13180B3()) {
            y5e textSelectionHelper3 = jg9Var.getTextSelectionHelper();
            ae9 m13312x2 = jg9Var.m13312x2(textSelectionHelper3.f88421p0);
            int i11 = textSelectionHelper3.f88423r0;
            int i12 = textSelectionHelper3.f88426u0;
            if (m13312x2 == null) {
                max2 = 0;
                max = 0;
            } else {
                max = Math.max(0, Math.min(Math.min(i11, i12), m13312x2.length()));
                max2 = Math.max(0, Math.min(Math.max(i11, i12), m13312x2.length()));
            }
            if (m13312x2 == null || max >= max2) {
                i2 = 0;
            } else {
                int i13 = 0;
                for (int i14 = 0; i14 < 8; i14++) {
                    int i15 = iArr[i14];
                    if ((m13312x2.mo646c(max, max2) & i15) != 0) {
                        i13 |= i15;
                    }
                }
                i2 = i13;
            }
            this.f92253O.m18600c(i2, m13312x2 != null && max < max2 && gk9.m8673h(m13312x2.getText(), max, max2), m13312x2 != null && max < max2 && gk9.m8672g(m13312x2.getText(), max, max2), true, jg9Var.m13292p2(), true);
            return;
        }
        int i16 = textSelectionHelper.f88421p0;
        int i17 = textSelectionHelper.f88424s0;
        int i18 = textSelectionHelper.f88423r0;
        int i19 = textSelectionHelper.f88426u0;
        boolean z4 = i16 >= 0 && i17 >= 0 && i17 >= i16 && i17 < jg9Var.f34095A4.size();
        if (z4) {
            int i20 = 0;
            int i21 = 0;
            while (i20 < 8) {
                int i22 = iArr[i20];
                int i23 = i19;
                if (this.f92252N.m13210O3(i22, i16, i18, i17, i23)) {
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
            Editable m13219S4 = jg9Var.m13219S4(i16, i18, i17, i24);
            if (m13219S4 == null ? false : gk9.m8673h(m13219S4, Math.max(0, Math.min(i18, i24)), Math.max(i18, i24))) {
                z = true;
                if (z4) {
                    Editable m13219S42 = jg9Var.m13219S4(i16, i18, i17, i24);
                    if (m13219S42 == null ? false : gk9.m8672g(m13219S42, Math.max(0, Math.min(i18, i24)), Math.max(i18, i24))) {
                        z2 = true;
                        this.f92253O.m18600c(i, z, z2, !z4 && i16 == i17, jg9Var.m13292p2(), !jg9Var.m13208N3());
                    }
                }
                z2 = false;
                if (z4) {
                }
                this.f92253O.m18600c(i, z, z2, !z4 && i16 == i17, jg9Var.m13292p2(), !jg9Var.m13208N3());
            }
        }
        z = false;
        if (z4) {
        }
        z2 = false;
        if (z4) {
        }
        this.f92253O.m18600c(i, z, z2, !z4 && i16 == i17, jg9Var.m13292p2(), !jg9Var.m13208N3());
    }

    /* renamed from: v0 */
    public final void m33667v0() {
        og9 og9Var = this.f92253O;
        if (og9Var != null) {
            jg9 jg9Var = this.f92252N;
            boolean m13307v2 = jg9Var.m13307v2();
            xe9 xe9Var = jg9Var.f34117U3;
            boolean z = (xe9Var == null || xe9Var.f85769c.isEmpty()) ? false : true;
            ImageView imageView = og9Var.f50832r;
            ImageView imageView2 = og9Var.f50827n;
            imageView2.setEnabled(m13307v2);
            imageView2.setAlpha(m13307v2 ? 1.0f : 0.35f);
            imageView.setEnabled(z);
            imageView.setAlpha(z ? 1.0f : 0.35f);
        }
    }

    @Override // p000.by1
    /* renamed from: w */
    public final void mo14w() {
        f47 f47Var = this.f92276o0;
        if (f47Var != null) {
            f47Var.m6717g();
            this.f92276o0 = null;
        }
        jhe jheVar = this.f92254P;
        if (jheVar != null) {
            jheVar.m13337b();
        }
        jg9 jg9Var = this.f92252N;
        if (jg9Var != null) {
            jg9Var.m13178A2();
        }
        bz3 bz3Var = this.f92255Q;
        if (bz3Var != null) {
            bz3Var.m3019z();
        }
    }

    /* renamed from: w0 */
    public final void m33668w0() {
        og9 og9Var = this.f92253O;
        if (og9Var != null) {
            int i = this.f92251M;
            boolean z = false;
            boolean z2 = (ra7.m25539w1(i).m25612K4() || sue.m27337h(i).m27352p()) ? false : true;
            wv1 sendButton = og9Var.getSendButton();
            if (z2) {
                jg9 jg9Var = this.f92252N;
                if (oh9.m18628f(jg9Var.f34151w3, jg9Var.f34153x3)) {
                    z = true;
                }
            }
            sendButton.setLocked(z);
            og9Var.setPremiumLocked(z2);
        }
    }

    @Override // p000.by1
    /* renamed from: x */
    public final boolean mo2951x() {
        jg9 jg9Var = this.f92252N;
        if (jg9Var == null) {
            return false;
        }
        jg9Var.m13178A2();
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x0068, code lost:
    
        if ((r7 instanceof org.telegram.tgnet.tl.TL_iv.pageBlockPullquote) == false) goto L40;
     */
    /* renamed from: x0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m33669x0() {
        si0 m13225V2;
        og9 og9Var = this.f92253O;
        if (og9Var == null) {
            return;
        }
        jg9 jg9Var = this.f92252N;
        y5e textSelectionHelper = jg9Var.getTextSelectionHelper();
        if (textSelectionHelper == null || !textSelectionHelper.m14159w()) {
            m13225V2 = jg9Var.m13225V2();
        } else {
            int i = textSelectionHelper.f88421p0;
            m13225V2 = i == textSelectionHelper.f88424s0 ? jg9Var.m13198J4(i) : null;
        }
        int i2 = 4;
        int i3 = 0;
        if (jg9Var.m13229W2() == null) {
            if (m13225V2 != null) {
                if (!m13225V2.m26988a() && !m13225V2.m26989b() && !m13225V2.m26990c()) {
                    TL_iv.PageBlock pageBlock = m13225V2.f69504b;
                    if (!(pageBlock instanceof TL_iv.pageBlockDetails)) {
                        if (!(pageBlock instanceof TL_iv.pageBlockTable)) {
                            if (pageBlock instanceof TL_iv.pageBlockMath) {
                                i2 = 7;
                            } else {
                                if (!jg9.m13150H3(pageBlock)) {
                                    TL_iv.PageBlock pageBlock2 = m13225V2.f69504b;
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
        if (m13225V2 != null) {
            if (i2 == 1) {
                TL_iv.PageBlock pageBlock3 = m13225V2.f69504b;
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
                if (m13225V2.m26988a()) {
                    i3 = R.drawable.iv_todo;
                } else if (m13225V2.m26990c()) {
                    i3 = R.drawable.iv_ordered_list;
                }
            }
        }
        og9Var.m18601d(i2, i3);
    }

    /* renamed from: y0 */
    public final void m33670y0() {
        og9 og9Var = this.f92253O;
        if (og9Var == null) {
            return;
        }
        ny1 ny1Var = this.f6810d;
        int i = ny1Var.f73751W.f70730c;
        ny1Var.getClass();
        og9Var.setTopButtonsOffset((((C1220a.getCurrentActionBarHeight() - AbstractC0361gm.m8796M(44.0f)) / 2) + i) - AbstractC0361gm.m8796M(8.0f));
        og9Var.setTopButtonsTranslationY(Math.max(0, (m33654g0() + ((int) this.f92252N.getTranslationY())) - r1));
    }

    @Override // p000.by1
    /* renamed from: z */
    public final boolean mo2953z() {
        return m33653f0();
    }
}
