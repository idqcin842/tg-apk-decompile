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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class pq9 {

    /* renamed from: a */
    public static LongSparseArray f60053a;

    /* renamed from: a */
    public static void m23279a(Activity activity, Runnable runnable, boolean z) {
        if (f60053a == null) {
            f60053a = new LongSparseArray();
        }
        Activity m8851X = AbstractC0361gm.m8851X(activity);
        if (m8851X == null) {
            m8851X = LaunchActivity.f54488L1;
        }
        if (m8851X != null) {
            boolean z2 = m8851X.checkSelfPermission("android.permission.SEND_SMS") == 0;
            boolean z3 = m8851X.checkSelfPermission("android.permission.READ_PHONE_STATE") == 0 && m8851X.checkSelfPermission("android.permission.READ_PHONE_NUMBERS") == 0;
            if (z2 && z3) {
                runnable.run();
                return;
            }
            byte b = 6;
            if (!m8851X.shouldShowRequestPermissionRationale("android.permission.SEND_SMS") && !m8851X.shouldShowRequestPermissionRationale("android.permission.READ_PHONE_STATE") && !m8851X.shouldShowRequestPermissionRationale("android.permission.READ_PHONE_NUMBERS") && !z) {
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(m8851X);
                SpannableStringBuilder m8854X2 = AbstractC0361gm.m8854X2(x96.m31732M0(2131744793, null));
                DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                dialogC1643ve.f78616X = m8854X2;
                alertDialog$Builder.m19728j(x96.m31732M0(2131747819, null), new q58(activity, runnable, m8851X, (byte) 7));
                alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
                dialogC1643ve.setOnDismissListener(new DialogInterfaceOnDismissListenerC0307f5(b));
                alertDialog$Builder.setTopImage(R.drawable.permissions_sms, w7e.m30898v0(null, w7e.f81053F5, false)).m19733o();
                return;
            }
            int i = !z2 ? !z3 ? 2131744791 : 2131744790 : 2131744792;
            AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(m8851X);
            SpannableStringBuilder m8854X22 = AbstractC0361gm.m8854X2(x96.m31732M0(i, null));
            DialogC1643ve dialogC1643ve2 = alertDialog$Builder2.f52302a;
            dialogC1643ve2.f78616X = m8854X22;
            alertDialog$Builder2.m19728j(x96.m31732M0(2131745051, null), new C0245dg(m8851X, (byte) 4));
            alertDialog$Builder2.m19725g(x96.m31732M0(2131752532, null), null);
            dialogC1643ve2.setOnDismissListener(new DialogInterfaceOnDismissListenerC0307f5(b));
            alertDialog$Builder2.setTopImage(R.drawable.permissions_sms, w7e.m30898v0(null, w7e.f81053F5, false)).m19733o();
        }
    }

    /* renamed from: b */
    public static void m23280b(LaunchActivity launchActivity, v5d v5dVar) {
        bv0 bv0Var = new bv0(1, (s7e) null, (Context) launchActivity, false);
        bv0Var.m2734F(w7e.m30898v0(null, w7e.f81560b5, false));
        LinearLayout linearLayout = new LinearLayout(launchActivity);
        linearLayout.setOrientation(1);
        ImageView imageView = new ImageView(launchActivity);
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        imageView.setImageResource(R.drawable.large_sms_code);
        imageView.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
        imageView.setBackground(w7e.m30791I(AbstractC0361gm.m8796M(80.0f), w7e.m30898v0(null, w7e.f82100xi, false)));
        linearLayout.addView(imageView, zch.m34004t(80, 80, 1, 0, 24, 0, 12));
        TextView textView = new TextView(launchActivity);
        textView.setTextSize(1, 20.0f);
        textView.setGravity(17);
        textView.setTextAlignment(4);
        textView.setTextColor(w7e.m30898v0(null, w7e.f81608d5, false));
        textView.setTypeface(AbstractC0361gm.m8940o());
        textView.setText(x96.m31732M0(2131744758, null));
        linearLayout.addView(textView, zch.m34004t(-1, -2, 1, 30, 0, 30, 6));
        TextView textView2 = new TextView(launchActivity);
        textView2.setTextSize(1, 14.0f);
        textView2.setGravity(17);
        textView2.setTextAlignment(4);
        int i = w7e.f82040v6;
        textView2.setTextColor(w7e.m30898v0(null, i, false));
        textView2.setText(AbstractC0361gm.m8854X2(x96.m31732M0(2131744759, null)));
        linearLayout.addView(textView2, zch.m34004t(-1, -2, 1, 30, 0, 30, 14));
        cf6 cf6Var = new cf6((byte) 23);
        linearLayout.addView(new C1480r1(launchActivity, R.drawable.menu_feature_sms, x96.m31732M0(2131744764, null), x96.m31720G(v5dVar == null ? 100 : v5dVar.monthly_sent_sms, "SmsSubscribeFeature1Message", new Object[0])), zch.m34004t(-1, -2, 1, 30, 16, 30, 0));
        linearLayout.addView(new C1480r1(launchActivity, R.drawable.menu_feature_premium, x96.m31732M0(2131744762, null), AbstractC0361gm.m8829S2(x96.m31732M0(2131744763, null), -1, 0, cf6Var, null)), zch.m34004t(-1, -2, 1, 30, 16, 30, 0));
        linearLayout.addView(new C1480r1(launchActivity, R.drawable.menu_feature_gift, x96.m31732M0(2131744760, null), x96.m31732M0(2131744761, null)), zch.m34004t(-1, -2, 1, 30, 16, 30, 0));
        qk9 qk9Var = new qk9(v5dVar, launchActivity, (byte) 13);
        FrameLayout frameLayout = new FrameLayout(launchActivity);
        CheckBoxSquare checkBoxSquare = new CheckBoxSquare(null, launchActivity, false);
        checkBoxSquare.setDuplicateParentStateEnabled(false);
        checkBoxSquare.setFocusable(false);
        checkBoxSquare.setFocusableInTouchMode(false);
        checkBoxSquare.setClickable(false);
        frameLayout.addView(checkBoxSquare, zch.m33988d(18, 18.0f, (x96.f85302a0 ? 5 : 3) | 16, 21.0f, 0.0f, 21.0f, 0.0f));
        c56 c56Var = new c56(launchActivity, null);
        c56Var.setTextColor(w7e.m30898v0(null, w7e.f80937A6, false));
        int i2 = w7e.f81008D6;
        c56Var.setLinkTextColor(w7e.m30898v0(null, i2, false));
        c56Var.setTextSize(1, 14.0f);
        c56Var.setMaxLines(2);
        c56Var.setGravity((x96.f85302a0 ? 5 : 3) | 16);
        c56Var.setEllipsize(TextUtils.TruncateAt.END);
        c56Var.setText(AbstractC0361gm.m8829S2(x96.m31732M0(2131744769, null), -1, 0, qk9Var, null));
        boolean z = x96.f85302a0;
        frameLayout.addView(c56Var, zch.m33988d(-1, -1.0f, (z ? 5 : 3) | 48, z ? 16.0f : 58.0f, 21.0f, z ? 58.0f : 16.0f, 21.0f));
        linearLayout.addView(frameLayout, zch.m33995k(9.0f, 0.0f, 9.0f, 0.0f, -1, -2));
        s21 s21Var = new s21(null, launchActivity, true);
        s21Var.m26608i(x96.m31732M0(2131744768, null), false, true);
        s21Var.setEnabled(false);
        linearLayout.addView(s21Var, zch.m33995k(14.0f, 0.0f, 14.0f, 0.0f, -1, 48));
        frameLayout.setOnClickListener(new fn8(checkBoxSquare, s21Var, (byte) 10));
        s21Var.setOnClickListener(new ViewOnClickListenerC1610ui(s21Var, frameLayout, new float[]{4.0f}, launchActivity, bv0Var, (byte) 13));
        c56 c56Var2 = new c56(launchActivity, null);
        c56Var2.setTextColor(w7e.m30898v0(null, i, false));
        c56Var2.setLinkTextColor(w7e.m30898v0(null, i2, false));
        c56Var2.setTextSize(1, 12.0f);
        c56Var2.setTextAlignment(4);
        c56Var2.setText(AbstractC0361gm.m8829S2(x96.m31732M0(2131744767, null), -1, 0, qk9Var, null));
        c56Var2.setGravity(17);
        linearLayout.addView(c56Var2, zch.m33995k(30.0f, 17.0f, 30.0f, 14.0f, -1, -2));
        bv0Var.f6369Q = linearLayout;
        bv0Var.show();
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x00c5  */
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void m23281c(Context context, s7e s7eVar) {
        String displayCountry;
        int i = sue.f70479w0;
        bv0 bv0Var = new bv0(1, s7eVar, context, false);
        bv0Var.m2734F(w7e.m30895u0(w7e.f81560b5, s7eVar));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        x09 x09Var = new x09(context);
        x09Var.m31483f(R.raw.giveaway_results, xm7.f86500D1, xm7.f86500D1, null);
        x09Var.getAnimatedDrawable().f73900J *= 1.8f;
        x09Var.m31481d();
        linearLayout.addView(x09Var, zch.m34004t(xm7.f86500D1, xm7.f86500D1, 1, 0, 24, 0, 12));
        TextView textView = new TextView(context);
        textView.setTextSize(1, 20.0f);
        textView.setGravity(17);
        textView.setTextAlignment(4);
        int i2 = w7e.f81608d5;
        textView.setTextColor(w7e.m30895u0(i2, s7eVar));
        textView.setTypeface(AbstractC0361gm.m8940o());
        textView.setText(x96.m31732M0(2131744789, null));
        TextView m14954l = kx8.m14954l(linearLayout, textView, zch.m34004t(-1, -2, 1, 30, 0, 30, 14), context);
        m14954l.setTextSize(1, 14.0f);
        m14954l.setGravity(17);
        m14954l.setTextAlignment(4);
        m14954l.setTextColor(w7e.m30895u0(i2, s7eVar));
        ioc m27345f = sue.m27337h(i).m27345f();
        String m7360d = m27345f != null ? fq9.m7360d(context, m27345f.phone) : null;
        if (!TextUtils.isEmpty(m7360d)) {
            try {
                displayCountry = new Locale("", m7360d).getDisplayCountry();
            } catch (Exception unused) {
            }
            if (displayCountry == null) {
                kx8.m14960r(null, null, 2131744788, new Object[]{displayCountry}, m14954l);
            } else {
                m14954l.setText(AbstractC0361gm.m8854X2(x96.m31732M0(2131744786, null)));
            }
            linearLayout.addView(m14954l, zch.m34004t(-1, -2, 1, 30, 0, 30, 16));
            c56 c56Var = new c56(context, s7eVar);
            c56Var.setTextColor(w7e.m30895u0(w7e.f81608d5, s7eVar));
            c56Var.setLinkTextColor(w7e.m30895u0(w7e.f81008D6, s7eVar));
            c56Var.setTextSize(1, 14.0f);
            c56Var.setGravity(17);
            c56Var.setTextAlignment(4);
            c56Var.setText(AbstractC0361gm.m8829S2(x96.m31732M0(2131744787, null), -1, 0, new ou0(bv0Var, (byte) 5), null));
            linearLayout.addView(c56Var, zch.m34004t(-1, -2, 1, 30, 0, 30, 24));
            s21 s21Var = new s21(s7eVar, context, true);
            s21Var.m26608i(x96.m31732M0(2131747396, null), false, true);
            linearLayout.addView(s21Var, zch.m33995k(14.0f, 0.0f, 14.0f, 0.0f, -1, 48));
            byte b = 6;
            s21Var.setOnClickListener(new ViewOnClickListenerC0357gi(bv0Var, b));
            bv0Var.f6369Q = linearLayout;
            bv0Var.show();
            zg4 zg4Var = new zg4(context);
            bv0Var.f6395c.addView(zg4Var, zch.m33987c(-1.0f, -1));
            zg4Var.postDelayed(new xg4(zg4Var, (byte) 1), 720L);
            bv0Var.f6356J0 = new s98(zg4Var, b);
        }
        displayCountry = null;
        if (displayCountry == null) {
        }
        linearLayout.addView(m14954l, zch.m34004t(-1, -2, 1, 30, 0, 30, 16));
        c56 c56Var2 = new c56(context, s7eVar);
        c56Var2.setTextColor(w7e.m30895u0(w7e.f81608d5, s7eVar));
        c56Var2.setLinkTextColor(w7e.m30895u0(w7e.f81008D6, s7eVar));
        c56Var2.setTextSize(1, 14.0f);
        c56Var2.setGravity(17);
        c56Var2.setTextAlignment(4);
        c56Var2.setText(AbstractC0361gm.m8829S2(x96.m31732M0(2131744787, null), -1, 0, new ou0(bv0Var, (byte) 5), null));
        linearLayout.addView(c56Var2, zch.m34004t(-1, -2, 1, 30, 0, 30, 24));
        s21 s21Var2 = new s21(s7eVar, context, true);
        s21Var2.m26608i(x96.m31732M0(2131747396, null), false, true);
        linearLayout.addView(s21Var2, zch.m33995k(14.0f, 0.0f, 14.0f, 0.0f, -1, 48));
        byte b2 = 6;
        s21Var2.setOnClickListener(new ViewOnClickListenerC0357gi(bv0Var, b2));
        bv0Var.f6369Q = linearLayout;
        bv0Var.show();
        zg4 zg4Var2 = new zg4(context);
        bv0Var.f6395c.addView(zg4Var2, zch.m33987c(-1.0f, -1));
        zg4Var2.postDelayed(new xg4(zg4Var2, (byte) 1), 720L);
        bv0Var.f6356J0 = new s98(zg4Var2, b2);
    }
}
