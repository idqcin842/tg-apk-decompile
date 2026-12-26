package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageInfo;
import android.content.res.Configuration;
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
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.List;
import java.util.Locale;
import java.util.Timer;
import org.telegram.messenger.CallReceiver;
import org.telegram.messenger.a;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_account;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class xc6 extends lja implements vk7 {
    public final FrameLayout E;
    public final TextView F;
    public final LinearLayout G;
    public final kz8 H;
    public Bundle I;
    public final TextView J;
    public final TextView K;
    public final TextView L;
    public final ImageView M;
    public final ImageView N;
    public int O;
    public int P;
    public final hz8 Q;
    public final hz8 R;
    public final hz8 S;
    public boolean T;
    public Timer U;
    public Timer V;
    public int W;
    public final hz8 a;
    public final Object a0;
    public String b;
    public int b0;
    public String c;
    public int c0;
    public String d;
    public double d0;
    public String e;
    public double e0;
    public final kh2 f;
    public boolean f0;
    public boolean g0;
    public final xa6 h;
    public String h0;
    public final byte i0;
    public int j0;
    public int k0;
    public boolean l0;
    public String m0;
    public final TextView n;
    public String n0;
    public String o0;
    public int p0;
    public String q0;
    public final TextView r;
    public Bundle r0;
    public final kz8 s;
    public TLRPC.TL_auth_sentCode s0;
    public boolean t0;
    public final lc6 u0;
    public final /* synthetic */ sd6 v0;
    public final vc6 w;
    public final gb6 x;
    public final vc6 y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:16:0x035c  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x037d  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0432  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x058e  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x05cf  */
    /* JADX WARN: Removed duplicated region for block: B:34:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x05b7  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0490  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public xc6(defpackage.sd6 r32, android.content.Context r33, int r34) {
        /*
            Method dump skipped, instructions count: 1500
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xc6.<init>(sd6, android.content.Context, int):void");
    }

    public static void p(hz8 hz8Var) {
        if (hz8Var != null) {
            hz8Var.M(gkb.x0(null, gkb.P9, false), "Bubble");
            int i = gkb.G6;
            hz8Var.M(gkb.x0(null, i, false), "Phone");
            hz8Var.M(gkb.x0(null, i, false), "Note");
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setProblemTextVisible(boolean z) {
        vc6 vc6Var = this.y;
        if (vc6Var != null) {
            float f = z ? 1.0f : 0.0f;
            if (vc6Var.getAlpha() != f) {
                vc6Var.animate().cancel();
                vc6Var.animate().alpha(f).setDuration(150L).start();
            }
        }
    }

    @Override // defpackage.lja
    public final boolean a() {
        return this.i0 != 3;
    }

    @Override // defpackage.lja
    public final boolean b() {
        return true;
    }

    @Override // defpackage.lja
    public final boolean c(boolean z) {
        int i;
        sd6 sd6Var = this.v0;
        byte b = 0;
        if (sd6Var.G != 0) {
            sd6Var.finishFragment();
            return false;
        }
        int i2 = this.k0;
        if (i2 != 0) {
            sd6Var.G1(i2, true, null, true);
            return false;
        }
        if (!z) {
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(sd6Var.getParentActivity());
            String M0 = s76.M0(2131751221, null);
            sd sdVar = alertDialog$Builder.a;
            sdVar.S = M0;
            sdVar.U = nl.U2(s76.a0("EditNumberInfo", null, 2131751220, this.b));
            alertDialog$Builder.j(s76.M0(2131751999, null), null);
            alertDialog$Builder.g(s76.M0(2131751293, null), new nc6(this, b));
            sd6Var.showDialog(sdVar);
            return false;
        }
        this.g0 = false;
        x(true);
        TLRPC.TL_auth_cancelCode tL_auth_cancelCode = new TLRPC.TL_auth_cancelCode();
        tL_auth_cancelCode.phone_number = this.d;
        tL_auth_cancelCode.phone_code_hash = this.c;
        i = ((e) sd6Var).currentAccount;
        ConnectionsManager.getInstance(i).sendRequest(tL_auth_cancelCode, new ic2(b), 10);
        t();
        s();
        this.I = null;
        int i3 = zk7.l4;
        byte b2 = this.i0;
        if (b2 == 15) {
            zk7.e().n(this, i3);
        } else if (b2 == 2) {
            nl.A3(false);
            zk7.e().n(this, i3);
        } else if (b2 == 3) {
            nl.z3(false);
            zk7.e().n(this, zk7.m4);
        }
        this.f0 = false;
        return true;
    }

    @Override // defpackage.lja
    public final void d() {
        this.g0 = false;
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (this.f0) {
            kh2 kh2Var = this.f;
            if (kh2Var.f != null) {
                if (i == zk7.l4) {
                    kh2Var.setText(String.valueOf(objArr[0]));
                    h(null);
                    return;
                }
                if (i == zk7.m4) {
                    String valueOf = String.valueOf(objArr[0]);
                    if (nl.x(this.m0, valueOf)) {
                        if (!this.m0.equals("*")) {
                            this.o0 = valueOf;
                            nl.U();
                        }
                        h(valueOf);
                        int i3 = CallReceiver.a;
                        gba.q().edit().remove("last_call_phone_number").remove("last_call_time").apply();
                    }
                }
            }
        }
    }

    @Override // defpackage.lja
    public final void e() {
        int i = zk7.l4;
        byte b = this.i0;
        if (b == 15) {
            zk7.e().n(this, i);
        } else if (b == 2) {
            nl.A3(false);
            zk7.e().n(this, i);
        } else if (b == 3) {
            nl.z3(false);
            zk7.e().n(this, zk7.m4);
        }
        this.f0 = false;
        t();
        s();
    }

    @Override // defpackage.lja
    public final void g() {
        Bundle bundle;
        this.l0 = false;
        this.g0 = false;
        if (this.k0 == 0 || (bundle = this.I) == null) {
            return;
        }
        bundle.putInt("timeout", this.b0);
    }

    @Override // defpackage.lja
    public String getHeaderName() {
        byte b = this.i0;
        return (b == 3 || b == 11) ? this.b : s76.M0(2131742260, "YourCode");
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.lja
    public final void h(String str) {
        int i;
        int i2;
        int i3;
        sd6 sd6Var = this.v0;
        int i4 = sd6Var.a;
        boolean z = this.g0;
        if (i4 != 11) {
            if (z) {
                return;
            }
            if ((i4 < 1 || i4 > 4) && i4 != 15) {
                return;
            }
        } else if (z) {
            return;
        }
        kh2 kh2Var = this.f;
        if (str == null) {
            str = kh2Var.getCode();
        }
        byte b = 0;
        if (TextUtils.isEmpty(str)) {
            sd6.B1(kh2Var, false);
            return;
        }
        int i5 = sd6Var.a;
        if (i5 < 1 || i5 > 4 || !kh2Var.e) {
            this.g0 = true;
            int i6 = zk7.l4;
            byte b2 = this.i0;
            if (b2 == 15) {
                zk7.e().n(this, i6);
            } else if (b2 == 2) {
                nl.A3(false);
                zk7.e().n(this, i6);
            } else if (b2 == 3) {
                zk7.e().n(this, zk7.m4);
            }
            this.f0 = false;
            byte b3 = sd6Var.G;
            if (b3 == 1) {
                this.d = sd6Var.H;
                TL_account.confirmPhone confirmphone = new TL_account.confirmPhone();
                confirmphone.phone_code = str;
                confirmphone.phone_code_hash = this.c;
                t();
                kh2Var.e = true;
                yh2[] yh2VarArr = kh2Var.f;
                int length = yh2VarArr.length;
                while (b < length) {
                    yh2VarArr[b].C(0.0f);
                    b++;
                }
                i = ((e) sd6Var).currentAccount;
                z(ConnectionsManager.getInstance(i).sendRequest(confirmphone, new ur3(this, confirmphone, (byte) 21), 2));
                return;
            }
            if (b3 == 2) {
                TL_account.changePhone changephone = new TL_account.changePhone();
                changephone.phone_number = this.d;
                changephone.phone_code = str;
                changephone.phone_code_hash = this.c;
                t();
                kh2Var.e = true;
                for (yh2 yh2Var : kh2Var.f) {
                    yh2Var.C(0.0f);
                }
                i2 = ((e) sd6Var).currentAccount;
                z(ConnectionsManager.getInstance(i2).sendRequest(changephone, new tx4(this, (byte) 9), 2));
                sd6Var.H1(true, true);
                return;
            }
            TLRPC.TL_auth_signIn tL_auth_signIn = new TLRPC.TL_auth_signIn();
            tL_auth_signIn.phone_number = this.d;
            tL_auth_signIn.phone_code = str;
            tL_auth_signIn.phone_code_hash = this.c;
            tL_auth_signIn.flags |= 1;
            t();
            kh2Var.e = true;
            for (yh2 yh2Var2 : kh2Var.f) {
                yh2Var2.C(0.0f);
            }
            i3 = ((e) sd6Var).currentAccount;
            z(ConnectionsManager.getInstance(i3).sendRequest(tL_auth_signIn, new mc6(this, tL_auth_signIn, b), 10));
            sd6Var.H1(true, true);
        }
    }

    @Override // defpackage.lja
    public final void j() {
        byte b = 0;
        hz8 hz8Var = this.a;
        if (hz8Var != null) {
            hz8Var.I(0);
        }
        nl.f3(new lc6(this, b), sd6.A0);
    }

    @Override // defpackage.lja
    public final void k(Bundle bundle) {
        StringBuilder sb = new StringBuilder("smsview_params_");
        byte b = this.i0;
        sb.append((int) b);
        Bundle bundle2 = bundle.getBundle(sb.toString());
        this.I = bundle2;
        if (bundle2 != null) {
            m(bundle2, true);
        }
        String string = bundle.getString("catchedPhone");
        if (string != null) {
            this.o0 = string;
        }
        String string2 = bundle.getString("smsview_code_" + ((int) b));
        if (string2 != null) {
            kh2 kh2Var = this.f;
            if (kh2Var.f != null) {
                kh2Var.setText(string2);
            }
        }
        int i = bundle.getInt("time");
        if (i != 0) {
            this.b0 = i;
        }
        int i2 = bundle.getInt("open");
        if (i2 != 0) {
            this.W = i2;
        }
    }

    @Override // defpackage.lja
    public final void l(Bundle bundle) {
        String code = this.f.getCode();
        int length = code.length();
        byte b = this.i0;
        if (length != 0) {
            bundle.putString("smsview_code_" + ((int) b), code);
        }
        String str = this.o0;
        if (str != null) {
            bundle.putString("catchedPhone", str);
        }
        if (this.I != null) {
            bundle.putBundle(ug9.j(b, "smsview_params_"), this.I);
        }
        int i = this.b0;
        if (i != 0) {
            bundle.putInt("time", i);
        }
        int i2 = this.W;
        if (i2 != 0) {
            bundle.putInt("open", i2);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:193:0x0512, code lost:
    
        if (r7 == 16) goto L218;
     */
    /* JADX WARN: Removed duplicated region for block: B:109:0x038e  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x040f  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0414  */
    /* JADX WARN: Removed duplicated region for block: B:271:0x04f0  */
    /* JADX WARN: Removed duplicated region for block: B:272:0x04fb  */
    /* JADX WARN: Removed duplicated region for block: B:278:0x02f9  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0297  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x02e4  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0314  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x05ed  */
    /* JADX WARN: Removed duplicated region for block: B:95:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0325  */
    @Override // defpackage.lja
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void m(android.os.Bundle r28, boolean r29) {
        /*
            Method dump skipped, instructions count: 1590
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xc6.m(android.os.Bundle, boolean):void");
    }

    public final void o(Runnable runnable) {
        if (this.i0 == 3) {
            runnable.run();
            return;
        }
        int i = 0;
        while (true) {
            kh2 kh2Var = this.f;
            if (i >= kh2Var.f.length) {
                kh2Var.postDelayed(new e26(this, runnable, (byte) 21), (r2.length * 75) + 400);
                return;
            } else {
                kh2Var.postDelayed(new qc6(this, i, (byte) 2), i * 75);
                i++;
            }
        }
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        yh2[] yh2VarArr;
        super.onConfigurationChanged(configuration);
        kh2 kh2Var = this.f;
        if (kh2Var == null || (yh2VarArr = kh2Var.f) == null) {
            return;
        }
        for (yh2 yh2Var : yh2VarArr) {
            yh2Var.setShowSoftInputOnFocusCompat(!a() || nl.C1());
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        removeCallbacks(this.u0);
    }

    public final void q() {
        if (this.V != null) {
            return;
        }
        this.c0 = 15000;
        int i = this.b0;
        if (i > 15000) {
            this.c0 = i;
        }
        this.V = new Timer();
        this.e0 = System.currentTimeMillis();
        this.V.schedule(new wc6(this, (byte) 0), 0L, 1000L);
    }

    public final void r() {
        if (this.U != null) {
            return;
        }
        int i = gkb.D6;
        vc6 vc6Var = this.w;
        elb.W(vc6Var, i, null);
        vc6Var.setTag(R.id.color_key_tag, Integer.valueOf(i));
        Timer timer = new Timer();
        this.U = timer;
        timer.schedule(new wc6(this, (byte) 1), 0L, 1000L);
    }

    public final void s() {
        try {
            synchronized (this.a0) {
                Timer timer = this.V;
                if (timer != null) {
                    timer.cancel();
                    this.V = null;
                }
            }
        } catch (Exception e) {
            f84.g(e);
        }
    }

    public final void t() {
        vc6 vc6Var = this.w;
        int i = gkb.D6;
        elb.W(vc6Var, i, null);
        this.w.setTag(R.id.color_key_tag, Integer.valueOf(i));
        try {
            synchronized (this.a0) {
                Timer timer = this.U;
                if (timer != null) {
                    timer.cancel();
                    this.U = null;
                }
            }
        } catch (Exception e) {
            f84.g(e);
        }
    }

    public final void u(Context context) {
        String str;
        try {
            boolean z = false;
            PackageInfo packageInfo = a.b.getPackageManager().getPackageInfo(a.b.getPackageName(), 0);
            Locale locale = Locale.US;
            String str2 = packageInfo.versionName + " (" + packageInfo.versionCode + ")";
            Intent intent = new Intent("android.intent.action.SENDTO");
            intent.setData(Uri.parse("mailto:"));
            intent.putExtra("android.intent.extra.EMAIL", new String[]{"sms@telegram.org"});
            StringBuilder sb = new StringBuilder();
            sb.append(this.e);
            sb.append(" Android Registration/Login Issue ");
            sb.append(str2);
            sb.append(this.v0.e ? " #paidauth" : "");
            intent.putExtra("android.intent.extra.SUBJECT", sb.toString());
            StringBuilder sb2 = new StringBuilder();
            sb2.append("Technical Details (PLEASE DO NOT EDIT OR REMOVE)\n");
            sb2.append("Device: ");
            sb2.append(Build.MANUFACTURER);
            sb2.append(" ");
            sb2.append(Build.MODEL);
            sb2.append("\n");
            sb2.append("OS version: SDK ");
            int i = Build.VERSION.SDK_INT;
            sb2.append(i);
            sb2.append("\n");
            sb2.append("Locale: ");
            sb2.append(Locale.getDefault());
            sb2.append("\n");
            sb2.append("\n");
            sb2.append("Target Phone: +");
            sb2.append(this.d);
            sb2.append("\n");
            sb2.append("\n");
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
                            String str3 = "SIM" + subscriptionInfo.getSimSlotIndex();
                            sb2.append(str3);
                            sb2.append(".Phone: ");
                            sb2.append(number);
                            sb2.append("\n");
                            sb2.append(str3);
                            sb2.append(".MCC: ");
                            sb2.append(subscriptionInfo.getMcc());
                            sb2.append("\n");
                            sb2.append(str3);
                            sb2.append(".MNC: ");
                            sb2.append(subscriptionInfo.getMnc());
                            sb2.append("\n");
                            sb2.append(str3);
                            sb2.append(".Carrier: ");
                            sb2.append(TextUtils.isEmpty(subscriptionInfo.getCarrierName()) ? "unknown" : subscriptionInfo.getCarrierName());
                            sb2.append("\n\n");
                        }
                    }
                }
            } catch (Exception e) {
                f84.g(e);
            }
            if (Build.VERSION.SDK_INT >= 29) {
                try {
                    TelephonyManager telephonyManager = (TelephonyManager) context.getSystemService(TelephonyManager.class);
                    SignalStrength signalStrength = telephonyManager.getSignalStrength();
                    if (signalStrength != null) {
                        sb2.append("Signal: ");
                        sb2.append(signalStrength.getLevel());
                        sb2.append("/4\n");
                    } else {
                        sb2.append("Signal: unknown\n");
                    }
                } catch (Exception e2) {
                    f84.g(e2);
                }
            } else {
                sb2.append("Signal: unknown\n");
            }
            sb2.append("Wi-Fi: ");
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
            sb2.append(z);
            sb2.append("\n");
            sb2.append("Airplane Mode: ");
            sb2.append(nl.H1(context));
            sb2.append("\n");
            sb2.append("\n");
            sb2.append("App: ");
            sb2.append((int) cy0.d);
            sb2.append("\n");
            int i2 = packageInfo.versionCode % 10;
            if (i2 == 1 || i2 == 2) {
                str = "store";
            } else {
                a.r();
                str = "direct";
            }
            sb2.append("App version: ");
            sb2.append(str2);
            sb2.append(" ");
            sb2.append(str);
            sb2.append("\n");
            sb2.append("\n");
            sb2.append("Issue: ");
            sb2.append(this.v0.e ? "no_otp" : "no_otp_paid");
            sb2.append("\n");
            if (!TextUtils.isEmpty(this.h0)) {
                sb2.append("Error: ");
                sb2.append(this.h0);
                sb2.append("\n");
            }
            sb2.append("\n\n================================================\n");
            sb2.append("WRITE YOUR COMMENT HERE:\n");
            sb2.append("\n");
            sb2.append("\n");
            intent.putExtra("android.intent.extra.TEXT", sb2.toString());
            getContext().startActivity(Intent.createChooser(intent, "Send email..."));
        } catch (Exception unused2) {
            this.v0.w1(s76.M0(R.string.AppName, null), s76.M0(2131747878, "NoMailInstalled"));
        }
    }

    @Override // defpackage.lja
    public final void updateColors() {
        int x0 = gkb.x0(null, this.v0.G == 1 ? gkb.G6 : gkb.D6, false);
        TextView textView = this.n;
        textView.setTextColor(x0);
        textView.setLinkTextColor(gkb.x0(null, gkb.P9, false));
        int i = gkb.G6;
        this.r.setTextColor(gkb.x0(null, i, false));
        byte b = this.i0;
        if (b == 11) {
            int i2 = gkb.y6;
            this.K.setTextColor(gkb.x0(null, i2, false));
            this.L.setTextColor(gkb.x0(null, i2, false));
            int x02 = gkb.x0(null, gkb.l6, false);
            int i3 = this.O;
            PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
            sd6.j1(this.M, x02, i3, mode);
            this.O = x02;
            int x03 = gkb.x0(null, i, false);
            sd6.j1(this.N, x03, this.P, mode);
            this.P = x03;
            this.J.setTextColor(gkb.x0(null, i, false));
        }
        p(this.a);
        p(this.Q);
        p(this.R);
        p(this.S);
        kh2 kh2Var = this.f;
        if (kh2Var != null) {
            kh2Var.invalidate();
        }
        vc6 vc6Var = this.w;
        Integer num = (Integer) vc6Var.getTag();
        if (num == null) {
            num = Integer.valueOf(gkb.D6);
        }
        vc6Var.setTextColor(gkb.x0(null, num.intValue(), false));
        if (b != 15) {
            this.y.setTextColor(gkb.x0(null, gkb.q6, false));
        }
        this.F.setTextColor(gkb.x0(null, gkb.q7, false));
    }

    public final void v() {
        int i;
        if (this.g0 || this.l0) {
            return;
        }
        sd6 sd6Var = this.v0;
        if (sd6Var.r0) {
            return;
        }
        this.l0 = true;
        this.w.invalidate();
        this.y.invalidate();
        Bundle bundle = new Bundle();
        bundle.putString("phone", this.b);
        bundle.putString("ephone", this.e);
        bundle.putString("phoneFormated", this.d);
        bundle.putInt("prevType", this.i0);
        this.g0 = true;
        TLRPC.TL_auth_resendCode tL_auth_resendCode = new TLRPC.TL_auth_resendCode();
        tL_auth_resendCode.phone_number = this.d;
        tL_auth_resendCode.phone_code_hash = this.c;
        i = ((e) sd6Var).currentAccount;
        z(ConnectionsManager.getInstance(i).sendRequest(tL_auth_resendCode, new pc6(this, bundle, (byte) 1), 10));
    }

    public final void w() {
        kh2 kh2Var = this.f;
        try {
            kh2Var.performHapticFeedback(3, 2);
        } catch (Exception unused) {
        }
        int i = 0;
        while (true) {
            yh2[] yh2VarArr = kh2Var.f;
            if (i >= yh2VarArr.length) {
                break;
            }
            yh2VarArr[i].setText("");
            kh2Var.f[i].B(1.0f);
            i++;
        }
        gb6 gb6Var = this.x;
        if (gb6Var.getCurrentView() != this.F) {
            gb6Var.showNext();
        }
        kh2Var.f[0].requestFocus();
        nl.C3(this.i0 == 11 ? 3.5f : 10.0f, kh2Var, new lc6(this, (byte) 7));
        lc6 lc6Var = this.u0;
        removeCallbacks(lc6Var);
        postDelayed(lc6Var, 5000L);
        this.t0 = true;
    }

    public final void x(boolean z) {
        byte b = 1;
        if (this.Q == null) {
            this.v0.v1(z, true);
            return;
        }
        if (this.T) {
            this.T = false;
            this.s.setAutoRepeat(false);
            hz8 hz8Var = this.R;
            hz8Var.G(0);
            hz8Var.O(hz8Var.e[0] - 1, new lc6(this, b));
        }
    }

    public final void z(int i) {
        hz8 hz8Var = this.Q;
        if (hz8Var == null) {
            this.v0.y1(i, true);
            return;
        }
        if (this.T) {
            return;
        }
        this.T = true;
        hz8 hz8Var2 = this.a;
        byte b = 0;
        if (hz8Var2.b0 != hz8Var2.e[0] - 1) {
            hz8Var2.u0 = new qc6(this, i, b);
            return;
        }
        hz8Var.u0 = new lc6(this, (byte) 3);
        kz8 kz8Var = this.s;
        kz8Var.setAutoRepeat(false);
        hz8Var.J(0, false, false);
        kz8Var.setAnimation(hz8Var);
        kz8Var.d();
    }
}
