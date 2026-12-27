package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.p005tl.TL_aicompose;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: s0 */
/* loaded from: classes2.dex */
public final class DialogC1522s0 extends mv0 {

    /* renamed from: O1 */
    public final FrameLayout f65020O1;

    /* renamed from: P1 */
    public final FrameLayout f65021P1;

    /* renamed from: Q1 */
    public final qb0 f65022Q1;

    /* renamed from: R1 */
    public final ip3 f65023R1;

    /* renamed from: S1 */
    public final ip3 f65024S1;

    /* renamed from: T1 */
    public final FrameLayout f65025T1;

    /* renamed from: U1 */
    public final yd2 f65026U1;

    /* renamed from: V1 */
    public final FrameLayout f65027V1;

    /* renamed from: W1 */
    public final FrameLayout f65028W1;

    /* renamed from: X1 */
    public final a21 f65029X1;

    /* renamed from: Y1 */
    public Long f65030Y1;

    /* renamed from: Z1 */
    public C1484r0 f65031Z1;

    /* renamed from: a2 */
    public TL_aicompose.TL_aiComposeTone f65032a2;

    /* renamed from: b2 */
    public C0375h f65033b2;

    /* renamed from: c2 */
    public C0375h f65034c2;

    /* renamed from: d2 */
    public int f65035d2;

    /* renamed from: e2 */
    public p5c f65036e2;

    /* renamed from: f2 */
    public int f65037f2;

    public DialogC1522s0(Context context, ckb ckbVar) {
        super(context, null, true, false, 2, ckbVar);
        ImageView imageView = new ImageView(context);
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        imageView.setImageResource(R.drawable.ic_close_white);
        int i = gkb.f23207G6;
        elb.m6717r(imageView, i, ckbVar, PorterDuff.Mode.SRC_ATOP);
        final byte b = 1;
        tc0 m9602f0 = gkb.m9602f0(gkb.m9639r1(0.1f, gkb.m9653w0(i, this.f40306H0)), 1, -1);
        alb m6681J = elb.m6681J(0.1f, i);
        imageView.setBackground(m9602f0);
        elb.m6709j(imageView, m9602f0, null, m6681J, ckbVar);
        this.f43466k1.addView(imageView, ame.m1237d(54, 54.0f, 85, 0.0f, 0.0f, 8.0f, 0.0f));
        cte.m4608b(imageView, 0.1f, 1.5f);
        final byte b2 = 0;
        imageView.setOnClickListener(new View.OnClickListener(this) { // from class: k0

            /* renamed from: b */
            public final /* synthetic */ DialogC1522s0 f35527b;

            {
                this.f35527b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b2;
                DialogC1522s0 dialogC1522s0 = this.f35527b;
                switch (b3) {
                    case 0:
                        dialogC1522s0.dismiss();
                        break;
                    case 1:
                        dialogC1522s0.m23990T0();
                        break;
                    default:
                        dialogC1522s0.f65026U1.m31487a(!r1.f86775a.f51565q, true);
                        break;
                }
            }
        });
        FrameLayout frameLayout = new FrameLayout(context);
        this.f65020O1 = frameLayout;
        FrameLayout frameLayout2 = new FrameLayout(context);
        this.f65021P1 = frameLayout2;
        int m16645M = AbstractC1097nl.m16645M(100.0f);
        int i2 = gkb.f23741d6;
        ShapeDrawable m9549K = gkb.m9549K(m16645M, gkb.m9653w0(i2, ckbVar));
        alb m6683L = elb.m6683L(i2);
        frameLayout2.setBackground(m9549K);
        elb.m6709j(frameLayout2, m9549K, m6683L, null, ckbVar);
        cte.m4607a(frameLayout2);
        frameLayout.addView(frameLayout2, ame.m1238e(100, 100, 17));
        qb0 qb0Var = new qb0(context);
        this.f65022Q1 = qb0Var;
        m23992V0();
        frameLayout2.addView(qb0Var, ame.m1238e(64, 64, 17));
        frameLayout2.setOnClickListener(new View.OnClickListener(this) { // from class: k0

            /* renamed from: b */
            public final /* synthetic */ DialogC1522s0 f35527b;

            {
                this.f35527b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b;
                DialogC1522s0 dialogC1522s0 = this.f35527b;
                switch (b3) {
                    case 0:
                        dialogC1522s0.dismiss();
                        break;
                    case 1:
                        dialogC1522s0.m23990T0();
                        break;
                    default:
                        dialogC1522s0.f65026U1.m31487a(!r1.f86775a.f51565q, true);
                        break;
                }
            }
        });
        ip3 ip3Var = new ip3(context, s76.m24195M0(2131754962, null), false, false, d97.m5125s1(this.f40343a).f11979n4.f60640d0.m16924f(), ckbVar);
        this.f65023R1 = ip3Var;
        ip3Var.f30740d.addTextChangedListener(new C1113o0(this, (byte) 0));
        ip3 ip3Var2 = new ip3(context, s76.m24195M0(2131754969, null), true, false, d97.m5125s1(this.f40343a).f11979n4.f60645e0.m16924f(), ckbVar);
        this.f65024S1 = ip3Var2;
        final byte b3 = 2;
        ip3Var2.setShowLimitWhenNear(Math.max(100, d97.m5125s1(this.f40343a).f11979n4.f60645e0.m16924f() / 2));
        ip3Var2.f30740d.addTextChangedListener(new C1113o0(this, (byte) 1));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setPadding(AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(8.0f));
        linearLayout.setClipToPadding(false);
        linearLayout.setOrientation(0);
        int i3 = gkb.f23861i6;
        tc0 m9582Y = gkb.m9582Y(gkb.m9653w0(i3, ckbVar), 24, 24);
        alb m6683L2 = elb.m6683L(i3);
        linearLayout.setBackground(m9582Y);
        elb.m6709j(linearLayout, m9582Y, null, m6683L2, ckbVar);
        yd2 yd2Var = new yd2(24, ckbVar, context);
        this.f65026U1 = yd2Var;
        yd2Var.m31488b(gkb.f23838h7, gkb.f23885j7, gkb.f23909k7);
        yd2Var.setDrawUnchecked(true);
        yd2Var.m31487a(false, false);
        yd2Var.setDrawBackgroundAsArc(10);
        linearLayout.addView(yd2Var, ame.m1253t(26, 26, 16, 0, 0, 0, 0));
        TextView textView = new TextView(context);
        elb.m6694W(textView, gkb.f24051q5, ckbVar);
        op2.m17883p(14.0f, 1, 2131754979, textView, null);
        linearLayout.addView(textView, ame.m1253t(-2, -2, 16, 9, 0, 0, 0));
        linearLayout.setOnClickListener(new View.OnClickListener(this) { // from class: k0

            /* renamed from: b */
            public final /* synthetic */ DialogC1522s0 f35527b;

            {
                this.f35527b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b32 = b3;
                DialogC1522s0 dialogC1522s0 = this.f35527b;
                switch (b32) {
                    case 0:
                        dialogC1522s0.dismiss();
                        break;
                    case 1:
                        dialogC1522s0.m23990T0();
                        break;
                    default:
                        dialogC1522s0.f65026U1.m31487a(!r1.f86775a.f51565q, true);
                        break;
                }
            }
        });
        FrameLayout frameLayout3 = new FrameLayout(context);
        this.f65025T1 = frameLayout3;
        frameLayout3.addView(linearLayout, ame.m1237d(-2, -2.0f, 17, 2.0f, 2.0f, 2.0f, 2.0f));
        int i4 = gkb.f23670a7;
        this.f40344a0 = i4;
        m15160o0(gkb.m9653w0(i4, this.f40306H0));
        h49 h49Var = this.f43465j1;
        int i5 = this.f40377s0;
        h49Var.setPadding(i5, 0, i5, AbstractC1097nl.m16645M(66.0f));
        this.f43465j1.setClipToPadding(false);
        this.f43465j1.m10133y1();
        this.f43465j1.setOnItemClickListener(new C1002l0(this, ckbVar, b2));
        this.f43451B1 = false;
        this.f43450A1 = AbstractC1097nl.m16645M(12.0f);
        this.f43472q1 = 0.35f;
        this.f40320O0 = true;
        this.f43454E1 = true;
        C1410p0 c1410p0 = new C1410p0(this);
        c1410p0.f42473m = false;
        c1410p0.f56389C = false;
        c1410p0.m23309o(d03.f10810h);
        c1410p0.m23308n(350L);
        this.f43465j1.setItemAnimator(c1410p0);
        FrameLayout frameLayout4 = new FrameLayout(context);
        this.f65027V1 = frameLayout4;
        frameLayout4.setPadding(AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(6.0f), AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(12.0f));
        frameLayout4.setBackground(new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{gkb.m9639r1(0.0f, gkb.m9653w0(i4, this.f40306H0)), gkb.m9653w0(i4, this.f40306H0), gkb.m9653w0(i4, this.f40306H0)}));
        FrameLayout.LayoutParams m1238e = ame.m1238e(-1, -2, 80);
        int i6 = m1238e.leftMargin;
        int i7 = this.f40377s0;
        m1238e.leftMargin = i6 + i7;
        m1238e.rightMargin += i7;
        this.f40346b.addView(frameLayout4, m1238e);
        FrameLayout frameLayout5 = new FrameLayout(context);
        this.f65028W1 = frameLayout5;
        FrameLayout.LayoutParams m1237d = ame.m1237d(-1, -2.0f, 80, 6.0f, 0.0f, 6.0f, 60.0f);
        int i8 = m1237d.leftMargin;
        int i9 = this.f40377s0;
        m1237d.leftMargin = i8 + i9;
        m1237d.rightMargin += i9;
        this.f40346b.addView(frameLayout5, m1237d);
        a21 m6859i = eqb.m6859i(24, ckbVar, context, true);
        this.f65029X1 = m6859i;
        m6859i.setText(s76.m24195M0(2131754978, null));
        m6859i.setOnClickListener(new ViewOnClickListenerC1559t(this, ckbVar, b));
        frameLayout4.addView(m6859i, ame.m1238e(-1, 48, zk7.f90513C1));
        m23991U0();
        this.f65036e2.mo21494O(false);
    }

    @Override // p000.mv0
    /* renamed from: B0 */
    public final g49 mo702B0(h49 h49Var) {
        p5c p5cVar = new p5c(h49Var, getContext(), this.f40343a, 0, true, new C0112c(this, (byte) 2), this.f40306H0);
        this.f65036e2 = p5cVar;
        p5cVar.f56200r = false;
        return p5cVar;
    }

    @Override // p000.mv0
    /* renamed from: E0 */
    public final CharSequence mo703E0() {
        return s76.m24195M0(this.f65032a2 != null ? 2131754993 : 2131754985, null);
    }

    /* renamed from: T0 */
    public final void m23990T0() {
        if (this.f65031Z1 != null) {
            return;
        }
        C1447q0 c1447q0 = new C1447q0(this, getContext(), Integer.valueOf(AbstractC1097nl.m16645M(150.0f)), this.f40306H0, r6);
        c1447q0.setSelected(this.f65030Y1);
        c1447q0.setSaveState(1);
        C1484r0 c1484r0 = new C1484r0(this, c1447q0);
        this.f65031Z1 = c1484r0;
        sy9[] sy9VarArr = {c1484r0};
        c1484r0.showAsDropDown(this.f65021P1, AbstractC1097nl.m16645M(150.0f), -AbstractC1097nl.m16645M(390.0f), 80);
        sy9VarArr[0].m25261a();
    }

    /* renamed from: U0 */
    public final void m23991U0() {
        this.f65029X1.setEnabled(this.f65030Y1 != null && this.f65023R1.getText().length() > 0 && this.f65024S1.getText().length() > 0);
    }

    /* renamed from: V0 */
    public final void m23992V0() {
        this.f65035d2 = 0;
        Long l = this.f65030Y1;
        qb0 qb0Var = this.f65022Q1;
        if (l == null) {
            qb0Var.setImageResource(R.drawable.menu_smile_add);
            qb0Var.setColorFilter(new PorterDuffColorFilter(gkb.m9653w0(gkb.f23576W5, this.f40306H0), PorterDuff.Mode.SRC_IN));
        } else {
            qb0Var.setAnimatedEmojiDrawable(new C0135cm(4, this.f40343a, this.f65030Y1.longValue()));
            qb0Var.setColorFilter(null);
            qb0Var.setEmojiColorFilter(new PorterDuffColorFilter(gkb.m9653w0(gkb.f23883j5, this.f40306H0), PorterDuff.Mode.SRC_IN));
        }
    }

    @Override // p000.lu0
    /* renamed from: j0 */
    public final void mo10407j0(float f) {
        super.mo10407j0(f);
        this.f65027V1.setTranslationY(f);
    }

    @Override // p000.lu0
    /* renamed from: l0 */
    public final void mo709l0() {
        try {
            super.mo709l0();
            int m9653w0 = gkb.m9653w0(gkb.f23670a7, this.f40306H0);
            if (m9653w0 != this.f65037f2) {
                this.f65037f2 = m9653w0;
                m15160o0(m9653w0);
                this.f65027V1.setBackground(new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{gkb.m9639r1(0.0f, m9653w0), m9653w0, m9653w0}));
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
        qb0 qb0Var = this.f65022Q1;
        if (qb0Var != null) {
            try {
                int m9653w02 = gkb.m9653w0(this.f65030Y1 == null ? gkb.f23576W5 : gkb.f23883j5, this.f40306H0);
                if (m9653w02 != this.f65035d2) {
                    this.f65035d2 = m9653w02;
                    if (this.f65030Y1 == null) {
                        qb0Var.setColorFilter(new PorterDuffColorFilter(m9653w02, PorterDuff.Mode.SRC_IN));
                    } else {
                        qb0Var.setEmojiColorFilter(new PorterDuffColorFilter(m9653w02, PorterDuff.Mode.SRC_IN));
                    }
                }
            } catch (Exception e2) {
                f84.m7252g(e2);
            }
        }
    }
}
