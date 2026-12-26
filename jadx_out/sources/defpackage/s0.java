package defpackage;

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
import org.telegram.tgnet.tl.TL_aicompose;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class s0 extends mv0 {
    public final FrameLayout O1;
    public final FrameLayout P1;
    public final qb0 Q1;
    public final ip3 R1;
    public final ip3 S1;
    public final FrameLayout T1;
    public final yd2 U1;
    public final FrameLayout V1;
    public final FrameLayout W1;
    public final a21 X1;
    public Long Y1;
    public r0 Z1;
    public TL_aicompose.TL_aiComposeTone a2;
    public h b2;
    public h c2;
    public int d2;
    public p5c e2;
    public int f2;

    public s0(Context context, ckb ckbVar) {
        super(context, null, true, false, 2, ckbVar);
        ImageView imageView = new ImageView(context);
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        imageView.setImageResource(R.drawable.ic_close_white);
        int i = gkb.G6;
        elb.r(imageView, i, ckbVar, PorterDuff.Mode.SRC_ATOP);
        final byte b = 1;
        tc0 f0 = gkb.f0(gkb.r1(0.1f, gkb.w0(i, this.H0)), 1, -1);
        alb J = elb.J(0.1f, i);
        imageView.setBackground(f0);
        elb.j(imageView, f0, null, J, ckbVar);
        this.k1.addView(imageView, ame.d(54, 54.0f, 85, 0.0f, 0.0f, 8.0f, 0.0f));
        cte.b(imageView, 0.1f, 1.5f);
        final byte b2 = 0;
        imageView.setOnClickListener(new View.OnClickListener(this) { // from class: k0
            public final /* synthetic */ s0 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b2;
                s0 s0Var = this.b;
                switch (b3) {
                    case 0:
                        s0Var.dismiss();
                        break;
                    case 1:
                        s0Var.T0();
                        break;
                    default:
                        s0Var.U1.a(!r1.a.q, true);
                        break;
                }
            }
        });
        FrameLayout frameLayout = new FrameLayout(context);
        this.O1 = frameLayout;
        FrameLayout frameLayout2 = new FrameLayout(context);
        this.P1 = frameLayout2;
        int M = nl.M(100.0f);
        int i2 = gkb.d6;
        ShapeDrawable K = gkb.K(M, gkb.w0(i2, ckbVar));
        alb L = elb.L(i2);
        frameLayout2.setBackground(K);
        elb.j(frameLayout2, K, L, null, ckbVar);
        cte.a(frameLayout2);
        frameLayout.addView(frameLayout2, ame.e(100, 100, 17));
        qb0 qb0Var = new qb0(context);
        this.Q1 = qb0Var;
        V0();
        frameLayout2.addView(qb0Var, ame.e(64, 64, 17));
        frameLayout2.setOnClickListener(new View.OnClickListener(this) { // from class: k0
            public final /* synthetic */ s0 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b;
                s0 s0Var = this.b;
                switch (b3) {
                    case 0:
                        s0Var.dismiss();
                        break;
                    case 1:
                        s0Var.T0();
                        break;
                    default:
                        s0Var.U1.a(!r1.a.q, true);
                        break;
                }
            }
        });
        ip3 ip3Var = new ip3(context, s76.M0(2131754962, null), false, false, d97.s1(this.a).n4.d0.f(), ckbVar);
        this.R1 = ip3Var;
        ip3Var.d.addTextChangedListener(new o0(this, (byte) 0));
        ip3 ip3Var2 = new ip3(context, s76.M0(2131754969, null), true, false, d97.s1(this.a).n4.e0.f(), ckbVar);
        this.S1 = ip3Var2;
        final byte b3 = 2;
        ip3Var2.setShowLimitWhenNear(Math.max(100, d97.s1(this.a).n4.e0.f() / 2));
        ip3Var2.d.addTextChangedListener(new o0(this, (byte) 1));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setPadding(nl.M(12.0f), nl.M(8.0f), nl.M(12.0f), nl.M(8.0f));
        linearLayout.setClipToPadding(false);
        linearLayout.setOrientation(0);
        int i3 = gkb.i6;
        tc0 Y = gkb.Y(gkb.w0(i3, ckbVar), 24, 24);
        alb L2 = elb.L(i3);
        linearLayout.setBackground(Y);
        elb.j(linearLayout, Y, null, L2, ckbVar);
        yd2 yd2Var = new yd2(24, ckbVar, context);
        this.U1 = yd2Var;
        yd2Var.b(gkb.h7, gkb.j7, gkb.k7);
        yd2Var.setDrawUnchecked(true);
        yd2Var.a(false, false);
        yd2Var.setDrawBackgroundAsArc(10);
        linearLayout.addView(yd2Var, ame.t(26, 26, 16, 0, 0, 0, 0));
        TextView textView = new TextView(context);
        elb.W(textView, gkb.q5, ckbVar);
        op2.p(14.0f, 1, 2131754979, textView, null);
        linearLayout.addView(textView, ame.t(-2, -2, 16, 9, 0, 0, 0));
        linearLayout.setOnClickListener(new View.OnClickListener(this) { // from class: k0
            public final /* synthetic */ s0 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b32 = b3;
                s0 s0Var = this.b;
                switch (b32) {
                    case 0:
                        s0Var.dismiss();
                        break;
                    case 1:
                        s0Var.T0();
                        break;
                    default:
                        s0Var.U1.a(!r1.a.q, true);
                        break;
                }
            }
        });
        FrameLayout frameLayout3 = new FrameLayout(context);
        this.T1 = frameLayout3;
        frameLayout3.addView(linearLayout, ame.d(-2, -2.0f, 17, 2.0f, 2.0f, 2.0f, 2.0f));
        int i4 = gkb.a7;
        this.a0 = i4;
        o0(gkb.w0(i4, this.H0));
        h49 h49Var = this.j1;
        int i5 = this.s0;
        h49Var.setPadding(i5, 0, i5, nl.M(66.0f));
        this.j1.setClipToPadding(false);
        this.j1.y1();
        this.j1.setOnItemClickListener(new l0(this, ckbVar, b2));
        this.B1 = false;
        this.A1 = nl.M(12.0f);
        this.q1 = 0.35f;
        this.O0 = true;
        this.E1 = true;
        p0 p0Var = new p0(this);
        p0Var.m = false;
        p0Var.C = false;
        p0Var.o(d03.h);
        p0Var.n(350L);
        this.j1.setItemAnimator(p0Var);
        FrameLayout frameLayout4 = new FrameLayout(context);
        this.V1 = frameLayout4;
        frameLayout4.setPadding(nl.M(12.0f), nl.M(6.0f), nl.M(12.0f), nl.M(12.0f));
        frameLayout4.setBackground(new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{gkb.r1(0.0f, gkb.w0(i4, this.H0)), gkb.w0(i4, this.H0), gkb.w0(i4, this.H0)}));
        FrameLayout.LayoutParams e = ame.e(-1, -2, 80);
        int i6 = e.leftMargin;
        int i7 = this.s0;
        e.leftMargin = i6 + i7;
        e.rightMargin += i7;
        this.b.addView(frameLayout4, e);
        FrameLayout frameLayout5 = new FrameLayout(context);
        this.W1 = frameLayout5;
        FrameLayout.LayoutParams d = ame.d(-1, -2.0f, 80, 6.0f, 0.0f, 6.0f, 60.0f);
        int i8 = d.leftMargin;
        int i9 = this.s0;
        d.leftMargin = i8 + i9;
        d.rightMargin += i9;
        this.b.addView(frameLayout5, d);
        a21 i10 = eqb.i(24, ckbVar, context, true);
        this.X1 = i10;
        i10.setText(s76.M0(2131754978, null));
        i10.setOnClickListener(new t(this, ckbVar, b));
        frameLayout4.addView(i10, ame.e(-1, 48, zk7.C1));
        U0();
        this.e2.O(false);
    }

    @Override // defpackage.mv0
    public final g49 B0(h49 h49Var) {
        p5c p5cVar = new p5c(h49Var, getContext(), this.a, 0, true, new c(this, (byte) 2), this.H0);
        this.e2 = p5cVar;
        p5cVar.r = false;
        return p5cVar;
    }

    @Override // defpackage.mv0
    public final CharSequence E0() {
        return s76.M0(this.a2 != null ? 2131754993 : 2131754985, null);
    }

    public final void T0() {
        if (this.Z1 != null) {
            return;
        }
        q0 q0Var = new q0(this, getContext(), Integer.valueOf(nl.M(150.0f)), this.H0, r6);
        q0Var.setSelected(this.Y1);
        q0Var.setSaveState(1);
        r0 r0Var = new r0(this, q0Var);
        this.Z1 = r0Var;
        sy9[] sy9VarArr = {r0Var};
        r0Var.showAsDropDown(this.P1, nl.M(150.0f), -nl.M(390.0f), 80);
        sy9VarArr[0].a();
    }

    public final void U0() {
        this.X1.setEnabled(this.Y1 != null && this.R1.getText().length() > 0 && this.S1.getText().length() > 0);
    }

    public final void V0() {
        this.d2 = 0;
        Long l = this.Y1;
        qb0 qb0Var = this.Q1;
        if (l == null) {
            qb0Var.setImageResource(R.drawable.menu_smile_add);
            qb0Var.setColorFilter(new PorterDuffColorFilter(gkb.w0(gkb.W5, this.H0), PorterDuff.Mode.SRC_IN));
        } else {
            qb0Var.setAnimatedEmojiDrawable(new cm(4, this.a, this.Y1.longValue()));
            qb0Var.setColorFilter(null);
            qb0Var.setEmojiColorFilter(new PorterDuffColorFilter(gkb.w0(gkb.j5, this.H0), PorterDuff.Mode.SRC_IN));
        }
    }

    @Override // defpackage.lu0
    public final void j0(float f) {
        super.j0(f);
        this.V1.setTranslationY(f);
    }

    @Override // defpackage.lu0
    public final void l0() {
        try {
            super.l0();
            int w0 = gkb.w0(gkb.a7, this.H0);
            if (w0 != this.f2) {
                this.f2 = w0;
                o0(w0);
                this.V1.setBackground(new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{gkb.r1(0.0f, w0), w0, w0}));
            }
        } catch (Exception e) {
            f84.g(e);
        }
        qb0 qb0Var = this.Q1;
        if (qb0Var != null) {
            try {
                int w02 = gkb.w0(this.Y1 == null ? gkb.W5 : gkb.j5, this.H0);
                if (w02 != this.d2) {
                    this.d2 = w02;
                    if (this.Y1 == null) {
                        qb0Var.setColorFilter(new PorterDuffColorFilter(w02, PorterDuff.Mode.SRC_IN));
                    } else {
                        qb0Var.setEmojiColorFilter(new PorterDuffColorFilter(w02, PorterDuff.Mode.SRC_IN));
                    }
                }
            } catch (Exception e2) {
                f84.g(e2);
            }
        }
    }
}
