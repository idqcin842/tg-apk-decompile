package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.ShapeDrawable;
import android.os.Bundle;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_payments;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class od1 extends qx4 implements vk7 {

    /* renamed from: S */
    public final long f48659S;

    /* renamed from: T */
    public FrameLayout f48660T;

    /* renamed from: U */
    public to4 f48661U;

    /* renamed from: V */
    public b42 f48662V;

    /* renamed from: W */
    public C1608ub f48663W;

    public od1(long j) {
        this.f48659S = j;
        this.f61347N = true;
        this.f61346M = AbstractC1097nl.m16645M(60.0f);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x047e  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0609  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0569  */
    /* JADX WARN: Type inference failed for: r15v24 */
    /* JADX WARN: Type inference failed for: r15v28, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r15v35 */
    /* renamed from: J0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void m17432J0(Context context, int i, final TL_payments.starRefProgram starrefprogram, long j, ckb ckbVar, boolean z) {
        long[] jArr;
        String str;
        ?? r15;
        String m24183G;
        qb0 qb0Var;
        TextView textView;
        LinearLayout linearLayout;
        if (starrefprogram == null || context == null) {
            return;
        }
        final lu0 m26547g = ug9.m26547g(1, ckbVar, context, false);
        long[] jArr2 = {j};
        TLRPC.User m5272X1 = d97.m5125s1(i).m5272X1(Long.valueOf(starrefprogram.bot_id));
        LinearLayout m26549i = ug9.m26549i(context, 1);
        m26549i.setPadding(AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(20.0f), AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(8.0f));
        m26549i.setClipChildren(false);
        m26549i.setClipToPadding(false);
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setClipToPadding(false);
        frameLayout.setClipChildren(false);
        FrameLayout frameLayout2 = new FrameLayout(context);
        frameLayout2.setClipToPadding(false);
        frameLayout2.setClipChildren(false);
        frameLayout.addView(frameLayout2, ame.m1237d(60, 60.0f, 19, 0.0f, 0.0f, 0.0f, 0.0f));
        qb0 qb0Var2 = new qb0(context);
        qb0Var2.setRoundRadius(AbstractC1097nl.m16645M(30.0f));
        e90 e90Var = new e90((ckb) null);
        e90Var.m6266q(m5272X1);
        qb0Var2.m22579g(m5272X1, e90Var);
        cte.m4607a(qb0Var2);
        frameLayout2.addView(qb0Var2, ame.m1238e(60, 60, zk7.f90513C1));
        if (starrefprogram.daily_revenue_per_user.positive()) {
            FrameLayout frameLayout3 = new FrameLayout(context);
            int m16645M = AbstractC1097nl.m16645M(10.0f);
            int i2 = gkb.f23836h5;
            ShapeDrawable m9590b0 = gkb.m9590b0(m16645M, gkb.m9653w0(i2, ckbVar));
            alb m6683L = elb.m6683L(i2);
            frameLayout3.setBackground(m9590b0);
            elb.m6709j(frameLayout3, m9590b0, m6683L, null, ckbVar);
            frameLayout3.setPadding(AbstractC1097nl.m16645M(1.33f), AbstractC1097nl.m16645M(1.33f), AbstractC1097nl.m16645M(1.33f), AbstractC1097nl.m16645M(1.33f));
            TextView textView2 = new TextView(context);
            int m16645M2 = AbstractC1097nl.m16645M(10.0f);
            int i3 = gkb.f23898jk;
            ShapeDrawable m9590b02 = gkb.m9590b0(m16645M2, gkb.m9653w0(i3, ckbVar));
            alb m6683L2 = elb.m6683L(i3);
            textView2.setBackground(m9590b02);
            elb.m6709j(textView2, m9590b02, m6683L2, null, ckbVar);
            textView2.setTypeface(AbstractC1097nl.m16785o());
            textView2.setTextSize(1, 10.0f);
            textView2.setPadding(AbstractC1097nl.m16645M(5.33f), 0, AbstractC1097nl.m16645M(5.33f), 0);
            textView2.setTextColor(-1);
            textView2.setGravity(17);
            StringBuilder sb = new StringBuilder("⭐️ ");
            jArr = jArr2;
            sb.append((Object) uva.m27111I0(starrefprogram.daily_revenue_per_user, 1.0f, ','));
            textView2.setText(uva.m27118U0(sb.toString(), 0.75f, new gk2[1]));
            frameLayout3.addView(textView2, ame.m1236c(15.66f, -2));
            frameLayout2.addView(frameLayout3, ame.m1237d(-2, -2.0f, 81, 0.0f, 0.0f, 0.0f, -4.0f));
        } else {
            jArr = jArr2;
        }
        ImageView m30580k = xf4.m30580k(context, R.drawable.msg_arrow_avatar);
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        m30580k.setScaleType(scaleType);
        m30580k.setTranslationX(-AbstractC1097nl.m16645M(2.0825f));
        int i4 = gkb.f23159E6;
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        elb.m6717r(m30580k, i4, ckbVar, mode);
        frameLayout.addView(m30580k, ame.m1237d(36, 60.0f, 17, 60.0f, 0.0f, 60.0f, 0.0f));
        FrameLayout frameLayout4 = new FrameLayout(context);
        frameLayout4.setClipToPadding(false);
        frameLayout4.setClipChildren(false);
        frameLayout.addView(frameLayout4, ame.m1237d(60, 60.0f, 21, 0.0f, 0.0f, 5.66f, 0.0f));
        qb0 qb0Var3 = new qb0(context);
        qb0Var3.setRoundRadius(AbstractC1097nl.m16645M(30.0f));
        frameLayout4.addView(qb0Var3, ame.m1238e(60, 60, zk7.f90513C1));
        FrameLayout frameLayout5 = new FrameLayout(context);
        int m16645M3 = AbstractC1097nl.m16645M(10.0f);
        int i5 = gkb.f23836h5;
        Drawable m9590b03 = gkb.m9590b0(m16645M3, gkb.m9653w0(i5, ckbVar));
        alb m6683L3 = elb.m6683L(i5);
        frameLayout5.setBackground(m9590b03);
        elb.m6709j(frameLayout5, m9590b03, m6683L3, null, ckbVar);
        frameLayout5.setPadding(AbstractC1097nl.m16645M(1.33f), AbstractC1097nl.m16645M(1.33f), AbstractC1097nl.m16645M(1.33f), AbstractC1097nl.m16645M(1.33f));
        TextView textView3 = new TextView(context);
        int m16645M4 = AbstractC1097nl.m16645M(10.0f);
        int i6 = gkb.f23147Di;
        Drawable m9590b04 = gkb.m9590b0(m16645M4, gkb.m9653w0(i6, ckbVar));
        alb m6683L4 = elb.m6683L(i6);
        textView3.setBackground(m9590b04);
        elb.m6709j(textView3, m9590b04, m6683L4, null, ckbVar);
        textView3.setTypeface(AbstractC1097nl.m16785o());
        textView3.setTextSize(1, 10.0f);
        textView3.setPadding(AbstractC1097nl.m16645M(5.33f), 0, AbstractC1097nl.m16645M(5.33f), 0);
        textView3.setTextColor(-1);
        textView3.setGravity(17);
        SpannableString spannableString = new SpannableString("s " + ((Object) C0013ac.m732J0(starrefprogram.commission_permille)));
        gk2 gk2Var = new gk2(R.drawable.msg_link_1, 0);
        gk2Var.f23010I = 0.65f;
        gk2Var.f23011J = 0.65f;
        gk2Var.f23009H = 0.7f;
        float m16645M5 = AbstractC1097nl.m16645M(-2.0f);
        float m16645M6 = AbstractC1097nl.m16645M(0.0f);
        gk2Var.f23022r = m16645M5;
        gk2Var.f23023s = m16645M6;
        spannableString.setSpan(gk2Var, 0, 1, 33);
        textView3.setText(spannableString);
        frameLayout5.addView(textView3, ame.m1236c(15.66f, -2));
        frameLayout4.addView(frameLayout5, ame.m1237d(-2, -2.0f, 81, 0.0f, 0.0f, 0.0f, -4.0f));
        m26549i.addView(frameLayout, ame.m1253t(-2, -2, 1, 0, 0, 0, 0));
        TextView textView4 = new TextView(context);
        int i7 = gkb.f23207G6;
        elb.m6694W(textView4, i7, ckbVar);
        textView4.setTextSize(1, 20.0f);
        textView4.setGravity(17);
        textView4.setText(s76.m24195M0(2131752462, null));
        textView4.setTypeface(AbstractC1097nl.m16785o());
        m26549i.addView(textView4, ame.m1244k(0.0f, 21.0f, 0.0f, 9.0f, -1, -2));
        LinearLayout linearLayout2 = new LinearLayout(context);
        linearLayout2.setOrientation(0);
        int m16645M7 = AbstractC1097nl.m16645M(28.0f);
        int i8 = gkb.f23670a7;
        ShapeDrawable m9590b05 = gkb.m9590b0(m16645M7, gkb.m9653w0(i8, ckbVar));
        alb m6683L5 = elb.m6683L(i8);
        linearLayout2.setBackground(m9590b05);
        elb.m6709j(linearLayout2, m9590b05, m6683L5, null, ckbVar);
        TextView textView5 = new TextView(context);
        textView5.setTextSize(1, 13.0f);
        elb.m6694W(textView5, i7, ckbVar);
        textView5.setText(s76.m24215a0(null, null, 2131752461, ib3.m11603k(i, starrefprogram.bot_id)));
        linearLayout2.addView(textView5, ame.m1253t(-2, -2, 16, 11, 0, 0, 0));
        ImageView imageView = new ImageView(context);
        imageView.setScaleType(scaleType);
        int i9 = gkb.f24075r5;
        elb.m6717r(imageView, i9, ckbVar, mode);
        imageView.setImageResource(R.drawable.settings_arrow);
        imageView.setScaleX(1.2f);
        imageView.setScaleY(1.2f);
        linearLayout2.addView(imageView, ame.m1253t(-2, -2, 16, 5, 0, 8, 0));
        m26549i.addView(linearLayout2, ame.m1253t(-2, 28, 1, 4, 0, 4, 0));
        cte.m4607a(linearLayout2);
        TextView textView6 = new TextView(context);
        elb.m6694W(textView6, i7, ckbVar);
        textView6.setTextSize(1, 14.0f);
        textView6.setGravity(17);
        zk7.m32465i(textView6);
        SpannableString spannableString2 = new SpannableString(uva.m27111I0(starrefprogram.daily_revenue_per_user, 0.95f, ','));
        spannableString2.setSpan(new d4c(AbstractC1097nl.m16785o()), 0, spannableString2.length(), 33);
        textView6.setText(uva.m27125b1(false, s76.m24208V(null, null, 2131752471, spannableString2), 0.725f, null));
        TextView m22204g = AbstractC1442pw.m22204g(m26549i, textView6, ame.m1244k(0.0f, 10.0f, 0.0f, 20.0f, -1, -2), context);
        elb.m6694W(m22204g, i7, ckbVar);
        m22204g.setTextSize(1, 14.0f);
        m22204g.setGravity(17);
        zk7.m32465i(m22204g);
        String m23393r = r7c.m23393r(m5272X1);
        String m732J0 = C0013ac.m732J0(starrefprogram.commission_permille);
        int i10 = starrefprogram.duration_months;
        if (i10 <= 0) {
            m24183G = s76.m24195M0(2131752469, null);
        } else {
            if (i10 < 12 || i10 % 12 != 0) {
                str = m23393r;
                r15 = 0;
                m24183G = s76.m24183G(i10, "ChannelAffiliateProgramJoinText_Months", new Object[0]);
                Object[] objArr = new Object[3];
                objArr[r15] = str;
                objArr[1] = m732J0;
                objArr[2] = m24183G;
                m22204g.setText(xq3.m30930m(AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131752470, objArr)), m22204g.getPaint().getFontMetricsInt(), r15, null, r15));
                m26549i.addView(m22204g, ame.m1244k(0.0f, 0.0f, 0.0f, 22.0f, -1, -2));
                if (j < 0) {
                    TextView textView7 = new TextView(context);
                    elb.m6694W(textView7, i7, ckbVar);
                    textView7.setTextSize(1, 14.0f);
                    ug9.m26556p(textView7, 17, null, 2131752454);
                    m26549i.addView(textView7, ame.m1244k(20.0f, 0.0f, 20.0f, 0.0f, -1, -2));
                    LinearLayout linearLayout3 = new LinearLayout(context);
                    linearLayout3.setOrientation(0);
                    ShapeDrawable m9590b06 = gkb.m9590b0(AbstractC1097nl.m16645M(28.0f), gkb.m9653w0(i8, ckbVar));
                    alb m6683L6 = elb.m6683L(i8);
                    linearLayout3.setBackground(m9590b06);
                    elb.m6709j(linearLayout3, m9590b06, m6683L6, null, ckbVar);
                    int m16645M8 = AbstractC1097nl.m16645M(28.0f);
                    int m9653w0 = gkb.m9653w0(i8, ckbVar);
                    int m9653w02 = gkb.m9653w0(i8, ckbVar);
                    int i11 = gkb.f23861i6;
                    int m9649v = gkb.m9649v(m9653w02, gkb.m9653w0(i11, ckbVar));
                    tc0 m9611i0 = gkb.m9611i0(m16645M8, m16645M8, m16645M8, m16645M8, m9653w0, m9649v, m9649v);
                    alb m6683L7 = elb.m6683L(i8);
                    alb m6715p = elb.m6715p(i8, i11);
                    linearLayout3.setBackground(m9611i0);
                    elb.m6709j(linearLayout3, m9611i0, m6683L7, m6715p, ckbVar);
                    qb0 qb0Var4 = new qb0(context);
                    qb0Var4.setRoundRadius(AbstractC1097nl.m16645M(14.0f));
                    linearLayout3.addView(qb0Var4, ame.m1248o(28, 28));
                    TextView textView8 = new TextView(context);
                    textView8.setTextSize(1, 13.0f);
                    elb.m6694W(textView8, i7, ckbVar);
                    linearLayout3.addView(textView8, ame.m1253t(-2, -2, 16, 6, 0, 0, 0));
                    ImageView imageView2 = new ImageView(context);
                    imageView2.setScaleType(scaleType);
                    elb.m6717r(imageView2, i9, ckbVar, mode);
                    imageView2.setImageResource(R.drawable.arrows_select);
                    linearLayout3.addView(imageView2, ame.m1253t(-2, -2, 16, 2, 0, 5, 0));
                    m26549i.addView(linearLayout3, ame.m1253t(-2, 28, 1, 0, 11, 0, 20));
                    linearLayout = linearLayout3;
                    qb0Var = qb0Var4;
                    textView = textView8;
                } else {
                    qb0Var = null;
                    textView = null;
                    linearLayout = null;
                }
                a21 a21Var = new a21(ckbVar, context, true);
                a21Var.m130i(s76.m24195M0(2131752476, null), false, true);
                m26549i.addView(a21Var, ame.m1248o(-1, 48));
                u26 u26Var = new u26(context, ckbVar);
                u26Var.setText(AbstractC1097nl.m16663P2(s76.m24195M0(2131752475, null), -1, 0, new yc1(context, (byte) 0), null));
                u26Var.setGravity(17);
                u26Var.setTextSize(1, 12.0f);
                elb.m6694W(u26Var, gkb.f23087B6, ckbVar);
                elb.m6677F(u26Var, gkb.f23606Xc, ckbVar);
                m26549i.addView(u26Var, ame.m1253t(-1, -2, 49, 14, 14, 14, 6));
                m26547g.f40317N = m26549i;
                final byte b = 0;
                qb0Var2.setOnClickListener(new View.OnClickListener() { // from class: zc1
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        byte b2 = b;
                        TL_payments.starRefProgram starrefprogram2 = starrefprogram;
                        lu0 lu0Var = m26547g;
                        switch (b2) {
                            case 0:
                                AbstractC1227e m19484R = LaunchActivity.m19484R();
                                if (m19484R != null) {
                                    lu0Var.dismiss();
                                    m19484R.presentFragment(ProfileActivity.m19996a3(starrefprogram2.bot_id));
                                    break;
                                }
                                break;
                            default:
                                AbstractC1227e m19484R2 = LaunchActivity.m19484R();
                                if (m19484R2 != null) {
                                    lu0Var.dismiss();
                                    Bundle bundle = new Bundle();
                                    bundle.putLong("user_id", starrefprogram2.bot_id);
                                    m19484R2.presentFragment(new jd1(bundle, lu0Var));
                                    break;
                                }
                                break;
                        }
                    }
                });
                a21Var.setOnClickListener(new ad1(a21Var, jArr, i, starrefprogram, m26547g, j, z, context, ckbVar, m5272X1));
                m26547g.setOnDismissListener(new DialogInterfaceOnDismissListenerC0307f5((byte) 6));
                t37 t37Var = new t37((Object) jArr, i, (Object) qb0Var3, (Object) qb0Var, (Object) textView, (byte) 7);
                t37Var.run();
                if (linearLayout != null) {
                    iq0.m12060g(i).m12073n();
                    iq0.m12060g(i).m12074o();
                    LinearLayout linearLayout4 = linearLayout;
                    linearLayout4.setOnClickListener(new ViewOnClickListenerC1016le(i, m26547g, ckbVar, linearLayout4, jArr, t37Var));
                }
                final byte b2 = 1;
                linearLayout2.setOnClickListener(new View.OnClickListener() { // from class: zc1
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        byte b22 = b2;
                        TL_payments.starRefProgram starrefprogram2 = starrefprogram;
                        lu0 lu0Var = m26547g;
                        switch (b22) {
                            case 0:
                                AbstractC1227e m19484R = LaunchActivity.m19484R();
                                if (m19484R != null) {
                                    lu0Var.dismiss();
                                    m19484R.presentFragment(ProfileActivity.m19996a3(starrefprogram2.bot_id));
                                    break;
                                }
                                break;
                            default:
                                AbstractC1227e m19484R2 = LaunchActivity.m19484R();
                                if (m19484R2 != null) {
                                    lu0Var.dismiss();
                                    Bundle bundle = new Bundle();
                                    bundle.putLong("user_id", starrefprogram2.bot_id);
                                    m19484R2.presentFragment(new jd1(bundle, lu0Var));
                                    break;
                                }
                                break;
                        }
                    }
                });
                m26547g.m15145H(i5);
                m26547g.show();
            }
            m24183G = s76.m24183G(i10 / 12, "ChannelAffiliateProgramJoinText_Years", new Object[0]);
        }
        str = m23393r;
        r15 = 0;
        Object[] objArr2 = new Object[3];
        objArr2[r15] = str;
        objArr2[1] = m732J0;
        objArr2[2] = m24183G;
        m22204g.setText(xq3.m30930m(AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131752470, objArr2)), m22204g.getPaint().getFontMetricsInt(), r15, null, r15));
        m26549i.addView(m22204g, ame.m1244k(0.0f, 0.0f, 0.0f, 22.0f, -1, -2));
        if (j < 0) {
        }
        a21 a21Var2 = new a21(ckbVar, context, true);
        a21Var2.m130i(s76.m24195M0(2131752476, null), false, true);
        m26549i.addView(a21Var2, ame.m1248o(-1, 48));
        u26 u26Var2 = new u26(context, ckbVar);
        u26Var2.setText(AbstractC1097nl.m16663P2(s76.m24195M0(2131752475, null), -1, 0, new yc1(context, (byte) 0), null));
        u26Var2.setGravity(17);
        u26Var2.setTextSize(1, 12.0f);
        elb.m6694W(u26Var2, gkb.f23087B6, ckbVar);
        elb.m6677F(u26Var2, gkb.f23606Xc, ckbVar);
        m26549i.addView(u26Var2, ame.m1253t(-1, -2, 49, 14, 14, 14, 6));
        m26547g.f40317N = m26549i;
        final byte b3 = 0;
        qb0Var2.setOnClickListener(new View.OnClickListener() { // from class: zc1
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b22 = b3;
                TL_payments.starRefProgram starrefprogram2 = starrefprogram;
                lu0 lu0Var = m26547g;
                switch (b22) {
                    case 0:
                        AbstractC1227e m19484R = LaunchActivity.m19484R();
                        if (m19484R != null) {
                            lu0Var.dismiss();
                            m19484R.presentFragment(ProfileActivity.m19996a3(starrefprogram2.bot_id));
                            break;
                        }
                        break;
                    default:
                        AbstractC1227e m19484R2 = LaunchActivity.m19484R();
                        if (m19484R2 != null) {
                            lu0Var.dismiss();
                            Bundle bundle = new Bundle();
                            bundle.putLong("user_id", starrefprogram2.bot_id);
                            m19484R2.presentFragment(new jd1(bundle, lu0Var));
                            break;
                        }
                        break;
                }
            }
        });
        a21Var2.setOnClickListener(new ad1(a21Var2, jArr, i, starrefprogram, m26547g, j, z, context, ckbVar, m5272X1));
        m26547g.setOnDismissListener(new DialogInterfaceOnDismissListenerC0307f5((byte) 6));
        t37 t37Var2 = new t37((Object) jArr, i, (Object) qb0Var3, (Object) qb0Var, (Object) textView, (byte) 7);
        t37Var2.run();
        if (linearLayout != null) {
        }
        final byte b22 = 1;
        linearLayout2.setOnClickListener(new View.OnClickListener() { // from class: zc1
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b222 = b22;
                TL_payments.starRefProgram starrefprogram2 = starrefprogram;
                lu0 lu0Var = m26547g;
                switch (b222) {
                    case 0:
                        AbstractC1227e m19484R = LaunchActivity.m19484R();
                        if (m19484R != null) {
                            lu0Var.dismiss();
                            m19484R.presentFragment(ProfileActivity.m19996a3(starrefprogram2.bot_id));
                            break;
                        }
                        break;
                    default:
                        AbstractC1227e m19484R2 = LaunchActivity.m19484R();
                        if (m19484R2 != null) {
                            lu0Var.dismiss();
                            Bundle bundle = new Bundle();
                            bundle.putLong("user_id", starrefprogram2.bot_id);
                            m19484R2.presentFragment(new jd1(bundle, lu0Var));
                            break;
                        }
                        break;
                }
            }
        });
        m26547g.m15145H(i5);
        m26547g.show();
    }

    /* renamed from: K0 */
    public static lu0 m17433K0(Context context, int i, TL_payments.connectedBotStarRef connectedbotstarref, long j, ckb ckbVar) {
        ImageView.ScaleType scaleType;
        LinearLayout linearLayout;
        lu0 lu0Var;
        int i2;
        char c;
        String m24183G;
        int i3;
        char c2;
        String m24183G2;
        int i4;
        LinearLayout linearLayout2;
        TL_payments.connectedBotStarRef connectedbotstarref2;
        if (connectedbotstarref == null || context == null) {
            return null;
        }
        lu0 m26547g = ug9.m26547g(1, ckbVar, context, false);
        TLRPC.User m5272X1 = d97.m5125s1(i).m5272X1(Long.valueOf(connectedbotstarref.bot_id));
        LinearLayout m26549i = ug9.m26549i(context, 1);
        m26549i.setPadding(AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(20.0f), AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(8.0f));
        m26549i.setClipChildren(false);
        m26549i.setClipToPadding(false);
        FrameLayout frameLayout = new FrameLayout(context);
        View view = new View(context);
        Drawable m9549K = gkb.m9549K(AbstractC1097nl.m16645M(40.0f), gkb.m9653w0(connectedbotstarref.revoked ? gkb.f23946lk : gkb.f23147Di, ckbVar));
        alb m6683L = elb.m6683L(connectedbotstarref.revoked ? gkb.f23946lk : gkb.f23147Di);
        view.setBackground(m9549K);
        elb.m6709j(view, m9549K, m6683L, null, ckbVar);
        frameLayout.addView(view, ame.m1237d(80, 80.0f, 49, 0.0f, 0.0f, 0.0f, 0.0f));
        ImageView imageView = new ImageView(context);
        ImageView.ScaleType scaleType2 = ImageView.ScaleType.CENTER;
        imageView.setScaleType(scaleType2);
        imageView.setImageResource(connectedbotstarref.revoked ? R.drawable.msg_link_2 : R.drawable.msg_limit_links);
        imageView.setScaleX(connectedbotstarref.revoked ? 2.0f : 1.8f);
        imageView.setScaleY(connectedbotstarref.revoked ? 2.0f : 1.8f);
        frameLayout.addView(imageView, ame.m1237d(80, 80.0f, 49, 0.0f, 0.0f, 0.0f, 0.0f));
        if (connectedbotstarref.participants > 0) {
            FrameLayout frameLayout2 = new FrameLayout(context);
            int m16645M = AbstractC1097nl.m16645M(50.0f);
            int i5 = gkb.f23836h5;
            Drawable m9590b0 = gkb.m9590b0(m16645M, gkb.m9653w0(i5, ckbVar));
            alb m6683L2 = elb.m6683L(i5);
            frameLayout2.setBackground(m9590b0);
            elb.m6709j(frameLayout2, m9590b0, m6683L2, null, ckbVar);
            frameLayout.addView(frameLayout2, ame.m1237d(-2, -2.0f, 49, 0.0f, 66.0f, 0.0f, 0.0f));
            TextView textView = new TextView(context);
            textView.setTypeface(AbstractC1097nl.m16785o());
            textView.setTextSize(1, 12.0f);
            Drawable m9590b02 = gkb.m9590b0(AbstractC1097nl.m16645M(9.5f), gkb.m9653w0(connectedbotstarref.revoked ? gkb.f23946lk : gkb.f23898jk, ckbVar));
            alb m6683L3 = elb.m6683L(connectedbotstarref.revoked ? gkb.f23946lk : gkb.f23898jk);
            textView.setBackground(m9590b02);
            elb.m6709j(textView, m9590b02, m6683L3, null, ckbVar);
            textView.setTextColor(-1);
            textView.setPadding(AbstractC1097nl.m16645M(6.66f), 0, AbstractC1097nl.m16645M(6.66f), 0);
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
            spannableStringBuilder.append((CharSequence) "s ");
            gk2 gk2Var = new gk2(R.drawable.mini_reply_user, 0);
            gk2Var.f23010I = 0.937f;
            gk2Var.f23011J = 0.937f;
            float f = -AbstractC1097nl.m16645M(1.33f);
            float m16645M2 = AbstractC1097nl.m16645M(1.0f);
            gk2Var.f23022r = f;
            gk2Var.f23023s = m16645M2;
            gk2Var.f23009H = 0.8f;
            scaleType = scaleType2;
            spannableStringBuilder.setSpan(gk2Var, 0, 1, 33);
            spannableStringBuilder.append((CharSequence) String.valueOf(connectedbotstarref.participants));
            textView.setText(spannableStringBuilder);
            textView.setGravity(17);
            frameLayout2.addView(textView, ame.m1237d(-1, 19.0f, zk7.f90513C1, 1.33f, 1.33f, 1.33f, 1.33f));
        } else {
            scaleType = scaleType2;
        }
        m26549i.addView(frameLayout, ame.m1253t(-2, -2, 1, 0, 0, 0, 0));
        TextView textView2 = new TextView(context);
        int i6 = gkb.f23207G6;
        elb.m6694W(textView2, i6, ckbVar);
        textView2.setTextSize(1, 20.0f);
        textView2.setGravity(17);
        textView2.setText(s76.m24195M0(2131752450, null));
        textView2.setTypeface(AbstractC1097nl.m16785o());
        m26549i.addView(textView2, ame.m1244k(20.0f, 16.0f, 20.0f, 9.33f, -1, -2));
        LinearLayout linearLayout3 = new LinearLayout(context);
        linearLayout3.setOrientation(0);
        int m16645M3 = AbstractC1097nl.m16645M(28.0f);
        int i7 = gkb.f23670a7;
        ShapeDrawable m9590b03 = gkb.m9590b0(m16645M3, gkb.m9653w0(i7, ckbVar));
        alb m6683L4 = elb.m6683L(i7);
        linearLayout3.setBackground(m9590b03);
        elb.m6709j(linearLayout3, m9590b03, m6683L4, null, ckbVar);
        qb0 qb0Var = new qb0(context);
        qb0Var.setRoundRadius(AbstractC1097nl.m16645M(14.0f));
        e90 e90Var = new e90((ckb) null);
        linearLayout3.addView(qb0Var, ame.m1248o(28, 28));
        TextView textView3 = new TextView(context);
        textView3.setTextSize(1, 13.0f);
        elb.m6694W(textView3, i6, ckbVar);
        textView3.setText(ib3.m11603k(i, connectedbotstarref.bot_id));
        e90Var.m6266q(m5272X1);
        qb0Var.m22579g(m5272X1, e90Var);
        linearLayout3.addView(textView3, ame.m1253t(-2, -2, 16, 6, 0, 0, 0));
        ImageView imageView2 = new ImageView(context);
        ImageView.ScaleType scaleType3 = scaleType;
        imageView2.setScaleType(scaleType3);
        int i8 = gkb.f24075r5;
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        elb.m6717r(imageView2, i8, ckbVar, mode);
        imageView2.setImageResource(R.drawable.settings_arrow);
        imageView2.setScaleX(1.2f);
        imageView2.setScaleY(1.2f);
        linearLayout3.addView(imageView2, ame.m1253t(-2, -2, 16, 5, 0, 8, 0));
        m26549i.addView(linearLayout3, ame.m1253t(-2, 28, 1, 4, 0, 4, 0));
        cte.m4607a(linearLayout3);
        TextView textView4 = new TextView(context);
        elb.m6694W(textView4, i6, ckbVar);
        textView4.setTextSize(1, 14.0f);
        textView4.setGravity(17);
        if (connectedbotstarref.revoked) {
            textView4.setText(AbstractC1097nl.m16688U2(s76.m24195M0(2131752452, null)));
            lu0Var = m26547g;
            i2 = i8;
            linearLayout = linearLayout3;
        } else {
            int i9 = connectedbotstarref.commission_permille;
            linearLayout = linearLayout3;
            if (j < 0) {
                String m732J0 = C0013ac.m732J0(i9);
                String m23393r = r7c.m23393r(m5272X1);
                int i10 = connectedbotstarref.duration_months;
                lu0Var = m26547g;
                i2 = i8;
                if (i10 <= 0) {
                    m24183G2 = s76.m24195M0(2131752469, null);
                    c2 = 0;
                } else if (i10 < 12 || i10 % 12 != 0) {
                    c2 = 0;
                    m24183G2 = s76.m24183G(i10, "ChannelAffiliateProgramJoinText_Months", new Object[0]);
                } else {
                    c2 = 0;
                    m24183G2 = s76.m24183G(i10 / 12, "ChannelAffiliateProgramJoinText_Years", new Object[0]);
                }
                Object[] objArr = new Object[3];
                objArr[c2] = m732J0;
                objArr[1] = m23393r;
                objArr[2] = m24183G2;
                ug9.m26557q(null, null, 2131752453, objArr, textView4);
            } else {
                lu0Var = m26547g;
                i2 = i8;
                String m732J02 = C0013ac.m732J0(i9);
                String m23393r2 = r7c.m23393r(m5272X1);
                int i11 = connectedbotstarref.duration_months;
                if (i11 <= 0) {
                    m24183G = s76.m24195M0(2131752469, null);
                    i3 = 3;
                    c = 0;
                } else {
                    if (i11 < 12 || i11 % 12 != 0) {
                        c = 0;
                        m24183G = s76.m24183G(i11, "ChannelAffiliateProgramJoinText_Months", new Object[0]);
                    } else {
                        c = 0;
                        m24183G = s76.m24183G(i11 / 12, "ChannelAffiliateProgramJoinText_Years", new Object[0]);
                    }
                    i3 = 3;
                }
                Object[] objArr2 = new Object[i3];
                objArr2[c] = m732J02;
                objArr2[1] = m23393r2;
                objArr2[2] = m24183G;
                ug9.m26557q(null, null, 2131752451, objArr2, textView4);
            }
        }
        m26549i.addView(textView4, ame.m1244k(20.0f, 19.0f, 20.0f, 18.0f, -1, -2));
        if (connectedbotstarref.revoked) {
            i4 = i7;
            linearLayout2 = null;
        } else {
            TextView textView5 = new TextView(context);
            elb.m6694W(textView5, i6, ckbVar);
            textView5.setTextSize(1, 14.0f);
            ug9.m26556p(textView5, 17, null, 2131752454);
            m26549i.addView(textView5, ame.m1244k(20.0f, 0.0f, 20.0f, 0.0f, -1, -2));
            LinearLayout linearLayout4 = new LinearLayout(context);
            linearLayout4.setOrientation(0);
            Drawable m9590b04 = gkb.m9590b0(AbstractC1097nl.m16645M(28.0f), gkb.m9653w0(i7, ckbVar));
            alb m6683L5 = elb.m6683L(i7);
            linearLayout4.setBackground(m9590b04);
            elb.m6709j(linearLayout4, m9590b04, m6683L5, null, ckbVar);
            qb0 qb0Var2 = new qb0(context);
            qb0Var2.setRoundRadius(AbstractC1097nl.m16645M(14.0f));
            e90 e90Var2 = new e90((ckb) null);
            linearLayout4.addView(qb0Var2, ame.m1248o(28, 28));
            TextView textView6 = new TextView(context);
            textView6.setTextSize(1, 13.0f);
            elb.m6694W(textView6, i6, ckbVar);
            if (j >= 0) {
                TLRPC.User m5272X12 = d97.m5125s1(i).m5272X1(Long.valueOf(j));
                e90Var2.m6266q(m5272X12);
                qb0Var2.m22579g(m5272X12, e90Var2);
                textView6.setText(r7c.m23393r(m5272X12));
                i4 = i7;
            } else {
                i4 = i7;
                TLRPC.Chat m5212M0 = d97.m5125s1(i).m5212M0(Long.valueOf(-j));
                e90Var2.m6265p(m5212M0);
                qb0Var2.m22579g(m5212M0, e90Var2);
                textView6.setText(m5212M0 == null ? "" : m5212M0.title);
            }
            linearLayout4.addView(textView6, ame.m1253t(-2, -2, 16, 6, 0, 0, 0));
            ImageView imageView3 = new ImageView(context);
            imageView3.setScaleType(scaleType3);
            elb.m6717r(imageView3, i2, ckbVar, mode);
            imageView3.setImageResource(R.drawable.arrows_select);
            linearLayout4.addView(imageView3, ame.m1253t(-2, -2, 16, 2, 0, 5, 0));
            m26549i.addView(linearLayout4, ame.m1253t(-2, 28, 1, 0, 9, 0, 22));
            linearLayout2 = linearLayout4;
        }
        TextView textView7 = new TextView(context);
        textView7.setTextSize(1, 16.0f);
        textView7.setGravity(17);
        elb.m6694W(textView7, i6, ckbVar);
        int m16645M4 = AbstractC1097nl.m16645M(8.0f);
        int i12 = i4;
        int m9653w0 = gkb.m9653w0(i12, ckbVar);
        int m9653w02 = gkb.m9653w0(i12, ckbVar);
        int i13 = gkb.f23861i6;
        int m9649v = gkb.m9649v(m9653w02, gkb.m9653w0(i13, ckbVar));
        tc0 m9611i0 = gkb.m9611i0(m16645M4, m16645M4, m16645M4, m16645M4, m9653w0, m9649v, m9649v);
        alb m6683L6 = elb.m6683L(i12);
        alb m6715p = elb.m6715p(i12, i13);
        textView7.setBackground(m9611i0);
        elb.m6709j(textView7, m9611i0, m6683L6, m6715p, ckbVar);
        textView7.setPadding(AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(14.66f), AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(14.66f));
        String str = connectedbotstarref.url;
        textView7.setText((str == null || !str.startsWith("https://")) ? connectedbotstarref.url : connectedbotstarref.url.substring(8));
        m26549i.addView(textView7, ame.m1237d(-1, -2.0f, 7, 0.0f, 0.0f, 0.0f, 12.0f));
        a21 a21Var = new a21(ckbVar, context, true);
        if (connectedbotstarref.revoked) {
            a21Var.m130i(s76.m24195M0(2131752455, null), false, true);
        } else {
            SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder();
            spannableStringBuilder2.append((CharSequence) "c ");
            spannableStringBuilder2.setSpan(new gk2(R.drawable.msg_copy_filled, 0), 0, 1, 33);
            spannableStringBuilder2.append((CharSequence) s76.m24195M0(2131752460, null));
            a21Var.m130i(spannableStringBuilder2, false, true);
        }
        m26549i.addView(a21Var, ame.m1248o(-1, 48));
        u26 u26Var = new u26(context, ckbVar);
        long j2 = connectedbotstarref.participants;
        u26Var.setText(j2 <= 0 ? s76.m24215a0(null, null, 2131752458, r7c.m23393r(m5272X1)) : s76.m24183G((int) j2, "ChannelAffiliateProgramLinkOpened", r7c.m23393r(m5272X1)));
        u26Var.setGravity(17);
        u26Var.setTextSize(1, 12.0f);
        elb.m6694W(u26Var, gkb.f23087B6, ckbVar);
        elb.m6677F(u26Var, gkb.f23606Xc, ckbVar);
        m26549i.addView(u26Var, ame.m1253t(-1, -2, 49, 14, 12, 14, 2));
        lu0 lu0Var2 = lu0Var;
        lu0Var2.f40317N = m26549i;
        t57 t57Var = new t57(connectedbotstarref, lu0Var2, ckbVar, m5272X1, (byte) 24);
        byte b = 6;
        if (!connectedbotstarref.revoked) {
            textView7.setOnClickListener(new q51(t57Var, b));
        }
        gd1 gd1Var = new gd1(connectedbotstarref, i, lu0Var2, context, j, ckbVar, t57Var);
        lu0 lu0Var3 = lu0Var2;
        a21Var.setOnClickListener(gd1Var);
        lu0Var3.setOnDismissListener(new DialogInterfaceOnDismissListenerC0307f5(b));
        if (linearLayout2 != null) {
            iq0.m12060g(i).m12073n();
            iq0.m12060g(i).m12074o();
            LinearLayout linearLayout5 = linearLayout2;
            View.OnClickListener gd1Var2 = new gd1(i, lu0Var3, ckbVar, linearLayout5, j, context, connectedbotstarref);
            lu0Var3 = lu0Var3;
            connectedbotstarref2 = connectedbotstarref;
            linearLayout5.setOnClickListener(gd1Var2);
        } else {
            connectedbotstarref2 = connectedbotstarref;
        }
        linearLayout.setOnClickListener(new q81((Object) lu0Var3, (Object) connectedbotstarref2, (byte) 1));
        lu0Var3.m15145H(gkb.f23836h5);
        AbstractC1227e m19484R = LaunchActivity.m19484R();
        if (!AbstractC1097nl.m16672R1() && m19484R != null && !AbstractC1097nl.m16817u1(m19484R)) {
            lu0Var3.m15152U(m19484R);
        }
        lu0Var3.show();
        return lu0Var3;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x01a0 A[LOOP:0: B:20:0x019a->B:22:0x01a0, LOOP_END] */
    /* renamed from: D0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m17434D0(ArrayList arrayList, p5c p5cVar) {
        SpannableString spannableString;
        if (getParentActivity() == null) {
            return;
        }
        C1495rb c1495rb = (C1495rb) mo744o0(getParentActivity());
        g4c g4cVar = new g4c(-2);
        g4cVar.f20492c = c1495rb;
        arrayList.add(g4cVar);
        arrayList.add(C1756yb.m31451i(R.drawable.menu_feature_reliable, s76.m24195M0(2131752481, null), s76.m24195M0(2131752482, null)));
        arrayList.add(C1756yb.m31451i(R.drawable.menu_feature_transparent, s76.m24195M0(2131752479, null), s76.m24195M0(2131752480, null)));
        arrayList.add(C1756yb.m31451i(R.drawable.menu_feature_simple, s76.m24195M0(2131752477, null), s76.m24195M0(2131752478, null)));
        arrayList.add(g4c.m8321C(1, null));
        iq0 m12060g = iq0.m12060g(this.currentAccount);
        long j = this.f48659S;
        fq0 m12064d = m12060g.m12064d(j);
        ArrayList arrayList2 = m12064d.f19329e;
        if (!arrayList2.isEmpty() || m12064d.f19327c > 0) {
            arrayList.add(g4c.m8348v(s76.m24195M0(2131752449, null)));
            for (int i = 0; i < arrayList2.size(); i++) {
                TL_payments.connectedBotStarRef connectedbotstarref = (TL_payments.connectedBotStarRef) arrayList2.get(i);
                int i2 = kd1.f36594b;
                g4c m8327L = g4c.m8327L(kd1.class);
                m8327L.f20489H = connectedbotstarref;
                m8327L.f20508s = true;
                arrayList.add(m8327L);
            }
            if (!m12064d.f19328d || m12064d.f19331g) {
                arrayList.add(g4c.m8342p(29));
                arrayList.add(g4c.m8342p(29));
                arrayList.add(g4c.m8342p(29));
            }
            arrayList.add(g4c.m8321C(2, null));
        }
        gq0 m12065e = iq0.m12060g(this.currentAccount).m12065e(j);
        ArrayList arrayList3 = m12065e.f24670e;
        if (!arrayList3.isEmpty() || m12065e.f24668c > 0) {
            String m24195M0 = s76.m24195M0(2131752448, null);
            int i3 = m12065e.f24672g;
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
            spannableStringBuilder.append((CharSequence) s76.m24195M0(2131752447, null)).append((CharSequence) " ");
            if (i3 == 1) {
                spannableString = new SpannableString(s76.m24195M0(2131752445, null).concat("v"));
            } else if (i3 == 2) {
                spannableString = new SpannableString(s76.m24195M0(2131752444, null).concat("v"));
            } else {
                if (i3 == 3) {
                    spannableString = new SpannableString(s76.m24195M0(2131752446, null).concat("v"));
                }
                int i4 = md1.f41939b;
                g4c m8327L2 = g4c.m8327L(md1.class);
                m8327L2.f20502m = m24195M0;
                m8327L2.f20503n = spannableStringBuilder;
                arrayList.add(m8327L2);
                for (int i5 = 0; i5 < arrayList3.size(); i5++) {
                    Object obj = arrayList3.get(i5);
                    int i6 = kd1.f36594b;
                    g4c m8327L3 = g4c.m8327L(kd1.class);
                    m8327L3.f20489H = obj;
                    m8327L3.f20508s = true;
                    arrayList.add(m8327L3);
                }
                if (m12065e.f24669d || m12065e.f24673h) {
                    arrayList.add(g4c.m8342p(29));
                    arrayList.add(g4c.m8342p(29));
                    arrayList.add(g4c.m8342p(29));
                }
                arrayList.add(g4c.m8321C(3, null));
            }
            gk2 gk2Var = new gk2(R.drawable.arrow_more, 0);
            gk2Var.f23019f = true;
            gk2Var.f23010I = 0.6f;
            gk2Var.f23011J = 0.6f;
            spannableString.setSpan(gk2Var, spannableString.length() - 1, spannableString.length(), 33);
            spannableString.setSpan(new id1(this, i3, iq0.m12060g(this.currentAccount).m12065e(j)), 0, spannableString.length(), 33);
            spannableStringBuilder.append((CharSequence) spannableString);
            int i42 = md1.f41939b;
            g4c m8327L22 = g4c.m8327L(md1.class);
            m8327L22.f20502m = m24195M0;
            m8327L22.f20503n = spannableStringBuilder;
            arrayList.add(m8327L22);
            while (i5 < arrayList3.size()) {
            }
            if (m12065e.f24669d) {
            }
            arrayList.add(g4c.m8342p(29));
            arrayList.add(g4c.m8342p(29));
            arrayList.add(g4c.m8342p(29));
            arrayList.add(g4c.m8321C(3, null));
        }
        arrayList.add(g4c.m8337k(this.f48662V));
    }

    /* renamed from: E0 */
    public final /* synthetic */ void m17435E0(Context context, int i) {
        C1608ub c1608ub = this.f48663W;
        if (c1608ub != null) {
            Object obj = c1608ub.m21488G(i).f20489H;
            if (obj instanceof TL_payments.starRefProgram) {
                m17432J0(context, this.currentAccount, (TL_payments.starRefProgram) obj, this.f48659S, this.resourceProvider, false);
            } else if (obj instanceof TL_payments.connectedBotStarRef) {
                m17433K0(context, this.currentAccount, (TL_payments.connectedBotStarRef) obj, this.f48659S, this.resourceProvider);
            }
        }
    }

    /* renamed from: F0 */
    public final void m17436F0(TLObject tLObject, DialogC1536sd dialogC1536sd) {
        if (tLObject instanceof TL_payments.connectedStarRefBots) {
            TL_payments.connectedStarRefBots connectedstarrefbots = (TL_payments.connectedStarRefBots) tLObject;
            iq0 m12060g = iq0.m12060g(this.currentAccount);
            long j = this.f48659S;
            fq0 m12064d = m12060g.m12064d(j);
            ArrayList arrayList = m12064d.f19329e;
            int i = m12064d.f19325a;
            d97.m5125s1(i).m5352k4(connectedstarrefbots.users, false);
            for (int i2 = 0; i2 < connectedstarrefbots.connected_bots.size(); i2++) {
                TL_payments.connectedBotStarRef connectedbotstarref = connectedstarrefbots.connected_bots.get(i2);
                int i3 = 0;
                while (true) {
                    if (i3 >= arrayList.size()) {
                        break;
                    }
                    if (((TL_payments.connectedBotStarRef) arrayList.get(i3)).bot_id != connectedbotstarref.bot_id) {
                        i3++;
                    } else if (connectedbotstarref.revoked) {
                        arrayList.remove(i3);
                        m12064d.f19327c = Math.max(m12064d.f19327c - 1, 0);
                    } else {
                        arrayList.set(i3, connectedbotstarref);
                    }
                }
            }
            zk7.m32464f(i).m32473k(zk7.f90606P3, Long.valueOf(m12064d.f19326b));
            m12064d.m7761a();
            gq0 m12065e = iq0.m12060g(this.currentAccount).m12065e(j);
            m12065e.f24668c = 0;
            m12065e.f24669d = false;
            m12065e.f24674i = false;
            m12065e.f24671f = 0L;
            m12065e.f24675j = null;
            m12065e.f24673h = false;
            m12065e.m9765a();
            this.f48663W.mo21494O(true);
        }
        dialogC1536sd.dismiss();
    }

    /* renamed from: G0 */
    public final void m17437G0(TL_payments.connectedBotStarRef connectedbotstarref) {
        DialogC1536sd dialogC1536sd = new DialogC1536sd(3, null, getParentActivity());
        dialogC1536sd.mo24549t(200L);
        TL_payments.editConnectedStarRefBot editconnectedstarrefbot = new TL_payments.editConnectedStarRefBot();
        editconnectedstarrefbot.link = connectedbotstarref.url;
        editconnectedstarrefbot.peer = d97.m5125s1(this.currentAccount).m5344j1(this.f48659S);
        editconnectedstarrefbot.revoked = true;
        getConnectionsManager().sendRequest(editconnectedstarrefbot, new C1692wl(this, dialogC1536sd, (byte) 10));
    }

    /* renamed from: H0 */
    public final void m17438H0(Context context, TLRPC.User user, TL_payments.connectedBotStarRef connectedbotstarref) {
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, this.resourceProvider, context);
        String m24195M0 = s76.m24195M0(2131748751, null);
        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
        dialogC1536sd.f66220S = m24195M0;
        dialogC1536sd.f66224U = AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131748750, r7c.m23393r(user)));
        alertDialog$Builder.m18800j(s76.m24195M0(2131748749, null), new w01((Object) this, (Object) connectedbotstarref, (byte) 8));
        alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
        alertDialog$Builder.m18793c(-1);
        alertDialog$Builder.m18805o();
    }

    /* renamed from: I0 */
    public final boolean m17439I0(Context context, View view, int i) {
        C1608ub c1608ub = this.f48663W;
        if (c1608ub != null) {
            Object obj = c1608ub.m21488G(i).f20489H;
            if (obj instanceof TL_payments.connectedBotStarRef) {
                TL_payments.connectedBotStarRef connectedbotstarref = (TL_payments.connectedBotStarRef) obj;
                TLRPC.User m5272X1 = d97.m5125s1(this.currentAccount).m5272X1(Long.valueOf(connectedbotstarref.bot_id));
                rq5 m23764K = rq5.m23764K(this, view);
                m23764K.m23805l(R.drawable.msg_bot, s76.m24195M0(2131746383, null), new wz0(this, m5272X1, (byte) 20), m5272X1.bot_has_main_app);
                m23764K.m23805l(R.drawable.msg_bot, s76.m24195M0(2131752886, null), new wz0(this, connectedbotstarref, (byte) 21), !m5272X1.bot_has_main_app);
                m23764K.m23792b(R.drawable.msg_link2, s76.m24195M0(2131751720, null), new ns0(this, connectedbotstarref, m5272X1, (byte) 16), false);
                m23764K.m23806m(R.drawable.msg_leave, new t57(this, context, m5272X1, connectedbotstarref, (byte) 23), s76.m24195M0(2131748749, null), !connectedbotstarref.revoked, true);
                m23764K.m23788Y(5);
                m23764K.m23795c0();
                return true;
            }
        }
        return false;
    }

    @Override // p000.qx4, org.telegram.p006ui.ActionBar.AbstractC1227e
    public final View createView(Context context) {
        this.f61341H = false;
        this.f61339F = AbstractC1097nl.m16645M(238.0f);
        byte b = 4;
        b42 b42Var = new b42(context, b);
        this.f48662V = b42Var;
        elb.m6707h(gkb.f23860i5, null, b42Var);
        super.createView(context);
        this.f48660T = new FrameLayout(context);
        to4 to4Var = new to4(context, 1, 3);
        this.f48661U = to4Var;
        to4Var.setImportantForAccessibility(4);
        jo4 jo4Var = this.f48661U.f70963b;
        jo4Var.f34692z = gkb.f23545Uk;
        jo4Var.f34660A = gkb.f23568Vk;
        jo4Var.m13451b();
        this.f48661U.setStarParticlesView(this.f61356e);
        this.f48660T.addView(this.f48661U, ame.m1237d(zk7.f90626S2, 190.0f, 17, 0.0f, 32.0f, 0.0f, 12.0f));
        m22985j0(s76.m24195M0(2131752440, null), AbstractC1097nl.m16688U2(s76.m24195M0(2131752441, null)), this.f48660T, null);
        this.f61354c.setOnItemClickListener(new C1002l0(this, context, b));
        this.f61354c.setOnItemLongClickListener(new w01((Object) this, (Object) context, (byte) 7));
        p73 p73Var = new p73();
        p73Var.f42473m = false;
        p73Var.f56389C = false;
        p73Var.m23309o(d03.f10810h);
        p73Var.m23308n(350L);
        this.f61354c.setItemAnimator(p73Var);
        this.f61354c.setOnScrollListener(new C1744y(this, (byte) 14));
        return this.fragmentView;
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        C1608ub c1608ub;
        int i3 = zk7.f90606P3;
        long j = this.f48659S;
        if (i != i3) {
            if (i == zk7.f90599O3 && ((Long) objArr[0]).longValue() == j && (c1608ub = this.f48663W) != null) {
                c1608ub.mo21494O(true);
                return;
            }
            return;
        }
        if (((Long) objArr[0]).longValue() == j) {
            C1608ub c1608ub2 = this.f48663W;
            if (c1608ub2 != null) {
                c1608ub2.mo21494O(true);
            }
            iq0.m12060g(this.currentAccount).m12064d(j).m7761a();
        }
    }

    @Override // p000.qx4
    /* renamed from: k0 */
    public final m49 mo742k0() {
        C1608ub c1608ub = new C1608ub(this, this.f61354c, getParentActivity(), this.currentAccount, this.classGuid, new C0112c(this, (byte) 23), getResourceProvider(), (byte) 1);
        this.f48663W = c1608ub;
        return c1608ub;
    }

    @Override // p000.qx4
    /* renamed from: m0 */
    public final mra mo743m0() {
        C1571tb c1571tb = new C1571tb(getParentActivity(), (byte) 1);
        c1571tb.m15887c();
        return c1571tb;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onFragmentCreate() {
        zk7.m32464f(this.currentAccount).m32467b(this, zk7.f90606P3);
        zk7.m32464f(this.currentAccount).m32467b(this, zk7.f90599O3);
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        zk7.m32464f(this.currentAccount).m32476n(this, zk7.f90606P3);
        zk7.m32464f(this.currentAccount).m32476n(this, zk7.f90599O3);
    }

    @Override // p000.qx4, org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onPause() {
        super.onPause();
        to4 to4Var = this.f48661U;
        if (to4Var != null) {
            to4Var.setPaused(true);
            this.f48661U.setDialogVisible(true);
        }
    }

    @Override // p000.qx4, org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onResume() {
        super.onResume();
        to4 to4Var = this.f48661U;
        if (to4Var != null) {
            to4Var.setPaused(false);
            this.f48661U.setDialogVisible(false);
        }
    }
}
