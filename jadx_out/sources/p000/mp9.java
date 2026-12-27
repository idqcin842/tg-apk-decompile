package p000;

import android.app.Activity;
import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.util.LongSparseArray;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.Locale;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Components.CheckBoxSquare;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.TL_smsjobs;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class mp9 {

    /* renamed from: a */
    public static LongSparseArray f43092a;

    /* renamed from: a */
    public static void m15838a(Activity activity, Runnable runnable, boolean z) {
        if (f43092a == null) {
            f43092a = new LongSparseArray();
        }
        Activity m16700X = AbstractC1097nl.m16700X(activity);
        if (m16700X == null) {
            m16700X = LaunchActivity.f52611F1;
        }
        if (m16700X != null) {
            boolean z2 = m16700X.checkSelfPermission("android.permission.SEND_SMS") == 0;
            boolean z3 = m16700X.checkSelfPermission("android.permission.READ_PHONE_STATE") == 0 && m16700X.checkSelfPermission("android.permission.READ_PHONE_NUMBERS") == 0;
            if (z2 && z3) {
                runnable.run();
                return;
            }
            byte b = 6;
            if (!m16700X.shouldShowRequestPermissionRationale("android.permission.SEND_SMS") && !m16700X.shouldShowRequestPermissionRationale("android.permission.READ_PHONE_STATE") && !m16700X.shouldShowRequestPermissionRationale("android.permission.READ_PHONE_NUMBERS") && !z) {
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(m16700X);
                SpannableStringBuilder m16688U2 = AbstractC1097nl.m16688U2(s76.m24195M0(2131744939, null));
                DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                dialogC1536sd.f66224U = m16688U2;
                alertDialog$Builder.m18800j(s76.m24195M0(2131747929, null), new q38(activity, runnable, m16700X, (byte) 7));
                alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
                dialogC1536sd.setOnDismissListener(new DialogInterfaceOnDismissListenerC0307f5(b));
                alertDialog$Builder.setTopImage(R.drawable.permissions_sms, gkb.m9656x0(null, gkb.f23323L5, false)).m18805o();
                return;
            }
            int i = !z2 ? !z3 ? 2131744937 : 2131744936 : 2131744938;
            AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(m16700X);
            SpannableStringBuilder m16688U22 = AbstractC1097nl.m16688U2(s76.m24195M0(i, null));
            DialogC1536sd dialogC1536sd2 = alertDialog$Builder2.f50649a;
            dialogC1536sd2.f66224U = m16688U22;
            alertDialog$Builder2.m18800j(s76.m24195M0(2131745168, null), new C1759ye(m16700X, (byte) 4));
            alertDialog$Builder2.m18797g(s76.m24195M0(2131752563, null), null);
            dialogC1536sd2.setOnDismissListener(new DialogInterfaceOnDismissListenerC0307f5(b));
            alertDialog$Builder2.setTopImage(R.drawable.permissions_sms, gkb.m9656x0(null, gkb.f23323L5, false)).m18805o();
        }
    }

    /* renamed from: b */
    public static void m15839b(LaunchActivity launchActivity, TL_smsjobs.TL_smsjobs_eligibleToJoin tL_smsjobs_eligibleToJoin) {
        lu0 lu0Var = new lu0(1, (ckb) null, (Context) launchActivity, false);
        lu0Var.m15144G(gkb.m9656x0(null, gkb.f23836h5, false));
        LinearLayout linearLayout = new LinearLayout(launchActivity);
        linearLayout.setOrientation(1);
        ImageView imageView = new ImageView(launchActivity);
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        imageView.setImageResource(R.drawable.large_sms_code);
        imageView.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
        imageView.setBackground(gkb.m9549K(AbstractC1097nl.m16645M(80.0f), gkb.m9656x0(null, gkb.f23147Di, false)));
        linearLayout.addView(imageView, ame.m1253t(80, 80, 1, 0, 24, 0, 12));
        TextView textView = new TextView(launchActivity);
        textView.setTextSize(1, 20.0f);
        textView.setGravity(17);
        textView.setTextAlignment(4);
        textView.setTextColor(gkb.m9656x0(null, gkb.f23883j5, false));
        textView.setTypeface(AbstractC1097nl.m16785o());
        textView.setText(s76.m24195M0(2131744904, null));
        linearLayout.addView(textView, ame.m1253t(-1, -2, 1, 30, 0, 30, 6));
        TextView textView2 = new TextView(launchActivity);
        textView2.setTextSize(1, 14.0f);
        textView2.setGravity(17);
        textView2.setTextAlignment(4);
        int i = gkb.f23087B6;
        textView2.setTextColor(gkb.m9656x0(null, i, false));
        textView2.setText(AbstractC1097nl.m16688U2(s76.m24195M0(2131744905, null)));
        linearLayout.addView(textView2, ame.m1253t(-1, -2, 1, 30, 0, 30, 14));
        wb6 wb6Var = new wb6((byte) 25);
        linearLayout.addView(new C1523s1(launchActivity, R.drawable.menu_feature_sms, s76.m24195M0(2131744910, null), s76.m24183G(tL_smsjobs_eligibleToJoin == null ? 100 : tL_smsjobs_eligibleToJoin.monthly_sent_sms, "SmsSubscribeFeature1Message", new Object[0])), ame.m1253t(-1, -2, 1, 30, 16, 30, 0));
        linearLayout.addView(new C1523s1(launchActivity, R.drawable.menu_feature_premium, s76.m24195M0(2131744908, null), AbstractC1097nl.m16663P2(s76.m24195M0(2131744909, null), -1, 0, wb6Var, null)), ame.m1253t(-1, -2, 1, 30, 16, 30, 0));
        linearLayout.addView(new C1523s1(launchActivity, R.drawable.menu_feature_gift, s76.m24195M0(2131744906, null), s76.m24195M0(2131744907, null)), ame.m1253t(-1, -2, 1, 30, 16, 30, 0));
        vb9 vb9Var = new vb9(tL_smsjobs_eligibleToJoin, launchActivity, (byte) 22);
        FrameLayout frameLayout = new FrameLayout(launchActivity);
        CheckBoxSquare checkBoxSquare = new CheckBoxSquare(null, launchActivity, false);
        checkBoxSquare.setDuplicateParentStateEnabled(false);
        checkBoxSquare.setFocusable(false);
        checkBoxSquare.setFocusableInTouchMode(false);
        checkBoxSquare.setClickable(false);
        frameLayout.addView(checkBoxSquare, ame.m1237d(18, 18.0f, (s76.f65639a0 ? 5 : 3) | 16, 21.0f, 0.0f, 21.0f, 0.0f));
        u26 u26Var = new u26(launchActivity, null);
        u26Var.setTextColor(gkb.m9656x0(null, gkb.f23207G6, false));
        int i2 = gkb.f23278J6;
        u26Var.setLinkTextColor(gkb.m9656x0(null, i2, false));
        u26Var.setTextSize(1, 14.0f);
        u26Var.setMaxLines(2);
        u26Var.setGravity((s76.f65639a0 ? 5 : 3) | 16);
        u26Var.setEllipsize(TextUtils.TruncateAt.END);
        u26Var.setText(AbstractC1097nl.m16663P2(s76.m24195M0(2131744915, null), -1, 0, vb9Var, null));
        boolean z = s76.f65639a0;
        frameLayout.addView(u26Var, ame.m1237d(-1, -1.0f, (z ? 5 : 3) | 48, z ? 16.0f : 58.0f, 21.0f, z ? 58.0f : 16.0f, 21.0f));
        linearLayout.addView(frameLayout, ame.m1244k(9.0f, 0.0f, 9.0f, 0.0f, -1, -2));
        a21 a21Var = new a21(null, launchActivity, true);
        a21Var.m130i(s76.m24195M0(2131744914, null), false, true);
        a21Var.setEnabled(false);
        linearLayout.addView(a21Var, ame.m1244k(14.0f, 0.0f, 14.0f, 0.0f, -1, 48));
        frameLayout.setOnClickListener(new xm8(checkBoxSquare, a21Var, (byte) 9));
        a21Var.setOnClickListener(new ViewOnClickListenerC1725xh(a21Var, frameLayout, new float[]{4.0f}, launchActivity, lu0Var, (byte) 13));
        u26 u26Var2 = new u26(launchActivity, null);
        u26Var2.setTextColor(gkb.m9656x0(null, i, false));
        u26Var2.setLinkTextColor(gkb.m9656x0(null, i2, false));
        u26Var2.setTextSize(1, 12.0f);
        u26Var2.setTextAlignment(4);
        u26Var2.setText(AbstractC1097nl.m16663P2(s76.m24195M0(2131744913, null), -1, 0, vb9Var, null));
        u26Var2.setGravity(17);
        linearLayout.addView(u26Var2, ame.m1244k(30.0f, 17.0f, 30.0f, 14.0f, -1, -2));
        lu0Var.f40317N = linearLayout;
        lu0Var.show();
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x00c5  */
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void m15840c(Context context, ckb ckbVar) {
        String displayCountry;
        int i = e7c.f14729t0;
        lu0 lu0Var = new lu0(1, ckbVar, context, false);
        lu0Var.m15144G(gkb.m9653w0(gkb.f23836h5, ckbVar));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        kz8 kz8Var = new kz8(context);
        kz8Var.m14531f(R.raw.giveaway_results, zk7.f90520D1, zk7.f90520D1, null);
        kz8Var.getAnimatedDrawable().f28466G *= 1.8f;
        kz8Var.m14529d();
        linearLayout.addView(kz8Var, ame.m1253t(zk7.f90520D1, zk7.f90520D1, 1, 0, 24, 0, 12));
        TextView textView = new TextView(context);
        textView.setTextSize(1, 20.0f);
        textView.setGravity(17);
        textView.setTextAlignment(4);
        int i2 = gkb.f23883j5;
        textView.setTextColor(gkb.m9653w0(i2, ckbVar));
        textView.setTypeface(AbstractC1097nl.m16785o());
        textView.setText(s76.m24195M0(2131744935, null));
        TextView m22204g = AbstractC1442pw.m22204g(linearLayout, textView, ame.m1253t(-1, -2, 1, 30, 0, 30, 14), context);
        m22204g.setTextSize(1, 14.0f);
        m22204g.setGravity(17);
        m22204g.setTextAlignment(4);
        m22204g.setTextColor(gkb.m9653w0(i2, ckbVar));
        TLRPC.User m6220f = e7c.m6212h(i).m6220f();
        String m1659d = m6220f != null ? ap9.m1659d(context, m6220f.phone) : null;
        if (!TextUtils.isEmpty(m1659d)) {
            try {
                displayCountry = new Locale("", m1659d).getDisplayCountry();
            } catch (Exception unused) {
            }
            if (displayCountry == null) {
                ug9.m26557q(null, null, 2131744934, new Object[]{displayCountry}, m22204g);
            } else {
                m22204g.setText(AbstractC1097nl.m16688U2(s76.m24195M0(2131744932, null)));
            }
            linearLayout.addView(m22204g, ame.m1253t(-1, -2, 1, 30, 0, 30, 16));
            u26 u26Var = new u26(context, ckbVar);
            u26Var.setTextColor(gkb.m9653w0(gkb.f23883j5, ckbVar));
            u26Var.setLinkTextColor(gkb.m9653w0(gkb.f23278J6, ckbVar));
            u26Var.setTextSize(1, 14.0f);
            u26Var.setGravity(17);
            u26Var.setTextAlignment(4);
            u26Var.setText(AbstractC1097nl.m16663P2(s76.m24195M0(2131744933, null), -1, 0, new yt0(lu0Var, (byte) 5), null));
            linearLayout.addView(u26Var, ame.m1253t(-1, -2, 1, 30, 0, 30, 24));
            a21 a21Var = new a21(ckbVar, context, true);
            a21Var.m130i(s76.m24195M0(2131747506, null), false, true);
            linearLayout.addView(a21Var, ame.m1244k(14.0f, 0.0f, 14.0f, 0.0f, -1, 48));
            byte b = 6;
            a21Var.setOnClickListener(new ViewOnClickListenerC0094bh(lu0Var, b));
            lu0Var.f40317N = linearLayout;
            lu0Var.show();
            ef4 ef4Var = new ef4(context);
            lu0Var.f40349c.addView(ef4Var, ame.m1236c(-1.0f, -1));
            ef4Var.postDelayed(new cf4(ef4Var, (byte) 1), 720L);
            lu0Var.f40304G0 = new a88(ef4Var, b);
        }
        displayCountry = null;
        if (displayCountry == null) {
        }
        linearLayout.addView(m22204g, ame.m1253t(-1, -2, 1, 30, 0, 30, 16));
        u26 u26Var2 = new u26(context, ckbVar);
        u26Var2.setTextColor(gkb.m9653w0(gkb.f23883j5, ckbVar));
        u26Var2.setLinkTextColor(gkb.m9653w0(gkb.f23278J6, ckbVar));
        u26Var2.setTextSize(1, 14.0f);
        u26Var2.setGravity(17);
        u26Var2.setTextAlignment(4);
        u26Var2.setText(AbstractC1097nl.m16663P2(s76.m24195M0(2131744933, null), -1, 0, new yt0(lu0Var, (byte) 5), null));
        linearLayout.addView(u26Var2, ame.m1253t(-1, -2, 1, 30, 0, 30, 24));
        a21 a21Var2 = new a21(ckbVar, context, true);
        a21Var2.m130i(s76.m24195M0(2131747506, null), false, true);
        linearLayout.addView(a21Var2, ame.m1244k(14.0f, 0.0f, 14.0f, 0.0f, -1, 48));
        byte b2 = 6;
        a21Var2.setOnClickListener(new ViewOnClickListenerC0094bh(lu0Var, b2));
        lu0Var.f40317N = linearLayout;
        lu0Var.show();
        ef4 ef4Var2 = new ef4(context);
        lu0Var.f40349c.addView(ef4Var2, ame.m1236c(-1.0f, -1));
        ef4Var2.postDelayed(new cf4(ef4Var2, (byte) 1), 720L);
        lu0Var.f40304G0 = new a88(ef4Var2, b2);
    }
}
