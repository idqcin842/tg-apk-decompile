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
import org.telegram.p006ui.C1296m;
import org.telegram.p006ui.C1298o;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public abstract class auc extends FrameLayout {

    /* renamed from: A0 */
    public final ttc f3537A0;

    /* renamed from: B0 */
    public boolean f3538B0;

    /* renamed from: E */
    public int f3539E;

    /* renamed from: F */
    public final TextPaint f3540F;

    /* renamed from: G */
    public int f3541G;

    /* renamed from: H */
    public float f3542H;

    /* renamed from: I */
    public final C1523s1 f3543I;

    /* renamed from: J */
    public final C1523s1 f3544J;

    /* renamed from: K */
    public final ImageView f3545K;

    /* renamed from: L */
    public final tc0 f3546L;

    /* renamed from: M */
    public final ImageView f3547M;

    /* renamed from: N */
    public final ta0 f3548N;

    /* renamed from: O */
    public final tc0 f3549O;

    /* renamed from: P */
    public final ImageView f3550P;

    /* renamed from: Q */
    public final xtc f3551Q;

    /* renamed from: R */
    public final tc0 f3552R;

    /* renamed from: S */
    public final ImageView f3553S;

    /* renamed from: T */
    public final tc0 f3554T;

    /* renamed from: U */
    public boolean f3555U;

    /* renamed from: V */
    public float f3556V;

    /* renamed from: W */
    public final vp0 f3557W;

    /* renamed from: a */
    public final RectF f3558a;

    /* renamed from: a0 */
    public boolean f3559a0;

    /* renamed from: b */
    public final ad0[] f3560b;

    /* renamed from: b0 */
    public float f3561b0;

    /* renamed from: c */
    public float f3562c;

    /* renamed from: c0 */
    public final vp0 f3563c0;

    /* renamed from: d */
    public final float[] f3564d;

    /* renamed from: d0 */
    public int f3565d0;

    /* renamed from: e */
    public final boolean[] f3566e;

    /* renamed from: e0 */
    public final s06 f3567e0;

    /* renamed from: f */
    public final Paint[] f3568f;

    /* renamed from: f0 */
    public boolean f3569f0;

    /* renamed from: g0 */
    public v8c f3570g0;

    /* renamed from: h */
    public final Paint[] f3571h;

    /* renamed from: h0 */
    public int f3572h0;

    /* renamed from: i0 */
    public int f3573i0;

    /* renamed from: j0 */
    public int f3574j0;

    /* renamed from: k0 */
    public int f3575k0;

    /* renamed from: l0 */
    public ValueAnimator f3576l0;

    /* renamed from: m0 */
    public int f3577m0;

    /* renamed from: n */
    public final Paint[] f3578n;

    /* renamed from: n0 */
    public int f3579n0;

    /* renamed from: o0 */
    public int f3580o0;

    /* renamed from: p0 */
    public boolean f3581p0;

    /* renamed from: q0 */
    public boolean f3582q0;

    /* renamed from: r */
    public final Paint f3583r;

    /* renamed from: r0 */
    public boolean f3584r0;

    /* renamed from: s */
    public final Paint f3585s;

    /* renamed from: s0 */
    public final ce4 f3586s0;

    /* renamed from: t0 */
    public boolean f3587t0;

    /* renamed from: u0 */
    public ValueAnimator f3588u0;

    /* renamed from: v0 */
    public boolean f3589v0;

    /* renamed from: w */
    public final Paint f3590w;

    /* renamed from: w0 */
    public C1745y0 f3591w0;

    /* renamed from: x */
    public int f3592x;

    /* renamed from: x0 */
    public ValueAnimator f3593x0;

    /* renamed from: y */
    public int f3594y;

    /* renamed from: y0 */
    public float f3595y0;

    /* renamed from: z0 */
    public long f3596z0;

    /* JADX WARN: Multi-variable type inference failed */
    public auc(Activity activity) {
        super(activity);
        this.f3558a = new RectF();
        this.f3560b = new ad0[2];
        this.f3562c = 0.0f;
        this.f3564d = new float[2];
        this.f3566e = new boolean[3];
        this.f3568f = new Paint[2];
        this.f3571h = new Paint[2];
        this.f3578n = new Paint[2];
        final byte b = 1;
        this.f3583r = new Paint(1);
        this.f3585s = new Paint(1);
        this.f3590w = new Paint(1);
        TextPaint textPaint = new TextPaint(1);
        this.f3540F = textPaint;
        this.f3541G = AbstractC1097nl.m16645M(56.0f);
        this.f3542H = 1.0f;
        this.f3556V = 0.0f;
        this.f3561b0 = 0.0f;
        this.f3572h0 = -1;
        this.f3586s0 = new ce4((byte) 5);
        final C0958ju c0958ju = (C0958ju) this;
        this.f3537A0 = new ttc(c0958ju, b);
        boolean z = false;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        Object[] objArr4 = 0;
        this.f3538B0 = false;
        textPaint.setTypeface(AbstractC1097nl.m16785o());
        textPaint.setTextSize(AbstractC1097nl.m16645M(18.33f));
        for (int i = 0; i < 2; i++) {
            this.f3568f[i] = new Paint(1);
            this.f3571h[i] = new Paint(1);
            this.f3578n[i] = new Paint(1);
        }
        FrameLayout frameLayout = new FrameLayout(activity);
        addView(frameLayout, ame.m1238e(-1, 56, 87));
        FrameLayout frameLayout2 = new FrameLayout(activity);
        addView(frameLayout2, ame.m1238e(-1, 56, 87));
        C1523s1 c1523s1 = new C1523s1((byte) 16, activity, z);
        this.f3543I = c1523s1;
        c1523s1.setOrientation(0);
        addView(c1523s1, ame.m1238e(-2, 56, 83));
        ImageView imageView = new ImageView(activity);
        this.f3547M = imageView;
        imageView.setContentDescription(s76.m24195M0(2131754874, null));
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        imageView.setScaleType(scaleType);
        ta0 ta0Var = new ta0(false);
        this.f3548N = ta0Var;
        ta0Var.f69762k = 200.0f;
        ta0Var.m25625c(false, 1.0f);
        imageView.setImageDrawable(ta0Var);
        tc0 m9602f0 = gkb.m9602f0(1090519039, 1, -1);
        this.f3549O = m9602f0;
        imageView.setBackground(m9602f0);
        c1523s1.addView(imageView, ame.m1248o(54, 56));
        C1523s1 c1523s12 = new C1523s1((byte) 17, activity, objArr4 == true ? 1 : 0);
        this.f3544J = c1523s12;
        c1523s12.setOrientation(0);
        addView(c1523s12, ame.m1238e(-2, 56, 85));
        ImageView imageView2 = new ImageView(activity);
        this.f3550P = imageView2;
        imageView2.setScaleType(scaleType);
        xtc xtcVar = new xtc(c0958ju);
        this.f3551Q = xtcVar;
        imageView2.setImageDrawable(xtcVar);
        xtcVar.m30998a();
        tc0 m9602f02 = gkb.m9602f0(1090519039, 1, -1);
        this.f3552R = m9602f02;
        imageView2.setBackground(m9602f02);
        c1523s12.addView(imageView2, ame.m1248o(54, 56));
        ImageView imageView3 = new ImageView(activity);
        this.f3553S = imageView3;
        imageView3.setScaleType(scaleType);
        imageView3.setImageResource(R.drawable.ic_ab_other);
        imageView3.setColorFilter(new PorterDuffColorFilter(0, PorterDuff.Mode.SRC_IN));
        final Object[] objArr5 = objArr3 == true ? 1 : 0;
        imageView3.setOnClickListener(new View.OnClickListener() { // from class: vtc
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b2 = objArr5;
                C0958ju c0958ju2 = c0958ju;
                switch (b2) {
                    case 0:
                        if (c0958ju2.getParent() instanceof ViewGroup) {
                            sy1 sy1Var = new sy1(c0958ju2, (byte) 12);
                            rq5 m23762I = rq5.m23762I((ViewGroup) c0958ju2.getParent(), null, c0958ju2.f3553S);
                            m23762I.f64259s = (short) 0;
                            m23762I.m23786V(c0958ju2.f3579n0, c0958ju2.f3580o0);
                            m23762I.m23797d0(0.0f, -AbstractC1097nl.m16645M(52.0f));
                            m23762I.f64242j0 = zk7.f90696c3;
                            int m9649v = gkb.m9649v(c0958ju2.f3577m0, gkb.m9639r1(0.1f, c0958ju2.f3579n0));
                            m23762I.f64194E0 = Integer.valueOf(m9649v);
                            int i2 = 0;
                            while (i2 < m23762I.f64199H.getChildCount()) {
                                View childAt = i2 == m23762I.f64199H.getChildCount() - 1 ? m23762I.f64205K : m23762I.f64199H.getChildAt(i2);
                                if (childAt instanceof ActionBarPopupWindow$ActionBarPopupWindowLayout) {
                                    ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = (ActionBarPopupWindow$ActionBarPopupWindowLayout) childAt;
                                    for (int i3 = 0; i3 < actionBarPopupWindow$ActionBarPopupWindowLayout.getItemsCount(); i3++) {
                                        View childAt2 = actionBarPopupWindow$ActionBarPopupWindowLayout.f50628M.getChildAt(i3);
                                        if (childAt2 instanceof C0009a8) {
                                            ((C0009a8) childAt2).setSelectorColor(m9649v);
                                        }
                                    }
                                } else if (childAt instanceof C0009a8) {
                                    ((C0009a8) childAt).setSelectorColor(m9649v);
                                }
                                i2++;
                            }
                            if (AbstractC1097nl.m16590B(c0958ju2.f3577m0) > 0.721f) {
                                m23762I.m23783S(-1);
                                m23762I.m23787W(-986896);
                            } else {
                                m23762I.m23783S(-14737633);
                                m23762I.m23787W(-15592942);
                            }
                            int i4 = c0958ju2.f3572h0;
                            if (i4 == 0) {
                                m23762I.m23792b(R.drawable.msg_openin, s76.m24195M0(2131747471, null), (Runnable) sy1Var.mo4206a(3), false);
                                m23762I.m23792b(R.drawable.msg_search, s76.m24195M0(2131745509, null), (Runnable) sy1Var.mo4206a(1), false);
                                m23762I.m23805l(R.drawable.msg_share, s76.m24195M0(2131745132, null), (Runnable) sy1Var.mo4206a(2), !c0958ju2.f3584r0);
                                m23762I.m23792b(R.drawable.msg_settings_old, s76.m24195M0(2131745168, null), (Runnable) sy1Var.mo4206a(4), false);
                            } else {
                                if (i4 == 1) {
                                    if (!c0958ju2.f3582q0) {
                                        m23762I.m23792b(R.drawable.msg_openin, s76.m24195M0(2131747471, null), (Runnable) sy1Var.mo4206a(3), false);
                                        m23762I.m23804k();
                                    }
                                    if (c0958ju2.f3581p0) {
                                        m23762I.m23792b(R.drawable.msg_arrow_forward, s76.m24195M0(2131742354, null), (Runnable) sy1Var.mo4206a(9), false);
                                    }
                                    muc instantViewLoader = c0958ju2.getInstantViewLoader();
                                    if (instantViewLoader != null && (((!instantViewLoader.f43411g || !instantViewLoader.f43413i) && instantViewLoader.f43412h == null && instantViewLoader.f43414j == null && !instantViewLoader.f43407c) || instantViewLoader.m15914b() != null)) {
                                        m23762I.m23792b(R.drawable.menu_instant_view, s76.m24195M0(2131747463, null), (Runnable) sy1Var.mo4206a(10), false);
                                        C0009a8 m23771B = m23762I.m23771B();
                                        m23771B.setEnabled(instantViewLoader.m15914b() != null);
                                        m23771B.setAlpha(m23771B.isEnabled() ? 1.0f : 0.5f);
                                        mnc mncVar = new mnc(m23771B, instantViewLoader, (byte) 15);
                                        instantViewLoader.f43417m.add(mncVar);
                                        m23762I.f64253p = new mnc(instantViewLoader, mncVar, (byte) 18);
                                    }
                                    m23762I.m23792b(R.drawable.msg_reset, s76.m24195M0(2131746015, null), (Runnable) sy1Var.mo4206a(5), false);
                                    m23762I.m23792b(R.drawable.msg_search, s76.m24195M0(2131745509, null), (Runnable) sy1Var.mo4206a(1), false);
                                    m23762I.m23792b(R.drawable.msg_saved, s76.m24195M0(2131742375, null), (Runnable) sy1Var.mo4206a(6), false);
                                    m23762I.m23792b(R.drawable.msg_share, s76.m24195M0(2131745132, null), (Runnable) sy1Var.mo4206a(2), false);
                                    m23762I.m23804k();
                                    if (!wod.m29692a(null).isEmpty()) {
                                        m23762I.m23792b(R.drawable.menu_views_recent, s76.m24195M0(2131742353, null), (Runnable) sy1Var.mo4206a(8), false);
                                    }
                                    m23762I.m23792b(R.drawable.menu_browser_bookmarks, s76.m24195M0(2131742372, null), (Runnable) sy1Var.mo4206a(7), false);
                                    m23762I.m23792b(R.drawable.msg_settings_old, s76.m24195M0(2131745168, null), (Runnable) sy1Var.mo4206a(4), false);
                                }
                            }
                            m23762I.f64253p = new eba(c0958ju2, (byte) 26);
                            m23762I.m23795c0();
                            break;
                        }
                        break;
                    default:
                        c0958ju2.f3557W.setText("");
                        break;
                }
            }
        });
        tc0 m9602f03 = gkb.m9602f0(1090519039, 1, -1);
        this.f3554T = m9602f03;
        imageView3.setBackground(m9602f03);
        imageView3.setContentDescription(s76.m24195M0(2131754834, "AccDescrMoreOptions"));
        c1523s12.addView(imageView3, ame.m1248o(54, 56));
        vp0 vp0Var = new vp0((Context) activity, (byte) 6);
        this.f3557W = vp0Var;
        vp0Var.setVisibility(8);
        vp0Var.setAlpha(0.0f);
        vp0Var.setTextSize(1, 18.0f);
        vp0Var.setSingleLine(true);
        vp0Var.setHint(s76.m24195M0(2131745509, null));
        vp0Var.setBackgroundResource(0);
        vp0Var.setCursorWidth(1.5f);
        vp0Var.setGravity(zk7.f90814v1);
        vp0Var.setClipToPadding(true);
        vp0Var.setPadding(AbstractC1097nl.m16645M(58.0f), 0, AbstractC1097nl.m16645M(112.0f), 0);
        vp0Var.setTranslationY(-AbstractC1097nl.m16645M(0.66f));
        vp0Var.setInputType(vp0Var.getInputType() | TLObject.FLAG_19);
        vp0Var.setImeOptions(33554435);
        vp0Var.setTextIsSelectable(false);
        final Object[] objArr6 = objArr2 == true ? 1 : 0;
        vp0Var.setOnEditorActionListener(new TextView.OnEditorActionListener() { // from class: wtc
            @Override // android.widget.TextView.OnEditorActionListener
            public final boolean onEditorAction(TextView textView, int i2, KeyEvent keyEvent) {
                byte b2 = objArr6;
                C0958ju c0958ju2 = c0958ju;
                switch (b2) {
                    case 0:
                        if (keyEvent != null && ((keyEvent.getAction() == 1 && keyEvent.getKeyCode() == 84) || (keyEvent.getAction() == 0 && keyEvent.getKeyCode() == 66))) {
                            AbstractC1097nl.m16822v1(c0958ju2.f3557W);
                            break;
                        }
                        break;
                    default:
                        if (i2 == 2) {
                            C1745y0 c1745y0 = c0958ju2.f3591w0;
                            if (c1745y0 != null) {
                                c1745y0.mo82a(c0958ju2.f3563c0.getText().toString());
                            }
                            c0958ju2.m13543k(false);
                            break;
                        }
                        break;
                }
                return false;
            }
        });
        vp0Var.addTextChangedListener(new ytc(c0958ju, objArr == true ? 1 : 0));
        frameLayout.addView(vp0Var, ame.m1238e(-1, -1, zk7.f90513C1));
        vp0 vp0Var2 = new vp0((Context) activity, (byte) 7);
        this.f3563c0 = vp0Var2;
        vp0Var2.setVisibility(8);
        vp0Var2.setAlpha(0.0f);
        vp0Var2.setTextSize(1, 15.66f);
        vp0Var2.setSingleLine(true);
        this.f3565d0 = gba.f22009l0;
        vp0Var2.setHint(s76.m24215a0(null, null, 2131754344, pt9.m22102a().f57950a));
        vp0Var2.setBackgroundResource(0);
        vp0Var2.setCursorWidth(1.5f);
        vp0Var2.setGravity(zk7.f90814v1);
        vp0Var2.setInputType(vp0Var2.getInputType() | TLObject.FLAG_19);
        vp0Var2.setImeOptions(33554434);
        vp0Var2.setTextIsSelectable(false);
        vp0Var2.setOnEditorActionListener(new TextView.OnEditorActionListener() { // from class: wtc
            @Override // android.widget.TextView.OnEditorActionListener
            public final boolean onEditorAction(TextView textView, int i2, KeyEvent keyEvent) {
                byte b2 = b;
                C0958ju c0958ju2 = c0958ju;
                switch (b2) {
                    case 0:
                        if (keyEvent != null && ((keyEvent.getAction() == 1 && keyEvent.getKeyCode() == 84) || (keyEvent.getAction() == 0 && keyEvent.getKeyCode() == 66))) {
                            AbstractC1097nl.m16822v1(c0958ju2.f3557W);
                            break;
                        }
                        break;
                    default:
                        if (i2 == 2) {
                            C1745y0 c1745y0 = c0958ju2.f3591w0;
                            if (c1745y0 != null) {
                                c1745y0.mo82a(c0958ju2.f3563c0.getText().toString());
                            }
                            c0958ju2.m13543k(false);
                            break;
                        }
                        break;
                }
                return false;
            }
        });
        frameLayout2.addView(vp0Var2, ame.m1237d(-1, -1.0f, zk7.f90513C1, 48.0f, 0.0f, 12.0f, 0.0f));
        ImageView imageView4 = new ImageView(activity);
        this.f3545K = imageView4;
        imageView4.setScaleType(scaleType);
        imageView4.setImageResource(R.drawable.ic_close_white);
        tc0 m9602f04 = gkb.m9602f0(1090519039, 1, -1);
        this.f3546L = m9602f04;
        imageView4.setBackground(m9602f04);
        imageView4.setVisibility(8);
        imageView4.setAlpha(0.0f);
        imageView4.setOnClickListener(new View.OnClickListener() { // from class: vtc
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b2 = b;
                C0958ju c0958ju2 = c0958ju;
                switch (b2) {
                    case 0:
                        if (c0958ju2.getParent() instanceof ViewGroup) {
                            sy1 sy1Var = new sy1(c0958ju2, (byte) 12);
                            rq5 m23762I = rq5.m23762I((ViewGroup) c0958ju2.getParent(), null, c0958ju2.f3553S);
                            m23762I.f64259s = (short) 0;
                            m23762I.m23786V(c0958ju2.f3579n0, c0958ju2.f3580o0);
                            m23762I.m23797d0(0.0f, -AbstractC1097nl.m16645M(52.0f));
                            m23762I.f64242j0 = zk7.f90696c3;
                            int m9649v = gkb.m9649v(c0958ju2.f3577m0, gkb.m9639r1(0.1f, c0958ju2.f3579n0));
                            m23762I.f64194E0 = Integer.valueOf(m9649v);
                            int i2 = 0;
                            while (i2 < m23762I.f64199H.getChildCount()) {
                                View childAt = i2 == m23762I.f64199H.getChildCount() - 1 ? m23762I.f64205K : m23762I.f64199H.getChildAt(i2);
                                if (childAt instanceof ActionBarPopupWindow$ActionBarPopupWindowLayout) {
                                    ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = (ActionBarPopupWindow$ActionBarPopupWindowLayout) childAt;
                                    for (int i3 = 0; i3 < actionBarPopupWindow$ActionBarPopupWindowLayout.getItemsCount(); i3++) {
                                        View childAt2 = actionBarPopupWindow$ActionBarPopupWindowLayout.f50628M.getChildAt(i3);
                                        if (childAt2 instanceof C0009a8) {
                                            ((C0009a8) childAt2).setSelectorColor(m9649v);
                                        }
                                    }
                                } else if (childAt instanceof C0009a8) {
                                    ((C0009a8) childAt).setSelectorColor(m9649v);
                                }
                                i2++;
                            }
                            if (AbstractC1097nl.m16590B(c0958ju2.f3577m0) > 0.721f) {
                                m23762I.m23783S(-1);
                                m23762I.m23787W(-986896);
                            } else {
                                m23762I.m23783S(-14737633);
                                m23762I.m23787W(-15592942);
                            }
                            int i4 = c0958ju2.f3572h0;
                            if (i4 == 0) {
                                m23762I.m23792b(R.drawable.msg_openin, s76.m24195M0(2131747471, null), (Runnable) sy1Var.mo4206a(3), false);
                                m23762I.m23792b(R.drawable.msg_search, s76.m24195M0(2131745509, null), (Runnable) sy1Var.mo4206a(1), false);
                                m23762I.m23805l(R.drawable.msg_share, s76.m24195M0(2131745132, null), (Runnable) sy1Var.mo4206a(2), !c0958ju2.f3584r0);
                                m23762I.m23792b(R.drawable.msg_settings_old, s76.m24195M0(2131745168, null), (Runnable) sy1Var.mo4206a(4), false);
                            } else {
                                if (i4 == 1) {
                                    if (!c0958ju2.f3582q0) {
                                        m23762I.m23792b(R.drawable.msg_openin, s76.m24195M0(2131747471, null), (Runnable) sy1Var.mo4206a(3), false);
                                        m23762I.m23804k();
                                    }
                                    if (c0958ju2.f3581p0) {
                                        m23762I.m23792b(R.drawable.msg_arrow_forward, s76.m24195M0(2131742354, null), (Runnable) sy1Var.mo4206a(9), false);
                                    }
                                    muc instantViewLoader = c0958ju2.getInstantViewLoader();
                                    if (instantViewLoader != null && (((!instantViewLoader.f43411g || !instantViewLoader.f43413i) && instantViewLoader.f43412h == null && instantViewLoader.f43414j == null && !instantViewLoader.f43407c) || instantViewLoader.m15914b() != null)) {
                                        m23762I.m23792b(R.drawable.menu_instant_view, s76.m24195M0(2131747463, null), (Runnable) sy1Var.mo4206a(10), false);
                                        C0009a8 m23771B = m23762I.m23771B();
                                        m23771B.setEnabled(instantViewLoader.m15914b() != null);
                                        m23771B.setAlpha(m23771B.isEnabled() ? 1.0f : 0.5f);
                                        mnc mncVar = new mnc(m23771B, instantViewLoader, (byte) 15);
                                        instantViewLoader.f43417m.add(mncVar);
                                        m23762I.f64253p = new mnc(instantViewLoader, mncVar, (byte) 18);
                                    }
                                    m23762I.m23792b(R.drawable.msg_reset, s76.m24195M0(2131746015, null), (Runnable) sy1Var.mo4206a(5), false);
                                    m23762I.m23792b(R.drawable.msg_search, s76.m24195M0(2131745509, null), (Runnable) sy1Var.mo4206a(1), false);
                                    m23762I.m23792b(R.drawable.msg_saved, s76.m24195M0(2131742375, null), (Runnable) sy1Var.mo4206a(6), false);
                                    m23762I.m23792b(R.drawable.msg_share, s76.m24195M0(2131745132, null), (Runnable) sy1Var.mo4206a(2), false);
                                    m23762I.m23804k();
                                    if (!wod.m29692a(null).isEmpty()) {
                                        m23762I.m23792b(R.drawable.menu_views_recent, s76.m24195M0(2131742353, null), (Runnable) sy1Var.mo4206a(8), false);
                                    }
                                    m23762I.m23792b(R.drawable.menu_browser_bookmarks, s76.m24195M0(2131742372, null), (Runnable) sy1Var.mo4206a(7), false);
                                    m23762I.m23792b(R.drawable.msg_settings_old, s76.m24195M0(2131745168, null), (Runnable) sy1Var.mo4206a(4), false);
                                }
                            }
                            m23762I.f64253p = new eba(c0958ju2, (byte) 26);
                            m23762I.m23795c0();
                            break;
                        }
                        break;
                    default:
                        c0958ju2.f3557W.setText("");
                        break;
                }
            }
        });
        addView(imageView4, ame.m1238e(54, 56, 85));
        s06 s06Var = new s06(activity);
        this.f3567e0 = s06Var;
        s06Var.setPivotX(0.0f);
        s06Var.setPivotY(AbstractC1097nl.m16645M(2.0f));
        addView(s06Var, ame.m1238e(-1, 2, 87));
        setWillNotDraw(false);
        this.f3560b[0] = new ad0(c0958ju);
        this.f3560b[1] = new ad0(c0958ju);
        int i2 = gkb.f23174El;
        m1845d(gkb.m9656x0(null, i2, false), false);
        setMenuColors(gkb.m9656x0(null, i2, false));
    }

    /* renamed from: a */
    public final void m1842a(float f, float f2, Canvas canvas, boolean z) {
        float f3;
        float max = Math.max(AbstractC1097nl.m16645M(0.66f), 1);
        float f4 = f - max;
        float width = getWidth() * this.f3562c;
        float width2 = getWidth();
        RectF rectF = this.f3558a;
        rectF.set(0.0f, 0.0f, width2, f);
        Paint[] paintArr = this.f3568f;
        int alpha = paintArr[1].getAlpha();
        paintArr[1].setAlpha((int) (alpha * 1.0f));
        canvas.drawRect(rectF, paintArr[1]);
        paintArr[1].setAlpha(alpha);
        float f5 = this.f3562c;
        float[] fArr = this.f3564d;
        Paint[] paintArr2 = this.f3578n;
        Paint[] paintArr3 = this.f3571h;
        if (f5 > 0.0f) {
            rectF.set(0.0f, 0.0f, fArr[1] * getWidth(), f);
            int alpha2 = paintArr3[1].getAlpha();
            f3 = 1.0f;
            paintArr3[1].setAlpha((int) ((1.0f - this.f3561b0) * (1.0f - this.f3556V) * alpha2 * 1.0f));
            canvas.drawRect(rectF, paintArr3[1]);
            paintArr3[1].setAlpha(alpha2);
            if (z) {
                rectF.set(0.0f, f4, width, f4 + max);
                int alpha3 = paintArr2[1].getAlpha();
                paintArr2[1].setAlpha((int) ((1.0f - this.f3561b0) * alpha3 * 1.0f * f2));
                canvas.drawRect(rectF, paintArr2[1]);
                paintArr2[1].setAlpha(alpha3);
            }
        } else {
            f3 = 1.0f;
        }
        float f6 = this.f3562c;
        if (f6 < f3) {
            int m9639r1 = gkb.m9639r1((f3 - f6) * f3, 1610612736);
            Paint paint = this.f3583r;
            paint.setColor(m9639r1);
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
        paintArr3[0].setAlpha((int) ((f3 - this.f3561b0) * (f3 - this.f3556V) * (f3 - Utilities.m18157l(this.f3562c * 4.0f)) * alpha5 * f3));
        canvas.drawRect(rectF, paintArr3[0]);
        paintArr3[0].setAlpha(alpha5);
        if (z) {
            rectF.set(width, f4, getWidth() + width, max + f4);
            int alpha6 = paintArr2[0].getAlpha();
            paintArr2[0].setAlpha((int) ((f3 - this.f3561b0) * alpha6 * f3 * f2));
            canvas.drawRect(rectF, paintArr2[0]);
            paintArr2[0].setAlpha(alpha6);
        }
    }

    /* renamed from: b */
    public final void m1843b(int i, int i2) {
        boolean[] zArr = this.f3566e;
        boolean z = zArr[i];
        Paint[] paintArr = this.f3568f;
        if (z && paintArr[i].getColor() == i2) {
            return;
        }
        zArr[i] = true;
        paintArr[i].setColor(i2);
        float f = AbstractC1097nl.m16590B(i2) <= 0.721f ? 1.0f : 0.0f;
        int m7629f = fk2.m7629f(f, -16777216, -1);
        this.f3571h[i].setColor(gkb.m9649v(i2, gkb.m9639r1(AbstractC1097nl.m16687U1(0.07f, 0.2f, f), m7629f)));
        this.f3578n[i].setColor(gkb.m9649v(i2, gkb.m9639r1(AbstractC1097nl.m16687U1(0.14f, 0.24f, f), m7629f)));
        ad0[] ad0VarArr = this.f3560b;
        ((C1546sn) ad0VarArr[i].f1462d).m24840u(m7629f);
        ad0VarArr[i].f1459a = gkb.m9649v(i2, gkb.m9639r1(0.6f, m7629f));
        ad0 ad0Var = ad0VarArr[i];
        ((C1546sn) ad0Var.f1463e).m24840u(fk2.m7629f(((C1545sm) ad0VarArr[i].f1464f).f66986c, ad0Var.f1459a, gkb.m9656x0(null, gkb.f24053q7, false)));
        invalidate();
    }

    /* renamed from: c */
    public final void m1844c(final int i, float f, boolean z) {
        boolean[] zArr = this.f3566e;
        byte b = 2;
        if (zArr[2] && this.f3574j0 == i) {
            return;
        }
        if (z) {
            ValueAnimator valueAnimator = this.f3576l0;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            int i2 = this.f3574j0;
            this.f3573i0 = i2;
            final float f2 = AbstractC1097nl.m16590B(i2) <= 0.721f ? 1.0f : 0.0f;
            final float f3 = AbstractC1097nl.m16590B(i) > 0.721f ? 0.0f : 1.0f;
            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            this.f3576l0 = ofFloat;
            ofFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: utc
                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                public final void onAnimationUpdate(ValueAnimator valueAnimator2) {
                    float floatValue = ((Float) valueAnimator2.getAnimatedValue()).floatValue();
                    auc aucVar = auc.this;
                    aucVar.m1844c(fk2.m7629f(floatValue, aucVar.f3573i0, i), AbstractC1097nl.m16687U1(f2, f3, floatValue), false);
                }
            });
            this.f3576l0.addListener(new ec4(this, i, f3, b));
            this.f3576l0.start();
            return;
        }
        zArr[2] = true;
        if (f < 0.0f) {
            f = AbstractC1097nl.m16590B(i) <= 0.721f ? 1.0f : 0.0f;
        }
        int m7629f = fk2.m7629f(f, -16777216, -1);
        this.f3592x = m7629f;
        gkb.m9639r1(0.55f, m7629f);
        this.f3574j0 = i;
        this.f3594y = fk2.m7629f(f, -1, -16777216);
        int m7629f2 = fk2.m7629f(1.0f - f, -1, -16777216);
        this.f3539E = m7629f2;
        int i3 = this.f3594y;
        C1298o c1298o = ((C0958ju) this).f35118C0;
        C0240db c0240db = c1298o.f54670j0;
        if (c0240db != null) {
            c0240db.m5469c(i3, m7629f2);
        }
        this.f3585s.setColor(this.f3594y);
        this.f3590w.setColor(gkb.m9649v(this.f3594y, gkb.m9639r1(AbstractC1097nl.m16687U1(0.07f, 0.2f, f), this.f3592x)));
        int m9639r1 = gkb.m9639r1(0.6f, this.f3539E);
        vp0 vp0Var = this.f3563c0;
        vp0Var.setHintTextColor(m9639r1);
        vp0Var.setTextColor(this.f3539E);
        vp0Var.setCursorColor(this.f3539E);
        vp0Var.setHandlesColor(this.f3539E);
        this.f3567e0.setProgressColor(gkb.m9656x0(null, gkb.f23222Gl, false));
        int m7629f3 = fk2.m7629f(this.f3561b0, this.f3592x, this.f3539E);
        ta0 ta0Var = this.f3548N;
        ta0Var.m25623a(m7629f3);
        ta0Var.m25624b(fk2.m7629f(this.f3561b0, this.f3592x, this.f3539E));
        int i4 = this.f3592x;
        xtc xtcVar = this.f3551Q;
        xtcVar.f91427b.setColor(i4);
        xtcVar.invalidateSelf();
        int i5 = this.f3592x;
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        this.f3553S.setColorFilter(new PorterDuffColorFilter(i5, mode));
        this.f3550P.setColorFilter(new PorterDuffColorFilter(this.f3592x, mode));
        this.f3545K.setColorFilter(new PorterDuffColorFilter(this.f3592x, mode));
        int m9649v = gkb.m9649v(i, gkb.m9639r1(0.22f, this.f3592x));
        this.f3575k0 = m9649v;
        gkb.m9542H1(this.f3549O, m9649v, true);
        gkb.m9542H1(this.f3552R, this.f3575k0, true);
        gkb.m9542H1(this.f3554T, this.f3575k0, true);
        gkb.m9542H1(this.f3546L, this.f3575k0, true);
        int m9639r12 = gkb.m9639r1(0.6f, this.f3592x);
        vp0 vp0Var2 = this.f3557W;
        vp0Var2.setHintTextColor(m9639r12);
        vp0Var2.setTextColor(this.f3592x);
        vp0Var2.setCursorColor(this.f3592x);
        vp0Var2.setHandlesColor(this.f3592x);
        C0372gx c0372gx = c1298o.f54628L;
        if (c0372gx != null) {
            c0372gx.m9905u();
        }
        invalidate();
    }

    /* renamed from: d */
    public final void m1845d(int i, boolean z) {
        m1844c(i, -1.0f, z);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        m1842a((this.f3569f0 ? AbstractC1097nl.f46111m : 0) + this.f3541G, 1.0f, canvas, this.f3587t0);
        float right = this.f3543I.getRight();
        float left = this.f3544J.getLeft();
        boolean z = this.f3569f0;
        float f = z ? AbstractC1097nl.f46111m : 0;
        float f2 = (z ? AbstractC1097nl.f46111m : 0) + this.f3541G;
        float f3 = this.f3562c;
        ad0[] ad0VarArr = this.f3560b;
        if (f3 < 1.0f) {
            canvas.save();
            float width = (getWidth() * this.f3562c) - (Utilities.m18157l(this.f3562c * 2.0f) * AbstractC1097nl.m16645M(30.0f));
            canvas.translate(right + width, f);
            ad0VarArr[0].m783a(canvas, (left - right) - width, f2 - f, (1.0f - this.f3556V) * (1.0f - this.f3562c));
            canvas.restore();
        }
        if (this.f3562c > 0.0f) {
            float width2 = getWidth() * this.f3562c;
            canvas.save();
            canvas.clipRect(0.0f, 0.0f, width2, getHeight());
            canvas.translate(right, f);
            canvas.translate((1.0f - this.f3562c) * AbstractC1097nl.m16645M(-12.0f), 0.0f);
            float m16687U1 = AbstractC1097nl.m16687U1(1.0f, 0.5f, 1.0f - this.f3562c);
            float f4 = f2 - f;
            canvas.scale(m16687U1, m16687U1, 0.0f, f4 / 2.0f);
            ad0VarArr[1].m783a(canvas, left - right, f4, (1.0f - this.f3561b0) * (1.0f - this.f3556V) * this.f3562c);
            canvas.restore();
        }
        float f5 = this.f3561b0;
        RectF rectF = this.f3558a;
        if (f5 > 0.0f) {
            Paint paint = this.f3585s;
            int alpha = paint.getAlpha();
            paint.setAlpha((int) (alpha * this.f3561b0));
            canvas.drawRect(0.0f, 0.0f, getWidth(), (this.f3569f0 ? AbstractC1097nl.f46111m : 0) + this.f3541G, paint);
            paint.setAlpha(alpha);
            float f6 = (f + f2) / 2.0f;
            float m16645M = AbstractC1097nl.m16645M(42.0f) / 2.0f;
            rectF.set(AbstractC1097nl.m16645M(6.0f), f6 - m16645M, AbstractC1097nl.m16687U1(left, getWidth() - AbstractC1097nl.m16645M(6.0f), this.f3561b0), f6 + m16645M);
            Paint paint2 = this.f3590w;
            int alpha2 = paint2.getAlpha();
            paint2.setAlpha((int) (alpha2 * this.f3561b0));
            canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(50.0f), AbstractC1097nl.m16645M(50.0f), paint2);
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
        ks0 webView;
        int action = motionEvent.getAction();
        ttc ttcVar = this.f3537A0;
        if (action == 0) {
            this.f3538B0 = false;
            AbstractC1097nl.m16800r(ttcVar);
            if (motionEvent.getX() > this.f3543I.getRight() && motionEvent.getX() < this.f3544J.getLeft() && !this.f3555U && !this.f3559a0) {
                this.f3595y0 = motionEvent.getX();
                motionEvent.getY();
                this.f3596z0 = System.currentTimeMillis();
                AbstractC1097nl.m16744f3(ttcVar, (long) (ViewConfiguration.getLongPressTimeout() * 0.8f));
            }
        } else if (motionEvent.getAction() == 2 && System.currentTimeMillis() - this.f3596z0 > ViewConfiguration.getLongPressTimeout() * 0.8f) {
            AbstractC1097nl.m16800r(ttcVar);
            this.f3538B0 = true;
            float x = (motionEvent.getX() - this.f3595y0) / (getWidth() * 0.8f);
            C1296m c1296m = ((C0958ju) this).f35118C0.f54682v0[0];
            float m18157l = Utilities.m18157l(c1296m.getProgress() + x);
            if (!c1296m.m20552b() && c1296m.m20555e() && (webView = c1296m.f54579f.getWebView()) != null) {
                webView.setScrollProgress(m18157l);
                c1296m.f54573M.m20606d0();
            }
            getParent().requestDisallowInterceptTouchEvent(true);
        } else if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
            AbstractC1097nl.m16800r(ttcVar);
            this.f3596z0 = 0L;
        }
        this.f3595y0 = motionEvent.getX();
        return super.dispatchTouchEvent(motionEvent);
    }

    /* renamed from: e */
    public final void m1846e(int i, boolean z) {
        ad0 ad0Var = this.f3560b[i];
        if (ad0Var.f1460b != z) {
            ad0Var.f1460b = z;
            ((C1545sm) ad0Var.f1464f).m24800e(true, z ? 1.0f : 0.0f);
            invalidate();
        }
    }

    /* renamed from: f */
    public final void m1847f(int i, String str) {
        ad0[] ad0VarArr = this.f3560b;
        CharSequence charSequence = ((C1546sn) ad0VarArr[i].f1463e).f67137i;
        if (charSequence == null || !TextUtils.equals(charSequence.toString(), str)) {
            ((C1546sn) ad0VarArr[i].f1463e).m24839t(xq3.m30930m(str, ((C1546sn) ad0VarArr[i].f1463e).f67126a.getFontMetricsInt(), false, null, 0), false, true);
        }
    }

    /* renamed from: g */
    public final void m1848g(int i, String str, boolean z) {
        ad0[] ad0VarArr = this.f3560b;
        CharSequence charSequence = ((C1546sn) ad0VarArr[i].f1462d).f67137i;
        if (charSequence == null || !TextUtils.equals(charSequence.toString(), str)) {
            ((C1546sn) ad0VarArr[i].f1462d).m24839t(xq3.m30930m(str, ((C1546sn) ad0VarArr[i].f1462d).f67126a.getFontMetricsInt(), false, null, 0), z, true);
        }
    }

    public int getBackgroundColor() {
        return this.f3574j0;
    }

    public muc getInstantViewLoader() {
        return null;
    }

    public int getTextColor() {
        return this.f3592x;
    }

    public String getTitle() {
        CharSequence charSequence = ((C1546sn) this.f3560b[0].f1462d).f67137i;
        return charSequence == null ? "" : charSequence.toString();
    }

    /* renamed from: h */
    public final void m1849h(boolean z) {
        if (this.f3555U == z) {
            return;
        }
        ValueAnimator valueAnimator = this.f3588u0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.f3555U = z;
        vp0 vp0Var = this.f3557W;
        boolean z2 = false;
        vp0Var.setVisibility(0);
        this.f3548N.m25625c(true, (this.f3589v0 || z) ? 0.0f : 1.0f);
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f3556V, z ? 1.0f : 0.0f);
        this.f3588u0 = ofFloat;
        ofFloat.addUpdateListener(new rlb(this, (byte) 28));
        this.f3588u0.addListener(new xy9((byte) 17, this, z));
        this.f3588u0.setInterpolator(d03.f10810h);
        this.f3588u0.setDuration(320L);
        this.f3588u0.start();
        boolean z3 = !z;
        AbstractC1097nl.m16674R3(this.f3550P, z3, true);
        AbstractC1097nl.m16674R3(this.f3553S, z3, true);
        if (vp0Var.length() > 0 && this.f3555U) {
            z2 = true;
        }
        AbstractC1097nl.m16674R3(this.f3545K, z2, true);
    }

    /* renamed from: i */
    public final void m1850i() {
        ad0[] ad0VarArr = this.f3560b;
        ad0 ad0Var = ad0VarArr[0];
        ad0VarArr[0] = ad0VarArr[1];
        ad0VarArr[1] = ad0Var;
        float[] fArr = this.f3564d;
        float f = fArr[0];
        fArr[0] = fArr[1];
        fArr[1] = f;
        Paint[] paintArr = this.f3568f;
        int color = paintArr[0].getColor();
        m1843b(0, paintArr[1].getColor());
        m1843b(1, color);
        invalidate();
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public void onMeasure(int i, int i2) {
        super.onMeasure(i, bi8.m2805A(56.0f, this.f3569f0 ? AbstractC1097nl.f46111m : 0, TLObject.FLAG_30));
    }

    public void setBackButton(boolean z) {
        this.f3589v0 = z;
        if (this.f3555U || this.f3559a0) {
            return;
        }
        this.f3548N.m25625c(true, z ? 0.0f : 1.0f);
    }

    public void setBackButtonCached(boolean z) {
        this.f3589v0 = z;
    }

    public void setHasForward(boolean z) {
        this.f3581p0 = z;
    }

    public void setHeight(int i) {
        if (this.f3541G != i) {
            this.f3541G = i;
            float pow = (float) Math.pow(i / AbstractC1097nl.m16645M(56.0f), 0.5d);
            this.f3542H = pow;
            C1523s1 c1523s1 = this.f3543I;
            c1523s1.setScaleX(pow);
            c1523s1.setScaleY(this.f3542H);
            c1523s1.setTranslationX((1.0f - this.f3542H) * AbstractC1097nl.m16645M(42.0f));
            c1523s1.setTranslationY((1.0f - this.f3542H) * AbstractC1097nl.m16645M(-12.0f));
            float f = this.f3542H;
            C1523s1 c1523s12 = this.f3544J;
            c1523s12.setScaleX(f);
            c1523s12.setScaleY(this.f3542H);
            c1523s12.setTranslationX((1.0f - this.f3542H) * (-AbstractC1097nl.m16645M(42.0f)));
            c1523s12.setTranslationY((1.0f - this.f3542H) * AbstractC1097nl.m16645M(-12.0f));
            this.f3567e0.setTranslationY(this.f3541G - AbstractC1097nl.m16645M(56.0f));
            invalidate();
        }
    }

    public void setIsLocal(boolean z) {
        this.f3584r0 = z;
    }

    public void setIsTonsite(boolean z) {
        this.f3582q0 = z;
    }

    public void setMenuColors(int i) {
        boolean z = ucd.m26472c(ucd.m26471b(i))[0] < 0.5d;
        this.f3577m0 = z ? -16777216 : -1;
        int i2 = z ? -1 : -16777216;
        this.f3579n0 = i2;
        this.f3580o0 = gkb.m9639r1(0.6f, i2);
    }

    public void setMenuListener(v8c v8cVar) {
        this.f3570g0 = v8cVar;
    }

    public void setMenuType(int i) {
        if (this.f3572h0 != i) {
            this.f3572h0 = i;
        }
    }

    public void setProgress(float f) {
        this.f3564d[0] = f;
        invalidate();
    }

    public void setTransitionProgress(float f) {
        this.f3562c = f;
        invalidate();
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return true;
    }

    public void setIsLoaded(boolean z) {
    }
}
