package defpackage;

import android.app.Activity;
import android.content.Context;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.ShapeDrawable;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ja5 extends mv0 {
    public final /* synthetic */ byte O1 = 0;
    public final LinearLayout P1;
    public p5c Q1;

    public ja5(Activity activity, ckb ckbVar, vb9 vb9Var) {
        super(activity, null, false, false, ckbVar);
        F();
        this.q1 = 0.2f;
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.FILL);
        int i = gkb.Di;
        paint.setColor(gkb.w0(i, ckbVar));
        LinearLayout linearLayout = new LinearLayout(activity);
        this.P1 = linearLayout;
        linearLayout.setPadding(nl.M(6.0f) + this.s0, 0, nl.M(6.0f) + this.s0, 0);
        linearLayout.setOrientation(1);
        FrameLayout frameLayout = new FrameLayout(activity);
        kz8 kz8Var = new kz8(getContext());
        kz8Var.setScaleType(ImageView.ScaleType.CENTER);
        kz8Var.setImageResource(R.drawable.large_ads_info);
        kz8Var.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
        ShapeDrawable K = gkb.K(nl.M(80.0f), gkb.w0(i, ckbVar));
        alb L = elb.L(i);
        kz8Var.setBackground(K);
        elb.j(kz8Var, K, L, null, ckbVar);
        frameLayout.addView(kz8Var, ame.d(80, 80.0f, 1, 0.0f, 20.0f, 0.0f, 0.0f));
        linearLayout.addView(frameLayout, ame.k(0.0f, 0.0f, 0.0f, 0.0f, -1, 100));
        TextView textView = new TextView(activity);
        textView.setText(s76.M0(2131745498, null));
        textView.setTypeface(nl.o());
        int i2 = gkb.G6;
        elb.W(textView, i2, ckbVar);
        textView.setTextSize(1, 20.0f);
        textView.setGravity(1);
        linearLayout.addView(textView, ame.t(-2, -2, 1, 22, 14, 22, 0));
        TextView textView2 = new TextView(activity);
        textView2.setText(s76.M0(2131745499, null));
        elb.W(textView2, i2, ckbVar);
        textView2.setTextSize(1, 14.0f);
        textView2.setGravity(1);
        linearLayout.addView(textView2, ame.t(-2, -2, 1, 22, 8, 22, 0));
        linearLayout.addView(new to8(this, activity, R.drawable.menu_privacy, s76.M0(2131745506, null), (CharSequence) s76.M0(2131745507, null)), ame.q(-1, -2, 0.0f, 0, 0, 20, 0, 0));
        boolean p = e7c.h(this.a).p();
        linearLayout.addView(new to8(this, activity, R.drawable.menu_feature_noads, s76.M0(2131745503, null), (CharSequence) nl.F2(nl.P2(s76.M0(p ? 2131745504 : 2131745505, null), -1, 0, new zn6((Object) this, p, (Object) vb9Var, (byte) 22), null), true)), ame.q(-1, -2, 0.0f, 0, 0, 16, 0, 0));
        View view = new View(getContext());
        elb.h(gkb.d7, ckbVar, view);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, 1);
        layoutParams.setMargins(nl.M(24.0f), nl.M(20.0f), nl.M(24.0f), nl.M(20.0f));
        linearLayout.addView(view, layoutParams);
        TextView textView3 = new TextView(activity);
        textView3.setText(s76.M0(2131745500, null));
        textView3.setTypeface(nl.o());
        elb.W(textView3, i2, ckbVar);
        textView3.setTextSize(1, 20.0f);
        textView3.setTextAlignment(4);
        textView3.setGravity(17);
        linearLayout.addView(textView3, ame.t(-2, -2, 1, 22, 0, 22, 0));
        SpannableStringBuilder I2 = nl.I2(nl.U2(s76.M0(2131745501, null)), nl.F2(nl.P2(s76.M0(2131745502, null), -1, 0, new rq9(this, (byte) 2), null), true), "%1$s");
        u26 u26Var = new u26(activity, null);
        u26Var.setText(I2);
        elb.W(u26Var, i2, ckbVar);
        elb.F(u26Var, gkb.Xc, ckbVar);
        u26Var.setTextSize(1, 14.0f);
        u26Var.setGravity(1);
        u26Var.setLineSpacing(nl.M(2.0f), 1.0f);
        linearLayout.addView(u26Var, ame.t(-2, -2, 1, 26, 8, 26, 0));
        TextView textView4 = new TextView(activity);
        textView4.setLines(1);
        textView4.setSingleLine(true);
        textView4.setGravity(17);
        textView4.setEllipsize(TextUtils.TruncateAt.END);
        elb.W(textView4, gkb.Hi, ckbVar);
        textView4.setTypeface(nl.o());
        textView4.setTextSize(1, 14.0f);
        textView4.setText(s76.M0(2131745497, null));
        tc0 e = yjb.e(gkb.w0(i, ckbVar), 24.0f);
        alb L2 = elb.L(i);
        alb e2 = elb.e(i);
        textView4.setBackground(e);
        elb.j(textView4, e, L2, e2, ckbVar);
        textView4.setOnClickListener(new bk8(this, (byte) 17));
        linearLayout.addView(textView4, ame.t(-1, 48, 0, 14, 22, 14, 14));
        this.Q1.O(false);
    }

    public static so8 T0(Activity activity, TLObject tLObject, int i) {
        so8 so8Var = new so8(activity);
        so8Var.setRoundRadius(i / 2);
        e90 e90Var = new e90((ckb) null);
        e90Var.k(tLObject);
        so8Var.setImageDrawable(e90Var);
        so8Var.setLayoutParams(new FrameLayout.LayoutParams(i, i));
        return so8Var;
    }

    public static ja5 U0(Context context, e eVar, ckb ckbVar, y0 y0Var) {
        ja5 ja5Var = new ja5(context, ckbVar, y0Var);
        if (eVar == null) {
            ja5Var.show();
            return ja5Var;
        }
        if (eVar.getParentActivity() != null) {
            eVar.showDialog(ja5Var);
        }
        return ja5Var;
    }

    public static void V0(vr1 vr1Var, ckb ckbVar, Context context) {
        U0(context, vr1Var, ckbVar, null);
    }

    @Override // defpackage.mv0
    public final g49 B0(h49 h49Var) {
        switch (this.O1) {
            case 0:
                p5c p5cVar = new p5c(this.j1, getContext(), this.a, 0, true, new sp4((Object) this, (byte) 10), this.H0);
                this.Q1 = p5cVar;
                p5cVar.r = false;
                return p5cVar;
            case 1:
                p5c p5cVar2 = new p5c(h49Var, getContext(), this.a, 0, true, new eg8(this, (byte) 12), this.H0);
                this.Q1 = p5cVar2;
                return p5cVar2;
            case 2:
                p5c p5cVar3 = new p5c(h49Var, getContext(), this.a, 0, true, new eg8(this, (byte) 17), this.H0);
                this.Q1 = p5cVar3;
                return p5cVar3;
            default:
                l24 l24Var = new l24(h49Var, getContext(), this.a, 0, true, new v52(this, (byte) 28), this.H0, (byte) 0);
                this.Q1 = l24Var;
                return l24Var;
        }
    }

    @Override // defpackage.mv0
    public final CharSequence E0() {
        switch (this.O1) {
            case 0:
                return "";
            case 1:
                return s76.M0(2131754939, null);
            case 2:
                return s76.M0(2131754939, null);
            default:
                return s76.M0(2131750818, null);
        }
    }

    public ja5(Context context) {
        super(context, null, false, false, null);
        this.q1 = 0.1f;
        F();
        h49 h49Var = this.j1;
        int i = this.s0;
        h49Var.setPadding(i, 0, i, 0);
        LinearLayout linearLayout = new LinearLayout(context);
        this.P1 = linearLayout;
        linearLayout.setOrientation(1);
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setClipChildren(false);
        frameLayout.setClipToPadding(false);
        zua zuaVar = new zua(context, 70, 0);
        frameLayout.addView(zuaVar, ame.c(-1.0f, -1));
        to4 to4Var = new to4(context, 1, 2);
        jo4 jo4Var = to4Var.b;
        jo4Var.z = gkb.Uk;
        jo4Var.A = gkb.Vk;
        jo4Var.b();
        to4Var.setStarParticlesView(zuaVar);
        frameLayout.addView(to4Var, ame.d(zk7.y2, 170.0f, 17, 0.0f, 32.0f, 0.0f, 24.0f));
        to4Var.setPaused(false);
        linearLayout.addView(frameLayout, ame.c(150.0f, -1));
        TextView textView = new TextView(context);
        op2.r(textView, 1, 20.0f);
        int i2 = gkb.j5;
        elb.W(textView, i2, this.H0);
        ug9.p(textView, 17, null, 2131750818);
        TextView g = pw.g(linearLayout, textView, ame.t(-2, -2, 1, 0, 2, 0, 0), context);
        g.setTextSize(1, 14.0f);
        elb.W(g, i2, this.H0);
        ug9.p(g, 17, null, 2131750817);
        linearLayout.addView(g, ame.t(-1, -2, 1, 16, 9, 16, 18));
        FrameLayout frameLayout2 = new FrameLayout(context);
        a21 a21Var = new a21(this.H0, context, true);
        a21Var.i(s76.M0(2131750827, null), false, true);
        a21Var.setOnClickListener(new zc3(this, (byte) 10));
        frameLayout2.addView(a21Var, ame.d(-1, 48.0f, zk7.C1, 10.0f, 10.0f, 10.0f, 10.0f));
        int i3 = this.s0;
        frameLayout2.setPadding(i3, 0, i3, 0);
        elb.h(gkb.h5, null, frameLayout2);
        this.b.addView(frameLayout2, ame.e(-1, -2, 87));
        ((l24) this.Q1).O(false);
    }

    public ja5(Activity activity, ckb ckbVar, TLRPC.User user, TLObject tLObject, sa2 sa2Var) {
        super(activity, null, false, false, 1, ckbVar);
        F();
        LinearLayout linearLayout = new LinearLayout(activity);
        this.P1 = linearLayout;
        linearLayout.setOrientation(1);
        linearLayout.setClipChildren(false);
        linearLayout.setClipToPadding(false);
        FrameLayout frameLayout = new FrameLayout(activity);
        so8 T0 = T0(activity, user, nl.M(60.0f));
        so8 T02 = T0(activity, tLObject, nl.M(60.0f));
        ImageView imageView = new ImageView(activity);
        imageView.setImageResource(R.drawable.msg_arrow_avatar);
        elb.r(imageView, gkb.z6, ckbVar, PorterDuff.Mode.SRC_ATOP);
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        LinearLayout linearLayout2 = new LinearLayout(activity);
        linearLayout2.setOrientation(0);
        linearLayout2.setGravity(16);
        linearLayout2.setClipChildren(false);
        linearLayout2.addView(T0, ame.o(60, 60));
        linearLayout2.addView(imageView, ame.t(24, 24, 16, 7, 0, 7, 0));
        linearLayout2.addView(T02, ame.o(60, 60));
        frameLayout.addView(linearLayout2, ame.e(-2, -2, 17));
        linearLayout.addView(frameLayout, ame.t(-1, -2, 1, 0, 23, 0, 19));
        TextView textView = new TextView(activity);
        textView.setTypeface(nl.o());
        textView.setGravity(17);
        textView.setText(s76.M0(2131749116, null));
        textView.setTextSize(1, 20.0f);
        int i = gkb.G6;
        elb.W(textView, i, ckbVar);
        linearLayout.addView(textView, ame.t(-1, -2, 17, 20, 0, 20, 6));
        String t = ib3.t(user);
        String t2 = ib3.t(tLObject);
        TextView textView2 = new TextView(activity);
        textView2.setGravity(17);
        ug9.q(null, null, 2131749117, new Object[]{t, t2}, textView2);
        textView2.setTextSize(1, 14.0f);
        elb.W(textView2, i, ckbVar);
        textView2.setLineSpacing(nl.M(2.66f), 1.0f);
        linearLayout.addView(textView2, ame.t(-1, -2, 17, 24, 0, 24, 29));
        a21 a21Var = new a21(ckbVar, activity, true);
        a21Var.f();
        a21Var.i(s76.a0(null, null, 2131749115, t2), false, true);
        a21Var.setOnClickListener(new w93(this, sa2Var, (byte) 28));
        linearLayout.addView(a21Var, ame.k(14.0f, 0.0f, 14.0f, 10.0f, -1, 48));
        a21 a21Var2 = new a21(ckbVar, activity, true);
        a21Var2.f();
        a21Var2.e();
        a21Var2.i(s76.a0(null, null, 2131749118, t), false, true);
        a21Var2.setOnClickListener(new y65(this, (byte) 8));
        linearLayout.addView(a21Var2, ame.k(14.0f, 0.0f, 14.0f, 14.0f, -1, 48));
        h49 h49Var = this.j1;
        int i2 = this.s0;
        h49Var.setPadding(i2, 0, i2, 0);
        this.Q1.O(false);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ja5(Context context, ckb ckbVar, y0 y0Var) {
        super(context, null, false, false, ckbVar);
        ckb ckbVar2;
        final byte b = 1;
        F();
        this.q1 = 0.2f;
        new Paint(1);
        LinearLayout linearLayout = new LinearLayout(context);
        this.P1 = linearLayout;
        final byte b2 = 0;
        linearLayout.setPadding(nl.M(6.0f) + this.s0, 0, nl.M(6.0f) + this.s0, 0);
        linearLayout.setOrientation(1);
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.addView(new f06(context, context), ame.d(84, 84.0f, 49, 0.0f, 22.0f, 0.0f, 0.0f));
        ImageView imageView = new ImageView(context);
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        imageView.setScaleType(scaleType);
        imageView.setImageResource(R.drawable.ic_close_white);
        elb.r(imageView, gkb.m6, null, PorterDuff.Mode.SRC_IN);
        int i = gkb.i6;
        imageView.setBackground(gkb.f0(gkb.w0(i, ckbVar), 1, -1));
        imageView.setContentDescription(s76.M0(2131751999, null));
        imageView.setOnClickListener(new View.OnClickListener(this) { // from class: qb9
            public final /* synthetic */ ja5 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b2;
                ja5 ja5Var = this.b;
                switch (b3) {
                    case 0:
                        ja5Var.dismiss();
                        break;
                    default:
                        ja5Var.dismiss();
                        kx0.u(ja5Var.getContext(), s76.M0(2131746293, null));
                        break;
                }
            }
        });
        frameLayout.addView(imageView, ame.d(40, 40.0f, 53, 0.0f, 8.0f, 6.0f, 0.0f));
        if (y0Var != null) {
            ImageView imageView2 = new ImageView(context);
            imageView2.setImageDrawable(context.getDrawable(R.drawable.ic_ab_other));
            imageView2.setContentDescription(s76.M0(2131754834, null));
            imageView2.setScaleType(scaleType);
            elb.r(imageView2, gkb.r5, null, PorterDuff.Mode.SRC_ATOP);
            tc0 f0 = gkb.f0(gkb.x0(null, i, false), 1, -1);
            alb L = elb.L(i);
            imageView2.setBackground(f0);
            elb.j(imageView2, f0, null, L, null);
            ckbVar2 = ckbVar;
            imageView2.setOnClickListener(new mg((Object) this, (Object) y0Var, (Object) ckbVar, (Object) imageView2, (byte) 17));
            frameLayout.addView(imageView2, ame.d(24, 24.0f, 53, 12.0f, 16.0f, 52.0f, 12.0f));
        } else {
            ckbVar2 = ckbVar;
        }
        linearLayout.addView(frameLayout, ame.k(0.0f, 0.0f, 0.0f, 0.0f, -1, zk7.p1));
        TextView textView = new TextView(context);
        textView.setText(s76.M0(2131754335, null));
        textView.setTypeface(nl.o());
        elb.W(textView, gkb.G6, ckbVar2);
        textView.setTextSize(1, 22.0f);
        textView.setGravity(1);
        linearLayout.addView(textView, ame.t(-2, -2, 1, 22, 14, 22, 0));
        String M0 = s76.M0(2131754337, null);
        int i2 = gkb.q6;
        linearLayout.addView(new to8(this, context, R.drawable.ads_info_lock, s76.M0(2131754336, null), nl.P2(M0, i2, 0, new Runnable(this) { // from class: rb9
            public final /* synthetic */ ja5 b;

            {
                this.b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b3 = b2;
                ja5 ja5Var = this.b;
                switch (b3) {
                    case 0:
                        ja5Var.dismiss();
                        kx0.u(ja5Var.getContext(), s76.M0(2131746458, null));
                        break;
                    default:
                        ja5Var.dismiss();
                        kx0.u(ja5Var.getContext(), s76.M0(2131746293, null));
                        break;
                }
            }
        }, null)), ame.q(-1, -2, 0.0f, 0, 0, 24, 0, 0));
        linearLayout.addView(new to8(this, context, R.drawable.ads_info_target, s76.M0(2131754338, null), s76.M0(2131754339, null)), ame.q(-1, -2, 0.0f, 0, 0, 18, 0, 0));
        linearLayout.addView(new to8(this, context, R.drawable.ads_info_rocket, s76.M0(2131754340, null), nl.P2(s76.M0(2131754341, null), i2, 0, new Runnable(this) { // from class: rb9
            public final /* synthetic */ ja5 b;

            {
                this.b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b3 = b;
                ja5 ja5Var = this.b;
                switch (b3) {
                    case 0:
                        ja5Var.dismiss();
                        kx0.u(ja5Var.getContext(), s76.M0(2131746458, null));
                        break;
                    default:
                        ja5Var.dismiss();
                        kx0.u(ja5Var.getContext(), s76.M0(2131746293, null));
                        break;
                }
            }
        }, null)), ame.q(-1, -2, 0.0f, 0, 0, 18, 0, 8));
        float[] fArr = {1.0f};
        sb9 sb9Var = new sb9(context, ckbVar2, fArr);
        a21 i3 = eqb.i(24, ckbVar2, context, true);
        i3.i(s76.M0(2131754342, null), false, true);
        i3.setOnClickListener(new View.OnClickListener(this) { // from class: qb9
            public final /* synthetic */ ja5 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b;
                ja5 ja5Var = this.b;
                switch (b3) {
                    case 0:
                        ja5Var.dismiss();
                        break;
                    default:
                        ja5Var.dismiss();
                        kx0.u(ja5Var.getContext(), s76.M0(2131746293, null));
                        break;
                }
            }
        });
        sb9Var.addView(i3, ame.d(-1, 48.0f, 87, 14.0f, 0.0f, 14.0f, 12.0f));
        int i4 = this.s0;
        sb9Var.setPadding(i4, 0, i4, 0);
        this.b.addView(sb9Var, ame.e(-1, 84, 87));
        h49 h49Var = this.j1;
        h49Var.setPadding(h49Var.getPaddingLeft(), this.j1.getPaddingTop(), this.j1.getPaddingRight(), nl.M(76.0f));
        this.j1.setClipToPadding(false);
        l48 l48Var = new l48((Object) this, (Object) fArr, (Object) sb9Var, (byte) 23);
        this.j1.j(new zi7(l48Var, (byte) 16));
        this.j1.addOnLayoutChangeListener(new mh1(l48Var, (byte) 7));
        this.Q1.O(false);
    }
}
