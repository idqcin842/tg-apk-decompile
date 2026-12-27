package p000;

import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.PackageInfo;
import android.content.res.Configuration;
import android.database.Cursor;
import android.graphics.PorterDuff;
import android.graphics.Typeface;
import android.net.Uri;
import android.net.wifi.WifiManager;
import android.os.Build;
import android.os.Bundle;
import android.provider.CallLog;
import android.telephony.SignalStrength;
import android.telephony.SubscriptionInfo;
import android.telephony.SubscriptionManager;
import android.telephony.TelephonyManager;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;
import android.view.animation.AnimationUtils;
import android.view.animation.Interpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.List;
import java.util.Locale;
import java.util.Timer;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.CallReceiver;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class xc6 extends lja implements vk7 {

    /* renamed from: E */
    public final FrameLayout f83375E;

    /* renamed from: F */
    public final TextView f83376F;

    /* renamed from: G */
    public final LinearLayout f83377G;

    /* renamed from: H */
    public final kz8 f83378H;

    /* renamed from: I */
    public Bundle f83379I;

    /* renamed from: J */
    public final TextView f83380J;

    /* renamed from: K */
    public final TextView f83381K;

    /* renamed from: L */
    public final TextView f83382L;

    /* renamed from: M */
    public final ImageView f83383M;

    /* renamed from: N */
    public final ImageView f83384N;

    /* renamed from: O */
    public int f83385O;

    /* renamed from: P */
    public int f83386P;

    /* renamed from: Q */
    public final hz8 f83387Q;

    /* renamed from: R */
    public final hz8 f83388R;

    /* renamed from: S */
    public final hz8 f83389S;

    /* renamed from: T */
    public boolean f83390T;

    /* renamed from: U */
    public Timer f83391U;

    /* renamed from: V */
    public Timer f83392V;

    /* renamed from: W */
    public int f83393W;

    /* renamed from: a */
    public final hz8 f83394a;

    /* renamed from: a0 */
    public final Object f83395a0;

    /* renamed from: b */
    public String f83396b;

    /* renamed from: b0 */
    public int f83397b0;

    /* renamed from: c */
    public String f83398c;

    /* renamed from: c0 */
    public int f83399c0;

    /* renamed from: d */
    public String f83400d;

    /* renamed from: d0 */
    public double f83401d0;

    /* renamed from: e */
    public String f83402e;

    /* renamed from: e0 */
    public double f83403e0;

    /* renamed from: f */
    public final kh2 f83404f;

    /* renamed from: f0 */
    public boolean f83405f0;

    /* renamed from: g0 */
    public boolean f83406g0;

    /* renamed from: h */
    public final xa6 f83407h;

    /* renamed from: h0 */
    public String f83408h0;

    /* renamed from: i0 */
    public final byte f83409i0;

    /* renamed from: j0 */
    public int f83410j0;

    /* renamed from: k0 */
    public int f83411k0;

    /* renamed from: l0 */
    public boolean f83412l0;

    /* renamed from: m0 */
    public String f83413m0;

    /* renamed from: n */
    public final TextView f83414n;

    /* renamed from: n0 */
    public String f83415n0;

    /* renamed from: o0 */
    public String f83416o0;

    /* renamed from: p0 */
    public int f83417p0;

    /* renamed from: q0 */
    public String f83418q0;

    /* renamed from: r */
    public final TextView f83419r;

    /* renamed from: r0 */
    public Bundle f83420r0;

    /* renamed from: s */
    public final kz8 f83421s;

    /* renamed from: s0 */
    public TLRPC.TL_auth_sentCode f83422s0;

    /* renamed from: t0 */
    public boolean f83423t0;

    /* renamed from: u0 */
    public final lc6 f83424u0;

    /* renamed from: v0 */
    public final /* synthetic */ sd6 f83425v0;

    /* renamed from: w */
    public final vc6 f83426w;

    /* renamed from: x */
    public final gb6 f83427x;

    /* renamed from: y */
    public final vc6 f83428y;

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
    */
    public xc6(sd6 sd6Var, Context context, int i) {
        super(context);
        hz8 hz8Var;
        ViewGroup viewGroup;
        this.f83425v0 = sd6Var;
        this.f83395a0 = new Object();
        this.f83397b0 = 60000;
        this.f83399c0 = 15000;
        this.f83408h0 = "";
        byte b = 0;
        this.f83412l0 = false;
        this.f83413m0 = "*";
        this.f83415n0 = "";
        this.f83424u0 = new lc6(this, (byte) 2);
        this.f83409i0 = i;
        final byte b2 = 1;
        setOrientation(1);
        TextView textView = new TextView(context);
        this.f83414n = textView;
        textView.setTextSize(1, 14.0f);
        textView.setLineSpacing(AbstractC1097nl.m16645M(2.0f), 1.0f);
        TextView textView2 = new TextView(context);
        this.f83419r = textView2;
        op2.m17885r(textView2, 1, 18.0f);
        textView2.setGravity(s76.f65639a0 ? 5 : 3);
        textView2.setLineSpacing(AbstractC1097nl.m16645M(2.0f), 1.0f);
        textView2.setGravity(49);
        String m24195M0 = sd6Var.f66340G != 1 ? null : s76.m24195M0(2131752562, null);
        if (i == 11) {
            textView2.setText(m24195M0 == null ? s76.m24195M0(2131748155, null) : m24195M0);
            FrameLayout frameLayout = new FrameLayout(context);
            ImageView imageView = new ImageView(context);
            this.f83383M = imageView;
            ImageView imageView2 = new ImageView(context);
            this.f83384N = imageView2;
            frameLayout.addView(imageView);
            frameLayout.addView(imageView2);
            imageView.setImageResource(R.drawable.login_arrow1);
            imageView2.setImageResource(R.drawable.login_phone1);
            addView(frameLayout, ame.m1253t(64, 64, 1, 0, 16, 0, 0));
            addView(textView2, ame.m1253t(-2, -2, 49, 0, 8, 0, 0));
            TextView textView3 = new TextView(context);
            this.f83381K = textView3;
            textView3.setTextSize(1, 14.0f);
            textView3.setGravity(1);
            textView3.setLineSpacing(AbstractC1097nl.m16645M(2.0f), 1.0f);
            textView3.setText(AbstractC1097nl.m16688U2(s76.m24195M0(2131748157, null)));
            addView(textView3, ame.m1253t(-1, -2, 49, 36, 16, 36, 0));
            uc6 uc6Var = new uc6(this, context, b);
            this.f83404f = uc6Var;
            LinearLayout m26549i = ug9.m26549i(context, 0);
            TextView textView4 = new TextView(context);
            this.f83380J = textView4;
            textView4.setTextSize(1, 20.0f);
            textView4.setMaxLines(1);
            textView4.setTypeface(AbstractC1097nl.m16785o());
            textView4.setPadding(0, 0, 0, 0);
            textView4.setGravity(16);
            m26549i.addView(textView4, ame.m1253t(-2, -1, 16, 0, 0, 4, 0));
            m26549i.addView(uc6Var, ame.m1248o(-2, -1));
            addView(m26549i, ame.m1253t(-2, 34, 1, 0, 28, 0, 0));
            TextView textView5 = new TextView(context);
            this.f83382L = textView5;
            textView5.setTextSize(1, 14.0f);
            textView5.setGravity(1);
            textView5.setLineSpacing(AbstractC1097nl.m16645M(2.0f), 1.0f);
            textView5.setText(AbstractC1097nl.m16688U2(s76.m24195M0(2131748156, null)));
            addView(textView5, ame.m1253t(-1, -2, 49, 36, 28, 36, 12));
        } else {
            int i2 = 64;
            if (i == 3) {
                textView.setGravity(1);
                ViewGroup frameLayout2 = new FrameLayout(context);
                addView(frameLayout2, ame.m1245l(1.0f, -1, 0));
                LinearLayout linearLayout = new LinearLayout(context);
                linearLayout.setOrientation(1);
                linearLayout.setGravity(1);
                frameLayout2.addView(linearLayout, ame.m1238e(-1, -2, 17));
                ((FrameLayout.LayoutParams) linearLayout.getLayoutParams()).bottomMargin = AbstractC1097nl.m16672R1() ? 0 : AbstractC1097nl.f46111m;
                FrameLayout frameLayout3 = new FrameLayout(context);
                linearLayout.addView(frameLayout3, ame.m1238e(-2, -2, 1));
                kz8 kz8Var = new kz8(context);
                this.f83421s = kz8Var;
                hz8 hz8Var2 = new hz8(R.raw.phone_flash_call, AbstractC1097nl.m16645M(64.0f), AbstractC1097nl.m16645M(64.0f), true, null);
                this.f83394a = hz8Var2;
                kz8Var.setAnimation(hz8Var2);
                frameLayout3.addView(kz8Var, ame.m1236c(64.0f, 64));
                textView2.setText(m24195M0 == null ? s76.m24195M0(2131742260, null) : m24195M0);
                linearLayout.addView(textView2, ame.m1253t(-2, -2, 1, 0, 16, 0, 0));
                linearLayout.addView(textView, ame.m1253t(-2, -2, 1, 0, 8, 0, 0));
                viewGroup = frameLayout2;
                if (i != 11) {
                    uc6 uc6Var2 = new uc6(this, context, b2);
                    this.f83404f = uc6Var2;
                    addView(uc6Var2, ame.m1253t(-2, 42, 1, 0, 32, 0, 0));
                }
                if (i == 3) {
                    this.f83404f.setVisibility(8);
                }
                xa6 xa6Var = new xa6(sd6Var, context);
                this.f83407h = xa6Var;
                int i3 = gkb.f23255I6;
                elb.m6677F(xa6Var, i3, null);
                elb.m6694W(xa6Var, i3, sd6Var.getResourceProvider());
                xa6Var.setTextSize(1, 14.0f);
                xa6Var.setLineSpacing(AbstractC1097nl.m16645M(2.0f), 1.0f);
                xa6Var.setPadding(AbstractC1097nl.m16645M(14.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(14.0f), AbstractC1097nl.m16645M(16.0f));
                final byte b3 = 0;
                xa6Var.setOnClickListener(new View.OnClickListener(this) { // from class: sc6

                    /* renamed from: b */
                    public final /* synthetic */ xc6 f66167b;

                    {
                        this.f66167b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        int i4;
                        byte b4 = b3;
                        xc6 xc6Var = this.f66167b;
                        switch (b4) {
                            case 0:
                                xc6Var.mo754c(true);
                                break;
                            case 1:
                                vc6 vc6Var = xc6Var.f83426w;
                                if (xc6Var.f83397b0 <= 0 || xc6Var.f83391U == null) {
                                    xc6Var.f83412l0 = true;
                                    vc6Var.invalidate();
                                    elb.m6694W(vc6Var, gkb.f23255I6, null);
                                    int i5 = xc6Var.f83410j0;
                                    byte b5 = 0;
                                    if (i5 != 4 && i5 != 2 && i5 != 17 && i5 != 16 && i5 != 11 && i5 != 15) {
                                        if (i5 == 3) {
                                            AbstractC1097nl.m16589A3(false);
                                            zk7.m32463e().m32476n(xc6Var, zk7.f90751l4);
                                            xc6Var.f83405f0 = false;
                                            xc6Var.m30453s();
                                            xc6Var.f83412l0 = false;
                                            xc6Var.m30456v();
                                            break;
                                        }
                                    } else {
                                        if (i5 == 4 || i5 == 11) {
                                            vc6Var.setText(s76.m24195M0(2131752571, null));
                                        } else {
                                            vc6Var.setText(s76.m24195M0(2131745250, null));
                                        }
                                        Bundle bundle = new Bundle();
                                        bundle.putString("phone", xc6Var.f83396b);
                                        bundle.putString("ephone", xc6Var.f83402e);
                                        bundle.putString("phoneFormated", xc6Var.f83400d);
                                        bundle.putInt("prevType", xc6Var.f83409i0);
                                        xc6Var.m30451q();
                                        TLRPC.TL_auth_resendCode tL_auth_resendCode = new TLRPC.TL_auth_resendCode();
                                        tL_auth_resendCode.phone_number = xc6Var.f83400d;
                                        tL_auth_resendCode.phone_code_hash = xc6Var.f83398c;
                                        i4 = ((AbstractC1227e) xc6Var.f83425v0).currentAccount;
                                        ConnectionsManager.getInstance(i4).sendRequest(tL_auth_resendCode, new pc6(xc6Var, bundle, b5), 10);
                                        break;
                                    }
                                }
                                break;
                            default:
                                try {
                                    xc6Var.getContext().startActivity(new Intent("android.intent.action.VIEW", Uri.parse(xc6Var.f83418q0)));
                                    break;
                                } catch (Exception e) {
                                    f84.m7252g(e);
                                    return;
                                }
                        }
                    }
                });
                addView(xa6Var, ame.m1253t(-2, -2, 1, 0, 18, 0, 0));
                xa6Var.setVisibility(8);
                FrameLayout frameLayout4 = new FrameLayout(context);
                this.f83375E = frameLayout4;
                vc6 vc6Var = new vc6(this, context, (byte) 0);
                this.f83426w = vc6Var;
                elb.m6677F(vc6Var, i3, null);
                vc6Var.setLineSpacing(AbstractC1097nl.m16645M(2.0f), 1.0f);
                vc6Var.setPadding(AbstractC1097nl.m16645M(14.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(14.0f), AbstractC1097nl.m16645M(16.0f));
                vc6Var.setTextSize(1, 15.0f);
                vc6Var.setGravity(51);
                vc6Var.setOnClickListener(new View.OnClickListener(this) { // from class: sc6

                    /* renamed from: b */
                    public final /* synthetic */ xc6 f66167b;

                    {
                        this.f66167b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        int i4;
                        byte b4 = b2;
                        xc6 xc6Var = this.f66167b;
                        switch (b4) {
                            case 0:
                                xc6Var.mo754c(true);
                                break;
                            case 1:
                                vc6 vc6Var2 = xc6Var.f83426w;
                                if (xc6Var.f83397b0 <= 0 || xc6Var.f83391U == null) {
                                    xc6Var.f83412l0 = true;
                                    vc6Var2.invalidate();
                                    elb.m6694W(vc6Var2, gkb.f23255I6, null);
                                    int i5 = xc6Var.f83410j0;
                                    byte b5 = 0;
                                    if (i5 != 4 && i5 != 2 && i5 != 17 && i5 != 16 && i5 != 11 && i5 != 15) {
                                        if (i5 == 3) {
                                            AbstractC1097nl.m16589A3(false);
                                            zk7.m32463e().m32476n(xc6Var, zk7.f90751l4);
                                            xc6Var.f83405f0 = false;
                                            xc6Var.m30453s();
                                            xc6Var.f83412l0 = false;
                                            xc6Var.m30456v();
                                            break;
                                        }
                                    } else {
                                        if (i5 == 4 || i5 == 11) {
                                            vc6Var2.setText(s76.m24195M0(2131752571, null));
                                        } else {
                                            vc6Var2.setText(s76.m24195M0(2131745250, null));
                                        }
                                        Bundle bundle = new Bundle();
                                        bundle.putString("phone", xc6Var.f83396b);
                                        bundle.putString("ephone", xc6Var.f83402e);
                                        bundle.putString("phoneFormated", xc6Var.f83400d);
                                        bundle.putInt("prevType", xc6Var.f83409i0);
                                        xc6Var.m30451q();
                                        TLRPC.TL_auth_resendCode tL_auth_resendCode = new TLRPC.TL_auth_resendCode();
                                        tL_auth_resendCode.phone_number = xc6Var.f83400d;
                                        tL_auth_resendCode.phone_code_hash = xc6Var.f83398c;
                                        i4 = ((AbstractC1227e) xc6Var.f83425v0).currentAccount;
                                        ConnectionsManager.getInstance(i4).sendRequest(tL_auth_resendCode, new pc6(xc6Var, bundle, b5), 10);
                                        break;
                                    }
                                }
                                break;
                            default:
                                try {
                                    xc6Var.getContext().startActivity(new Intent("android.intent.action.VIEW", Uri.parse(xc6Var.f83418q0)));
                                    break;
                                } catch (Exception e) {
                                    f84.m7252g(e);
                                    return;
                                }
                        }
                    }
                });
                frameLayout4.addView(vc6Var, ame.m1238e(-2, -2, 49));
                gb6 gb6Var = new gb6(context, b2);
                this.f83427x = gb6Var;
                if (i == 15) {
                    Animation loadAnimation = AnimationUtils.loadAnimation(context, R.anim.text_in);
                    Interpolator interpolator = mo3.f42935e;
                    loadAnimation.setInterpolator(interpolator);
                    gb6Var.setInAnimation(loadAnimation);
                    Animation loadAnimation2 = AnimationUtils.loadAnimation(context, R.anim.text_out);
                    loadAnimation2.setInterpolator(interpolator);
                    gb6Var.setOutAnimation(loadAnimation2);
                    vc6 vc6Var2 = new vc6(this, context, (byte) 1);
                    this.f83428y = vc6Var2;
                    vc6Var2.setLineSpacing(AbstractC1097nl.m16645M(2.0f), 1.0f);
                    vc6Var2.setTextSize(1, 15.0f);
                    vc6Var2.setGravity(49);
                    vc6Var2.setPadding(AbstractC1097nl.m16645M(14.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(14.0f), AbstractC1097nl.m16645M(16.0f));
                    frameLayout4.addView(vc6Var2, ame.m1238e(-1, -2, 17));
                    gb6Var.addView(frameLayout4, ame.m1238e(-2, -2, 17));
                } else {
                    Animation loadAnimation3 = AnimationUtils.loadAnimation(context, R.anim.scale_in);
                    Interpolator interpolator2 = d03.f10808f;
                    loadAnimation3.setInterpolator(interpolator2);
                    gb6Var.setInAnimation(loadAnimation3);
                    Animation loadAnimation4 = AnimationUtils.loadAnimation(context, R.anim.scale_out);
                    loadAnimation4.setInterpolator(interpolator2);
                    gb6Var.setOutAnimation(loadAnimation4);
                    LinearLayout linearLayout2 = new LinearLayout(context);
                    this.f83377G = linearLayout2;
                    linearLayout2.setOrientation(0);
                    linearLayout2.setGravity(17);
                    linearLayout2.setPadding(AbstractC1097nl.m16645M(34.0f), 0, AbstractC1097nl.m16645M(34.0f), 0);
                    int m16645M = AbstractC1097nl.m16645M(6.0f);
                    int i4 = gkb.f23336Li;
                    int m9656x0 = gkb.m9656x0(null, i4, false);
                    int i5 = gkb.f23442Q9;
                    int m9656x02 = gkb.m9656x0(null, i5, false);
                    tc0 m9611i0 = gkb.m9611i0(m16645M, m16645M, m16645M, m16645M, m9656x0, m9656x02, m9656x02);
                    alb m6683L = elb.m6683L(i4);
                    alb m6683L2 = elb.m6683L(i5);
                    linearLayout2.setBackground(m9611i0);
                    elb.m6709j(linearLayout2, m9611i0, m6683L, m6683L2, null);
                    final byte b4 = 2;
                    linearLayout2.setOnClickListener(new View.OnClickListener(this) { // from class: sc6

                        /* renamed from: b */
                        public final /* synthetic */ xc6 f66167b;

                        {
                            this.f66167b = this;
                        }

                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            int i42;
                            byte b42 = b4;
                            xc6 xc6Var = this.f66167b;
                            switch (b42) {
                                case 0:
                                    xc6Var.mo754c(true);
                                    break;
                                case 1:
                                    vc6 vc6Var22 = xc6Var.f83426w;
                                    if (xc6Var.f83397b0 <= 0 || xc6Var.f83391U == null) {
                                        xc6Var.f83412l0 = true;
                                        vc6Var22.invalidate();
                                        elb.m6694W(vc6Var22, gkb.f23255I6, null);
                                        int i52 = xc6Var.f83410j0;
                                        byte b5 = 0;
                                        if (i52 != 4 && i52 != 2 && i52 != 17 && i52 != 16 && i52 != 11 && i52 != 15) {
                                            if (i52 == 3) {
                                                AbstractC1097nl.m16589A3(false);
                                                zk7.m32463e().m32476n(xc6Var, zk7.f90751l4);
                                                xc6Var.f83405f0 = false;
                                                xc6Var.m30453s();
                                                xc6Var.f83412l0 = false;
                                                xc6Var.m30456v();
                                                break;
                                            }
                                        } else {
                                            if (i52 == 4 || i52 == 11) {
                                                vc6Var22.setText(s76.m24195M0(2131752571, null));
                                            } else {
                                                vc6Var22.setText(s76.m24195M0(2131745250, null));
                                            }
                                            Bundle bundle = new Bundle();
                                            bundle.putString("phone", xc6Var.f83396b);
                                            bundle.putString("ephone", xc6Var.f83402e);
                                            bundle.putString("phoneFormated", xc6Var.f83400d);
                                            bundle.putInt("prevType", xc6Var.f83409i0);
                                            xc6Var.m30451q();
                                            TLRPC.TL_auth_resendCode tL_auth_resendCode = new TLRPC.TL_auth_resendCode();
                                            tL_auth_resendCode.phone_number = xc6Var.f83400d;
                                            tL_auth_resendCode.phone_code_hash = xc6Var.f83398c;
                                            i42 = ((AbstractC1227e) xc6Var.f83425v0).currentAccount;
                                            ConnectionsManager.getInstance(i42).sendRequest(tL_auth_resendCode, new pc6(xc6Var, bundle, b5), 10);
                                            break;
                                        }
                                    }
                                    break;
                                default:
                                    try {
                                        xc6Var.getContext().startActivity(new Intent("android.intent.action.VIEW", Uri.parse(xc6Var.f83418q0)));
                                        break;
                                    } catch (Exception e) {
                                        f84.m7252g(e);
                                        return;
                                    }
                            }
                        }
                    });
                    gb6Var.addView(linearLayout2, ame.m1236c(52.0f, -1));
                    kz8 kz8Var2 = new kz8(context);
                    this.f83378H = kz8Var2;
                    kz8Var2.m14531f(R.raw.fragment, 36, 36, null);
                    linearLayout2.addView(kz8Var2, ame.m1253t(36, 36, 16, 0, 0, 2, 0));
                    TextView textView6 = new TextView(context);
                    textView6.setText(s76.m24195M0(2131747480, null));
                    textView6.setTextColor(-1);
                    textView6.setTextSize(1, 15.0f);
                    textView6.setGravity(17);
                    textView6.setTypeface(AbstractC1097nl.m16785o());
                    linearLayout2.addView(textView6);
                }
                TextView textView7 = new TextView(context);
                this.f83376F = textView7;
                textView7.setText(s76.m24195M0(2131742294, null));
                textView7.setLineSpacing(AbstractC1097nl.m16645M(2.0f), 1.0f);
                textView7.setTextSize(1, 15.0f);
                textView7.setGravity(49);
                textView7.setPadding(0, AbstractC1097nl.m16645M(4.0f), 0, AbstractC1097nl.m16645M(4.0f));
                gb6Var.addView(textView7, ame.m1238e(-2, -2, 17));
                if (viewGroup != null) {
                    FrameLayout frameLayout5 = new FrameLayout(context);
                    frameLayout5.addView(gb6Var, ame.m1237d(i == 15 ? -1 : -2, -2.0f, 81, 0.0f, 0.0f, 0.0f, 32.0f));
                    addView(frameLayout5, ame.m1245l(1.0f, -1, 0));
                } else {
                    viewGroup.addView(gb6Var, ame.m1237d(-2, -2.0f, 81, 0.0f, 0.0f, 0.0f, 32.0f));
                }
                efb.m6525f(gb6Var);
                if (i == 15) {
                    this.f83428y.setOnClickListener(new gq5(this, context, (byte) 11));
                    return;
                }
                return;
            }
            textView.setGravity(49);
            FrameLayout frameLayout6 = new FrameLayout(context);
            addView(frameLayout6, ame.m1253t(-2, -2, 49, 0, 16, 0, 0));
            if (i == 1) {
                i2 = 128;
                float f = 128;
                hz8Var = new hz8(R.raw.code_laptop, AbstractC1097nl.m16645M(f), AbstractC1097nl.m16645M(f), true, null);
                this.f83394a = hz8Var;
            } else {
                float f2 = 64;
                hz8 hz8Var3 = new hz8(R.raw.sms_incoming_info, AbstractC1097nl.m16645M(f2), AbstractC1097nl.m16645M(f2), true, null);
                this.f83394a = hz8Var3;
                this.f83387Q = new hz8(R.raw.phone_stars_to_dots, AbstractC1097nl.m16645M(f2), AbstractC1097nl.m16645M(f2), true, null);
                this.f83388R = new hz8(R.raw.phone_dots, AbstractC1097nl.m16645M(f2), AbstractC1097nl.m16645M(f2), true, null);
                this.f83389S = new hz8(R.raw.phone_dots_to_stars, AbstractC1097nl.m16645M(f2), AbstractC1097nl.m16645M(f2), true, null);
                hz8Var = hz8Var3;
            }
            kz8 kz8Var3 = new kz8(context);
            this.f83421s = kz8Var3;
            kz8Var3.setAnimation(hz8Var);
            if (i == 1 && !AbstractC1097nl.m16662P1()) {
                kz8Var3.setTranslationY(-AbstractC1097nl.m16645M(24.0f));
            }
            frameLayout6.addView(kz8Var3, ame.m1237d(i2, i2, 51, 0.0f, 0.0f, 0.0f, (i != 1 || AbstractC1097nl.m16662P1()) ? 0.0f : -AbstractC1097nl.m16645M(16.0f)));
            if (m24195M0 == null) {
                m24195M0 = s76.m24195M0(i == 1 ? 2131745245 : 2131745239, null);
            }
            textView2.setText(m24195M0);
            addView(textView2, ame.m1253t(-2, -2, 49, 0, 18, 0, 0));
            int i6 = i == 15 ? 16 : 0;
            addView(textView, ame.m1253t(-2, -2, 49, i6, 17, i6, 0));
        }
        viewGroup = null;
        if (i != 11) {
        }
        if (i == 3) {
        }
        xa6 xa6Var2 = new xa6(sd6Var, context);
        this.f83407h = xa6Var2;
        int i32 = gkb.f23255I6;
        elb.m6677F(xa6Var2, i32, null);
        elb.m6694W(xa6Var2, i32, sd6Var.getResourceProvider());
        xa6Var2.setTextSize(1, 14.0f);
        xa6Var2.setLineSpacing(AbstractC1097nl.m16645M(2.0f), 1.0f);
        xa6Var2.setPadding(AbstractC1097nl.m16645M(14.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(14.0f), AbstractC1097nl.m16645M(16.0f));
        final byte b32 = 0;
        xa6Var2.setOnClickListener(new View.OnClickListener(this) { // from class: sc6

            /* renamed from: b */
            public final /* synthetic */ xc6 f66167b;

            {
                this.f66167b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i42;
                byte b42 = b32;
                xc6 xc6Var = this.f66167b;
                switch (b42) {
                    case 0:
                        xc6Var.mo754c(true);
                        break;
                    case 1:
                        vc6 vc6Var22 = xc6Var.f83426w;
                        if (xc6Var.f83397b0 <= 0 || xc6Var.f83391U == null) {
                            xc6Var.f83412l0 = true;
                            vc6Var22.invalidate();
                            elb.m6694W(vc6Var22, gkb.f23255I6, null);
                            int i52 = xc6Var.f83410j0;
                            byte b5 = 0;
                            if (i52 != 4 && i52 != 2 && i52 != 17 && i52 != 16 && i52 != 11 && i52 != 15) {
                                if (i52 == 3) {
                                    AbstractC1097nl.m16589A3(false);
                                    zk7.m32463e().m32476n(xc6Var, zk7.f90751l4);
                                    xc6Var.f83405f0 = false;
                                    xc6Var.m30453s();
                                    xc6Var.f83412l0 = false;
                                    xc6Var.m30456v();
                                    break;
                                }
                            } else {
                                if (i52 == 4 || i52 == 11) {
                                    vc6Var22.setText(s76.m24195M0(2131752571, null));
                                } else {
                                    vc6Var22.setText(s76.m24195M0(2131745250, null));
                                }
                                Bundle bundle = new Bundle();
                                bundle.putString("phone", xc6Var.f83396b);
                                bundle.putString("ephone", xc6Var.f83402e);
                                bundle.putString("phoneFormated", xc6Var.f83400d);
                                bundle.putInt("prevType", xc6Var.f83409i0);
                                xc6Var.m30451q();
                                TLRPC.TL_auth_resendCode tL_auth_resendCode = new TLRPC.TL_auth_resendCode();
                                tL_auth_resendCode.phone_number = xc6Var.f83400d;
                                tL_auth_resendCode.phone_code_hash = xc6Var.f83398c;
                                i42 = ((AbstractC1227e) xc6Var.f83425v0).currentAccount;
                                ConnectionsManager.getInstance(i42).sendRequest(tL_auth_resendCode, new pc6(xc6Var, bundle, b5), 10);
                                break;
                            }
                        }
                        break;
                    default:
                        try {
                            xc6Var.getContext().startActivity(new Intent("android.intent.action.VIEW", Uri.parse(xc6Var.f83418q0)));
                            break;
                        } catch (Exception e) {
                            f84.m7252g(e);
                            return;
                        }
                }
            }
        });
        addView(xa6Var2, ame.m1253t(-2, -2, 1, 0, 18, 0, 0));
        xa6Var2.setVisibility(8);
        FrameLayout frameLayout42 = new FrameLayout(context);
        this.f83375E = frameLayout42;
        vc6 vc6Var3 = new vc6(this, context, (byte) 0);
        this.f83426w = vc6Var3;
        elb.m6677F(vc6Var3, i32, null);
        vc6Var3.setLineSpacing(AbstractC1097nl.m16645M(2.0f), 1.0f);
        vc6Var3.setPadding(AbstractC1097nl.m16645M(14.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(14.0f), AbstractC1097nl.m16645M(16.0f));
        vc6Var3.setTextSize(1, 15.0f);
        vc6Var3.setGravity(51);
        vc6Var3.setOnClickListener(new View.OnClickListener(this) { // from class: sc6

            /* renamed from: b */
            public final /* synthetic */ xc6 f66167b;

            {
                this.f66167b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i42;
                byte b42 = b2;
                xc6 xc6Var = this.f66167b;
                switch (b42) {
                    case 0:
                        xc6Var.mo754c(true);
                        break;
                    case 1:
                        vc6 vc6Var22 = xc6Var.f83426w;
                        if (xc6Var.f83397b0 <= 0 || xc6Var.f83391U == null) {
                            xc6Var.f83412l0 = true;
                            vc6Var22.invalidate();
                            elb.m6694W(vc6Var22, gkb.f23255I6, null);
                            int i52 = xc6Var.f83410j0;
                            byte b5 = 0;
                            if (i52 != 4 && i52 != 2 && i52 != 17 && i52 != 16 && i52 != 11 && i52 != 15) {
                                if (i52 == 3) {
                                    AbstractC1097nl.m16589A3(false);
                                    zk7.m32463e().m32476n(xc6Var, zk7.f90751l4);
                                    xc6Var.f83405f0 = false;
                                    xc6Var.m30453s();
                                    xc6Var.f83412l0 = false;
                                    xc6Var.m30456v();
                                    break;
                                }
                            } else {
                                if (i52 == 4 || i52 == 11) {
                                    vc6Var22.setText(s76.m24195M0(2131752571, null));
                                } else {
                                    vc6Var22.setText(s76.m24195M0(2131745250, null));
                                }
                                Bundle bundle = new Bundle();
                                bundle.putString("phone", xc6Var.f83396b);
                                bundle.putString("ephone", xc6Var.f83402e);
                                bundle.putString("phoneFormated", xc6Var.f83400d);
                                bundle.putInt("prevType", xc6Var.f83409i0);
                                xc6Var.m30451q();
                                TLRPC.TL_auth_resendCode tL_auth_resendCode = new TLRPC.TL_auth_resendCode();
                                tL_auth_resendCode.phone_number = xc6Var.f83400d;
                                tL_auth_resendCode.phone_code_hash = xc6Var.f83398c;
                                i42 = ((AbstractC1227e) xc6Var.f83425v0).currentAccount;
                                ConnectionsManager.getInstance(i42).sendRequest(tL_auth_resendCode, new pc6(xc6Var, bundle, b5), 10);
                                break;
                            }
                        }
                        break;
                    default:
                        try {
                            xc6Var.getContext().startActivity(new Intent("android.intent.action.VIEW", Uri.parse(xc6Var.f83418q0)));
                            break;
                        } catch (Exception e) {
                            f84.m7252g(e);
                            return;
                        }
                }
            }
        });
        frameLayout42.addView(vc6Var3, ame.m1238e(-2, -2, 49));
        gb6 gb6Var2 = new gb6(context, b2);
        this.f83427x = gb6Var2;
        if (i == 15) {
        }
        TextView textView72 = new TextView(context);
        this.f83376F = textView72;
        textView72.setText(s76.m24195M0(2131742294, null));
        textView72.setLineSpacing(AbstractC1097nl.m16645M(2.0f), 1.0f);
        textView72.setTextSize(1, 15.0f);
        textView72.setGravity(49);
        textView72.setPadding(0, AbstractC1097nl.m16645M(4.0f), 0, AbstractC1097nl.m16645M(4.0f));
        gb6Var2.addView(textView72, ame.m1238e(-2, -2, 17));
        if (viewGroup != null) {
        }
        efb.m6525f(gb6Var2);
        if (i == 15) {
        }
    }

    /* renamed from: p */
    public static void m30449p(hz8 hz8Var) {
        if (hz8Var != null) {
            hz8Var.m11204M(gkb.m9656x0(null, gkb.f23419P9, false), "Bubble");
            int i = gkb.f23207G6;
            hz8Var.m11204M(gkb.m9656x0(null, i, false), "Phone");
            hz8Var.m11204M(gkb.m9656x0(null, i, false), "Note");
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setProblemTextVisible(boolean z) {
        vc6 vc6Var = this.f83428y;
        if (vc6Var != null) {
            float f = z ? 1.0f : 0.0f;
            if (vc6Var.getAlpha() != f) {
                vc6Var.animate().cancel();
                vc6Var.animate().alpha(f).setDuration(150L).start();
            }
        }
    }

    @Override // p000.lja
    /* renamed from: a */
    public final boolean mo752a() {
        return this.f83409i0 != 3;
    }

    @Override // p000.lja
    /* renamed from: b */
    public final boolean mo753b() {
        return true;
    }

    @Override // p000.lja
    /* renamed from: c */
    public final boolean mo754c(boolean z) {
        int i;
        sd6 sd6Var = this.f83425v0;
        byte b = 0;
        if (sd6Var.f66340G != 0) {
            sd6Var.finishFragment();
            return false;
        }
        int i2 = this.f83411k0;
        if (i2 != 0) {
            sd6Var.m24629G1(i2, true, null, true);
            return false;
        }
        if (!z) {
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(sd6Var.getParentActivity());
            String m24195M0 = s76.m24195M0(2131751221, null);
            DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
            dialogC1536sd.f66220S = m24195M0;
            dialogC1536sd.f66224U = AbstractC1097nl.m16688U2(s76.m24215a0("EditNumberInfo", null, 2131751220, this.f83396b));
            alertDialog$Builder.m18800j(s76.m24195M0(2131751999, null), null);
            alertDialog$Builder.m18797g(s76.m24195M0(2131751293, null), new nc6(this, b));
            sd6Var.showDialog(dialogC1536sd);
            return false;
        }
        this.f83406g0 = false;
        m30458x(true);
        TLRPC.TL_auth_cancelCode tL_auth_cancelCode = new TLRPC.TL_auth_cancelCode();
        tL_auth_cancelCode.phone_number = this.f83400d;
        tL_auth_cancelCode.phone_code_hash = this.f83398c;
        i = ((AbstractC1227e) sd6Var).currentAccount;
        ConnectionsManager.getInstance(i).sendRequest(tL_auth_cancelCode, new ic2(b), 10);
        m30454t();
        m30453s();
        this.f83379I = null;
        int i3 = zk7.f90751l4;
        byte b2 = this.f83409i0;
        if (b2 == 15) {
            zk7.m32463e().m32476n(this, i3);
        } else if (b2 == 2) {
            AbstractC1097nl.m16589A3(false);
            zk7.m32463e().m32476n(this, i3);
        } else if (b2 == 3) {
            AbstractC1097nl.m16844z3(false);
            zk7.m32463e().m32476n(this, zk7.f90757m4);
        }
        this.f83405f0 = false;
        return true;
    }

    @Override // p000.lja
    /* renamed from: d */
    public final void mo755d() {
        this.f83406g0 = false;
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (this.f83405f0) {
            kh2 kh2Var = this.f83404f;
            if (kh2Var.f36845f != null) {
                if (i == zk7.f90751l4) {
                    kh2Var.setText(String.valueOf(objArr[0]));
                    mo756h(null);
                    return;
                }
                if (i == zk7.f90757m4) {
                    String valueOf = String.valueOf(objArr[0]);
                    if (AbstractC1097nl.m16830x(this.f83413m0, valueOf)) {
                        if (!this.f83413m0.equals("*")) {
                            this.f83416o0 = valueOf;
                            AbstractC1097nl.m16685U();
                        }
                        mo756h(valueOf);
                        int i3 = CallReceiver.f49840a;
                        gba.m8849q().edit().remove("last_call_phone_number").remove("last_call_time").apply();
                    }
                }
            }
        }
    }

    @Override // p000.lja
    /* renamed from: e */
    public final void mo14964e() {
        int i = zk7.f90751l4;
        byte b = this.f83409i0;
        if (b == 15) {
            zk7.m32463e().m32476n(this, i);
        } else if (b == 2) {
            AbstractC1097nl.m16589A3(false);
            zk7.m32463e().m32476n(this, i);
        } else if (b == 3) {
            AbstractC1097nl.m16844z3(false);
            zk7.m32463e().m32476n(this, zk7.f90757m4);
        }
        this.f83405f0 = false;
        m30454t();
        m30453s();
    }

    @Override // p000.lja
    /* renamed from: g */
    public final void mo2667g() {
        Bundle bundle;
        this.f83412l0 = false;
        this.f83406g0 = false;
        if (this.f83411k0 == 0 || (bundle = this.f83379I) == null) {
            return;
        }
        bundle.putInt("timeout", this.f83397b0);
    }

    @Override // p000.lja
    public String getHeaderName() {
        byte b = this.f83409i0;
        return (b == 3 || b == 11) ? this.f83396b : s76.m24195M0(2131742260, "YourCode");
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.lja
    /* renamed from: h */
    public final void mo756h(String str) {
        int i;
        int i2;
        int i3;
        sd6 sd6Var = this.f83425v0;
        int i4 = sd6Var.f66360a;
        boolean z = this.f83406g0;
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
        kh2 kh2Var = this.f83404f;
        if (str == null) {
            str = kh2Var.getCode();
        }
        byte b = 0;
        if (TextUtils.isEmpty(str)) {
            sd6.m24558B1(kh2Var, false);
            return;
        }
        int i5 = sd6Var.f66360a;
        if (i5 < 1 || i5 > 4 || !kh2Var.f36844e) {
            this.f83406g0 = true;
            int i6 = zk7.f90751l4;
            byte b2 = this.f83409i0;
            if (b2 == 15) {
                zk7.m32463e().m32476n(this, i6);
            } else if (b2 == 2) {
                AbstractC1097nl.m16589A3(false);
                zk7.m32463e().m32476n(this, i6);
            } else if (b2 == 3) {
                zk7.m32463e().m32476n(this, zk7.f90757m4);
            }
            this.f83405f0 = false;
            byte b3 = sd6Var.f66340G;
            if (b3 == 1) {
                this.f83400d = sd6Var.f66341H;
                TL_account.confirmPhone confirmphone = new TL_account.confirmPhone();
                confirmphone.phone_code = str;
                confirmphone.phone_code_hash = this.f83398c;
                m30454t();
                kh2Var.f36844e = true;
                yh2[] yh2VarArr = kh2Var.f36845f;
                int length = yh2VarArr.length;
                while (b < length) {
                    yh2VarArr[b].m31595C(0.0f);
                    b++;
                }
                i = ((AbstractC1227e) sd6Var).currentAccount;
                m30459z(ConnectionsManager.getInstance(i).sendRequest(confirmphone, new ur3(this, confirmphone, (byte) 21), 2));
                return;
            }
            if (b3 == 2) {
                TL_account.changePhone changephone = new TL_account.changePhone();
                changephone.phone_number = this.f83400d;
                changephone.phone_code = str;
                changephone.phone_code_hash = this.f83398c;
                m30454t();
                kh2Var.f36844e = true;
                for (yh2 yh2Var : kh2Var.f36845f) {
                    yh2Var.m31595C(0.0f);
                }
                i2 = ((AbstractC1227e) sd6Var).currentAccount;
                m30459z(ConnectionsManager.getInstance(i2).sendRequest(changephone, new tx4(this, (byte) 9), 2));
                sd6Var.m24630H1(true, true);
                return;
            }
            TLRPC.TL_auth_signIn tL_auth_signIn = new TLRPC.TL_auth_signIn();
            tL_auth_signIn.phone_number = this.f83400d;
            tL_auth_signIn.phone_code = str;
            tL_auth_signIn.phone_code_hash = this.f83398c;
            tL_auth_signIn.flags |= 1;
            m30454t();
            kh2Var.f36844e = true;
            for (yh2 yh2Var2 : kh2Var.f36845f) {
                yh2Var2.m31595C(0.0f);
            }
            i3 = ((AbstractC1227e) sd6Var).currentAccount;
            m30459z(ConnectionsManager.getInstance(i3).sendRequest(tL_auth_signIn, new mc6(this, tL_auth_signIn, b), 10));
            sd6Var.m24630H1(true, true);
        }
    }

    @Override // p000.lja
    /* renamed from: j */
    public final void mo757j() {
        byte b = 0;
        hz8 hz8Var = this.f83394a;
        if (hz8Var != null) {
            hz8Var.m11200I(0);
        }
        AbstractC1097nl.m16744f3(new lc6(this, b), sd6.f66337A0);
    }

    @Override // p000.lja
    /* renamed from: k */
    public final void mo758k(Bundle bundle) {
        StringBuilder sb = new StringBuilder("smsview_params_");
        byte b = this.f83409i0;
        sb.append((int) b);
        Bundle bundle2 = bundle.getBundle(sb.toString());
        this.f83379I = bundle2;
        if (bundle2 != null) {
            mo760m(bundle2, true);
        }
        String string = bundle.getString("catchedPhone");
        if (string != null) {
            this.f83416o0 = string;
        }
        String string2 = bundle.getString("smsview_code_" + ((int) b));
        if (string2 != null) {
            kh2 kh2Var = this.f83404f;
            if (kh2Var.f36845f != null) {
                kh2Var.setText(string2);
            }
        }
        int i = bundle.getInt("time");
        if (i != 0) {
            this.f83397b0 = i;
        }
        int i2 = bundle.getInt("open");
        if (i2 != 0) {
            this.f83393W = i2;
        }
    }

    @Override // p000.lja
    /* renamed from: l */
    public final void mo759l(Bundle bundle) {
        String code = this.f83404f.getCode();
        int length = code.length();
        byte b = this.f83409i0;
        if (length != 0) {
            bundle.putString("smsview_code_" + ((int) b), code);
        }
        String str = this.f83416o0;
        if (str != null) {
            bundle.putString("catchedPhone", str);
        }
        if (this.f83379I != null) {
            bundle.putBundle(ug9.m26550j(b, "smsview_params_"), this.f83379I);
        }
        int i = this.f83397b0;
        if (i != 0) {
            bundle.putInt("time", i);
        }
        int i2 = this.f83393W;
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
    @Override // p000.lja
    /* renamed from: m */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo760m(Bundle bundle, boolean z) {
        String m16688U2;
        SpannableStringBuilder m16688U22;
        byte b;
        byte b2;
        byte b3;
        String str;
        String string;
        int i;
        String str2;
        int i2 = zk7.f90751l4;
        byte b4 = 2;
        byte b5 = 1;
        byte b6 = 0;
        if (bundle == null) {
            if (this.f83420r0 == null || this.f83422s0 == null) {
                return;
            }
            setProblemTextVisible(true);
            this.f83426w.setVisibility(8);
            vc6 vc6Var = this.f83428y;
            if (vc6Var != null) {
                vc6Var.setVisibility(0);
                elb.m6694W(this.f83428y, gkb.f23255I6, null);
                int i3 = this.f83410j0;
                this.f83428y.setText(AbstractC1097nl.m16618G2(s76.m24195M0(i3 == 17 ? 2131745722 : i3 == 16 ? 2131745720 : 2131745721, null), true, AbstractC1097nl.m16645M(1.0f), AbstractC1097nl.m16645M(1.0f)));
                return;
            }
            return;
        }
        this.f83405f0 = true;
        byte b7 = this.f83409i0;
        if (b7 == 15) {
            zk7.m32463e().m32466a(this, i2);
        } else if (b7 == 2) {
            AbstractC1097nl.m16589A3(true);
            zk7.m32463e().m32466a(this, i2);
        } else if (b7 == 3) {
            AbstractC1097nl.m16844z3(true);
            zk7.m32463e().m32466a(this, zk7.f90757m4);
            if (z) {
                AbstractC1097nl.m16739e3(new wb6(b4));
            }
        }
        this.f83379I = bundle;
        this.f83396b = bundle.getString("phone");
        this.f83402e = bundle.getString("ephone");
        this.f83400d = bundle.getString("phoneFormated");
        this.f83398c = bundle.getString("phoneHash");
        this.f83397b0 = bundle.getInt("timeout");
        this.f83393W = (int) (System.currentTimeMillis() / 1000);
        this.f83410j0 = bundle.getInt("nextType");
        this.f83413m0 = bundle.getString("pattern");
        this.f83415n0 = bundle.getString("prefix");
        this.f83417p0 = bundle.getInt("length");
        this.f83411k0 = bundle.getInt("prevType", 0);
        if (this.f83417p0 == 0) {
            this.f83417p0 = 5;
        }
        this.f83418q0 = bundle.getString("url");
        this.f83420r0 = null;
        this.f83422s0 = null;
        this.f83404f.m14067b(this.f83417p0, this.f83409i0);
        for (yh2 yh2Var : this.f83404f.f36845f) {
            yh2Var.setShowSoftInputOnFocusCompat(!mo752a() || AbstractC1097nl.m16597C1());
            yh2Var.addTextChangedListener(new ytc(this, b5));
            yh2Var.setOnFocusChangeListener(new rp0(this, (byte) 12));
        }
        int i4 = this.f83411k0;
        xa6 xa6Var = this.f83407h;
        if (i4 == 17) {
            xa6Var.setVisibility(0);
            this.f83407h.setText(AbstractC1097nl.m16618G2(s76.m24195M0(2131753739, null), true, AbstractC1097nl.m16645M(-1.0f), AbstractC1097nl.m16645M(1.0f)));
        } else if (i4 == 16) {
            xa6Var.setVisibility(0);
            this.f83407h.setText(AbstractC1097nl.m16618G2(s76.m24195M0(2131753738, null), true, AbstractC1097nl.m16645M(-1.0f), AbstractC1097nl.m16645M(1.0f)));
        } else {
            xa6Var.setVisibility(8);
        }
        if (this.f83396b == null) {
            return;
        }
        String m27318f = v48.m27310g().m27318f(this.f83396b);
        if (this.f83425v0.f66340G == 1) {
            m16688U22 = new SpannableStringBuilder(AbstractC1097nl.m16688U2(s76.m24215a0("CancelAccountResetInfo2", null, 2131752561, v48.m27310g().m27318f("+" + m27318f))));
            int indexOf = TextUtils.indexOf((CharSequence) m16688U22, '*');
            int lastIndexOf = TextUtils.lastIndexOf(m16688U22, '*');
            if (indexOf != -1 && lastIndexOf != -1 && indexOf != lastIndexOf) {
                this.f83414n.setMovementMethod(new C0949jl(b6));
                m16688U22.replace(lastIndexOf, lastIndexOf + 1, (CharSequence) "");
                m16688U22.replace(indexOf, indexOf + 1, (CharSequence) "");
                m16688U22.setSpan(new k4c("tg://settings/change_number", (zib) null), indexOf, lastIndexOf - 1, 33);
            }
        } else {
            byte b8 = this.f83409i0;
            if (b8 != 1) {
                m16688U2 = b8 == 2 ? AbstractC1097nl.m16688U2(s76.m24215a0("SentSmsCode", null, 2131745240, s76.m24214a(m27318f))) : b8 == 3 ? AbstractC1097nl.m16688U2(s76.m24215a0("SentCallCode", null, 2131745243, s76.m24214a(m27318f))) : b8 == 4 ? AbstractC1097nl.m16688U2(s76.m24215a0("SentCallOnly", null, 2131745242, s76.m24214a(m27318f))) : b8 == 15 ? AbstractC1097nl.m16688U2(s76.m24215a0("SentFragmentCode", null, 2131745241, s76.m24214a(m27318f))) : "";
                this.f83414n.setText(m16688U2);
                b = this.f83409i0;
                if (b != 15) {
                    if (b == 1) {
                        int i5 = this.f83410j0;
                        if (i5 == 3 || i5 == 4 || i5 == 11) {
                            this.f83428y.setText(s76.m24195M0(2131751402, null));
                        } else {
                            vc6 vc6Var2 = this.f83428y;
                            if (i5 == 15) {
                                vc6Var2.setText(s76.m24195M0(2131751405, null));
                            } else if (i5 == 0) {
                                vc6Var2.setText(s76.m24195M0(2131751407, null));
                            } else {
                                vc6Var2.setText(s76.m24195M0(2131751401, null));
                            }
                        }
                    } else {
                        this.f83428y.setText(s76.m24195M0(2131751407, null));
                    }
                }
                if (this.f83409i0 == 3) {
                    this.f83425v0.m24632J1(this.f83404f.f36845f[0]);
                    this.f83404f.f36845f[0].requestFocus();
                } else {
                    AbstractC1097nl.m16822v1(this.f83404f.f36845f[0]);
                }
                m30454t();
                m30453s();
                this.f83401d0 = System.currentTimeMillis();
                b2 = this.f83409i0;
                if (b2 != 1) {
                    setProblemTextVisible(true);
                    this.f83426w.setVisibility(8);
                    vc6 vc6Var3 = this.f83428y;
                    if (vc6Var3 != null) {
                        vc6Var3.setVisibility(0);
                    }
                } else if (b2 == 3) {
                    int i6 = this.f83410j0;
                    if (i6 == 4 || i6 == 2) {
                        i = 2131744967;
                    } else {
                        i = 2131744967;
                        if (i6 != 17 && i6 != 16 && i6 != 11) {
                            this.f83426w.setVisibility(8);
                            if (z) {
                                String str3 = this.f83413m0;
                                try {
                                    Cursor query = AbstractApplicationC1159a.f50188b.getContentResolver().query(CallLog.Calls.CONTENT_URI, new String[]{"number", "date"}, "type IN (3,1,5)", null, Build.VERSION.SDK_INT >= 26 ? "date DESC" : "date DESC LIMIT 5");
                                    while (query.moveToNext()) {
                                        try {
                                            String string2 = query.getString(0);
                                            long j = query.getLong(1);
                                            if (cy0.f10488a) {
                                                f84.m7249d("number = " + string2);
                                            }
                                            if (Math.abs(System.currentTimeMillis() - j) < 3600000 && AbstractC1097nl.m16830x(str3, string2)) {
                                                query.close();
                                                str2 = string2;
                                                break;
                                            }
                                        } finally {
                                        }
                                    }
                                    query.close();
                                } catch (Exception e) {
                                    f84.m7252g(e);
                                }
                            }
                            str2 = null;
                            if (str2 == null) {
                                mo756h(str2);
                            } else {
                                String str4 = this.f83416o0;
                                if (str4 != null) {
                                    mo756h(str4);
                                } else {
                                    int i7 = this.f83410j0;
                                    if (i7 == 4 || i7 == 2 || i7 == 17 || i7 == 16 || i7 == 11) {
                                        m30452r();
                                    }
                                }
                            }
                        }
                    }
                    setProblemTextVisible(false);
                    this.f83426w.setVisibility(0);
                    this.f83428y.setVisibility(8);
                    int i8 = this.f83410j0;
                    if (i8 == 4 || i8 == 11) {
                        this.f83426w.setText(s76.m24215a0("CallAvailableIn", null, 2131752604, 1, 0));
                    } else if (i8 == 2 || i8 == 17 || i8 == 16) {
                        this.f83426w.setText(s76.m24215a0("SmsAvailableIn", null, i, 1, 0));
                    }
                    if (z) {
                    }
                    str2 = null;
                    if (str2 == null) {
                    }
                } else {
                    if (b2 == 2) {
                        int i9 = this.f83410j0;
                        if (i9 == 2 || i9 == 17 || i9 == 16 || i9 == 4 || i9 == 3) {
                            if (i9 == 2 || i9 == 17 || i9 == 16) {
                                this.f83426w.setText(s76.m24215a0("SmsAvailableIn", null, 2131744967, 1, 0));
                            } else {
                                this.f83426w.setText(s76.m24215a0("CallAvailableIn", null, 2131752604, 2, 0));
                            }
                            setProblemTextVisible(this.f83397b0 < 1000);
                            this.f83426w.setVisibility(this.f83397b0 < 1000 ? 8 : 0);
                            vc6 vc6Var4 = this.f83428y;
                            if (vc6Var4 != null) {
                                vc6Var4.setVisibility(this.f83397b0 < 1000 ? 0 : 8);
                            }
                            SharedPreferences sharedPreferences = AbstractApplicationC1159a.f50188b.getSharedPreferences("mainconfig", 0);
                            String string3 = sharedPreferences.getString("sms_hash", null);
                            if (!TextUtils.isEmpty(string3) && (string = sharedPreferences.getString("sms_hash_code", null)) != null) {
                                if (string.contains(string3 + "|") && !this.f83425v0.f66396y) {
                                    str = string.substring(string.indexOf(zk7.f90541G1) + 1);
                                    if (str == null) {
                                        this.f83404f.setCode(str);
                                        mo756h(null);
                                    } else {
                                        m30452r();
                                    }
                                }
                            }
                            str = null;
                            if (str == null) {
                            }
                        } else {
                            b3 = 4;
                        }
                    } else {
                        b3 = 4;
                    }
                    if (b2 == b3) {
                        int i10 = this.f83410j0;
                        int i11 = (i10 == 2 || i10 == 17 || i10 == 11) ? 16 : 16;
                        if (i10 == 2 || i10 == 17 || i10 == i11) {
                            this.f83426w.setText(s76.m24215a0("SmsAvailableIn", null, 2131744967, 1, 0));
                        } else {
                            this.f83426w.setText(s76.m24215a0("CallAvailableIn", null, 2131752604, 2, 0));
                        }
                        setProblemTextVisible(this.f83397b0 < 1000);
                        this.f83426w.setVisibility(this.f83397b0 < 1000 ? 8 : 0);
                        vc6 vc6Var5 = this.f83428y;
                        if (vc6Var5 != null) {
                            vc6Var5.setVisibility(this.f83397b0 < 1000 ? 0 : 8);
                        }
                        m30452r();
                    }
                    if (b2 == 11) {
                        int i12 = this.f83410j0;
                        if (i12 == 4 || i12 == 2 || i12 == 17 || i12 == 16 || i12 == 11) {
                            setProblemTextVisible(false);
                            this.f83426w.setVisibility(0);
                            this.f83428y.setVisibility(8);
                            int i13 = this.f83410j0;
                            if (i13 == 4 || i13 == 11) {
                                this.f83426w.setText(s76.m24215a0("CallAvailableIn", null, 2131752604, 1, 0));
                            } else if (i13 == 2 || i13 == 17 || i13 == 16) {
                                this.f83426w.setText(s76.m24215a0("SmsAvailableIn", null, 2131744967, 1, 0));
                            }
                            m30452r();
                        }
                    } else {
                        this.f83426w.setVisibility(8);
                        vc6 vc6Var6 = this.f83428y;
                        if (vc6Var6 != null) {
                            vc6Var6.setVisibility(0);
                        }
                        setProblemTextVisible(false);
                        m30451q();
                    }
                }
                if (this.f83409i0 != 11) {
                    String str5 = this.f83415n0;
                    for (int i14 = 0; i14 < this.f83417p0; i14++) {
                        str5 = xf4.m30584o(str5, "0");
                    }
                    String m27318f2 = v48.m27310g().m27318f("+" + str5);
                    for (int i15 = 0; i15 < this.f83417p0; i15++) {
                        int lastIndexOf2 = m27318f2.lastIndexOf("0");
                        if (lastIndexOf2 >= 0) {
                            m27318f2 = m27318f2.substring(0, lastIndexOf2);
                        }
                    }
                    this.f83380J.setText(m27318f2.replaceAll("\\)", "").replaceAll("\\(", ""));
                    return;
                }
                return;
            }
            m16688U22 = AbstractC1097nl.m16688U2(s76.m24215a0("SentAppCodeWithPhone", null, 2131745244, s76.m24214a(m27318f)));
        }
        m16688U2 = m16688U22;
        this.f83414n.setText(m16688U2);
        b = this.f83409i0;
        if (b != 15) {
        }
        if (this.f83409i0 == 3) {
        }
        m30454t();
        m30453s();
        this.f83401d0 = System.currentTimeMillis();
        b2 = this.f83409i0;
        if (b2 != 1) {
        }
        if (this.f83409i0 != 11) {
        }
    }

    /* renamed from: o */
    public final void m30450o(Runnable runnable) {
        if (this.f83409i0 == 3) {
            runnable.run();
            return;
        }
        int i = 0;
        while (true) {
            kh2 kh2Var = this.f83404f;
            if (i >= kh2Var.f36845f.length) {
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
        kh2 kh2Var = this.f83404f;
        if (kh2Var == null || (yh2VarArr = kh2Var.f36845f) == null) {
            return;
        }
        for (yh2 yh2Var : yh2VarArr) {
            yh2Var.setShowSoftInputOnFocusCompat(!mo752a() || AbstractC1097nl.m16597C1());
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        removeCallbacks(this.f83424u0);
    }

    /* renamed from: q */
    public final void m30451q() {
        if (this.f83392V != null) {
            return;
        }
        this.f83399c0 = 15000;
        int i = this.f83397b0;
        if (i > 15000) {
            this.f83399c0 = i;
        }
        this.f83392V = new Timer();
        this.f83403e0 = System.currentTimeMillis();
        this.f83392V.schedule(new wc6(this, (byte) 0), 0L, 1000L);
    }

    /* renamed from: r */
    public final void m30452r() {
        if (this.f83391U != null) {
            return;
        }
        int i = gkb.f23135D6;
        vc6 vc6Var = this.f83426w;
        elb.m6694W(vc6Var, i, null);
        vc6Var.setTag(R.id.color_key_tag, Integer.valueOf(i));
        Timer timer = new Timer();
        this.f83391U = timer;
        timer.schedule(new wc6(this, (byte) 1), 0L, 1000L);
    }

    /* renamed from: s */
    public final void m30453s() {
        try {
            synchronized (this.f83395a0) {
                Timer timer = this.f83392V;
                if (timer != null) {
                    timer.cancel();
                    this.f83392V = null;
                }
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    /* renamed from: t */
    public final void m30454t() {
        vc6 vc6Var = this.f83426w;
        int i = gkb.f23135D6;
        elb.m6694W(vc6Var, i, null);
        this.f83426w.setTag(R.id.color_key_tag, Integer.valueOf(i));
        try {
            synchronized (this.f83395a0) {
                Timer timer = this.f83391U;
                if (timer != null) {
                    timer.cancel();
                    this.f83391U = null;
                }
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    /* renamed from: u */
    public final void m30455u(Context context) {
        String str;
        try {
            boolean z = false;
            PackageInfo packageInfo = AbstractApplicationC1159a.f50188b.getPackageManager().getPackageInfo(AbstractApplicationC1159a.f50188b.getPackageName(), 0);
            Locale locale = Locale.US;
            String str2 = packageInfo.versionName + " (" + packageInfo.versionCode + ")";
            Intent intent = new Intent("android.intent.action.SENDTO");
            intent.setData(Uri.parse("mailto:"));
            intent.putExtra("android.intent.extra.EMAIL", new String[]{"sms@telegram.org"});
            StringBuilder sb = new StringBuilder();
            sb.append(this.f83402e);
            sb.append(" Android Registration/Login Issue ");
            sb.append(str2);
            sb.append(this.f83425v0.f66368e ? " #paidauth" : "");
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
            sb2.append(this.f83400d);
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
                f84.m7252g(e);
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
                    f84.m7252g(e2);
                }
            } else {
                sb2.append("Signal: unknown\n");
            }
            sb2.append("Wi-Fi: ");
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
            sb2.append(z);
            sb2.append("\n");
            sb2.append("Airplane Mode: ");
            sb2.append(AbstractC1097nl.m16622H1(context));
            sb2.append("\n");
            sb2.append("\n");
            sb2.append("App: ");
            sb2.append((int) cy0.f10491d);
            sb2.append("\n");
            int i2 = packageInfo.versionCode % 10;
            if (i2 == 1 || i2 == 2) {
                str = "store";
            } else {
                AbstractApplicationC1159a.m18190r();
                str = "direct";
            }
            sb2.append("App version: ");
            sb2.append(str2);
            sb2.append(" ");
            sb2.append(str);
            sb2.append("\n");
            sb2.append("\n");
            sb2.append("Issue: ");
            sb2.append(this.f83425v0.f66368e ? "no_otp" : "no_otp_paid");
            sb2.append("\n");
            if (!TextUtils.isEmpty(this.f83408h0)) {
                sb2.append("Error: ");
                sb2.append(this.f83408h0);
                sb2.append("\n");
            }
            sb2.append("\n\n================================================\n");
            sb2.append("WRITE YOUR COMMENT HERE:\n");
            sb2.append("\n");
            sb2.append("\n");
            intent.putExtra("android.intent.extra.TEXT", sb2.toString());
            getContext().startActivity(Intent.createChooser(intent, "Send email..."));
        } catch (Exception unused2) {
            this.f83425v0.m24646w1(s76.m24195M0(R.string.AppName, null), s76.m24195M0(2131747878, "NoMailInstalled"));
        }
    }

    @Override // p000.lja
    public final void updateColors() {
        int m9656x0 = gkb.m9656x0(null, this.f83425v0.f66340G == 1 ? gkb.f23207G6 : gkb.f23135D6, false);
        TextView textView = this.f83414n;
        textView.setTextColor(m9656x0);
        textView.setLinkTextColor(gkb.m9656x0(null, gkb.f23419P9, false));
        int i = gkb.f23207G6;
        this.f83419r.setTextColor(gkb.m9656x0(null, i, false));
        byte b = this.f83409i0;
        if (b == 11) {
            int i2 = gkb.f24244y6;
            this.f83381K.setTextColor(gkb.m9656x0(null, i2, false));
            this.f83382L.setTextColor(gkb.m9656x0(null, i2, false));
            int m9656x02 = gkb.m9656x0(null, gkb.f23932l6, false);
            int i3 = this.f83385O;
            PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
            sd6.m24604j1(this.f83383M, m9656x02, i3, mode);
            this.f83385O = m9656x02;
            int m9656x03 = gkb.m9656x0(null, i, false);
            sd6.m24604j1(this.f83384N, m9656x03, this.f83386P, mode);
            this.f83386P = m9656x03;
            this.f83380J.setTextColor(gkb.m9656x0(null, i, false));
        }
        m30449p(this.f83394a);
        m30449p(this.f83387Q);
        m30449p(this.f83388R);
        m30449p(this.f83389S);
        kh2 kh2Var = this.f83404f;
        if (kh2Var != null) {
            kh2Var.invalidate();
        }
        vc6 vc6Var = this.f83426w;
        Integer num = (Integer) vc6Var.getTag();
        if (num == null) {
            num = Integer.valueOf(gkb.f23135D6);
        }
        vc6Var.setTextColor(gkb.m9656x0(null, num.intValue(), false));
        if (b != 15) {
            this.f83428y.setTextColor(gkb.m9656x0(null, gkb.f24052q6, false));
        }
        this.f83376F.setTextColor(gkb.m9656x0(null, gkb.f24053q7, false));
    }

    /* renamed from: v */
    public final void m30456v() {
        int i;
        if (this.f83406g0 || this.f83412l0) {
            return;
        }
        sd6 sd6Var = this.f83425v0;
        if (sd6Var.f66386r0) {
            return;
        }
        this.f83412l0 = true;
        this.f83426w.invalidate();
        this.f83428y.invalidate();
        Bundle bundle = new Bundle();
        bundle.putString("phone", this.f83396b);
        bundle.putString("ephone", this.f83402e);
        bundle.putString("phoneFormated", this.f83400d);
        bundle.putInt("prevType", this.f83409i0);
        this.f83406g0 = true;
        TLRPC.TL_auth_resendCode tL_auth_resendCode = new TLRPC.TL_auth_resendCode();
        tL_auth_resendCode.phone_number = this.f83400d;
        tL_auth_resendCode.phone_code_hash = this.f83398c;
        i = ((AbstractC1227e) sd6Var).currentAccount;
        m30459z(ConnectionsManager.getInstance(i).sendRequest(tL_auth_resendCode, new pc6(this, bundle, (byte) 1), 10));
    }

    /* renamed from: w */
    public final void m30457w() {
        kh2 kh2Var = this.f83404f;
        try {
            kh2Var.performHapticFeedback(3, 2);
        } catch (Exception unused) {
        }
        int i = 0;
        while (true) {
            yh2[] yh2VarArr = kh2Var.f36845f;
            if (i >= yh2VarArr.length) {
                break;
            }
            yh2VarArr[i].setText("");
            kh2Var.f36845f[i].m31594B(1.0f);
            i++;
        }
        gb6 gb6Var = this.f83427x;
        if (gb6Var.getCurrentView() != this.f83376F) {
            gb6Var.showNext();
        }
        kh2Var.f36845f[0].requestFocus();
        AbstractC1097nl.m16599C3(this.f83409i0 == 11 ? 3.5f : 10.0f, kh2Var, new lc6(this, (byte) 7));
        lc6 lc6Var = this.f83424u0;
        removeCallbacks(lc6Var);
        postDelayed(lc6Var, 5000L);
        this.f83423t0 = true;
    }

    /* renamed from: x */
    public final void m30458x(boolean z) {
        byte b = 1;
        if (this.f83387Q == null) {
            this.f83425v0.m24645v1(z, true);
            return;
        }
        if (this.f83390T) {
            this.f83390T = false;
            this.f83421s.setAutoRepeat(false);
            hz8 hz8Var = this.f83388R;
            hz8Var.m11198G(0);
            hz8Var.m11206O(hz8Var.f28504e[0] - 1, new lc6(this, b));
        }
    }

    /* renamed from: z */
    public final void m30459z(int i) {
        hz8 hz8Var = this.f83387Q;
        if (hz8Var == null) {
            this.f83425v0.m24647y1(i, true);
            return;
        }
        if (this.f83390T) {
            return;
        }
        this.f83390T = true;
        hz8 hz8Var2 = this.f83394a;
        byte b = 0;
        if (hz8Var2.f28499b0 != hz8Var2.f28504e[0] - 1) {
            hz8Var2.f28526u0 = new qc6(this, i, b);
            return;
        }
        hz8Var.f28526u0 = new lc6(this, (byte) 3);
        kz8 kz8Var = this.f83421s;
        kz8Var.setAutoRepeat(false);
        hz8Var.m11201J(0, false, false);
        kz8Var.setAnimation(hz8Var);
        kz8Var.m14529d();
    }
}
