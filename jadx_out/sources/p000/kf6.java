package p000;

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
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class kf6 extends bka {

    /* renamed from: a */
    public final ImageView f37330a;

    /* renamed from: b */
    public final s21 f37331b;

    /* renamed from: c */
    public final b44[] f37332c;

    /* renamed from: d */
    public Bundle f37333d;

    /* renamed from: e */
    public String f37334e;

    /* renamed from: f */
    public boolean f37335f;

    /* renamed from: h */
    public String f37336h;

    /* renamed from: n */
    public String f37337n;

    /* renamed from: r */
    public long f37338r;

    /* renamed from: s */
    public int f37339s;

    /* renamed from: w */
    public final /* synthetic */ cg6 f37340w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kf6(cg6 cg6Var, Context context) {
        super(context);
        s7e s7eVar;
        s7e s7eVar2;
        s7e s7eVar3;
        s7e s7eVar4;
        this.f37340w = cg6Var;
        b44[] b44VarArr = {r5, r5, r5};
        this.f37332c = b44VarArr;
        this.f37339s = -1;
        setOrientation(1);
        setClipChildren(false);
        setClipToPadding(false);
        setPadding(0, 0, 0, AbstractC0361gm.m8796M(16.0f));
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setClipChildren(false);
        frameLayout.setClipToPadding(false);
        addView(frameLayout, zch.m33999o(-1, xm7.f86676c3));
        C1529sb c1529sb = new C1529sb(context, (byte) 4);
        frameLayout.addView(c1529sb, zch.m33989e(-1, xm7.f86676c3, xm7.f86493C1));
        ImageView imageView = new ImageView(context);
        this.f37330a = imageView;
        imageView.setImageResource(R.drawable.ic_ab_other);
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        int i = w7e.f80937A6;
        s7eVar = ((AbstractC1224e) cg6Var).resourceProvider;
        z8e.m33910r(imageView, i, s7eVar, PorterDuff.Mode.SRC_IN);
        int i2 = w7e.f81585c6;
        uk9 m30844d0 = w7e.m30844d0(w7e.m30898v0(null, i2, false), 1, -1);
        v8e m33876L = z8e.m33876L(i2);
        imageView.setBackground(m30844d0);
        z8e.m33902j(imageView, m30844d0, null, m33876L, null);
        frameLayout.addView(imageView, zch.m33988d(32, 32.0f, 53, 0.0f, 16.0f, -2.0f, 0.0f));
        b64 b64Var = new b64(context, 1, 1, (byte) 2);
        b64Var.setStarParticlesView(c1529sb);
        Bitmap createBitmap = Bitmap.createBitmap(50, 50, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(createBitmap);
        int i3 = w7e.f82054vk;
        canvas.drawColor(jk2.m13434f(0.5f, w7e.m30898v0(null, i3, false), w7e.m30898v0(null, w7e.f81560b5, false)));
        b64Var.setBackgroundBitmap(createBitmap);
        lq4 lq4Var = b64Var.f79634b;
        lq4Var.f41318z = i3;
        lq4Var.f41286A = w7e.f82030uk;
        lq4Var.m15837b();
        frameLayout.addView(b64Var, zch.m33989e(xm7.f86751o2, xm7.f86751o2, 1));
        TextView textView = new TextView(context);
        textView.setText(x96.m31732M0(2131745528, null));
        hb4.m10341x(textView, i, null, 1, 20.0f);
        textView.setGravity(17);
        frameLayout.addView(textView, zch.m33988d(-1, -2.0f, 49, 16.0f, 152.0f, 16.0f, 0.0f));
        s7eVar2 = ((AbstractC1224e) cg6Var).resourceProvider;
        b44 b44Var = new b44(1, s7eVar2, context);
        b44Var.m1917a(R.drawable.menu_high_price, x96.m31732M0(2131745542, null), x96.m31732M0(2131745544, null));
        addView(b44VarArr[0], zch.m34004t(-1, -2, 55, 0, 0, 0, 6));
        s7eVar3 = ((AbstractC1224e) cg6Var).resourceProvider;
        b44 b44Var2 = new b44(1, s7eVar3, context);
        b44Var2.m1917a(R.drawable.menu_feature_code, x96.m31732M0(2131745540, null), x96.m31732M0(2131745541, null));
        addView(b44VarArr[1], zch.m34004t(-1, -2, 55, 0, 0, 0, 6));
        s7eVar4 = ((AbstractC1224e) cg6Var).resourceProvider;
        b44 b44Var3 = new b44(1, s7eVar4, context);
        b44Var3.m1917a(R.drawable.menu_feature_hands, AbstractC0361gm.m8784J2(AbstractC0361gm.m8829S2(x96.m31732M0(2131745535, null), -1, 0, new hf6(this, (byte) 3), null), true, AbstractC0361gm.m8796M(2.6666667f), AbstractC0361gm.m8796M(1.0f)), x96.m31732M0(2131745539, null));
        addView(b44VarArr[2], zch.m34004t(-1, -2, 55, 0, 0, 0, 6));
        addView(new Space(context), zch.m34000p(0, 0, 1.0f, xm7.f86493C1));
        s21 m15363h = lbb.m15363h(24, null, context, true);
        this.f37331b = m15363h;
        m15363h.setLoading(true);
        addView(m15363h, zch.m34004t(-1, 48, 7, 0, 16, 0, 16));
    }

    @Override // p000.bka
    /* renamed from: g */
    public final void mo2215g() {
        int i;
        if (this.f37339s >= 0) {
            i = ((AbstractC1224e) this.f37340w).currentAccount;
            ConnectionsManager.getInstance(i).cancelRequest(this.f37339s, true);
            this.f37339s = -1;
        }
        this.f37335f = false;
        this.f37331b.setLoading(false);
    }

    @Override // p000.bka
    /* renamed from: m */
    public final void mo2221m(Bundle bundle, boolean z) {
        String string;
        long j;
        String str;
        String str2;
        String str3;
        String str4;
        int i;
        this.f37333d = bundle;
        String m31762i0 = x96.m31762i0(2131750439, bundle == null ? null : bundle.getString("country"));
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
        boolean isEmpty = TextUtils.isEmpty(m31762i0);
        b44[] b44VarArr = this.f37332c;
        if (isEmpty) {
            b44VarArr[0].f4136c.setText(x96.m31732M0(2131745544, null));
        } else {
            b44VarArr[0].f4136c.setText(x96.m31752a0(null, null, 2131745543, m31762i0));
        }
        b44VarArr[2].setSubtitle(i == 7 ? x96.m31732M0(2131745539, null) : x96.m31721H(',', "SMSFee3TextDays", i));
        this.f37330a.setOnClickListener(new ViewOnClickListenerC1422ph((Object) this, (Object) string, (Object) str4, (Object) str3, (byte) 12));
        s21 s21Var = this.f37331b;
        s21Var.setEnabled(true);
        s21Var.setOnClickListener(null);
        uy0.m29473b();
        if (TextUtils.isEmpty(str) || j <= 0) {
            s21Var.setVisibility(0);
            s21Var.setLoading(false);
            s21Var.setEnabled(false);
            s21Var.m26608i(x96.m31732M0(2131743295, null), false, true);
            return;
        }
        s21Var.setVisibility(0);
        s21Var.setLoading(false);
        s21Var.m26608i(x96.m31752a0(null, null, 2131745529, fg0.m6995e().m6998b(j, str)), false, true);
        s21Var.m26606g(i == 7 ? x96.m31732M0(2131745533, null) : x96.m31721H(',', "SMSFeePurchaseTextDays", i), false);
        s21Var.setOnClickListener(new vp0(this, str, j, str2, str3, i));
    }

    /* renamed from: n */
    public final void m14407n(String str, String str2, String str3) {
        String str4;
        try {
            boolean z = false;
            PackageInfo packageInfo = AbstractApplicationC1159a.f52044b.getPackageManager().getPackageInfo(AbstractApplicationC1159a.f52044b.getPackageName(), 0);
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
                u94.m28732g(e);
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
                    u94.m28732g(e2);
                }
            } else {
                sb.append("Signal: unknown\n");
            }
            sb.append("Wi-Fi: ");
            Context context = getContext();
            Typeface typeface = AbstractC0361gm.f23048a;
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
            sb.append(AbstractC0361gm.m8783J1(getContext()));
            sb.append("\n");
            sb.append("\n");
            sb.append("App: ");
            sb.append((int) uy0.f76838d);
            sb.append("\n");
            int i2 = packageInfo.versionCode % 10;
            if (i2 == 1 || i2 == 2) {
                str4 = "store";
            } else {
                AbstractApplicationC1159a.m19119r();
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
            if (!TextUtils.isEmpty(this.f37334e)) {
                sb.append("Error: ");
                sb.append(this.f37334e);
                sb.append("\n");
            }
            sb.append("\n\n================================================\n");
            sb.append("WRITE YOUR COMMENT HERE:\n");
            sb.append("\n");
            sb.append("\n");
            intent.putExtra("android.intent.extra.TEXT", sb.toString());
            getContext().startActivity(Intent.createChooser(intent, "Send email..."));
        } catch (Exception unused2) {
            this.f37340w.m3565M1(x96.m31732M0(R.string.AppName, null), x96.m31732M0(2131747768, "NoMailInstalled"));
        }
    }

    /* renamed from: o */
    public final void m14408o() {
        int i;
        if (this.f37335f) {
            fdd fddVar = new fdd();
            fddVar.form_id = this.f37338r;
            fddVar.phone_number = this.f37336h;
            fddVar.phone_code_hash = this.f37337n;
            i = ((AbstractC1224e) this.f37340w).currentAccount;
            this.f37339s = ConnectionsManager.getInstance(i).sendRequest(fddVar, new v75(this, (byte) 7), 1096);
        }
    }
}
