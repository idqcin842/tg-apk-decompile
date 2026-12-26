package defpackage;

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
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TL_smsjobs;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.Components.CheckBoxSquare;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class mp9 {
    public static LongSparseArray a;

    public static void a(Activity activity, Runnable runnable, boolean z) {
        if (a == null) {
            a = new LongSparseArray();
        }
        Activity X = nl.X(activity);
        if (X == null) {
            X = LaunchActivity.F1;
        }
        if (X != null) {
            boolean z2 = X.checkSelfPermission("android.permission.SEND_SMS") == 0;
            boolean z3 = X.checkSelfPermission("android.permission.READ_PHONE_STATE") == 0 && X.checkSelfPermission("android.permission.READ_PHONE_NUMBERS") == 0;
            if (z2 && z3) {
                runnable.run();
                return;
            }
            byte b = 6;
            if (!X.shouldShowRequestPermissionRationale("android.permission.SEND_SMS") && !X.shouldShowRequestPermissionRationale("android.permission.READ_PHONE_STATE") && !X.shouldShowRequestPermissionRationale("android.permission.READ_PHONE_NUMBERS") && !z) {
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(X);
                SpannableStringBuilder U2 = nl.U2(s76.M0(2131744939, null));
                sd sdVar = alertDialog$Builder.a;
                sdVar.U = U2;
                alertDialog$Builder.j(s76.M0(2131747929, null), new q38(activity, runnable, X, (byte) 7));
                alertDialog$Builder.g(s76.M0(2131752563, null), null);
                sdVar.setOnDismissListener(new f5(b));
                alertDialog$Builder.setTopImage(R.drawable.permissions_sms, gkb.x0(null, gkb.L5, false)).o();
                return;
            }
            int i = !z2 ? !z3 ? 2131744937 : 2131744936 : 2131744938;
            AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(X);
            SpannableStringBuilder U22 = nl.U2(s76.M0(i, null));
            sd sdVar2 = alertDialog$Builder2.a;
            sdVar2.U = U22;
            alertDialog$Builder2.j(s76.M0(2131745168, null), new ye(X, (byte) 4));
            alertDialog$Builder2.g(s76.M0(2131752563, null), null);
            sdVar2.setOnDismissListener(new f5(b));
            alertDialog$Builder2.setTopImage(R.drawable.permissions_sms, gkb.x0(null, gkb.L5, false)).o();
        }
    }

    public static void b(LaunchActivity launchActivity, TL_smsjobs.TL_smsjobs_eligibleToJoin tL_smsjobs_eligibleToJoin) {
        lu0 lu0Var = new lu0(1, (ckb) null, (Context) launchActivity, false);
        lu0Var.G(gkb.x0(null, gkb.h5, false));
        LinearLayout linearLayout = new LinearLayout(launchActivity);
        linearLayout.setOrientation(1);
        ImageView imageView = new ImageView(launchActivity);
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        imageView.setImageResource(R.drawable.large_sms_code);
        imageView.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
        imageView.setBackground(gkb.K(nl.M(80.0f), gkb.x0(null, gkb.Di, false)));
        linearLayout.addView(imageView, ame.t(80, 80, 1, 0, 24, 0, 12));
        TextView textView = new TextView(launchActivity);
        textView.setTextSize(1, 20.0f);
        textView.setGravity(17);
        textView.setTextAlignment(4);
        textView.setTextColor(gkb.x0(null, gkb.j5, false));
        textView.setTypeface(nl.o());
        textView.setText(s76.M0(2131744904, null));
        linearLayout.addView(textView, ame.t(-1, -2, 1, 30, 0, 30, 6));
        TextView textView2 = new TextView(launchActivity);
        textView2.setTextSize(1, 14.0f);
        textView2.setGravity(17);
        textView2.setTextAlignment(4);
        int i = gkb.B6;
        textView2.setTextColor(gkb.x0(null, i, false));
        textView2.setText(nl.U2(s76.M0(2131744905, null)));
        linearLayout.addView(textView2, ame.t(-1, -2, 1, 30, 0, 30, 14));
        wb6 wb6Var = new wb6((byte) 25);
        linearLayout.addView(new s1(launchActivity, R.drawable.menu_feature_sms, s76.M0(2131744910, null), s76.G(tL_smsjobs_eligibleToJoin == null ? 100 : tL_smsjobs_eligibleToJoin.monthly_sent_sms, "SmsSubscribeFeature1Message", new Object[0])), ame.t(-1, -2, 1, 30, 16, 30, 0));
        linearLayout.addView(new s1(launchActivity, R.drawable.menu_feature_premium, s76.M0(2131744908, null), nl.P2(s76.M0(2131744909, null), -1, 0, wb6Var, null)), ame.t(-1, -2, 1, 30, 16, 30, 0));
        linearLayout.addView(new s1(launchActivity, R.drawable.menu_feature_gift, s76.M0(2131744906, null), s76.M0(2131744907, null)), ame.t(-1, -2, 1, 30, 16, 30, 0));
        vb9 vb9Var = new vb9(tL_smsjobs_eligibleToJoin, launchActivity, (byte) 22);
        FrameLayout frameLayout = new FrameLayout(launchActivity);
        CheckBoxSquare checkBoxSquare = new CheckBoxSquare(null, launchActivity, false);
        checkBoxSquare.setDuplicateParentStateEnabled(false);
        checkBoxSquare.setFocusable(false);
        checkBoxSquare.setFocusableInTouchMode(false);
        checkBoxSquare.setClickable(false);
        frameLayout.addView(checkBoxSquare, ame.d(18, 18.0f, (s76.a0 ? 5 : 3) | 16, 21.0f, 0.0f, 21.0f, 0.0f));
        u26 u26Var = new u26(launchActivity, null);
        u26Var.setTextColor(gkb.x0(null, gkb.G6, false));
        int i2 = gkb.J6;
        u26Var.setLinkTextColor(gkb.x0(null, i2, false));
        u26Var.setTextSize(1, 14.0f);
        u26Var.setMaxLines(2);
        u26Var.setGravity((s76.a0 ? 5 : 3) | 16);
        u26Var.setEllipsize(TextUtils.TruncateAt.END);
        u26Var.setText(nl.P2(s76.M0(2131744915, null), -1, 0, vb9Var, null));
        boolean z = s76.a0;
        frameLayout.addView(u26Var, ame.d(-1, -1.0f, (z ? 5 : 3) | 48, z ? 16.0f : 58.0f, 21.0f, z ? 58.0f : 16.0f, 21.0f));
        linearLayout.addView(frameLayout, ame.k(9.0f, 0.0f, 9.0f, 0.0f, -1, -2));
        a21 a21Var = new a21(null, launchActivity, true);
        a21Var.i(s76.M0(2131744914, null), false, true);
        a21Var.setEnabled(false);
        linearLayout.addView(a21Var, ame.k(14.0f, 0.0f, 14.0f, 0.0f, -1, 48));
        frameLayout.setOnClickListener(new xm8(checkBoxSquare, a21Var, (byte) 9));
        a21Var.setOnClickListener(new xh(a21Var, frameLayout, new float[]{4.0f}, launchActivity, lu0Var, (byte) 13));
        u26 u26Var2 = new u26(launchActivity, null);
        u26Var2.setTextColor(gkb.x0(null, i, false));
        u26Var2.setLinkTextColor(gkb.x0(null, i2, false));
        u26Var2.setTextSize(1, 12.0f);
        u26Var2.setTextAlignment(4);
        u26Var2.setText(nl.P2(s76.M0(2131744913, null), -1, 0, vb9Var, null));
        u26Var2.setGravity(17);
        linearLayout.addView(u26Var2, ame.k(30.0f, 17.0f, 30.0f, 14.0f, -1, -2));
        lu0Var.N = linearLayout;
        lu0Var.show();
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x00c5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void c(android.content.Context r20, defpackage.ckb r21) {
        /*
            Method dump skipped, instructions count: 387
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.mp9.c(android.content.Context, ckb):void");
    }
}
