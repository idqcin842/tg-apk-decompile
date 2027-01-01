package p000;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.graphics.Point;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.net.Uri;
import android.os.Build;
import android.text.Editable;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.util.Property;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewPropertyAnimator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.IdentityHashMap;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.Components.ChatAttachAlertPhotoLayout;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_iv;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class te9 extends AbstractC1224e implements tm7 {

    /* renamed from: A0 */
    public x09 f72040A0;

    /* renamed from: B0 */
    public ht5 f72041B0;

    /* renamed from: C0 */
    public bf3 f72042C0;

    /* renamed from: D0 */
    public jhe f72043D0;

    /* renamed from: E0 */
    public bz3 f72044E0;

    /* renamed from: F0 */
    public boolean f72045F0;

    /* renamed from: G0 */
    public boolean f72046G0;

    /* renamed from: H */
    public RectF f72047H;

    /* renamed from: H0 */
    public int f72048H0;

    /* renamed from: I */
    public boolean f72049I;

    /* renamed from: I0 */
    public int f72050I0;

    /* renamed from: J */
    public final int[] f72051J;

    /* renamed from: J0 */
    public int f72052J0;

    /* renamed from: K */
    public int[] f72053K;

    /* renamed from: K0 */
    public boolean f72054K0;

    /* renamed from: L */
    public int[] f72055L;

    /* renamed from: L0 */
    public he9 f72056L0;

    /* renamed from: M */
    public float f72057M;

    /* renamed from: M0 */
    public int f72058M0;

    /* renamed from: N */
    public pr1 f72059N;

    /* renamed from: N0 */
    public boolean f72060N0;

    /* renamed from: O */
    public Runnable f72061O;

    /* renamed from: O0 */
    public int f72062O0;

    /* renamed from: P */
    public Runnable f72063P;

    /* renamed from: P0 */
    public boolean f72064P0;

    /* renamed from: Q */
    public boolean f72065Q;

    /* renamed from: Q0 */
    public final Runnable f72066Q0;

    /* renamed from: R */
    public final ArrayList f72067R;

    /* renamed from: R0 */
    public ie9 f72068R0;

    /* renamed from: S */
    public ne9 f72069S;

    /* renamed from: S0 */
    public f47 f72070S0;

    /* renamed from: T */
    public jg9 f72071T;

    /* renamed from: T0 */
    public ValueAnimator f72072T0;

    /* renamed from: U */
    public View f72073U;

    /* renamed from: U0 */
    public float f72074U0;

    /* renamed from: V */
    public View f72075V;

    /* renamed from: V0 */
    public ae9 f72076V0;

    /* renamed from: W */
    public FrameLayout f72077W;

    /* renamed from: W0 */
    public int f72078W0;

    /* renamed from: X */
    public ImageView f72079X;

    /* renamed from: X0 */
    public int f72080X0;

    /* renamed from: Y */
    public LinearLayout f72081Y;

    /* renamed from: Y0 */
    public int f72082Y0;

    /* renamed from: Z */
    public ImageView f72083Z;

    /* renamed from: Z0 */
    public boolean f72084Z0;

    /* renamed from: a */
    public final Editable f72085a;

    /* renamed from: a0 */
    public ImageView f72086a0;

    /* renamed from: a1 */
    public int f72087a1;

    /* renamed from: b */
    public final qac f72088b;

    /* renamed from: b0 */
    public FrameLayout f72089b0;

    /* renamed from: b1 */
    public int f72090b1;

    /* renamed from: c */
    public int f72091c;

    /* renamed from: c0 */
    public FrameLayout f72092c0;

    /* renamed from: c1 */
    public int f72093c1;

    /* renamed from: d */
    public int f72094d;

    /* renamed from: d0 */
    public FrameLayout f72095d0;

    /* renamed from: d1 */
    public boolean f72096d1;

    /* renamed from: e */
    public boolean f72097e;

    /* renamed from: e0 */
    public LinearLayout f72098e0;

    /* renamed from: f */
    public final String f72099f;

    /* renamed from: f0 */
    public ew1 f72100f0;

    /* renamed from: g0 */
    public ImageView f72101g0;

    /* renamed from: h */
    public CharSequence f72102h;

    /* renamed from: h0 */
    public r64 f72103h0;

    /* renamed from: i0 */
    public LinearLayout f72104i0;

    /* renamed from: j0 */
    public final ArrayList f72105j0;

    /* renamed from: k0 */
    public ImageView f72106k0;

    /* renamed from: l0 */
    public l8e f72107l0;

    /* renamed from: m0 */
    public LinearLayout f72108m0;

    /* renamed from: n */
    public CharSequence f72109n;

    /* renamed from: n0 */
    public oe9 f72110n0;

    /* renamed from: o0 */
    public int f72111o0;

    /* renamed from: p0 */
    public final ArrayList f72112p0;

    /* renamed from: q0 */
    public LinearLayout f72113q0;

    /* renamed from: r */
    public h27 f72114r;

    /* renamed from: r0 */
    public LinearLayout f72115r0;

    /* renamed from: s */
    public l72 f72116s;

    /* renamed from: s0 */
    public LinearLayout f72117s0;

    /* renamed from: t0 */
    public pe9 f72118t0;

    /* renamed from: u0 */
    public pe9 f72119u0;

    /* renamed from: v0 */
    public pe9 f72120v0;

    /* renamed from: w */
    public jo1 f72121w;

    /* renamed from: w0 */
    public pe9 f72122w0;

    /* renamed from: x */
    public final Rect f72123x;

    /* renamed from: x0 */
    public pe9 f72124x0;

    /* renamed from: y */
    public nj0 f72125y;

    /* renamed from: y0 */
    public pe9 f72126y0;

    /* renamed from: z0 */
    public FrameLayout f72127z0;

    public te9(qac qacVar) {
        super(null);
        this.f72091c = -1;
        this.f72094d = -1;
        this.f72123x = new Rect();
        this.f72051J = new int[2];
        this.f72057M = 1.0f;
        this.f72067R = new ArrayList();
        this.f72105j0 = new ArrayList();
        this.f72111o0 = ConnectionsManager.DEFAULT_DATACENTER_ID;
        this.f72112p0 = new ArrayList();
        this.f72058M0 = 0;
        this.f72062O0 = -1;
        this.f72066Q0 = new de9(this, (byte) 0);
        this.f72088b = qacVar;
    }

    /* renamed from: k0 */
    public static String m27748k0(int i) {
        if (i == 1) {
            return x96.m31732M0(2131754849, null);
        }
        if (i == 2) {
            return x96.m31732M0(2131754855, null);
        }
        if (i == 4) {
            return x96.m31732M0(2131754850, null);
        }
        if (i == 7) {
            return x96.m31732M0(2131754859, null);
        }
        if (i != 9) {
            return null;
        }
        return x96.m31732M0(2131754864, null);
    }

    /* renamed from: n0 */
    public static String m27749n0(int i) {
        if (i == 1) {
            return x96.m31732M0(2131753626, null);
        }
        if (i == 2) {
            return x96.m31732M0(2131748729, null);
        }
        if (i == 16) {
            return x96.m31732M0(2131743271, null);
        }
        if (i == 8) {
            return x96.m31732M0(2131743819, null);
        }
        if (i == 256) {
            return x96.m31732M0(2131744648, null);
        }
        if (i == 4) {
            return x96.m31732M0(2131747984, null);
        }
        if (i == 65536) {
            return x96.m31732M0(2131748945, null);
        }
        if (i == 16384) {
            return x96.m31732M0(2131743807, null);
        }
        if (i == 32768) {
            return x96.m31732M0(2131743709, null);
        }
        return null;
    }

    /* renamed from: z0 */
    public static void m27750z0(s7e s7eVar, Context context, Runnable runnable, Runnable runnable2) {
        bv0 m14950h = kx8.m14950h(1, s7eVar, context, false);
        LinearLayout m14952j = kx8.m14952j(context, 1);
        m14950h.f6369Q = m14952j;
        ImageView m10329l = hb4.m10329l(context, R.drawable.large_article);
        m10329l.setScaleType(ImageView.ScaleType.CENTER);
        int m8796M = AbstractC0361gm.m8796M(80.0f);
        int i = w7e.f82100xi;
        ShapeDrawable m30791I = w7e.m30791I(m8796M, w7e.m30895u0(i, s7eVar));
        v8e m33876L = z8e.m33876L(i);
        m10329l.setBackground(m30791I);
        z8e.m33902j(m10329l, m30791I, m33876L, null, s7eVar);
        m14952j.addView(m10329l, zch.m34004t(80, 80, 1, 0, 18, 0, 0));
        TextView textView = new TextView(context);
        textView.setText(x96.m31732M0(2131753994, null));
        textView.setTextSize(1, 20.0f);
        textView.setTypeface(AbstractC0361gm.m8940o());
        textView.setGravity(17);
        int i2 = w7e.f80937A6;
        z8e.m33887W(textView, i2, s7eVar);
        TextView m14954l = kx8.m14954l(m14952j, textView, zch.m34004t(-1, -2, 49, 25, 16, 25, 0), context);
        m14954l.setText(AbstractC0361gm.m8854X2(x96.m31732M0(2131753995, null)));
        m14954l.setTextSize(1, 14.0f);
        m14954l.setGravity(17);
        z8e.m33887W(m14954l, i2, s7eVar);
        m14952j.addView(m14954l, zch.m34004t(-1, -2, 49, 25, 11, 25, 0));
        s21 m15363h = lbb.m15363h(24, s7eVar, context, true);
        m15363h.setText(x96.m31732M0(2131753996, null));
        m14952j.addView(m15363h, zch.m34004t(-1, 48, 49, 14, 31, 14, 0));
        s21 m15363h2 = lbb.m15363h(24, s7eVar, context, false);
        m15363h2.setText(x96.m31732M0(2131753997, null));
        m14952j.addView(m15363h2, zch.m34004t(-1, 48, 49, 14, 2, 14, 6));
        m14950h.show();
        m15363h.setOnClickListener(new ee9(m14950h, runnable2, (byte) 0));
        m15363h2.setOnClickListener(new ee9(m14950h, runnable, (byte) 1));
    }

    /* renamed from: A0 */
    public final boolean m27751A0() {
        Runnable runnable;
        if (this.f72059N == null || this.f72114r != null || !this.f72071T.m13307v2()) {
            return false;
        }
        qac m13285n2 = this.f72065Q ? null : this.f72071T.m13285n2();
        if (m13285n2 == null && (runnable = this.f72063P) != null) {
            runnable.run();
        }
        jo1 jo1Var = this.f72059N.f60541e0;
        if (m13285n2 != null && !this.f72065Q) {
            jg9 jg9Var = this.f72071T;
            if (jg9Var.m13293p3() && !oh9.m18628f(jg9Var.f34151w3, jg9Var.f34153x3) && jo1Var != null) {
                SpannableStringBuilder m18633k = oh9.m18633k(this.f72071T.f34151w3);
                pr1 pr1Var = jo1Var.f52632H3;
                if (jo1Var.f52639I0 == null) {
                    return true;
                }
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(m18633k);
                ts3.m28181m(spannableStringBuilder, jo1Var.f52639I0.getPaint().getFontMetricsInt(), false, null, 0);
                C0362gn[] c0362gnArr = (C0362gn[]) spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), C0362gn.class);
                if (c0362gnArr != null) {
                    for (C0362gn c0362gn : c0362gnArr) {
                        c0362gn.applyFontMetrics(jo1Var.f52639I0.getPaint().getFontMetricsInt(), C1651vm.m30183f());
                    }
                }
                k09.m13942c(spannableStringBuilder);
                if (pr1Var != null) {
                    CharSequence[] charSequenceArr = {new SpannableStringBuilder(spannableStringBuilder)};
                    dq6.m5214e0(jo1Var.f52758U).m5296W1(pr1Var.mo9326a(), pr1Var.m23731U5(pr1Var.f60248K5), charSequenceArr[0], dq6.m5214e0(jo1Var.f52758U).m5301Z(charSequenceArr, true, false), null, null, null, 0L, false, false, null);
                }
                jo1Var.setRichDraftPreview(null);
                if (jo1Var.f52639I0.getText() != null) {
                    jo1Var.f52639I0.getText().clear();
                }
                jo1Var.setFieldText(spannableStringBuilder);
                return true;
            }
        }
        dq6 mediaDataController = getMediaDataController();
        long mo9326a = this.f72059N.mo9326a();
        pr1 pr1Var2 = this.f72059N;
        mediaDataController.m5296W1(mo9326a, pr1Var2.m23731U5(pr1Var2.f60248K5), "", null, null, null, null, 0L, false, false, m13285n2);
        qac qacVar = m13285n2;
        if (jo1Var == null) {
            return true;
        }
        jo1Var.setRichDraftPreview(qacVar);
        return true;
    }

    /* renamed from: B0 */
    public final ae9 m27752B0() {
        ae9 focusedEditTextOrNull = this.f72071T.getFocusedEditTextOrNull();
        if (focusedEditTextOrNull == null) {
            ae9 ae9Var = this.f72076V0;
            return ae9Var != null ? ae9Var : this.f72071T.m13221U2();
        }
        this.f72076V0 = focusedEditTextOrNull;
        this.f72078W0 = Math.max(0, focusedEditTextOrNull.getSelectionEnd());
        return focusedEditTextOrNull;
    }

    /* renamed from: C0 */
    public final int m27753C0(ae9 ae9Var) {
        return (ae9Var != this.f72076V0 || this.f72071T.getFocusedEditTextOrNull() == ae9Var) ? Math.max(0, ae9Var.getSelectionEnd()) : Math.min(this.f72078W0, ae9Var.length());
    }

    /* renamed from: D0 */
    public final void m27754D0() {
        byte b = 0;
        if (!m27774r0()) {
            if (m27773q0()) {
                AbstractC1059mk.m16787I(getParentActivity(), this.f72059N.mo9326a(), new tg7(this), getResourceProvider());
                return;
            } else {
                m27755E0(0, 0, true);
                return;
            }
        }
        Activity parentActivity = getParentActivity();
        jg9 jg9Var = this.f72071T;
        Objects.requireNonNull(jg9Var);
        m27750z0(getResourceProvider(), parentActivity, new u42(jg9Var, b), new de9(this, (byte) 4));
    }

    /* JADX WARN: Type inference failed for: r0v19, types: [ie9] */
    /* renamed from: E0 */
    public final void m27755E0(final int i, final int i2, final boolean z) {
        jo1 jo1Var;
        pv1 pv1Var;
        if (m27774r0()) {
            Activity parentActivity = getParentActivity();
            jg9 jg9Var = this.f72071T;
            Objects.requireNonNull(jg9Var);
            m27750z0(getResourceProvider(), parentActivity, new u42(jg9Var, (byte) 0), new de9(this, (byte) 4));
            return;
        }
        if (this.f72059N == null || !this.f72071T.m13293p3() || this.f72071T.m13297r3()) {
            return;
        }
        if (!this.f72071T.m13217R3()) {
            m27765O0();
            return;
        }
        if (!ra7.m25539w1(this.currentAccount).m25612K4()) {
            jo1 jo1Var2 = this.f72059N.f60541e0;
            if (jo1Var2 != null) {
                this.f72065Q = true;
                Runnable runnable = this.f72061O;
                if (runnable != null) {
                    runnable.run();
                }
                jo1Var2.m19845J1(oh9.m18633k(this.f72071T.f34151w3), z, i, i2);
                finishFragment();
                return;
            }
            return;
        }
        this.f72065Q = true;
        final ArrayList m13251e3 = this.f72071T.m13251e3();
        if (m13251e3.isEmpty()) {
            return;
        }
        final ArrayList m13191G2 = this.f72071T.m13191G2();
        final ArrayList m13184D2 = this.f72071T.m13184D2();
        final ArrayList m17632a = nh9.m17632a(this.currentAccount, m13251e3);
        final long mo9326a = this.f72059N.mo9326a();
        pr1 pr1Var = this.f72059N;
        final h27 h27Var = pr1Var.f60248K5;
        final h27 h27Var2 = pr1Var.f60716q4;
        final gr1 gr1Var = pr1Var.f60218I5;
        final long m23953t7 = pr1Var.m23953t7();
        final r3a m23848h7 = this.f72059N.m23848h7();
        final h27 h27Var3 = this.f72114r;
        ?? r0 = new Runnable() { // from class: ie9
            @Override // java.lang.Runnable
            public final void run() {
                te9.this.m27777u0(h27Var3, m13251e3, m13191G2, m13184D2, m17632a, mo9326a, h27Var, h27Var2, gr1Var, z, i, i2, m23848h7, m23953t7);
            }
        };
        Runnable runnable2 = this.f72061O;
        if (runnable2 != null) {
            runnable2.run();
        }
        if (h27Var3 == null && (jo1Var = this.f72059N.f60541e0) != null && (pv1Var = jo1Var.f52732R3) != null) {
            pv1Var.mo716o(null, z, i, i2, 0L);
        }
        if (i == 0 || h27Var3 != null) {
            r0.run();
            finishFragment();
        } else {
            this.f72068R0 = r0;
            finishFragment();
        }
    }

    /* renamed from: F0 */
    public final void m27756F0(boolean z) {
        ArrayList arrayList = this.f72112p0;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            pe9 pe9Var = (pe9) obj;
            if (((Integer) pe9Var.getTag()).intValue() == 1) {
                pe9Var.setEnabled(z);
            }
        }
    }

    /* renamed from: G0 */
    public final void m27757G0(boolean z, boolean z2) {
        pe9 pe9Var = this.f72119u0;
        if (pe9Var != null) {
            pe9Var.setEnabled(z);
        }
        pe9 pe9Var2 = this.f72120v0;
        if (pe9Var2 != null) {
            pe9Var2.setEnabled(z2);
        }
        pe9 pe9Var3 = this.f72122w0;
        if (pe9Var3 != null) {
            pe9Var3.setEnabled(z);
        }
        pe9 pe9Var4 = this.f72124x0;
        if (pe9Var4 != null) {
            pe9Var4.setEnabled(z);
        }
    }

    /* renamed from: H0 */
    public final void m27758H0(boolean z, boolean z2) {
        if (this.f72060N0 == z && z2) {
            return;
        }
        this.f72060N0 = z;
        float f = z ? 1.15f : 1.0f;
        x09 x09Var = this.f72040A0;
        if (z2) {
            x09Var.animate().scaleX(f).scaleY(f).setDuration(180L).setInterpolator(b03.f3708h).start();
        } else {
            x09Var.animate().cancel();
            this.f72040A0.setScaleX(f);
            this.f72040A0.setScaleY(f);
        }
        z8e.m33910r(this.f72040A0, z ? w7e.f81777k7 : w7e.f80937A6, getResourceProvider(), PorterDuff.Mode.SRC_IN);
        u09 animatedDrawable = this.f72040A0.getAnimatedDrawable();
        if (animatedDrawable != null) {
            if (z) {
                if (animatedDrawable.f73934e0 > 34) {
                    animatedDrawable.m28421J(0, false, false);
                }
                animatedDrawable.m28423L(33);
            } else {
                animatedDrawable.m28423L(0);
            }
            animatedDrawable.start();
        }
    }

    /* renamed from: I0 */
    public final void m27759I0() {
        this.f72116s.getLocationInWindow(this.f72051J);
        if (this.f72047H == null) {
            this.f72047H = new RectF();
        }
        RectF rectF = new RectF(this.f72125y.getBounds());
        this.f72047H = rectF;
        rectF.offset(r1[0], r1[1]);
        int[] iArr = this.f72053K;
        if (iArr == null) {
            iArr = new int[2];
            this.f72053K = iArr;
        }
        this.f72121w.getLocationInWindow(iArr);
        int[] iArr2 = this.f72055L;
        if (iArr2 == null) {
            iArr2 = new int[2];
            this.f72055L = iArr2;
        }
        iArr2[0] = this.f72071T.getPaddingLeft();
        this.f72055L[1] = this.f72071T.getPaddingTop();
        this.f72055L[0] = (int) (r0[0] - (this.f72121w.f52639I0.getX() - AbstractC0361gm.m8796M(16.0f)));
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x00bb  */
    /* renamed from: J0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m27760J0() {
        si0 m13225V2;
        int i;
        int size;
        int i2;
        y5e textSelectionHelper = this.f72071T.getTextSelectionHelper();
        if (textSelectionHelper == null || !textSelectionHelper.m14159w()) {
            m13225V2 = this.f72071T.m13225V2();
        } else {
            int i3 = textSelectionHelper.f88421p0;
            m13225V2 = i3 == textSelectionHelper.f88424s0 ? this.f72071T.m13198J4(i3) : null;
        }
        if (this.f72071T.m13229W2() == null) {
            if (m13225V2 != null) {
                if (!m13225V2.m26988a() && !m13225V2.m26989b() && !m13225V2.m26990c()) {
                    TL_iv.PageBlock pageBlock = m13225V2.f69504b;
                    if (!(pageBlock instanceof TL_iv.pageBlockDetails)) {
                        if (!(pageBlock instanceof TL_iv.pageBlockTable)) {
                            if (pageBlock instanceof TL_iv.pageBlockDivider) {
                                i = 8;
                            } else if ((pageBlock instanceof TL_iv.pageBlockHeading1) || (pageBlock instanceof TL_iv.pageBlockHeading2) || (pageBlock instanceof TL_iv.pageBlockHeading3) || (pageBlock instanceof TL_iv.pageBlockHeading4) || (pageBlock instanceof TL_iv.pageBlockHeading5) || (pageBlock instanceof TL_iv.pageBlockHeading6) || (pageBlock instanceof TL_iv.pageBlockParagraph) || (pageBlock instanceof TL_iv.pageBlockPreformatted) || (pageBlock instanceof TL_iv.pageBlockBlockquote) || (pageBlock instanceof TL_iv.pageBlockPullquote) || (pageBlock instanceof TL_iv.pageBlockFooter)) {
                                i = 1;
                            } else if ((pageBlock instanceof TL_iv.pageBlockPhoto) || (pageBlock instanceof TL_iv.pageBlockVideo) || (pageBlock instanceof TL_iv.pageBlockCollage) || (pageBlock instanceof TL_iv.pageBlockSlideshow)) {
                                i = 3;
                            } else if ((pageBlock instanceof TL_iv.pageBlockAudio) || (pageBlock instanceof TL_iv.pageBlockDocument)) {
                                i = 5;
                            } else if (pageBlock instanceof TL_iv.pageBlockMap) {
                                i = 6;
                            } else if (pageBlock instanceof TL_iv.pageBlockMath) {
                                i = 7;
                            }
                            ArrayList arrayList = this.f72105j0;
                            size = arrayList.size();
                            i2 = 0;
                            while (i2 < size) {
                                Object obj = arrayList.get(i2);
                                i2++;
                                pe9 pe9Var = (pe9) obj;
                                int intValue = ((Integer) pe9Var.getTag()).intValue();
                                pe9Var.setSelected(i == intValue);
                                if (i == intValue) {
                                    pe9Var.setEnabled(true);
                                    if (m13225V2 == null) {
                                        pe9Var.m22635a();
                                    } else if (i == 1) {
                                        TL_iv.PageBlock pageBlock2 = m13225V2.f69504b;
                                        if (pageBlock2 instanceof TL_iv.pageBlockHeading1) {
                                            pe9Var.m22639e(R.drawable.iv_h1);
                                        } else if (pageBlock2 instanceof TL_iv.pageBlockHeading2) {
                                            pe9Var.m22639e(R.drawable.iv_h2);
                                        } else if (pageBlock2 instanceof TL_iv.pageBlockHeading3) {
                                            pe9Var.m22639e(R.drawable.iv_h3);
                                        } else if (pageBlock2 instanceof TL_iv.pageBlockHeading4) {
                                            pe9Var.m22639e(R.drawable.iv_h4);
                                        } else if (pageBlock2 instanceof TL_iv.pageBlockHeading5) {
                                            pe9Var.m22639e(R.drawable.iv_h5);
                                        } else if (pageBlock2 instanceof TL_iv.pageBlockHeading6) {
                                            pe9Var.m22639e(R.drawable.iv_h6);
                                        } else if (pageBlock2 instanceof TL_iv.pageBlockPreformatted) {
                                            pe9Var.m22639e(R.drawable.iv_code);
                                        } else if (pageBlock2 instanceof TL_iv.pageBlockBlockquote) {
                                            pe9Var.m22639e(R.drawable.iv_quote);
                                        } else if (pageBlock2 instanceof TL_iv.pageBlockPullquote) {
                                            pe9Var.m22639e(R.drawable.iv_pullquote);
                                        } else if (pageBlock2 instanceof TL_iv.pageBlockFooter) {
                                            pe9Var.m22639e(R.drawable.iv_footer);
                                        } else {
                                            pe9Var.m22635a();
                                        }
                                    } else if (i == 2) {
                                        if (m13225V2.m26988a()) {
                                            pe9Var.m22639e(R.drawable.iv_todo);
                                        } else if (m13225V2.m26990c()) {
                                            pe9Var.m22639e(R.drawable.iv_ordered_list);
                                        } else {
                                            pe9Var.m22635a();
                                        }
                                    } else if (i == 8) {
                                        pe9Var.m22639e(R.drawable.iv_details);
                                    } else {
                                        pe9Var.m22635a();
                                    }
                                } else {
                                    pe9Var.setEnabled(i != 4);
                                    pe9Var.m22635a();
                                }
                            }
                        }
                    }
                }
                i = 2;
                ArrayList arrayList2 = this.f72105j0;
                size = arrayList2.size();
                i2 = 0;
                while (i2 < size) {
                }
            }
            i = 0;
            ArrayList arrayList22 = this.f72105j0;
            size = arrayList22.size();
            i2 = 0;
            while (i2 < size) {
            }
        }
        i = 4;
        ArrayList arrayList222 = this.f72105j0;
        size = arrayList222.size();
        i2 = 0;
        while (i2 < size) {
        }
    }

    /* renamed from: K0 */
    public final void m27761K0(int i, boolean z) {
        if (this.f72062O0 == i) {
            return;
        }
        this.f72062O0 = i;
        LinearLayout linearLayout = this.f72098e0;
        if (z) {
            linearLayout.setVisibility(0);
            ViewPropertyAnimator duration = this.f72098e0.animate().alpha(this.f72062O0 == 0 ? 1.0f : 0.0f).scaleX(this.f72062O0 == 0 ? 1.0f : 0.8f).scaleY(this.f72062O0 == 0 ? 1.0f : 0.8f).translationY(this.f72062O0 == 0 ? 0.0f : AbstractC0361gm.m8796M(30.0f)).setDuration(420L);
            b03 b03Var = b03.f3708h;
            duration.setInterpolator(b03Var).withEndAction(new de9(this, (byte) 1)).start();
            this.f72107l0.setVisibility(0);
            this.f72107l0.animate().alpha(this.f72062O0 == 1 ? 1.0f : 0.0f).scaleX(this.f72062O0 == 1 ? 1.0f : 0.8f).scaleY(this.f72062O0 == 1 ? 1.0f : 0.8f).translationY(this.f72062O0 == 1 ? 0.0f : AbstractC0361gm.m8796M(30.0f)).setDuration(420L).setInterpolator(b03Var).withEndAction(new de9(this, (byte) 2)).start();
            this.f72127z0.setVisibility(0);
            this.f72127z0.animate().alpha(this.f72062O0 == 2 ? 1.0f : 0.0f).scaleX(this.f72062O0 == 2 ? 1.0f : 0.8f).scaleY(this.f72062O0 == 2 ? 1.0f : 0.8f).setDuration(420L).setInterpolator(b03Var).withEndAction(new de9(this, (byte) 3)).start();
            return;
        }
        linearLayout.setVisibility(i == 0 ? 0 : 8);
        this.f72098e0.setAlpha(i == 0 ? 1.0f : 0.0f);
        this.f72098e0.setScaleX(i == 0 ? 1.0f : 0.8f);
        this.f72098e0.setScaleY(i == 0 ? 1.0f : 0.8f);
        this.f72098e0.setTranslationY(i == 0 ? 0.0f : AbstractC0361gm.m8796M(30.0f));
        this.f72107l0.setVisibility(i == 1 ? 0 : 8);
        this.f72107l0.setAlpha(i == 1 ? 1.0f : 0.0f);
        this.f72107l0.setScaleX(i == 1 ? 1.0f : 0.8f);
        this.f72107l0.setScaleY(i == 1 ? 1.0f : 0.8f);
        this.f72107l0.setTranslationY(i == 1 ? 0.0f : AbstractC0361gm.m8796M(30.0f));
        this.f72127z0.setVisibility(i != 2 ? 8 : 0);
        this.f72127z0.setAlpha(i == 2 ? 1.0f : 0.0f);
        this.f72127z0.setScaleX(i == 2 ? 1.0f : 0.8f);
        this.f72127z0.setScaleY(i == 2 ? 1.0f : 0.8f);
    }

    /* renamed from: L0 */
    public final void m27762L0() {
        boolean z;
        boolean z2;
        int max;
        int max2;
        y5e textSelectionHelper = this.f72071T.getTextSelectionHelper();
        ArrayList arrayList = this.f72112p0;
        if (arrayList.isEmpty() || textSelectionHelper == null || !textSelectionHelper.m14159w()) {
            return;
        }
        pe9 pe9Var = this.f72126y0;
        boolean z3 = false;
        if (pe9Var != null) {
            jg9 jg9Var = this.f72071T;
            int[] m13206M4 = jg9Var.m13206M4();
            pe9Var.setSelected(m13206M4 != null && jg9Var.m13205M3(m13206M4[0], m13206M4[1]));
        }
        boolean m13214Q3 = this.f72071T.m13214Q3();
        jg9 jg9Var2 = this.f72071T;
        if (m13214Q3) {
            y5e textSelectionHelper2 = jg9Var2.getTextSelectionHelper();
            int i = textSelectionHelper2.f88421p0;
            int i2 = textSelectionHelper2.f88422q0;
            int i3 = textSelectionHelper2.f88425t0;
            int i4 = textSelectionHelper2.f88423r0;
            int i5 = textSelectionHelper2.f88426u0;
            int size = arrayList.size();
            int i6 = 0;
            while (i6 < size) {
                Object obj = arrayList.get(i6);
                i6++;
                pe9 pe9Var2 = (pe9) obj;
                pe9Var2.setSelected(this.f72071T.m13212P3(((Integer) pe9Var2.getTag()).intValue(), i, i2, i4, i3, i5));
            }
            boolean z4 = i2 == i3;
            ae9 m13237Z4 = z4 ? this.f72071T.m13237Z4(i, i2) : null;
            int max3 = Math.max(0, Math.min(i4, i5));
            int max4 = m13237Z4 == null ? 0 : Math.max(0, Math.min(Math.max(i4, i5), m13237Z4.length()));
            pe9 pe9Var3 = this.f72119u0;
            if (pe9Var3 != null) {
                pe9Var3.setSelected(m13237Z4 != null && max3 < max4 && gk9.m8673h(m13237Z4.getText(), max3, max4));
            }
            pe9 pe9Var4 = this.f72122w0;
            if (pe9Var4 != null) {
                if (m13237Z4 != null && max3 < max4 && gk9.m8672g(m13237Z4.getText(), max3, max4)) {
                    z3 = true;
                }
                pe9Var4.setSelected(z3);
            }
            m27756F0(true);
            m27757G0(z4, this.f72071T.m13292p2());
            return;
        }
        if (jg9Var2.m13180B3()) {
            y5e textSelectionHelper3 = this.f72071T.getTextSelectionHelper();
            ae9 m13312x2 = this.f72071T.m13312x2(textSelectionHelper3.f88421p0);
            int i7 = textSelectionHelper3.f88423r0;
            int i8 = textSelectionHelper3.f88426u0;
            if (m13312x2 == null) {
                max2 = 0;
                max = 0;
            } else {
                max = Math.max(0, Math.min(Math.min(i7, i8), m13312x2.length()));
                max2 = Math.max(0, Math.min(Math.max(i7, i8), m13312x2.length()));
            }
            int size2 = arrayList.size();
            int i9 = 0;
            while (i9 < size2) {
                Object obj2 = arrayList.get(i9);
                i9++;
                pe9 pe9Var5 = (pe9) obj2;
                pe9Var5.setSelected((m13312x2 == null || max >= max2 || (m13312x2.mo646c(max, max2) & ((Integer) pe9Var5.getTag()).intValue()) == 0) ? false : true);
            }
            pe9 pe9Var6 = this.f72119u0;
            if (pe9Var6 != null) {
                pe9Var6.setSelected(m13312x2 != null && max < max2 && gk9.m8673h(m13312x2.getText(), max, max2));
            }
            pe9 pe9Var7 = this.f72122w0;
            if (pe9Var7 != null) {
                if (m13312x2 != null && max < max2 && gk9.m8672g(m13312x2.getText(), max, max2)) {
                    z3 = true;
                }
                pe9Var7.setSelected(z3);
            }
            m27756F0(true);
            m27757G0(true, this.f72071T.m13292p2());
            return;
        }
        int i10 = textSelectionHelper.f88421p0;
        int i11 = textSelectionHelper.f88424s0;
        int i12 = textSelectionHelper.f88423r0;
        int i13 = textSelectionHelper.f88426u0;
        boolean z5 = i10 >= 0 && i11 >= 0 && i11 >= i10 && i11 < this.f72071T.f34095A4.size();
        int size3 = arrayList.size();
        int i14 = 0;
        while (i14 < size3) {
            int i15 = i14 + 1;
            pe9 pe9Var8 = (pe9) arrayList.get(i14);
            pe9Var8.setSelected(z5 && this.f72071T.m13210O3(((Integer) pe9Var8.getTag()).intValue(), i10, i12, i11, i13));
            i14 = i15;
        }
        m27756F0(!this.f72071T.m13208N3());
        pe9 pe9Var9 = this.f72119u0;
        if (pe9Var9 != null) {
            if (z5) {
                Editable m13219S4 = this.f72071T.m13219S4(i10, i12, i11, i13);
                if (m13219S4 == null ? false : gk9.m8673h(m13219S4, Math.max(0, Math.min(i12, i13)), Math.max(i12, i13))) {
                    z2 = true;
                    pe9Var9.setSelected(z2);
                }
            }
            z2 = false;
            pe9Var9.setSelected(z2);
        }
        pe9 pe9Var10 = this.f72122w0;
        if (pe9Var10 != null) {
            if (z5) {
                Editable m13219S42 = this.f72071T.m13219S4(i10, i12, i11, i13);
                if (m13219S42 == null ? false : gk9.m8672g(m13219S42, Math.max(0, Math.min(i12, i13)), Math.max(i12, i13))) {
                    z = true;
                    pe9Var10.setSelected(z);
                }
            }
            z = false;
            pe9Var10.setSelected(z);
        }
        if (z5 && i10 == i11) {
            z3 = true;
        }
        m27757G0(z3, this.f72071T.m13292p2());
    }

    /* renamed from: M0 */
    public final void m27763M0() {
        boolean m13307v2 = this.f72071T.m13307v2();
        xe9 xe9Var = this.f72071T.f34117U3;
        boolean z = (xe9Var == null || xe9Var.f85769c.isEmpty()) ? false : true;
        ImageView imageView = this.f72083Z;
        if (imageView != null) {
            imageView.setEnabled(m13307v2);
            this.f72083Z.setAlpha(m13307v2 ? 1.0f : 0.35f);
        }
        ImageView imageView2 = this.f72086a0;
        if (imageView2 != null) {
            imageView2.setEnabled(z);
            this.f72086a0.setAlpha(z ? 1.0f : 0.35f);
        }
    }

    /* renamed from: N0 */
    public final void m27764N0() {
        int i = 0;
        boolean z = (ra7.m25539w1(this.currentAccount).m25612K4() || sue.m27337h(this.currentAccount).m27352p()) ? false : true;
        ArrayList arrayList = this.f72067R;
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((pe9) obj).setPremiumLocked(z);
        }
    }

    /* renamed from: O0 */
    public final void m27765O0() {
        if (this.f72042C0 == null) {
            return;
        }
        boolean m13217R3 = this.f72071T.m13217R3();
        this.f72042C0.setEnabled(m13217R3);
        tj8.m27902r(this.f72042C0.animate(), m13217R3 ? 1.0f : 0.5f, 150L);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final View createView(Context context) {
        byte b = 0;
        this.actionBar.setCastShadows(false);
        this.actionBar.setAddToContainer(false);
        ArrayList arrayList = this.f72067R;
        arrayList.clear();
        this.f72069S = new ne9(this, context);
        byte b2 = 1;
        setHasOwnBackground(true);
        this.f72069S.setFocusable(true);
        this.f72069S.setFocusableInTouchMode(true);
        if (Build.VERSION.SDK_INT >= 26) {
            this.f72069S.setDefaultFocusHighlightEnabled(false);
        }
        this.f72050I0 = ra7.m25521f1().getInt("kbd_height", AbstractC0361gm.m8796M(200.0f));
        this.f72052J0 = ra7.m25521f1().getInt("kbd_height_land3", AbstractC0361gm.m8796M(200.0f));
        he9 he9Var = new he9();
        this.f72056L0 = he9Var;
        this.f72069S.f79173r.add(he9Var);
        jg9 jg9Var = new jg9(context, this.currentAccount, getResourceProvider(), new yl8((Object) this, (byte) 6));
        this.f72071T = jg9Var;
        jg9Var.setFileRefParentObject(this.f72114r);
        this.f72069S.addView(this.f72071T, zch.m33989e(-1, -1, xm7.f86493C1));
        this.f72069S.addView(this.f72071T.getOverlayView(), zch.m33987c(-1.0f, -1));
        qac qacVar = this.f72088b;
        if (qacVar != null) {
            jg9 jg9Var2 = this.f72071T;
            ArrayList arrayList2 = jg9Var2.f34151w3;
            jg9Var2.f34149v3 = qacVar;
            jg9.m13169b3(arrayList2, qacVar.blocks, jg9Var2.f34153x3);
            jg9Var2.m13242b4();
            for (int i = 0; i < arrayList2.size(); i++) {
                jg9Var2.m13190F4((si0) arrayList2.get(i));
            }
            jg9Var2.f31238j3.mo5498O(false);
        } else {
            String str = this.f72099f;
            if (str != null) {
                jg9 jg9Var3 = this.f72071T;
                CharSequence charSequence = this.f72102h;
                CharSequence charSequence2 = this.f72109n;
                HashMap hashMap = jg9Var3.f34153x3;
                ArrayList arrayList3 = jg9Var3.f34151w3;
                if (!TextUtils.isEmpty(charSequence)) {
                    jg9.m13169b3(arrayList3, oh9.m18624b(charSequence), hashMap);
                }
                arrayList3.addAll(jg9Var3.m13192G4(qg9.m24794z(str, hashMap)));
                if (!TextUtils.isEmpty(charSequence2)) {
                    jg9.m13169b3(arrayList3, oh9.m18624b(charSequence2), hashMap);
                }
                jg9Var3.m13242b4();
                jg9Var3.f31238j3.mo5498O(false);
            } else {
                Editable editable = this.f72085a;
                if (editable != null) {
                    this.f72071T.setInitialText(editable);
                }
            }
        }
        xe9 xe9Var = this.f72071T.f34117U3;
        if (xe9Var != null) {
            xe9Var.m31917j();
        }
        View view = new View(context);
        this.f72073U = view;
        GradientDrawable.Orientation orientation = GradientDrawable.Orientation.TOP_BOTTOM;
        int i2 = w7e.f81467X5;
        view.setBackground(new GradientDrawable(orientation, new int[]{getThemedColor(i2), w7e.m30884q1(0.0f, getThemedColor(i2))}));
        this.f72069S.addView(this.f72073U, zch.m33989e(-1, 68, 55));
        View view2 = new View(context);
        this.f72075V = view2;
        view2.setBackground(new GradientDrawable(orientation, new int[]{w7e.m30884q1(0.0f, getThemedColor(i2)), getThemedColor(i2)}));
        this.f72069S.addView(this.f72075V, zch.m33989e(-1, 68, 87));
        FrameLayout frameLayout = new FrameLayout(context);
        this.f72077W = frameLayout;
        frameLayout.setClipChildren(false);
        this.f72077W.setClipToPadding(false);
        this.f72069S.addView(this.f72077W, zch.m33989e(-1, 68, 55));
        ImageView imageView = new ImageView(context);
        this.f72079X = imageView;
        imageView.setImageResource(R.drawable.ic_ab_back);
        ImageView imageView2 = this.f72079X;
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        imageView2.setScaleType(scaleType);
        ImageView imageView3 = this.f72079X;
        int themedColor = getThemedColor(i2);
        int themedColor2 = getThemedColor(i2);
        int i3 = w7e.f81585c6;
        imageView3.setBackground(new se9(w7e.m30828X(themedColor, w7e.m30888s(themedColor2, getThemedColor(i3)), AbstractC0361gm.m8796M(22.0f), AbstractC0361gm.m8796M(22.0f))));
        ImageView imageView4 = this.f72079X;
        int i4 = w7e.f80937A6;
        s7e resourceProvider = getResourceProvider();
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        z8e.m33910r(imageView4, i4, resourceProvider, mode);
        pjh.m23046a(this.f72079X);
        this.f72079X.setContentDescription(x96.m31732M0(2131754874, null));
        this.f72079X.setOnClickListener(new ce9(this, (byte) 2));
        this.f72077W.addView(this.f72079X, zch.m33988d(44, 44.0f, 51, 8.0f, 8.0f, 8.0f, 8.0f));
        LinearLayout linearLayout = new LinearLayout(context);
        this.f72081Y = linearLayout;
        linearLayout.setOrientation(0);
        this.f72081Y.setBackground(new se9(w7e.m30832Z(AbstractC0361gm.m8796M(22.0f), getThemedColor(i2))));
        this.f72077W.addView(this.f72081Y, zch.m33988d(82, 44.0f, 53, 8.0f, 8.0f, 8.0f, 8.0f));
        ImageView imageView5 = new ImageView(context);
        this.f72083Z = imageView5;
        imageView5.setImageResource(R.drawable.iv_undo);
        this.f72083Z.setScaleType(scaleType);
        z8e.m33881Q(this.f72083Z, w7e.m30844d0(getThemedColor(i3), 1, -1), null, z8e.m33876L(i3), getResourceProvider());
        z8e.m33910r(this.f72083Z, i4, getResourceProvider(), mode);
        pjh.m23046a(this.f72083Z);
        this.f72083Z.setContentDescription(x96.m31732M0(2131743269, null));
        this.f72083Z.setOnClickListener(new ce9(this, (byte) 3));
        this.f72081Y.addView(this.f72083Z, zch.m34002r(41, 41, 16));
        ImageView imageView6 = new ImageView(context);
        this.f72086a0 = imageView6;
        imageView6.setImageResource(R.drawable.iv_redo);
        this.f72086a0.setScaleType(scaleType);
        z8e.m33881Q(this.f72086a0, w7e.m30844d0(getThemedColor(i3), 1, -1), null, z8e.m33876L(i3), getResourceProvider());
        z8e.m33910r(this.f72086a0, i4, getResourceProvider(), mode);
        pjh.m23046a(this.f72086a0);
        this.f72086a0.setContentDescription(x96.m31732M0(2131745906, null));
        this.f72086a0.setOnClickListener(new ce9(this, (byte) 4));
        this.f72081Y.addView(this.f72086a0, zch.m34002r(41, 41, 16));
        FrameLayout frameLayout2 = new FrameLayout(context);
        this.f72092c0 = frameLayout2;
        frameLayout2.setClipChildren(false);
        this.f72092c0.setClipToPadding(false);
        this.f72069S.addView(this.f72092c0, zch.m33989e(-1, xm7.f86751o2, 87));
        FrameLayout frameLayout3 = new FrameLayout(context);
        this.f72095d0 = frameLayout3;
        frameLayout3.setClipChildren(false);
        this.f72095d0.setClipToPadding(false);
        this.f72092c0.addView(this.f72095d0, zch.m33989e(-1, xm7.f86751o2, 87));
        LinearLayout linearLayout2 = new LinearLayout(context);
        this.f72098e0 = linearLayout2;
        linearLayout2.setClipToPadding(false);
        this.f72098e0.setClipChildren(false);
        this.f72098e0.setPadding(AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f));
        this.f72095d0.addView(this.f72098e0, zch.m33989e(-1, 60, 87));
        FrameLayout frameLayout4 = new FrameLayout(context);
        this.f72089b0 = frameLayout4;
        this.f72095d0.addView(frameLayout4, zch.m33988d(-1, 100.0f, 87, 0.0f, 0.0f, 0.0f, 60.0f));
        ImageView imageView7 = new ImageView(context);
        this.f72101g0 = imageView7;
        imageView7.setImageDrawable(new C1052md(context));
        this.f72101g0.setScaleType(scaleType);
        z8e.m33910r(this.f72101g0, i4, getResourceProvider(), mode);
        this.f72101g0.setBackground(new se9(w7e.m30828X(getThemedColor(i2), w7e.m30888s(getThemedColor(i2), getThemedColor(i3)), AbstractC0361gm.m8796M(22.0f), AbstractC0361gm.m8796M(22.0f))));
        this.f72098e0.addView(this.f72101g0, zch.m34001q(44, 44, 0.0f, 19, 0, 0, 8, 0));
        pjh.m23046a(this.f72101g0);
        this.f72101g0.setContentDescription(x96.m31732M0(2131755003, null));
        this.f72101g0.setOnClickListener(new ce9(this, (byte) 5));
        FrameLayout frameLayout5 = new FrameLayout(context);
        frameLayout5.setClipToPadding(false);
        frameLayout5.setClipChildren(false);
        FrameLayout frameLayout6 = new FrameLayout(context);
        frameLayout6.setBackground(new se9(w7e.m30832Z(AbstractC0361gm.m8796M(22.0f), getThemedColor(i2))));
        frameLayout5.addView(frameLayout6, zch.m33989e(-2, 44, 81));
        r64 r64Var = new r64(context, (byte) 1);
        this.f72103h0 = r64Var;
        r64Var.setClipToOutline(true);
        this.f72103h0.setOutlineProvider(new C0249dk((byte) 12));
        LinearLayout linearLayout3 = new LinearLayout(context);
        this.f72104i0 = linearLayout3;
        linearLayout3.setPadding(AbstractC0361gm.m8796M(2.0f), 0, AbstractC0361gm.m8796M(2.0f), 0);
        this.f72104i0.setOrientation(0);
        this.f72103h0.addView(this.f72104i0);
        frameLayout6.addView(this.f72103h0, zch.m33987c(-1.0f, -1));
        ew1 ew1Var = new ew1(context, 24);
        this.f72100f0 = ew1Var;
        ew1Var.setPadding(AbstractC0361gm.m8796M(7.0f), AbstractC0361gm.m8796M(7.0f), AbstractC0361gm.m8796M(7.0f), AbstractC0361gm.m8796M(7.0f));
        z8e.m33910r(this.f72100f0, i4, getResourceProvider(), mode);
        z8e.m33881Q(this.f72100f0, w7e.m30828X(getThemedColor(i2), getThemedColor(i3), AbstractC0361gm.m8796M(20.0f), AbstractC0361gm.m8796M(20.0f)), z8e.m33876L(i2), z8e.m33876L(i3), getResourceProvider());
        this.f72100f0.m6541j(cw1.f10032e, false);
        this.f72104i0.addView(this.f72100f0, zch.m34002r(38, 38, 16));
        pjh.m23046a(this.f72100f0);
        this.f72100f0.setContentDescription(x96.m31732M0(2131754880, null));
        this.f72100f0.setOnClickListener(new ce9(this, (byte) 6));
        m27766g0(R.drawable.iv_text, 1, false).setOnClickListener(new fn8(this, context, (byte) 9));
        m27766g0(R.drawable.iv_lists, 2, true).setOnClickListener(new ce9(this, (byte) 7));
        m27766g0(R.drawable.iv_table, 4, true).setOnClickListener(new ce9(this, (byte) 8));
        m27766g0(R.drawable.iv_math, 7, true).setOnClickListener(new ce9(this, (byte) 9));
        ImageView imageView8 = new ImageView(context);
        this.f72106k0 = imageView8;
        imageView8.setImageResource(R.drawable.outline_poll_attach_24);
        this.f72106k0.setScaleType(scaleType);
        z8e.m33910r(this.f72106k0, i4, getResourceProvider(), mode);
        z8e.m33881Q(this.f72106k0, w7e.m30828X(getThemedColor(i2), getThemedColor(i3), AbstractC0361gm.m8796M(20.0f), AbstractC0361gm.m8796M(20.0f)), z8e.m33876L(i2), z8e.m33876L(i3), getResourceProvider());
        this.f72104i0.addView(this.f72106k0, zch.m34004t(38, 38, 16, 2, 0, 0, 0));
        pjh.m23046a(this.f72106k0);
        this.f72106k0.setContentDescription(x96.m31732M0(2131754917, null));
        this.f72106k0.setOnClickListener(new ce9(this, (byte) 11));
        this.f72098e0.addView(frameLayout5, zch.m33996l(1.0f, 0, 44));
        l8e l8eVar = new l8e((byte) 14, context, this);
        this.f72107l0 = l8eVar;
        l8eVar.setOrientation(0);
        this.f72107l0.setClipToPadding(false);
        this.f72107l0.setClipChildren(false);
        this.f72107l0.setPadding(AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f));
        this.f72092c0.addView(this.f72107l0, zch.m33989e(-2, 60, 81));
        FrameLayout frameLayout7 = new FrameLayout(context);
        this.f72127z0 = frameLayout7;
        frameLayout7.setClipChildren(false);
        this.f72127z0.setClipToPadding(false);
        this.f72127z0.setPadding(AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f));
        this.f72092c0.addView(this.f72127z0, zch.m33989e(80, 60, 81));
        x09 x09Var = new x09(context);
        this.f72040A0 = x09Var;
        x09Var.m31483f(R.raw.group_pip_delete_icon, AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(16.0f), null);
        u09 animatedDrawable = this.f72040A0.getAnimatedDrawable();
        if (animatedDrawable != null) {
            animatedDrawable.f73938h = true;
            animatedDrawable.m28418G(0);
            animatedDrawable.m28423L(0);
        }
        this.f72040A0.setScaleType(scaleType);
        z8e.m33910r(this.f72040A0, i4, getResourceProvider(), mode);
        this.f72040A0.setBackground(new se9(w7e.m30832Z(AbstractC0361gm.m8796M(22.0f), getThemedColor(i2))));
        this.f72127z0.addView(this.f72040A0, zch.m33989e(-1, -1, xm7.f86493C1));
        FrameLayout frameLayout8 = new FrameLayout(context);
        frameLayout8.setBackground(new se9(w7e.m30832Z(AbstractC0361gm.m8796M(22.0f), getThemedColor(i2))));
        this.f72107l0.addView(frameLayout8, zch.m33987c(44.0f, -2));
        oe9 oe9Var = new oe9(this, context);
        this.f72110n0 = oe9Var;
        oe9Var.setHorizontalScrollBarEnabled(false);
        this.f72110n0.setClipToOutline(true);
        byte b3 = 13;
        this.f72110n0.setOutlineProvider(new C0249dk((byte) 13));
        frameLayout8.addView(this.f72110n0, zch.m33987c(-1.0f, -1));
        LinearLayout linearLayout4 = new LinearLayout(context);
        this.f72108m0 = linearLayout4;
        linearLayout4.setOrientation(0);
        this.f72108m0.setPadding(AbstractC0361gm.m8796M(2.0f), 0, AbstractC0361gm.m8796M(2.0f), 0);
        this.f72110n0.addView(this.f72108m0, new FrameLayout.LayoutParams(-2, -1));
        m27767h0(context, R.drawable.formatting_bold, 1, false);
        m27767h0(context, R.drawable.formatting_italic, 2, false);
        m27767h0(context, R.drawable.formatting_underline, 16, false);
        m27767h0(context, R.drawable.formatting_strikethrough, 8, false);
        m27767h0(context, R.drawable.formatting_spoiler, 256, false);
        m27767h0(context, R.drawable.iv_code, 4, false);
        m27767h0(context, R.drawable.formatting_marked, 65536, true);
        m27767h0(context, R.drawable.iv_sub, TLObject.FLAG_14, true);
        m27767h0(context, R.drawable.iv_super, 32768, true);
        pe9 pe9Var = new pe9(R.drawable.iv_quote, getResourceProvider(), context);
        this.f72126y0 = pe9Var;
        pe9Var.setContentDescription(x96.m31732M0(2131746004, null));
        this.f72126y0.setOnClickListener(new ce9(this, (byte) 12));
        LinearLayout linearLayout5 = this.f72108m0;
        linearLayout5.addView(this.f72126y0, zch.m34004t(38, 38, 16, linearLayout5.getChildCount() > 0 ? 2 : 0, 0, 0, 0));
        pe9 pe9Var2 = new pe9(R.drawable.iv_button, getResourceProvider(), context);
        this.f72120v0 = pe9Var2;
        pe9Var2.setContentDescription(x96.m31732M0(2131745572, null));
        this.f72120v0.setOnClickListener(new ce9(this, b3));
        LinearLayout linearLayout6 = this.f72108m0;
        linearLayout6.addView(this.f72120v0, zch.m34004t(38, 38, 16, linearLayout6.getChildCount() > 0 ? 2 : 0, 0, 0, 0));
        LinearLayout linearLayout7 = new LinearLayout(context);
        this.f72115r0 = linearLayout7;
        linearLayout7.setOrientation(0);
        this.f72115r0.setPadding(AbstractC0361gm.m8796M(2.0f), 0, AbstractC0361gm.m8796M(2.0f), 0);
        this.f72115r0.setBackground(new se9(w7e.m30832Z(AbstractC0361gm.m8796M(22.0f), getThemedColor(i2))));
        this.f72107l0.addView(this.f72115r0, zch.m33988d(-2, 44.0f, 80, 8.0f, 0.0f, 0.0f, 0.0f));
        pe9 pe9Var3 = new pe9(R.drawable.media_link_24, getResourceProvider(), context);
        this.f72119u0 = pe9Var3;
        pe9Var3.setContentDescription(x96.m31732M0(2131751667, null));
        this.f72119u0.setOnClickListener(new ce9(this, (byte) 14));
        this.f72115r0.addView(this.f72119u0, zch.m34002r(38, 38, 16));
        pe9 pe9Var4 = new pe9(R.drawable.msg_calendar2, getResourceProvider(), context);
        this.f72122w0 = pe9Var4;
        pe9Var4.setContentDescription(x96.m31732M0(2131754857, null));
        this.f72122w0.setOnClickListener(new ce9(this, (byte) 15));
        this.f72115r0.addView(this.f72122w0, zch.m34002r(38, 38, 16));
        LinearLayout linearLayout8 = new LinearLayout(context);
        this.f72117s0 = linearLayout8;
        linearLayout8.setOrientation(0);
        this.f72117s0.setPadding(AbstractC0361gm.m8796M(2.0f), 0, AbstractC0361gm.m8796M(2.0f), 0);
        this.f72117s0.setBackground(new se9(w7e.m30832Z(AbstractC0361gm.m8796M(22.0f), getThemedColor(i2))));
        this.f72107l0.addView(this.f72117s0, zch.m33988d(-2, 44.0f, 80, 8.0f, 0.0f, 0.0f, 0.0f));
        pe9 pe9Var5 = new pe9(R.drawable.iv_math, getResourceProvider(), context);
        this.f72124x0 = pe9Var5;
        pe9Var5.m22638d();
        arrayList.add(this.f72124x0);
        this.f72124x0.setContentDescription(x96.m31732M0(2131754859, null));
        this.f72124x0.setOnClickListener(new ce9(this, (byte) 16));
        this.f72117s0.addView(this.f72124x0, zch.m34002r(38, 38, 16));
        LinearLayout linearLayout9 = new LinearLayout(context);
        this.f72113q0 = linearLayout9;
        linearLayout9.setOrientation(0);
        this.f72113q0.setPadding(AbstractC0361gm.m8796M(2.0f), 0, AbstractC0361gm.m8796M(2.0f), 0);
        this.f72113q0.setBackground(new se9(w7e.m30832Z(AbstractC0361gm.m8796M(22.0f), getThemedColor(i2))));
        this.f72107l0.addView(this.f72113q0, 0, zch.m33988d(-2, 44.0f, 80, 0.0f, 0.0f, 8.0f, 0.0f));
        pe9 pe9Var6 = new pe9(0, getResourceProvider(), context);
        this.f72118t0 = pe9Var6;
        pe9Var6.setImageDrawable(new C1052md(context));
        this.f72118t0.setContentDescription(x96.m31732M0(2131755003, null));
        this.f72118t0.setOnClickListener(new ce9(this, b));
        this.f72113q0.addView(this.f72118t0, zch.m34002r(38, 38, 16));
        bf3 bf3Var = new bf3(this, context, this.f72114r != null ? R.drawable.input_done : m27773q0() ? R.drawable.input_schedule : R.drawable.send_plane_24, getResourceProvider());
        this.f72042C0 = bf3Var;
        bf3Var.setBackground(new se9(w7e.m30832Z(AbstractC0361gm.m8796M(22.0f), getThemedColor(w7e.f81154Je))));
        pjh.m23046a(this.f72042C0);
        this.f72098e0.addView(this.f72042C0, zch.m34001q(44, 44, 0.0f, 5, 8, 0, 0, 0));
        this.f72042C0.setContentDescription(x96.m31732M0(2131745196, null));
        this.f72042C0.setOnClickListener(new ce9(this, b2));
        this.f72042C0.setOnLongClickListener(new ViewOnLongClickListenerC0332fu(this, (byte) 14));
        bf3 bf3Var2 = this.f72042C0;
        if (bf3Var2 != null) {
            bf3Var2.setLocked(m27774r0());
        }
        this.f72069S.setPadding(0, AbstractC0361gm.f23072m, 0, 0);
        m27770m0();
        m27761K0(0, false);
        m27763M0();
        this.f72069S.getViewTreeObserver().addOnGlobalFocusChangeListener(new w42(this, (byte) 2));
        m27764N0();
        if (this.f72097e) {
            this.f72071T.m13193H2();
            this.f72097e = false;
        }
        ne9 ne9Var = this.f72069S;
        this.fragmentView = ne9Var;
        return ne9Var;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == xm7.f86754o5) {
            bf3 bf3Var = this.f72042C0;
            if (bf3Var != null) {
                bf3Var.setLocked(m27774r0());
            }
            m27764N0();
        }
    }

    /* renamed from: g0 */
    public final pe9 m27766g0(int i, int i2, boolean z) {
        pe9 pe9Var = new pe9(i, getResourceProvider(), this.f72104i0.getContext());
        if (z) {
            pe9Var.m22638d();
            this.f72067R.add(pe9Var);
        }
        pe9Var.setTag(Integer.valueOf(i2));
        pe9Var.setContentDescription(m27748k0(i2));
        this.f72105j0.add(pe9Var);
        LinearLayout linearLayout = this.f72104i0;
        linearLayout.addView(pe9Var, zch.m34004t(38, 38, 16, linearLayout.getChildCount() == 0 ? 0 : 2, 0, 0, 0));
        return pe9Var;
    }

    /* renamed from: h0 */
    public final void m27767h0(Context context, int i, int i2, boolean z) {
        pe9 pe9Var = new pe9(i, getResourceProvider(), context);
        if (z) {
            pe9Var.m22638d();
            this.f72067R.add(pe9Var);
        }
        pe9Var.setTag(Integer.valueOf(i2));
        pe9Var.setContentDescription(m27749n0(i2));
        pe9Var.setOnClickListener(new ViewOnClickListenerC1629v0(this, i2, (byte) 24));
        this.f72112p0.add(pe9Var);
        LinearLayout linearLayout = this.f72108m0;
        linearLayout.addView(pe9Var, zch.m34004t(38, 38, 16, linearLayout.getChildCount() > 0 ? 2 : 0, 0, 0, 0));
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean hideKeyboardOnShow() {
        return false;
    }

    /* renamed from: i0 */
    public final void m27768i0(boolean z) {
        ValueAnimator valueAnimator = this.f72072T0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.f72072T0 = null;
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f72074U0, z ? 1.0f : 0.0f);
        this.f72072T0 = ofFloat;
        ofFloat.addUpdateListener(new fe9(this, (byte) 1));
        this.f72072T0.setInterpolator(b03.f3708h);
        this.f72072T0.setDuration(250L);
        this.f72072T0.start();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isSwipeBackEnabled(MotionEvent motionEvent) {
        jg9 jg9Var = this.f72071T;
        if (jg9Var == null || !jg9Var.f34155y3.m14159w()) {
            return super.isSwipeBackEnabled(motionEvent);
        }
        return false;
    }

    /* renamed from: j0 */
    public final void m27769j0() {
        FrameLayout.LayoutParams layoutParams;
        bz3 bz3Var = this.f72044E0;
        if (bz3Var == null || (layoutParams = (FrameLayout.LayoutParams) bz3Var.getLayoutParams()) == null) {
            return;
        }
        int round = Math.round((((this.f72069S == null ? m27771o0() : Math.max(m27771o0(), ((r2.getMeasuredHeight() - this.f72069S.getPaddingTop()) - AbstractC0361gm.m8796M(240.0f)) - this.f72080X0)) - r1) * this.f72074U0) + m27771o0());
        if (layoutParams.height != round) {
            layoutParams.height = round;
            this.f72044E0.setLayoutParams(layoutParams);
        }
    }

    /* renamed from: m0 */
    public final void m27770m0() {
        FrameLayout.LayoutParams layoutParams;
        bz3 bz3Var = this.f72044E0;
        if (bz3Var != null && (layoutParams = (FrameLayout.LayoutParams) bz3Var.getLayoutParams()) != null) {
            int i = layoutParams.bottomMargin;
            int i2 = this.f72080X0;
            if (i != i2) {
                layoutParams.bottomMargin = i2;
                this.f72044E0.setLayoutParams(layoutParams);
            }
        }
        m27769j0();
        int max = Math.max(Math.max(this.f72048H0, this.f72080X0), this.f72082Y0);
        this.f72071T.setPadding(0, AbstractC0361gm.m8796M(60.0f), 0, AbstractC0361gm.m8796M(110.0f) + max);
        jg9 jg9Var = this.f72071T;
        int i3 = this.f72080X0;
        int i4 = this.f72082Y0;
        int i5 = this.f72048H0;
        jg9Var.f34122Z3 = i3;
        jg9Var.f34123a4 = i4;
        jg9Var.f34124b4 = i5;
        this.f72092c0.setTranslationY(-max);
        this.f72075V.setTranslationY(r0 + this.f72080X0);
    }

    /* renamed from: o0 */
    public final int m27771o0() {
        Point point = AbstractC0361gm.f23080q;
        int i = point.x > point.y ? this.f72052J0 : this.f72050I0;
        return i <= 0 ? AbstractC0361gm.m8796M(200.0f) : i;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onActivityResultFragment(int i, int i2, Intent intent) {
        if (i2 == -1) {
            if (i == 21) {
                if (intent == null || intent.getData() == null) {
                    return;
                }
                jg9 jg9Var = this.f72071T;
                Uri data = intent.getData();
                if (data == null) {
                    jg9Var.getClass();
                    return;
                } else {
                    if (jg9Var.getContext() != null) {
                        Utilities.f52011e.m31119b(new wy8(jg9Var, data, (byte) 22));
                        return;
                    }
                    return;
                }
            }
            if (i == 1 || i == 14) {
                if (intent == null || intent.getData() == null) {
                    return;
                }
                this.f72071T.m13266i2(intent.getData());
                return;
            }
        }
        super.onActivityResultFragment(i, i2, intent);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onBackPressed(boolean z) {
        boolean z2 = this.f72046G0;
        if (z2) {
            if (z2) {
                this.f72046G0 = false;
                bz3 bz3Var = this.f72044E0;
                if (bz3Var != null) {
                    bz3Var.m3011r(false);
                    this.f72044E0.m3018y();
                }
                m27768i0(false);
                return false;
            }
        } else {
            if (this.f72045F0) {
                m27772p0(true);
                return false;
            }
            if (!this.f72071T.m13199K2()) {
                return super.onBackPressed(z);
            }
        }
        return false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final AnimatorSet onCustomTransitionAnimation(boolean z, Runnable runnable) {
        if (!z && !this.f72084Z0) {
            m27751A0();
            this.f72084Z0 = true;
        }
        if (AbstractC0361gm.m8833T1() || this.f72116s == null || this.f72121w == null) {
            return super.onCustomTransitionAnimation(z, runnable);
        }
        AnimatorSet animatorSet = new AnimatorSet();
        l72 l72Var = this.f72116s;
        this.f72125y = l72Var.f39842r;
        byte b = 0;
        l72Var.f39838e = false;
        l72Var.invalidate();
        this.f72121w.setAlpha(0.0f);
        this.f72121w.f53006s2.setVisibility(4);
        m27759I0();
        float f = z ? 0.0f : 1.0f;
        this.f72057M = f;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(f, z ? 1.0f : 0.0f);
        this.f72049I = true;
        this.f72069S.invalidate();
        ofFloat.addUpdateListener(new fe9(this, b));
        ofFloat.addListener(new f08((Object) this, (Object) runnable, (byte) 12));
        FrameLayout frameLayout = this.f72077W;
        if (z) {
            Property property = View.ALPHA;
            ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(frameLayout, (Property<FrameLayout, Float>) property, 0.0f, 1.0f);
            FrameLayout frameLayout2 = this.f72077W;
            Property property2 = View.TRANSLATION_Y;
            animatorSet.playTogether(ofFloat, ofFloat2, ObjectAnimator.ofFloat(frameLayout2, (Property<FrameLayout, Float>) property2, -AbstractC0361gm.m8796M(16.0f), 0.0f), ObjectAnimator.ofFloat(this.f72095d0, (Property<FrameLayout, Float>) property, 0.0f, 1.0f), ObjectAnimator.ofFloat(this.f72095d0, (Property<FrameLayout, Float>) property2, AbstractC0361gm.m8796M(16.0f), 0.0f), ObjectAnimator.ofFloat(this.f72071T, (Property<jg9, Float>) property, 0.0f, 1.0f), ObjectAnimator.ofFloat(this.f72073U, (Property<View, Float>) property, 0.0f, 1.0f), ObjectAnimator.ofFloat(this.f72075V, (Property<View, Float>) property, 0.0f, 1.0f));
        } else {
            Property property3 = View.ALPHA;
            ObjectAnimator ofFloat3 = ObjectAnimator.ofFloat(frameLayout, (Property<FrameLayout, Float>) property3, 0.0f);
            FrameLayout frameLayout3 = this.f72077W;
            Property property4 = View.TRANSLATION_Y;
            animatorSet.playTogether(ofFloat, ofFloat3, ObjectAnimator.ofFloat(frameLayout3, (Property<FrameLayout, Float>) property4, -AbstractC0361gm.m8796M(16.0f)), ObjectAnimator.ofFloat(this.f72095d0, (Property<FrameLayout, Float>) property3, 0.0f), ObjectAnimator.ofFloat(this.f72095d0, (Property<FrameLayout, Float>) property4, AbstractC0361gm.m8796M(16.0f), 0.0f), ObjectAnimator.ofFloat(this.f72071T, (Property<jg9, Float>) property3, 1.0f, 0.0f), ObjectAnimator.ofFloat(this.f72073U, (Property<View, Float>) property3, 1.0f, 0.0f), ObjectAnimator.ofFloat(this.f72075V, (Property<View, Float>) property3, 1.0f, 0.0f));
        }
        animatorSet.setDuration(420L);
        animatorSet.setInterpolator(b03.f3708h);
        this.f72069S.post(new RunnableC0369gu(animatorSet, (byte) 1));
        return animatorSet;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onFragmentCreate() {
        xm7.m32092f(this.currentAccount).m32095b(this, xm7.f86754o5);
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onFragmentDestroy() {
        he9 he9Var;
        xm7.m32092f(this.currentAccount).m32104n(this, xm7.f86754o5);
        if (!this.f72084Z0) {
            m27751A0();
            this.f72084Z0 = true;
        }
        ie9 ie9Var = this.f72068R0;
        if (ie9Var != null) {
            this.f72068R0 = null;
            AbstractC0361gm.m8909h3(ie9Var);
        }
        f47 f47Var = this.f72070S0;
        if (f47Var != null) {
            f47Var.m6717g();
            this.f72070S0 = null;
        }
        jg9 jg9Var = this.f72071T;
        if (jg9Var != null) {
            jg9Var.m13201L2();
        }
        jhe jheVar = this.f72043D0;
        if (jheVar != null) {
            jheVar.m13337b();
        }
        super.onFragmentDestroy();
        bz3 bz3Var = this.f72044E0;
        if (bz3Var != null) {
            bz3Var.m3019z();
        }
        ne9 ne9Var = this.f72069S;
        if (ne9Var == null || (he9Var = this.f72056L0) == null) {
            return;
        }
        ne9Var.f79173r.remove(he9Var);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onInsets(int i, int i2, int i3, int i4) {
        this.f72080X0 = i4;
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.f72075V.getLayoutParams();
        layoutParams.height = AbstractC0361gm.m8796M(68.0f) + this.f72080X0;
        this.f72075V.setLayoutParams(layoutParams);
        m27770m0();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final oof onInsetsInternal(View view, oof oofVar) {
        ht5 ht5Var;
        lp5 mo7318f = oofVar.f51419a.mo7318f(3);
        int i = oofVar.f51419a.mo7318f(8).f41223d;
        this.f72082Y0 = i;
        int i2 = i - mo7318f.f41223d;
        boolean z = this.f72054K0;
        boolean z2 = i2 > AbstractC0361gm.m8796M(20.0f);
        this.f72054K0 = z2;
        if (z2 && i2 > AbstractC0361gm.m8796M(50.0f) && !AbstractC0361gm.f23026E && !AbstractC0361gm.m8833T1()) {
            Point point = AbstractC0361gm.f23080q;
            if (point.x > point.y) {
                this.f72052J0 = i2;
                ra7.m25521f1().edit().putInt("kbd_height_land3", this.f72052J0).commit();
            } else {
                this.f72050I0 = i2;
                ra7.m25521f1().edit().putInt("kbd_height", this.f72050I0).commit();
            }
        }
        if (this.f72054K0 && !z && this.f72045F0 && !this.f72046G0) {
            m27772p0(false);
        }
        if (!this.f72054K0 && z && (ht5Var = this.f72041B0) != null) {
            ht5Var.m11045v();
            this.f72041B0 = null;
        }
        onInsets(mo7318f.f41220a, mo7318f.f41221b, mo7318f.f41222c, mo7318f.f41223d);
        return oof.f51418b;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onThemeColorsChanged() {
        try {
            super.onThemeColorsChanged();
            int i = w7e.f81467X5;
            int themedColor = getThemedColor(i);
            int i2 = w7e.f81585c6;
            int themedColor2 = getThemedColor(i2);
            int i3 = w7e.f81154Je;
            int themedColor3 = getThemedColor(i3);
            if (this.f72096d1 && themedColor == this.f72087a1 && themedColor2 == this.f72090b1 && themedColor3 == this.f72093c1) {
                return;
            }
            this.f72096d1 = true;
            this.f72087a1 = themedColor;
            this.f72090b1 = themedColor2;
            this.f72093c1 = themedColor3;
            View view = this.f72073U;
            if (view != null) {
                view.setBackground(new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{getThemedColor(i), w7e.m30884q1(0.0f, getThemedColor(i))}));
            }
            View view2 = this.f72075V;
            if (view2 != null) {
                view2.setBackground(new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{w7e.m30884q1(0.0f, getThemedColor(i)), getThemedColor(i)}));
            }
            ImageView imageView = this.f72079X;
            if (imageView != null) {
                imageView.setBackground(new se9(w7e.m30828X(getThemedColor(i), w7e.m30888s(getThemedColor(i), getThemedColor(i2)), AbstractC0361gm.m8796M(22.0f), AbstractC0361gm.m8796M(22.0f))));
            }
            LinearLayout linearLayout = this.f72081Y;
            if (linearLayout != null) {
                linearLayout.setBackground(new se9(w7e.m30832Z(AbstractC0361gm.m8796M(22.0f), getThemedColor(i))));
            }
            ImageView imageView2 = this.f72101g0;
            if (imageView2 != null) {
                imageView2.setBackground(new se9(w7e.m30828X(getThemedColor(i), w7e.m30888s(getThemedColor(i), getThemedColor(i2)), AbstractC0361gm.m8796M(22.0f), AbstractC0361gm.m8796M(22.0f))));
            }
            x09 x09Var = this.f72040A0;
            if (x09Var != null) {
                x09Var.setBackground(new se9(w7e.m30832Z(AbstractC0361gm.m8796M(22.0f), getThemedColor(i))));
            }
            LinearLayout linearLayout2 = this.f72115r0;
            if (linearLayout2 != null) {
                linearLayout2.setBackground(new se9(w7e.m30832Z(AbstractC0361gm.m8796M(22.0f), getThemedColor(i))));
            }
            LinearLayout linearLayout3 = this.f72117s0;
            if (linearLayout3 != null) {
                linearLayout3.setBackground(new se9(w7e.m30832Z(AbstractC0361gm.m8796M(22.0f), getThemedColor(i))));
            }
            LinearLayout linearLayout4 = this.f72113q0;
            if (linearLayout4 != null) {
                linearLayout4.setBackground(new se9(w7e.m30832Z(AbstractC0361gm.m8796M(22.0f), getThemedColor(i))));
            }
            bf3 bf3Var = this.f72042C0;
            if (bf3Var != null) {
                bf3Var.setBackground(new se9(w7e.m30832Z(AbstractC0361gm.m8796M(22.0f), getThemedColor(i3))));
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onTransitionAnimationStart(boolean z, boolean z2) {
        jg9 jg9Var;
        int i;
        jg9 jg9Var2;
        super.onTransitionAnimationStart(z, z2);
        if (z && !z2 && (i = this.f72091c) >= 0 && (jg9Var2 = this.f72071T) != null) {
            int i2 = this.f72094d;
            this.f72094d = -1;
            this.f72091c = -1;
            if (jg9Var2.m13246d2(i, i2)) {
                return;
            }
            jg9Var2.post(new hf9(jg9Var2, i, i2, (byte) 0));
            return;
        }
        if (!z || z2) {
            return;
        }
        if ((this.f72088b == null && this.f72099f == null) || (jg9Var = this.f72071T) == null || jg9Var.m13255f3()) {
            return;
        }
        jg9Var.post(new u42(jg9Var, (byte) 5));
    }

    /* renamed from: p0 */
    public final void m27772p0(boolean z) {
        if (this.f72046G0) {
            this.f72046G0 = false;
            bz3 bz3Var = this.f72044E0;
            if (bz3Var != null) {
                bz3Var.m3011r(false);
                this.f72044E0.m3018y();
            }
        }
        ValueAnimator valueAnimator = this.f72072T0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.f72072T0 = null;
        }
        this.f72074U0 = 0.0f;
        this.f72076V0 = null;
        bz3 bz3Var2 = this.f72044E0;
        if (bz3Var2 != null) {
            bz3Var2.setTranslationY(0.0f);
            this.f72044E0.setVisibility(8);
        }
        if (this.f72045F0 || this.f72048H0 != 0) {
            this.f72045F0 = false;
            this.f72048H0 = 0;
            m27770m0();
        }
        ew1 ew1Var = this.f72100f0;
        if (ew1Var != null) {
            ew1Var.m6541j(cw1.f10032e, z);
        }
    }

    /* renamed from: q0 */
    public final boolean m27773q0() {
        pr1 pr1Var;
        return this.f72114r == null && (pr1Var = this.f72059N) != null && pr1Var.m23833f8();
    }

    /* renamed from: r0 */
    public final boolean m27774r0() {
        if (ra7.m25539w1(this.currentAccount).m25612K4() || sue.m27337h(this.currentAccount).m27352p()) {
            return false;
        }
        jg9 jg9Var = this.f72071T;
        return oh9.m18628f(jg9Var.f34151w3, jg9Var.f34153x3);
    }

    /* renamed from: s0 */
    public final void m27775s0(Context context, View view) {
        ht5 ht5Var = this.f72041B0;
        if (ht5Var != null) {
            ht5Var.m11045v();
            this.f72041B0 = null;
        }
        final byte b = 0;
        final byte b2 = 1;
        boolean z = (ra7.m25539w1(this.currentAccount).m25612K4() || sue.m27337h(this.currentAccount).m27352p()) ? false : true;
        final si0 m13225V2 = this.f72071T.m13225V2();
        final ht5 m10996L = ht5.m10996L(this, view);
        m10996L.f28071h0 = true;
        ht5 m11008M = m10996L.m11008M();
        m11008M.m11023b(R.drawable.ic_ab_back, x96.m31732M0(2131753710, null), new wk1(m10996L, (byte) 7), false);
        m11008M.m11035k();
        m11008M.m11033i(m13225V2 != null && (m13225V2.f69504b instanceof TL_iv.pageBlockHeading1), R.drawable.iv_h1, null, x96.m31732M0(2131753983, null), new Runnable(this) { // from class: ge9

            /* renamed from: b */
            public final /* synthetic */ te9 f22181b;

            {
                this.f22181b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b3 = b;
                ht5 ht5Var2 = m10996L;
                si0 si0Var = m13225V2;
                te9 te9Var = this.f22181b;
                switch (b3) {
                    case 0:
                        te9Var.f72071T.m13265h5(si0Var, new TL_iv.pageBlockHeading1());
                        ht5Var2.m11045v();
                        break;
                    case 1:
                        te9Var.f72071T.m13265h5(si0Var, new TL_iv.pageBlockHeading2());
                        ht5Var2.m11045v();
                        break;
                    case 2:
                        te9Var.f72071T.m13265h5(si0Var, new TL_iv.pageBlockHeading3());
                        ht5Var2.m11045v();
                        break;
                    case 3:
                        te9Var.f72071T.m13265h5(si0Var, new TL_iv.pageBlockHeading4());
                        ht5Var2.m11045v();
                        break;
                    case 4:
                        te9Var.f72071T.m13265h5(si0Var, new TL_iv.pageBlockHeading5());
                        ht5Var2.m11045v();
                        break;
                    default:
                        te9Var.f72071T.m13265h5(si0Var, new TL_iv.pageBlockHeading6());
                        ht5Var2.m11045v();
                        break;
                }
            }
        });
        m11008M.m11002B().f88637a.setTypeface(AbstractC0361gm.m8957r1("fonts/mw_bold.ttf"));
        final byte b3 = 2;
        m11008M.m11002B().f88637a.setTextSize(1, gca.f21810S0 + 2);
        m11008M.m11033i(m13225V2 != null && (m13225V2.f69504b instanceof TL_iv.pageBlockHeading2), R.drawable.iv_h2, null, x96.m31732M0(2131753982, null), new Runnable(this) { // from class: ge9

            /* renamed from: b */
            public final /* synthetic */ te9 f22181b;

            {
                this.f22181b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b32 = b2;
                ht5 ht5Var2 = m10996L;
                si0 si0Var = m13225V2;
                te9 te9Var = this.f22181b;
                switch (b32) {
                    case 0:
                        te9Var.f72071T.m13265h5(si0Var, new TL_iv.pageBlockHeading1());
                        ht5Var2.m11045v();
                        break;
                    case 1:
                        te9Var.f72071T.m13265h5(si0Var, new TL_iv.pageBlockHeading2());
                        ht5Var2.m11045v();
                        break;
                    case 2:
                        te9Var.f72071T.m13265h5(si0Var, new TL_iv.pageBlockHeading3());
                        ht5Var2.m11045v();
                        break;
                    case 3:
                        te9Var.f72071T.m13265h5(si0Var, new TL_iv.pageBlockHeading4());
                        ht5Var2.m11045v();
                        break;
                    case 4:
                        te9Var.f72071T.m13265h5(si0Var, new TL_iv.pageBlockHeading5());
                        ht5Var2.m11045v();
                        break;
                    default:
                        te9Var.f72071T.m13265h5(si0Var, new TL_iv.pageBlockHeading6());
                        ht5Var2.m11045v();
                        break;
                }
            }
        });
        m11008M.m11002B().f88637a.setTypeface(AbstractC0361gm.m8957r1("fonts/mw_bold.ttf"));
        m11008M.m11002B().f88637a.setTextSize(1, gca.f21810S0 + 1);
        m11008M.m11033i(m13225V2 != null && (m13225V2.f69504b instanceof TL_iv.pageBlockHeading3), R.drawable.iv_h3, null, x96.m31732M0(2131753981, null), new Runnable(this) { // from class: ge9

            /* renamed from: b */
            public final /* synthetic */ te9 f22181b;

            {
                this.f22181b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b32 = b3;
                ht5 ht5Var2 = m10996L;
                si0 si0Var = m13225V2;
                te9 te9Var = this.f22181b;
                switch (b32) {
                    case 0:
                        te9Var.f72071T.m13265h5(si0Var, new TL_iv.pageBlockHeading1());
                        ht5Var2.m11045v();
                        break;
                    case 1:
                        te9Var.f72071T.m13265h5(si0Var, new TL_iv.pageBlockHeading2());
                        ht5Var2.m11045v();
                        break;
                    case 2:
                        te9Var.f72071T.m13265h5(si0Var, new TL_iv.pageBlockHeading3());
                        ht5Var2.m11045v();
                        break;
                    case 3:
                        te9Var.f72071T.m13265h5(si0Var, new TL_iv.pageBlockHeading4());
                        ht5Var2.m11045v();
                        break;
                    case 4:
                        te9Var.f72071T.m13265h5(si0Var, new TL_iv.pageBlockHeading5());
                        ht5Var2.m11045v();
                        break;
                    default:
                        te9Var.f72071T.m13265h5(si0Var, new TL_iv.pageBlockHeading6());
                        ht5Var2.m11045v();
                        break;
                }
            }
        });
        m11008M.m11002B().f88637a.setTypeface(AbstractC0361gm.m8957r1("fonts/mw_bold.ttf"));
        m11008M.m11002B().f88637a.setTextSize(1, gca.f21810S0);
        final byte b4 = 3;
        m11008M.m11033i(m13225V2 != null && (m13225V2.f69504b instanceof TL_iv.pageBlockHeading4), R.drawable.iv_h4, null, x96.m31732M0(2131753980, null), new Runnable(this) { // from class: ge9

            /* renamed from: b */
            public final /* synthetic */ te9 f22181b;

            {
                this.f22181b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b32 = b4;
                ht5 ht5Var2 = m10996L;
                si0 si0Var = m13225V2;
                te9 te9Var = this.f22181b;
                switch (b32) {
                    case 0:
                        te9Var.f72071T.m13265h5(si0Var, new TL_iv.pageBlockHeading1());
                        ht5Var2.m11045v();
                        break;
                    case 1:
                        te9Var.f72071T.m13265h5(si0Var, new TL_iv.pageBlockHeading2());
                        ht5Var2.m11045v();
                        break;
                    case 2:
                        te9Var.f72071T.m13265h5(si0Var, new TL_iv.pageBlockHeading3());
                        ht5Var2.m11045v();
                        break;
                    case 3:
                        te9Var.f72071T.m13265h5(si0Var, new TL_iv.pageBlockHeading4());
                        ht5Var2.m11045v();
                        break;
                    case 4:
                        te9Var.f72071T.m13265h5(si0Var, new TL_iv.pageBlockHeading5());
                        ht5Var2.m11045v();
                        break;
                    default:
                        te9Var.f72071T.m13265h5(si0Var, new TL_iv.pageBlockHeading6());
                        ht5Var2.m11045v();
                        break;
                }
            }
        });
        m11008M.m11002B().f88637a.setTypeface(AbstractC0361gm.m8957r1("fonts/mw_bold.ttf"));
        m11008M.m11002B().f88637a.setTextSize(1, gca.f21810S0 - 1);
        final byte b5 = 4;
        m11008M.m11033i(m13225V2 != null && (m13225V2.f69504b instanceof TL_iv.pageBlockHeading5), R.drawable.iv_h5, null, x96.m31732M0(2131753979, null), new Runnable(this) { // from class: ge9

            /* renamed from: b */
            public final /* synthetic */ te9 f22181b;

            {
                this.f22181b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b32 = b5;
                ht5 ht5Var2 = m10996L;
                si0 si0Var = m13225V2;
                te9 te9Var = this.f22181b;
                switch (b32) {
                    case 0:
                        te9Var.f72071T.m13265h5(si0Var, new TL_iv.pageBlockHeading1());
                        ht5Var2.m11045v();
                        break;
                    case 1:
                        te9Var.f72071T.m13265h5(si0Var, new TL_iv.pageBlockHeading2());
                        ht5Var2.m11045v();
                        break;
                    case 2:
                        te9Var.f72071T.m13265h5(si0Var, new TL_iv.pageBlockHeading3());
                        ht5Var2.m11045v();
                        break;
                    case 3:
                        te9Var.f72071T.m13265h5(si0Var, new TL_iv.pageBlockHeading4());
                        ht5Var2.m11045v();
                        break;
                    case 4:
                        te9Var.f72071T.m13265h5(si0Var, new TL_iv.pageBlockHeading5());
                        ht5Var2.m11045v();
                        break;
                    default:
                        te9Var.f72071T.m13265h5(si0Var, new TL_iv.pageBlockHeading6());
                        ht5Var2.m11045v();
                        break;
                }
            }
        });
        m11008M.m11002B().f88637a.setTypeface(AbstractC0361gm.m8957r1("fonts/mw_bold.ttf"));
        m11008M.m11002B().f88637a.setTextSize(1, gca.f21810S0 - 2);
        final byte b6 = 5;
        m11008M.m11033i(m13225V2 != null && (m13225V2.f69504b instanceof TL_iv.pageBlockHeading6), R.drawable.iv_h6, null, x96.m31732M0(2131753978, null), new Runnable(this) { // from class: ge9

            /* renamed from: b */
            public final /* synthetic */ te9 f22181b;

            {
                this.f22181b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b32 = b6;
                ht5 ht5Var2 = m10996L;
                si0 si0Var = m13225V2;
                te9 te9Var = this.f22181b;
                switch (b32) {
                    case 0:
                        te9Var.f72071T.m13265h5(si0Var, new TL_iv.pageBlockHeading1());
                        ht5Var2.m11045v();
                        break;
                    case 1:
                        te9Var.f72071T.m13265h5(si0Var, new TL_iv.pageBlockHeading2());
                        ht5Var2.m11045v();
                        break;
                    case 2:
                        te9Var.f72071T.m13265h5(si0Var, new TL_iv.pageBlockHeading3());
                        ht5Var2.m11045v();
                        break;
                    case 3:
                        te9Var.f72071T.m13265h5(si0Var, new TL_iv.pageBlockHeading4());
                        ht5Var2.m11045v();
                        break;
                    case 4:
                        te9Var.f72071T.m13265h5(si0Var, new TL_iv.pageBlockHeading5());
                        ht5Var2.m11045v();
                        break;
                    default:
                        te9Var.f72071T.m13265h5(si0Var, new TL_iv.pageBlockHeading6());
                        ht5Var2.m11045v();
                        break;
                }
            }
        });
        m11008M.m11002B().f88637a.setTypeface(AbstractC0361gm.m8957r1("fonts/mw_bold.ttf"));
        m11008M.m11002B().f88637a.setTextSize(1, gca.f21810S0 - 3);
        boolean z2 = m13225V2 != null && jg9.m13150H3(m13225V2.f69504b);
        re9 re9Var = new re9(context, R.drawable.iv_h);
        re9Var.m25991a(z);
        int i = w7e.f80939A8;
        re9Var.f66019d = i;
        m10996L.m11033i(z2, 0, re9Var, x96.m31732M0(2131753984, null), new a30(m10996L, m11008M, (byte) 10));
        m10996L.m11002B().f88637a.setTypeface(AbstractC0361gm.m8940o());
        m10996L.m11002B().setPadding(AbstractC0361gm.m8796M(x96.f85302a0 ? 18.0f : 9.0f), 0, AbstractC0361gm.m8796M(x96.f85302a0 ? 9.0f : 18.0f), 0);
        m10996L.m11033i(m13225V2 != null && (m13225V2.f69504b instanceof TL_iv.pageBlockParagraph), R.drawable.iv_text2, null, x96.m31732M0(2131753941, null), new be9(this, m13225V2, b5));
        m10996L.m11033i(m13225V2 != null && (m13225V2.f69504b instanceof TL_iv.pageBlockBlockquote), R.drawable.iv_quote, null, x96.m31732M0(2131753949, null), new be9(this, m13225V2, (byte) 5));
        boolean z3 = m13225V2 != null && (m13225V2.f69504b instanceof TL_iv.pageBlockPullquote);
        re9 re9Var2 = new re9(context, R.drawable.iv_pullquote);
        re9Var2.m25991a(z);
        re9Var2.f66019d = i;
        m10996L.m11033i(z3, 0, re9Var2, x96.m31732M0(2131753950, null), new be9(this, m13225V2, b2));
        m10996L.m11002B().setPadding(AbstractC0361gm.m8796M(x96.f85302a0 ? 18.0f : 9.0f), 0, AbstractC0361gm.m8796M(x96.f85302a0 ? 9.0f : 18.0f), 0);
        m10996L.m11033i(m13225V2 != null && (m13225V2.f69504b instanceof TL_iv.pageBlockPreformatted), R.drawable.iv_code, null, x96.m31732M0(2131754008, null), new be9(this, m13225V2, b3));
        boolean z4 = m13225V2 != null && (m13225V2.f69504b instanceof TL_iv.pageBlockFooter);
        re9 re9Var3 = new re9(context, R.drawable.iv_footer);
        re9Var3.m25991a(z);
        re9Var3.f66019d = i;
        m10996L.m11033i(z4, 0, re9Var3, x96.m31732M0(2131753985, null), new be9(this, m13225V2, b4));
        m10996L.m11002B().setPadding(AbstractC0361gm.m8796M(x96.f85302a0 ? 18.0f : 9.0f), 0, AbstractC0361gm.m8796M(x96.f85302a0 ? 9.0f : 18.0f), 0);
        m10996L.m11026c0();
        this.f72041B0 = m10996L;
    }

    /* renamed from: t0 */
    public final void m27776t0() {
        xf9 xf9Var = this.f72071T.f34155y3;
        if (xf9Var != null && xf9Var.m14159w()) {
            m27779w0();
        } else {
            new uc9(this.currentAccount, getResourceProvider(), new r37(this, (byte) 29), getParentActivity()).show();
        }
    }

    /* renamed from: u0 */
    public final void m27777u0(h27 h27Var, ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3, ArrayList arrayList4, long j, h27 h27Var2, h27 h27Var3, gr1 gr1Var, boolean z, int i, int i2, r3a r3aVar, long j2) {
        int i3 = this.currentAccount;
        if (h27Var == null) {
            h6a.m10113Q(C0381h5.m10088a(i3), arrayList, arrayList2, arrayList3, arrayList4, j, h27Var2, h27Var3, gr1Var, z, i, i2, r3aVar, 0L, j2, 0L);
            return;
        }
        C0381h5 m10088a = C0381h5.m10088a(i3);
        pr1 pr1Var = this.f72059N;
        wl3 wl3Var = h6a.f25983M;
        if (arrayList.isEmpty()) {
            return;
        }
        qac qacVar = new qac();
        int i4 = 0;
        qacVar.rtl = false;
        int size = arrayList.size();
        int i5 = 0;
        while (i5 < size) {
            Object obj = arrayList.get(i5);
            i5++;
            TL_iv.PageBlock pageBlock = (TL_iv.PageBlock) obj;
            if (pageBlock != null) {
                qacVar.blocks.add(pageBlock);
            }
        }
        if (qacVar.blocks.isEmpty()) {
            return;
        }
        if (!arrayList2.isEmpty()) {
            qacVar.photos.addAll(arrayList2);
        }
        if (!arrayList3.isEmpty()) {
            qacVar.documents.addAll(arrayList3);
        }
        IdentityHashMap identityHashMap = new IdentityHashMap();
        ArrayList<TL_iv.PageBlock> arrayList5 = qacVar.blocks;
        int size2 = arrayList5.size();
        while (i4 < size2) {
            TL_iv.PageBlock pageBlock2 = arrayList5.get(i4);
            i4++;
            h6a.m10126j(pageBlock2, identityHashMap);
        }
        h6a.m10107B(m10088a.f25818a).m10178u(h27Var, qacVar, arrayList4, pr1Var, false);
    }

    /* renamed from: v0 */
    public final /* synthetic */ void m27778v0() {
        if (sue.m27337h(this.currentAccount).m27352p()) {
            return;
        }
        showDialog(new jk8((AbstractC1224e) this, 43, true));
    }

    /* renamed from: w0 */
    public final void m27779w0() {
        ag9 m13278l2 = this.f72071T.m13278l2();
        if (m13278l2 != null) {
            qac m772a = m13278l2.m772a();
            if (m772a.blocks.isEmpty()) {
                return;
            }
            DialogC0002a1 dialogC0002a1 = new DialogC0002a1(getParentActivity(), getResourceProvider());
            dialogC0002a1.m44k1(m772a);
            dialogC0002a1.f115e2 = new fc2(m13278l2, (byte) 20);
            dialogC0002a1.show();
        }
    }

    /* renamed from: x0 */
    public final boolean m27780x0(View view) {
        pr1 pr1Var = this.f72059N;
        if (pr1Var != null && this.f72114r == null && !pr1Var.m23833f8() && this.f72071T.m13293p3() && !this.f72071T.m13297r3()) {
            if (!this.f72071T.m13217R3()) {
                m27765O0();
                return false;
            }
            ArrayList<TL_iv.PageBlock> m13251e3 = this.f72071T.m13251e3();
            if (!m13251e3.isEmpty()) {
                f47 f47Var = this.f72070S0;
                if (f47Var != null) {
                    f47Var.m6716f(false);
                    this.f72070S0 = null;
                }
                f47 f47Var2 = new f47(getParentActivity(), getResourceProvider());
                this.f72070S0 = f47Var2;
                byte b = 5;
                f47Var2.setOnDismissListener(new s98(this, b));
                long mo9326a = this.f72059N.mo9326a();
                h27 h27Var = this.f72059N.f60248K5;
                TLRPC.TL_message tL_message = new TLRPC.TL_message();
                tL_message.f52123id = 0;
                tL_message.out = true;
                tL_message.peer_id = ra7.m25539w1(this.currentAccount).m25555C1(mo9326a);
                tL_message.from_id = ra7.m25539w1(this.currentAccount).m25555C1(sue.m27337h(this.currentAccount).m27344e());
                tL_message.flags2 |= TLObject.FLAG_13;
                qac qacVar = new qac();
                tL_message.rich_message = qacVar;
                qacVar.blocks = m13251e3;
                qacVar.photos = this.f72071T.m13191G2();
                tL_message.rich_message.documents = this.f72071T.m13184D2();
                if (h27Var != null && !h27Var.f25370p) {
                    TLRPC.TL_messageReplyHeader tL_messageReplyHeader = new TLRPC.TL_messageReplyHeader();
                    tL_messageReplyHeader.flags |= 16;
                    tL_messageReplyHeader.reply_to_msg_id = h27Var.m9922j1();
                    tL_message.reply_to = tL_messageReplyHeader;
                }
                h27 h27Var2 = new h27(this.currentAccount, tL_message, false, false);
                if (h27Var != null && !h27Var.f25370p) {
                    h27Var2.f25199C = h27Var;
                }
                h27Var2.f25196B0 = true;
                h27Var2.f25309c3 = Boolean.TRUE;
                h27Var2.mo9949o0(null);
                h27Var2.f25405w1 = true;
                this.f72070S0.m6728r(fk6.m7179s(h27Var2));
                this.f72042C0.setScaleX(1.0f);
                this.f72042C0.setScaleY(1.0f);
                wv1 m6729s = this.f72070S0.m6729s(this.f72042C0, true, new ce9(this, (byte) 10));
                if (m6729s != null) {
                    m6729s.setBackground(new se9(w7e.m30832Z(AbstractC0361gm.m8796M(22.0f), getThemedColor(w7e.f82100xi))));
                    f47 f47Var3 = this.f72070S0;
                    int m8796M = AbstractC0361gm.m8796M(44.0f);
                    f47Var3.f17248s0 = true;
                    f47Var3.f17223b0 = m8796M;
                }
                ht5 m10995K = ht5.m10995K(this, this.f72042C0);
                boolean m6509D = eve.m6509D(this.f72059N.mo9329i());
                if (this.f72059N.m23720T4()) {
                    m10995K.m11023b(R.drawable.msg_calendar2, x96.m31732M0(m6509D ? 2131745070 : 2131745421, null), new RunnableC1398ou((Object) this, mo9326a, (byte) 28), false);
                    if (!m6509D && mo9326a > 0) {
                        m10995K.m11023b(R.drawable.msg_online, x96.m31732M0(2131745142, null), new de9(this, b), false);
                    }
                }
                if (!m6509D) {
                    m10995K.m11023b(R.drawable.input_notify_off, x96.m31732M0(2131745139, null), new de9(this, (byte) 6), false);
                }
                m10995K.m11024b0();
                this.f72070S0.m6727q(m10995K);
                this.f72070S0.show();
                try {
                    view.performHapticFeedback(3, 2);
                } catch (Exception unused) {
                }
                return true;
            }
        }
        return false;
    }

    /* renamed from: y0 */
    public final void m27781y0(int i, int i2) {
        jg9 jg9Var = this.f72071T;
        jg9Var.f34136n4 = jg9Var.m13225V2();
        ny1 ny1Var = new ny1(getParentActivity(), this, false, false, true, getResourceProvider());
        ny1Var.f48693g3 = new s14(this, ny1Var, false, (byte) 29);
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = ny1Var.f48739s1;
        chatAttachAlertPhotoLayout.setIncludeVideosInGallery(true);
        chatAttachAlertPhotoLayout.getClass();
        ChatAttachAlertPhotoLayout.m20029D0();
        ny1Var.m18130X0(1, true);
        ny1Var.m18133Z(i);
        ny1Var.f48770y4 = new ke9(this, ny1Var);
        ny1Var.f48675c1 = new ke9(this, ny1Var);
        ny1Var.f48671b1 = new le9(this, ny1Var);
        ny1Var.m18180v0();
        if (i2 != 0) {
            ny1Var.m18101I0(i2);
        }
        ny1Var.m28337u(true, false);
        ny1Var.show();
    }

    public te9(Editable editable) {
        super(null);
        this.f72091c = -1;
        this.f72094d = -1;
        this.f72123x = new Rect();
        this.f72051J = new int[2];
        this.f72057M = 1.0f;
        this.f72067R = new ArrayList();
        this.f72105j0 = new ArrayList();
        this.f72111o0 = ConnectionsManager.DEFAULT_DATACENTER_ID;
        this.f72112p0 = new ArrayList();
        this.f72058M0 = 0;
        this.f72062O0 = -1;
        this.f72066Q0 = new de9(this, (byte) 0);
        this.f72085a = editable;
    }

    public te9(String str) {
        super(null);
        this.f72091c = -1;
        this.f72094d = -1;
        this.f72123x = new Rect();
        this.f72051J = new int[2];
        this.f72057M = 1.0f;
        this.f72067R = new ArrayList();
        this.f72105j0 = new ArrayList();
        this.f72111o0 = ConnectionsManager.DEFAULT_DATACENTER_ID;
        this.f72112p0 = new ArrayList();
        this.f72058M0 = 0;
        this.f72062O0 = -1;
        this.f72066Q0 = new de9(this, (byte) 0);
        this.f72099f = str;
    }
}
