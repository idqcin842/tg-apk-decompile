package p000;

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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ja5 extends mv0 {

    /* renamed from: O1 */
    public final /* synthetic */ byte f33605O1 = 0;

    /* renamed from: P1 */
    public final LinearLayout f33606P1;

    /* renamed from: Q1 */
    public p5c f33607Q1;

    public ja5(Activity activity, ckb ckbVar, vb9 vb9Var) {
        super(activity, null, false, false, ckbVar);
        m15143F();
        this.f43472q1 = 0.2f;
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.FILL);
        int i = gkb.f23147Di;
        paint.setColor(gkb.m9653w0(i, ckbVar));
        LinearLayout linearLayout = new LinearLayout(activity);
        this.f33606P1 = linearLayout;
        linearLayout.setPadding(AbstractC1097nl.m16645M(6.0f) + this.f40377s0, 0, AbstractC1097nl.m16645M(6.0f) + this.f40377s0, 0);
        linearLayout.setOrientation(1);
        FrameLayout frameLayout = new FrameLayout(activity);
        kz8 kz8Var = new kz8(getContext());
        kz8Var.setScaleType(ImageView.ScaleType.CENTER);
        kz8Var.setImageResource(R.drawable.large_ads_info);
        kz8Var.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
        ShapeDrawable m9549K = gkb.m9549K(AbstractC1097nl.m16645M(80.0f), gkb.m9653w0(i, ckbVar));
        alb m6683L = elb.m6683L(i);
        kz8Var.setBackground(m9549K);
        elb.m6709j(kz8Var, m9549K, m6683L, null, ckbVar);
        frameLayout.addView(kz8Var, ame.m1237d(80, 80.0f, 1, 0.0f, 20.0f, 0.0f, 0.0f));
        linearLayout.addView(frameLayout, ame.m1244k(0.0f, 0.0f, 0.0f, 0.0f, -1, 100));
        TextView textView = new TextView(activity);
        textView.setText(s76.m24195M0(2131745498, null));
        textView.setTypeface(AbstractC1097nl.m16785o());
        int i2 = gkb.f23207G6;
        elb.m6694W(textView, i2, ckbVar);
        textView.setTextSize(1, 20.0f);
        textView.setGravity(1);
        linearLayout.addView(textView, ame.m1253t(-2, -2, 1, 22, 14, 22, 0));
        TextView textView2 = new TextView(activity);
        textView2.setText(s76.m24195M0(2131745499, null));
        elb.m6694W(textView2, i2, ckbVar);
        textView2.setTextSize(1, 14.0f);
        textView2.setGravity(1);
        linearLayout.addView(textView2, ame.m1253t(-2, -2, 1, 22, 8, 22, 0));
        linearLayout.addView(new to8(this, activity, R.drawable.menu_privacy, s76.m24195M0(2131745506, null), (CharSequence) s76.m24195M0(2131745507, null)), ame.m1250q(-1, -2, 0.0f, 0, 0, 20, 0, 0));
        boolean m6227p = e7c.m6212h(this.f40343a).m6227p();
        linearLayout.addView(new to8(this, activity, R.drawable.menu_feature_noads, s76.m24195M0(2131745503, null), (CharSequence) AbstractC1097nl.m16613F2(AbstractC1097nl.m16663P2(s76.m24195M0(m6227p ? 2131745504 : 2131745505, null), -1, 0, new zn6((Object) this, m6227p, (Object) vb9Var, (byte) 22), null), true)), ame.m1250q(-1, -2, 0.0f, 0, 0, 16, 0, 0));
        View view = new View(getContext());
        elb.m6707h(gkb.f23742d7, ckbVar, view);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, 1);
        layoutParams.setMargins(AbstractC1097nl.m16645M(24.0f), AbstractC1097nl.m16645M(20.0f), AbstractC1097nl.m16645M(24.0f), AbstractC1097nl.m16645M(20.0f));
        linearLayout.addView(view, layoutParams);
        TextView textView3 = new TextView(activity);
        textView3.setText(s76.m24195M0(2131745500, null));
        textView3.setTypeface(AbstractC1097nl.m16785o());
        elb.m6694W(textView3, i2, ckbVar);
        textView3.setTextSize(1, 20.0f);
        textView3.setTextAlignment(4);
        textView3.setGravity(17);
        linearLayout.addView(textView3, ame.m1253t(-2, -2, 1, 22, 0, 22, 0));
        SpannableStringBuilder m16628I2 = AbstractC1097nl.m16628I2(AbstractC1097nl.m16688U2(s76.m24195M0(2131745501, null)), AbstractC1097nl.m16613F2(AbstractC1097nl.m16663P2(s76.m24195M0(2131745502, null), -1, 0, new rq9(this, (byte) 2), null), true), "%1$s");
        u26 u26Var = new u26(activity, null);
        u26Var.setText(m16628I2);
        elb.m6694W(u26Var, i2, ckbVar);
        elb.m6677F(u26Var, gkb.f23606Xc, ckbVar);
        u26Var.setTextSize(1, 14.0f);
        u26Var.setGravity(1);
        u26Var.setLineSpacing(AbstractC1097nl.m16645M(2.0f), 1.0f);
        linearLayout.addView(u26Var, ame.m1253t(-2, -2, 1, 26, 8, 26, 0));
        TextView textView4 = new TextView(activity);
        textView4.setLines(1);
        textView4.setSingleLine(true);
        textView4.setGravity(17);
        textView4.setEllipsize(TextUtils.TruncateAt.END);
        elb.m6694W(textView4, gkb.f23243Hi, ckbVar);
        textView4.setTypeface(AbstractC1097nl.m16785o());
        textView4.setTextSize(1, 14.0f);
        textView4.setText(s76.m24195M0(2131745497, null));
        tc0 m31686e = yjb.m31686e(gkb.m9653w0(i, ckbVar), 24.0f);
        alb m6683L2 = elb.m6683L(i);
        alb m6704e = elb.m6704e(i);
        textView4.setBackground(m31686e);
        elb.m6709j(textView4, m31686e, m6683L2, m6704e, ckbVar);
        textView4.setOnClickListener(new bk8(this, (byte) 17));
        linearLayout.addView(textView4, ame.m1253t(-1, 48, 0, 14, 22, 14, 14));
        this.f33607Q1.mo21494O(false);
    }

    /* renamed from: T0 */
    public static so8 m13101T0(Activity activity, TLObject tLObject, int i) {
        so8 so8Var = new so8(activity);
        so8Var.setRoundRadius(i / 2);
        e90 e90Var = new e90((ckb) null);
        e90Var.m6260k(tLObject);
        so8Var.setImageDrawable(e90Var);
        so8Var.setLayoutParams(new FrameLayout.LayoutParams(i, i));
        return so8Var;
    }

    /* renamed from: U0 */
    public static ja5 m13102U0(Context context, AbstractC1227e abstractC1227e, ckb ckbVar, C1745y0 c1745y0) {
        ja5 ja5Var = new ja5(context, ckbVar, c1745y0);
        if (abstractC1227e == null) {
            ja5Var.show();
            return ja5Var;
        }
        if (abstractC1227e.getParentActivity() != null) {
            abstractC1227e.showDialog(ja5Var);
        }
        return ja5Var;
    }

    /* renamed from: V0 */
    public static void m13103V0(vr1 vr1Var, ckb ckbVar, Context context) {
        m13102U0(context, vr1Var, ckbVar, null);
    }

    @Override // p000.mv0
    /* renamed from: B0 */
    public final g49 mo702B0(h49 h49Var) {
        switch (this.f33605O1) {
            case 0:
                p5c p5cVar = new p5c(this.f43465j1, getContext(), this.f40343a, 0, true, new sp4((Object) this, (byte) 10), this.f40306H0);
                this.f33607Q1 = p5cVar;
                p5cVar.f56200r = false;
                return p5cVar;
            case 1:
                p5c p5cVar2 = new p5c(h49Var, getContext(), this.f40343a, 0, true, new eg8(this, (byte) 12), this.f40306H0);
                this.f33607Q1 = p5cVar2;
                return p5cVar2;
            case 2:
                p5c p5cVar3 = new p5c(h49Var, getContext(), this.f40343a, 0, true, new eg8(this, (byte) 17), this.f40306H0);
                this.f33607Q1 = p5cVar3;
                return p5cVar3;
            default:
                l24 l24Var = new l24(h49Var, getContext(), this.f40343a, 0, true, new v52(this, (byte) 28), this.f40306H0, (byte) 0);
                this.f33607Q1 = l24Var;
                return l24Var;
        }
    }

    @Override // p000.mv0
    /* renamed from: E0 */
    public final CharSequence mo703E0() {
        switch (this.f33605O1) {
            case 0:
                return "";
            case 1:
                return s76.m24195M0(2131754939, null);
            case 2:
                return s76.m24195M0(2131754939, null);
            default:
                return s76.m24195M0(2131750818, null);
        }
    }

    public ja5(Context context) {
        super(context, null, false, false, null);
        this.f43472q1 = 0.1f;
        m15143F();
        h49 h49Var = this.f43465j1;
        int i = this.f40377s0;
        h49Var.setPadding(i, 0, i, 0);
        LinearLayout linearLayout = new LinearLayout(context);
        this.f33606P1 = linearLayout;
        linearLayout.setOrientation(1);
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setClipChildren(false);
        frameLayout.setClipToPadding(false);
        zua zuaVar = new zua(context, 70, 0);
        frameLayout.addView(zuaVar, ame.m1236c(-1.0f, -1));
        to4 to4Var = new to4(context, 1, 2);
        jo4 jo4Var = to4Var.f70963b;
        jo4Var.f34692z = gkb.f23545Uk;
        jo4Var.f34660A = gkb.f23568Vk;
        jo4Var.m13451b();
        to4Var.setStarParticlesView(zuaVar);
        frameLayout.addView(to4Var, ame.m1237d(zk7.f90836y2, 170.0f, 17, 0.0f, 32.0f, 0.0f, 24.0f));
        to4Var.setPaused(false);
        linearLayout.addView(frameLayout, ame.m1236c(150.0f, -1));
        TextView textView = new TextView(context);
        op2.m17885r(textView, 1, 20.0f);
        int i2 = gkb.f23883j5;
        elb.m6694W(textView, i2, this.f40306H0);
        ug9.m26556p(textView, 17, null, 2131750818);
        TextView m22204g = AbstractC1442pw.m22204g(linearLayout, textView, ame.m1253t(-2, -2, 1, 0, 2, 0, 0), context);
        m22204g.setTextSize(1, 14.0f);
        elb.m6694W(m22204g, i2, this.f40306H0);
        ug9.m26556p(m22204g, 17, null, 2131750817);
        linearLayout.addView(m22204g, ame.m1253t(-1, -2, 1, 16, 9, 16, 18));
        FrameLayout frameLayout2 = new FrameLayout(context);
        a21 a21Var = new a21(this.f40306H0, context, true);
        a21Var.m130i(s76.m24195M0(2131750827, null), false, true);
        a21Var.setOnClickListener(new zc3(this, (byte) 10));
        frameLayout2.addView(a21Var, ame.m1237d(-1, 48.0f, zk7.f90513C1, 10.0f, 10.0f, 10.0f, 10.0f));
        int i3 = this.f40377s0;
        frameLayout2.setPadding(i3, 0, i3, 0);
        elb.m6707h(gkb.f23836h5, null, frameLayout2);
        this.f40346b.addView(frameLayout2, ame.m1238e(-1, -2, 87));
        ((l24) this.f33607Q1).mo21494O(false);
    }

    public ja5(Activity activity, ckb ckbVar, TLRPC.User user, TLObject tLObject, sa2 sa2Var) {
        super(activity, null, false, false, 1, ckbVar);
        m15143F();
        LinearLayout linearLayout = new LinearLayout(activity);
        this.f33606P1 = linearLayout;
        linearLayout.setOrientation(1);
        linearLayout.setClipChildren(false);
        linearLayout.setClipToPadding(false);
        FrameLayout frameLayout = new FrameLayout(activity);
        so8 m13101T0 = m13101T0(activity, user, AbstractC1097nl.m16645M(60.0f));
        so8 m13101T02 = m13101T0(activity, tLObject, AbstractC1097nl.m16645M(60.0f));
        ImageView imageView = new ImageView(activity);
        imageView.setImageResource(R.drawable.msg_arrow_avatar);
        elb.m6717r(imageView, gkb.f24268z6, ckbVar, PorterDuff.Mode.SRC_ATOP);
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        LinearLayout linearLayout2 = new LinearLayout(activity);
        linearLayout2.setOrientation(0);
        linearLayout2.setGravity(16);
        linearLayout2.setClipChildren(false);
        linearLayout2.addView(m13101T0, ame.m1248o(60, 60));
        linearLayout2.addView(imageView, ame.m1253t(24, 24, 16, 7, 0, 7, 0));
        linearLayout2.addView(m13101T02, ame.m1248o(60, 60));
        frameLayout.addView(linearLayout2, ame.m1238e(-2, -2, 17));
        linearLayout.addView(frameLayout, ame.m1253t(-1, -2, 1, 0, 23, 0, 19));
        TextView textView = new TextView(activity);
        textView.setTypeface(AbstractC1097nl.m16785o());
        textView.setGravity(17);
        textView.setText(s76.m24195M0(2131749116, null));
        textView.setTextSize(1, 20.0f);
        int i = gkb.f23207G6;
        elb.m6694W(textView, i, ckbVar);
        linearLayout.addView(textView, ame.m1253t(-1, -2, 17, 20, 0, 20, 6));
        String m11612t = ib3.m11612t(user);
        String m11612t2 = ib3.m11612t(tLObject);
        TextView textView2 = new TextView(activity);
        textView2.setGravity(17);
        ug9.m26557q(null, null, 2131749117, new Object[]{m11612t, m11612t2}, textView2);
        textView2.setTextSize(1, 14.0f);
        elb.m6694W(textView2, i, ckbVar);
        textView2.setLineSpacing(AbstractC1097nl.m16645M(2.66f), 1.0f);
        linearLayout.addView(textView2, ame.m1253t(-1, -2, 17, 24, 0, 24, 29));
        a21 a21Var = new a21(ckbVar, activity, true);
        a21Var.m127f();
        a21Var.m130i(s76.m24215a0(null, null, 2131749115, m11612t2), false, true);
        a21Var.setOnClickListener(new w93(this, sa2Var, (byte) 28));
        linearLayout.addView(a21Var, ame.m1244k(14.0f, 0.0f, 14.0f, 10.0f, -1, 48));
        a21 a21Var2 = new a21(ckbVar, activity, true);
        a21Var2.m127f();
        a21Var2.m126e();
        a21Var2.m130i(s76.m24215a0(null, null, 2131749118, m11612t), false, true);
        a21Var2.setOnClickListener(new y65(this, (byte) 8));
        linearLayout.addView(a21Var2, ame.m1244k(14.0f, 0.0f, 14.0f, 14.0f, -1, 48));
        h49 h49Var = this.f43465j1;
        int i2 = this.f40377s0;
        h49Var.setPadding(i2, 0, i2, 0);
        this.f33607Q1.mo21494O(false);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ja5(Context context, ckb ckbVar, C1745y0 c1745y0) {
        super(context, null, false, false, ckbVar);
        ckb ckbVar2;
        final byte b = 1;
        m15143F();
        this.f43472q1 = 0.2f;
        new Paint(1);
        LinearLayout linearLayout = new LinearLayout(context);
        this.f33606P1 = linearLayout;
        final byte b2 = 0;
        linearLayout.setPadding(AbstractC1097nl.m16645M(6.0f) + this.f40377s0, 0, AbstractC1097nl.m16645M(6.0f) + this.f40377s0, 0);
        linearLayout.setOrientation(1);
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.addView(new f06(context, context), ame.m1237d(84, 84.0f, 49, 0.0f, 22.0f, 0.0f, 0.0f));
        ImageView imageView = new ImageView(context);
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        imageView.setScaleType(scaleType);
        imageView.setImageResource(R.drawable.ic_close_white);
        elb.m6717r(imageView, gkb.f23956m6, null, PorterDuff.Mode.SRC_IN);
        int i = gkb.f23861i6;
        imageView.setBackground(gkb.m9602f0(gkb.m9653w0(i, ckbVar), 1, -1));
        imageView.setContentDescription(s76.m24195M0(2131751999, null));
        imageView.setOnClickListener(new View.OnClickListener(this) { // from class: qb9

            /* renamed from: b */
            public final /* synthetic */ ja5 f59451b;

            {
                this.f59451b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b2;
                ja5 ja5Var = this.f59451b;
                switch (b3) {
                    case 0:
                        ja5Var.dismiss();
                        break;
                    default:
                        ja5Var.dismiss();
                        kx0.m14490u(ja5Var.getContext(), s76.m24195M0(2131746293, null));
                        break;
                }
            }
        });
        frameLayout.addView(imageView, ame.m1237d(40, 40.0f, 53, 0.0f, 8.0f, 6.0f, 0.0f));
        if (c1745y0 != null) {
            ImageView imageView2 = new ImageView(context);
            imageView2.setImageDrawable(context.getDrawable(R.drawable.ic_ab_other));
            imageView2.setContentDescription(s76.m24195M0(2131754834, null));
            imageView2.setScaleType(scaleType);
            elb.m6717r(imageView2, gkb.f24075r5, null, PorterDuff.Mode.SRC_ATOP);
            tc0 m9602f0 = gkb.m9602f0(gkb.m9656x0(null, i, false), 1, -1);
            alb m6683L = elb.m6683L(i);
            imageView2.setBackground(m9602f0);
            elb.m6709j(imageView2, m9602f0, null, m6683L, null);
            ckbVar2 = ckbVar;
            imageView2.setOnClickListener(new ViewOnClickListenerC1055mg((Object) this, (Object) c1745y0, (Object) ckbVar, (Object) imageView2, (byte) 17));
            frameLayout.addView(imageView2, ame.m1237d(24, 24.0f, 53, 12.0f, 16.0f, 52.0f, 12.0f));
        } else {
            ckbVar2 = ckbVar;
        }
        linearLayout.addView(frameLayout, ame.m1244k(0.0f, 0.0f, 0.0f, 0.0f, -1, zk7.f90772p1));
        TextView textView = new TextView(context);
        textView.setText(s76.m24195M0(2131754335, null));
        textView.setTypeface(AbstractC1097nl.m16785o());
        elb.m6694W(textView, gkb.f23207G6, ckbVar2);
        textView.setTextSize(1, 22.0f);
        textView.setGravity(1);
        linearLayout.addView(textView, ame.m1253t(-2, -2, 1, 22, 14, 22, 0));
        String m24195M0 = s76.m24195M0(2131754337, null);
        int i2 = gkb.f24052q6;
        linearLayout.addView(new to8(this, context, R.drawable.ads_info_lock, s76.m24195M0(2131754336, null), AbstractC1097nl.m16663P2(m24195M0, i2, 0, new Runnable(this) { // from class: rb9

            /* renamed from: b */
            public final /* synthetic */ ja5 f62772b;

            {
                this.f62772b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b3 = b2;
                ja5 ja5Var = this.f62772b;
                switch (b3) {
                    case 0:
                        ja5Var.dismiss();
                        kx0.m14490u(ja5Var.getContext(), s76.m24195M0(2131746458, null));
                        break;
                    default:
                        ja5Var.dismiss();
                        kx0.m14490u(ja5Var.getContext(), s76.m24195M0(2131746293, null));
                        break;
                }
            }
        }, null)), ame.m1250q(-1, -2, 0.0f, 0, 0, 24, 0, 0));
        linearLayout.addView(new to8(this, context, R.drawable.ads_info_target, s76.m24195M0(2131754338, null), s76.m24195M0(2131754339, null)), ame.m1250q(-1, -2, 0.0f, 0, 0, 18, 0, 0));
        linearLayout.addView(new to8(this, context, R.drawable.ads_info_rocket, s76.m24195M0(2131754340, null), AbstractC1097nl.m16663P2(s76.m24195M0(2131754341, null), i2, 0, new Runnable(this) { // from class: rb9

            /* renamed from: b */
            public final /* synthetic */ ja5 f62772b;

            {
                this.f62772b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b3 = b;
                ja5 ja5Var = this.f62772b;
                switch (b3) {
                    case 0:
                        ja5Var.dismiss();
                        kx0.m14490u(ja5Var.getContext(), s76.m24195M0(2131746458, null));
                        break;
                    default:
                        ja5Var.dismiss();
                        kx0.m14490u(ja5Var.getContext(), s76.m24195M0(2131746293, null));
                        break;
                }
            }
        }, null)), ame.m1250q(-1, -2, 0.0f, 0, 0, 18, 0, 8));
        float[] fArr = {1.0f};
        sb9 sb9Var = new sb9(context, ckbVar2, fArr);
        a21 m6859i = eqb.m6859i(24, ckbVar2, context, true);
        m6859i.m130i(s76.m24195M0(2131754342, null), false, true);
        m6859i.setOnClickListener(new View.OnClickListener(this) { // from class: qb9

            /* renamed from: b */
            public final /* synthetic */ ja5 f59451b;

            {
                this.f59451b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b;
                ja5 ja5Var = this.f59451b;
                switch (b3) {
                    case 0:
                        ja5Var.dismiss();
                        break;
                    default:
                        ja5Var.dismiss();
                        kx0.m14490u(ja5Var.getContext(), s76.m24195M0(2131746293, null));
                        break;
                }
            }
        });
        sb9Var.addView(m6859i, ame.m1237d(-1, 48.0f, 87, 14.0f, 0.0f, 14.0f, 12.0f));
        int i3 = this.f40377s0;
        sb9Var.setPadding(i3, 0, i3, 0);
        this.f40346b.addView(sb9Var, ame.m1238e(-1, 84, 87));
        h49 h49Var = this.f43465j1;
        h49Var.setPadding(h49Var.getPaddingLeft(), this.f43465j1.getPaddingTop(), this.f43465j1.getPaddingRight(), AbstractC1097nl.m16645M(76.0f));
        this.f43465j1.setClipToPadding(false);
        l48 l48Var = new l48((Object) this, (Object) fArr, (Object) sb9Var, (byte) 23);
        this.f43465j1.m1578j(new zi7(l48Var, (byte) 16));
        this.f43465j1.addOnLayoutChangeListener(new mh1(l48Var, (byte) 7));
        this.f33607Q1.mo21494O(false);
    }
}
