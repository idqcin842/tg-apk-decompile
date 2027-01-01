package p000;

import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.p006ui.C1289k;
import org.telegram.p006ui.C1290l;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public abstract class ejf extends FrameLayout {

    /* renamed from: A0 */
    public ValueAnimator f15588A0;

    /* renamed from: B0 */
    public float f15589B0;

    /* renamed from: C0 */
    public long f15590C0;

    /* renamed from: D0 */
    public final yif f15591D0;

    /* renamed from: E0 */
    public boolean f15592E0;

    /* renamed from: H */
    public int f15593H;

    /* renamed from: I */
    public final TextPaint f15594I;

    /* renamed from: J */
    public int f15595J;

    /* renamed from: K */
    public float f15596K;

    /* renamed from: L */
    public final C1480r1 f15597L;

    /* renamed from: M */
    public final C1480r1 f15598M;

    /* renamed from: N */
    public final ImageView f15599N;

    /* renamed from: O */
    public final uk9 f15600O;

    /* renamed from: P */
    public final ImageView f15601P;

    /* renamed from: Q */
    public final pb0 f15602Q;

    /* renamed from: R */
    public final uk9 f15603R;

    /* renamed from: S */
    public final ImageView f15604S;

    /* renamed from: T */
    public final cjf f15605T;

    /* renamed from: U */
    public final uk9 f15606U;

    /* renamed from: V */
    public final ImageView f15607V;

    /* renamed from: W */
    public final uk9 f15608W;

    /* renamed from: a */
    public final RectF f15609a;

    /* renamed from: a0 */
    public boolean f15610a0;

    /* renamed from: b */
    public final vd0[] f15611b;

    /* renamed from: b0 */
    public float f15612b0;

    /* renamed from: c */
    public float f15613c;

    /* renamed from: c0 */
    public final C1530sc f15614c0;

    /* renamed from: d */
    public final float[] f15615d;

    /* renamed from: d0 */
    public boolean f15616d0;

    /* renamed from: e */
    public final boolean[] f15617e;

    /* renamed from: e0 */
    public float f15618e0;

    /* renamed from: f */
    public final Paint[] f15619f;

    /* renamed from: f0 */
    public final C1530sc f15620f0;

    /* renamed from: g0 */
    public int f15621g0;

    /* renamed from: h */
    public final Paint[] f15622h;

    /* renamed from: h0 */
    public final b36 f15623h0;

    /* renamed from: i0 */
    public boolean f15624i0;

    /* renamed from: j0 */
    public twe f15625j0;

    /* renamed from: k0 */
    public int f15626k0;

    /* renamed from: l0 */
    public int f15627l0;

    /* renamed from: m0 */
    public int f15628m0;

    /* renamed from: n */
    public final Paint[] f15629n;

    /* renamed from: n0 */
    public int f15630n0;

    /* renamed from: o0 */
    public ValueAnimator f15631o0;

    /* renamed from: p0 */
    public int f15632p0;

    /* renamed from: q0 */
    public int f15633q0;

    /* renamed from: r */
    public final Paint f15634r;

    /* renamed from: r0 */
    public int f15635r0;

    /* renamed from: s */
    public final Paint f15636s;

    /* renamed from: s0 */
    public boolean f15637s0;

    /* renamed from: t0 */
    public boolean f15638t0;

    /* renamed from: u0 */
    public boolean f15639u0;

    /* renamed from: v0 */
    public final iq2 f15640v0;

    /* renamed from: w */
    public final Paint f15641w;

    /* renamed from: w0 */
    public boolean f15642w0;

    /* renamed from: x */
    public int f15643x;

    /* renamed from: x0 */
    public ValueAnimator f15644x0;

    /* renamed from: y */
    public int f15645y;

    /* renamed from: y0 */
    public boolean f15646y0;

    /* renamed from: z0 */
    public C1703x0 f15647z0;

    /* JADX WARN: Multi-variable type inference failed */
    public ejf(Activity activity) {
        super(activity);
        this.f15609a = new RectF();
        this.f15611b = new vd0[2];
        this.f15613c = 0.0f;
        this.f15615d = new float[2];
        this.f15617e = new boolean[3];
        this.f15619f = new Paint[2];
        this.f15622h = new Paint[2];
        this.f15629n = new Paint[2];
        final byte b = 1;
        this.f15634r = new Paint(1);
        this.f15636s = new Paint(1);
        this.f15641w = new Paint(1);
        TextPaint textPaint = new TextPaint(1);
        this.f15594I = textPaint;
        this.f15595J = AbstractC0361gm.m8796M(56.0f);
        this.f15596K = 1.0f;
        this.f15612b0 = 0.0f;
        this.f15618e0 = 0.0f;
        this.f15626k0 = -1;
        this.f15640v0 = new iq2((byte) 14);
        final C0071av c0071av = (C0071av) this;
        this.f15591D0 = new yif(c0071av, b);
        boolean z = false;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        this.f15592E0 = false;
        textPaint.setTypeface(AbstractC0361gm.m8940o());
        textPaint.setTextSize(AbstractC0361gm.m8796M(18.33f));
        for (int i = 0; i < 2; i++) {
            this.f15619f[i] = new Paint(1);
            this.f15622h[i] = new Paint(1);
            this.f15629n[i] = new Paint(1);
        }
        FrameLayout frameLayout = new FrameLayout(activity);
        addView(frameLayout, zch.m33989e(-1, 56, 87));
        FrameLayout frameLayout2 = new FrameLayout(activity);
        addView(frameLayout2, zch.m33989e(-1, 56, 87));
        C1480r1 c1480r1 = new C1480r1((byte) 19, activity, z);
        this.f15597L = c1480r1;
        c1480r1.setOrientation(0);
        addView(c1480r1, zch.m33989e(-2, 56, 83));
        ImageView imageView = new ImageView(activity);
        this.f15601P = imageView;
        imageView.setContentDescription(x96.m31732M0(2131754874, null));
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        imageView.setScaleType(scaleType);
        pb0 pb0Var = new pb0(false);
        this.f15602Q = pb0Var;
        pb0Var.f58635k = 200.0f;
        pb0Var.m22587c(false, 1.0f);
        imageView.setImageDrawable(pb0Var);
        uk9 m30844d0 = w7e.m30844d0(1090519039, 1, -1);
        this.f15603R = m30844d0;
        imageView.setBackground(m30844d0);
        c1480r1.addView(imageView, zch.m33999o(54, 56));
        C1480r1 c1480r12 = new C1480r1((byte) 20, activity, objArr3 == true ? 1 : 0);
        this.f15598M = c1480r12;
        c1480r12.setOrientation(0);
        addView(c1480r12, zch.m33989e(-2, 56, 85));
        ImageView imageView2 = new ImageView(activity);
        this.f15604S = imageView2;
        imageView2.setScaleType(scaleType);
        cjf cjfVar = new cjf(c0071av);
        this.f15605T = cjfVar;
        imageView2.setImageDrawable(cjfVar);
        cjfVar.m3776a();
        uk9 m30844d02 = w7e.m30844d0(1090519039, 1, -1);
        this.f15606U = m30844d02;
        imageView2.setBackground(m30844d02);
        c1480r12.addView(imageView2, zch.m33999o(54, 56));
        ImageView imageView3 = new ImageView(activity);
        this.f15607V = imageView3;
        imageView3.setScaleType(scaleType);
        imageView3.setImageResource(R.drawable.ic_ab_other);
        imageView3.setColorFilter(new PorterDuffColorFilter(0, PorterDuff.Mode.SRC_IN));
        final Object[] objArr4 = objArr2 == true ? 1 : 0;
        imageView3.setOnClickListener(new View.OnClickListener() { // from class: ajf
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b2 = objArr4;
                C0071av c0071av2 = c0071av;
                switch (b2) {
                    case 0:
                        if (c0071av2.getParent() instanceof ViewGroup) {
                            py1 py1Var = new py1(c0071av2, (byte) 13);
                            ht5 m10993I = ht5.m10993I((ViewGroup) c0071av2.getParent(), null, c0071av2.f15607V);
                            m10993I.f28092s = (short) 0;
                            m10993I.m11017V(c0071av2.f15633q0, c0071av2.f15635r0);
                            m10993I.m11028d0(0.0f, -AbstractC0361gm.m8796M(52.0f));
                            m10993I.f28075j0 = xm7.f86676c3;
                            int m30888s = w7e.m30888s(c0071av2.f15632p0, w7e.m30884q1(0.1f, c0071av2.f15633q0));
                            m10993I.f28024E0 = Integer.valueOf(m30888s);
                            int i2 = 0;
                            while (i2 < m10993I.f28029H.getChildCount()) {
                                View childAt = i2 == m10993I.f28029H.getChildCount() - 1 ? m10993I.f28035K : m10993I.f28029H.getChildAt(i2);
                                if (childAt instanceof ActionBarPopupWindow$ActionBarPopupWindowLayout) {
                                    ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = (ActionBarPopupWindow$ActionBarPopupWindowLayout) childAt;
                                    for (int i3 = 0; i3 < actionBarPopupWindow$ActionBarPopupWindowLayout.getItemsCount(); i3++) {
                                        View childAt2 = actionBarPopupWindow$ActionBarPopupWindowLayout.f52281P.getChildAt(i3);
                                        if (childAt2 instanceof C1747y7) {
                                            ((C1747y7) childAt2).setSelectorColor(m30888s);
                                        }
                                    }
                                } else if (childAt instanceof C1747y7) {
                                    ((C1747y7) childAt).setSelectorColor(m30888s);
                                }
                                i2++;
                            }
                            if (AbstractC0361gm.m8741B(c0071av2.f15632p0) > 0.721f) {
                                m10993I.m11014S(-1);
                                m10993I.m11018W(-986896);
                            } else {
                                m10993I.m11014S(-14737633);
                                m10993I.m11018W(-15592942);
                            }
                            int i4 = c0071av2.f15626k0;
                            if (i4 == 0) {
                                m10993I.m11023b(R.drawable.msg_openin, x96.m31732M0(2131747361, null), (Runnable) py1Var.mo5010a(3), false);
                                m10993I.m11023b(R.drawable.msg_search, x96.m31732M0(2131745398, null), (Runnable) py1Var.mo5010a(1), false);
                                m10993I.m11036l(R.drawable.msg_share, x96.m31732M0(2131745015, null), (Runnable) py1Var.mo5010a(2), !c0071av2.f15639u0);
                                m10993I.m11023b(R.drawable.msg_settings_old, x96.m31732M0(2131745051, null), (Runnable) py1Var.mo5010a(4), false);
                            } else {
                                if (i4 == 1) {
                                    if (!c0071av2.f15638t0) {
                                        m10993I.m11023b(R.drawable.msg_openin, x96.m31732M0(2131747361, null), (Runnable) py1Var.mo5010a(3), false);
                                        m10993I.m11035k();
                                    }
                                    if (c0071av2.f15637s0) {
                                        m10993I.m11023b(R.drawable.msg_arrow_forward, x96.m31732M0(2131742200, null), (Runnable) py1Var.mo5010a(9), false);
                                    }
                                    pjf instantViewLoader = c0071av2.getInstantViewLoader();
                                    if (instantViewLoader != null && (((!instantViewLoader.f59507g || !instantViewLoader.f59509i) && instantViewLoader.f59508h == null && instantViewLoader.f59510j == null && !instantViewLoader.f59503c) || instantViewLoader.m23043b() != null)) {
                                        m10993I.m11023b(R.drawable.menu_instant_view, x96.m31732M0(2131747353, null), (Runnable) py1Var.mo5010a(10), false);
                                        C1747y7 m11002B = m10993I.m11002B();
                                        m11002B.setEnabled(instantViewLoader.m23043b() != null);
                                        m11002B.setAlpha(m11002B.isEnabled() ? 1.0f : 0.5f);
                                        r9f r9fVar = new r9f(m11002B, instantViewLoader, (byte) 25);
                                        instantViewLoader.f59513m.add(r9fVar);
                                        m10993I.f28086p = new r9f(instantViewLoader, r9fVar, (byte) 28);
                                    }
                                    m10993I.m11023b(R.drawable.msg_reset, x96.m31732M0(2131745904, null), (Runnable) py1Var.mo5010a(5), false);
                                    m10993I.m11023b(R.drawable.msg_search, x96.m31732M0(2131745398, null), (Runnable) py1Var.mo5010a(1), false);
                                    m10993I.m11023b(R.drawable.msg_saved, x96.m31732M0(2131742221, null), (Runnable) py1Var.mo5010a(6), false);
                                    m10993I.m11023b(R.drawable.msg_share, x96.m31732M0(2131745015, null), (Runnable) py1Var.mo5010a(2), false);
                                    m10993I.m11035k();
                                    if (!xfg.m31956a(null).isEmpty()) {
                                        m10993I.m11023b(R.drawable.menu_views_recent, x96.m31732M0(2131742199, null), (Runnable) py1Var.mo5010a(8), false);
                                    }
                                    m10993I.m11023b(R.drawable.menu_browser_bookmarks, x96.m31732M0(2131742218, null), (Runnable) py1Var.mo5010a(7), false);
                                    m10993I.m11023b(R.drawable.msg_settings_old, x96.m31732M0(2131745051, null), (Runnable) py1Var.mo5010a(4), false);
                                }
                            }
                            m10993I.f28086p = new uha(c0071av2, (byte) 24);
                            m10993I.m11026c0();
                            break;
                        }
                        break;
                    default:
                        c0071av2.f15614c0.setText("");
                        break;
                }
            }
        });
        uk9 m30844d03 = w7e.m30844d0(1090519039, 1, -1);
        this.f15608W = m30844d03;
        imageView3.setBackground(m30844d03);
        imageView3.setContentDescription(x96.m31732M0(2131754834, "AccDescrMoreOptions"));
        c1480r12.addView(imageView3, zch.m33999o(54, 56));
        C1530sc c1530sc = new C1530sc((Context) activity, (byte) 8);
        this.f15614c0 = c1530sc;
        c1530sc.setVisibility(8);
        c1530sc.setAlpha(0.0f);
        c1530sc.setTextSize(1, 18.0f);
        c1530sc.setSingleLine(true);
        c1530sc.setHint(x96.m31732M0(2131745398, null));
        c1530sc.setBackgroundResource(0);
        c1530sc.setCursorWidth(1.5f);
        c1530sc.setGravity(xm7.f86798v1);
        c1530sc.setClipToPadding(true);
        c1530sc.setPadding(AbstractC0361gm.m8796M(58.0f), 0, AbstractC0361gm.m8796M(112.0f), 0);
        c1530sc.setTranslationY(-AbstractC0361gm.m8796M(0.66f));
        c1530sc.setInputType(c1530sc.getInputType() | TLObject.FLAG_19);
        c1530sc.setImeOptions(33554435);
        c1530sc.setTextIsSelectable(false);
        final Object[] objArr5 = objArr == true ? 1 : 0;
        c1530sc.setOnEditorActionListener(new TextView.OnEditorActionListener() { // from class: bjf
            @Override // android.widget.TextView.OnEditorActionListener
            public final boolean onEditorAction(TextView textView, int i2, KeyEvent keyEvent) {
                byte b2 = objArr5;
                C0071av c0071av2 = c0071av;
                switch (b2) {
                    case 0:
                        if (keyEvent != null && ((keyEvent.getAction() == 1 && keyEvent.getKeyCode() == 84) || (keyEvent.getAction() == 0 && keyEvent.getKeyCode() == 66))) {
                            AbstractC0361gm.m8987x1(c0071av2.f15614c0);
                            break;
                        }
                        break;
                    default:
                        if (i2 == 2) {
                            C1703x0 c1703x0 = c0071av2.f15647z0;
                            if (c1703x0 != null) {
                                c1703x0.mo153a(c0071av2.f15620f0.getText().toString());
                            }
                            c0071av2.m1620k(false);
                            break;
                        }
                        break;
                }
                return false;
            }
        });
        byte b2 = 9;
        c1530sc.addTextChangedListener(new uqe(c0071av, b2));
        frameLayout.addView(c1530sc, zch.m33989e(-1, -1, xm7.f86493C1));
        C1530sc c1530sc2 = new C1530sc(activity, b2);
        this.f15620f0 = c1530sc2;
        c1530sc2.setVisibility(8);
        c1530sc2.setAlpha(0.0f);
        c1530sc2.setTextSize(1, 15.66f);
        c1530sc2.setSingleLine(true);
        this.f15621g0 = gca.f21856k0;
        c1530sc2.setHint(x96.m31752a0(null, null, 2131754344, ru9.m26348a().f67230a));
        c1530sc2.setBackgroundResource(0);
        c1530sc2.setCursorWidth(1.5f);
        c1530sc2.setGravity(xm7.f86798v1);
        c1530sc2.setInputType(c1530sc2.getInputType() | TLObject.FLAG_19);
        c1530sc2.setImeOptions(33554434);
        c1530sc2.setTextIsSelectable(false);
        c1530sc2.setOnEditorActionListener(new TextView.OnEditorActionListener() { // from class: bjf
            @Override // android.widget.TextView.OnEditorActionListener
            public final boolean onEditorAction(TextView textView, int i2, KeyEvent keyEvent) {
                byte b22 = b;
                C0071av c0071av2 = c0071av;
                switch (b22) {
                    case 0:
                        if (keyEvent != null && ((keyEvent.getAction() == 1 && keyEvent.getKeyCode() == 84) || (keyEvent.getAction() == 0 && keyEvent.getKeyCode() == 66))) {
                            AbstractC0361gm.m8987x1(c0071av2.f15614c0);
                            break;
                        }
                        break;
                    default:
                        if (i2 == 2) {
                            C1703x0 c1703x0 = c0071av2.f15647z0;
                            if (c1703x0 != null) {
                                c1703x0.mo153a(c0071av2.f15620f0.getText().toString());
                            }
                            c0071av2.m1620k(false);
                            break;
                        }
                        break;
                }
                return false;
            }
        });
        frameLayout2.addView(c1530sc2, zch.m33988d(-1, -1.0f, xm7.f86493C1, 48.0f, 0.0f, 12.0f, 0.0f));
        ImageView imageView4 = new ImageView(activity);
        this.f15599N = imageView4;
        imageView4.setScaleType(scaleType);
        imageView4.setImageResource(R.drawable.ic_close_white);
        uk9 m30844d04 = w7e.m30844d0(1090519039, 1, -1);
        this.f15600O = m30844d04;
        imageView4.setBackground(m30844d04);
        imageView4.setVisibility(8);
        imageView4.setAlpha(0.0f);
        imageView4.setOnClickListener(new View.OnClickListener() { // from class: ajf
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b22 = b;
                C0071av c0071av2 = c0071av;
                switch (b22) {
                    case 0:
                        if (c0071av2.getParent() instanceof ViewGroup) {
                            py1 py1Var = new py1(c0071av2, (byte) 13);
                            ht5 m10993I = ht5.m10993I((ViewGroup) c0071av2.getParent(), null, c0071av2.f15607V);
                            m10993I.f28092s = (short) 0;
                            m10993I.m11017V(c0071av2.f15633q0, c0071av2.f15635r0);
                            m10993I.m11028d0(0.0f, -AbstractC0361gm.m8796M(52.0f));
                            m10993I.f28075j0 = xm7.f86676c3;
                            int m30888s = w7e.m30888s(c0071av2.f15632p0, w7e.m30884q1(0.1f, c0071av2.f15633q0));
                            m10993I.f28024E0 = Integer.valueOf(m30888s);
                            int i2 = 0;
                            while (i2 < m10993I.f28029H.getChildCount()) {
                                View childAt = i2 == m10993I.f28029H.getChildCount() - 1 ? m10993I.f28035K : m10993I.f28029H.getChildAt(i2);
                                if (childAt instanceof ActionBarPopupWindow$ActionBarPopupWindowLayout) {
                                    ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = (ActionBarPopupWindow$ActionBarPopupWindowLayout) childAt;
                                    for (int i3 = 0; i3 < actionBarPopupWindow$ActionBarPopupWindowLayout.getItemsCount(); i3++) {
                                        View childAt2 = actionBarPopupWindow$ActionBarPopupWindowLayout.f52281P.getChildAt(i3);
                                        if (childAt2 instanceof C1747y7) {
                                            ((C1747y7) childAt2).setSelectorColor(m30888s);
                                        }
                                    }
                                } else if (childAt instanceof C1747y7) {
                                    ((C1747y7) childAt).setSelectorColor(m30888s);
                                }
                                i2++;
                            }
                            if (AbstractC0361gm.m8741B(c0071av2.f15632p0) > 0.721f) {
                                m10993I.m11014S(-1);
                                m10993I.m11018W(-986896);
                            } else {
                                m10993I.m11014S(-14737633);
                                m10993I.m11018W(-15592942);
                            }
                            int i4 = c0071av2.f15626k0;
                            if (i4 == 0) {
                                m10993I.m11023b(R.drawable.msg_openin, x96.m31732M0(2131747361, null), (Runnable) py1Var.mo5010a(3), false);
                                m10993I.m11023b(R.drawable.msg_search, x96.m31732M0(2131745398, null), (Runnable) py1Var.mo5010a(1), false);
                                m10993I.m11036l(R.drawable.msg_share, x96.m31732M0(2131745015, null), (Runnable) py1Var.mo5010a(2), !c0071av2.f15639u0);
                                m10993I.m11023b(R.drawable.msg_settings_old, x96.m31732M0(2131745051, null), (Runnable) py1Var.mo5010a(4), false);
                            } else {
                                if (i4 == 1) {
                                    if (!c0071av2.f15638t0) {
                                        m10993I.m11023b(R.drawable.msg_openin, x96.m31732M0(2131747361, null), (Runnable) py1Var.mo5010a(3), false);
                                        m10993I.m11035k();
                                    }
                                    if (c0071av2.f15637s0) {
                                        m10993I.m11023b(R.drawable.msg_arrow_forward, x96.m31732M0(2131742200, null), (Runnable) py1Var.mo5010a(9), false);
                                    }
                                    pjf instantViewLoader = c0071av2.getInstantViewLoader();
                                    if (instantViewLoader != null && (((!instantViewLoader.f59507g || !instantViewLoader.f59509i) && instantViewLoader.f59508h == null && instantViewLoader.f59510j == null && !instantViewLoader.f59503c) || instantViewLoader.m23043b() != null)) {
                                        m10993I.m11023b(R.drawable.menu_instant_view, x96.m31732M0(2131747353, null), (Runnable) py1Var.mo5010a(10), false);
                                        C1747y7 m11002B = m10993I.m11002B();
                                        m11002B.setEnabled(instantViewLoader.m23043b() != null);
                                        m11002B.setAlpha(m11002B.isEnabled() ? 1.0f : 0.5f);
                                        r9f r9fVar = new r9f(m11002B, instantViewLoader, (byte) 25);
                                        instantViewLoader.f59513m.add(r9fVar);
                                        m10993I.f28086p = new r9f(instantViewLoader, r9fVar, (byte) 28);
                                    }
                                    m10993I.m11023b(R.drawable.msg_reset, x96.m31732M0(2131745904, null), (Runnable) py1Var.mo5010a(5), false);
                                    m10993I.m11023b(R.drawable.msg_search, x96.m31732M0(2131745398, null), (Runnable) py1Var.mo5010a(1), false);
                                    m10993I.m11023b(R.drawable.msg_saved, x96.m31732M0(2131742221, null), (Runnable) py1Var.mo5010a(6), false);
                                    m10993I.m11023b(R.drawable.msg_share, x96.m31732M0(2131745015, null), (Runnable) py1Var.mo5010a(2), false);
                                    m10993I.m11035k();
                                    if (!xfg.m31956a(null).isEmpty()) {
                                        m10993I.m11023b(R.drawable.menu_views_recent, x96.m31732M0(2131742199, null), (Runnable) py1Var.mo5010a(8), false);
                                    }
                                    m10993I.m11023b(R.drawable.menu_browser_bookmarks, x96.m31732M0(2131742218, null), (Runnable) py1Var.mo5010a(7), false);
                                    m10993I.m11023b(R.drawable.msg_settings_old, x96.m31732M0(2131745051, null), (Runnable) py1Var.mo5010a(4), false);
                                }
                            }
                            m10993I.f28086p = new uha(c0071av2, (byte) 24);
                            m10993I.m11026c0();
                            break;
                        }
                        break;
                    default:
                        c0071av2.f15614c0.setText("");
                        break;
                }
            }
        });
        addView(imageView4, zch.m33989e(54, 56, 85));
        b36 b36Var = new b36(activity);
        this.f15623h0 = b36Var;
        b36Var.setPivotX(0.0f);
        b36Var.setPivotY(AbstractC0361gm.m8796M(2.0f));
        addView(b36Var, zch.m33989e(-1, 2, 87));
        setWillNotDraw(false);
        this.f15611b[0] = new vd0(c0071av);
        this.f15611b[1] = new vd0(c0071av);
        int i2 = w7e.f82127yl;
        m6092d(w7e.m30898v0(null, i2, false), false);
        setMenuColors(w7e.m30898v0(null, i2, false));
    }

    /* renamed from: a */
    public final void m6089a(float f, float f2, Canvas canvas, boolean z) {
        float f3;
        float max = Math.max(AbstractC0361gm.m8796M(0.66f), 1);
        float f4 = f - max;
        float width = getWidth() * this.f15613c;
        float width2 = getWidth();
        RectF rectF = this.f15609a;
        rectF.set(0.0f, 0.0f, width2, f);
        Paint[] paintArr = this.f15619f;
        int alpha = paintArr[1].getAlpha();
        paintArr[1].setAlpha((int) (alpha * 1.0f));
        canvas.drawRect(rectF, paintArr[1]);
        paintArr[1].setAlpha(alpha);
        float f5 = this.f15613c;
        float[] fArr = this.f15615d;
        Paint[] paintArr2 = this.f15629n;
        Paint[] paintArr3 = this.f15622h;
        if (f5 > 0.0f) {
            rectF.set(0.0f, 0.0f, fArr[1] * getWidth(), f);
            int alpha2 = paintArr3[1].getAlpha();
            f3 = 1.0f;
            paintArr3[1].setAlpha((int) ((1.0f - this.f15618e0) * (1.0f - this.f15612b0) * alpha2 * 1.0f));
            canvas.drawRect(rectF, paintArr3[1]);
            paintArr3[1].setAlpha(alpha2);
            if (z) {
                rectF.set(0.0f, f4, width, f4 + max);
                int alpha3 = paintArr2[1].getAlpha();
                paintArr2[1].setAlpha((int) ((1.0f - this.f15618e0) * alpha3 * 1.0f * f2));
                canvas.drawRect(rectF, paintArr2[1]);
                paintArr2[1].setAlpha(alpha3);
            }
        } else {
            f3 = 1.0f;
        }
        float f6 = this.f15613c;
        if (f6 < f3) {
            int m30884q1 = w7e.m30884q1((f3 - f6) * f3, 1610612736);
            Paint paint = this.f15634r;
            paint.setColor(m30884q1);
            rectF.set(0.0f, 0.0f, width, f);
            canvas.drawRect(rectF, paint);
            rectF.set(width, 0.0f, getWidth(), f);
            int alpha4 = paintArr[0].getAlpha();
            paintArr[0].setAlpha((int) (alpha4 * f3));
            canvas.drawRect(rectF, paintArr[0]);
            paintArr[0].setAlpha(alpha4);
        }
        rectF.set(width, 0.0f, (fArr[0] * getWidth()) + width, f);
        int alpha5 = paintArr3[0].getAlpha();
        paintArr3[0].setAlpha((int) ((f3 - this.f15618e0) * (f3 - this.f15612b0) * (f3 - Utilities.m19086l(this.f15613c * 4.0f)) * alpha5 * f3));
        canvas.drawRect(rectF, paintArr3[0]);
        paintArr3[0].setAlpha(alpha5);
        if (z) {
            rectF.set(width, f4, getWidth() + width, max + f4);
            int alpha6 = paintArr2[0].getAlpha();
            paintArr2[0].setAlpha((int) ((f3 - this.f15618e0) * alpha6 * f3 * f2));
            canvas.drawRect(rectF, paintArr2[0]);
            paintArr2[0].setAlpha(alpha6);
        }
    }

    /* renamed from: b */
    public final void m6090b(int i, int i2) {
        boolean[] zArr = this.f15617e;
        boolean z = zArr[i];
        Paint[] paintArr = this.f15619f;
        if (z && paintArr[i].getColor() == i2) {
            return;
        }
        zArr[i] = true;
        paintArr[i].setColor(i2);
        float f = AbstractC0361gm.m8741B(i2) <= 0.721f ? 1.0f : 0.0f;
        int m13434f = jk2.m13434f(f, -16777216, -1);
        this.f15622h[i].setColor(w7e.m30888s(i2, w7e.m30884q1(AbstractC0361gm.m8848W1(0.07f, 0.2f, f), m13434f)));
        this.f15629n[i].setColor(w7e.m30888s(i2, w7e.m30884q1(AbstractC0361gm.m8848W1(0.14f, 0.24f, f), m13434f)));
        vd0[] vd0VarArr = this.f15611b;
        ((C1100no) vd0VarArr[i].f78498d).m17835u(m13434f);
        vd0VarArr[i].f78495a = w7e.m30888s(i2, w7e.m30884q1(0.6f, m13434f));
        vd0 vd0Var = vd0VarArr[i];
        ((C1100no) vd0Var.f78499e).m17835u(jk2.m13434f(((C1025ln) vd0VarArr[i].f78500f).f41046c, vd0Var.f78495a, w7e.m30898v0(null, w7e.f81777k7, false)));
        invalidate();
    }

    /* renamed from: c */
    public final void m6091c(final int i, float f, boolean z) {
        boolean[] zArr = this.f15617e;
        byte b = 2;
        if (zArr[2] && this.f15628m0 == i) {
            return;
        }
        if (z) {
            ValueAnimator valueAnimator = this.f15631o0;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            int i2 = this.f15628m0;
            this.f15627l0 = i2;
            final float f2 = AbstractC0361gm.m8741B(i2) <= 0.721f ? 1.0f : 0.0f;
            final float f3 = AbstractC0361gm.m8741B(i) > 0.721f ? 0.0f : 1.0f;
            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            this.f15631o0 = ofFloat;
            ofFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: zif
                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                public final void onAnimationUpdate(ValueAnimator valueAnimator2) {
                    float floatValue = ((Float) valueAnimator2.getAnimatedValue()).floatValue();
                    ejf ejfVar = ejf.this;
                    ejfVar.m6091c(jk2.m13434f(floatValue, ejfVar.f15627l0, i), AbstractC0361gm.m8848W1(f2, f3, floatValue), false);
                }
            });
            this.f15631o0.addListener(new wd4(this, i, f3, b));
            this.f15631o0.start();
            return;
        }
        zArr[2] = true;
        if (f < 0.0f) {
            f = AbstractC0361gm.m8741B(i) <= 0.721f ? 1.0f : 0.0f;
        }
        int m13434f = jk2.m13434f(f, -16777216, -1);
        this.f15643x = m13434f;
        w7e.m30884q1(0.55f, m13434f);
        this.f15628m0 = i;
        this.f15645y = jk2.m13434f(f, -1, -16777216);
        int m13434f2 = jk2.m13434f(1.0f - f, -1, -16777216);
        this.f15593H = m13434f2;
        int i3 = this.f15645y;
        C1290l c1290l = ((C0071av) this).f3293F0;
        C0124cb c0124cb = c1290l.f56543m0;
        if (c0124cb != null) {
            c0124cb.m3292c(i3, m13434f2);
        }
        this.f15636s.setColor(this.f15645y);
        this.f15641w.setColor(w7e.m30888s(this.f15645y, w7e.m30884q1(AbstractC0361gm.m8848W1(0.07f, 0.2f, f), this.f15643x)));
        int m30884q1 = w7e.m30884q1(0.6f, this.f15593H);
        C1530sc c1530sc = this.f15620f0;
        c1530sc.setHintTextColor(m30884q1);
        c1530sc.setTextColor(this.f15593H);
        c1530sc.setCursorColor(this.f15593H);
        c1530sc.setHandlesColor(this.f15593H);
        this.f15623h0.setProgressColor(w7e.m30898v0(null, w7e.f80952Al, false));
        int m13434f3 = jk2.m13434f(this.f15618e0, this.f15643x, this.f15593H);
        pb0 pb0Var = this.f15602Q;
        pb0Var.m22585a(m13434f3);
        pb0Var.m22586b(jk2.m13434f(this.f15618e0, this.f15643x, this.f15593H));
        int i4 = this.f15643x;
        cjf cjfVar = this.f15605T;
        cjfVar.f12315b.setColor(i4);
        cjfVar.invalidateSelf();
        int i5 = this.f15643x;
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        this.f15607V.setColorFilter(new PorterDuffColorFilter(i5, mode));
        this.f15604S.setColorFilter(new PorterDuffColorFilter(this.f15643x, mode));
        this.f15599N.setColorFilter(new PorterDuffColorFilter(this.f15643x, mode));
        int m30888s = w7e.m30888s(i, w7e.m30884q1(0.22f, this.f15643x));
        this.f15630n0 = m30888s;
        w7e.m30787G1(this.f15603R, m30888s, true);
        w7e.m30787G1(this.f15606U, this.f15630n0, true);
        w7e.m30787G1(this.f15608W, this.f15630n0, true);
        w7e.m30787G1(this.f15600O, this.f15630n0, true);
        int m30884q12 = w7e.m30884q1(0.6f, this.f15643x);
        C1530sc c1530sc2 = this.f15614c0;
        c1530sc2.setHintTextColor(m30884q12);
        c1530sc2.setTextColor(this.f15643x);
        c1530sc2.setCursorColor(this.f15643x);
        c1530sc2.setHandlesColor(this.f15643x);
        C1699wx c1699wx = c1290l.f56501O;
        if (c1699wx != null) {
            c1699wx.m31440u();
        }
        invalidate();
    }

    /* renamed from: d */
    public final void m6092d(int i, boolean z) {
        m6091c(i, -1.0f, z);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        m6089a((this.f15624i0 ? AbstractC0361gm.f23072m : 0) + this.f15595J, 1.0f, canvas, this.f15642w0);
        float right = this.f15597L.getRight();
        float left = this.f15598M.getLeft();
        boolean z = this.f15624i0;
        float f = z ? AbstractC0361gm.f23072m : 0;
        float f2 = (z ? AbstractC0361gm.f23072m : 0) + this.f15595J;
        float f3 = this.f15613c;
        vd0[] vd0VarArr = this.f15611b;
        if (f3 < 1.0f) {
            canvas.save();
            float width = (getWidth() * this.f15613c) - (Utilities.m19086l(this.f15613c * 2.0f) * AbstractC0361gm.m8796M(30.0f));
            canvas.translate(right + width, f);
            vd0VarArr[0].m30032b(canvas, (left - right) - width, f2 - f, (1.0f - this.f15612b0) * (1.0f - this.f15613c));
            canvas.restore();
        }
        if (this.f15613c > 0.0f) {
            float width2 = getWidth() * this.f15613c;
            canvas.save();
            canvas.clipRect(0.0f, 0.0f, width2, getHeight());
            canvas.translate(right, f);
            canvas.translate((1.0f - this.f15613c) * AbstractC0361gm.m8796M(-12.0f), 0.0f);
            float m8848W1 = AbstractC0361gm.m8848W1(1.0f, 0.5f, 1.0f - this.f15613c);
            float f4 = f2 - f;
            canvas.scale(m8848W1, m8848W1, 0.0f, f4 / 2.0f);
            vd0VarArr[1].m30032b(canvas, left - right, f4, (1.0f - this.f15618e0) * (1.0f - this.f15612b0) * this.f15613c);
            canvas.restore();
        }
        float f5 = this.f15618e0;
        RectF rectF = this.f15609a;
        if (f5 > 0.0f) {
            Paint paint = this.f15636s;
            int alpha = paint.getAlpha();
            paint.setAlpha((int) (alpha * this.f15618e0));
            canvas.drawRect(0.0f, 0.0f, getWidth(), (this.f15624i0 ? AbstractC0361gm.f23072m : 0) + this.f15595J, paint);
            paint.setAlpha(alpha);
            float f6 = (f + f2) / 2.0f;
            float m8796M = AbstractC0361gm.m8796M(42.0f) / 2.0f;
            rectF.set(AbstractC0361gm.m8796M(6.0f), f6 - m8796M, AbstractC0361gm.m8848W1(left, getWidth() - AbstractC0361gm.m8796M(6.0f), this.f15618e0), f6 + m8796M);
            Paint paint2 = this.f15641w;
            int alpha2 = paint2.getAlpha();
            paint2.setAlpha((int) (alpha2 * this.f15618e0));
            canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(50.0f), AbstractC0361gm.m8796M(50.0f), paint2);
            paint2.setAlpha(alpha2);
        }
        rectF.set(0.0f, f, getWidth(), f2);
        canvas.save();
        canvas.clipRect(rectF);
        super.dispatchDraw(canvas);
        canvas.restore();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        at0 webView;
        int action = motionEvent.getAction();
        yif yifVar = this.f15591D0;
        if (action == 0) {
            this.f15592E0 = false;
            AbstractC0361gm.m8955r(yifVar);
            if (motionEvent.getX() > this.f15597L.getRight() && motionEvent.getX() < this.f15598M.getLeft() && !this.f15610a0 && !this.f15616d0) {
                this.f15589B0 = motionEvent.getX();
                motionEvent.getY();
                this.f15590C0 = System.currentTimeMillis();
                AbstractC0361gm.m8914i3(yifVar, (long) (ViewConfiguration.getLongPressTimeout() * 0.8f));
            }
        } else if (motionEvent.getAction() == 2 && System.currentTimeMillis() - this.f15590C0 > ViewConfiguration.getLongPressTimeout() * 0.8f) {
            AbstractC0361gm.m8955r(yifVar);
            this.f15592E0 = true;
            float x = (motionEvent.getX() - this.f15589B0) / (getWidth() * 0.8f);
            C1289k c1289k = ((C0071av) this).f3293F0.f56555y0[0];
            float m19086l = Utilities.m19086l(c1289k.getProgress() + x);
            if (!c1289k.m21580b() && c1289k.m21583e() && (webView = c1289k.f56451f.getWebView()) != null) {
                webView.setScrollProgress(m19086l);
                c1289k.f56445P.m21636d0();
            }
            getParent().requestDisallowInterceptTouchEvent(true);
        } else if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
            AbstractC0361gm.m8955r(yifVar);
            this.f15590C0 = 0L;
        }
        this.f15589B0 = motionEvent.getX();
        return super.dispatchTouchEvent(motionEvent);
    }

    /* renamed from: e */
    public final void m6093e(int i, boolean z) {
        vd0 vd0Var = this.f15611b[i];
        if (vd0Var.f78496b != z) {
            vd0Var.f78496b = z;
            ((C1025ln) vd0Var.f78500f).m15744f(true, z ? 1.0f : 0.0f);
            invalidate();
        }
    }

    /* renamed from: f */
    public final void m6094f(int i, String str) {
        vd0[] vd0VarArr = this.f15611b;
        CharSequence charSequence = ((C1100no) vd0VarArr[i].f78499e).f47701i;
        if (charSequence == null || !TextUtils.equals(charSequence.toString(), str)) {
            ((C1100no) vd0VarArr[i].f78499e).m17834t(ts3.m28181m(str, ((C1100no) vd0VarArr[i].f78499e).f47690a.getFontMetricsInt(), false, null, 0), false, true);
        }
    }

    /* renamed from: g */
    public final void m6095g(int i, String str, boolean z) {
        vd0[] vd0VarArr = this.f15611b;
        CharSequence charSequence = ((C1100no) vd0VarArr[i].f78498d).f47701i;
        if (charSequence == null || !TextUtils.equals(charSequence.toString(), str)) {
            ((C1100no) vd0VarArr[i].f78498d).m17834t(ts3.m28181m(str, ((C1100no) vd0VarArr[i].f78498d).f47690a.getFontMetricsInt(), false, null, 0), z, true);
        }
    }

    public int getBackgroundColor() {
        return this.f15628m0;
    }

    public pjf getInstantViewLoader() {
        return null;
    }

    public int getTextColor() {
        return this.f15643x;
    }

    public String getTitle() {
        CharSequence charSequence = ((C1100no) this.f15611b[0].f78498d).f47701i;
        return charSequence == null ? "" : charSequence.toString();
    }

    /* renamed from: h */
    public final void m6096h(boolean z) {
        if (this.f15610a0 == z) {
            return;
        }
        ValueAnimator valueAnimator = this.f15644x0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.f15610a0 = z;
        C1530sc c1530sc = this.f15614c0;
        boolean z2 = false;
        c1530sc.setVisibility(0);
        this.f15602Q.m22587c(true, (this.f15646y0 || z) ? 0.0f : 1.0f);
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f15612b0, z ? 1.0f : 0.0f);
        this.f15644x0 = ofFloat;
        ofFloat.addUpdateListener(new cef(this, (byte) 6));
        this.f15644x0.addListener(new bea((byte) 14, this, z));
        this.f15644x0.setInterpolator(b03.f3708h);
        this.f15644x0.setDuration(320L);
        this.f15644x0.start();
        boolean z3 = !z;
        AbstractC0361gm.m8840U3(this.f15604S, z3, true);
        AbstractC0361gm.m8840U3(this.f15607V, z3, true);
        if (c1530sc.length() > 0 && this.f15610a0) {
            z2 = true;
        }
        AbstractC0361gm.m8840U3(this.f15599N, z2, true);
    }

    /* renamed from: i */
    public final void m6097i() {
        vd0[] vd0VarArr = this.f15611b;
        vd0 vd0Var = vd0VarArr[0];
        vd0VarArr[0] = vd0VarArr[1];
        vd0VarArr[1] = vd0Var;
        float[] fArr = this.f15615d;
        float f = fArr[0];
        fArr[0] = fArr[1];
        fArr[1] = f;
        Paint[] paintArr = this.f15619f;
        int color = paintArr[0].getColor();
        m6090b(0, paintArr[1].getColor());
        m6090b(1, color);
        invalidate();
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public void onMeasure(int i, int i2) {
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(56.0f) + (this.f15624i0 ? AbstractC0361gm.f23072m : 0), TLObject.FLAG_30));
    }

    public void setBackButton(boolean z) {
        this.f15646y0 = z;
        if (this.f15610a0 || this.f15616d0) {
            return;
        }
        this.f15602Q.m22587c(true, z ? 0.0f : 1.0f);
    }

    public void setBackButtonCached(boolean z) {
        this.f15646y0 = z;
    }

    public void setHasForward(boolean z) {
        this.f15637s0 = z;
    }

    public void setHeight(int i) {
        if (this.f15595J != i) {
            this.f15595J = i;
            float pow = (float) Math.pow(i / AbstractC0361gm.m8796M(56.0f), 0.5d);
            this.f15596K = pow;
            C1480r1 c1480r1 = this.f15597L;
            c1480r1.setScaleX(pow);
            c1480r1.setScaleY(this.f15596K);
            c1480r1.setTranslationX((1.0f - this.f15596K) * AbstractC0361gm.m8796M(42.0f));
            c1480r1.setTranslationY((1.0f - this.f15596K) * AbstractC0361gm.m8796M(-12.0f));
            float f = this.f15596K;
            C1480r1 c1480r12 = this.f15598M;
            c1480r12.setScaleX(f);
            c1480r12.setScaleY(this.f15596K);
            c1480r12.setTranslationX((1.0f - this.f15596K) * (-AbstractC0361gm.m8796M(42.0f)));
            c1480r12.setTranslationY((1.0f - this.f15596K) * AbstractC0361gm.m8796M(-12.0f));
            this.f15623h0.setTranslationY(this.f15595J - AbstractC0361gm.m8796M(56.0f));
            invalidate();
        }
    }

    public void setIsLocal(boolean z) {
        this.f15639u0 = z;
    }

    public void setIsTonsite(boolean z) {
        this.f15638t0 = z;
    }

    public void setMenuColors(int i) {
        boolean z = f2g.m6665c(f2g.m6664b(i))[0] < 0.5d;
        this.f15632p0 = z ? -16777216 : -1;
        int i2 = z ? -1 : -16777216;
        this.f15633q0 = i2;
        this.f15635r0 = w7e.m30884q1(0.6f, i2);
    }

    public void setMenuListener(twe tweVar) {
        this.f15625j0 = tweVar;
    }

    public void setMenuType(int i) {
        if (this.f15626k0 != i) {
            this.f15626k0 = i;
        }
    }

    public void setProgress(float f) {
        this.f15615d[0] = f;
        invalidate();
    }

    public void setTransitionProgress(float f) {
        this.f15613c = f;
        invalidate();
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return true;
    }

    public void setIsLoaded(boolean z) {
    }
}
