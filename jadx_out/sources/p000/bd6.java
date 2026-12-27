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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class bd6 extends lja {

    /* renamed from: a */
    public final ImageView f5509a;

    /* renamed from: b */
    public final a21 f5510b;

    /* renamed from: c */
    public final n24[] f5511c;

    /* renamed from: d */
    public Bundle f5512d;

    /* renamed from: e */
    public String f5513e;

    /* renamed from: f */
    public boolean f5514f;

    /* renamed from: h */
    public String f5515h;

    /* renamed from: n */
    public String f5516n;

    /* renamed from: r */
    public long f5517r;

    /* renamed from: s */
    public int f5518s;

    /* renamed from: w */
    public final /* synthetic */ sd6 f5519w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bd6(sd6 sd6Var, Context context) {
        super(context);
        ckb ckbVar;
        ckb ckbVar2;
        ckb ckbVar3;
        ckb ckbVar4;
        this.f5519w = sd6Var;
        n24[] n24VarArr = {r5, r5, r5};
        this.f5511c = n24VarArr;
        this.f5518s = -1;
        setOrientation(1);
        setClipChildren(false);
        setClipToPadding(false);
        setPadding(0, 0, 0, AbstractC1097nl.m16645M(16.0f));
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setClipChildren(false);
        frameLayout.setClipToPadding(false);
        addView(frameLayout, ame.m1248o(-1, zk7.f90696c3));
        C1571tb c1571tb = new C1571tb(context, (byte) 4);
        frameLayout.addView(c1571tb, ame.m1238e(-1, zk7.f90696c3, zk7.f90513C1));
        ImageView imageView = new ImageView(context);
        this.f5509a = imageView;
        imageView.setImageResource(R.drawable.ic_ab_other);
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        int i = gkb.f23207G6;
        ckbVar = ((AbstractC1227e) sd6Var).resourceProvider;
        elb.m6717r(imageView, i, ckbVar, PorterDuff.Mode.SRC_IN);
        int i2 = gkb.f23861i6;
        tc0 m9602f0 = gkb.m9602f0(gkb.m9656x0(null, i2, false), 1, -1);
        alb m6683L = elb.m6683L(i2);
        imageView.setBackground(m9602f0);
        elb.m6709j(imageView, m9602f0, null, m6683L, null);
        frameLayout.addView(imageView, ame.m1237d(32, 32.0f, 53, 0.0f, 16.0f, -2.0f, 0.0f));
        i44 i44Var = new i44(context, 1, 1, (byte) 2);
        i44Var.setStarParticlesView(c1571tb);
        Bitmap createBitmap = Bitmap.createBitmap(50, 50, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(createBitmap);
        int i3 = gkb.f23101Bk;
        canvas.drawColor(fk2.m7629f(0.5f, gkb.m9656x0(null, i3, false), gkb.m9656x0(null, gkb.f23836h5, false)));
        i44Var.setBackgroundBitmap(createBitmap);
        jo4 jo4Var = i44Var.f70963b;
        jo4Var.f34692z = i3;
        jo4Var.f34660A = gkb.f23077Ak;
        jo4Var.m13451b();
        frameLayout.addView(i44Var, ame.m1238e(zk7.f90767o2, zk7.f90767o2, 1));
        TextView textView = new TextView(context);
        textView.setText(s76.m24195M0(2131745639, null));
        op2.m17886s(textView, i, null, 1, 20.0f);
        textView.setGravity(17);
        frameLayout.addView(textView, ame.m1237d(-1, -2.0f, 49, 16.0f, 152.0f, 16.0f, 0.0f));
        ckbVar2 = ((AbstractC1227e) sd6Var).resourceProvider;
        n24 n24Var = new n24(1, ckbVar2, context);
        n24Var.m16080a(R.drawable.menu_high_price, s76.m24195M0(2131745653, null), s76.m24195M0(2131745655, null));
        addView(n24VarArr[0], ame.m1253t(-1, -2, 55, 0, 0, 0, 6));
        ckbVar3 = ((AbstractC1227e) sd6Var).resourceProvider;
        n24 n24Var2 = new n24(1, ckbVar3, context);
        n24Var2.m16080a(R.drawable.menu_feature_code, s76.m24195M0(2131745651, null), s76.m24195M0(2131745652, null));
        addView(n24VarArr[1], ame.m1253t(-1, -2, 55, 0, 0, 0, 6));
        ckbVar4 = ((AbstractC1227e) sd6Var).resourceProvider;
        n24 n24Var3 = new n24(1, ckbVar4, context);
        n24Var3.m16080a(R.drawable.menu_feature_hands, AbstractC1097nl.m16618G2(AbstractC1097nl.m16663P2(s76.m24195M0(2131745646, null), -1, 0, new yc6(this, (byte) 3), null), true, AbstractC1097nl.m16645M(2.6666667f), AbstractC1097nl.m16645M(1.0f)), s76.m24195M0(2131745650, null));
        addView(n24VarArr[2], ame.m1253t(-1, -2, 55, 0, 0, 0, 6));
        addView(new Space(context), ame.m1249p(0, 0, 1.0f, zk7.f90513C1));
        a21 m6859i = eqb.m6859i(24, null, context, true);
        this.f5510b = m6859i;
        m6859i.setLoading(true);
        addView(m6859i, ame.m1253t(-1, 48, 7, 0, 16, 0, 16));
    }

    @Override // p000.lja
    /* renamed from: g */
    public final void mo2667g() {
        int i;
        if (this.f5518s >= 0) {
            i = ((AbstractC1227e) this.f5519w).currentAccount;
            ConnectionsManager.getInstance(i).cancelRequest(this.f5518s, true);
            this.f5518s = -1;
        }
        this.f5514f = false;
        this.f5510b.setLoading(false);
    }

    @Override // p000.lja
    /* renamed from: m */
    public final void mo760m(Bundle bundle, boolean z) {
        String string;
        long j;
        String str;
        String str2;
        String str3;
        String str4;
        int i;
        this.f5512d = bundle;
        String m24225i0 = s76.m24225i0(2131750474, bundle == null ? null : bundle.getString("country"));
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
        boolean isEmpty = TextUtils.isEmpty(m24225i0);
        n24[] n24VarArr = this.f5511c;
        if (isEmpty) {
            n24VarArr[0].f44207c.setText(s76.m24195M0(2131745655, null));
        } else {
            n24VarArr[0].f44207c.setText(s76.m24215a0(null, null, 2131745654, m24225i0));
        }
        n24VarArr[2].setSubtitle(i == 7 ? s76.m24195M0(2131745650, null) : s76.m24184H(',', "SMSFee3TextDays", i));
        this.f5509a.setOnClickListener(new ViewOnClickListenerC1055mg((Object) this, (Object) string, (Object) str4, (Object) str3, (byte) 12));
        a21 a21Var = this.f5510b;
        a21Var.setEnabled(true);
        a21Var.setOnClickListener(null);
        cy0.m4711b();
        if (TextUtils.isEmpty(str) || j <= 0) {
            a21Var.setVisibility(0);
            a21Var.setLoading(false);
            a21Var.setEnabled(false);
            a21Var.m130i(s76.m24195M0(2131743443, null), false, true);
            return;
        }
        a21Var.setVisibility(0);
        a21Var.setLoading(false);
        a21Var.m130i(s76.m24215a0(null, null, 2131745640, jf0.m13219e().m13222b(j, str)), false, true);
        a21Var.m128g(i == 7 ? s76.m24195M0(2131745644, null) : s76.m24184H(',', "SMSFeePurchaseTextDays", i), false);
        a21Var.setOnClickListener(new wo0(this, str, j, str2, str3, i));
    }

    /* renamed from: n */
    public final void m2668n(String str, String str2, String str3) {
        String str4;
        try {
            boolean z = false;
            PackageInfo packageInfo = AbstractApplicationC1159a.f50188b.getPackageManager().getPackageInfo(AbstractApplicationC1159a.f50188b.getPackageName(), 0);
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
                f84.m7252g(e);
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
                    f84.m7252g(e2);
                }
            } else {
                sb.append("Signal: unknown\n");
            }
            sb.append("Wi-Fi: ");
            Context context = getContext();
            Typeface typeface = AbstractC1097nl.f46087a;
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
            sb.append(AbstractC1097nl.m16622H1(getContext()));
            sb.append("\n");
            sb.append("\n");
            sb.append("App: ");
            sb.append((int) cy0.f10491d);
            sb.append("\n");
            int i2 = packageInfo.versionCode % 10;
            if (i2 == 1 || i2 == 2) {
                str4 = "store";
            } else {
                AbstractApplicationC1159a.m18190r();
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
            if (!TextUtils.isEmpty(this.f5513e)) {
                sb.append("Error: ");
                sb.append(this.f5513e);
                sb.append("\n");
            }
            sb.append("\n\n================================================\n");
            sb.append("WRITE YOUR COMMENT HERE:\n");
            sb.append("\n");
            sb.append("\n");
            intent.putExtra("android.intent.extra.TEXT", sb.toString());
            getContext().startActivity(Intent.createChooser(intent, "Send email..."));
        } catch (Exception unused2) {
            this.f5519w.m24646w1(s76.m24195M0(R.string.AppName, null), s76.m24195M0(2131747878, "NoMailInstalled"));
        }
    }

    /* renamed from: o */
    public final void m2669o() {
        int i;
        if (this.f5514f) {
            TLRPC.TL_checkPaidAuth tL_checkPaidAuth = new TLRPC.TL_checkPaidAuth();
            tL_checkPaidAuth.form_id = this.f5517r;
            tL_checkPaidAuth.phone_number = this.f5515h;
            tL_checkPaidAuth.phone_code_hash = this.f5516n;
            i = ((AbstractC1227e) this.f5519w).currentAccount;
            this.f5518s = ConnectionsManager.getInstance(i).sendRequest(tL_checkPaidAuth, new tx4(this, (byte) 10), 1096);
        }
    }
}
