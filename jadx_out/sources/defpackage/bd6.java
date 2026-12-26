package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageInfo;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.Typeface;
import android.net.Uri;
import android.net.wifi.WifiManager;
import android.os.Build;
import android.os.Bundle;
import android.telephony.SignalStrength;
import android.telephony.SubscriptionInfo;
import android.telephony.SubscriptionManager;
import android.telephony.TelephonyManager;
import android.text.TextUtils;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.Space;
import android.widget.TextView;
import java.util.List;
import java.util.Locale;
import org.telegram.messenger.a;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class bd6 extends lja {
    public final ImageView a;
    public final a21 b;
    public final n24[] c;
    public Bundle d;
    public String e;
    public boolean f;
    public String h;
    public String n;
    public long r;
    public int s;
    public final /* synthetic */ sd6 w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bd6(sd6 sd6Var, Context context) {
        super(context);
        ckb ckbVar;
        ckb ckbVar2;
        ckb ckbVar3;
        ckb ckbVar4;
        this.w = sd6Var;
        n24[] n24VarArr = {r5, r5, r5};
        this.c = n24VarArr;
        this.s = -1;
        setOrientation(1);
        setClipChildren(false);
        setClipToPadding(false);
        setPadding(0, 0, 0, nl.M(16.0f));
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setClipChildren(false);
        frameLayout.setClipToPadding(false);
        addView(frameLayout, ame.o(-1, zk7.c3));
        tb tbVar = new tb(context, (byte) 4);
        frameLayout.addView(tbVar, ame.e(-1, zk7.c3, zk7.C1));
        ImageView imageView = new ImageView(context);
        this.a = imageView;
        imageView.setImageResource(R.drawable.ic_ab_other);
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        int i = gkb.G6;
        ckbVar = ((e) sd6Var).resourceProvider;
        elb.r(imageView, i, ckbVar, PorterDuff.Mode.SRC_IN);
        int i2 = gkb.i6;
        tc0 f0 = gkb.f0(gkb.x0(null, i2, false), 1, -1);
        alb L = elb.L(i2);
        imageView.setBackground(f0);
        elb.j(imageView, f0, null, L, null);
        frameLayout.addView(imageView, ame.d(32, 32.0f, 53, 0.0f, 16.0f, -2.0f, 0.0f));
        i44 i44Var = new i44(context, 1, 1, (byte) 2);
        i44Var.setStarParticlesView(tbVar);
        Bitmap createBitmap = Bitmap.createBitmap(50, 50, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(createBitmap);
        int i3 = gkb.Bk;
        canvas.drawColor(fk2.f(0.5f, gkb.x0(null, i3, false), gkb.x0(null, gkb.h5, false)));
        i44Var.setBackgroundBitmap(createBitmap);
        jo4 jo4Var = i44Var.b;
        jo4Var.z = i3;
        jo4Var.A = gkb.Ak;
        jo4Var.b();
        frameLayout.addView(i44Var, ame.e(zk7.o2, zk7.o2, 1));
        TextView textView = new TextView(context);
        textView.setText(s76.M0(2131745639, null));
        op2.s(textView, i, null, 1, 20.0f);
        textView.setGravity(17);
        frameLayout.addView(textView, ame.d(-1, -2.0f, 49, 16.0f, 152.0f, 16.0f, 0.0f));
        ckbVar2 = ((e) sd6Var).resourceProvider;
        n24 n24Var = new n24(1, ckbVar2, context);
        n24Var.a(R.drawable.menu_high_price, s76.M0(2131745653, null), s76.M0(2131745655, null));
        addView(n24VarArr[0], ame.t(-1, -2, 55, 0, 0, 0, 6));
        ckbVar3 = ((e) sd6Var).resourceProvider;
        n24 n24Var2 = new n24(1, ckbVar3, context);
        n24Var2.a(R.drawable.menu_feature_code, s76.M0(2131745651, null), s76.M0(2131745652, null));
        addView(n24VarArr[1], ame.t(-1, -2, 55, 0, 0, 0, 6));
        ckbVar4 = ((e) sd6Var).resourceProvider;
        n24 n24Var3 = new n24(1, ckbVar4, context);
        n24Var3.a(R.drawable.menu_feature_hands, nl.G2(nl.P2(s76.M0(2131745646, null), -1, 0, new yc6(this, (byte) 3), null), true, nl.M(2.6666667f), nl.M(1.0f)), s76.M0(2131745650, null));
        addView(n24VarArr[2], ame.t(-1, -2, 55, 0, 0, 0, 6));
        addView(new Space(context), ame.p(0, 0, 1.0f, zk7.C1));
        a21 i4 = eqb.i(24, null, context, true);
        this.b = i4;
        i4.setLoading(true);
        addView(i4, ame.t(-1, 48, 7, 0, 16, 0, 16));
    }

    @Override // defpackage.lja
    public final void g() {
        int i;
        if (this.s >= 0) {
            i = ((e) this.w).currentAccount;
            ConnectionsManager.getInstance(i).cancelRequest(this.s, true);
            this.s = -1;
        }
        this.f = false;
        this.b.setLoading(false);
    }

    @Override // defpackage.lja
    public final void m(Bundle bundle, boolean z) {
        String string;
        long j;
        String str;
        String str2;
        String str3;
        String str4;
        int i;
        this.d = bundle;
        String i0 = s76.i0(2131750474, bundle == null ? null : bundle.getString("country"));
        if (bundle == null) {
            str4 = null;
            str3 = null;
            string = null;
            str2 = null;
            str = null;
            i = 0;
            j = 0;
        } else {
            bundle.getString("product");
            String string2 = bundle.getString("phoneFormated");
            String string3 = bundle.getString("phoneHash");
            string = bundle.getString("support_email_email");
            String string4 = bundle.getString("support_email_subject");
            String string5 = bundle.getString("currency");
            j = bundle.getLong("amount");
            str = string5;
            str2 = string3;
            str3 = string2;
            str4 = string4;
            i = bundle.getInt("premium_days");
        }
        boolean isEmpty = TextUtils.isEmpty(i0);
        n24[] n24VarArr = this.c;
        if (isEmpty) {
            n24VarArr[0].c.setText(s76.M0(2131745655, null));
        } else {
            n24VarArr[0].c.setText(s76.a0(null, null, 2131745654, i0));
        }
        n24VarArr[2].setSubtitle(i == 7 ? s76.M0(2131745650, null) : s76.H(',', "SMSFee3TextDays", i));
        this.a.setOnClickListener(new mg((Object) this, (Object) string, (Object) str4, (Object) str3, (byte) 12));
        a21 a21Var = this.b;
        a21Var.setEnabled(true);
        a21Var.setOnClickListener(null);
        cy0.b();
        if (TextUtils.isEmpty(str) || j <= 0) {
            a21Var.setVisibility(0);
            a21Var.setLoading(false);
            a21Var.setEnabled(false);
            a21Var.i(s76.M0(2131743443, null), false, true);
            return;
        }
        a21Var.setVisibility(0);
        a21Var.setLoading(false);
        a21Var.i(s76.a0(null, null, 2131745640, jf0.e().b(j, str)), false, true);
        a21Var.g(i == 7 ? s76.M0(2131745644, null) : s76.H(',', "SMSFeePurchaseTextDays", i), false);
        a21Var.setOnClickListener(new wo0(this, str, j, str2, str3, i));
    }

    public final void n(String str, String str2, String str3) {
        String str4;
        try {
            boolean z = false;
            PackageInfo packageInfo = a.b.getPackageManager().getPackageInfo(a.b.getPackageName(), 0);
            Locale locale = Locale.US;
            String str5 = packageInfo.versionName + " (" + packageInfo.versionCode + ")";
            Intent intent = new Intent("android.intent.action.SENDTO");
            intent.setData(Uri.parse("mailto:"));
            if (TextUtils.isEmpty(str)) {
                intent.putExtra("android.intent.extra.EMAIL", new String[]{"sms@telegram.org"});
            } else {
                intent.putExtra("android.intent.extra.EMAIL", new String[]{str});
            }
            if (TextUtils.isEmpty(str2)) {
                intent.putExtra("android.intent.extra.SUBJECT", "Android Registration/Login Billing Issue #billing_issue");
            } else {
                intent.putExtra("android.intent.extra.SUBJECT", str2);
            }
            StringBuilder sb = new StringBuilder();
            sb.append("Technical Details (PLEASE DO NOT EDIT OR REMOVE)\n");
            sb.append("Device: ");
            sb.append(Build.MANUFACTURER);
            sb.append(" ");
            sb.append(Build.MODEL);
            sb.append("\n");
            sb.append("OS version: SDK ");
            int i = Build.VERSION.SDK_INT;
            sb.append(i);
            sb.append("\n");
            sb.append("Locale: ");
            sb.append(Locale.getDefault());
            sb.append("\n");
            sb.append("\n");
            sb.append("Target Phone: +");
            sb.append(str3);
            sb.append("\n");
            sb.append("\n");
            try {
                SubscriptionManager from = SubscriptionManager.from(getContext());
                List<SubscriptionInfo> completeActiveSubscriptionInfoList = i >= 30 ? from.getCompleteActiveSubscriptionInfoList() : null;
                if ((completeActiveSubscriptionInfoList == null || completeActiveSubscriptionInfoList.isEmpty()) && i >= 28) {
                    completeActiveSubscriptionInfoList = from.getAccessibleSubscriptionInfoList();
                }
                if (completeActiveSubscriptionInfoList == null || completeActiveSubscriptionInfoList.isEmpty()) {
                    completeActiveSubscriptionInfoList = from.getActiveSubscriptionInfoList();
                }
                if (completeActiveSubscriptionInfoList != null) {
                    for (SubscriptionInfo subscriptionInfo : completeActiveSubscriptionInfoList) {
                        String number = subscriptionInfo.getNumber();
                        if (!TextUtils.isEmpty(number)) {
                            String str6 = "SIM" + subscriptionInfo.getSimSlotIndex();
                            sb.append(str6);
                            sb.append(".Phone: ");
                            sb.append(number);
                            sb.append("\n");
                            sb.append(str6);
                            sb.append(".MCC: ");
                            sb.append(subscriptionInfo.getMcc());
                            sb.append("\n");
                            sb.append(str6);
                            sb.append(".MNC: ");
                            sb.append(subscriptionInfo.getMnc());
                            sb.append("\n");
                            sb.append(str6);
                            sb.append(".Carrier: ");
                            sb.append(TextUtils.isEmpty(subscriptionInfo.getCarrierName()) ? "unknown" : subscriptionInfo.getCarrierName());
                            sb.append("\n\n");
                        }
                    }
                }
            } catch (Exception e) {
                f84.g(e);
            }
            if (Build.VERSION.SDK_INT >= 29) {
                try {
                    TelephonyManager telephonyManager = (TelephonyManager) getContext().getSystemService(TelephonyManager.class);
                    SignalStrength signalStrength = telephonyManager.getSignalStrength();
                    if (signalStrength != null) {
                        sb.append("Signal: ");
                        sb.append(signalStrength.getLevel());
                        sb.append("/4\n");
                    } else {
                        sb.append("Signal: unknown\n");
                    }
                } catch (Exception e2) {
                    f84.g(e2);
                }
            } else {
                sb.append("Signal: unknown\n");
            }
            sb.append("Wi-Fi: ");
            Context context = getContext();
            Typeface typeface = nl.a;
            try {
                WifiManager wifiManager = (WifiManager) context.getApplicationContext().getSystemService("wifi");
                if (wifiManager != null) {
                    if (wifiManager.isWifiEnabled()) {
                        z = true;
                    }
                }
            } catch (Exception unused) {
            }
            sb.append(z);
            sb.append("\n");
            sb.append("Airplane Mode: ");
            sb.append(nl.H1(getContext()));
            sb.append("\n");
            sb.append("\n");
            sb.append("App: ");
            sb.append((int) cy0.d);
            sb.append("\n");
            int i2 = packageInfo.versionCode % 10;
            if (i2 == 1 || i2 == 2) {
                str4 = "store";
            } else {
                a.r();
                str4 = "direct";
            }
            sb.append("App version: ");
            sb.append(str5);
            sb.append(" ");
            sb.append(str4);
            sb.append("\n");
            sb.append("\n");
            sb.append("Issue: ");
            sb.append("billing_issue");
            sb.append("\n");
            if (!TextUtils.isEmpty(this.e)) {
                sb.append("Error: ");
                sb.append(this.e);
                sb.append("\n");
            }
            sb.append("\n\n================================================\n");
            sb.append("WRITE YOUR COMMENT HERE:\n");
            sb.append("\n");
            sb.append("\n");
            intent.putExtra("android.intent.extra.TEXT", sb.toString());
            getContext().startActivity(Intent.createChooser(intent, "Send email..."));
        } catch (Exception unused2) {
            this.w.w1(s76.M0(R.string.AppName, null), s76.M0(2131747878, "NoMailInstalled"));
        }
    }

    public final void o() {
        int i;
        if (this.f) {
            TLRPC.TL_checkPaidAuth tL_checkPaidAuth = new TLRPC.TL_checkPaidAuth();
            tL_checkPaidAuth.form_id = this.r;
            tL_checkPaidAuth.phone_number = this.h;
            tL_checkPaidAuth.phone_code_hash = this.n;
            i = ((e) this.w).currentAccount;
            this.s = ConnectionsManager.getInstance(i).sendRequest(tL_checkPaidAuth, new tx4(this, (byte) 10), 1096);
        }
    }
}
