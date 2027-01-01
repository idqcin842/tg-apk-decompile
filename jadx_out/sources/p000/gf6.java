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
import org.telegram.messenger.SmsReceiver;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.voip.CallAudioDevice;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class gf6 extends bka implements tm7 {

    /* renamed from: H */
    public final FrameLayout f22266H;

    /* renamed from: I */
    public final TextView f22267I;

    /* renamed from: J */
    public final LinearLayout f22268J;

    /* renamed from: K */
    public final x09 f22269K;

    /* renamed from: L */
    public Bundle f22270L;

    /* renamed from: M */
    public final TextView f22271M;

    /* renamed from: N */
    public final TextView f22272N;

    /* renamed from: O */
    public final TextView f22273O;

    /* renamed from: P */
    public final ImageView f22274P;

    /* renamed from: Q */
    public final ImageView f22275Q;

    /* renamed from: R */
    public int f22276R;

    /* renamed from: S */
    public int f22277S;

    /* renamed from: T */
    public final u09 f22278T;

    /* renamed from: U */
    public final u09 f22279U;

    /* renamed from: V */
    public final u09 f22280V;

    /* renamed from: W */
    public boolean f22281W;

    /* renamed from: a */
    public final u09 f22282a;

    /* renamed from: a0 */
    public Timer f22283a0;

    /* renamed from: b */
    public String f22284b;

    /* renamed from: b0 */
    public Timer f22285b0;

    /* renamed from: c */
    public String f22286c;

    /* renamed from: c0 */
    public int f22287c0;

    /* renamed from: d */
    public String f22288d;

    /* renamed from: d0 */
    public final Object f22289d0;

    /* renamed from: e */
    public String f22290e;

    /* renamed from: e0 */
    public int f22291e0;

    /* renamed from: f */
    public final lh2 f22292f;

    /* renamed from: f0 */
    public int f22293f0;

    /* renamed from: g0 */
    public double f22294g0;

    /* renamed from: h */
    public final cd6 f22295h;

    /* renamed from: h0 */
    public double f22296h0;

    /* renamed from: i0 */
    public boolean f22297i0;

    /* renamed from: j0 */
    public boolean f22298j0;

    /* renamed from: k0 */
    public String f22299k0;

    /* renamed from: l0 */
    public final byte f22300l0;

    /* renamed from: m0 */
    public int f22301m0;

    /* renamed from: n */
    public final TextView f22302n;

    /* renamed from: n0 */
    public int f22303n0;

    /* renamed from: o0 */
    public boolean f22304o0;

    /* renamed from: p0 */
    public String f22305p0;

    /* renamed from: q0 */
    public String f22306q0;

    /* renamed from: r */
    public final TextView f22307r;

    /* renamed from: r0 */
    public String f22308r0;

    /* renamed from: s */
    public final x09 f22309s;

    /* renamed from: s0 */
    public int f22310s0;

    /* renamed from: t0 */
    public String f22311t0;

    /* renamed from: u0 */
    public Bundle f22312u0;

    /* renamed from: v0 */
    public xuc f22313v0;

    /* renamed from: w */
    public final ef6 f22314w;

    /* renamed from: w0 */
    public boolean f22315w0;

    /* renamed from: x */
    public final ld6 f22316x;

    /* renamed from: x0 */
    public final qe6 f22317x0;

    /* renamed from: y */
    public final ef6 f22318y;

    /* renamed from: y0 */
    public final /* synthetic */ cg6 f22319y0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0366  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0442  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x059e  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x05e1  */
    /* JADX WARN: Removed duplicated region for block: B:36:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x05c6  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x04a0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public gf6(cg6 cg6Var, Context context, int i) {
        super(context);
        u09 u09Var;
        ViewGroup viewGroup;
        this.f22319y0 = cg6Var;
        this.f22289d0 = new Object();
        this.f22291e0 = 60000;
        this.f22293f0 = 15000;
        this.f22299k0 = "";
        byte b = 0;
        this.f22304o0 = false;
        this.f22305p0 = "*";
        this.f22306q0 = "";
        this.f22317x0 = new qe6(this, (byte) 2);
        this.f22300l0 = i;
        final byte b2 = 1;
        setOrientation(1);
        TextView textView = new TextView(context);
        this.f22302n = textView;
        textView.setTextSize(1, 14.0f);
        textView.setLineSpacing(AbstractC0361gm.m8796M(2.0f), 1.0f);
        TextView textView2 = new TextView(context);
        this.f22307r = textView2;
        pp2.m23213s(textView2, 1, 18.0f);
        textView2.setGravity(x96.f85302a0 ? 5 : 3);
        textView2.setLineSpacing(AbstractC0361gm.m8796M(2.0f), 1.0f);
        textView2.setGravity(49);
        byte b3 = cg6Var.f8387J;
        String m31732M0 = b3 != 1 ? b3 != 4 ? null : x96.m31732M0(2131744874, null) : x96.m31732M0(2131752531, null);
        if (i == 11) {
            textView2.setText(m31732M0 == null ? x96.m31732M0(2131748045, null) : m31732M0);
            FrameLayout frameLayout = new FrameLayout(context);
            ImageView imageView = new ImageView(context);
            this.f22274P = imageView;
            ImageView imageView2 = new ImageView(context);
            this.f22275Q = imageView2;
            frameLayout.addView(imageView);
            frameLayout.addView(imageView2);
            imageView.setImageResource(R.drawable.login_arrow1);
            imageView2.setImageResource(R.drawable.login_phone1);
            addView(frameLayout, zch.m34004t(64, 64, 1, 0, 16, 0, 0));
            addView(textView2, zch.m34004t(-2, -2, 49, 0, 8, 0, 0));
            TextView textView3 = new TextView(context);
            this.f22272N = textView3;
            textView3.setTextSize(1, 14.0f);
            textView3.setGravity(1);
            textView3.setLineSpacing(AbstractC0361gm.m8796M(2.0f), 1.0f);
            textView3.setText(AbstractC0361gm.m8854X2(x96.m31732M0(2131748047, null)));
            addView(textView3, zch.m34004t(-1, -2, 49, 36, 16, 36, 0));
            df6 df6Var = new df6(this, context, b);
            this.f22292f = df6Var;
            LinearLayout m14952j = kx8.m14952j(context, 0);
            TextView textView4 = new TextView(context);
            this.f22271M = textView4;
            textView4.setTextSize(1, 20.0f);
            textView4.setMaxLines(1);
            textView4.setTypeface(AbstractC0361gm.m8940o());
            textView4.setPadding(0, 0, 0, 0);
            textView4.setGravity(16);
            m14952j.addView(textView4, zch.m34004t(-2, -1, 16, 0, 0, 4, 0));
            m14952j.addView(df6Var, zch.m33999o(-2, -1));
            addView(m14952j, zch.m34004t(-2, 34, 1, 0, 28, 0, 0));
            TextView textView5 = new TextView(context);
            this.f22273O = textView5;
            textView5.setTextSize(1, 14.0f);
            textView5.setGravity(1);
            textView5.setLineSpacing(AbstractC0361gm.m8796M(2.0f), 1.0f);
            textView5.setText(AbstractC0361gm.m8854X2(x96.m31732M0(2131748046, null)));
            addView(textView5, zch.m34004t(-1, -2, 49, 36, 28, 36, 12));
        } else {
            int i2 = 64;
            if (i == 3) {
                textView.setGravity(1);
                ViewGroup frameLayout2 = new FrameLayout(context);
                addView(frameLayout2, zch.m33996l(1.0f, -1, 0));
                LinearLayout linearLayout = new LinearLayout(context);
                linearLayout.setOrientation(1);
                linearLayout.setGravity(1);
                frameLayout2.addView(linearLayout, zch.m33989e(-1, -2, 17));
                ((FrameLayout.LayoutParams) linearLayout.getLayoutParams()).bottomMargin = AbstractC0361gm.m8833T1() ? 0 : AbstractC0361gm.f23072m;
                FrameLayout frameLayout3 = new FrameLayout(context);
                linearLayout.addView(frameLayout3, zch.m33989e(-2, -2, 1));
                x09 x09Var = new x09(context);
                this.f22309s = x09Var;
                u09 u09Var2 = new u09(R.raw.phone_flash_call, AbstractC0361gm.m8796M(64.0f), AbstractC0361gm.m8796M(64.0f), true, null);
                this.f22282a = u09Var2;
                x09Var.setAnimation(u09Var2);
                frameLayout3.addView(x09Var, zch.m33987c(64.0f, 64));
                textView2.setText(m31732M0 == null ? x96.m31732M0(2131742106, null) : m31732M0);
                linearLayout.addView(textView2, zch.m34004t(-2, -2, 1, 0, 16, 0, 0));
                linearLayout.addView(textView, zch.m34004t(-2, -2, 1, 0, 8, 0, 0));
                viewGroup = frameLayout2;
                if (i != 11) {
                    df6 df6Var2 = new df6(this, context, b2);
                    this.f22292f = df6Var2;
                    addView(df6Var2, zch.m34004t(-2, 42, 1, 0, 32, 0, 0));
                }
                if (i != 3 || cg6Var.m3559F1()) {
                    this.f22292f.setVisibility(8);
                }
                cd6 cd6Var = new cd6(cg6Var, context);
                this.f22295h = cd6Var;
                int i3 = w7e.f80985C6;
                z8e.m33870F(cd6Var, i3, null);
                z8e.m33887W(cd6Var, i3, cg6Var.getResourceProvider());
                cd6Var.setTextSize(1, 14.0f);
                cd6Var.setLineSpacing(AbstractC0361gm.m8796M(2.0f), 1.0f);
                cd6Var.setPadding(AbstractC0361gm.m8796M(14.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(14.0f), AbstractC0361gm.m8796M(16.0f));
                final byte b4 = 0;
                cd6Var.setOnClickListener(new View.OnClickListener(this) { // from class: af6

                    /* renamed from: b */
                    public final /* synthetic */ gf6 f1483b;

                    {
                        this.f1483b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        int i4;
                        byte b5 = b4;
                        gf6 gf6Var = this.f1483b;
                        switch (b5) {
                            case 0:
                                gf6Var.mo2213d(true);
                                break;
                            case 1:
                                ef6 ef6Var = gf6Var.f22314w;
                                if (gf6Var.f22291e0 <= 0 || gf6Var.f22283a0 == null) {
                                    gf6Var.f22304o0 = true;
                                    ef6Var.invalidate();
                                    z8e.m33887W(ef6Var, w7e.f80985C6, null);
                                    int i5 = gf6Var.f22301m0;
                                    byte b6 = 0;
                                    if (i5 != 4 && i5 != 2 && i5 != 17 && i5 != 16 && i5 != 11 && i5 != 15) {
                                        if (i5 == 3) {
                                            AbstractC0361gm.m8755D3(false);
                                            xm7.m32091e().m32104n(gf6Var, xm7.f86759p4);
                                            gf6Var.f22297i0 = false;
                                            gf6Var.m8443t();
                                            gf6Var.f22304o0 = false;
                                            gf6Var.m8446w();
                                            break;
                                        }
                                    } else {
                                        if (i5 == 4 || i5 == 11) {
                                            ef6Var.setText(x96.m31732M0(2131752540, null));
                                        } else {
                                            ef6Var.setText(x96.m31732M0(2131745133, null));
                                        }
                                        Bundle bundle = new Bundle();
                                        bundle.putString("phone", gf6Var.f22284b);
                                        bundle.putString("ephone", gf6Var.f22290e);
                                        bundle.putString("phoneFormated", gf6Var.f22288d);
                                        bundle.putInt("prevType", gf6Var.f22300l0);
                                        gf6Var.m8441r();
                                        qdd qddVar = new qdd();
                                        qddVar.phone_number = gf6Var.f22288d;
                                        qddVar.phone_code_hash = gf6Var.f22286c;
                                        i4 = ((AbstractC1224e) gf6Var.f22319y0).currentAccount;
                                        ConnectionsManager.getInstance(i4).sendRequest(qddVar, new ve6(gf6Var, bundle, b6), 10);
                                        break;
                                    }
                                }
                                break;
                            default:
                                try {
                                    gf6Var.getContext().startActivity(new Intent("android.intent.action.VIEW", Uri.parse(gf6Var.f22311t0)));
                                    break;
                                } catch (Exception e) {
                                    u94.m28732g(e);
                                    return;
                                }
                        }
                    }
                });
                addView(cd6Var, zch.m34004t(-2, -2, 1, 0, 18, 0, 0));
                cd6Var.setVisibility(8);
                FrameLayout frameLayout4 = new FrameLayout(context);
                this.f22266H = frameLayout4;
                ef6 ef6Var = new ef6(this, context, (byte) 0);
                this.f22314w = ef6Var;
                z8e.m33870F(ef6Var, i3, null);
                ef6Var.setLineSpacing(AbstractC0361gm.m8796M(2.0f), 1.0f);
                ef6Var.setPadding(AbstractC0361gm.m8796M(14.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(14.0f), AbstractC0361gm.m8796M(16.0f));
                ef6Var.setTextSize(1, 15.0f);
                ef6Var.setGravity(51);
                ef6Var.setOnClickListener(new View.OnClickListener(this) { // from class: af6

                    /* renamed from: b */
                    public final /* synthetic */ gf6 f1483b;

                    {
                        this.f1483b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        int i4;
                        byte b5 = b2;
                        gf6 gf6Var = this.f1483b;
                        switch (b5) {
                            case 0:
                                gf6Var.mo2213d(true);
                                break;
                            case 1:
                                ef6 ef6Var2 = gf6Var.f22314w;
                                if (gf6Var.f22291e0 <= 0 || gf6Var.f22283a0 == null) {
                                    gf6Var.f22304o0 = true;
                                    ef6Var2.invalidate();
                                    z8e.m33887W(ef6Var2, w7e.f80985C6, null);
                                    int i5 = gf6Var.f22301m0;
                                    byte b6 = 0;
                                    if (i5 != 4 && i5 != 2 && i5 != 17 && i5 != 16 && i5 != 11 && i5 != 15) {
                                        if (i5 == 3) {
                                            AbstractC0361gm.m8755D3(false);
                                            xm7.m32091e().m32104n(gf6Var, xm7.f86759p4);
                                            gf6Var.f22297i0 = false;
                                            gf6Var.m8443t();
                                            gf6Var.f22304o0 = false;
                                            gf6Var.m8446w();
                                            break;
                                        }
                                    } else {
                                        if (i5 == 4 || i5 == 11) {
                                            ef6Var2.setText(x96.m31732M0(2131752540, null));
                                        } else {
                                            ef6Var2.setText(x96.m31732M0(2131745133, null));
                                        }
                                        Bundle bundle = new Bundle();
                                        bundle.putString("phone", gf6Var.f22284b);
                                        bundle.putString("ephone", gf6Var.f22290e);
                                        bundle.putString("phoneFormated", gf6Var.f22288d);
                                        bundle.putInt("prevType", gf6Var.f22300l0);
                                        gf6Var.m8441r();
                                        qdd qddVar = new qdd();
                                        qddVar.phone_number = gf6Var.f22288d;
                                        qddVar.phone_code_hash = gf6Var.f22286c;
                                        i4 = ((AbstractC1224e) gf6Var.f22319y0).currentAccount;
                                        ConnectionsManager.getInstance(i4).sendRequest(qddVar, new ve6(gf6Var, bundle, b6), 10);
                                        break;
                                    }
                                }
                                break;
                            default:
                                try {
                                    gf6Var.getContext().startActivity(new Intent("android.intent.action.VIEW", Uri.parse(gf6Var.f22311t0)));
                                    break;
                                } catch (Exception e) {
                                    u94.m28732g(e);
                                    return;
                                }
                        }
                    }
                });
                frameLayout4.addView(ef6Var, zch.m33989e(-2, -2, 49));
                ld6 ld6Var = new ld6(context, b2);
                this.f22316x = ld6Var;
                if (i == 15) {
                    Animation loadAnimation = AnimationUtils.loadAnimation(context, R.anim.text_in);
                    Interpolator interpolator = aq3.f2993e;
                    loadAnimation.setInterpolator(interpolator);
                    ld6Var.setInAnimation(loadAnimation);
                    Animation loadAnimation2 = AnimationUtils.loadAnimation(context, R.anim.text_out);
                    loadAnimation2.setInterpolator(interpolator);
                    ld6Var.setOutAnimation(loadAnimation2);
                    ef6 ef6Var2 = new ef6(this, context, (byte) 1);
                    this.f22318y = ef6Var2;
                    ef6Var2.setLineSpacing(AbstractC0361gm.m8796M(2.0f), 1.0f);
                    ef6Var2.setTextSize(1, 15.0f);
                    ef6Var2.setGravity(49);
                    ef6Var2.setPadding(AbstractC0361gm.m8796M(14.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(14.0f), AbstractC0361gm.m8796M(16.0f));
                    frameLayout4.addView(ef6Var2, zch.m33989e(-1, -2, 17));
                    ld6Var.addView(frameLayout4, zch.m33989e(-2, -2, 17));
                } else {
                    Animation loadAnimation3 = AnimationUtils.loadAnimation(context, R.anim.scale_in);
                    Interpolator interpolator2 = b03.f3706f;
                    loadAnimation3.setInterpolator(interpolator2);
                    ld6Var.setInAnimation(loadAnimation3);
                    Animation loadAnimation4 = AnimationUtils.loadAnimation(context, R.anim.scale_out);
                    loadAnimation4.setInterpolator(interpolator2);
                    ld6Var.setOutAnimation(loadAnimation4);
                    LinearLayout linearLayout2 = new LinearLayout(context);
                    this.f22268J = linearLayout2;
                    linearLayout2.setOrientation(0);
                    linearLayout2.setGravity(17);
                    linearLayout2.setPadding(AbstractC0361gm.m8796M(34.0f), 0, AbstractC0361gm.m8796M(34.0f), 0);
                    int m8796M = AbstractC0361gm.m8796M(6.0f);
                    int i4 = w7e.f81066Fi;
                    int m30898v0 = w7e.m30898v0(null, i4, false);
                    int i5 = w7e.f81172K9;
                    int m30898v02 = w7e.m30898v0(null, i5, false);
                    uk9 m30856h0 = w7e.m30856h0(m8796M, m8796M, m8796M, m8796M, m30898v0, m30898v02, m30898v02);
                    v8e m33876L = z8e.m33876L(i4);
                    v8e m33876L2 = z8e.m33876L(i5);
                    linearLayout2.setBackground(m30856h0);
                    z8e.m33902j(linearLayout2, m30856h0, m33876L, m33876L2, null);
                    final byte b5 = 2;
                    linearLayout2.setOnClickListener(new View.OnClickListener(this) { // from class: af6

                        /* renamed from: b */
                        public final /* synthetic */ gf6 f1483b;

                        {
                            this.f1483b = this;
                        }

                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            int i42;
                            byte b52 = b5;
                            gf6 gf6Var = this.f1483b;
                            switch (b52) {
                                case 0:
                                    gf6Var.mo2213d(true);
                                    break;
                                case 1:
                                    ef6 ef6Var22 = gf6Var.f22314w;
                                    if (gf6Var.f22291e0 <= 0 || gf6Var.f22283a0 == null) {
                                        gf6Var.f22304o0 = true;
                                        ef6Var22.invalidate();
                                        z8e.m33887W(ef6Var22, w7e.f80985C6, null);
                                        int i52 = gf6Var.f22301m0;
                                        byte b6 = 0;
                                        if (i52 != 4 && i52 != 2 && i52 != 17 && i52 != 16 && i52 != 11 && i52 != 15) {
                                            if (i52 == 3) {
                                                AbstractC0361gm.m8755D3(false);
                                                xm7.m32091e().m32104n(gf6Var, xm7.f86759p4);
                                                gf6Var.f22297i0 = false;
                                                gf6Var.m8443t();
                                                gf6Var.f22304o0 = false;
                                                gf6Var.m8446w();
                                                break;
                                            }
                                        } else {
                                            if (i52 == 4 || i52 == 11) {
                                                ef6Var22.setText(x96.m31732M0(2131752540, null));
                                            } else {
                                                ef6Var22.setText(x96.m31732M0(2131745133, null));
                                            }
                                            Bundle bundle = new Bundle();
                                            bundle.putString("phone", gf6Var.f22284b);
                                            bundle.putString("ephone", gf6Var.f22290e);
                                            bundle.putString("phoneFormated", gf6Var.f22288d);
                                            bundle.putInt("prevType", gf6Var.f22300l0);
                                            gf6Var.m8441r();
                                            qdd qddVar = new qdd();
                                            qddVar.phone_number = gf6Var.f22288d;
                                            qddVar.phone_code_hash = gf6Var.f22286c;
                                            i42 = ((AbstractC1224e) gf6Var.f22319y0).currentAccount;
                                            ConnectionsManager.getInstance(i42).sendRequest(qddVar, new ve6(gf6Var, bundle, b6), 10);
                                            break;
                                        }
                                    }
                                    break;
                                default:
                                    try {
                                        gf6Var.getContext().startActivity(new Intent("android.intent.action.VIEW", Uri.parse(gf6Var.f22311t0)));
                                        break;
                                    } catch (Exception e) {
                                        u94.m28732g(e);
                                        return;
                                    }
                            }
                        }
                    });
                    ld6Var.addView(linearLayout2, zch.m33987c(52.0f, -1));
                    x09 x09Var2 = new x09(context);
                    this.f22269K = x09Var2;
                    x09Var2.m31483f(R.raw.fragment, 36, 36, null);
                    linearLayout2.addView(x09Var2, zch.m34004t(36, 36, 16, 0, 0, 2, 0));
                    TextView textView6 = new TextView(context);
                    textView6.setText(x96.m31732M0(2131747370, null));
                    textView6.setTextColor(-1);
                    textView6.setTextSize(1, 15.0f);
                    textView6.setGravity(17);
                    textView6.setTypeface(AbstractC0361gm.m8940o());
                    linearLayout2.addView(textView6);
                }
                TextView textView7 = new TextView(context);
                this.f22267I = textView7;
                textView7.setText(x96.m31732M0(2131742140, null));
                textView7.setLineSpacing(AbstractC0361gm.m8796M(2.0f), 1.0f);
                textView7.setTextSize(1, 15.0f);
                textView7.setGravity(49);
                textView7.setPadding(0, AbstractC0361gm.m8796M(4.0f), 0, AbstractC0361gm.m8796M(4.0f));
                ld6Var.addView(textView7, zch.m33989e(-2, -2, 17));
                if (viewGroup != null) {
                    FrameLayout frameLayout5 = new FrameLayout(context);
                    frameLayout5.addView(ld6Var, zch.m33988d(i == 15 ? -1 : -2, -2.0f, 81, 0.0f, 0.0f, 0.0f, 32.0f));
                    addView(frameLayout5, zch.m33996l(1.0f, -1, 0));
                } else {
                    viewGroup.addView(ld6Var, zch.m33988d(-2, -2.0f, 81, 0.0f, 0.0f, 0.0f, 32.0f));
                }
                zl8.m34130c(ld6Var);
                if (i == 15) {
                    this.f22318y.setOnClickListener(new tc5(this, context, (byte) 13));
                    return;
                }
                return;
            }
            textView.setGravity(49);
            FrameLayout frameLayout6 = new FrameLayout(context);
            addView(frameLayout6, zch.m34004t(-2, -2, 49, 0, 16, 0, 0));
            if (i == 1) {
                i2 = 128;
                float f = 128;
                u09Var = new u09(R.raw.code_laptop, AbstractC0361gm.m8796M(f), AbstractC0361gm.m8796M(f), true, null);
                this.f22282a = u09Var;
            } else {
                float f2 = 64;
                u09 u09Var3 = new u09(R.raw.sms_incoming_info, AbstractC0361gm.m8796M(f2), AbstractC0361gm.m8796M(f2), true, null);
                this.f22282a = u09Var3;
                this.f22278T = new u09(R.raw.phone_stars_to_dots, AbstractC0361gm.m8796M(f2), AbstractC0361gm.m8796M(f2), true, null);
                this.f22279U = new u09(R.raw.phone_dots, AbstractC0361gm.m8796M(f2), AbstractC0361gm.m8796M(f2), true, null);
                this.f22280V = new u09(R.raw.phone_dots_to_stars, AbstractC0361gm.m8796M(f2), AbstractC0361gm.m8796M(f2), true, null);
                u09Var = u09Var3;
            }
            x09 x09Var3 = new x09(context);
            this.f22309s = x09Var3;
            x09Var3.setAnimation(u09Var);
            if (i == 1 && !AbstractC0361gm.m8823R1()) {
                x09Var3.setTranslationY(-AbstractC0361gm.m8796M(24.0f));
            }
            frameLayout6.addView(x09Var3, zch.m33988d(i2, i2, 51, 0.0f, 0.0f, 0.0f, (i != 1 || AbstractC0361gm.m8823R1()) ? 0.0f : -AbstractC0361gm.m8796M(16.0f)));
            if (m31732M0 == null) {
                m31732M0 = x96.m31732M0(i == 1 ? 2131745128 : 2131745122, null);
            }
            textView2.setText(m31732M0);
            addView(textView2, zch.m34004t(-2, -2, 49, 0, 18, 0, 0));
            int i6 = i == 15 ? 16 : 0;
            addView(textView, zch.m34004t(-2, -2, 49, i6, 17, i6, 0));
        }
        viewGroup = null;
        if (i != 11) {
        }
        if (i != 3) {
        }
        this.f22292f.setVisibility(8);
        cd6 cd6Var2 = new cd6(cg6Var, context);
        this.f22295h = cd6Var2;
        int i32 = w7e.f80985C6;
        z8e.m33870F(cd6Var2, i32, null);
        z8e.m33887W(cd6Var2, i32, cg6Var.getResourceProvider());
        cd6Var2.setTextSize(1, 14.0f);
        cd6Var2.setLineSpacing(AbstractC0361gm.m8796M(2.0f), 1.0f);
        cd6Var2.setPadding(AbstractC0361gm.m8796M(14.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(14.0f), AbstractC0361gm.m8796M(16.0f));
        final byte b42 = 0;
        cd6Var2.setOnClickListener(new View.OnClickListener(this) { // from class: af6

            /* renamed from: b */
            public final /* synthetic */ gf6 f1483b;

            {
                this.f1483b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i42;
                byte b52 = b42;
                gf6 gf6Var = this.f1483b;
                switch (b52) {
                    case 0:
                        gf6Var.mo2213d(true);
                        break;
                    case 1:
                        ef6 ef6Var22 = gf6Var.f22314w;
                        if (gf6Var.f22291e0 <= 0 || gf6Var.f22283a0 == null) {
                            gf6Var.f22304o0 = true;
                            ef6Var22.invalidate();
                            z8e.m33887W(ef6Var22, w7e.f80985C6, null);
                            int i52 = gf6Var.f22301m0;
                            byte b6 = 0;
                            if (i52 != 4 && i52 != 2 && i52 != 17 && i52 != 16 && i52 != 11 && i52 != 15) {
                                if (i52 == 3) {
                                    AbstractC0361gm.m8755D3(false);
                                    xm7.m32091e().m32104n(gf6Var, xm7.f86759p4);
                                    gf6Var.f22297i0 = false;
                                    gf6Var.m8443t();
                                    gf6Var.f22304o0 = false;
                                    gf6Var.m8446w();
                                    break;
                                }
                            } else {
                                if (i52 == 4 || i52 == 11) {
                                    ef6Var22.setText(x96.m31732M0(2131752540, null));
                                } else {
                                    ef6Var22.setText(x96.m31732M0(2131745133, null));
                                }
                                Bundle bundle = new Bundle();
                                bundle.putString("phone", gf6Var.f22284b);
                                bundle.putString("ephone", gf6Var.f22290e);
                                bundle.putString("phoneFormated", gf6Var.f22288d);
                                bundle.putInt("prevType", gf6Var.f22300l0);
                                gf6Var.m8441r();
                                qdd qddVar = new qdd();
                                qddVar.phone_number = gf6Var.f22288d;
                                qddVar.phone_code_hash = gf6Var.f22286c;
                                i42 = ((AbstractC1224e) gf6Var.f22319y0).currentAccount;
                                ConnectionsManager.getInstance(i42).sendRequest(qddVar, new ve6(gf6Var, bundle, b6), 10);
                                break;
                            }
                        }
                        break;
                    default:
                        try {
                            gf6Var.getContext().startActivity(new Intent("android.intent.action.VIEW", Uri.parse(gf6Var.f22311t0)));
                            break;
                        } catch (Exception e) {
                            u94.m28732g(e);
                            return;
                        }
                }
            }
        });
        addView(cd6Var2, zch.m34004t(-2, -2, 1, 0, 18, 0, 0));
        cd6Var2.setVisibility(8);
        FrameLayout frameLayout42 = new FrameLayout(context);
        this.f22266H = frameLayout42;
        ef6 ef6Var3 = new ef6(this, context, (byte) 0);
        this.f22314w = ef6Var3;
        z8e.m33870F(ef6Var3, i32, null);
        ef6Var3.setLineSpacing(AbstractC0361gm.m8796M(2.0f), 1.0f);
        ef6Var3.setPadding(AbstractC0361gm.m8796M(14.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(14.0f), AbstractC0361gm.m8796M(16.0f));
        ef6Var3.setTextSize(1, 15.0f);
        ef6Var3.setGravity(51);
        ef6Var3.setOnClickListener(new View.OnClickListener(this) { // from class: af6

            /* renamed from: b */
            public final /* synthetic */ gf6 f1483b;

            {
                this.f1483b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i42;
                byte b52 = b2;
                gf6 gf6Var = this.f1483b;
                switch (b52) {
                    case 0:
                        gf6Var.mo2213d(true);
                        break;
                    case 1:
                        ef6 ef6Var22 = gf6Var.f22314w;
                        if (gf6Var.f22291e0 <= 0 || gf6Var.f22283a0 == null) {
                            gf6Var.f22304o0 = true;
                            ef6Var22.invalidate();
                            z8e.m33887W(ef6Var22, w7e.f80985C6, null);
                            int i52 = gf6Var.f22301m0;
                            byte b6 = 0;
                            if (i52 != 4 && i52 != 2 && i52 != 17 && i52 != 16 && i52 != 11 && i52 != 15) {
                                if (i52 == 3) {
                                    AbstractC0361gm.m8755D3(false);
                                    xm7.m32091e().m32104n(gf6Var, xm7.f86759p4);
                                    gf6Var.f22297i0 = false;
                                    gf6Var.m8443t();
                                    gf6Var.f22304o0 = false;
                                    gf6Var.m8446w();
                                    break;
                                }
                            } else {
                                if (i52 == 4 || i52 == 11) {
                                    ef6Var22.setText(x96.m31732M0(2131752540, null));
                                } else {
                                    ef6Var22.setText(x96.m31732M0(2131745133, null));
                                }
                                Bundle bundle = new Bundle();
                                bundle.putString("phone", gf6Var.f22284b);
                                bundle.putString("ephone", gf6Var.f22290e);
                                bundle.putString("phoneFormated", gf6Var.f22288d);
                                bundle.putInt("prevType", gf6Var.f22300l0);
                                gf6Var.m8441r();
                                qdd qddVar = new qdd();
                                qddVar.phone_number = gf6Var.f22288d;
                                qddVar.phone_code_hash = gf6Var.f22286c;
                                i42 = ((AbstractC1224e) gf6Var.f22319y0).currentAccount;
                                ConnectionsManager.getInstance(i42).sendRequest(qddVar, new ve6(gf6Var, bundle, b6), 10);
                                break;
                            }
                        }
                        break;
                    default:
                        try {
                            gf6Var.getContext().startActivity(new Intent("android.intent.action.VIEW", Uri.parse(gf6Var.f22311t0)));
                            break;
                        } catch (Exception e) {
                            u94.m28732g(e);
                            return;
                        }
                }
            }
        });
        frameLayout42.addView(ef6Var3, zch.m33989e(-2, -2, 49));
        ld6 ld6Var2 = new ld6(context, b2);
        this.f22316x = ld6Var2;
        if (i == 15) {
        }
        TextView textView72 = new TextView(context);
        this.f22267I = textView72;
        textView72.setText(x96.m31732M0(2131742140, null));
        textView72.setLineSpacing(AbstractC0361gm.m8796M(2.0f), 1.0f);
        textView72.setTextSize(1, 15.0f);
        textView72.setGravity(49);
        textView72.setPadding(0, AbstractC0361gm.m8796M(4.0f), 0, AbstractC0361gm.m8796M(4.0f));
        ld6Var2.addView(textView72, zch.m33989e(-2, -2, 17));
        if (viewGroup != null) {
        }
        zl8.m34130c(ld6Var2);
        if (i == 15) {
        }
    }

    /* renamed from: q */
    public static void m8438q(u09 u09Var) {
        if (u09Var != null) {
            u09Var.m28424M(w7e.m30898v0(null, w7e.f81149J9, false), "Bubble");
            int i = w7e.f80937A6;
            u09Var.m28424M(w7e.m30898v0(null, i, false), "Phone");
            u09Var.m28424M(w7e.m30898v0(null, i, false), "Note");
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setProblemTextVisible(boolean z) {
        ef6 ef6Var = this.f22318y;
        if (ef6Var != null) {
            float f = z ? 1.0f : 0.0f;
            if (ef6Var.getAlpha() != f) {
                ef6Var.animate().cancel();
                ef6Var.animate().alpha(f).setDuration(150L).start();
            }
        }
    }

    /* renamed from: A */
    public final void m8439A(int i) {
        u09 u09Var = this.f22278T;
        if (u09Var == null) {
            this.f22319y0.m3566O1(i, true);
            return;
        }
        if (this.f22281W) {
            return;
        }
        this.f22281W = true;
        u09 u09Var2 = this.f22282a;
        byte b = 0;
        if (u09Var2.f73934e0 != u09Var2.f73933e[0] - 1) {
            u09Var2.f73956v0 = new we6(this, i, b);
            return;
        }
        u09Var.f73956v0 = new qe6(this, (byte) 3);
        x09 x09Var = this.f22309s;
        x09Var.setAutoRepeat(false);
        u09Var.m28421J(0, false, false);
        x09Var.setAnimation(u09Var);
        x09Var.m31481d();
    }

    @Override // p000.bka
    /* renamed from: a */
    public final boolean mo2262a() {
        return (this.f22300l0 == 3 || this.f22319y0.m3559F1()) ? false : true;
    }

    @Override // p000.bka
    /* renamed from: b */
    public final boolean mo2212b() {
        return true;
    }

    @Override // p000.bka
    /* renamed from: d */
    public final boolean mo2213d(boolean z) {
        int i;
        cg6 cg6Var = this.f22319y0;
        byte b = 0;
        if (cg6Var.f8387J != 0) {
            cg6Var.finishFragment();
            return false;
        }
        int i2 = this.f22303n0;
        if (i2 != 0) {
            cg6Var.m3573X1(i2, true, null, true);
            return false;
        }
        if (!z) {
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(cg6Var.getParentActivity());
            String m31732M0 = x96.m31732M0(2131751186, null);
            DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
            dialogC1643ve.f78612V = m31732M0;
            dialogC1643ve.f78616X = AbstractC0361gm.m8854X2(x96.m31752a0("EditNumberInfo", null, 2131751185, this.f22284b));
            alertDialog$Builder.m19728j(x96.m31732M0(2131751964, null), null);
            alertDialog$Builder.m19725g(x96.m31732M0(2131751258, null), new se6(this, b));
            cg6Var.showDialog(dialogC1643ve);
            return false;
        }
        this.f22298j0 = false;
        m8449z(true);
        edd eddVar = new edd();
        eddVar.phone_number = this.f22288d;
        eddVar.phone_code_hash = this.f22286c;
        i = ((AbstractC1224e) cg6Var).currentAccount;
        ConnectionsManager.getInstance(i).sendRequest(eddVar, new wb1((byte) 2), 10);
        m8444u();
        m8443t();
        this.f22270L = null;
        int i3 = xm7.f86759p4;
        byte b2 = this.f22300l0;
        if (b2 == 15) {
            xm7.m32091e().m32104n(this, i3);
        } else if (b2 == 2) {
            AbstractC0361gm.m8755D3(false);
            xm7.m32091e().m32104n(this, i3);
        } else if (b2 == 3) {
            AbstractC0361gm.m8750C3(false);
            xm7.m32091e().m32104n(this, xm7.f86766q4);
        }
        this.f22297i0 = false;
        return true;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (this.f22297i0) {
            lh2 lh2Var = this.f22292f;
            if (lh2Var.f40582f != null) {
                if (i == xm7.f86759p4) {
                    lh2Var.setText(String.valueOf(objArr[0]));
                    mo2216h(null);
                    return;
                }
                if (i == xm7.f86766q4) {
                    String valueOf = String.valueOf(objArr[0]);
                    if (AbstractC0361gm.m8985x(this.f22305p0, valueOf)) {
                        if (!this.f22305p0.equals("*")) {
                            this.f22308r0 = valueOf;
                            AbstractC0361gm.m8836U();
                        }
                        mo2216h(valueOf);
                        int i3 = CallReceiver.f51701a;
                        gca.m8233q().edit().remove("last_call_phone_number").remove("last_call_time").apply();
                    }
                }
            }
        }
    }

    @Override // p000.bka
    /* renamed from: e */
    public final void mo2214e() {
        this.f22298j0 = false;
    }

    @Override // p000.bka
    /* renamed from: f */
    public final void mo2263f() {
        int i = xm7.f86759p4;
        byte b = this.f22300l0;
        if (b == 15) {
            xm7.m32091e().m32104n(this, i);
        } else if (b == 2) {
            AbstractC0361gm.m8755D3(false);
            xm7.m32091e().m32104n(this, i);
        } else if (b == 3) {
            AbstractC0361gm.m8750C3(false);
            xm7.m32091e().m32104n(this, xm7.f86766q4);
        }
        this.f22297i0 = false;
        m8444u();
        m8443t();
    }

    @Override // p000.bka
    /* renamed from: g */
    public final void mo2215g() {
        Bundle bundle;
        this.f22304o0 = false;
        this.f22298j0 = false;
        if (this.f22303n0 == 0 || (bundle = this.f22270L) == null) {
            return;
        }
        bundle.putInt("timeout", this.f22291e0);
    }

    @Override // p000.bka
    public String getHeaderName() {
        byte b = this.f22300l0;
        return (b == 3 || b == 11) ? this.f22284b : x96.m31732M0(2131742106, "YourCode");
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.bka
    /* renamed from: h */
    public final void mo2216h(String str) {
        int i;
        int i2;
        int i3;
        int i4;
        int i5 = xm7.f86759p4;
        int i6 = this.f22319y0.f8404a;
        boolean z = this.f22298j0;
        if (i6 != 11) {
            if (z) {
                return;
            }
            if ((i6 < 1 || i6 > 4) && i6 != 15) {
                return;
            }
        } else if (z) {
            return;
        }
        if (str == null) {
            str = this.f22292f.getCode();
        }
        String str2 = str;
        boolean isEmpty = TextUtils.isEmpty(str2);
        cg6 cg6Var = this.f22319y0;
        byte b = 0;
        if (isEmpty) {
            cg6.m3500R1(this.f22292f, false);
            return;
        }
        int i7 = cg6Var.f8404a;
        if (i7 < 1 || i7 > 4 || !this.f22292f.f40581e) {
            if (!cg6Var.m3559F1() || str2.equals(SmsReceiver.f52006e)) {
                this.f22298j0 = true;
                byte b2 = this.f22300l0;
                if (b2 == 15) {
                    xm7.m32091e().m32104n(this, i5);
                } else if (b2 == 2) {
                    AbstractC0361gm.m8755D3(false);
                    xm7.m32091e().m32104n(this, i5);
                } else if (b2 == 3) {
                    xm7.m32091e().m32104n(this, xm7.f86766q4);
                }
                this.f22297i0 = false;
                cg6 cg6Var2 = this.f22319y0;
                byte b3 = cg6Var2.f8387J;
                byte b4 = 22;
                if (b3 == 1) {
                    this.f22288d = cg6Var2.f8388K;
                    r8d r8dVar = new r8d();
                    r8dVar.phone_code = str2;
                    r8dVar.phone_code_hash = this.f22286c;
                    m8444u();
                    lh2 lh2Var = this.f22292f;
                    lh2Var.f40581e = true;
                    yh2[] yh2VarArr = lh2Var.f40582f;
                    int length = yh2VarArr.length;
                    while (b < length) {
                        yh2VarArr[b].m32953C(0.0f);
                        b++;
                    }
                    i = ((AbstractC1224e) this.f22319y0).currentAccount;
                    m8439A(ConnectionsManager.getInstance(i).sendRequest(r8dVar, new nt3(this, r8dVar, b4), 2));
                    return;
                }
                if (b3 == 2) {
                    m8d m8dVar = new m8d();
                    m8dVar.phone_number = this.f22288d;
                    m8dVar.phone_code = str2;
                    m8dVar.phone_code_hash = this.f22286c;
                    m8444u();
                    lh2 lh2Var2 = this.f22292f;
                    lh2Var2.f40581e = true;
                    for (yh2 yh2Var : lh2Var2.f40582f) {
                        yh2Var.m32953C(0.0f);
                    }
                    i2 = ((AbstractC1224e) this.f22319y0).currentAccount;
                    m8439A(ConnectionsManager.getInstance(i2).sendRequest(m8dVar, new v75(this, (byte) 6), 2));
                    this.f22319y0.m3574Y1(true, true);
                    return;
                }
                if (b3 == 4) {
                    this.f22288d = cg6Var2.f8388K;
                    m8444u();
                    lh2 lh2Var3 = this.f22292f;
                    lh2Var3.f40581e = true;
                    for (yh2 yh2Var2 : lh2Var3.f40582f) {
                        yh2Var2.m32953C(0.0f);
                    }
                    String str3 = str2.equals(SmsReceiver.f52006e) ? CallAudioDevice.NAME_AUTO : "manual";
                    int i8 = SmsReceiver.f52002a;
                    i3 = ((AbstractC1224e) this.f22319y0).currentAccount;
                    Utilities.f52010d.m31119b(new b57((Object) yha.m32987n(i3), (Object) this.f22286c, (Object) str2, i8, (Object) new C1404p(this, str2, str3, b4), (byte) 26));
                    return;
                }
                udd uddVar = new udd();
                uddVar.phone_number = this.f22288d;
                uddVar.phone_code = str2;
                uddVar.phone_code_hash = this.f22286c;
                uddVar.auto_code_entry = this.f22300l0 == 2 && str2.equals(SmsReceiver.f52006e);
                m8444u();
                lh2 lh2Var4 = this.f22292f;
                lh2Var4.f40581e = true;
                for (yh2 yh2Var3 : lh2Var4.f40582f) {
                    yh2Var3.m32953C(0.0f);
                }
                i4 = ((AbstractC1224e) this.f22319y0).currentAccount;
                m8439A(ConnectionsManager.getInstance(i4).sendRequest(uddVar, new re6(this, uddVar, b), 10));
                this.f22319y0.m3574Y1(true, true);
            }
        }
    }

    @Override // p000.bka
    /* renamed from: j */
    public final void mo2218j() {
        byte b = 0;
        u09 u09Var = this.f22282a;
        if (u09Var != null) {
            u09Var.m28420I(0);
        }
        AbstractC0361gm.m8914i3(new qe6(this, b), cg6.f8378G0);
    }

    @Override // p000.bka
    /* renamed from: k */
    public final void mo2219k(Bundle bundle) {
        StringBuilder sb = new StringBuilder("smsview_params_");
        byte b = this.f22300l0;
        sb.append((int) b);
        Bundle bundle2 = bundle.getBundle(sb.toString());
        this.f22270L = bundle2;
        if (bundle2 != null) {
            mo2221m(bundle2, true);
        }
        String string = bundle.getString("catchedPhone");
        if (string != null) {
            this.f22308r0 = string;
        }
        String string2 = bundle.getString("smsview_code_" + ((int) b));
        if (string2 != null) {
            lh2 lh2Var = this.f22292f;
            if (lh2Var.f40582f != null) {
                lh2Var.setText(string2);
            }
        }
        int i = bundle.getInt("time");
        if (i != 0) {
            this.f22291e0 = i;
        }
        int i2 = bundle.getInt("open");
        if (i2 != 0) {
            this.f22287c0 = i2;
        }
    }

    @Override // p000.bka
    /* renamed from: l */
    public final void mo2220l(Bundle bundle) {
        String code = this.f22292f.getCode();
        int length = code.length();
        byte b = this.f22300l0;
        if (length != 0) {
            bundle.putString("smsview_code_" + ((int) b), code);
        }
        String str = this.f22308r0;
        if (str != null) {
            bundle.putString("catchedPhone", str);
        }
        if (this.f22270L != null) {
            bundle.putBundle(kx8.m14955m(b, "smsview_params_"), this.f22270L);
        }
        int i = this.f22291e0;
        if (i != 0) {
            bundle.putInt("time", i);
        }
        int i2 = this.f22287c0;
        if (i2 != 0) {
            bundle.putInt("open", i2);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:201:0x0568, code lost:
    
        if (r7 == 16) goto L235;
     */
    /* JADX WARN: Removed duplicated region for block: B:117:0x03e7  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x0469  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x046e  */
    /* JADX WARN: Removed duplicated region for block: B:277:0x0548  */
    /* JADX WARN: Removed duplicated region for block: B:278:0x0553  */
    @Override // p000.bka
    /* renamed from: m */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo2221m(Bundle bundle, boolean z) {
        String m8854X2;
        byte b;
        int i;
        String str;
        String string;
        int i2;
        String str2;
        int i3 = xm7.f86759p4;
        byte b2 = 0;
        if (bundle == null) {
            if (this.f22312u0 == null || this.f22313v0 == null) {
                return;
            }
            setProblemTextVisible(true);
            this.f22314w.setVisibility(8);
            ef6 ef6Var = this.f22318y;
            if (ef6Var != null) {
                ef6Var.setVisibility(0);
                z8e.m33887W(this.f22318y, w7e.f80985C6, null);
                int i4 = this.f22301m0;
                this.f22318y.setText(AbstractC0361gm.m8784J2(x96.m31732M0(i4 == 17 ? 2131745611 : i4 == 16 ? 2131745609 : 2131745610, null), true, AbstractC0361gm.m8796M(1.0f), AbstractC0361gm.m8796M(1.0f)));
                return;
            }
            return;
        }
        this.f22297i0 = true;
        byte b3 = this.f22300l0;
        if (b3 == 15) {
            xm7.m32091e().m32094a(this, i3);
        } else if (b3 == 2) {
            AbstractC0361gm.m8755D3(true);
            xm7.m32091e().m32094a(this, i3);
        } else if (b3 == 3) {
            AbstractC0361gm.m8750C3(true);
            xm7.m32091e().m32094a(this, xm7.f86766q4);
            if (z) {
                AbstractC0361gm.m8909h3(new cf6(b2));
            }
        }
        this.f22270L = bundle;
        this.f22284b = bundle.getString("phone");
        this.f22290e = bundle.getString("ephone");
        this.f22288d = bundle.getString("phoneFormated");
        this.f22286c = bundle.getString("phoneHash");
        this.f22291e0 = bundle.getInt("timeout");
        this.f22287c0 = (int) (System.currentTimeMillis() / 1000);
        this.f22301m0 = bundle.getInt("nextType");
        this.f22305p0 = bundle.getString("pattern");
        this.f22306q0 = bundle.getString("prefix");
        this.f22310s0 = bundle.getInt("length");
        this.f22303n0 = bundle.getInt("prevType", 0);
        if (this.f22310s0 == 0) {
            this.f22310s0 = 5;
        }
        this.f22311t0 = bundle.getString("url");
        this.f22312u0 = null;
        this.f22313v0 = null;
        this.f22292f.m15520b(this.f22310s0, this.f22300l0);
        boolean m3559F1 = this.f22319y0.m3559F1();
        for (yh2 yh2Var : this.f22292f.f40582f) {
            yh2Var.setShowSoftInputOnFocusCompat(!m3559F1 && (!mo2262a() || AbstractC0361gm.m8758E1()));
            if (m3559F1) {
                yh2Var.setFocusable(false);
            }
            yh2Var.addTextChangedListener(new qu4(this, (byte) 7));
            yh2Var.setOnFocusChangeListener(new jq0(this, (byte) 12));
        }
        int i5 = this.f22303n0;
        cd6 cd6Var = this.f22295h;
        if (i5 == 17) {
            cd6Var.setVisibility(0);
            this.f22295h.setText(AbstractC0361gm.m8784J2(x96.m31732M0(2131753708, null), true, AbstractC0361gm.m8796M(-1.0f), AbstractC0361gm.m8796M(1.0f)));
        } else if (i5 == 16) {
            cd6Var.setVisibility(0);
            this.f22295h.setText(AbstractC0361gm.m8784J2(x96.m31732M0(2131753707, null), true, AbstractC0361gm.m8796M(-1.0f), AbstractC0361gm.m8796M(1.0f)));
        } else {
            cd6Var.setVisibility(8);
        }
        if (this.f22284b != null) {
            String m28648f = u68.m28640g().m28648f(this.f22284b);
            cg6 cg6Var = this.f22319y0;
            if (cg6Var.f8387J == 1) {
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(AbstractC0361gm.m8854X2(x96.m31752a0("CancelAccountResetInfo2", null, 2131752530, u68.m28640g().m28648f("+" + m28648f))));
                int indexOf = TextUtils.indexOf((CharSequence) spannableStringBuilder, '*');
                int lastIndexOf = TextUtils.lastIndexOf(spannableStringBuilder, '*');
                if (indexOf != -1 && lastIndexOf != -1 && indexOf != lastIndexOf) {
                    this.f22302n.setMovementMethod(new C0135cm(b2));
                    spannableStringBuilder.replace(lastIndexOf, lastIndexOf + 1, (CharSequence) "");
                    spannableStringBuilder.replace(indexOf, indexOf + 1, (CharSequence) "");
                    spannableStringBuilder.setSpan(new xre("tg://settings/change_number", (o6e) null), indexOf, lastIndexOf - 1, 33);
                }
                m8854X2 = spannableStringBuilder;
            } else if (cg6Var.m3559F1() && this.f22300l0 == 2) {
                m8854X2 = AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131744851, x96.m31751a(m28648f)));
            } else {
                byte b4 = this.f22300l0;
                m8854X2 = b4 == 1 ? AbstractC0361gm.m8854X2(x96.m31752a0("SentAppCodeWithPhone", null, 2131745127, x96.m31751a(m28648f))) : b4 == 2 ? AbstractC0361gm.m8854X2(x96.m31752a0("SentSmsCode", null, 2131745123, x96.m31751a(m28648f))) : b4 == 3 ? AbstractC0361gm.m8854X2(x96.m31752a0("SentCallCode", null, 2131745126, x96.m31751a(m28648f))) : b4 == 4 ? AbstractC0361gm.m8854X2(x96.m31752a0("SentCallOnly", null, 2131745125, x96.m31751a(m28648f))) : b4 == 15 ? AbstractC0361gm.m8854X2(x96.m31752a0("SentFragmentCode", null, 2131745124, x96.m31751a(m28648f))) : "";
            }
            this.f22302n.setText(m8854X2);
            byte b5 = this.f22300l0;
            if (b5 != 15) {
                if (b5 == 1) {
                    int i6 = this.f22301m0;
                    if (i6 == 3 || i6 == 4 || i6 == 11) {
                        this.f22318y.setText(x96.m31732M0(2131751367, null));
                    } else {
                        ef6 ef6Var2 = this.f22318y;
                        if (i6 == 15) {
                            ef6Var2.setText(x96.m31732M0(2131751370, null));
                        } else if (i6 == 0) {
                            ef6Var2.setText(x96.m31732M0(2131751372, null));
                        } else {
                            ef6Var2.setText(x96.m31732M0(2131751366, null));
                        }
                    }
                } else {
                    this.f22318y.setText(x96.m31732M0(2131751372, null));
                }
                if (this.f22319y0.f8387J == 4) {
                    this.f22318y.setText(x96.m31732M0(2131744864, null));
                }
            }
            if (this.f22319y0.m3559F1()) {
                AbstractC0361gm.m8987x1(this.f22292f.f40582f[0]);
            } else if (this.f22300l0 != 3) {
                this.f22319y0.m3576a2(this.f22292f.f40582f[0]);
                this.f22292f.f40582f[0].requestFocus();
            } else {
                AbstractC0361gm.m8987x1(this.f22292f.f40582f[0]);
            }
            m8444u();
            m8443t();
            this.f22294g0 = System.currentTimeMillis();
            byte b6 = this.f22300l0;
            if (b6 == 1) {
                setProblemTextVisible(true);
                this.f22314w.setVisibility(8);
                ef6 ef6Var3 = this.f22318y;
                if (ef6Var3 != null) {
                    ef6Var3.setVisibility(0);
                }
            } else if (b6 == 3) {
                int i7 = this.f22301m0;
                if (i7 == 4 || i7 == 2) {
                    i2 = 2131744821;
                } else {
                    i2 = 2131744821;
                    if (i7 != 17 && i7 != 16 && i7 != 11) {
                        this.f22314w.setVisibility(8);
                        if (z) {
                            String str3 = this.f22305p0;
                            try {
                                Cursor query = AbstractApplicationC1159a.f52044b.getContentResolver().query(CallLog.Calls.CONTENT_URI, new String[]{"number", "date"}, "type IN (3,1,5)", null, Build.VERSION.SDK_INT >= 26 ? "date DESC" : "date DESC LIMIT 5");
                                while (query.moveToNext()) {
                                    try {
                                        String string2 = query.getString(0);
                                        long j = query.getLong(1);
                                        if (uy0.f76835a) {
                                            u94.m28729d("number = " + string2);
                                        }
                                        if (Math.abs(System.currentTimeMillis() - j) < 3600000 && AbstractC0361gm.m8985x(str3, string2)) {
                                            query.close();
                                            str2 = string2;
                                            break;
                                        }
                                    } finally {
                                    }
                                }
                                query.close();
                            } catch (Exception e) {
                                u94.m28732g(e);
                            }
                        }
                        str2 = null;
                        if (str2 == null) {
                            mo2216h(str2);
                        } else {
                            String str4 = this.f22308r0;
                            if (str4 != null) {
                                mo2216h(str4);
                            } else {
                                int i8 = this.f22301m0;
                                if (i8 == 4 || i8 == 2 || i8 == 17 || i8 == 16 || i8 == 11) {
                                    m8442s();
                                }
                            }
                        }
                    }
                }
                setProblemTextVisible(false);
                this.f22314w.setVisibility(0);
                this.f22318y.setVisibility(8);
                int i9 = this.f22301m0;
                if (i9 == 4 || i9 == 11) {
                    this.f22314w.setText(x96.m31752a0("CallAvailableIn", null, 2131752573, 1, 0));
                } else if (i9 == 2 || i9 == 17 || i9 == 16) {
                    this.f22314w.setText(x96.m31752a0("SmsAvailableIn", null, i2, 1, 0));
                }
                if (z) {
                }
                str2 = null;
                if (str2 == null) {
                }
            } else {
                if (b6 == 2) {
                    int i10 = this.f22301m0;
                    if (i10 == 2 || i10 == 17) {
                        i = 16;
                    } else {
                        i = 16;
                        b = (i10 == 16 || i10 == 4 || i10 == 3) ? (byte) 4 : (byte) 4;
                    }
                    if (i10 == 2 || i10 == 17 || i10 == i) {
                        this.f22314w.setText(x96.m31752a0("SmsAvailableIn", null, 2131744821, 1, 0));
                    } else {
                        this.f22314w.setText(x96.m31752a0("CallAvailableIn", null, 2131752573, 2, 0));
                    }
                    setProblemTextVisible(this.f22291e0 < 1000);
                    this.f22314w.setVisibility(this.f22291e0 < 1000 ? 8 : 0);
                    ef6 ef6Var4 = this.f22318y;
                    if (ef6Var4 != null) {
                        ef6Var4.setVisibility(this.f22291e0 < 1000 ? 0 : 8);
                    }
                    SharedPreferences sharedPreferences = AbstractApplicationC1159a.f52044b.getSharedPreferences("mainconfig", 0);
                    String string3 = sharedPreferences.getString("sms_hash", null);
                    if (!TextUtils.isEmpty(string3) && (string = sharedPreferences.getString("sms_hash_code", null)) != null) {
                        if (string.contains(string3 + "|") && !this.f22319y0.f8440y) {
                            str = string.substring(string.indexOf(xm7.f86521G1) + 1);
                            if (str == null) {
                                this.f22292f.setCode(str);
                                mo2216h(null);
                            } else {
                                m8442s();
                            }
                        }
                    }
                    str = null;
                    if (str == null) {
                    }
                }
                if (b6 == b) {
                    int i11 = this.f22301m0;
                    int i12 = (i11 == 2 || i11 == 17 || i11 == 11) ? 16 : 16;
                    if (i11 == 2 || i11 == 17 || i11 == i12) {
                        this.f22314w.setText(x96.m31752a0("SmsAvailableIn", null, 2131744821, 1, 0));
                    } else {
                        this.f22314w.setText(x96.m31752a0("CallAvailableIn", null, 2131752573, 2, 0));
                    }
                    setProblemTextVisible(this.f22291e0 < 1000);
                    this.f22314w.setVisibility(this.f22291e0 < 1000 ? 8 : 0);
                    ef6 ef6Var5 = this.f22318y;
                    if (ef6Var5 != null) {
                        ef6Var5.setVisibility(this.f22291e0 < 1000 ? 0 : 8);
                    }
                    m8442s();
                }
                if (b6 == 11) {
                    int i13 = this.f22301m0;
                    if (i13 == 4 || i13 == 2 || i13 == 17 || i13 == 16 || i13 == 11) {
                        setProblemTextVisible(false);
                        this.f22314w.setVisibility(0);
                        this.f22318y.setVisibility(8);
                        int i14 = this.f22301m0;
                        if (i14 == 4 || i14 == 11) {
                            this.f22314w.setText(x96.m31752a0("CallAvailableIn", null, 2131752573, 1, 0));
                        } else if (i14 == 2 || i14 == 17 || i14 == 16) {
                            this.f22314w.setText(x96.m31752a0("SmsAvailableIn", null, 2131744821, 1, 0));
                        }
                        m8442s();
                    }
                } else {
                    this.f22314w.setVisibility(8);
                    ef6 ef6Var6 = this.f22318y;
                    if (ef6Var6 != null) {
                        ef6Var6.setVisibility(0);
                    }
                    setProblemTextVisible(false);
                    m8441r();
                }
            }
            if (this.f22300l0 == 11) {
                String str5 = this.f22306q0;
                for (int i15 = 0; i15 < this.f22310s0; i15++) {
                    str5 = hb4.m10334q(str5, "0");
                }
                String m28648f2 = u68.m28640g().m28648f("+" + str5);
                for (int i16 = 0; i16 < this.f22310s0; i16++) {
                    int lastIndexOf2 = m28648f2.lastIndexOf("0");
                    if (lastIndexOf2 >= 0) {
                        m28648f2 = m28648f2.substring(0, lastIndexOf2);
                    }
                }
                this.f22271M.setText(m28648f2.replaceAll("\\)", "").replaceAll("\\(", ""));
            }
        }
    }

    /* renamed from: o */
    public final void m8440o(Runnable runnable) {
        byte b = 3;
        if (this.f22300l0 == 3) {
            runnable.run();
            return;
        }
        int i = 0;
        while (true) {
            lh2 lh2Var = this.f22292f;
            if (i >= lh2Var.f40582f.length) {
                lh2Var.postDelayed(new ye6(this, runnable, b), (r3.length * 75) + 400);
                return;
            } else {
                lh2Var.postDelayed(new we6(this, i, (byte) 2), i * 75);
                i++;
            }
        }
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        yh2[] yh2VarArr;
        super.onConfigurationChanged(configuration);
        lh2 lh2Var = this.f22292f;
        if (lh2Var == null || (yh2VarArr = lh2Var.f40582f) == null) {
            return;
        }
        for (yh2 yh2Var : yh2VarArr) {
            yh2Var.setShowSoftInputOnFocusCompat(!mo2262a() || AbstractC0361gm.m8758E1());
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        removeCallbacks(this.f22317x0);
    }

    /* renamed from: r */
    public final void m8441r() {
        if (this.f22285b0 != null) {
            return;
        }
        this.f22293f0 = 15000;
        int i = this.f22291e0;
        if (i > 15000) {
            this.f22293f0 = i;
        }
        this.f22285b0 = new Timer();
        this.f22296h0 = System.currentTimeMillis();
        this.f22285b0.schedule(new ff6(this, (byte) 0), 0L, 1000L);
    }

    /* renamed from: s */
    public final void m8442s() {
        if (this.f22283a0 != null) {
            return;
        }
        int i = w7e.f82088x6;
        ef6 ef6Var = this.f22314w;
        z8e.m33887W(ef6Var, i, null);
        ef6Var.setTag(R.id.color_key_tag, Integer.valueOf(i));
        Timer timer = new Timer();
        this.f22283a0 = timer;
        timer.schedule(new ff6(this, (byte) 1), 0L, 1000L);
    }

    /* renamed from: t */
    public final void m8443t() {
        try {
            synchronized (this.f22289d0) {
                Timer timer = this.f22285b0;
                if (timer != null) {
                    timer.cancel();
                    this.f22285b0 = null;
                }
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    /* renamed from: u */
    public final void m8444u() {
        ef6 ef6Var = this.f22314w;
        int i = w7e.f82088x6;
        z8e.m33887W(ef6Var, i, null);
        this.f22314w.setTag(R.id.color_key_tag, Integer.valueOf(i));
        try {
            synchronized (this.f22289d0) {
                Timer timer = this.f22283a0;
                if (timer != null) {
                    timer.cancel();
                    this.f22283a0 = null;
                }
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.bka
    public final void updateColors() {
        int m30898v0 = w7e.m30898v0(null, this.f22319y0.f8387J == 1 ? w7e.f80937A6 : w7e.f82088x6, false);
        TextView textView = this.f22302n;
        textView.setTextColor(m30898v0);
        textView.setLinkTextColor(w7e.m30898v0(null, w7e.f81149J9, false));
        int i = w7e.f80937A6;
        this.f22307r.setTextColor(w7e.m30898v0(null, i, false));
        byte b = this.f22300l0;
        if (b == 11) {
            int i2 = w7e.f81968s6;
            this.f22272N.setTextColor(w7e.m30898v0(null, i2, false));
            this.f22273O.setTextColor(w7e.m30898v0(null, i2, false));
            int m30898v02 = w7e.m30898v0(null, w7e.f81657f6, false);
            int i3 = this.f22276R;
            PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
            cg6.m3552y1(this.f22274P, m30898v02, i3, mode);
            this.f22276R = m30898v02;
            int m30898v03 = w7e.m30898v0(null, i, false);
            cg6.m3552y1(this.f22275Q, m30898v03, this.f22277S, mode);
            this.f22277S = m30898v03;
            this.f22271M.setTextColor(w7e.m30898v0(null, i, false));
        }
        m8438q(this.f22282a);
        m8438q(this.f22278T);
        m8438q(this.f22279U);
        m8438q(this.f22280V);
        lh2 lh2Var = this.f22292f;
        if (lh2Var != null) {
            lh2Var.invalidate();
        }
        ef6 ef6Var = this.f22314w;
        Integer num = (Integer) ef6Var.getTag();
        if (num == null) {
            num = Integer.valueOf(w7e.f82088x6);
        }
        ef6Var.setTextColor(w7e.m30898v0(null, num.intValue(), false));
        if (b != 15) {
            this.f22318y.setTextColor(w7e.m30898v0(null, w7e.f81776k6, false));
        }
        this.f22267I.setTextColor(w7e.m30898v0(null, w7e.f81777k7, false));
    }

    /* renamed from: v */
    public final void m8445v(Context context) {
        String str;
        try {
            boolean z = false;
            PackageInfo packageInfo = AbstractApplicationC1159a.f52044b.getPackageManager().getPackageInfo(AbstractApplicationC1159a.f52044b.getPackageName(), 0);
            Locale locale = Locale.US;
            String str2 = packageInfo.versionName + " (" + packageInfo.versionCode + ")";
            Intent intent = new Intent("android.intent.action.SENDTO");
            intent.setData(Uri.parse("mailto:"));
            intent.putExtra("android.intent.extra.EMAIL", new String[]{"sms@telegram.org"});
            StringBuilder sb = new StringBuilder();
            sb.append(this.f22290e);
            sb.append(" Android Registration/Login Issue ");
            sb.append(str2);
            sb.append(this.f22319y0.f8412e ? " #paidauth" : "");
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
            sb2.append(this.f22288d);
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
                u94.m28732g(e);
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
                    u94.m28732g(e2);
                }
            } else {
                sb2.append("Signal: unknown\n");
            }
            sb2.append("Wi-Fi: ");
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
            sb2.append(z);
            sb2.append("\n");
            sb2.append("Airplane Mode: ");
            sb2.append(AbstractC0361gm.m8783J1(context));
            sb2.append("\n");
            sb2.append("\n");
            sb2.append("App: ");
            sb2.append((int) uy0.f76838d);
            sb2.append("\n");
            int i2 = packageInfo.versionCode % 10;
            if (i2 == 1 || i2 == 2) {
                str = "store";
            } else {
                AbstractApplicationC1159a.m19119r();
                str = "direct";
            }
            sb2.append("App version: ");
            sb2.append(str2);
            sb2.append(" ");
            sb2.append(str);
            sb2.append("\n");
            sb2.append("\n");
            sb2.append("Issue: ");
            sb2.append(this.f22319y0.f8412e ? "no_otp" : "no_otp_paid");
            sb2.append("\n");
            if (!TextUtils.isEmpty(this.f22299k0)) {
                sb2.append("Error: ");
                sb2.append(this.f22299k0);
                sb2.append("\n");
            }
            sb2.append("\n\n================================================\n");
            sb2.append("WRITE YOUR COMMENT HERE:\n");
            sb2.append("\n");
            sb2.append("\n");
            intent.putExtra("android.intent.extra.TEXT", sb2.toString());
            getContext().startActivity(Intent.createChooser(intent, "Send email..."));
        } catch (Exception unused2) {
            this.f22319y0.m3565M1(x96.m31732M0(R.string.AppName, null), x96.m31732M0(2131747768, "NoMailInstalled"));
        }
    }

    /* renamed from: w */
    public final void m8446w() {
        int i;
        if (this.f22298j0 || this.f22304o0) {
            return;
        }
        cg6 cg6Var = this.f22319y0;
        if (cg6Var.f8439x0) {
            return;
        }
        this.f22304o0 = true;
        this.f22314w.invalidate();
        this.f22318y.invalidate();
        Bundle bundle = new Bundle();
        bundle.putString("phone", this.f22284b);
        bundle.putString("ephone", this.f22290e);
        bundle.putString("phoneFormated", this.f22288d);
        bundle.putInt("prevType", this.f22300l0);
        this.f22298j0 = true;
        qdd qddVar = new qdd();
        qddVar.phone_number = this.f22288d;
        qddVar.phone_code_hash = this.f22286c;
        i = ((AbstractC1224e) cg6Var).currentAccount;
        m8439A(ConnectionsManager.getInstance(i).sendRequest(qddVar, new ve6(this, bundle, (byte) 1), 10));
    }

    /* renamed from: x */
    public final void m8447x(String str, hwb hwbVar, jwb jwbVar, String str2, boolean z) {
        int i;
        s8d s8dVar = new s8d();
        s8dVar.phone_code = str;
        s8dVar.phone_code_hash = this.f22286c;
        s8dVar.sim = hwbVar;
        s8dVar.status = jwbVar;
        i = ((AbstractC1224e) this.f22319y0).currentAccount;
        m8439A(ConnectionsManager.getInstance(i).sendRequest(s8dVar, new te6(this, jwbVar, hwbVar, str2, z, str, s8dVar), 2));
    }

    /* renamed from: y */
    public final void m8448y() {
        lh2 lh2Var = this.f22292f;
        try {
            lh2Var.performHapticFeedback(3, 2);
        } catch (Exception unused) {
        }
        int i = 0;
        while (true) {
            yh2[] yh2VarArr = lh2Var.f40582f;
            if (i >= yh2VarArr.length) {
                break;
            }
            yh2VarArr[i].setText("");
            lh2Var.f40582f[i].m32952B(1.0f);
            i++;
        }
        ld6 ld6Var = this.f22316x;
        if (ld6Var.getCurrentView() != this.f22267I) {
            ld6Var.showNext();
        }
        lh2Var.f40582f[0].requestFocus();
        AbstractC0361gm.m8765F3(this.f22300l0 == 11 ? 3.5f : 10.0f, lh2Var, new qe6(this, (byte) 7));
        qe6 qe6Var = this.f22317x0;
        removeCallbacks(qe6Var);
        postDelayed(qe6Var, 5000L);
        this.f22315w0 = true;
    }

    /* renamed from: z */
    public final void m8449z(boolean z) {
        byte b = 1;
        if (this.f22278T == null) {
            this.f22319y0.m3564L1(z, true);
            return;
        }
        if (this.f22281W) {
            this.f22281W = false;
            this.f22309s.setAutoRepeat(false);
            u09 u09Var = this.f22279U;
            u09Var.m28418G(0);
            u09Var.m28426O(u09Var.f73933e[0] - 1, new qe6(this, b));
        }
    }
}
