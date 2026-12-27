package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.text.SpannableStringBuilder;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.p005tl.TL_aicompose;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: f0 */
/* loaded from: classes2.dex */
public final class DialogC0302f0 extends mv0 implements vk7 {

    /* renamed from: O1 */
    public final TL_aicompose.AiComposeTone f16995O1;

    /* renamed from: P1 */
    public final C1422pc f16996P1;

    /* renamed from: Q1 */
    public final ImageView f16997Q1;

    /* renamed from: R1 */
    public final FrameLayout f16998R1;

    /* renamed from: S1 */
    public final TextView f16999S1;

    /* renamed from: T1 */
    public final TextView f17000T1;

    /* renamed from: U1 */
    public final FrameLayout f17001U1;

    /* renamed from: V1 */
    public final FrameLayout f17002V1;

    /* renamed from: W1 */
    public final a21 f17003W1;

    /* renamed from: X1 */
    public p5c f17004X1;

    /* renamed from: Y1 */
    public int f17005Y1;

    /* renamed from: Z1 */
    public final TL_aicompose.aiComposeToneExample[] f17006Z1;

    /* renamed from: a2 */
    public int f17007a2;

    public DialogC0302f0(Context context, TL_aicompose.AiComposeTone aiComposeTone, ckb ckbVar) {
        super(context, null, false, false, 2, ckbVar);
        byte b = 0;
        this.f17005Y1 = 0;
        C1422pc m5236Q1 = d97.m5125s1(this.f40343a).m5236Q1();
        this.f16996P1 = m5236Q1;
        m5236Q1.m21639b();
        this.f16995O1 = aiComposeTone;
        TL_aicompose.aiComposeToneExample[] aicomposetoneexampleArr = new TL_aicompose.aiComposeToneExample[d97.m5125s1(this.f40343a).f11979n4.f60635c0.m16924f()];
        this.f17006Z1 = aicomposetoneexampleArr;
        if (aiComposeTone instanceof TL_aicompose.TL_aiComposeTone) {
            aicomposetoneexampleArr[0] = ((TL_aicompose.TL_aiComposeTone) aiComposeTone).example_english;
        }
        ImageView imageView = new ImageView(context);
        this.f16997Q1 = imageView;
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        imageView.setImageResource(R.drawable.ic_close_white);
        int i = gkb.f23207G6;
        elb.m6717r(imageView, i, ckbVar, PorterDuff.Mode.SRC_ATOP);
        tc0 m9602f0 = gkb.m9602f0(gkb.m9639r1(0.1f, gkb.m9653w0(i, this.f40306H0)), 1, -1);
        alb m6681J = elb.m6681J(0.1f, i);
        imageView.setBackground(m9602f0);
        elb.m6709j(imageView, m9602f0, null, m6681J, ckbVar);
        this.f40346b.addView(imageView, ame.m1237d(54, 54.0f, 53, 0.0f, 0.0f, 8.0f, 0.0f));
        cte.m4608b(imageView, 0.1f, 1.5f);
        imageView.setOnClickListener(new ViewOnClickListenerC0077b0(this, b));
        FrameLayout frameLayout = new FrameLayout(context);
        this.f16998R1 = frameLayout;
        frameLayout.setClipToPadding(false);
        frameLayout.setClipChildren(false);
        FrameLayout frameLayout2 = new FrameLayout(context);
        int m16645M = AbstractC1097nl.m16645M(100.0f);
        int i2 = gkb.f23741d6;
        ShapeDrawable m9549K = gkb.m9549K(m16645M, gkb.m9653w0(i2, ckbVar));
        alb m6683L = elb.m6683L(i2);
        frameLayout2.setBackground(m9549K);
        elb.m6709j(frameLayout2, m9549K, m6683L, null, ckbVar);
        frameLayout.addView(frameLayout2, ame.m1237d(100, 100.0f, 17, 0.0f, 0.0f, 0.0f, 0.0f));
        qb0 qb0Var = new qb0(context);
        qb0Var.setAnimatedEmojiDrawable(new C0135cm(4, this.f40343a, aiComposeTone.emoji_id));
        frameLayout2.addView(qb0Var, ame.m1238e(64, 64, 17));
        TextView textView = new TextView(context);
        this.f16999S1 = textView;
        op2.m17886s(textView, i, ckbVar, 1, 20.0f);
        textView.setGravity(17);
        textView.setText(aiComposeTone.title);
        TextView textView2 = new TextView(context);
        this.f17000T1 = textView2;
        elb.m6694W(textView2, i, ckbVar);
        textView2.setTextSize(1, 14.0f);
        ug9.m26556p(textView2, 17, null, 2131754963);
        this.f43466k1.setTitle(aiComposeTone.title);
        int i3 = gkb.f23670a7;
        this.f40344a0 = i3;
        m15160o0(gkb.m9653w0(i3, this.f40306H0));
        h49 h49Var = this.f43465j1;
        int i4 = this.f40377s0;
        h49Var.setPadding(i4, 0, i4, AbstractC1097nl.m16645M(66.0f));
        this.f43465j1.setClipToPadding(false);
        this.f43465j1.m10133y1();
        this.f43465j1.setOnItemClickListener(new C1596u(this, (byte) 1));
        this.f43451B1 = false;
        this.f43450A1 = AbstractC1097nl.m16645M(36.0f);
        this.f43472q1 = 0.35f;
        this.f43454E1 = true;
        C0265e0 c0265e0 = new C0265e0(this);
        c0265e0.f42473m = false;
        c0265e0.f56389C = false;
        c0265e0.m23309o(d03.f10810h);
        c0265e0.m23308n(350L);
        this.f43465j1.setItemAnimator(c0265e0);
        FrameLayout frameLayout3 = new FrameLayout(context);
        this.f17001U1 = frameLayout3;
        frameLayout3.setPadding(AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(6.0f), AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(12.0f));
        frameLayout3.setBackground(new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{gkb.m9639r1(0.0f, gkb.m9653w0(i3, this.f40306H0)), gkb.m9653w0(i3, this.f40306H0), gkb.m9653w0(i3, this.f40306H0)}));
        FrameLayout.LayoutParams m1238e = ame.m1238e(-1, -2, 80);
        int i5 = m1238e.leftMargin;
        int i6 = this.f40377s0;
        m1238e.leftMargin = i5 + i6;
        m1238e.rightMargin += i6;
        this.f40346b.addView(frameLayout3, m1238e);
        FrameLayout frameLayout4 = new FrameLayout(context);
        this.f17002V1 = frameLayout4;
        FrameLayout.LayoutParams m1237d = ame.m1237d(-1, -2.0f, 80, 6.0f, 0.0f, 6.0f, 60.0f);
        int i7 = m1237d.leftMargin;
        int i8 = this.f40377s0;
        m1237d.leftMargin = i7 + i8;
        m1237d.rightMargin += i8;
        this.f40346b.addView(frameLayout4, m1237d);
        a21 m6859i = eqb.m6859i(24, ckbVar, context, true);
        this.f17003W1 = m6859i;
        m6859i.setText(s76.m24195M0(m7104T0() ? 2131754977 : 2131755002, null));
        m6859i.setOnClickListener(new ViewOnClickListenerC0113c0(this, aiComposeTone, ckbVar, b));
        frameLayout3.addView(m6859i, ame.m1238e(-1, 48, zk7.f90513C1));
        this.f17004X1.mo21494O(false);
    }

    /* renamed from: U0 */
    public static SpannableStringBuilder m7103U0() {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        for (int i = 0; i < 5; i++) {
            if (i > 0) {
                spannableStringBuilder.append((CharSequence) "\n");
            }
            int m16645M = AbstractC1097nl.m16645M((int) (Math.random() * 50.0d));
            int length = spannableStringBuilder.length();
            spannableStringBuilder.append((CharSequence) s76.m24195M0(2131748523, null));
            d76 d76Var = new d76(null, m16645M, 0, null);
            d76Var.f11569f = AbstractC1097nl.m16645M(6.0f);
            d76Var.f11570h = 0.5f;
            d76Var.f11571n = true;
            spannableStringBuilder.setSpan(d76Var, length, spannableStringBuilder.length(), 33);
        }
        return spannableStringBuilder;
    }

    @Override // p000.mv0
    /* renamed from: B0 */
    public final g49 mo702B0(h49 h49Var) {
        p5c p5cVar = new p5c(h49Var, getContext(), this.f40343a, 0, true, new C0112c(this, (byte) 1), this.f40306H0);
        this.f17004X1 = p5cVar;
        p5cVar.f56200r = false;
        return p5cVar;
    }

    @Override // p000.mv0
    /* renamed from: E0 */
    public final CharSequence mo703E0() {
        TL_aicompose.AiComposeTone aiComposeTone = this.f16995O1;
        return aiComposeTone == null ? "" : aiComposeTone.title;
    }

    @Override // p000.mv0
    /* renamed from: G0 */
    public final void mo2088G0(float f) {
        iv0 iv0Var = this.f43466k1;
        oia titleTextView = iv0Var.getTitleTextView();
        if (titleTextView != null) {
            titleTextView.setAlpha(f);
        }
        float translationY = iv0Var.getTranslationY() + AbstractC1097nl.f46111m;
        int height = iv0Var.getHeight() - AbstractC1097nl.f46111m;
        this.f16997Q1.setTranslationY(((1.0f - f) * AbstractC1097nl.m16645M(28.0f)) + ((height - r3.getHeight()) / 2.0f) + translationY);
    }

    /* renamed from: T0 */
    public final boolean m7104T0() {
        TL_aicompose.AiComposeTone aiComposeTone = this.f16995O1;
        if (aiComposeTone instanceof TL_aicompose.TL_aiComposeTone) {
            TL_aicompose.TL_aiComposeTone tL_aiComposeTone = (TL_aicompose.TL_aiComposeTone) aiComposeTone;
            int i = 0;
            while (true) {
                C1422pc c1422pc = this.f16996P1;
                if (i >= c1422pc.f56739b.size()) {
                    break;
                }
                TL_aicompose.AiComposeTone aiComposeTone2 = (TL_aicompose.AiComposeTone) c1422pc.f56739b.get(i);
                if ((aiComposeTone2 instanceof TL_aicompose.TL_aiComposeTone) && ((TL_aicompose.TL_aiComposeTone) aiComposeTone2).f50449id == tL_aiComposeTone.f50449id) {
                    return true;
                }
                i++;
            }
        }
        return false;
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.f90697c4) {
            this.f17003W1.setText(s76.m24195M0(m7104T0() ? 2131754977 : 2131755002, null));
        }
    }

    @Override // p000.lu0, android.app.Dialog, android.content.DialogInterface, p000.md0
    public final void dismiss() {
        super.dismiss();
        zk7.m32464f(this.f40343a).m32476n(this, zk7.f90697c4);
    }

    @Override // p000.lu0
    /* renamed from: l0 */
    public final void mo709l0() {
        try {
            super.mo709l0();
            int m9653w0 = gkb.m9653w0(gkb.f23670a7, this.f40306H0);
            if (m9653w0 != this.f17007a2) {
                this.f17007a2 = m9653w0;
                m15160o0(m9653w0);
                this.f17001U1.setBackground(new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{gkb.m9639r1(0.0f, m9653w0), m9653w0, m9653w0}));
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.lu0, android.app.Dialog
    public final void show() {
        super.show();
        zk7.m32464f(this.f40343a).m32467b(this, zk7.f90697c4);
    }
}
