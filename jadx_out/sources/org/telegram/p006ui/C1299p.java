package org.telegram.p006ui;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.graphics.Paint;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.AsyncTask;
import android.telephony.TelephonyManager;
import android.text.InputFilter;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.method.PasswordTransformationMethod;
import android.util.Property;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.webkit.CookieManager;
import android.webkit.WebView;
import android.widget.FrameLayout;
import android.widget.HorizontalScrollView;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import android.widget.Toast;
import java.io.BufferedReader;
import java.io.InputStreamReader;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Calendar;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Locale;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import org.scilab.forge.jlatexmath.TeXSymbolParser;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.C1299p;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;
import p000.AbstractC1097nl;
import p000.AbstractC1442pw;
import p000.AbstractC1579tj;
import p000.C0949jl;
import p000.C1453q6;
import p000.C1491r7;
import p000.C1494ra;
import p000.C1688wh;
import p000.DialogC1536sd;
import p000.DialogInterfaceOnClickListenerC1761yg;
import p000.RunnableC0126cd;
import p000.ViewOnClickListenerC1092ng;
import p000.alb;
import p000.am8;
import p000.ame;
import p000.b42;
import p000.b77;
import p000.bi8;
import p000.c08;
import p000.c10;
import p000.cib;
import p000.ckb;
import p000.cx7;
import p000.d08;
import p000.d4c;
import p000.d97;
import p000.e08;
import p000.e7c;
import p000.egb;
import p000.ehb;
import p000.elb;
import p000.f08;
import p000.f39;
import p000.f84;
import p000.fgb;
import p000.flb;
import p000.gba;
import p000.gkb;
import p000.glb;
import p000.gq5;
import p000.gu2;
import p000.hw4;
import p000.i08;
import p000.ib3;
import p000.ic2;
import p000.ix5;
import p000.j08;
import p000.jh2;
import p000.jh5;
import p000.k08;
import p000.k4c;
import p000.kh7;
import p000.kue;
import p000.l08;
import p000.lhb;
import p000.lu0;
import p000.m08;
import p000.n08;
import p000.nd0;
import p000.nz7;
import p000.o08;
import p000.oz7;
import p000.oz8;
import p000.p08;
import p000.p51;
import p000.q08;
import p000.qhb;
import p000.qv2;
import p000.qz7;
import p000.r08;
import p000.ra7;
import p000.rp9;
import p000.rt6;
import p000.s08;
import p000.s76;
import p000.sc5;
import p000.sy1;
import p000.sz0;
import p000.sz7;
import p000.tc0;
import p000.u64;
import p000.ug9;
import p000.uva;
import p000.v48;
import p000.v50;
import p000.v8c;
import p000.vk7;
import p000.vp3;
import p000.vqe;
import p000.vr1;
import p000.vs2;
import p000.vz7;
import p000.w07;
import p000.w9b;
import p000.wf1;
import p000.wg4;
import p000.ws6;
import p000.ww1;
import p000.wz7;
import p000.x25;
import p000.xc7;
import p000.xf4;
import p000.xz7;
import p000.y25;
import p000.y8a;
import p000.y91;
import p000.yae;
import p000.yb5;
import p000.yib;
import p000.ykc;
import p000.yp5;
import p000.zk7;
import p000.zkc;
import p003j$.util.Objects;
import p003j$.util.Optional;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: org.telegram.ui.p */
/* loaded from: classes2.dex */
public final class C1299p extends AbstractC1227e implements vk7 {

    /* renamed from: h1 */
    public static final List f54687h1 = Arrays.asList("http", "https");

    /* renamed from: i1 */
    public static final List f54688i1 = Collections.singletonList("tg");

    /* renamed from: A0 */
    public boolean f54689A0;

    /* renamed from: B0 */
    public qv2 f54690B0;

    /* renamed from: C0 */
    public String f54691C0;

    /* renamed from: D0 */
    public TLRPC.PaymentForm f54692D0;

    /* renamed from: E */
    public boolean f54693E;

    /* renamed from: E0 */
    public final TLRPC.PaymentReceipt f54694E0;

    /* renamed from: F */
    public ScrollView f54695F;

    /* renamed from: F0 */
    public TLRPC.TL_payments_validatedRequestedInfo f54696F0;

    /* renamed from: G */
    public boolean f54697G;

    /* renamed from: G0 */
    public TLRPC.TL_paymentFormMethod f54698G0;

    /* renamed from: H */
    public boolean f54699H;

    /* renamed from: H0 */
    public TLRPC.TL_shippingOption f54700H0;

    /* renamed from: I */
    public TextView f54701I;

    /* renamed from: I0 */
    public Long f54702I0;

    /* renamed from: J */
    public final yb5[] f54703J;

    /* renamed from: J0 */
    public TLRPC.TL_payments_validateRequestedInfo f54704J0;

    /* renamed from: K */
    public final ArrayList f54705K;

    /* renamed from: K0 */
    public TLRPC.TL_inputPaymentCredentialsGooglePay f54706K0;

    /* renamed from: L */
    public final y8a[] f54707L;

    /* renamed from: L0 */
    public String f54708L0;

    /* renamed from: M */
    public ehb f54709M;

    /* renamed from: M0 */
    public String f54710M0;

    /* renamed from: N */
    public final qhb[] f54711N;

    /* renamed from: N0 */
    public JSONObject f54712N0;

    /* renamed from: O */
    public final yib[] f54713O;

    /* renamed from: O0 */
    public w07 f54714O0;

    /* renamed from: P */
    public FrameLayout f54715P;

    /* renamed from: P0 */
    public String f54716P0;

    /* renamed from: Q */
    public FrameLayout f54717Q;

    /* renamed from: Q0 */
    public boolean f54718Q0;

    /* renamed from: R */
    public LinearLayout f54719R;

    /* renamed from: R0 */
    public boolean f54720R0;

    /* renamed from: S */
    public cib f54721S;

    /* renamed from: S0 */
    public String[] f54722S0;

    /* renamed from: T */
    public vp3 f54723T;

    /* renamed from: T0 */
    public boolean f54724T0;

    /* renamed from: U */
    public q08 f54725U;

    /* renamed from: U0 */
    public boolean f54726U0;

    /* renamed from: V */
    public TextView f54727V;

    /* renamed from: V0 */
    public boolean f54728V0;

    /* renamed from: W */
    public f39 f54729W;

    /* renamed from: W0 */
    public boolean f54730W0;

    /* renamed from: X */
    public o08 f54731X;

    /* renamed from: X0 */
    public boolean f54732X0;

    /* renamed from: Y */
    public s08 f54733Y;

    /* renamed from: Y0 */
    public boolean f54734Y0;

    /* renamed from: Z */
    public final lhb[] f54735Z;

    /* renamed from: Z0 */
    public ckb f54736Z0;

    /* renamed from: a */
    public final ArrayList f54737a;

    /* renamed from: a0 */
    public float f54738a0;

    /* renamed from: a1 */
    public r08 f54739a1;

    /* renamed from: b */
    public final HashMap f54740b;

    /* renamed from: b0 */
    public TL_account.Password f54741b0;

    /* renamed from: b1 */
    public boolean f54742b1;

    /* renamed from: c */
    public final HashMap f54743c;

    /* renamed from: c0 */
    public boolean f54744c0;

    /* renamed from: c1 */
    public TLRPC.InputInvoice f54745c1;

    /* renamed from: d */
    public final HashMap f54746d;

    /* renamed from: d0 */
    public int f54747d0;

    /* renamed from: d1 */
    public v8c f54748d1;

    /* renamed from: e */
    public u64 f54749e;

    /* renamed from: e0 */
    public oz7 f54750e0;

    /* renamed from: e1 */
    public v8c f54751e1;

    /* renamed from: f */
    public EditTextBoldCursor[] f54752f;

    /* renamed from: f0 */
    public boolean f54753f0;

    /* renamed from: f1 */
    public sy1 f54754f1;

    /* renamed from: g0 */
    public C1299p f54755g0;

    /* renamed from: g1 */
    public int f54756g1;

    /* renamed from: h */
    public oz8[] f54757h;

    /* renamed from: h0 */
    public boolean f54758h0;

    /* renamed from: i0 */
    public boolean f54759i0;

    /* renamed from: j0 */
    public boolean f54760j0;

    /* renamed from: k0 */
    public String f54761k0;

    /* renamed from: l0 */
    public boolean f54762l0;

    /* renamed from: m0 */
    public TLRPC.User f54763m0;

    /* renamed from: n */
    public C1491r7 f54764n;

    /* renamed from: n0 */
    public boolean f54765n0;

    /* renamed from: o0 */
    public boolean f54766o0;

    /* renamed from: p0 */
    public boolean f54767p0;

    /* renamed from: q0 */
    public String f54768q0;

    /* renamed from: r */
    public gu2 f54769r;

    /* renamed from: r0 */
    public String f54770r0;

    /* renamed from: s */
    public gu2 f54771s;

    /* renamed from: s0 */
    public AbstractC1227e f54772s0;

    /* renamed from: t0 */
    public wz7 f54773t0;

    /* renamed from: u0 */
    public ArrayList f54774u0;

    /* renamed from: v0 */
    public byte f54775v0;

    /* renamed from: w */
    public AnimatorSet f54776w;

    /* renamed from: w0 */
    public boolean f54777w0;

    /* renamed from: x */
    public WebView f54778x;

    /* renamed from: x0 */
    public String f54779x0;

    /* renamed from: y */
    public String f54780y;

    /* renamed from: y0 */
    public String f54781y0;

    /* renamed from: z0 */
    public TLRPC.TL_paymentSavedCredentialsCard f54782z0;

    public C1299p(TLRPC.PaymentReceipt paymentReceipt) {
        super(null);
        TLRPC.TL_payments_validateRequestedInfo tL_payments_validateRequestedInfo;
        this.f54737a = new ArrayList();
        this.f54740b = new HashMap();
        this.f54743c = new HashMap();
        this.f54746d = new HashMap();
        this.f54699H = true;
        this.f54703J = new yb5[3];
        this.f54705K = new ArrayList();
        this.f54707L = new y8a[3];
        this.f54711N = new qhb[3];
        this.f54713O = new yib[2];
        this.f54735Z = new lhb[7];
        this.f54738a0 = -4.5f;
        this.f54747d0 = 6;
        this.f54775v0 = (byte) 5;
        TLRPC.PaymentForm paymentForm = new TLRPC.PaymentForm();
        this.f54692D0 = paymentForm;
        this.f54694E0 = paymentReceipt;
        paymentForm.bot_id = paymentReceipt.bot_id;
        paymentForm.invoice = paymentReceipt.invoice;
        paymentForm.provider_id = paymentReceipt.provider_id;
        paymentForm.users = paymentReceipt.users;
        this.f54700H0 = paymentReceipt.shipping;
        long j = paymentReceipt.tip_amount;
        if (j != 0) {
            this.f54702I0 = Long.valueOf(j);
        }
        TLRPC.User m5272X1 = getMessagesController().m5272X1(Long.valueOf(paymentReceipt.bot_id));
        this.f54763m0 = m5272X1;
        if (m5272X1 != null) {
            this.f54768q0 = m5272X1.first_name;
        } else {
            this.f54768q0 = "";
        }
        this.f54770r0 = paymentReceipt.title;
        if (paymentReceipt.info != null) {
            this.f54704J0 = new TLRPC.TL_payments_validateRequestedInfo();
            if (this.f54714O0 != null) {
                TLRPC.TL_inputInvoiceMessage tL_inputInvoiceMessage = new TLRPC.TL_inputInvoiceMessage();
                tL_inputInvoiceMessage.peer = getMessagesController().m5344j1(paymentReceipt.bot_id);
                tL_payments_validateRequestedInfo = this.f54704J0;
                tL_payments_validateRequestedInfo.invoice = tL_inputInvoiceMessage;
            } else {
                TLRPC.TL_inputInvoiceSlug tL_inputInvoiceSlug = new TLRPC.TL_inputInvoiceSlug();
                tL_inputInvoiceSlug.slug = this.f54716P0;
                tL_payments_validateRequestedInfo = this.f54704J0;
                tL_payments_validateRequestedInfo.invoice = tL_inputInvoiceSlug;
            }
            tL_payments_validateRequestedInfo.info = paymentReceipt.info;
        }
        this.f54781y0 = paymentReceipt.credentials_title;
    }

    /* renamed from: d0 */
    public static JSONObject m20617d0() {
        List asList = Arrays.asList("AMEX", "DISCOVER", "JCB", "MASTERCARD", "VISA");
        List asList2 = Arrays.asList("PAN_ONLY", "CRYPTOGRAM_3DS");
        JSONObject jSONObject = new JSONObject();
        jSONObject.put(TeXSymbolParser.TYPE_ATTR, "CARD");
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("allowedAuthMethods", new JSONArray((Collection) asList2));
        jSONObject2.put("allowedCardNetworks", new JSONArray((Collection) asList));
        jSONObject.put("parameters", jSONObject2);
        return jSONObject;
    }

    /* renamed from: A0 */
    public final void m20618A0() {
        if (this.f54753f0) {
            return;
        }
        this.f54753f0 = true;
        ConnectionsManager.getInstance(this.currentAccount).sendRequest(new TL_account.getPassword(), new nz7(this, (byte) 1), 10);
    }

    /* renamed from: B0 */
    public final boolean m20619B0(jh5 jh5Var, Activity activity) {
        int i = 0;
        if (this.f54745c1 != null) {
            if (jh5Var != null) {
                ArrayList arrayList = new ArrayList(jh5Var.getFragmentStack());
                int size = arrayList.size();
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    AbstractC1227e abstractC1227e = (AbstractC1227e) obj;
                    if (abstractC1227e instanceof C1299p) {
                        abstractC1227e.removeSelfFromStack();
                    }
                }
                return true;
            }
            return false;
        }
        String str = this.f54763m0.username;
        if (((str != null && str.equalsIgnoreCase(getMessagesController().f11979n4.f60578P0.f76570f) && this.f54716P0 == null) || (this.f54716P0 != null && getMessagesController().f11979n4.f60588R0.f76570f != null && Objects.equals(this.f54716P0, getMessagesController().f11979n4.f60588R0.f76570f))) && jh5Var != null) {
            ArrayList arrayList2 = new ArrayList(jh5Var.getFragmentStack());
            int size2 = arrayList2.size();
            int i2 = 0;
            while (i2 < size2) {
                Object obj2 = arrayList2.get(i2);
                i2++;
                AbstractC1227e abstractC1227e2 = (AbstractC1227e) obj2;
                if ((abstractC1227e2 instanceof vr1) || (abstractC1227e2 instanceof PremiumPreviewFragment)) {
                    abstractC1227e2.removeSelfFromStack();
                }
            }
            PremiumPreviewFragment premiumPreviewFragment = new PremiumPreviewFragment(0, null);
            premiumPreviewFragment.f53410q0 = true;
            ((ActionBarLayout) jh5Var).m18746S(premiumPreviewFragment, !isFinishing());
            if (activity instanceof LaunchActivity) {
                try {
                    this.fragmentView.performHapticFeedback(3, 2);
                } catch (Exception unused) {
                }
                ((LaunchActivity) activity).f52695w0.mo6513c(false);
            }
            return true;
        }
        return false;
    }

    /* renamed from: C0 */
    public final void m20620C0(AbstractC1227e abstractC1227e) {
        AbstractC1097nl.m16822v1(this.fragmentView);
        if (abstractC1227e instanceof C1299p) {
            C1299p c1299p = (C1299p) abstractC1227e;
            c1299p.f54739a1 = this.f54739a1;
            c1299p.f54736Z0 = this.f54736Z0;
            c1299p.f54734Y0 = this.f54734Y0;
            c1299p.f54782z0 = this.f54782z0;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:91:0x0220, code lost:
    
        if (r9 == false) goto L99;
     */
    /* renamed from: D0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m20621D0() {
        Integer num;
        Integer num2;
        Integer num3;
        boolean z;
        boolean z2;
        String[] split = this.f54752f[1].getText().toString().split("/");
        if (split.length == 2) {
            Integer m18171z = Utilities.m18171z(split[0]);
            num2 = Utilities.m18171z(split[1]);
            num = m18171z;
        } else {
            num = null;
            num2 = null;
        }
        y91 y91Var = new y91(this.f54752f[0].getText().toString(), num, num2, this.f54752f[3].getText().toString(), this.f54752f[2].getText().toString(), null, null, null, null, this.f54752f[5].getText().toString(), this.f54752f[4].getText().toString(), null, null, null, null, null, null);
        this.f54781y0 = y91Var.m31388a() + " *" + y91Var.m31389b();
        boolean z3 = num != null && num2 != null && e7c.m6212h(this.currentAccount).m6218d().startsWith("7") && "smartglocal".equals(this.f54692D0.native_provider) && (num2.intValue() > 22 || (num2.intValue() == 22 && num.intValue() > 1));
        String str = y91Var.f86442a;
        if (!kue.m14413d(str)) {
            String replaceAll = str.trim().replaceAll("\\s+|-", "");
            if (!kue.m14413d(replaceAll) && replaceAll != null) {
                int i = 0;
                while (true) {
                    if (i >= replaceAll.length()) {
                        int length = replaceAll.length() - 1;
                        boolean z4 = true;
                        int i2 = 0;
                        while (true) {
                            if (length >= 0) {
                                char charAt = replaceAll.charAt(length);
                                if (!Character.isDigit(charAt)) {
                                    break;
                                }
                                int parseInt = Integer.parseInt(String.valueOf(charAt));
                                boolean z5 = !z4;
                                if (!z4) {
                                    parseInt <<= 1;
                                }
                                if (parseInt > 9) {
                                    parseInt -= 9;
                                }
                                i2 += parseInt;
                                length--;
                                z4 = z5;
                            } else if (i2 % 10 == 0) {
                                String m31388a = y91Var.m31388a();
                                byte b = 15;
                                if (!"American Express".equals(m31388a) ? !(!"Diners Club".equals(m31388a) ? replaceAll.length() != 16 : replaceAll.length() != 14) : replaceAll.length() == 15) {
                                    if (!z3) {
                                        Integer num4 = y91Var.f86444c;
                                        if (num4 != null && num4.intValue() >= 1 && num4.intValue() <= 12 && (num3 = y91Var.f86445d) != null) {
                                            int m31450a = yae.m31450a(num3.intValue());
                                            if (xc7.f83429E == null) {
                                                xc7.f83429E = new xc7(b);
                                            }
                                            if (m31450a >= Calendar.getInstance().get(1)) {
                                                if (num4 != null && num4.intValue() >= 1 && num4.intValue() <= 12 && num3 != null) {
                                                    int m31450a2 = yae.m31450a(num3.intValue());
                                                    if (xc7.f83429E == null) {
                                                        xc7.f83429E = new xc7(b);
                                                    }
                                                    if (m31450a2 >= Calendar.getInstance().get(1)) {
                                                        int intValue = num3.intValue();
                                                        int intValue2 = num4.intValue();
                                                        int m31450a3 = yae.m31450a(intValue);
                                                        if (xc7.f83429E == null) {
                                                            xc7.f83429E = new xc7(b);
                                                        }
                                                        if (m31450a3 >= Calendar.getInstance().get(1)) {
                                                            if (xc7.f83429E == null) {
                                                                xc7.f83429E = new xc7(b);
                                                            }
                                                            Calendar calendar = Calendar.getInstance();
                                                            if (yae.m31450a(intValue) != calendar.get(1) || intValue2 >= calendar.get(2) + 1) {
                                                                z2 = false;
                                                                z = !z2;
                                                            }
                                                        }
                                                        z2 = true;
                                                        z = !z2;
                                                    }
                                                }
                                                z = false;
                                            }
                                        }
                                        m20628K0(1);
                                        return;
                                    }
                                    if (this.f54760j0 && this.f54752f[2].length() == 0) {
                                        m20628K0(2);
                                        return;
                                    }
                                    String str2 = y91Var.f86443b;
                                    if (!kue.m14413d(str2)) {
                                        String trim = str2.trim();
                                        String m31388a2 = y91Var.m31388a();
                                        boolean z6 = (m31388a2 == null && trim.length() >= 3 && trim.length() <= 4) || ("American Express".equals(m31388a2) && trim.length() == 4) || trim.length() == 3;
                                        if (trim != null) {
                                            int i3 = 0;
                                            while (true) {
                                                if (i3 < trim.length()) {
                                                    if (!Character.isDigit(trim.charAt(i3))) {
                                                        break;
                                                    } else {
                                                        i3++;
                                                    }
                                                } else if (z6) {
                                                    if (this.f54758h0 && this.f54752f[4].length() == 0) {
                                                        m20628K0(4);
                                                        return;
                                                    }
                                                    if (this.f54759i0 && this.f54752f[5].length() == 0) {
                                                        m20628K0(5);
                                                        return;
                                                    }
                                                    m20631N0(true, true);
                                                    try {
                                                        if ("stripe".equals(this.f54692D0.native_provider)) {
                                                            String str3 = this.f54761k0;
                                                            am8 am8Var = new am8(new xc7((byte) 25), (byte) 18);
                                                            xc7.m30462n(str3);
                                                            wg4 wg4Var = new wg4((Object) this, (byte) 20);
                                                            try {
                                                                xc7.m30462n(str3);
                                                                new w9b(am8Var, str3, y91Var, wg4Var).execute(new Void[0]);
                                                            } catch (v50 e) {
                                                                wg4Var.m29523q0(e);
                                                            }
                                                        } else if ("smartglocal".equals(this.f54692D0.native_provider)) {
                                                            new j08(this, y91Var).executeOnExecutor(AsyncTask.THREAD_POOL_EXECUTOR, null, null, null);
                                                        }
                                                        return;
                                                    } catch (Exception e2) {
                                                        f84.m7252g(e2);
                                                        return;
                                                    }
                                                }
                                            }
                                        }
                                    }
                                    m20628K0(3);
                                    return;
                                }
                            }
                        }
                    } else if (!Character.isDigit(replaceAll.charAt(i))) {
                        break;
                    } else {
                        i++;
                    }
                }
            }
        }
        m20628K0(0);
    }

    /* renamed from: E0 */
    public final void m20622E0() {
        String str;
        if (this.f54720R0) {
            return;
        }
        m20631N0(false, true);
        TLRPC.TL_payments_sendPaymentForm tL_payments_sendPaymentForm = new TLRPC.TL_payments_sendPaymentForm();
        TLRPC.InputInvoice inputInvoice = this.f54745c1;
        if (inputInvoice != null) {
            tL_payments_sendPaymentForm.invoice = inputInvoice;
        } else if (this.f54714O0 != null) {
            TLRPC.TL_inputInvoiceMessage tL_inputInvoiceMessage = new TLRPC.TL_inputInvoiceMessage();
            tL_inputInvoiceMessage.peer = getMessagesController().m5362m1(this.f54714O0.f78764k.peer_id);
            tL_inputInvoiceMessage.msg_id = this.f54714O0.m29052f1();
            tL_payments_sendPaymentForm.invoice = tL_inputInvoiceMessage;
        } else {
            TLRPC.TL_inputInvoiceSlug tL_inputInvoiceSlug = new TLRPC.TL_inputInvoiceSlug();
            tL_inputInvoiceSlug.slug = this.f54716P0;
            tL_payments_sendPaymentForm.invoice = tL_inputInvoiceSlug;
        }
        tL_payments_sendPaymentForm.form_id = this.f54692D0.form_id;
        if (e7c.m6212h(this.currentAccount).f14784y == null || this.f54782z0 == null) {
            TLRPC.TL_inputPaymentCredentialsGooglePay tL_inputPaymentCredentialsGooglePay = this.f54706K0;
            if (tL_inputPaymentCredentialsGooglePay != null) {
                tL_payments_sendPaymentForm.credentials = tL_inputPaymentCredentialsGooglePay;
            } else {
                TLRPC.TL_inputPaymentCredentials tL_inputPaymentCredentials = new TLRPC.TL_inputPaymentCredentials();
                tL_payments_sendPaymentForm.credentials = tL_inputPaymentCredentials;
                tL_inputPaymentCredentials.save = this.f54728V0;
                tL_inputPaymentCredentials.data = new TLRPC.TL_dataJSON();
                tL_payments_sendPaymentForm.credentials.data.data = this.f54779x0;
            }
        } else {
            TLRPC.TL_inputPaymentCredentialsSaved tL_inputPaymentCredentialsSaved = new TLRPC.TL_inputPaymentCredentialsSaved();
            tL_payments_sendPaymentForm.credentials = tL_inputPaymentCredentialsSaved;
            tL_inputPaymentCredentialsSaved.f50283id = this.f54782z0.f50406id;
            tL_inputPaymentCredentialsSaved.tmp_password = e7c.m6212h(this.currentAccount).f14784y.tmp_password;
        }
        TLRPC.TL_payments_validatedRequestedInfo tL_payments_validatedRequestedInfo = this.f54696F0;
        if (tL_payments_validatedRequestedInfo != null && (str = tL_payments_validatedRequestedInfo.f50407id) != null) {
            tL_payments_sendPaymentForm.requested_info_id = str;
            tL_payments_sendPaymentForm.flags |= 1;
        }
        TLRPC.TL_shippingOption tL_shippingOption = this.f54700H0;
        if (tL_shippingOption != null) {
            tL_payments_sendPaymentForm.shipping_option_id = tL_shippingOption.f50413id;
            tL_payments_sendPaymentForm.flags |= 2;
        }
        if ((this.f54692D0.invoice.flags & 256) != 0) {
            Long l = this.f54702I0;
            tL_payments_sendPaymentForm.tip_amount = l != null ? l.longValue() : 0L;
            tL_payments_sendPaymentForm.flags |= 4;
        }
        ConnectionsManager.getInstance(this.currentAccount).sendRequest(tL_payments_sendPaymentForm, new kh7(this, tL_payments_sendPaymentForm, (byte) 5), (this.f54732X0 ? 8 : 0) | 2);
    }

    /* renamed from: F0 */
    public final void m20623F0() {
        TLRPC.TL_payments_validateRequestedInfo tL_payments_validateRequestedInfo;
        if (this.f54720R0) {
            return;
        }
        m20631N0(true, true);
        TLRPC.TL_payments_validateRequestedInfo tL_payments_validateRequestedInfo2 = new TLRPC.TL_payments_validateRequestedInfo();
        this.f54704J0 = tL_payments_validateRequestedInfo2;
        TLRPC.InputInvoice inputInvoice = this.f54745c1;
        if (inputInvoice != null) {
            tL_payments_validateRequestedInfo2.invoice = inputInvoice;
        } else {
            if (this.f54714O0 != null) {
                TLRPC.TL_inputInvoiceMessage tL_inputInvoiceMessage = new TLRPC.TL_inputInvoiceMessage();
                tL_inputInvoiceMessage.peer = getMessagesController().m5362m1(this.f54714O0.f78764k.peer_id);
                tL_inputInvoiceMessage.msg_id = this.f54714O0.m29052f1();
                tL_payments_validateRequestedInfo = this.f54704J0;
                tL_payments_validateRequestedInfo.invoice = tL_inputInvoiceMessage;
            } else {
                TLRPC.TL_inputInvoiceSlug tL_inputInvoiceSlug = new TLRPC.TL_inputInvoiceSlug();
                tL_inputInvoiceSlug.slug = this.f54716P0;
                tL_payments_validateRequestedInfo = this.f54704J0;
                tL_payments_validateRequestedInfo.invoice = tL_inputInvoiceSlug;
            }
            tL_payments_validateRequestedInfo2 = tL_payments_validateRequestedInfo;
        }
        tL_payments_validateRequestedInfo2.save = this.f54726U0;
        tL_payments_validateRequestedInfo2.info = new TLRPC.TL_paymentRequestedInfo();
        if (this.f54692D0.invoice.name_requested) {
            this.f54704J0.info.name = this.f54752f[6].getText().toString();
            this.f54704J0.info.flags |= 1;
        }
        if (this.f54692D0.invoice.phone_requested) {
            this.f54704J0.info.phone = "+" + this.f54752f[8].getText().toString() + this.f54752f[9].getText().toString();
            TLRPC.TL_paymentRequestedInfo tL_paymentRequestedInfo = this.f54704J0.info;
            tL_paymentRequestedInfo.flags = tL_paymentRequestedInfo.flags | 2;
        }
        byte b = 4;
        if (this.f54692D0.invoice.email_requested) {
            this.f54704J0.info.email = this.f54752f[7].getText().toString().trim();
            this.f54704J0.info.flags |= 4;
        }
        if (this.f54692D0.invoice.shipping_address_requested) {
            this.f54704J0.info.shipping_address = new TLRPC.TL_postAddress();
            this.f54704J0.info.shipping_address.street_line1 = this.f54752f[0].getText().toString();
            this.f54704J0.info.shipping_address.street_line2 = this.f54752f[1].getText().toString();
            this.f54704J0.info.shipping_address.city = this.f54752f[2].getText().toString();
            this.f54704J0.info.shipping_address.state = this.f54752f[3].getText().toString();
            TLRPC.TL_postAddress tL_postAddress = this.f54704J0.info.shipping_address;
            String str = this.f54691C0;
            if (str == null) {
                str = "";
            }
            tL_postAddress.country_iso2 = str;
            tL_postAddress.post_code = this.f54752f[5].getText().toString();
            this.f54704J0.info.flags |= 8;
        }
        ConnectionsManager.getInstance(this.currentAccount).sendRequest(this.f54704J0, new kh7(this, this.f54704J0, b), (this.f54732X0 ? 8 : 0) | 2);
    }

    /* renamed from: G0 */
    public final void m20624G0(boolean z) {
        String obj;
        String str;
        byte b = 2;
        if (!z && this.f54723T.getVisibility() == 0) {
            String text = this.f54723T.getText();
            if (text.length() == 0) {
                vp3 vp3Var = this.f54723T;
                try {
                    vp3Var.performHapticFeedback(3, 2);
                } catch (Exception unused) {
                }
                AbstractC1097nl.m16599C3(2.5f, vp3Var, null);
                return;
            } else {
                m20631N0(true, true);
                TL_account.confirmPasswordEmail confirmpasswordemail = new TL_account.confirmPasswordEmail();
                confirmpasswordemail.code = text;
                ConnectionsManager.getInstance(this.currentAccount).sendRequest(confirmpasswordemail, new nz7(this, b), 10);
                return;
            }
        }
        TL_account.updatePasswordSettings updatepasswordsettings = new TL_account.updatePasswordSettings();
        if (z) {
            this.f54764n.setVisibility(0);
            TL_account.passwordInputSettings passwordinputsettings = new TL_account.passwordInputSettings();
            updatepasswordsettings.new_settings = passwordinputsettings;
            passwordinputsettings.flags = 2;
            passwordinputsettings.email = "";
            updatepasswordsettings.password = new TLRPC.TL_inputCheckPasswordEmpty();
            str = null;
            obj = null;
        } else {
            obj = this.f54752f[0].getText().toString();
            if (TextUtils.isEmpty(obj)) {
                m20628K0(0);
                return;
            }
            if (!obj.equals(this.f54752f[1].getText().toString())) {
                try {
                    Toast.makeText(getParentActivity(), s76.m24195M0(2131747121, null), 0).show();
                } catch (Exception e) {
                    f84.m7252g(e);
                }
                m20628K0(1);
                return;
            }
            String obj2 = this.f54752f[2].getText().toString();
            if (obj2.length() < 3) {
                m20628K0(2);
                return;
            }
            int lastIndexOf = obj2.lastIndexOf(46);
            int lastIndexOf2 = obj2.lastIndexOf(64);
            if (lastIndexOf2 < 0 || lastIndexOf < lastIndexOf2) {
                m20628K0(2);
                return;
            }
            updatepasswordsettings.password = new TLRPC.TL_inputCheckPasswordEmpty();
            TL_account.passwordInputSettings passwordinputsettings2 = new TL_account.passwordInputSettings();
            updatepasswordsettings.new_settings = passwordinputsettings2;
            int i = passwordinputsettings2.flags;
            passwordinputsettings2.flags = i | 1;
            passwordinputsettings2.hint = "";
            passwordinputsettings2.new_algo = this.f54741b0.new_algo;
            passwordinputsettings2.flags = i | 3;
            passwordinputsettings2.email = obj2.trim();
            str = obj2;
        }
        m20631N0(true, true);
        Utilities.f50155e.m10678b(new b77((Object) this, z, (Object) str, (Object) obj, (Object) updatepasswordsettings, (byte) 15));
    }

    /* renamed from: H0 */
    public final void m20625H0(TLRPC.TL_paymentRequestedInfo tL_paymentRequestedInfo) {
        TLRPC.TL_postAddress tL_postAddress = tL_paymentRequestedInfo.shipping_address;
        lhb[] lhbVarArr = this.f54735Z;
        if (tL_postAddress != null) {
            String str = tL_postAddress.street_line1;
            String str2 = tL_postAddress.street_line2;
            String str3 = tL_postAddress.city;
            String str4 = tL_postAddress.state;
            String str5 = tL_postAddress.country_iso2;
            String str6 = tL_postAddress.post_code;
            StringBuilder sb = new StringBuilder();
            sb.append(str);
            sb.append(" ");
            sb.append(str2);
            sb.append(", ");
            sb.append(str3);
            ws6.m29763u(sb, ", ", str4, ", ", str5);
            lhbVarArr[2].m14913b(R.drawable.msg_payment_address, AbstractC1442pw.m22210m(sb, ", ", str6), s76.m24195M0(2131747056, null), true);
        }
        lhbVarArr[2].setVisibility(tL_paymentRequestedInfo.shipping_address != null ? 0 : 8);
        String str7 = tL_paymentRequestedInfo.name;
        if (str7 != null) {
            lhbVarArr[3].m14913b(R.drawable.msg_contacts, str7, s76.m24195M0(2131747087, null), true);
        }
        lhbVarArr[3].setVisibility(tL_paymentRequestedInfo.name != null ? 0 : 8);
        if (tL_paymentRequestedInfo.phone != null) {
            lhbVarArr[4].m14913b(R.drawable.msg_calls, v48.m27310g().m27318f(tL_paymentRequestedInfo.phone), s76.m24195M0(2131747085, null), (tL_paymentRequestedInfo.email == null && this.f54700H0 == null) ? false : true);
        }
        lhbVarArr[4].setVisibility(tL_paymentRequestedInfo.phone != null ? 0 : 8);
        String str8 = tL_paymentRequestedInfo.email;
        if (str8 != null) {
            lhbVarArr[5].m14913b(R.drawable.msg_mention, str8, s76.m24195M0(2131747090, null), this.f54700H0 != null);
        }
        lhbVarArr[5].setVisibility(tL_paymentRequestedInfo.email != null ? 0 : 8);
    }

    /* renamed from: I0 */
    public final void m20626I0(TL_account.Password password) {
        if (password == null || !password.has_password) {
            this.f54741b0 = password;
            this.f54744c0 = (password == null || TextUtils.isEmpty(password.email_unconfirmed_pattern)) ? false : true;
            m20633P0();
        } else {
            if (getParentActivity() == null) {
                return;
            }
            m20643i0();
        }
    }

    /* renamed from: J0 */
    public final void m20627J0(boolean z) {
        this.f54718Q0 = z;
        this.f54699H = !z;
        C1223a c1223a = this.actionBar;
        if (c1223a != null && c1223a.getBackButton() != null) {
            this.actionBar.getBackButton().setEnabled(!this.f54718Q0);
        }
        lhb lhbVar = this.f54735Z[0];
        if (lhbVar != null) {
            lhbVar.setEnabled(!this.f54718Q0);
        }
    }

    /* renamed from: K0 */
    public final void m20628K0(int i) {
        EditTextBoldCursor editTextBoldCursor = this.f54752f[i];
        try {
            editTextBoldCursor.performHapticFeedback(3, 2);
        } catch (Exception unused) {
        }
        AbstractC1097nl.m16599C3(2.5f, editTextBoldCursor, null);
    }

    /* renamed from: L0 */
    public final void m20629L0(String str, String str2) {
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
        alertDialog$Builder.m18800j(s76.m24195M0(2131747506, null), null);
        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
        dialogC1536sd.f66220S = str;
        dialogC1536sd.f66224U = str2;
        showDialog(dialogC1536sd);
    }

    /* renamed from: M0 */
    public final void m20630M0(Runnable runnable) {
        Integer valueOf = Integer.valueOf(R.drawable.msg_payment_card);
        lu0 m2819h = bi8.m2819h(getParentActivity(), false, 1, null);
        m2819h.f40319O = s76.m24195M0(2131747089, null);
        m2819h.f40321P = true;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        TLRPC.TL_paymentSavedCredentialsCard tL_paymentSavedCredentialsCard = this.f54782z0;
        if (tL_paymentSavedCredentialsCard != null) {
            arrayList.add(tL_paymentSavedCredentialsCard.title);
            arrayList2.add(valueOf);
        } else {
            String str = this.f54781y0;
            if (str != null) {
                arrayList.add(str);
                arrayList2.add(valueOf);
            }
        }
        ArrayList arrayList3 = new ArrayList();
        ArrayList<TLRPC.TL_paymentSavedCredentialsCard> arrayList4 = this.f54692D0.saved_credentials;
        int size = arrayList4.size();
        int i = 0;
        while (i < size) {
            TLRPC.TL_paymentSavedCredentialsCard tL_paymentSavedCredentialsCard2 = arrayList4.get(i);
            i++;
            TLRPC.TL_paymentSavedCredentialsCard tL_paymentSavedCredentialsCard3 = tL_paymentSavedCredentialsCard2;
            TLRPC.TL_paymentSavedCredentialsCard tL_paymentSavedCredentialsCard4 = this.f54782z0;
            if (tL_paymentSavedCredentialsCard4 == null || !Objects.equals(tL_paymentSavedCredentialsCard3.f50406id, tL_paymentSavedCredentialsCard4.f50406id)) {
                arrayList.add(tL_paymentSavedCredentialsCard3.title);
                arrayList2.add(valueOf);
                arrayList3.add(tL_paymentSavedCredentialsCard3);
            }
        }
        ArrayList<TLRPC.TL_paymentFormMethod> arrayList5 = this.f54692D0.additional_methods;
        int size2 = arrayList5.size();
        int i2 = 0;
        while (i2 < size2) {
            TLRPC.TL_paymentFormMethod tL_paymentFormMethod = arrayList5.get(i2);
            i2++;
            arrayList.add(tL_paymentFormMethod.title);
            arrayList2.add(Integer.valueOf(R.drawable.msg_payment_provider));
        }
        arrayList.add(s76.m24195M0(2131747088, null));
        arrayList2.add(Integer.valueOf(R.drawable.msg_addbot));
        int[] iArr = new int[arrayList2.size()];
        for (int i3 = 0; i3 < arrayList2.size(); i3++) {
            iArr[i3] = ((Integer) arrayList2.get(i3)).intValue();
        }
        CharSequence[] charSequenceArr = (CharSequence[]) arrayList.toArray(new CharSequence[0]);
        DialogInterfaceOnClickListenerC1761yg dialogInterfaceOnClickListenerC1761yg = new DialogInterfaceOnClickListenerC1761yg(this, runnable, arrayList3, arrayList, (byte) 1);
        m2819h.f40313L = charSequenceArr;
        m2819h.f40315M = iArr;
        m2819h.f40311K = dialogInterfaceOnClickListenerC1761yg;
        showDialog(m2819h);
    }

    /* renamed from: N0 */
    public final void m20631N0(boolean z, boolean z2) {
        AnimatorSet animatorSet = this.f54776w;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        byte b = 1;
        byte b2 = 0;
        if (!z || this.f54764n == null) {
            if (this.f54727V != null) {
                this.f54776w = new AnimatorSet();
                if (z2) {
                    this.f54771s.setVisibility(0);
                    this.f54731X.setEnabled(false);
                    AnimatorSet animatorSet2 = this.f54776w;
                    TextView textView = this.f54727V;
                    Property property = View.SCALE_X;
                    ObjectAnimator ofFloat = ObjectAnimator.ofFloat(textView, (Property<TextView, Float>) property, 0.1f);
                    TextView textView2 = this.f54727V;
                    Property property2 = View.SCALE_Y;
                    ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(textView2, (Property<TextView, Float>) property2, 0.1f);
                    TextView textView3 = this.f54727V;
                    Property property3 = View.ALPHA;
                    animatorSet2.playTogether(ofFloat, ofFloat2, ObjectAnimator.ofFloat(textView3, (Property<TextView, Float>) property3, 0.0f), ObjectAnimator.ofFloat(this.f54771s, (Property<gu2, Float>) property, 1.0f), ObjectAnimator.ofFloat(this.f54771s, (Property<gu2, Float>) property2, 1.0f), ObjectAnimator.ofFloat(this.f54771s, (Property<gu2, Float>) property3, 1.0f));
                } else {
                    this.f54727V.setVisibility(0);
                    this.f54731X.setEnabled(true);
                    AnimatorSet animatorSet3 = this.f54776w;
                    gu2 gu2Var = this.f54771s;
                    Property property4 = View.SCALE_X;
                    ObjectAnimator ofFloat3 = ObjectAnimator.ofFloat(gu2Var, (Property<gu2, Float>) property4, 0.1f);
                    gu2 gu2Var2 = this.f54771s;
                    Property property5 = View.SCALE_Y;
                    ObjectAnimator ofFloat4 = ObjectAnimator.ofFloat(gu2Var2, (Property<gu2, Float>) property5, 0.1f);
                    gu2 gu2Var3 = this.f54771s;
                    Property property6 = View.ALPHA;
                    animatorSet3.playTogether(ofFloat3, ofFloat4, ObjectAnimator.ofFloat(gu2Var3, (Property<gu2, Float>) property6, 0.0f), ObjectAnimator.ofFloat(this.f54727V, (Property<TextView, Float>) property4, 1.0f), ObjectAnimator.ofFloat(this.f54727V, (Property<TextView, Float>) property5, 1.0f), ObjectAnimator.ofFloat(this.f54727V, (Property<TextView, Float>) property6, 1.0f));
                }
                this.f54776w.addListener(new k08(this, z2, b));
                this.f54776w.setDuration(150L);
                this.f54776w.start();
                return;
            }
            return;
        }
        AnimatorSet animatorSet4 = new AnimatorSet();
        this.f54776w = animatorSet4;
        if (z2) {
            this.f54769r.setVisibility(0);
            this.f54764n.setEnabled(false);
            AnimatorSet animatorSet5 = this.f54776w;
            View contentView = this.f54764n.getContentView();
            Property property7 = View.SCALE_X;
            ObjectAnimator ofFloat5 = ObjectAnimator.ofFloat(contentView, (Property<View, Float>) property7, 0.1f);
            View contentView2 = this.f54764n.getContentView();
            Property property8 = View.SCALE_Y;
            ObjectAnimator ofFloat6 = ObjectAnimator.ofFloat(contentView2, (Property<View, Float>) property8, 0.1f);
            View contentView3 = this.f54764n.getContentView();
            Property property9 = View.ALPHA;
            animatorSet5.playTogether(ofFloat5, ofFloat6, ObjectAnimator.ofFloat(contentView3, (Property<View, Float>) property9, 0.0f), ObjectAnimator.ofFloat(this.f54769r, (Property<gu2, Float>) property7, 1.0f), ObjectAnimator.ofFloat(this.f54769r, (Property<gu2, Float>) property8, 1.0f), ObjectAnimator.ofFloat(this.f54769r, (Property<gu2, Float>) property9, 1.0f));
        } else if (this.f54778x != null) {
            animatorSet4.playTogether(ObjectAnimator.ofFloat(this.f54769r, (Property<gu2, Float>) View.SCALE_X, 0.1f), ObjectAnimator.ofFloat(this.f54769r, (Property<gu2, Float>) View.SCALE_Y, 0.1f), ObjectAnimator.ofFloat(this.f54769r, (Property<gu2, Float>) View.ALPHA, 0.0f));
        } else {
            this.f54764n.getContentView().setVisibility(0);
            this.f54764n.setEnabled(true);
            AnimatorSet animatorSet6 = this.f54776w;
            gu2 gu2Var4 = this.f54769r;
            Property property10 = View.SCALE_X;
            ObjectAnimator ofFloat7 = ObjectAnimator.ofFloat(gu2Var4, (Property<gu2, Float>) property10, 0.1f);
            gu2 gu2Var5 = this.f54769r;
            Property property11 = View.SCALE_Y;
            ObjectAnimator ofFloat8 = ObjectAnimator.ofFloat(gu2Var5, (Property<gu2, Float>) property11, 0.1f);
            gu2 gu2Var6 = this.f54769r;
            Property property12 = View.ALPHA;
            animatorSet6.playTogether(ofFloat7, ofFloat8, ObjectAnimator.ofFloat(gu2Var6, (Property<gu2, Float>) property12, 0.0f));
            if (!isFinishing()) {
                this.f54776w.playTogether(ObjectAnimator.ofFloat(this.f54764n.getContentView(), (Property<View, Float>) property10, 1.0f), ObjectAnimator.ofFloat(this.f54764n.getContentView(), (Property<View, Float>) property11, 1.0f), ObjectAnimator.ofFloat(this.f54764n.getContentView(), (Property<View, Float>) property12, 1.0f));
            }
        }
        this.f54776w.addListener(new k08(this, z2, b2));
        this.f54776w.setDuration(150L);
        this.f54776w.start();
    }

    /* renamed from: O0 */
    public final void m20632O0(String str) {
        if (getParentActivity() == null) {
            return;
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
        String m24195M0 = s76.m24195M0(2131747029, null);
        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
        dialogC1536sd.f66220S = m24195M0;
        dialogC1536sd.f66224U = AbstractC1097nl.m16688U2(s76.m24215a0("PaymentTransactionMessage2", null, 2131747030, str, this.f54768q0, this.f54770r0));
        alertDialog$Builder.m18800j(s76.m24195M0(2131751729, null), new sz7(this, (byte) 5));
        alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
        showDialog(dialogC1536sd);
    }

    /* renamed from: P0 */
    public final void m20633P0() {
        if (this.f54775v0 == 6) {
            qhb[] qhbVarArr = this.f54711N;
            if (qhbVarArr[2] != null) {
                int i = 0;
                this.f54764n.setVisibility(0);
                TL_account.Password password = this.f54741b0;
                ArrayList arrayList = this.f54705K;
                yb5[] yb5VarArr = this.f54703J;
                yib[] yibVarArr = this.f54713O;
                if (password == null) {
                    m20631N0(true, true);
                    qhbVarArr[2].setVisibility(8);
                    yibVarArr[0].setVisibility(8);
                    yibVarArr[1].setVisibility(8);
                    this.f54723T.setVisibility(8);
                    yb5VarArr[0].setVisibility(8);
                    yb5VarArr[1].setVisibility(8);
                    qhbVarArr[0].setVisibility(8);
                    for (int i2 = 0; i2 < 3; i2++) {
                        ((View) this.f54752f[i2].getParent()).setVisibility(8);
                    }
                    while (i < arrayList.size()) {
                        ((View) arrayList.get(i)).setVisibility(8);
                        i++;
                    }
                    return;
                }
                m20631N0(true, false);
                if (!this.f54744c0) {
                    qhbVarArr[2].setVisibility(8);
                    yibVarArr[0].setVisibility(8);
                    yibVarArr[1].setVisibility(8);
                    qhbVarArr[1].setText(s76.m24195M0(2131747066, null));
                    this.f54723T.setVisibility(8);
                    yb5VarArr[0].setVisibility(0);
                    yb5VarArr[1].setVisibility(0);
                    qhbVarArr[0].setVisibility(0);
                    for (int i3 = 0; i3 < 3; i3++) {
                        ((View) this.f54752f[i3].getParent()).setVisibility(0);
                    }
                    for (int i4 = 0; i4 < arrayList.size(); i4++) {
                        ((View) arrayList.get(i4)).setVisibility(0);
                    }
                    return;
                }
                qhb qhbVar = qhbVarArr[2];
                String str = this.f54741b0.email_unconfirmed_pattern;
                if (str == null) {
                    str = "";
                }
                qhbVar.setText(s76.m24215a0("EmailPasswordConfirmText2", null, 2131751157, str));
                qhbVarArr[2].setVisibility(0);
                yibVarArr[0].setVisibility(0);
                yibVarArr[1].setVisibility(0);
                this.f54723T.setVisibility(0);
                qhbVarArr[1].setText("");
                yb5VarArr[0].setVisibility(8);
                yb5VarArr[1].setVisibility(8);
                qhbVarArr[0].setVisibility(8);
                for (int i5 = 0; i5 < 3; i5++) {
                    ((View) this.f54752f[i5].getParent()).setVisibility(8);
                }
                while (i < arrayList.size()) {
                    ((View) arrayList.get(i)).setVisibility(8);
                    i++;
                }
            }
        }
    }

    /* renamed from: Q0 */
    public final void m20634Q0() {
        qhb[] qhbVarArr = this.f54711N;
        if (qhbVarArr[0] != null) {
            y8a[] y8aVarArr = this.f54707L;
            if (y8aVarArr[2] != null) {
                TLRPC.PaymentForm paymentForm = this.f54692D0;
                if ((!paymentForm.password_missing && !paymentForm.can_save_credentials) || (this.f54778x != null && this.f54689A0)) {
                    this.f54709M.setVisibility(8);
                    qhbVarArr[0].setVisibility(8);
                    y8a y8aVar = y8aVarArr[2];
                    elb.m6696Y(y8aVar, y8aVar.getContext(), R.drawable.greydivider_bottom, gkb.f23694b7);
                    return;
                }
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(s76.m24195M0(2131747096, null));
                if (this.f54692D0.password_missing) {
                    m20618A0();
                    spannableStringBuilder.append((CharSequence) "\n");
                    int length = spannableStringBuilder.length();
                    String m24195M0 = s76.m24195M0(2131747095, null);
                    int indexOf = m24195M0.indexOf(42);
                    int lastIndexOf = m24195M0.lastIndexOf(42);
                    spannableStringBuilder.append((CharSequence) m24195M0);
                    if (indexOf != -1 && lastIndexOf != -1) {
                        int i = indexOf + length;
                        int i2 = lastIndexOf + length;
                        qhbVarArr[0].getTextView().setMovementMethod(new C0949jl((byte) 0));
                        spannableStringBuilder.replace(i2, i2 + 1, (CharSequence) "");
                        spannableStringBuilder.replace(i, i + 1, (CharSequence) "");
                        spannableStringBuilder.setSpan(new p08(this), i, i2 - 1, 33);
                    }
                }
                this.f54709M.setEnabled(true);
                qhbVarArr[0].setText(spannableStringBuilder);
                this.f54709M.setVisibility(0);
                qhbVarArr[0].setVisibility(0);
                y8a y8aVar2 = y8aVarArr[2];
                elb.m6696Y(y8aVar2, y8aVar2.getContext(), R.drawable.greydivider, gkb.f23694b7);
            }
        }
    }

    /* renamed from: R0 */
    public final void m20635R0() {
        this.f54722S0[0] = m20642h0(this.f54774u0);
        this.f54721S.m4159a(s76.m24195M0(2131747028, null), this.f54722S0[0], true);
        TextView textView = this.f54727V;
        if (textView != null) {
            textView.setText(s76.m24215a0("PaymentCheckoutPay", null, 2131747086, this.f54722S0[0]));
        }
        if (this.f54773t0 != null) {
            int themedColor = getThemedColor(gkb.f23520Ti);
            int childCount = this.f54773t0.getChildCount();
            for (int i = 0; i < childCount; i++) {
                TextView textView2 = (TextView) this.f54773t0.getChildAt(i);
                if (textView2.getTag().equals(this.f54702I0)) {
                    gkb.m9527C1(themedColor, textView2.getBackground());
                    elb.m6694W(textView2, gkb.f23543Ui, this.f54736Z0);
                } else {
                    gkb.m9527C1(536870911 & themedColor, textView2.getBackground());
                    elb.m6694W(textView2, gkb.f23648Z8, this.f54736Z0);
                }
                textView2.invalidate();
            }
        }
    }

    /* renamed from: a0 */
    public final void m20636a0() {
        if (e7c.m6212h(this.currentAccount).f14784y != null && e7c.m6212h(this.currentAccount).f14784y.valid_until < ConnectionsManager.getInstance(this.currentAccount).getCurrentTime() + 60) {
            e7c.m6212h(this.currentAccount).f14784y = null;
            e7c.m6212h(this.currentAccount).m6231u(false);
        }
        if (e7c.m6212h(this.currentAccount).f14784y != null) {
            m20622E0();
            return;
        }
        if (this.f54752f[1].length() == 0) {
            try {
                this.f54752f[1].performHapticFeedback(3, 2);
            } catch (Exception unused) {
            }
            AbstractC1097nl.m16599C3(2.5f, this.f54752f[1], null);
            return;
        }
        String obj = this.f54752f[1].getText().toString();
        m20631N0(true, true);
        m20627J0(true);
        TL_account.getPassword getpassword = new TL_account.getPassword();
        ConnectionsManager.getInstance(this.currentAccount).sendRequest(getpassword, new y25(this, obj, getpassword, (byte) 27), (this.f54732X0 ? 8 : 0) | 2);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(gkb.f23278J6));
        hashSet.add(Integer.valueOf(gkb.f23087B6));
        hashSet.add(Integer.valueOf(gkb.f23324L6));
        hashSet.add(Integer.valueOf(gkb.f23838h7));
        hashSet.add(Integer.valueOf(gkb.f23814g7));
        hashSet.add(Integer.valueOf(gkb.f23160E7));
        hashSet.add(Integer.valueOf(gkb.f23136D7));
        hashSet.add(Integer.valueOf(gkb.f23742d7));
        hashSet.add(Integer.valueOf(gkb.f24126t8));
        hashSet.add(Integer.valueOf(gkb.f23065A8));
        hashSet.add(Integer.valueOf(gkb.f24174v8));
        hashSet.add(Integer.valueOf(gkb.f24102s8));
    }

    /* renamed from: b0 */
    public final void m20637b0(Context context) {
        FrameLayout frameLayout = new FrameLayout(context);
        this.f54715P = frameLayout;
        tc0 m9556M0 = gkb.m9556M0(true);
        alb m6683L = elb.m6683L(gkb.f23741d6);
        alb m6683L2 = elb.m6683L(gkb.f23861i6);
        frameLayout.setBackground(m9556M0);
        elb.m6709j(frameLayout, m9556M0, m6683L, m6683L2, null);
        this.f54715P.setVisibility(8);
        FrameLayout frameLayout2 = new FrameLayout(context);
        this.f54717Q = frameLayout2;
        frameLayout2.setClickable(true);
        this.f54717Q.setFocusable(true);
        this.f54717Q.setBackgroundResource(R.drawable.googlepay_button_no_shadow_background);
        String str = this.f54708L0;
        FrameLayout frameLayout3 = this.f54717Q;
        if (str == null) {
            frameLayout3.setPadding(AbstractC1097nl.m16645M(10.0f), AbstractC1097nl.m16645M(2.0f), AbstractC1097nl.m16645M(10.0f), AbstractC1097nl.m16645M(2.0f));
        } else {
            frameLayout3.setPadding(AbstractC1097nl.m16645M(2.0f), AbstractC1097nl.m16645M(2.0f), AbstractC1097nl.m16645M(2.0f), AbstractC1097nl.m16645M(2.0f));
        }
        this.f54715P.addView(this.f54717Q, ame.m1236c(48.0f, -1));
        this.f54717Q.setOnClickListener(new qz7(this, (byte) 14));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setWeightSum(2.0f);
        linearLayout.setGravity(16);
        linearLayout.setOrientation(1);
        linearLayout.setDuplicateParentStateEnabled(true);
        this.f54717Q.addView(linearLayout, ame.m1236c(-1.0f, -1));
        ImageView imageView = new ImageView(context);
        imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
        imageView.setDuplicateParentStateEnabled(true);
        imageView.setImageResource(R.drawable.buy_with_googlepay_button_content);
        linearLayout.addView(imageView, ame.m1245l(1.0f, -1, 0));
        ImageView imageView2 = new ImageView(context);
        imageView2.setScaleType(ImageView.ScaleType.FIT_XY);
        imageView2.setDuplicateParentStateEnabled(true);
        imageView2.setImageResource(R.drawable.googlepay_button_overlay);
        this.f54717Q.addView(imageView2, ame.m1236c(-1.0f, -1));
    }

    /* renamed from: c0 */
    public final void m20638c0(String str) {
        boolean z;
        try {
            TelephonyManager telephonyManager = (TelephonyManager) AbstractApplicationC1159a.f50188b.getSystemService("phone");
            if (str == null && (telephonyManager.getSimState() == 1 || telephonyManager.getPhoneType() == 0)) {
                return;
            }
            boolean z2 = getParentActivity().checkSelfPermission("android.permission.READ_PHONE_STATE") == 0;
            if (str == null) {
                if (!z2) {
                    return;
                } else {
                    str = v48.m27311i(telephonyManager.getLine1Number(), false);
                }
            }
            if (TextUtils.isEmpty(str)) {
                return;
            }
            int i = 4;
            String str2 = null;
            if (str.length() > 4) {
                while (true) {
                    if (i < 1) {
                        z = false;
                        break;
                    }
                    String substring = str.substring(0, i);
                    if (((String) this.f54743c.get(substring)) != null) {
                        str2 = str.substring(i);
                        this.f54752f[8].setText(substring);
                        z = true;
                        break;
                    }
                    i--;
                }
                if (!z) {
                    str2 = str.substring(1);
                    this.f54752f[8].setText(str.substring(0, 1));
                }
            }
            if (str2 != null) {
                this.f54752f[9].setText(str2);
                EditTextBoldCursor editTextBoldCursor = this.f54752f[9];
                editTextBoldCursor.setSelection(editTextBoldCursor.length());
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:180:0x0307, code lost:
    
        if (r15.email_requested == false) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:479:0x0fe9, code lost:
    
        if (r12.email_requested == false) goto L459;
     */
    /* JADX WARN: Code restructure failed: missing block: B:647:0x1a6d, code lost:
    
        if (r0 != null) goto L638;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:103:0x04b5  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x04d7  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0509  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x05f6  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x074e  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x0581  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x0339  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x030e  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x0772  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x078c  */
    /* JADX WARN: Removed duplicated region for block: B:194:0x07a1  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x07b8  */
    /* JADX WARN: Removed duplicated region for block: B:200:0x07ef  */
    /* JADX WARN: Removed duplicated region for block: B:217:0x084b  */
    /* JADX WARN: Removed duplicated region for block: B:225:0x08d9  */
    /* JADX WARN: Removed duplicated region for block: B:251:0x0807  */
    /* JADX WARN: Removed duplicated region for block: B:262:0x07c3  */
    /* JADX WARN: Removed duplicated region for block: B:269:0x0782  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0209  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0331  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0398  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x03ae  */
    /* JADX WARN: Removed duplicated region for block: B:681:0x1c17  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x03dc  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x03fd  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x041e  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x043e  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0471  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0493  */
    /* JADX WARN: Type inference failed for: r4v155, types: [android.view.ViewGroup] */
    /* JADX WARN: Type inference failed for: r4v160 */
    /* JADX WARN: Type inference failed for: r4v161, types: [org.telegram.tgnet.TLRPC$User] */
    /* JADX WARN: Type inference failed for: r4v175 */
    /* JADX WARN: Type inference failed for: r4v176 */
    /* JADX WARN: Type inference failed for: r4v194, types: [android.view.View, android.view.ViewGroup, android.widget.LinearLayout] */
    /* JADX WARN: Type inference failed for: r4v216 */
    /* JADX WARN: Type inference failed for: r8v221, types: [boolean] */
    /* JADX WARN: Type inference failed for: r8v222, types: [android.view.ViewGroup, android.widget.LinearLayout] */
    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final View createView(Context context) {
        int i;
        String str;
        String str2;
        String str3;
        TLRPC.TL_paymentRequestedInfo tL_paymentRequestedInfo;
        char c;
        TLRPC.PaymentForm paymentForm;
        SpannableStringBuilder spannableStringBuilder;
        byte b;
        byte b2;
        byte b3;
        TLRPC.TL_paymentRequestedInfo tL_paymentRequestedInfo2;
        boolean z;
        int i2;
        byte b4;
        int i3;
        int i4;
        TLRPC.TL_invoice tL_invoice;
        y8a y8aVar;
        TLRPC.TL_paymentRequestedInfo tL_paymentRequestedInfo3;
        TLRPC.TL_paymentRequestedInfo tL_paymentRequestedInfo4;
        String str4;
        String str5;
        TelephonyManager telephonyManager;
        FrameLayout frameLayout;
        int i5;
        byte b5;
        byte b6;
        byte b7;
        TLRPC.TL_postAddress tL_postAddress;
        TLRPC.TL_postAddress tL_postAddress2;
        TLRPC.TL_postAddress tL_postAddress3;
        TLRPC.TL_postAddress tL_postAddress4;
        TLRPC.TL_postAddress tL_postAddress5;
        TLRPC.TL_postAddress tL_postAddress6;
        String str6;
        String str7;
        BufferedReader bufferedReader;
        switch (this.f54775v0) {
            case 0:
                this.actionBar.setTitle(s76.m24193L0(2131747050));
                break;
            case 1:
                this.actionBar.setTitle(s76.m24193L0(2131747049));
                break;
            case 2:
            case 3:
                TLRPC.TL_paymentFormMethod tL_paymentFormMethod = this.f54698G0;
                if (tL_paymentFormMethod != null && !TextUtils.isEmpty(tL_paymentFormMethod.title)) {
                    this.actionBar.setTitle(this.f54698G0.title);
                    break;
                } else {
                    this.actionBar.setTitle(s76.m24193L0(2131747100));
                    break;
                }
                break;
            case 4:
                boolean z2 = this.f54692D0.invoice.test;
                C1223a c1223a = this.actionBar;
                if (z2) {
                    c1223a.setTitle("Test ".concat(s76.m24193L0(2131747093)));
                    break;
                } else {
                    c1223a.setTitle(s76.m24193L0(2131747093));
                    break;
                }
            case 5:
                boolean z3 = this.f54692D0.invoice.test;
                C1223a c1223a2 = this.actionBar;
                if (z3) {
                    c1223a2.setTitle("Test ".concat(s76.m24193L0(2131747057)));
                    break;
                } else {
                    c1223a2.setTitle(s76.m24193L0(2131747057));
                    break;
                }
            case 6:
                this.actionBar.setTitle(s76.m24193L0(2131747068));
                break;
        }
        this.actionBar.setBackButtonImage(R.drawable.ic_ab_back);
        this.actionBar.setAllowOverlayTitle(true);
        this.actionBar.setActionBarMenuOnItemClick(new e08(this));
        C1453q6 m18839w = this.actionBar.m18839w();
        byte b8 = this.f54775v0;
        int i6 = 6;
        final byte b9 = 3;
        if (b8 == 0 || b8 == 1 || b8 == 2 || b8 == 3 || b8 == 4 || b8 == 6) {
            this.f54764n = m18839w.m22477h(1, R.drawable.ic_ab_done, AbstractC1097nl.m16645M(56.0f), s76.m24193L0(2131751312));
            gu2 gu2Var = new gu2(context, 1);
            this.f54769r = gu2Var;
            gu2Var.setAlpha(0.0f);
            this.f54769r.setScaleX(0.1f);
            this.f54769r.setScaleY(0.1f);
            this.f54769r.setVisibility(4);
            this.f54764n.addView(this.f54769r, ame.m1236c(-1.0f, -1));
        }
        FrameLayout frameLayout2 = new FrameLayout(context);
        this.fragmentView = frameLayout2;
        elb.m6707h(gkb.f23670a7, getResourceProvider(), frameLayout2);
        ScrollView scrollView = new ScrollView(context);
        this.f54695F = scrollView;
        scrollView.setFillViewport(true);
        AbstractC1097nl.m16829w3(this.f54695F, getThemedColor(gkb.f24102s8));
        frameLayout2.addView(this.f54695F, ame.m1237d(-1, -1.0f, 51, 0.0f, 0.0f, 0.0f, this.f54775v0 == 4 ? 48.0f : 0.0f));
        LinearLayout linearLayout = new LinearLayout(context);
        this.f54719R = linearLayout;
        linearLayout.setOrientation(1);
        int i7 = 0;
        this.f54719R.setClipChildren(false);
        int i8 = -2;
        this.f54695F.addView(this.f54719R, new FrameLayout.LayoutParams(-1, -2));
        byte b10 = this.f54775v0;
        int i9 = 1;
        byte b11 = 9;
        Drawable drawable = null;
        if (b10 == 0) {
            HashMap hashMap = new HashMap();
            HashMap hashMap2 = new HashMap();
            try {
                bufferedReader = new BufferedReader(new InputStreamReader(context.getResources().getAssets().open("countries.txt")));
            } catch (Exception e) {
                e = e;
                i2 = i7;
            }
            while (true) {
                String readLine = bufferedReader.readLine();
                if (readLine != null) {
                    String[] split = readLine.split(";");
                    this.f54737a.add(i7, split[2]);
                    i2 = i7;
                    try {
                        this.f54740b.put(split[2], split[i2]);
                        this.f54743c.put(split[i2], split[2]);
                        hashMap2.put(split[1], split[2]);
                        if (split.length > 3) {
                            this.f54746d.put(split[i2], split[3]);
                        }
                        hashMap.put(split[1], split[2]);
                        i7 = i2;
                    } catch (Exception e2) {
                        e = e2;
                    }
                } else {
                    i2 = i7;
                    bufferedReader.close();
                    Collections.sort(this.f54737a, new C1494ra((byte) 9));
                    b4 = 10;
                    this.f54752f = new EditTextBoldCursor[10];
                    i3 = i2;
                    while (i3 < b4) {
                        if (i3 == 0) {
                            this.f54703J[i2] = new yb5(context, this.f54736Z0);
                            elb.m6707h(gkb.f23741d6, getResourceProvider(), this.f54703J[i2]);
                            this.f54703J[i2].setText(s76.m24193L0(2131747056));
                            this.f54719R.addView(this.f54703J[i2], ame.m1248o(-1, -2));
                        } else if (i3 == i6) {
                            this.f54707L[i2] = new y8a(context, drawable);
                            this.f54719R.addView(this.f54707L[i2], ame.m1248o(-1, -2));
                            this.f54703J[i9] = new yb5(context, this.f54736Z0);
                            elb.m6707h(gkb.f23741d6, getResourceProvider(), this.f54703J[i9]);
                            this.f54703J[i9].setText(s76.m24193L0(2131747046));
                            this.f54719R.addView(this.f54703J[i9], ame.m1248o(-1, -2));
                        }
                        if (i3 == 8) {
                            ?? linearLayout2 = new LinearLayout(context);
                            ?? r8 = i2;
                            linearLayout2.setClipChildren(r8);
                            linearLayout2.setOrientation(r8 == true ? 1 : 0);
                            this.f54719R.addView(linearLayout2, ame.m1248o(-1, 50));
                            elb.m6707h(gkb.f23741d6, getResourceProvider(), linearLayout2);
                            frameLayout = linearLayout2;
                        } else if (i3 == b11) {
                            frameLayout = (ViewGroup) this.f54752f[8].getParent();
                        } else {
                            frameLayout = new FrameLayout(context);
                            frameLayout.setClipChildren(false);
                            this.f54719R.addView(frameLayout, ame.m1248o(-1, 50));
                            int i10 = gkb.f23741d6;
                            elb.m6707h(i10, getResourceProvider(), frameLayout);
                            int i11 = i3 != 5 ? i9 : 0;
                            if (i11 != 0) {
                                if (i3 == 7 && !this.f54692D0.invoice.phone_requested) {
                                    i5 = i6;
                                } else if (i3 == i6) {
                                    TLRPC.TL_invoice tL_invoice2 = this.f54692D0.invoice;
                                    i5 = i6;
                                    if (!tL_invoice2.phone_requested) {
                                    }
                                    if (i11 != 0) {
                                        b42 b42Var = new b42(context, (byte) 16);
                                        elb.m6707h(i10, getResourceProvider(), b42Var);
                                        this.f54705K.add(b42Var);
                                        frameLayout.addView(b42Var, new FrameLayout.LayoutParams(-1, i9, 83));
                                    }
                                    EditTextBoldCursor[] editTextBoldCursorArr = this.f54752f;
                                    if (i3 != b11) {
                                        editTextBoldCursorArr[i3] = new sc5(context);
                                    } else {
                                        editTextBoldCursorArr[i3] = new EditTextBoldCursor(context);
                                    }
                                    this.f54752f[i3].setTag(Integer.valueOf(i3));
                                    this.f54752f[i3].setTextSize(1, 16.0f);
                                    elb.m6674C(this.f54752f[i3], gkb.f23231H6, getResourceProvider());
                                    EditTextBoldCursor editTextBoldCursor = this.f54752f[i3];
                                    int i12 = gkb.f23207G6;
                                    elb.m6694W(editTextBoldCursor, i12, getResourceProvider());
                                    this.f54752f[i3].setBackgroundDrawable(drawable);
                                    elb.m6720u(this.f54752f[i3], i12, getResourceProvider());
                                    this.f54752f[i3].setCursorSize(AbstractC1097nl.m16645M(20.0f));
                                    this.f54752f[i3].setCursorWidth(1.5f);
                                    if (i3 == 4) {
                                        final byte b12 = 0;
                                        this.f54752f[i3].setOnTouchListener(new View.OnTouchListener(this) { // from class: rz7

                                            /* renamed from: b */
                                            public final /* synthetic */ C1299p f64971b;

                                            {
                                                this.f64971b = this;
                                            }

                                            @Override // android.view.View.OnTouchListener
                                            public final boolean onTouch(View view, MotionEvent motionEvent) {
                                                byte b13 = b12;
                                                C1299p c1299p = this.f64971b;
                                                switch (b13) {
                                                    case 0:
                                                        if (c1299p.getParentActivity() != null) {
                                                            if (motionEvent.getAction() == 1) {
                                                                uv2 uv2Var = new uv2(null, false);
                                                                uv2Var.f74401n = true;
                                                                uv2Var.f74402r = new sz7(c1299p, (byte) 4);
                                                                c1299p.presentFragment(uv2Var);
                                                                break;
                                                            }
                                                        } else {
                                                            break;
                                                        }
                                                        break;
                                                    default:
                                                        if (c1299p.getParentActivity() != null) {
                                                            if (motionEvent.getAction() == 1) {
                                                                uv2 uv2Var2 = new uv2(null, false);
                                                                uv2Var2.f74401n = true;
                                                                uv2Var2.f74402r = new sz7(c1299p, (byte) 2);
                                                                c1299p.presentFragment(uv2Var2);
                                                                break;
                                                            }
                                                        } else {
                                                            break;
                                                        }
                                                        break;
                                                }
                                                return true;
                                            }
                                        });
                                        this.f54752f[i3].setInputType(0);
                                    }
                                    if (i3 != b11 || i3 == 8) {
                                        this.f54752f[i3].setInputType(b9);
                                    } else {
                                        EditTextBoldCursor[] editTextBoldCursorArr2 = this.f54752f;
                                        if (i3 == 7) {
                                            editTextBoldCursorArr2[i3].setInputType(1);
                                        } else {
                                            editTextBoldCursorArr2[i3].setInputType(16385);
                                        }
                                    }
                                    this.f54752f[i3].setImeOptions(268435461);
                                    switch (i3) {
                                        case 0:
                                            this.f54752f[i3].setHint(s76.m24193L0(2131747055));
                                            TLRPC.TL_paymentRequestedInfo tL_paymentRequestedInfo5 = this.f54692D0.saved_info;
                                            if (tL_paymentRequestedInfo5 != null && (tL_postAddress = tL_paymentRequestedInfo5.shipping_address) != null) {
                                                this.f54752f[i3].setText(tL_postAddress.street_line1);
                                                break;
                                            }
                                            break;
                                        case 1:
                                            this.f54752f[i3].setHint(s76.m24193L0(2131747054));
                                            TLRPC.TL_paymentRequestedInfo tL_paymentRequestedInfo6 = this.f54692D0.saved_info;
                                            if (tL_paymentRequestedInfo6 != null && (tL_postAddress2 = tL_paymentRequestedInfo6.shipping_address) != null) {
                                                this.f54752f[i3].setText(tL_postAddress2.street_line2);
                                                break;
                                            }
                                            break;
                                        case 2:
                                            this.f54752f[i3].setHint(s76.m24193L0(2131747053));
                                            TLRPC.TL_paymentRequestedInfo tL_paymentRequestedInfo7 = this.f54692D0.saved_info;
                                            if (tL_paymentRequestedInfo7 != null && (tL_postAddress3 = tL_paymentRequestedInfo7.shipping_address) != null) {
                                                this.f54752f[i3].setText(tL_postAddress3.city);
                                                break;
                                            }
                                            break;
                                        case 3:
                                            this.f54752f[i3].setHint(s76.m24193L0(2131747043));
                                            TLRPC.TL_paymentRequestedInfo tL_paymentRequestedInfo8 = this.f54692D0.saved_info;
                                            if (tL_paymentRequestedInfo8 != null && (tL_postAddress4 = tL_paymentRequestedInfo8.shipping_address) != null) {
                                                this.f54752f[i3].setText(tL_postAddress4.state);
                                                break;
                                            }
                                            break;
                                        case 4:
                                            this.f54752f[i3].setHint(s76.m24193L0(2131747052));
                                            TLRPC.TL_paymentRequestedInfo tL_paymentRequestedInfo9 = this.f54692D0.saved_info;
                                            if (tL_paymentRequestedInfo9 != null && (tL_postAddress5 = tL_paymentRequestedInfo9.shipping_address) != null) {
                                                String str8 = (String) hashMap2.get(tL_postAddress5.country_iso2);
                                                String str9 = this.f54692D0.saved_info.shipping_address.country_iso2;
                                                this.f54691C0 = str9;
                                                EditTextBoldCursor editTextBoldCursor2 = this.f54752f[i3];
                                                if (str8 == null) {
                                                    str8 = str9;
                                                }
                                                editTextBoldCursor2.setText(str8);
                                                break;
                                            }
                                            break;
                                        case 5:
                                            this.f54752f[i3].setHint(s76.m24193L0(2131747042));
                                            TLRPC.TL_paymentRequestedInfo tL_paymentRequestedInfo10 = this.f54692D0.saved_info;
                                            if (tL_paymentRequestedInfo10 != null && (tL_postAddress6 = tL_paymentRequestedInfo10.shipping_address) != null) {
                                                this.f54752f[i3].setText(tL_postAddress6.post_code);
                                                break;
                                            }
                                            break;
                                        case 6:
                                            this.f54752f[i3].setHint(s76.m24193L0(2131747048));
                                            TLRPC.TL_paymentRequestedInfo tL_paymentRequestedInfo11 = this.f54692D0.saved_info;
                                            if (tL_paymentRequestedInfo11 != null && (str6 = tL_paymentRequestedInfo11.name) != null) {
                                                this.f54752f[i3].setText(str6);
                                                break;
                                            }
                                            break;
                                        case 7:
                                            this.f54752f[i3].setHint(s76.m24193L0(2131747051));
                                            TLRPC.TL_paymentRequestedInfo tL_paymentRequestedInfo12 = this.f54692D0.saved_info;
                                            if (tL_paymentRequestedInfo12 != null && (str7 = tL_paymentRequestedInfo12.email) != null) {
                                                this.f54752f[i3].setText(str7);
                                                break;
                                            }
                                            break;
                                    }
                                    EditTextBoldCursor editTextBoldCursor3 = this.f54752f[i3];
                                    editTextBoldCursor3.setSelection(editTextBoldCursor3.length());
                                    if (i3 != 8) {
                                        TextView textView = new TextView(context);
                                        this.f54701I = textView;
                                        textView.setText("+");
                                        elb.m6694W(this.f54701I, i12, getResourceProvider());
                                        this.f54701I.setTextSize(1, 16.0f);
                                        frameLayout.addView(this.f54701I, ame.m1244k(21.0f, 12.0f, 0.0f, 6.0f, -2, -2));
                                        this.f54752f[i3].setPadding(AbstractC1097nl.m16645M(10.0f), 0, 0, 0);
                                        this.f54752f[i3].setGravity(19);
                                        this.f54752f[i3].setFilters(new InputFilter[]{new InputFilter.LengthFilter(5)});
                                        frameLayout.addView(this.f54752f[i3], ame.m1244k(0.0f, 12.0f, 21.0f, 6.0f, 55, -2));
                                        this.f54752f[i3].addTextChangedListener(new f08(this, (byte) 1));
                                    } else {
                                        EditTextBoldCursor[] editTextBoldCursorArr3 = this.f54752f;
                                        if (i3 == b11) {
                                            editTextBoldCursorArr3[i3].setPadding(0, 0, 0, 0);
                                            this.f54752f[i3].setGravity(19);
                                            frameLayout.addView(this.f54752f[i3], ame.m1244k(0.0f, 12.0f, 21.0f, 6.0f, -1, -2));
                                            this.f54752f[i3].addTextChangedListener(new jh2(this, (byte) 4));
                                        } else {
                                            editTextBoldCursorArr3[i3].setPadding(0, 0, 0, AbstractC1097nl.m16645M(6.0f));
                                            this.f54752f[i3].setGravity(s76.f65639a0 ? (byte) 5 : b9);
                                            frameLayout.addView(this.f54752f[i3], ame.m1237d(-1, -2.0f, 51, 21.0f, 12.0f, 21.0f, 6.0f));
                                        }
                                    }
                                    this.f54752f[i3].setOnEditorActionListener(new TextView.OnEditorActionListener(this) { // from class: pz7

                                        /* renamed from: b */
                                        public final /* synthetic */ C1299p f58545b;

                                        {
                                            this.f58545b = this;
                                        }

                                        @Override // android.widget.TextView.OnEditorActionListener
                                        public final boolean onEditorAction(TextView textView2, int i13, KeyEvent keyEvent) {
                                            byte b13 = b9;
                                            C1299p c1299p = this.f58545b;
                                            switch (b13) {
                                                case 0:
                                                    if (i13 == 6) {
                                                        c1299p.f54764n.performClick();
                                                        break;
                                                    }
                                                    break;
                                                case 1:
                                                    if (i13 == 6) {
                                                        c1299p.m20624G0(false);
                                                        break;
                                                    }
                                                    break;
                                                case 2:
                                                    if (i13 != 6) {
                                                        if (i13 == 5) {
                                                            int intValue = ((Integer) textView2.getTag()).intValue();
                                                            if (intValue != 0) {
                                                                if (intValue == 1) {
                                                                    c1299p.f54752f[2].requestFocus();
                                                                    break;
                                                                }
                                                            } else {
                                                                c1299p.f54752f[1].requestFocus();
                                                                break;
                                                            }
                                                        }
                                                    } else {
                                                        c1299p.f54764n.performClick();
                                                        break;
                                                    }
                                                    break;
                                                case 3:
                                                    if (i13 == 5) {
                                                        int intValue2 = ((Integer) textView2.getTag()).intValue();
                                                        while (true) {
                                                            intValue2++;
                                                            EditTextBoldCursor[] editTextBoldCursorArr4 = c1299p.f54752f;
                                                            if (intValue2 < editTextBoldCursorArr4.length) {
                                                                if (intValue2 != 4 && ((View) editTextBoldCursorArr4[intValue2].getParent()).getVisibility() == 0) {
                                                                    c1299p.f54752f[intValue2].requestFocus();
                                                                }
                                                            }
                                                        }
                                                    } else if (i13 == 6) {
                                                        c1299p.f54764n.performClick();
                                                    }
                                                    break;
                                                default:
                                                    if (i13 == 5) {
                                                        int intValue3 = ((Integer) textView2.getTag()).intValue();
                                                        while (true) {
                                                            int i14 = intValue3 + 1;
                                                            EditTextBoldCursor[] editTextBoldCursorArr5 = c1299p.f54752f;
                                                            if (i14 < editTextBoldCursorArr5.length) {
                                                                intValue3 = i14 == 4 ? intValue3 + 2 : i14;
                                                                if (((View) editTextBoldCursorArr5[intValue3].getParent()).getVisibility() == 0) {
                                                                    c1299p.f54752f[intValue3].requestFocus();
                                                                }
                                                            }
                                                        }
                                                    } else if (i13 == 6) {
                                                        c1299p.f54764n.performClick();
                                                    }
                                                    break;
                                            }
                                            return true;
                                        }
                                    });
                                    if (i3 != b11) {
                                        TLRPC.TL_invoice tL_invoice3 = this.f54692D0.invoice;
                                        if (tL_invoice3.email_to_provider || tL_invoice3.phone_to_provider) {
                                            ?? r4 = drawable;
                                            int i13 = 0;
                                            while (i13 < this.f54692D0.users.size()) {
                                                TLRPC.User user = this.f54692D0.users.get(i13);
                                                byte b13 = b9;
                                                byte b14 = b11;
                                                if (user.f50426id == this.f54692D0.provider_id) {
                                                    r4 = user;
                                                }
                                                i13++;
                                                b9 = b13;
                                                b11 = b14;
                                                r4 = r4;
                                            }
                                            b5 = b11;
                                            b6 = b9;
                                            String m28527n = r4 != 0 ? vs2.m28527n(r4.first_name, r4.last_name) : "";
                                            this.f54711N[1] = new qhb(context, this.f54736Z0);
                                            elb.m6696Y(this.f54711N[1], context, R.drawable.greydivider_bottom, gkb.f23694b7);
                                            this.f54719R.addView(this.f54711N[1], ame.m1248o(-1, -2));
                                            TLRPC.TL_invoice tL_invoice4 = this.f54692D0.invoice;
                                            boolean z4 = tL_invoice4.email_to_provider;
                                            if (z4 && tL_invoice4.phone_to_provider) {
                                                this.f54711N[1].setText(s76.m24212Y(2131747060, "PaymentPhoneEmailToProvider", m28527n));
                                            } else {
                                                qhb[] qhbVarArr = this.f54711N;
                                                if (z4) {
                                                    qhbVarArr[1].setText(s76.m24212Y(2131747078, "PaymentEmailToProvider", m28527n));
                                                } else {
                                                    qhbVarArr[1].setText(s76.m24212Y(2131747059, "PaymentPhoneToProvider", m28527n));
                                                }
                                            }
                                        } else {
                                            this.f54707L[1] = new y8a(context, drawable);
                                            this.f54719R.addView(this.f54707L[1], ame.m1248o(-1, -2));
                                            b5 = b11;
                                            b6 = b9;
                                        }
                                        ehb ehbVar = new ehb(context, this.f54736Z0);
                                        this.f54709M = ehbVar;
                                        elb.m6687P(ehbVar, gkb.m9556M0(true), elb.m6683L(gkb.f23741d6), elb.m6683L(gkb.f23861i6));
                                        this.f54709M.m6587f(s76.m24193L0(2131747045), this.f54726U0, false);
                                        this.f54719R.addView(this.f54709M, ame.m1248o(-1, -2));
                                        b7 = 10;
                                        this.f54709M.setOnClickListener(new qz7(this, b7));
                                        this.f54711N[0] = new qhb(context, this.f54736Z0);
                                        elb.m6696Y(this.f54711N[0], context, R.drawable.greydivider_bottom, gkb.f23694b7);
                                        this.f54711N[0].setText(s76.m24193L0(2131747044));
                                        this.f54719R.addView(this.f54711N[0], ame.m1248o(-1, -2));
                                    } else {
                                        b5 = b11;
                                        b6 = b9;
                                        b7 = 10;
                                    }
                                    i3++;
                                    b4 = b7;
                                    i6 = i5;
                                    b9 = b6;
                                    b11 = b5;
                                    drawable = null;
                                    i9 = 1;
                                    i2 = 0;
                                }
                                i11 = 0;
                                if (i11 != 0) {
                                }
                                EditTextBoldCursor[] editTextBoldCursorArr4 = this.f54752f;
                                if (i3 != b11) {
                                }
                                this.f54752f[i3].setTag(Integer.valueOf(i3));
                                this.f54752f[i3].setTextSize(1, 16.0f);
                                elb.m6674C(this.f54752f[i3], gkb.f23231H6, getResourceProvider());
                                EditTextBoldCursor editTextBoldCursor4 = this.f54752f[i3];
                                int i122 = gkb.f23207G6;
                                elb.m6694W(editTextBoldCursor4, i122, getResourceProvider());
                                this.f54752f[i3].setBackgroundDrawable(drawable);
                                elb.m6720u(this.f54752f[i3], i122, getResourceProvider());
                                this.f54752f[i3].setCursorSize(AbstractC1097nl.m16645M(20.0f));
                                this.f54752f[i3].setCursorWidth(1.5f);
                                if (i3 == 4) {
                                }
                                if (i3 != b11) {
                                }
                                this.f54752f[i3].setInputType(b9);
                                this.f54752f[i3].setImeOptions(268435461);
                                switch (i3) {
                                }
                                EditTextBoldCursor editTextBoldCursor32 = this.f54752f[i3];
                                editTextBoldCursor32.setSelection(editTextBoldCursor32.length());
                                if (i3 != 8) {
                                }
                                this.f54752f[i3].setOnEditorActionListener(new TextView.OnEditorActionListener(this) { // from class: pz7

                                    /* renamed from: b */
                                    public final /* synthetic */ C1299p f58545b;

                                    {
                                        this.f58545b = this;
                                    }

                                    @Override // android.widget.TextView.OnEditorActionListener
                                    public final boolean onEditorAction(TextView textView2, int i132, KeyEvent keyEvent) {
                                        byte b132 = b9;
                                        C1299p c1299p = this.f58545b;
                                        switch (b132) {
                                            case 0:
                                                if (i132 == 6) {
                                                    c1299p.f54764n.performClick();
                                                    break;
                                                }
                                                break;
                                            case 1:
                                                if (i132 == 6) {
                                                    c1299p.m20624G0(false);
                                                    break;
                                                }
                                                break;
                                            case 2:
                                                if (i132 != 6) {
                                                    if (i132 == 5) {
                                                        int intValue = ((Integer) textView2.getTag()).intValue();
                                                        if (intValue != 0) {
                                                            if (intValue == 1) {
                                                                c1299p.f54752f[2].requestFocus();
                                                                break;
                                                            }
                                                        } else {
                                                            c1299p.f54752f[1].requestFocus();
                                                            break;
                                                        }
                                                    }
                                                } else {
                                                    c1299p.f54764n.performClick();
                                                    break;
                                                }
                                                break;
                                            case 3:
                                                if (i132 == 5) {
                                                    int intValue2 = ((Integer) textView2.getTag()).intValue();
                                                    while (true) {
                                                        intValue2++;
                                                        EditTextBoldCursor[] editTextBoldCursorArr42 = c1299p.f54752f;
                                                        if (intValue2 < editTextBoldCursorArr42.length) {
                                                            if (intValue2 != 4 && ((View) editTextBoldCursorArr42[intValue2].getParent()).getVisibility() == 0) {
                                                                c1299p.f54752f[intValue2].requestFocus();
                                                            }
                                                        }
                                                    }
                                                } else if (i132 == 6) {
                                                    c1299p.f54764n.performClick();
                                                }
                                                break;
                                            default:
                                                if (i132 == 5) {
                                                    int intValue3 = ((Integer) textView2.getTag()).intValue();
                                                    while (true) {
                                                        int i14 = intValue3 + 1;
                                                        EditTextBoldCursor[] editTextBoldCursorArr5 = c1299p.f54752f;
                                                        if (i14 < editTextBoldCursorArr5.length) {
                                                            intValue3 = i14 == 4 ? intValue3 + 2 : i14;
                                                            if (((View) editTextBoldCursorArr5[intValue3].getParent()).getVisibility() == 0) {
                                                                c1299p.f54752f[intValue3].requestFocus();
                                                            }
                                                        }
                                                    }
                                                } else if (i132 == 6) {
                                                    c1299p.f54764n.performClick();
                                                }
                                                break;
                                        }
                                        return true;
                                    }
                                });
                                if (i3 != b11) {
                                }
                                i3++;
                                b4 = b7;
                                i6 = i5;
                                b9 = b6;
                                b11 = b5;
                                drawable = null;
                                i9 = 1;
                                i2 = 0;
                            }
                            i5 = i6;
                            if (i11 != 0) {
                            }
                            EditTextBoldCursor[] editTextBoldCursorArr42 = this.f54752f;
                            if (i3 != b11) {
                            }
                            this.f54752f[i3].setTag(Integer.valueOf(i3));
                            this.f54752f[i3].setTextSize(1, 16.0f);
                            elb.m6674C(this.f54752f[i3], gkb.f23231H6, getResourceProvider());
                            EditTextBoldCursor editTextBoldCursor42 = this.f54752f[i3];
                            int i1222 = gkb.f23207G6;
                            elb.m6694W(editTextBoldCursor42, i1222, getResourceProvider());
                            this.f54752f[i3].setBackgroundDrawable(drawable);
                            elb.m6720u(this.f54752f[i3], i1222, getResourceProvider());
                            this.f54752f[i3].setCursorSize(AbstractC1097nl.m16645M(20.0f));
                            this.f54752f[i3].setCursorWidth(1.5f);
                            if (i3 == 4) {
                            }
                            if (i3 != b11) {
                            }
                            this.f54752f[i3].setInputType(b9);
                            this.f54752f[i3].setImeOptions(268435461);
                            switch (i3) {
                            }
                            EditTextBoldCursor editTextBoldCursor322 = this.f54752f[i3];
                            editTextBoldCursor322.setSelection(editTextBoldCursor322.length());
                            if (i3 != 8) {
                            }
                            this.f54752f[i3].setOnEditorActionListener(new TextView.OnEditorActionListener(this) { // from class: pz7

                                /* renamed from: b */
                                public final /* synthetic */ C1299p f58545b;

                                {
                                    this.f58545b = this;
                                }

                                @Override // android.widget.TextView.OnEditorActionListener
                                public final boolean onEditorAction(TextView textView2, int i132, KeyEvent keyEvent) {
                                    byte b132 = b9;
                                    C1299p c1299p = this.f58545b;
                                    switch (b132) {
                                        case 0:
                                            if (i132 == 6) {
                                                c1299p.f54764n.performClick();
                                                break;
                                            }
                                            break;
                                        case 1:
                                            if (i132 == 6) {
                                                c1299p.m20624G0(false);
                                                break;
                                            }
                                            break;
                                        case 2:
                                            if (i132 != 6) {
                                                if (i132 == 5) {
                                                    int intValue = ((Integer) textView2.getTag()).intValue();
                                                    if (intValue != 0) {
                                                        if (intValue == 1) {
                                                            c1299p.f54752f[2].requestFocus();
                                                            break;
                                                        }
                                                    } else {
                                                        c1299p.f54752f[1].requestFocus();
                                                        break;
                                                    }
                                                }
                                            } else {
                                                c1299p.f54764n.performClick();
                                                break;
                                            }
                                            break;
                                        case 3:
                                            if (i132 == 5) {
                                                int intValue2 = ((Integer) textView2.getTag()).intValue();
                                                while (true) {
                                                    intValue2++;
                                                    EditTextBoldCursor[] editTextBoldCursorArr422 = c1299p.f54752f;
                                                    if (intValue2 < editTextBoldCursorArr422.length) {
                                                        if (intValue2 != 4 && ((View) editTextBoldCursorArr422[intValue2].getParent()).getVisibility() == 0) {
                                                            c1299p.f54752f[intValue2].requestFocus();
                                                        }
                                                    }
                                                }
                                            } else if (i132 == 6) {
                                                c1299p.f54764n.performClick();
                                            }
                                            break;
                                        default:
                                            if (i132 == 5) {
                                                int intValue3 = ((Integer) textView2.getTag()).intValue();
                                                while (true) {
                                                    int i14 = intValue3 + 1;
                                                    EditTextBoldCursor[] editTextBoldCursorArr5 = c1299p.f54752f;
                                                    if (i14 < editTextBoldCursorArr5.length) {
                                                        intValue3 = i14 == 4 ? intValue3 + 2 : i14;
                                                        if (((View) editTextBoldCursorArr5[intValue3].getParent()).getVisibility() == 0) {
                                                            c1299p.f54752f[intValue3].requestFocus();
                                                        }
                                                    }
                                                }
                                            } else if (i132 == 6) {
                                                c1299p.f54764n.performClick();
                                            }
                                            break;
                                    }
                                    return true;
                                }
                            });
                            if (i3 != b11) {
                            }
                            i3++;
                            b4 = b7;
                            i6 = i5;
                            b9 = b6;
                            b11 = b5;
                            drawable = null;
                            i9 = 1;
                            i2 = 0;
                        }
                        i5 = i6;
                        EditTextBoldCursor[] editTextBoldCursorArr422 = this.f54752f;
                        if (i3 != b11) {
                        }
                        this.f54752f[i3].setTag(Integer.valueOf(i3));
                        this.f54752f[i3].setTextSize(1, 16.0f);
                        elb.m6674C(this.f54752f[i3], gkb.f23231H6, getResourceProvider());
                        EditTextBoldCursor editTextBoldCursor422 = this.f54752f[i3];
                        int i12222 = gkb.f23207G6;
                        elb.m6694W(editTextBoldCursor422, i12222, getResourceProvider());
                        this.f54752f[i3].setBackgroundDrawable(drawable);
                        elb.m6720u(this.f54752f[i3], i12222, getResourceProvider());
                        this.f54752f[i3].setCursorSize(AbstractC1097nl.m16645M(20.0f));
                        this.f54752f[i3].setCursorWidth(1.5f);
                        if (i3 == 4) {
                        }
                        if (i3 != b11) {
                        }
                        this.f54752f[i3].setInputType(b9);
                        this.f54752f[i3].setImeOptions(268435461);
                        switch (i3) {
                        }
                        EditTextBoldCursor editTextBoldCursor3222 = this.f54752f[i3];
                        editTextBoldCursor3222.setSelection(editTextBoldCursor3222.length());
                        if (i3 != 8) {
                        }
                        this.f54752f[i3].setOnEditorActionListener(new TextView.OnEditorActionListener(this) { // from class: pz7

                            /* renamed from: b */
                            public final /* synthetic */ C1299p f58545b;

                            {
                                this.f58545b = this;
                            }

                            @Override // android.widget.TextView.OnEditorActionListener
                            public final boolean onEditorAction(TextView textView2, int i132, KeyEvent keyEvent) {
                                byte b132 = b9;
                                C1299p c1299p = this.f58545b;
                                switch (b132) {
                                    case 0:
                                        if (i132 == 6) {
                                            c1299p.f54764n.performClick();
                                            break;
                                        }
                                        break;
                                    case 1:
                                        if (i132 == 6) {
                                            c1299p.m20624G0(false);
                                            break;
                                        }
                                        break;
                                    case 2:
                                        if (i132 != 6) {
                                            if (i132 == 5) {
                                                int intValue = ((Integer) textView2.getTag()).intValue();
                                                if (intValue != 0) {
                                                    if (intValue == 1) {
                                                        c1299p.f54752f[2].requestFocus();
                                                        break;
                                                    }
                                                } else {
                                                    c1299p.f54752f[1].requestFocus();
                                                    break;
                                                }
                                            }
                                        } else {
                                            c1299p.f54764n.performClick();
                                            break;
                                        }
                                        break;
                                    case 3:
                                        if (i132 == 5) {
                                            int intValue2 = ((Integer) textView2.getTag()).intValue();
                                            while (true) {
                                                intValue2++;
                                                EditTextBoldCursor[] editTextBoldCursorArr4222 = c1299p.f54752f;
                                                if (intValue2 < editTextBoldCursorArr4222.length) {
                                                    if (intValue2 != 4 && ((View) editTextBoldCursorArr4222[intValue2].getParent()).getVisibility() == 0) {
                                                        c1299p.f54752f[intValue2].requestFocus();
                                                    }
                                                }
                                            }
                                        } else if (i132 == 6) {
                                            c1299p.f54764n.performClick();
                                        }
                                        break;
                                    default:
                                        if (i132 == 5) {
                                            int intValue3 = ((Integer) textView2.getTag()).intValue();
                                            while (true) {
                                                int i14 = intValue3 + 1;
                                                EditTextBoldCursor[] editTextBoldCursorArr5 = c1299p.f54752f;
                                                if (i14 < editTextBoldCursorArr5.length) {
                                                    intValue3 = i14 == 4 ? intValue3 + 2 : i14;
                                                    if (((View) editTextBoldCursorArr5[intValue3].getParent()).getVisibility() == 0) {
                                                        c1299p.f54752f[intValue3].requestFocus();
                                                    }
                                                }
                                            }
                                        } else if (i132 == 6) {
                                            c1299p.f54764n.performClick();
                                        }
                                        break;
                                }
                                return true;
                            }
                        });
                        if (i3 != b11) {
                        }
                        i3++;
                        b4 = b7;
                        i6 = i5;
                        b9 = b6;
                        b11 = b5;
                        drawable = null;
                        i9 = 1;
                        i2 = 0;
                    }
                    byte b15 = b11;
                    int i14 = i6;
                    byte b16 = b9;
                    if (this.f54692D0.invoice.name_requested) {
                        i4 = 8;
                        ((ViewGroup) this.f54752f[i14].getParent()).setVisibility(8);
                    } else {
                        i4 = 8;
                    }
                    if (!this.f54692D0.invoice.phone_requested) {
                        ((ViewGroup) this.f54752f[i4].getParent()).setVisibility(i4);
                    }
                    if (!this.f54692D0.invoice.email_requested) {
                        ((ViewGroup) this.f54752f[7].getParent()).setVisibility(i4);
                    }
                    tL_invoice = this.f54692D0.invoice;
                    if (!tL_invoice.phone_requested) {
                        this.f54752f[b15].setImeOptions(268435462);
                    } else if (tL_invoice.email_requested) {
                        this.f54752f[7].setImeOptions(268435462);
                    } else {
                        boolean z5 = tL_invoice.name_requested;
                        EditTextBoldCursor[] editTextBoldCursorArr5 = this.f54752f;
                        if (z5) {
                            editTextBoldCursorArr5[i14].setImeOptions(268435462);
                        } else {
                            editTextBoldCursorArr5[5].setImeOptions(268435462);
                        }
                    }
                    y8aVar = this.f54707L[1];
                    if (y8aVar == null) {
                        TLRPC.TL_invoice tL_invoice5 = this.f54692D0.invoice;
                        y8aVar.setVisibility((tL_invoice5.name_requested || tL_invoice5.phone_requested || tL_invoice5.email_requested) ? 0 : 8);
                    } else {
                        qhb qhbVar = this.f54711N[1];
                        if (qhbVar != null) {
                            TLRPC.TL_invoice tL_invoice6 = this.f54692D0.invoice;
                            qhbVar.setVisibility((tL_invoice6.name_requested || tL_invoice6.phone_requested || tL_invoice6.email_requested) ? 0 : 8);
                        }
                    }
                    yb5 yb5Var = this.f54703J[1];
                    TLRPC.TL_invoice tL_invoice7 = this.f54692D0.invoice;
                    yb5Var.setVisibility((!tL_invoice7.name_requested || tL_invoice7.phone_requested || tL_invoice7.email_requested) ? 0 : 8);
                    if (!this.f54692D0.invoice.shipping_address_requested) {
                        this.f54703J[0].setVisibility(8);
                        this.f54707L[0].setVisibility(8);
                        ((ViewGroup) this.f54752f[0].getParent()).setVisibility(8);
                        ((ViewGroup) this.f54752f[1].getParent()).setVisibility(8);
                        ((ViewGroup) this.f54752f[2].getParent()).setVisibility(8);
                        ((ViewGroup) this.f54752f[b16].getParent()).setVisibility(8);
                        ((ViewGroup) this.f54752f[4].getParent()).setVisibility(8);
                        ((ViewGroup) this.f54752f[5].getParent()).setVisibility(8);
                    }
                    tL_paymentRequestedInfo3 = this.f54692D0.saved_info;
                    if (tL_paymentRequestedInfo3 != null || TextUtils.isEmpty(tL_paymentRequestedInfo3.phone)) {
                        m20638c0(null);
                    } else {
                        m20638c0(this.f54692D0.saved_info.phone);
                    }
                    if (this.f54752f[8].length() == 0) {
                        TLRPC.PaymentForm paymentForm2 = this.f54692D0;
                        if (paymentForm2.invoice.phone_requested && ((tL_paymentRequestedInfo4 = paymentForm2.saved_info) == null || TextUtils.isEmpty(tL_paymentRequestedInfo4.phone))) {
                            try {
                                telephonyManager = (TelephonyManager) AbstractApplicationC1159a.f50188b.getSystemService("phone");
                            } catch (Exception e3) {
                                f84.m7251f(e3);
                            }
                            if (telephonyManager != null) {
                                str4 = telephonyManager.getSimCountryIso().toUpperCase();
                                if (str4 != null && (str5 = (String) hashMap.get(str4)) != null && this.f54737a.indexOf(str5) != -1) {
                                    this.f54752f[8].setText((CharSequence) this.f54740b.get(str5));
                                }
                            }
                            str4 = null;
                            if (str4 != null) {
                                this.f54752f[8].setText((CharSequence) this.f54740b.get(str5));
                            }
                        }
                    }
                }
                e = e2;
                f84.m7251f(e);
                Collections.sort(this.f54737a, new C1494ra((byte) 9));
                b4 = 10;
                this.f54752f = new EditTextBoldCursor[10];
                i3 = i2;
                while (i3 < b4) {
                }
                byte b152 = b11;
                int i142 = i6;
                byte b162 = b9;
                if (this.f54692D0.invoice.name_requested) {
                }
                if (!this.f54692D0.invoice.phone_requested) {
                }
                if (!this.f54692D0.invoice.email_requested) {
                }
                tL_invoice = this.f54692D0.invoice;
                if (!tL_invoice.phone_requested) {
                }
                y8aVar = this.f54707L[1];
                if (y8aVar == null) {
                }
                yb5 yb5Var2 = this.f54703J[1];
                TLRPC.TL_invoice tL_invoice72 = this.f54692D0.invoice;
                yb5Var2.setVisibility((!tL_invoice72.name_requested || tL_invoice72.phone_requested || tL_invoice72.email_requested) ? 0 : 8);
                if (!this.f54692D0.invoice.shipping_address_requested) {
                }
                tL_paymentRequestedInfo3 = this.f54692D0.saved_info;
                if (tL_paymentRequestedInfo3 != null) {
                }
                m20638c0(null);
                if (this.f54752f[8].length() == 0) {
                }
            }
        } else {
            int i15 = 3;
            byte b17 = 17;
            int i16 = 2131747094;
            if (b10 == 2) {
                if (this.f54692D0.native_params != null) {
                    try {
                        JSONObject jSONObject = new JSONObject(this.f54692D0.native_params.data);
                        String optString = jSONObject.optString("google_pay_public_key");
                        if (!TextUtils.isEmpty(optString)) {
                            this.f54708L0 = optString;
                        }
                        this.f54710M0 = jSONObject.optString("acquirer_bank_country");
                        this.f54712N0 = jSONObject.optJSONObject("gpay_parameters");
                    } catch (Exception e4) {
                        f84.m7251f(e4);
                    }
                }
                if (this.f54724T0 || this.f54698G0 != null) {
                    if (this.f54708L0 != null || this.f54712N0 != null) {
                        m20645k0(context);
                    }
                    m20637b0(context);
                    this.f54719R.addView(this.f54715P, ame.m1248o(-1, 50));
                    this.f54689A0 = true;
                    m20631N0(true, true);
                    this.f54769r.setVisibility(0);
                    this.f54764n.setEnabled(false);
                    this.f54764n.getContentView().setVisibility(4);
                    AbstractC1097nl.m16815u(context, true);
                    l08 l08Var = new l08(this, context);
                    this.f54778x = l08Var;
                    l08Var.getSettings().setJavaScriptEnabled(true);
                    this.f54778x.getSettings().setDomStorageEnabled(true);
                    this.f54778x.getSettings().setSupportZoom(true);
                    this.f54778x.getSettings().setBuiltInZoomControls(true);
                    this.f54778x.getSettings().setDisplayZoomControls(false);
                    this.f54778x.getSettings().setUseWideViewPort(true);
                    this.f54778x.getSettings().setMixedContentMode(0);
                    CookieManager.getInstance().setAcceptThirdPartyCookies(this.f54778x, true);
                    this.f54778x.addJavascriptInterface(new PaymentFormActivity$TelegramWebviewProxy(this), "TelegramWebviewProxy");
                    this.f54778x.setWebViewClient(new d08(this, context, (byte) 1));
                    this.f54719R.addView(this.f54778x, ame.m1236c(-2.0f, -1));
                    this.f54707L[2] = new y8a(context, (Object) null);
                    this.f54719R.addView(this.f54707L[2], ame.m1248o(-1, -2));
                    ehb ehbVar2 = new ehb(context, this.f54736Z0);
                    this.f54709M = ehbVar2;
                    elb.m6687P(ehbVar2, gkb.m9556M0(true), elb.m6683L(gkb.f23741d6), elb.m6683L(gkb.f23861i6));
                    this.f54709M.m6587f(s76.m24193L0(2131747097), this.f54728V0, false);
                    this.f54719R.addView(this.f54709M, ame.m1248o(-1, -2));
                    this.f54709M.setOnClickListener(new qz7(this, (byte) 11));
                    this.f54711N[0] = new qhb(context, this.f54736Z0);
                    elb.m6696Y(this.f54711N[0], context, R.drawable.greydivider_bottom, gkb.f23694b7);
                    m20634Q0();
                    this.f54719R.addView(this.f54711N[0], ame.m1248o(-1, -2));
                } else {
                    if (this.f54692D0.native_params != null) {
                        try {
                            JSONObject jSONObject2 = new JSONObject(this.f54692D0.native_params.data);
                            try {
                                this.f54758h0 = jSONObject2.getBoolean("need_country");
                            } catch (Exception unused) {
                                this.f54758h0 = false;
                            }
                            try {
                                this.f54759i0 = jSONObject2.getBoolean("need_zip");
                            } catch (Exception unused2) {
                                this.f54759i0 = false;
                            }
                            try {
                                this.f54760j0 = jSONObject2.getBoolean("need_cardholder_name");
                            } catch (Exception unused3) {
                                this.f54760j0 = false;
                            }
                            if (jSONObject2.has("public_token")) {
                                this.f54761k0 = jSONObject2.getString("public_token");
                            } else {
                                try {
                                    this.f54761k0 = jSONObject2.getString("publishable_key");
                                } catch (Exception unused4) {
                                    this.f54761k0 = "";
                                }
                            }
                            this.f54762l0 = !jSONObject2.optBoolean("google_pay_hidden", false);
                        } catch (Exception e5) {
                            f84.m7251f(e5);
                        }
                    }
                    if (this.f54762l0 && ((!TextUtils.isEmpty(this.f54761k0) && "stripe".equals(this.f54692D0.native_provider)) || this.f54712N0 != null)) {
                        m20645k0(context);
                    }
                    int i17 = 6;
                    this.f54752f = new EditTextBoldCursor[6];
                    int i18 = 0;
                    while (i18 < i17) {
                        if (i18 == 0) {
                            this.f54703J[0] = new yb5(context, this.f54736Z0);
                            elb.m6707h(gkb.f23741d6, getResourceProvider(), this.f54703J[0]);
                            this.f54703J[0].setText(s76.m24193L0(i16));
                            this.f54719R.addView(this.f54703J[0], ame.m1248o(-1, -2));
                        } else if (i18 == 4) {
                            this.f54703J[1] = new yb5(context, this.f54736Z0);
                            elb.m6707h(gkb.f23741d6, getResourceProvider(), this.f54703J[1]);
                            this.f54703J[1].setText(s76.m24193L0(2131747103));
                            this.f54719R.addView(this.f54703J[1], ame.m1248o(-1, -2));
                        }
                        boolean z6 = (i18 == i15 || i18 == 5 || (i18 == 4 && !this.f54759i0)) ? false : true;
                        FrameLayout frameLayout3 = new FrameLayout(context);
                        frameLayout3.setClipChildren(false);
                        int i19 = gkb.f23741d6;
                        elb.m6707h(i19, getResourceProvider(), frameLayout3);
                        this.f54719R.addView(frameLayout3, ame.m1248o(-1, 50));
                        this.f54752f[i18] = new EditTextBoldCursor(context);
                        this.f54752f[i18].setTag(Integer.valueOf(i18));
                        this.f54752f[i18].setTextSize(1, 16.0f);
                        elb.m6674C(this.f54752f[i18], gkb.f23231H6, getResourceProvider());
                        EditTextBoldCursor editTextBoldCursor5 = this.f54752f[i18];
                        int i20 = gkb.f23207G6;
                        elb.m6694W(editTextBoldCursor5, i20, getResourceProvider());
                        this.f54752f[i18].setBackgroundDrawable(null);
                        elb.m6720u(this.f54752f[i18], i20, getResourceProvider());
                        this.f54752f[i18].setCursorSize(AbstractC1097nl.m16645M(20.0f));
                        this.f54752f[i18].setCursorWidth(1.5f);
                        if (i18 == 3) {
                            this.f54752f[i18].setFilters(new InputFilter[]{new InputFilter.LengthFilter(3)});
                            this.f54752f[i18].setInputType(zk7.f90583M1);
                            this.f54752f[i18].setTypeface(Typeface.DEFAULT);
                            this.f54752f[i18].setTransformationMethod(PasswordTransformationMethod.getInstance());
                        } else if (i18 == 0) {
                            this.f54752f[i18].setInputType(3);
                        } else if (i18 == 4) {
                            final byte b18 = 1;
                            this.f54752f[i18].setOnTouchListener(new View.OnTouchListener(this) { // from class: rz7

                                /* renamed from: b */
                                public final /* synthetic */ C1299p f64971b;

                                {
                                    this.f64971b = this;
                                }

                                @Override // android.view.View.OnTouchListener
                                public final boolean onTouch(View view, MotionEvent motionEvent) {
                                    byte b132 = b18;
                                    C1299p c1299p = this.f64971b;
                                    switch (b132) {
                                        case 0:
                                            if (c1299p.getParentActivity() != null) {
                                                if (motionEvent.getAction() == 1) {
                                                    uv2 uv2Var = new uv2(null, false);
                                                    uv2Var.f74401n = true;
                                                    uv2Var.f74402r = new sz7(c1299p, (byte) 4);
                                                    c1299p.presentFragment(uv2Var);
                                                    break;
                                                }
                                            } else {
                                                break;
                                            }
                                            break;
                                        default:
                                            if (c1299p.getParentActivity() != null) {
                                                if (motionEvent.getAction() == 1) {
                                                    uv2 uv2Var2 = new uv2(null, false);
                                                    uv2Var2.f74401n = true;
                                                    uv2Var2.f74402r = new sz7(c1299p, (byte) 2);
                                                    c1299p.presentFragment(uv2Var2);
                                                    break;
                                                }
                                            } else {
                                                break;
                                            }
                                            break;
                                    }
                                    return true;
                                }
                            });
                            this.f54752f[i18].setInputType(0);
                        } else {
                            EditTextBoldCursor[] editTextBoldCursorArr6 = this.f54752f;
                            if (i18 == 1) {
                                editTextBoldCursorArr6[i18].setInputType(16386);
                            } else if (i18 == 2) {
                                editTextBoldCursorArr6[i18].setInputType(4097);
                            } else {
                                editTextBoldCursorArr6[i18].setInputType(16385);
                            }
                        }
                        this.f54752f[i18].setImeOptions(268435461);
                        if (i18 == 0) {
                            this.f54752f[i18].setHint(s76.m24193L0(2131747098));
                        } else if (i18 == 1) {
                            this.f54752f[i18].setHint(s76.m24193L0(2131747101));
                        } else if (i18 == 2) {
                            this.f54752f[i18].setHint(s76.m24193L0(2131747099));
                        } else if (i18 == 3) {
                            this.f54752f[i18].setHint(s76.m24193L0(2131747102));
                        } else if (i18 == 4) {
                            this.f54752f[i18].setHint(s76.m24193L0(2131747052));
                        } else if (i18 == 5) {
                            this.f54752f[i18].setHint(s76.m24193L0(2131747042));
                        }
                        if (i18 == 0) {
                            this.f54752f[i18].addTextChangedListener(new m08(this));
                        } else if (i18 == 1) {
                            this.f54752f[i18].addTextChangedListener(new n08(this));
                        }
                        int i21 = i16;
                        this.f54752f[i18].setPadding(0, 0, 0, AbstractC1097nl.m16645M(6.0f));
                        this.f54752f[i18].setGravity(s76.f65639a0 ? 5 : 3);
                        frameLayout3.addView(this.f54752f[i18], ame.m1237d(-1, -2.0f, 51, 21.0f, 12.0f, 21.0f, 6.0f));
                        final byte b19 = 4;
                        this.f54752f[i18].setOnEditorActionListener(new TextView.OnEditorActionListener(this) { // from class: pz7

                            /* renamed from: b */
                            public final /* synthetic */ C1299p f58545b;

                            {
                                this.f58545b = this;
                            }

                            @Override // android.widget.TextView.OnEditorActionListener
                            public final boolean onEditorAction(TextView textView2, int i132, KeyEvent keyEvent) {
                                byte b132 = b19;
                                C1299p c1299p = this.f58545b;
                                switch (b132) {
                                    case 0:
                                        if (i132 == 6) {
                                            c1299p.f54764n.performClick();
                                            break;
                                        }
                                        break;
                                    case 1:
                                        if (i132 == 6) {
                                            c1299p.m20624G0(false);
                                            break;
                                        }
                                        break;
                                    case 2:
                                        if (i132 != 6) {
                                            if (i132 == 5) {
                                                int intValue = ((Integer) textView2.getTag()).intValue();
                                                if (intValue != 0) {
                                                    if (intValue == 1) {
                                                        c1299p.f54752f[2].requestFocus();
                                                        break;
                                                    }
                                                } else {
                                                    c1299p.f54752f[1].requestFocus();
                                                    break;
                                                }
                                            }
                                        } else {
                                            c1299p.f54764n.performClick();
                                            break;
                                        }
                                        break;
                                    case 3:
                                        if (i132 == 5) {
                                            int intValue2 = ((Integer) textView2.getTag()).intValue();
                                            while (true) {
                                                intValue2++;
                                                EditTextBoldCursor[] editTextBoldCursorArr4222 = c1299p.f54752f;
                                                if (intValue2 < editTextBoldCursorArr4222.length) {
                                                    if (intValue2 != 4 && ((View) editTextBoldCursorArr4222[intValue2].getParent()).getVisibility() == 0) {
                                                        c1299p.f54752f[intValue2].requestFocus();
                                                    }
                                                }
                                            }
                                        } else if (i132 == 6) {
                                            c1299p.f54764n.performClick();
                                        }
                                        break;
                                    default:
                                        if (i132 == 5) {
                                            int intValue3 = ((Integer) textView2.getTag()).intValue();
                                            while (true) {
                                                int i143 = intValue3 + 1;
                                                EditTextBoldCursor[] editTextBoldCursorArr52 = c1299p.f54752f;
                                                if (i143 < editTextBoldCursorArr52.length) {
                                                    intValue3 = i143 == 4 ? intValue3 + 2 : i143;
                                                    if (((View) editTextBoldCursorArr52[intValue3].getParent()).getVisibility() == 0) {
                                                        c1299p.f54752f[intValue3].requestFocus();
                                                    }
                                                }
                                            }
                                        } else if (i132 == 6) {
                                            c1299p.f54764n.performClick();
                                        }
                                        break;
                                }
                                return true;
                            }
                        });
                        if (i18 == 3) {
                            this.f54707L[0] = new y8a(context, (Object) null);
                            this.f54719R.addView(this.f54707L[0], ame.m1248o(-1, -2));
                        } else if (i18 == 5) {
                            this.f54707L[2] = new y8a(context, (Object) null);
                            this.f54719R.addView(this.f54707L[2], ame.m1248o(-1, -2));
                            ehb ehbVar3 = new ehb(context, this.f54736Z0);
                            this.f54709M = ehbVar3;
                            elb.m6687P(ehbVar3, gkb.m9556M0(true), elb.m6683L(i19), elb.m6683L(gkb.f23861i6));
                            this.f54709M.m6587f(s76.m24193L0(2131747097), this.f54728V0, false);
                            this.f54719R.addView(this.f54709M, ame.m1248o(-1, -2));
                            this.f54709M.setOnClickListener(new qz7(this, (byte) 12));
                            this.f54711N[0] = new qhb(context, this.f54736Z0);
                            elb.m6696Y(this.f54711N[0], context, R.drawable.greydivider_bottom, gkb.f23694b7);
                            m20634Q0();
                            this.f54719R.addView(this.f54711N[0], ame.m1248o(-1, -2));
                        } else if (i18 == 0) {
                            m20637b0(context);
                            frameLayout3.addView(this.f54715P, ame.m1237d(-2, -2.0f, (s76.f65639a0 ? 3 : 5) | 16, 0.0f, 0.0f, 4.0f, 0.0f));
                        }
                        if (z6) {
                            b42 b42Var2 = new b42(context, b17);
                            elb.m6707h(i19, getResourceProvider(), b42Var2);
                            this.f54705K.add(b42Var2);
                            frameLayout3.addView(b42Var2, new FrameLayout.LayoutParams(-1, 1, 83));
                        }
                        if ((i18 == 4 && !this.f54758h0) || ((i18 == 5 && !this.f54759i0) || (i18 == 2 && !this.f54760j0))) {
                            frameLayout3.setVisibility(8);
                        }
                        i18++;
                        i16 = i21;
                        i17 = 6;
                        i15 = 3;
                    }
                    if (!this.f54758h0 && !this.f54759i0) {
                        this.f54703J[1].setVisibility(8);
                        this.f54707L[0].setVisibility(8);
                    }
                    boolean z7 = this.f54759i0;
                    EditTextBoldCursor[] editTextBoldCursorArr7 = this.f54752f;
                    if (z7) {
                        editTextBoldCursorArr7[5].setImeOptions(268435462);
                    } else {
                        editTextBoldCursorArr7[3].setImeOptions(268435462);
                    }
                }
            } else if (b10 == 1) {
                ArrayList<TLRPC.TL_shippingOption> arrayList = this.f54696F0.shipping_options;
                int size = arrayList == null ? 0 : arrayList.size();
                this.f54757h = new oz8[size];
                int i22 = 0;
                while (i22 < size) {
                    TLRPC.TL_shippingOption tL_shippingOption = this.f54696F0.shipping_options.get(i22);
                    this.f54757h[i22] = new oz8(context);
                    this.f54757h[i22].setTag(Integer.valueOf(i22));
                    elb.m6687P(this.f54757h[i22], gkb.m9556M0(true), elb.m6683L(gkb.f23741d6), elb.m6683L(gkb.f23861i6));
                    this.f54757h[i22].m21351c(xf4.m30593x(m20642h0(tL_shippingOption.prices), " - ", tL_shippingOption.title), i22 == 0, i22 != size + (-1));
                    this.f54757h[i22].setOnClickListener(new qz7(this, (byte) 13));
                    this.f54719R.addView(this.f54757h[i22]);
                    i22++;
                }
                this.f54711N[0] = new qhb(context, this.f54736Z0);
                elb.m6696Y(this.f54711N[0], context, R.drawable.greydivider_bottom, gkb.f23694b7);
                this.f54719R.addView(this.f54711N[0], ame.m1248o(-1, -2));
            } else {
                int i23 = zk7.f90576L1;
                if (b10 == 3) {
                    this.f54752f = new EditTextBoldCursor[2];
                    int i24 = 0;
                    for (int i25 = 2; i24 < i25; i25 = 2) {
                        if (i24 == 0) {
                            z = false;
                            this.f54703J[0] = new yb5(context, this.f54736Z0);
                            elb.m6707h(gkb.f23741d6, getResourceProvider(), this.f54703J[0]);
                            this.f54703J[0].setText(s76.m24193L0(2131747094));
                            this.f54719R.addView(this.f54703J[0], ame.m1248o(-1, -2));
                        } else {
                            z = false;
                        }
                        FrameLayout frameLayout4 = new FrameLayout(context);
                        frameLayout4.setClipChildren(z);
                        this.f54719R.addView(frameLayout4, ame.m1248o(-1, 50));
                        int i26 = gkb.f23741d6;
                        elb.m6707h(i26, getResourceProvider(), frameLayout4);
                        boolean z8 = i24 != 1;
                        if (z8) {
                            if (i24 != 7 || this.f54692D0.invoice.phone_requested) {
                                if (i24 == 6) {
                                    TLRPC.TL_invoice tL_invoice8 = this.f54692D0.invoice;
                                    if (!tL_invoice8.phone_requested) {
                                    }
                                }
                            }
                            z8 = false;
                        }
                        if (z8) {
                            b42 b42Var3 = new b42(context, (byte) 14);
                            elb.m6707h(i26, getResourceProvider(), b42Var3);
                            this.f54705K.add(b42Var3);
                            frameLayout4.addView(b42Var3, new FrameLayout.LayoutParams(-1, 1, 83));
                        }
                        this.f54752f[i24] = new EditTextBoldCursor(context);
                        this.f54752f[i24].setTag(Integer.valueOf(i24));
                        this.f54752f[i24].setTextSize(1, 16.0f);
                        elb.m6674C(this.f54752f[i24], gkb.f23231H6, getResourceProvider());
                        EditTextBoldCursor editTextBoldCursor6 = this.f54752f[i24];
                        int i27 = gkb.f23207G6;
                        elb.m6694W(editTextBoldCursor6, i27, getResourceProvider());
                        this.f54752f[i24].setBackgroundDrawable(null);
                        elb.m6720u(this.f54752f[i24], i27, getResourceProvider());
                        this.f54752f[i24].setCursorSize(AbstractC1097nl.m16645M(20.0f));
                        this.f54752f[i24].setCursorWidth(1.5f);
                        EditTextBoldCursor[] editTextBoldCursorArr8 = this.f54752f;
                        if (i24 == 0) {
                            editTextBoldCursorArr8[i24].setOnTouchListener(new ww1((byte) 16));
                            this.f54752f[i24].setInputType(0);
                        } else {
                            editTextBoldCursorArr8[i24].setInputType(zk7.f90576L1);
                            this.f54752f[i24].setTypeface(Typeface.DEFAULT);
                        }
                        this.f54752f[i24].setImeOptions(268435462);
                        if (i24 == 0) {
                            EditTextBoldCursor editTextBoldCursor7 = this.f54752f[i24];
                            TLRPC.TL_paymentSavedCredentialsCard tL_paymentSavedCredentialsCard = this.f54782z0;
                            editTextBoldCursor7.setText(tL_paymentSavedCredentialsCard == null ? "" : tL_paymentSavedCredentialsCard.title);
                        } else if (i24 == 1) {
                            this.f54752f[i24].setHint(s76.m24193L0(2131748470));
                            this.f54752f[i24].requestFocus();
                        }
                        this.f54752f[i24].setPadding(0, 0, 0, AbstractC1097nl.m16645M(6.0f));
                        this.f54752f[i24].setGravity(s76.f65639a0 ? 5 : 3);
                        frameLayout4.addView(this.f54752f[i24], ame.m1237d(-1, -2.0f, 51, 21.0f, 12.0f, 21.0f, 6.0f));
                        final byte b20 = 0;
                        this.f54752f[i24].setOnEditorActionListener(new TextView.OnEditorActionListener(this) { // from class: pz7

                            /* renamed from: b */
                            public final /* synthetic */ C1299p f58545b;

                            {
                                this.f58545b = this;
                            }

                            @Override // android.widget.TextView.OnEditorActionListener
                            public final boolean onEditorAction(TextView textView2, int i132, KeyEvent keyEvent) {
                                byte b132 = b20;
                                C1299p c1299p = this.f58545b;
                                switch (b132) {
                                    case 0:
                                        if (i132 == 6) {
                                            c1299p.f54764n.performClick();
                                            break;
                                        }
                                        break;
                                    case 1:
                                        if (i132 == 6) {
                                            c1299p.m20624G0(false);
                                            break;
                                        }
                                        break;
                                    case 2:
                                        if (i132 != 6) {
                                            if (i132 == 5) {
                                                int intValue = ((Integer) textView2.getTag()).intValue();
                                                if (intValue != 0) {
                                                    if (intValue == 1) {
                                                        c1299p.f54752f[2].requestFocus();
                                                        break;
                                                    }
                                                } else {
                                                    c1299p.f54752f[1].requestFocus();
                                                    break;
                                                }
                                            }
                                        } else {
                                            c1299p.f54764n.performClick();
                                            break;
                                        }
                                        break;
                                    case 3:
                                        if (i132 == 5) {
                                            int intValue2 = ((Integer) textView2.getTag()).intValue();
                                            while (true) {
                                                intValue2++;
                                                EditTextBoldCursor[] editTextBoldCursorArr4222 = c1299p.f54752f;
                                                if (intValue2 < editTextBoldCursorArr4222.length) {
                                                    if (intValue2 != 4 && ((View) editTextBoldCursorArr4222[intValue2].getParent()).getVisibility() == 0) {
                                                        c1299p.f54752f[intValue2].requestFocus();
                                                    }
                                                }
                                            }
                                        } else if (i132 == 6) {
                                            c1299p.f54764n.performClick();
                                        }
                                        break;
                                    default:
                                        if (i132 == 5) {
                                            int intValue3 = ((Integer) textView2.getTag()).intValue();
                                            while (true) {
                                                int i143 = intValue3 + 1;
                                                EditTextBoldCursor[] editTextBoldCursorArr52 = c1299p.f54752f;
                                                if (i143 < editTextBoldCursorArr52.length) {
                                                    intValue3 = i143 == 4 ? intValue3 + 2 : i143;
                                                    if (((View) editTextBoldCursorArr52[intValue3].getParent()).getVisibility() == 0) {
                                                        c1299p.f54752f[intValue3].requestFocus();
                                                    }
                                                }
                                            }
                                        } else if (i132 == 6) {
                                            c1299p.f54764n.performClick();
                                        }
                                        break;
                                }
                                return true;
                            }
                        });
                        if (i24 == 1) {
                            this.f54711N[0] = new qhb(context, this.f54736Z0);
                            qhb qhbVar2 = this.f54711N[0];
                            TLRPC.TL_paymentSavedCredentialsCard tL_paymentSavedCredentialsCard2 = this.f54782z0;
                            qhbVar2.setText(s76.m24212Y(2131747081, "PaymentConfirmationMessage", tL_paymentSavedCredentialsCard2 == null ? "" : tL_paymentSavedCredentialsCard2.title));
                            qhb qhbVar3 = this.f54711N[0];
                            int i28 = gkb.f23694b7;
                            elb.m6696Y(qhbVar3, context, R.drawable.greydivider, i28);
                            this.f54719R.addView(this.f54711N[0], ame.m1248o(-1, -2));
                            this.f54713O[0] = new yib(context, this.f54736Z0);
                            elb.m6687P(this.f54713O[0], gkb.m9556M0(true), elb.m6683L(i26), elb.m6683L(gkb.f23861i6));
                            this.f54713O[0].m31646b(s76.m24193L0(2131747080), false);
                            this.f54719R.addView(this.f54713O[0], ame.m1248o(-1, -2));
                            this.f54713O[0].setOnClickListener(new qz7(this, b20));
                            this.f54711N[1] = new qhb(context, this.f54736Z0);
                            elb.m6696Y(this.f54711N[1], context, R.drawable.greydivider_bottom, i28);
                            this.f54719R.addView(this.f54711N[1], ame.m1248o(-1, -2));
                        }
                        i24++;
                    }
                } else if (b10 == 4 || b10 == 5) {
                    int i29 = 8;
                    s08 s08Var = new s08(context);
                    this.f54733Y = s08Var;
                    elb.m6707h(gkb.f23741d6, getResourceProvider(), s08Var);
                    w07 w07Var = this.f54714O0;
                    if (w07Var != null) {
                        this.f54733Y.m24010b((TLRPC.TL_messageMediaInvoice) w07Var.f78764k.media, this.f54768q0);
                    } else {
                        TLRPC.PaymentReceipt paymentReceipt = this.f54694E0;
                        if (paymentReceipt != null) {
                            this.f54733Y.m24011c(paymentReceipt, this.f54768q0);
                        } else if (this.f54716P0 != null || this.f54745c1 != null) {
                            s08 s08Var2 = this.f54733Y;
                            TLRPC.PaymentForm paymentForm3 = this.f54692D0;
                            s08Var2.m24009a(paymentForm3.title, paymentForm3.description, paymentForm3.photo, this.f54768q0, paymentForm3);
                        }
                    }
                    this.f54719R.addView(this.f54733Y, ame.m1248o(-1, -2));
                    this.f54707L[0] = new y8a(context, (Object) null);
                    this.f54719R.addView(this.f54707L[0], ame.m1248o(-1, -2));
                    ArrayList arrayList2 = new ArrayList(this.f54692D0.invoice.prices);
                    this.f54774u0 = arrayList2;
                    TLRPC.TL_shippingOption tL_shippingOption2 = this.f54700H0;
                    if (tL_shippingOption2 != null) {
                        arrayList2.addAll(tL_shippingOption2.prices);
                    }
                    this.f54722S0 = new String[1];
                    for (int i30 = 0; i30 < this.f54774u0.size(); i30++) {
                        TLRPC.TL_labeledPrice tL_labeledPrice = (TLRPC.TL_labeledPrice) this.f54774u0.get(i30);
                        cib cibVar = new cib(context);
                        elb.m6707h(gkb.f23741d6, getResourceProvider(), cibVar);
                        cibVar.m4159a(tL_labeledPrice.label, s76.m24179D0().m24272p(tL_labeledPrice.amount, this.f54692D0.invoice.currency), false);
                        this.f54719R.addView(cibVar);
                    }
                    if (this.f54775v0 == 5 && this.f54702I0 != null) {
                        cib cibVar2 = new cib(context);
                        elb.m6707h(gkb.f23741d6, getResourceProvider(), cibVar2);
                        cibVar2.m4159a(s76.m24193L0(2131747032), s76.m24179D0().m24272p(this.f54702I0.longValue(), this.f54692D0.invoice.currency), false);
                        this.f54719R.addView(cibVar2);
                    }
                    cib cibVar3 = new cib(context);
                    this.f54721S = cibVar3;
                    int i31 = gkb.f23741d6;
                    elb.m6707h(i31, getResourceProvider(), cibVar3);
                    this.f54722S0[0] = m20642h0(this.f54774u0);
                    this.f54721S.m4159a(s76.m24193L0(2131747028), this.f54722S0[0], true);
                    float f = 14.0f;
                    if (this.f54775v0 != 4 || (this.f54692D0.invoice.flags & 256) == 0) {
                        i = -2;
                        str = "";
                    } else {
                        FrameLayout frameLayout5 = new FrameLayout(context);
                        frameLayout5.setClipChildren(false);
                        elb.m6707h(i31, getResourceProvider(), frameLayout5);
                        this.f54719R.addView(frameLayout5, ame.m1248o(-1, this.f54692D0.invoice.suggested_tip_amounts.isEmpty() ? 40 : 78));
                        frameLayout5.setOnClickListener(new qz7(this, (byte) 1));
                        cib cibVar4 = new cib(context);
                        elb.m6707h(i31, getResourceProvider(), cibVar4);
                        cibVar4.m4159a(s76.m24193L0(2131747031), "", false);
                        frameLayout5.addView(cibVar4);
                        this.f54752f = new EditTextBoldCursor[]{new EditTextBoldCursor(context)};
                        this.f54752f[0].setTag(0);
                        this.f54752f[0].setTextSize(1, 16.0f);
                        EditTextBoldCursor editTextBoldCursor8 = this.f54752f[0];
                        int i32 = gkb.f24268z6;
                        elb.m6674C(editTextBoldCursor8, i32, getResourceProvider());
                        elb.m6694W(this.f54752f[0], i32, getResourceProvider());
                        this.f54752f[0].setBackgroundDrawable(null);
                        elb.m6720u(this.f54752f[0], gkb.f23207G6, getResourceProvider());
                        this.f54752f[0].setCursorSize(AbstractC1097nl.m16645M(20.0f));
                        this.f54752f[0].setCursorWidth(1.5f);
                        this.f54752f[0].setInputType(3);
                        this.f54752f[0].setImeOptions(268435462);
                        str = "";
                        this.f54752f[0].setHint(s76.m24179D0().m24272p(0L, this.f54692D0.invoice.currency));
                        this.f54752f[0].setPadding(0, 0, 0, AbstractC1097nl.m16645M(6.0f));
                        this.f54752f[0].setGravity(s76.f65639a0 ? 3 : 5);
                        frameLayout5.addView(this.f54752f[0], ame.m1237d(-1, -2.0f, 51, 21.0f, 9.0f, 21.0f, 1.0f));
                        this.f54752f[0].addTextChangedListener(new vz7(this));
                        this.f54752f[0].setOnEditorActionListener(new C1688wh((byte) 4));
                        this.f54752f[0].requestFocus();
                        if (!this.f54692D0.invoice.suggested_tip_amounts.isEmpty()) {
                            HorizontalScrollView horizontalScrollView = new HorizontalScrollView(context);
                            horizontalScrollView.setHorizontalScrollBarEnabled(false);
                            horizontalScrollView.setVerticalScrollBarEnabled(false);
                            horizontalScrollView.setClipToPadding(false);
                            horizontalScrollView.setPadding(AbstractC1097nl.m16645M(21.0f), 0, AbstractC1097nl.m16645M(21.0f), 0);
                            horizontalScrollView.setFillViewport(true);
                            frameLayout5.addView(horizontalScrollView, ame.m1237d(-1, 30.0f, 51, 0.0f, 44.0f, 0.0f, 0.0f));
                            int[] iArr = new int[1];
                            int[] iArr2 = new int[1];
                            int size2 = this.f54692D0.invoice.suggested_tip_amounts.size();
                            wz7 wz7Var = new wz7(context, size2, iArr, iArr2);
                            this.f54773t0 = wz7Var;
                            wz7Var.setOrientation(0);
                            horizontalScrollView.addView(this.f54773t0, ame.m1257x(-1, 30, 51));
                            int themedColor = getThemedColor(gkb.f23520Ti);
                            int i33 = 0;
                            while (i33 < size2) {
                                boolean z9 = s76.f65639a0;
                                TLRPC.PaymentForm paymentForm4 = this.f54692D0;
                                long longValue = z9 ? paymentForm4.invoice.suggested_tip_amounts.get((size2 - i33) - 1).longValue() : paymentForm4.invoice.suggested_tip_amounts.get(i33).longValue();
                                String m24272p = s76.m24179D0().m24272p(longValue, this.f54692D0.invoice.currency);
                                TextView textView2 = new TextView(context);
                                textView2.setTextSize(1, f);
                                textView2.setTypeface(AbstractC1097nl.m16785o());
                                textView2.setLines(1);
                                textView2.setTag(Long.valueOf(longValue));
                                textView2.setMaxLines(1);
                                textView2.setText(m24272p);
                                textView2.setPadding(AbstractC1097nl.m16645M(15.0f), 0, AbstractC1097nl.m16645M(15.0f), 0);
                                elb.m6694W(textView2, gkb.f23648Z8, getResourceProvider());
                                textView2.setBackground(gkb.m9590b0(AbstractC1097nl.m16645M(15.0f), themedColor & 536870911));
                                textView2.setSingleLine(true);
                                textView2.setGravity(17);
                                this.f54773t0.addView(textView2, ame.m1253t(-2, -1, 19, 0, 0, i33 != size2 + (-1) ? 9 : 0, 0));
                                i29 = 8;
                                textView2.setOnClickListener(new ViewOnClickListenerC1092ng(this, textView2, longValue, (byte) 5));
                                int m16645M = AbstractC1097nl.m16645M(30.0f) + ((int) Math.ceil(textView2.getPaint().measureText(m24272p)));
                                textView2.setTag(R.id.width_tag, Integer.valueOf(m16645M));
                                iArr[0] = Math.max(iArr[0], m16645M);
                                iArr2[0] = iArr2[0] + m16645M;
                                i33++;
                                i8 = -2;
                                f = 14.0f;
                            }
                        }
                        i = i8;
                    }
                    this.f54719R.addView(this.f54721S);
                    this.f54707L[2] = new y8a(context, (Object) null);
                    elb.m6696Y(this.f54707L[2], context, R.drawable.greydivider_bottom, gkb.f23694b7);
                    this.f54719R.addView(this.f54707L[2], ame.m1248o(-1, i));
                    this.f54735Z[0] = new xz7(context);
                    elb.m6687P(this.f54735Z[0], gkb.m9556M0(true), elb.m6683L(gkb.f23741d6), elb.m6683L(gkb.f23861i6));
                    lhb lhbVar = this.f54735Z[0];
                    String str10 = this.f54781y0;
                    lhbVar.m14913b(R.drawable.msg_payment_card, (str10 == null || str10.length() <= 1) ? this.f54781y0 : this.f54781y0.substring(0, 1).toUpperCase() + this.f54781y0.substring(1), s76.m24193L0(2131747089), true);
                    int i34 = ((this.f54730W0 || this.f54732X0) && ((str2 = this.f54781y0) == null || str2.length() <= 1)) ? i29 : 0;
                    this.f54735Z[0].setVisibility(i34);
                    this.f54719R.addView(this.f54735Z[0]);
                    if (this.f54775v0 == 4) {
                        this.f54735Z[0].setOnClickListener(new qz7(this, (byte) 2));
                    }
                    TLRPC.User user2 = null;
                    for (int i35 = 0; i35 < this.f54692D0.users.size(); i35++) {
                        TLRPC.User user3 = this.f54692D0.users.get(i35);
                        if (user3.f50426id == this.f54692D0.provider_id) {
                            user2 = user3;
                        }
                    }
                    char c2 = 1;
                    this.f54735Z[1] = new lhb(context);
                    lhb lhbVar2 = this.f54735Z[1];
                    tc0 m9556M0 = gkb.m9556M0(true);
                    int i36 = gkb.f23741d6;
                    alb m6683L = elb.m6683L(i36);
                    int i37 = gkb.f23861i6;
                    elb.m6687P(lhbVar2, m9556M0, m6683L, elb.m6683L(i37));
                    if (user2 != null) {
                        lhb lhbVar3 = this.f54735Z[1];
                        str3 = vs2.m28527n(user2.first_name, user2.last_name);
                        String m24193L0 = s76.m24193L0(2131747084);
                        TLRPC.TL_payments_validateRequestedInfo tL_payments_validateRequestedInfo = this.f54704J0;
                        lhbVar3.m14913b(R.drawable.msg_payment_provider, str3, m24193L0, ((tL_payments_validateRequestedInfo == null || (tL_payments_validateRequestedInfo.info.shipping_address == null && this.f54700H0 == null)) && ((tL_paymentRequestedInfo2 = this.f54692D0.saved_info) == null || tL_paymentRequestedInfo2.shipping_address == null)) ? false : true);
                        c2 = 1;
                        this.f54719R.addView(this.f54735Z[1]);
                    } else {
                        str3 = str;
                    }
                    this.f54735Z[c2].setVisibility(user2 != null ? i34 : i29);
                    TLRPC.TL_payments_validateRequestedInfo tL_payments_validateRequestedInfo2 = this.f54704J0;
                    if (tL_payments_validateRequestedInfo2 == null) {
                        if (this.f54730W0) {
                            TLRPC.PaymentForm paymentForm5 = this.f54692D0;
                            if (paymentForm5 != null) {
                                tL_paymentRequestedInfo = paymentForm5.saved_info;
                            }
                        }
                        if (this.f54775v0 == 4) {
                            this.f54697G = !this.f54730W0;
                            if (this.f54745c1 instanceof TLRPC.TL_inputInvoiceStars) {
                                this.f54697G = true;
                            }
                            this.f54731X = new o08(this, context);
                            View view = new View(context);
                            elb.m6688Q(view, gkb.m9602f0(getThemedColor(i37), 2, -1), null, elb.m6683L(i37), this.f54736Z0);
                            this.f54731X.addView(view, ame.m1236c(-1.0f, -1));
                            frameLayout2.addView(this.f54731X, ame.m1238e(-1, 48, 80));
                            this.f54731X.setOnClickListener(new gq5(this, str3, (byte) 18));
                            TextView textView3 = new TextView(context);
                            this.f54727V = textView3;
                            int i38 = gkb.f23543Ui;
                            elb.m6694W(textView3, i38, getResourceProvider());
                            this.f54727V.setText(s76.m24213Z(2131747086, this.f54722S0[0]));
                            this.f54727V.setTextSize(1, 14.0f);
                            this.f54727V.setGravity(17);
                            this.f54727V.setTypeface(AbstractC1097nl.m16785o());
                            this.f54731X.addView(this.f54727V, ame.m1236c(-1.0f, -1));
                            gu2 gu2Var2 = new gu2(context, 0);
                            this.f54771s = gu2Var2;
                            gu2Var2.setVisibility(4);
                            int themedColor2 = getThemedColor(i38);
                            this.f54771s.m9850a(805306367 & themedColor2, themedColor2);
                            this.f54731X.addView(this.f54771s, ame.m1236c(-1.0f, -1));
                            this.f54731X.m17160a(this.f54697G, false);
                            this.f54727V.setAlpha(!this.f54697G ? 0.8f : 1.0f);
                            this.f54764n.setEnabled(false);
                            this.f54764n.getContentView().setVisibility(4);
                            AbstractC1097nl.m16815u(context, true);
                            try {
                                c08 c08Var = new c08(context);
                                this.f54778x = c08Var;
                                c08Var.setBackgroundColor(-1);
                                this.f54778x.getSettings().setJavaScriptEnabled(true);
                                this.f54778x.getSettings().setDomStorageEnabled(true);
                                this.f54778x.getSettings().setSupportZoom(true);
                                this.f54778x.getSettings().setBuiltInZoomControls(true);
                                this.f54778x.getSettings().setDisplayZoomControls(false);
                                this.f54778x.getSettings().setUseWideViewPort(true);
                                this.f54778x.getSettings().setMixedContentMode(0);
                                CookieManager.getInstance().setAcceptThirdPartyCookies(this.f54778x, true);
                                this.f54778x.setWebViewClient(new d08(this, context, (byte) 0));
                            } catch (Exception e6) {
                                f84.m7251f(e6);
                            }
                            this.f54729W = null;
                            if (this.f54692D0.invoice.terms_url != null) {
                                f39 f39Var = new f39(context, getResourceProvider());
                                this.f54729W = f39Var;
                                f39Var.setChecked(this.f54697G);
                                if (TextUtils.isEmpty(this.f54768q0)) {
                                    String m24193L02 = s76.m24193L0(2131747091);
                                    SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(m24193L02);
                                    int indexOf = m24193L02.indexOf(42);
                                    int lastIndexOf = m24193L02.lastIndexOf(42);
                                    spannableStringBuilder = spannableStringBuilder2;
                                    spannableStringBuilder = spannableStringBuilder2;
                                    if (indexOf != -1 && lastIndexOf != -1) {
                                        SpannableString spannableString = new SpannableString(m24193L02.substring(indexOf + 1, lastIndexOf));
                                        spannableString.setSpan(new k4c(this.f54692D0.invoice.terms_url), 0, spannableString.length(), 33);
                                        int i39 = lastIndexOf + 1;
                                        spannableStringBuilder2.replace(indexOf, i39, (CharSequence) spannableString);
                                        m24193L02.substring(0, indexOf);
                                        spannableString.toString();
                                        m24193L02.substring(i39);
                                        spannableStringBuilder = spannableStringBuilder2;
                                    }
                                } else {
                                    String m24193L03 = s76.m24193L0(2131747092);
                                    SpannableStringBuilder spannableStringBuilder3 = new SpannableStringBuilder(m24193L03);
                                    int indexOf2 = m24193L03.indexOf(42);
                                    int lastIndexOf2 = m24193L03.lastIndexOf(42);
                                    if (indexOf2 != -1 && lastIndexOf2 != -1) {
                                        SpannableString spannableString2 = new SpannableString(m24193L03.substring(indexOf2 + 1, lastIndexOf2));
                                        spannableString2.setSpan(new k4c(this.f54692D0.invoice.terms_url), 0, spannableString2.length(), 33);
                                        int i40 = lastIndexOf2 + 1;
                                        spannableStringBuilder3.replace(indexOf2, i40, (CharSequence) spannableString2);
                                        m24193L03 = m24193L03.substring(0, indexOf2) + ((Object) spannableString2) + m24193L03.substring(i40);
                                    }
                                    int indexOf3 = m24193L03.indexOf("%1$s");
                                    spannableStringBuilder = spannableStringBuilder3;
                                    if (indexOf3 != -1) {
                                        spannableStringBuilder3.replace(indexOf3, indexOf3 + 4, (CharSequence) this.f54768q0);
                                        spannableStringBuilder3.setSpan(new d4c(AbstractC1097nl.m16785o()), indexOf3, this.f54768q0.length() + indexOf3, 33);
                                        spannableStringBuilder = spannableStringBuilder3;
                                    }
                                }
                                this.f54729W.setText(spannableStringBuilder);
                                f39 f39Var2 = this.f54729W;
                                int i41 = gkb.f23741d6;
                                int themedColor3 = getThemedColor(i41);
                                int i42 = gkb.f23861i6;
                                elb.m6688Q(f39Var2, gkb.m9605g0(themedColor3, getThemedColor(i42)), elb.m6683L(i41), elb.m6683L(i42), getResourceProvider());
                                this.f54729W.setOnClickListener(new qz7(this, (byte) 7));
                                frameLayout2.addView(this.f54729W, ame.m1237d(-1, -2.0f, 80, 0.0f, 0.0f, 0.0f, 48.0f));
                            }
                            WebView webView = this.f54778x;
                            if (webView != null) {
                                frameLayout2.addView(webView, ame.m1236c(-1.0f, -1));
                                this.f54778x.setVisibility(i29);
                            }
                        }
                        this.f54707L[1] = new y8a(context, (Object) null);
                        elb.m6696Y(this.f54707L[1], context, R.drawable.greydivider_bottom, gkb.f23694b7);
                        if (i34 == 0 && this.f54775v0 == 4 && this.f54704J0 == null && ((paymentForm = this.f54692D0) == null || paymentForm.saved_info == null)) {
                            c = 1;
                            this.f54707L[1].setVisibility(i34);
                        } else {
                            c = 1;
                        }
                        this.f54719R.addView(this.f54707L[c], ame.m1248o(-1, i));
                    } else {
                        tL_paymentRequestedInfo = tL_payments_validateRequestedInfo2.info;
                    }
                    this.f54735Z[2] = new lhb(context);
                    this.f54735Z[2].setVisibility(i29);
                    this.f54719R.addView(this.f54735Z[2]);
                    if (tL_paymentRequestedInfo.shipping_address != null) {
                        this.f54735Z[2].setVisibility(0);
                        byte b21 = this.f54775v0;
                        lhb[] lhbVarArr = this.f54735Z;
                        if (b21 == 4) {
                            elb.m6687P(lhbVarArr[2], gkb.m9556M0(true), elb.m6683L(i36), elb.m6683L(i37));
                            b = 3;
                            this.f54735Z[2].setOnClickListener(new qz7(this, b));
                        } else {
                            b = 3;
                            elb.m6707h(i36, getResourceProvider(), lhbVarArr[2]);
                        }
                    } else {
                        b = 3;
                    }
                    this.f54735Z[b] = new lhb(context);
                    this.f54735Z[b].setVisibility(i29);
                    this.f54719R.addView(this.f54735Z[b]);
                    if (tL_paymentRequestedInfo.name != null) {
                        this.f54735Z[b].setVisibility(0);
                        byte b22 = this.f54775v0;
                        lhb[] lhbVarArr2 = this.f54735Z;
                        b2 = 4;
                        if (b22 == 4) {
                            elb.m6687P(lhbVarArr2[b], gkb.m9556M0(true), elb.m6683L(i36), elb.m6683L(i37));
                            this.f54735Z[b].setOnClickListener(new qz7(this, b2));
                        } else {
                            elb.m6707h(i36, getResourceProvider(), lhbVarArr2[b]);
                        }
                    } else {
                        b2 = 4;
                    }
                    this.f54735Z[b2] = new lhb(context);
                    this.f54735Z[b2].setVisibility(i29);
                    this.f54719R.addView(this.f54735Z[b2]);
                    if (tL_paymentRequestedInfo.phone != null) {
                        this.f54735Z[b2].setVisibility(0);
                        byte b23 = this.f54775v0;
                        lhb[] lhbVarArr3 = this.f54735Z;
                        if (b23 == b2) {
                            elb.m6687P(lhbVarArr3[b2], gkb.m9556M0(true), elb.m6683L(i36), elb.m6683L(i37));
                            b3 = 5;
                            this.f54735Z[b2].setOnClickListener(new qz7(this, b3));
                        } else {
                            b3 = 5;
                            elb.m6707h(i36, getResourceProvider(), lhbVarArr3[b2]);
                        }
                    } else {
                        b3 = 5;
                    }
                    this.f54735Z[b3] = new lhb(context);
                    this.f54735Z[b3].setVisibility(i29);
                    this.f54719R.addView(this.f54735Z[b3]);
                    if (tL_paymentRequestedInfo.email != null) {
                        this.f54735Z[b3].setVisibility(0);
                        byte b24 = this.f54775v0;
                        lhb[] lhbVarArr4 = this.f54735Z;
                        if (b24 == 4) {
                            elb.m6687P(lhbVarArr4[b3], gkb.m9556M0(true), elb.m6683L(i36), elb.m6683L(i37));
                            this.f54735Z[b3].setOnClickListener(new qz7(this, (byte) 6));
                        } else {
                            elb.m6707h(i36, getResourceProvider(), lhbVarArr4[b3]);
                        }
                    }
                    if (this.f54700H0 != null) {
                        this.f54735Z[6] = new lhb(context);
                        elb.m6707h(i36, getResourceProvider(), this.f54735Z[6]);
                        this.f54735Z[6].m14913b(R.drawable.msg_payment_delivery, this.f54700H0.title, s76.m24193L0(2131747083), false);
                        this.f54719R.addView(this.f54735Z[6]);
                    }
                    m20625H0(tL_paymentRequestedInfo);
                    if (this.f54775v0 == 4) {
                    }
                    this.f54707L[1] = new y8a(context, (Object) null);
                    elb.m6696Y(this.f54707L[1], context, R.drawable.greydivider_bottom, gkb.f23694b7);
                    if (i34 == 0) {
                    }
                    c = 1;
                    this.f54719R.addView(this.f54707L[c], ame.m1248o(-1, i));
                } else if (b10 == 6) {
                    vp3 vp3Var = new vp3(context);
                    this.f54723T = vp3Var;
                    vp3Var.m27711a(s76.m24193L0(2131747122));
                    vp3 vp3Var2 = this.f54723T;
                    int i43 = gkb.f23741d6;
                    elb.m6707h(i43, getResourceProvider(), vp3Var2);
                    EditTextBoldCursor textView4 = this.f54723T.getTextView();
                    textView4.setInputType(3);
                    textView4.setImeOptions(6);
                    final byte b25 = 1;
                    textView4.setOnEditorActionListener(new TextView.OnEditorActionListener(this) { // from class: pz7

                        /* renamed from: b */
                        public final /* synthetic */ C1299p f58545b;

                        {
                            this.f58545b = this;
                        }

                        @Override // android.widget.TextView.OnEditorActionListener
                        public final boolean onEditorAction(TextView textView22, int i132, KeyEvent keyEvent) {
                            byte b132 = b25;
                            C1299p c1299p = this.f58545b;
                            switch (b132) {
                                case 0:
                                    if (i132 == 6) {
                                        c1299p.f54764n.performClick();
                                        break;
                                    }
                                    break;
                                case 1:
                                    if (i132 == 6) {
                                        c1299p.m20624G0(false);
                                        break;
                                    }
                                    break;
                                case 2:
                                    if (i132 != 6) {
                                        if (i132 == 5) {
                                            int intValue = ((Integer) textView22.getTag()).intValue();
                                            if (intValue != 0) {
                                                if (intValue == 1) {
                                                    c1299p.f54752f[2].requestFocus();
                                                    break;
                                                }
                                            } else {
                                                c1299p.f54752f[1].requestFocus();
                                                break;
                                            }
                                        }
                                    } else {
                                        c1299p.f54764n.performClick();
                                        break;
                                    }
                                    break;
                                case 3:
                                    if (i132 == 5) {
                                        int intValue2 = ((Integer) textView22.getTag()).intValue();
                                        while (true) {
                                            intValue2++;
                                            EditTextBoldCursor[] editTextBoldCursorArr4222 = c1299p.f54752f;
                                            if (intValue2 < editTextBoldCursorArr4222.length) {
                                                if (intValue2 != 4 && ((View) editTextBoldCursorArr4222[intValue2].getParent()).getVisibility() == 0) {
                                                    c1299p.f54752f[intValue2].requestFocus();
                                                }
                                            }
                                        }
                                    } else if (i132 == 6) {
                                        c1299p.f54764n.performClick();
                                    }
                                    break;
                                default:
                                    if (i132 == 5) {
                                        int intValue3 = ((Integer) textView22.getTag()).intValue();
                                        while (true) {
                                            int i143 = intValue3 + 1;
                                            EditTextBoldCursor[] editTextBoldCursorArr52 = c1299p.f54752f;
                                            if (i143 < editTextBoldCursorArr52.length) {
                                                intValue3 = i143 == 4 ? intValue3 + 2 : i143;
                                                if (((View) editTextBoldCursorArr52[intValue3].getParent()).getVisibility() == 0) {
                                                    c1299p.f54752f[intValue3].requestFocus();
                                                }
                                            }
                                        }
                                    } else if (i132 == 6) {
                                        c1299p.f54764n.performClick();
                                    }
                                    break;
                            }
                            return true;
                        }
                    });
                    textView4.addTextChangedListener(new f08(this, (byte) 0));
                    this.f54719R.addView(this.f54723T, ame.m1248o(-1, -2));
                    this.f54711N[2] = new qhb(context, this.f54736Z0);
                    elb.m6696Y(this.f54711N[2], context, R.drawable.greydivider, gkb.f23694b7);
                    this.f54719R.addView(this.f54711N[2], ame.m1248o(-1, -2));
                    this.f54713O[1] = new yib(context, this.f54736Z0);
                    yib yibVar = this.f54713O[1];
                    tc0 m9556M02 = gkb.m9556M0(true);
                    alb m6683L2 = elb.m6683L(i43);
                    int i44 = gkb.f23861i6;
                    elb.m6687P(yibVar, m9556M02, m6683L2, elb.m6683L(i44));
                    yib yibVar2 = this.f54713O[1];
                    int i45 = gkb.f23207G6;
                    yibVar2.setTag(Integer.valueOf(i45));
                    elb.m6694W(this.f54713O[1].getTextView(), i45, getResourceProvider());
                    this.f54713O[1].m31646b(s76.m24193L0(2131745793), true);
                    this.f54719R.addView(this.f54713O[1], ame.m1248o(-1, -2));
                    this.f54713O[1].setOnClickListener(new qz7(this, (byte) 8));
                    this.f54713O[0] = new yib(context, this.f54736Z0);
                    elb.m6687P(this.f54713O[0], gkb.m9556M0(true), elb.m6683L(i43), elb.m6683L(i44));
                    yib yibVar3 = this.f54713O[0];
                    int i46 = gkb.f24029p7;
                    yibVar3.setTag(Integer.valueOf(i46));
                    elb.m6694W(this.f54713O[0].getTextView(), i46, getResourceProvider());
                    this.f54713O[0].m31646b(s76.m24193L0(2131754944), false);
                    this.f54719R.addView(this.f54713O[0], ame.m1248o(-1, -2));
                    this.f54713O[0].setOnClickListener(new qz7(this, b11));
                    this.f54752f = new EditTextBoldCursor[3];
                    int i47 = 0;
                    for (int i48 = 3; i47 < i48; i48 = 3) {
                        if (i47 == 0) {
                            this.f54703J[0] = new yb5(context, this.f54736Z0);
                            elb.m6707h(gkb.f23741d6, getResourceProvider(), this.f54703J[0]);
                            this.f54703J[0].setText(s76.m24193L0(2131747061));
                            this.f54719R.addView(this.f54703J[0], ame.m1248o(-1, -2));
                        } else if (i47 == 2) {
                            this.f54703J[1] = new yb5(context, this.f54736Z0);
                            elb.m6707h(gkb.f23741d6, getResourceProvider(), this.f54703J[1]);
                            this.f54703J[1].setText(s76.m24193L0(2131747065));
                            this.f54719R.addView(this.f54703J[1], ame.m1248o(-1, -2));
                        }
                        FrameLayout frameLayout6 = new FrameLayout(context);
                        frameLayout6.setClipChildren(false);
                        this.f54719R.addView(frameLayout6, ame.m1248o(-1, 50));
                        int i49 = gkb.f23741d6;
                        elb.m6707h(i49, getResourceProvider(), frameLayout6);
                        if (i47 == 0) {
                            b42 b42Var4 = new b42(context, (byte) 15);
                            elb.m6707h(i49, getResourceProvider(), b42Var4);
                            this.f54705K.add(b42Var4);
                            frameLayout6.addView(b42Var4, new FrameLayout.LayoutParams(-1, 1, 83));
                        }
                        this.f54752f[i47] = new EditTextBoldCursor(context);
                        this.f54752f[i47].setTag(Integer.valueOf(i47));
                        this.f54752f[i47].setTextSize(1, 16.0f);
                        elb.m6674C(this.f54752f[i47], gkb.f23231H6, getResourceProvider());
                        EditTextBoldCursor editTextBoldCursor9 = this.f54752f[i47];
                        int i50 = gkb.f23207G6;
                        elb.m6694W(editTextBoldCursor9, i50, getResourceProvider());
                        this.f54752f[i47].setBackgroundDrawable(null);
                        elb.m6720u(this.f54752f[i47], i50, getResourceProvider());
                        this.f54752f[i47].setCursorSize(AbstractC1097nl.m16645M(20.0f));
                        this.f54752f[i47].setCursorWidth(1.5f);
                        if (i47 == 0 || i47 == 1) {
                            this.f54752f[i47].setInputType(i23);
                            this.f54752f[i47].setTypeface(Typeface.DEFAULT);
                            this.f54752f[i47].setImeOptions(268435461);
                        } else {
                            this.f54752f[i47].setInputType(33);
                            this.f54752f[i47].setImeOptions(268435462);
                        }
                        if (i47 == 0) {
                            this.f54752f[i47].setHint(s76.m24193L0(2131747064));
                            this.f54752f[i47].requestFocus();
                        } else if (i47 == 1) {
                            this.f54752f[i47].setHint(s76.m24193L0(2131747062));
                        } else if (i47 == 2) {
                            this.f54752f[i47].setHint(s76.m24193L0(2131747067));
                        }
                        this.f54752f[i47].setPadding(0, 0, 0, AbstractC1097nl.m16645M(6.0f));
                        this.f54752f[i47].setGravity(s76.f65639a0 ? 5 : 3);
                        frameLayout6.addView(this.f54752f[i47], ame.m1237d(-1, -2.0f, 51, 21.0f, 12.0f, 21.0f, 6.0f));
                        final byte b26 = 2;
                        this.f54752f[i47].setOnEditorActionListener(new TextView.OnEditorActionListener(this) { // from class: pz7

                            /* renamed from: b */
                            public final /* synthetic */ C1299p f58545b;

                            {
                                this.f58545b = this;
                            }

                            @Override // android.widget.TextView.OnEditorActionListener
                            public final boolean onEditorAction(TextView textView22, int i132, KeyEvent keyEvent) {
                                byte b132 = b26;
                                C1299p c1299p = this.f58545b;
                                switch (b132) {
                                    case 0:
                                        if (i132 == 6) {
                                            c1299p.f54764n.performClick();
                                            break;
                                        }
                                        break;
                                    case 1:
                                        if (i132 == 6) {
                                            c1299p.m20624G0(false);
                                            break;
                                        }
                                        break;
                                    case 2:
                                        if (i132 != 6) {
                                            if (i132 == 5) {
                                                int intValue = ((Integer) textView22.getTag()).intValue();
                                                if (intValue != 0) {
                                                    if (intValue == 1) {
                                                        c1299p.f54752f[2].requestFocus();
                                                        break;
                                                    }
                                                } else {
                                                    c1299p.f54752f[1].requestFocus();
                                                    break;
                                                }
                                            }
                                        } else {
                                            c1299p.f54764n.performClick();
                                            break;
                                        }
                                        break;
                                    case 3:
                                        if (i132 == 5) {
                                            int intValue2 = ((Integer) textView22.getTag()).intValue();
                                            while (true) {
                                                intValue2++;
                                                EditTextBoldCursor[] editTextBoldCursorArr4222 = c1299p.f54752f;
                                                if (intValue2 < editTextBoldCursorArr4222.length) {
                                                    if (intValue2 != 4 && ((View) editTextBoldCursorArr4222[intValue2].getParent()).getVisibility() == 0) {
                                                        c1299p.f54752f[intValue2].requestFocus();
                                                    }
                                                }
                                            }
                                        } else if (i132 == 6) {
                                            c1299p.f54764n.performClick();
                                        }
                                        break;
                                    default:
                                        if (i132 == 5) {
                                            int intValue3 = ((Integer) textView22.getTag()).intValue();
                                            while (true) {
                                                int i143 = intValue3 + 1;
                                                EditTextBoldCursor[] editTextBoldCursorArr52 = c1299p.f54752f;
                                                if (i143 < editTextBoldCursorArr52.length) {
                                                    intValue3 = i143 == 4 ? intValue3 + 2 : i143;
                                                    if (((View) editTextBoldCursorArr52[intValue3].getParent()).getVisibility() == 0) {
                                                        c1299p.f54752f[intValue3].requestFocus();
                                                    }
                                                }
                                            }
                                        } else if (i132 == 6) {
                                            c1299p.f54764n.performClick();
                                        }
                                        break;
                                }
                                return true;
                            }
                        });
                        if (i47 == 1) {
                            this.f54711N[0] = new qhb(context, this.f54736Z0);
                            this.f54711N[0].setText(s76.m24193L0(2131747063));
                            elb.m6696Y(this.f54711N[0], context, R.drawable.greydivider, gkb.f23694b7);
                            this.f54719R.addView(this.f54711N[0], ame.m1248o(-1, -2));
                        } else if (i47 == 2) {
                            this.f54711N[1] = new qhb(context, this.f54736Z0);
                            this.f54711N[1].setText(s76.m24193L0(2131747066));
                            elb.m6696Y(this.f54711N[1], context, R.drawable.greydivider_bottom, gkb.f23694b7);
                            this.f54719R.addView(this.f54711N[1], ame.m1248o(-1, -2));
                        }
                        i47++;
                        i23 = zk7.f90576L1;
                    }
                    m20633P0();
                }
            }
        }
        return this.fragmentView;
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.f90778q0) {
            TLRPC.PaymentForm paymentForm = this.f54692D0;
            paymentForm.password_missing = false;
            paymentForm.can_save_credentials = true;
            m20634Q0();
            return;
        }
        if (i == zk7.f90792s0) {
            TLRPC.PaymentForm paymentForm2 = this.f54692D0;
            paymentForm2.password_missing = true;
            paymentForm2.can_save_credentials = false;
            m20634Q0();
            return;
        }
        if (i == zk7.f90687b1) {
            this.f54742b1 = true;
            removeSelfFromStack();
        }
    }

    /* renamed from: e0 */
    public final long m20639e0() {
        TLRPC.InputInvoice inputInvoice = this.f54745c1;
        if (!(inputInvoice instanceof TLRPC.TL_inputInvoiceStars)) {
            return 0L;
        }
        TLRPC.InputStorePaymentPurpose inputStorePaymentPurpose = ((TLRPC.TL_inputInvoiceStars) inputInvoice).purpose;
        if (inputStorePaymentPurpose instanceof TLRPC.TL_inputStorePaymentStarsGift) {
            return ((TLRPC.TL_inputStorePaymentStarsGift) inputStorePaymentPurpose).stars;
        }
        if (inputStorePaymentPurpose instanceof TLRPC.TL_inputStorePaymentStarsTopup) {
            return ((TLRPC.TL_inputStorePaymentStarsTopup) inputStorePaymentPurpose).stars;
        }
        if (inputStorePaymentPurpose instanceof TLRPC.TL_inputStorePaymentStarsGiveaway) {
            return ((TLRPC.TL_inputStorePaymentStarsGiveaway) inputStorePaymentPurpose).stars;
        }
        return 0L;
    }

    /* renamed from: f0 */
    public final long m20640f0() {
        TLRPC.InputPeer inputPeer;
        TLRPC.InputInvoice inputInvoice = this.f54745c1;
        if (!(inputInvoice instanceof TLRPC.TL_inputInvoiceStars)) {
            return 0L;
        }
        TLRPC.InputStorePaymentPurpose inputStorePaymentPurpose = ((TLRPC.TL_inputInvoiceStars) inputInvoice).purpose;
        if (inputStorePaymentPurpose instanceof TLRPC.TL_inputStorePaymentStarsGift) {
            TLRPC.InputUser inputUser = ((TLRPC.TL_inputStorePaymentStarsGift) inputStorePaymentPurpose).user_id;
            if (inputUser != null) {
                return inputUser.user_id;
            }
            return 0L;
        }
        if (!(inputStorePaymentPurpose instanceof TLRPC.TL_inputStorePaymentStarsGiveaway) || (inputPeer = ((TLRPC.TL_inputStorePaymentStarsGiveaway) inputStorePaymentPurpose).boost_peer) == null) {
            return 0L;
        }
        return ib3.m11605m(inputPeer);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* renamed from: g0 */
    public final String m20641g0(ArrayList arrayList) {
        String str;
        double d;
        long j = 0;
        for (int i = 0; i < arrayList.size(); i++) {
            j += ((TLRPC.TL_labeledPrice) arrayList.get(i)).amount;
        }
        s76.m24179D0();
        String upperCase = this.f54692D0.invoice.currency.toUpperCase();
        long abs = Math.abs(j);
        upperCase.getClass();
        char c = 65535;
        switch (upperCase.hashCode()) {
            case 65726:
                if (upperCase.equals("BHD")) {
                    c = 0;
                    break;
                }
                break;
            case 65759:
                if (upperCase.equals("BIF")) {
                    c = 1;
                    break;
                }
                break;
            case 66267:
                if (upperCase.equals("BYR")) {
                    c = 2;
                    break;
                }
                break;
            case 66813:
                if (upperCase.equals("CLF")) {
                    c = 3;
                    break;
                }
                break;
            case 66823:
                if (upperCase.equals("CLP")) {
                    c = 4;
                    break;
                }
                break;
            case 67122:
                if (upperCase.equals("CVE")) {
                    c = 5;
                    break;
                }
                break;
            case 67712:
                if (upperCase.equals("DJF")) {
                    c = 6;
                    break;
                }
                break;
            case 70719:
                if (upperCase.equals("GNF")) {
                    c = 7;
                    break;
                }
                break;
            case 72732:
                if (upperCase.equals("IQD")) {
                    c = '\b';
                    break;
                }
                break;
            case 72777:
                if (upperCase.equals("IRR")) {
                    c = '\t';
                    break;
                }
                break;
            case 72801:
                if (upperCase.equals("ISK")) {
                    c = '\n';
                    break;
                }
                break;
            case 73631:
                if (upperCase.equals("JOD")) {
                    c = 11;
                    break;
                }
                break;
            case 73683:
                if (upperCase.equals("JPY")) {
                    c = '\f';
                    break;
                }
                break;
            case 74532:
                if (upperCase.equals("KMF")) {
                    c = '\r';
                    break;
                }
                break;
            case 74704:
                if (upperCase.equals("KRW")) {
                    c = 14;
                    break;
                }
                break;
            case 74840:
                if (upperCase.equals("KWD")) {
                    c = 15;
                    break;
                }
                break;
            case 75863:
                if (upperCase.equals("LYD")) {
                    c = 16;
                    break;
                }
                break;
            case 76263:
                if (upperCase.equals("MGA")) {
                    c = 17;
                    break;
                }
                break;
            case 76618:
                if (upperCase.equals("MRO")) {
                    c = 18;
                    break;
                }
                break;
            case 78388:
                if (upperCase.equals("OMR")) {
                    c = 19;
                    break;
                }
                break;
            case 79710:
                if (upperCase.equals("PYG")) {
                    c = 20;
                    break;
                }
                break;
            case 81569:
                if (upperCase.equals("RWF")) {
                    c = 21;
                    break;
                }
                break;
            case 83210:
                if (upperCase.equals("TND")) {
                    c = 22;
                    break;
                }
                break;
            case 83974:
                if (upperCase.equals("UGX")) {
                    c = 23;
                    break;
                }
                break;
            case 84517:
                if (upperCase.equals("UYI")) {
                    c = 24;
                    break;
                }
                break;
            case 85132:
                if (upperCase.equals("VND")) {
                    c = 25;
                    break;
                }
                break;
            case 85367:
                if (upperCase.equals("VUV")) {
                    c = 26;
                    break;
                }
                break;
            case 86653:
                if (upperCase.equals("XAF")) {
                    c = 27;
                    break;
                }
                break;
            case 87087:
                if (upperCase.equals("XOF")) {
                    c = 28;
                    break;
                }
                break;
            case 87118:
                if (upperCase.equals("XPF")) {
                    c = 29;
                    break;
                }
                break;
        }
        str = " %.0f";
        switch (c) {
            case 0:
            case '\b':
            case 11:
            case 15:
            case 16:
            case 19:
            case 22:
                d = abs / 1000.0d;
                str = " %.3f";
                break;
            case 1:
            case 2:
            case 4:
            case 5:
            case 6:
            case 7:
            case '\n':
            case '\f':
            case '\r':
            case 14:
            case 17:
            case 20:
            case 21:
            case 23:
            case 24:
            case 25:
            case 26:
            case 27:
            case 28:
            case 29:
                d = abs;
                break;
            case 3:
                d = abs / 10000.0d;
                str = " %.4f";
                break;
            case '\t':
                double d2 = abs / 100.0f;
                str = abs % 100 != 0 ? " %.2f" : " %.0f";
                d = d2;
                break;
            case 18:
                d = abs / 10.0d;
                str = " %.1f";
                break;
            default:
                d = abs / 100.0d;
                str = " %.2f";
                break;
        }
        return String.format(Locale.US, str, Double.valueOf(d)).trim();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final ckb getResourceProvider() {
        return this.f54736Z0;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new glb(this.f54695F, 32768, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f24102s8));
        arrayList.add(new glb(this.actionBar, TLObject.FLAG_27, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23113C8));
        arrayList.add(new glb(this.actionBar, 67108864, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23137D8));
        if (this.f54752f != null) {
            int i = 0;
            while (true) {
                EditTextBoldCursor[] editTextBoldCursorArr = this.f54752f;
                if (i >= editTextBoldCursorArr.length) {
                    break;
                }
                arrayList.add(new glb((View) editTextBoldCursorArr[i].getParent(), 1, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23741d6));
                i++;
            }
        } else {
            arrayList.add(new glb((View) null, 4, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23207G6));
            arrayList.add(new glb((View) null, TLObject.FLAG_23, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23231H6));
        }
        if (this.f54757h != null) {
            for (int i2 = 0; i2 < this.f54757h.length; i2++) {
            }
        }
        int i3 = 0;
        while (true) {
            yb5[] yb5VarArr = this.f54703J;
            if (i3 >= yb5VarArr.length) {
                break;
            }
            arrayList.add(new glb(yb5VarArr[i3], 1, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23741d6));
            i3++;
        }
        for (int i4 = 0; i4 < this.f54707L.length; i4++) {
        }
        for (int i5 = 0; i5 < this.f54711N.length; i5++) {
        }
        int i6 = 0;
        while (true) {
            ArrayList arrayList2 = this.f54705K;
            if (i6 >= arrayList2.size()) {
                break;
            }
            arrayList.add(new glb((View) arrayList2.get(i6), 1, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23741d6));
            i6++;
        }
        int i7 = 1;
        arrayList.add(new glb(this.f54709M, 0, new Class[]{ehb.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, gkb.f23347M6));
        arrayList.add(new glb(this.f54709M, 0, new Class[]{ehb.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, gkb.f23370N6));
        for (int i8 = 0; i8 < this.f54713O.length; i8++) {
        }
        arrayList.add(new glb(this.f54727V, 4, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f24100s6));
        while (true) {
            lhb[] lhbVarArr = this.f54735Z;
            if (i7 >= lhbVarArr.length) {
                arrayList.add(new glb(this.f54731X, TLObject.FLAG_28, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23741d6));
                arrayList.add(new glb(this.f54731X, TLObject.FLAG_28, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23861i6));
                return arrayList;
            }
            arrayList.add(new glb(lhbVarArr[i7], 1, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23741d6));
            i7++;
        }
    }

    /* renamed from: h0 */
    public final String m20642h0(ArrayList arrayList) {
        long j = 0;
        for (int i = 0; i < arrayList.size(); i++) {
            j += ((TLRPC.TL_labeledPrice) arrayList.get(i)).amount;
        }
        Long l = this.f54702I0;
        if (l != null) {
            j += l.longValue();
        }
        return s76.m24179D0().m24272p(j, this.f54692D0.invoice.currency);
    }

    /* renamed from: i0 */
    public final void m20643i0() {
        int i;
        int i2;
        boolean z;
        byte b = this.f54775v0;
        byte b2 = 3;
        byte b3 = 2;
        if (b == 0) {
            q08 q08Var = this.f54725U;
            if (q08Var != null) {
                q08Var.mo77d(this.f54704J0);
                finishFragment();
                return;
            }
            if (this.f54692D0.invoice.flexible) {
                i = 1;
            } else if (this.f54782z0 == null && this.f54779x0 == null) {
                i = 2;
            } else {
                if (e7c.m6212h(this.currentAccount).f14784y != null && e7c.m6212h(this.currentAccount).f14784y.valid_until < ConnectionsManager.getInstance(this.currentAccount).getCurrentTime() + 60) {
                    e7c.m6212h(this.currentAccount).f14784y = null;
                    e7c.m6212h(this.currentAccount).m6231u(false);
                }
                i = e7c.m6212h(this.currentAccount).f14784y != null ? 4 : 3;
            }
            if (i == 2 && this.f54782z0 == null && this.f54779x0 == null && !this.f54692D0.additional_methods.isEmpty()) {
                m20630M0(new oz7(this, b3));
                return;
            }
            C1299p c1299p = new C1299p(this.f54745c1, this.f54692D0, this.f54714O0, this.f54716P0, i, this.f54696F0, null, null, this.f54779x0, this.f54781y0, this.f54704J0, this.f54728V0, this.f54706K0, this.f54772s0, this.f54732X0);
            c1299p.f54748d1 = this.f54748d1;
            c1299p.f54751e1 = this.f54751e1;
            presentFragment(c1299p, this.f54724T0);
            return;
        }
        if (b == 1) {
            if (this.f54779x0 == null && this.f54781y0 == null) {
                if (this.f54782z0 != null) {
                    if (e7c.m6212h(this.currentAccount).f14784y != null && e7c.m6212h(this.currentAccount).f14784y.valid_until < ConnectionsManager.getInstance(this.currentAccount).getCurrentTime() + 60) {
                        e7c.m6212h(this.currentAccount).f14784y = null;
                        e7c.m6212h(this.currentAccount).m6231u(false);
                    }
                    if (e7c.m6212h(this.currentAccount).f14784y == null) {
                        i2 = 3;
                    }
                } else {
                    i2 = 2;
                }
                if (i2 != 2 && this.f54781y0 == null && this.f54782z0 == null && this.f54779x0 == null && !this.f54692D0.additional_methods.isEmpty()) {
                    m20630M0(new oz7(this, b3));
                    return;
                }
                C1299p c1299p2 = new C1299p(this.f54745c1, this.f54692D0, this.f54714O0, this.f54716P0, i2, this.f54696F0, this.f54700H0, this.f54702I0, this.f54779x0, this.f54781y0, this.f54704J0, this.f54728V0, this.f54706K0, this.f54772s0, this.f54732X0);
                c1299p2.f54748d1 = this.f54748d1;
                c1299p2.f54751e1 = this.f54751e1;
                presentFragment(c1299p2, this.f54724T0);
                return;
            }
            i2 = 4;
            if (i2 != 2) {
            }
            C1299p c1299p22 = new C1299p(this.f54745c1, this.f54692D0, this.f54714O0, this.f54716P0, i2, this.f54696F0, this.f54700H0, this.f54702I0, this.f54779x0, this.f54781y0, this.f54704J0, this.f54728V0, this.f54706K0, this.f54772s0, this.f54732X0);
            c1299p22.f54748d1 = this.f54748d1;
            c1299p22.f54751e1 = this.f54751e1;
            presentFragment(c1299p22, this.f54724T0);
            return;
        }
        if (b == 2) {
            TLRPC.PaymentForm paymentForm = this.f54692D0;
            if (paymentForm.password_missing && (z = this.f54728V0)) {
                C1299p c1299p3 = new C1299p(this.f54745c1, paymentForm, this.f54714O0, this.f54716P0, 6, this.f54696F0, this.f54700H0, this.f54702I0, this.f54779x0, this.f54781y0, this.f54704J0, z, this.f54706K0, this.f54772s0, this.f54732X0);
                this.f54755g0 = c1299p3;
                c1299p3.f54748d1 = this.f54748d1;
                c1299p3.f54751e1 = this.f54751e1;
                c1299p3.m20626I0(this.f54741b0);
                C1299p c1299p4 = this.f54755g0;
                c1299p4.f54725U = new i08(this);
                presentFragment(c1299p4, this.f54724T0);
                return;
            }
            q08 q08Var2 = this.f54725U;
            if (q08Var2 != null) {
                q08Var2.mo76c(this.f54779x0, this.f54781y0, this.f54728V0, this.f54706K0, null);
                finishFragment();
                return;
            } else {
                C1299p c1299p5 = new C1299p(this.f54745c1, paymentForm, this.f54714O0, this.f54716P0, 4, this.f54696F0, this.f54700H0, this.f54702I0, this.f54779x0, this.f54781y0, this.f54704J0, this.f54728V0, this.f54706K0, this.f54772s0, this.f54732X0);
                c1299p5.f54748d1 = this.f54748d1;
                c1299p5.f54751e1 = this.f54751e1;
                presentFragment(c1299p5, this.f54724T0);
                return;
            }
        }
        if (b == 3) {
            C1299p c1299p6 = new C1299p(this.f54745c1, this.f54692D0, this.f54714O0, this.f54716P0, this.f54777w0 ? 4 : 2, this.f54696F0, this.f54700H0, this.f54702I0, this.f54779x0, this.f54781y0, this.f54704J0, this.f54728V0, this.f54706K0, this.f54772s0, this.f54732X0);
            c1299p6.f54748d1 = this.f54748d1;
            c1299p6.f54751e1 = this.f54751e1;
            presentFragment(c1299p6, true);
            return;
        }
        if (b != 4) {
            if (b == 6) {
                if (this.f54725U.mo76c(this.f54779x0, this.f54781y0, this.f54728V0, this.f54706K0, this.f54782z0)) {
                    finishFragment();
                    return;
                }
                C1299p c1299p7 = new C1299p(this.f54745c1, this.f54692D0, this.f54714O0, this.f54716P0, 4, this.f54696F0, this.f54700H0, this.f54702I0, this.f54779x0, this.f54781y0, this.f54704J0, this.f54728V0, this.f54706K0, this.f54772s0, false);
                c1299p7.f54748d1 = this.f54748d1;
                c1299p7.f54751e1 = this.f54751e1;
                presentFragment(c1299p7, true);
                return;
            }
            return;
        }
        boolean z2 = this.f54730W0;
        int i3 = zk7.f90687b1;
        if (z2) {
            zk7.m32464f(this.currentAccount).m32476n(this, i3);
        }
        zk7.m32464f(this.currentAccount).m32473k(i3, new Object[0]);
        if (getMessagesController().f11922e4 != null) {
            AbstractC1097nl.m16744f3(new oz7(this, b2), 500L);
        } else {
            if (m20619B0(getParentLayout(), getParentActivity()) || isFinishing()) {
                return;
            }
            finishFragment();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isSwipeBackEnabled(MotionEvent motionEvent) {
        return this.f54699H;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: j0 */
    public final void m20644j0(TLRPC.InputInvoice inputInvoice, TLRPC.PaymentForm paymentForm, w07 w07Var, String str, int i, TLRPC.TL_payments_validatedRequestedInfo tL_payments_validatedRequestedInfo, TLRPC.TL_shippingOption tL_shippingOption, Long l, String str2, String str3, TLRPC.TL_payments_validateRequestedInfo tL_payments_validateRequestedInfo, boolean z, TLRPC.TL_inputPaymentCredentialsGooglePay tL_inputPaymentCredentialsGooglePay, AbstractC1227e abstractC1227e, boolean z2) {
        if (abstractC1227e != null) {
            this.currentAccount = abstractC1227e.getCurrentAccount();
        }
        this.f54775v0 = i;
        this.f54772s0 = abstractC1227e;
        this.f54779x0 = str2;
        this.f54706K0 = tL_inputPaymentCredentialsGooglePay;
        this.f54696F0 = tL_payments_validatedRequestedInfo;
        this.f54692D0 = paymentForm;
        this.f54700H0 = tL_shippingOption;
        this.f54702I0 = l;
        this.f54714O0 = w07Var;
        this.f54716P0 = str;
        this.f54745c1 = inputInvoice;
        this.f54728V0 = z;
        this.f54732X0 = z2;
        this.f54724T0 = ("stripe".equals(paymentForm.native_provider) || "smartglocal".equals(this.f54692D0.native_provider)) ? false : true;
        TLRPC.User m5272X1 = getMessagesController().m5272X1(Long.valueOf(paymentForm.bot_id));
        this.f54763m0 = m5272X1;
        if (m5272X1 != null) {
            this.f54768q0 = m5272X1.first_name;
        } else {
            this.f54768q0 = "";
        }
        this.f54770r0 = paymentForm.title;
        this.f54704J0 = tL_payments_validateRequestedInfo;
        this.f54726U0 = true;
        if (z || this.f54775v0 == 4) {
            this.f54728V0 = z;
        } else {
            this.f54728V0 = !this.f54692D0.saved_credentials.isEmpty();
        }
        if (str3 != null) {
            this.f54781y0 = str3;
        } else {
            if (this.f54692D0.saved_credentials.isEmpty()) {
                return;
            }
            TLRPC.TL_paymentSavedCredentialsCard tL_paymentSavedCredentialsCard = this.f54692D0.saved_credentials.get(0);
            this.f54782z0 = tL_paymentSavedCredentialsCard;
            this.f54781y0 = tL_paymentSavedCredentialsCard.title;
        }
    }

    /* renamed from: k0 */
    public final void m20645k0(Context context) {
        Optional empty;
        if (getParentActivity() != null) {
            c10 c10Var = new c10();
            byte b = this.f54692D0.invoice.test ? (byte) 3 : (byte) 1;
            if (b != 2 && b != 1 && b != 3) {
                Locale locale = Locale.US;
                ix5.m12226k(ug9.m26550j(b, "Invalid environment value "));
                return;
            }
            c10Var.f7292a = b;
            this.f54749e = new u64(context, zkc.f90881a, new ykc(c10Var), hw4.f28270c);
            byte b2 = 0;
            try {
                JSONObject put = new JSONObject().put("apiVersion", 2).put("apiVersionMinor", 0);
                put.put("allowedPaymentMethods", new JSONArray().put(m20617d0()));
                empty = Optional.m12597of(put);
            } catch (JSONException unused) {
                empty = Optional.empty();
            }
            if (empty.isPresent()) {
                String jSONObject = ((JSONObject) empty.get()).toString();
                yp5 yp5Var = new yp5();
                vqe.m27775i(jSONObject, "isReadyToPayRequestJson cannot be null!");
                yp5Var.f87931f = jSONObject;
                u64 u64Var = this.f54749e;
                u64Var.getClass();
                egb m7516b = fgb.m7516b();
                m7516b.f15463d = (char) 23705;
                m7516b.f15460a = new am8(yp5Var, (byte) 28);
                u64Var.m12192e(0, m7516b.m6562a()).addOnCompleteListener(getParentActivity(), new sz7(this, b2));
            }
        }
    }

    /* renamed from: l0 */
    public final void m20646l0(TLObject tLObject, TLRPC.TL_error tL_error, TL_account.getTmpPassword gettmppassword) {
        m20631N0(true, false);
        m20627J0(false);
        if (tLObject != null) {
            this.f54777w0 = true;
            e7c.m6212h(this.currentAccount).f14784y = (TL_account.tmpPassword) tLObject;
            e7c.m6212h(this.currentAccount).m6231u(false);
            m20643i0();
            return;
        }
        if (!tL_error.text.equals("PASSWORD_HASH_INVALID")) {
            AbstractC1579tj.m25867c0(this.currentAccount, tL_error, this, gettmppassword, new Object[0]);
            return;
        }
        try {
            this.f54752f[1].performHapticFeedback(3, 2);
        } catch (Exception unused) {
        }
        AbstractC1097nl.m16599C3(3.25f, this.f54752f[1], null);
        this.f54752f[1].setText("");
    }

    /* renamed from: m0 */
    public final /* synthetic */ void m20647m0(TL_account.Password password, byte[] bArr) {
        TLRPC.PasswordKdfAlgo passwordKdfAlgo = password.current_algo;
        byte[] m23748c = passwordKdfAlgo instanceof TLRPC.C1218xb6caa888 ? rp9.m23748c(bArr, (TLRPC.C1218xb6caa888) passwordKdfAlgo) : null;
        TL_account.getTmpPassword gettmppassword = new TL_account.getTmpPassword();
        gettmppassword.period = 1800;
        kh7 kh7Var = new kh7(this, gettmppassword, (byte) 6);
        TLRPC.PasswordKdfAlgo passwordKdfAlgo2 = password.current_algo;
        if (!(passwordKdfAlgo2 instanceof TLRPC.C1218xb6caa888)) {
            TLRPC.TL_error tL_error = new TLRPC.TL_error();
            tL_error.text = "PASSWORD_HASH_INVALID";
            kh7Var.run(null, tL_error);
            return;
        }
        TLRPC.TL_inputCheckPasswordSRP m23749d = rp9.m23749d(m23748c, password.srp_id, password.srp_B, (TLRPC.C1218xb6caa888) passwordKdfAlgo2);
        gettmppassword.password = m23749d;
        if (m23749d != null) {
            ConnectionsManager.getInstance(this.currentAccount).sendRequest(gettmppassword, kh7Var, 10);
            return;
        }
        TLRPC.TL_error tL_error2 = new TLRPC.TL_error();
        tL_error2.text = "ALGO_INVALID";
        kh7Var.run(null, tL_error2);
    }

    /* renamed from: n0 */
    public final void m20648n0(TLRPC.TL_error tL_error, TLObject tLObject, String str, TL_account.getPassword getpassword) {
        if (tL_error != null) {
            AbstractC1579tj.m25867c0(this.currentAccount, tL_error, this, getpassword, new Object[0]);
            m20631N0(true, false);
            m20627J0(false);
            return;
        }
        TL_account.Password password = (TL_account.Password) tLObject;
        if (!TwoStepVerificationActivity.m20309b0(password, false)) {
            AbstractC1579tj.m25903u0(getParentActivity(), s76.m24195M0(2131743350, null), true);
        } else if (password.has_password) {
            Utilities.f50155e.m10678b(new ra7(this, password, AbstractC1097nl.m16757i1(str), (byte) 25));
        } else {
            this.f54777w0 = false;
            m20643i0();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:45:0x00ca, code lost:
    
        if (r8.phone_requested == false) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x00d6, code lost:
    
        if (r23.f54706K0 == null) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x00e0, code lost:
    
        if (r2.invoice.flexible != false) goto L52;
     */
    /* renamed from: o0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m20649o0(View view, String str) {
        int i;
        TLRPC.TL_payments_validateRequestedInfo tL_payments_validateRequestedInfo;
        f39 f39Var = this.f54729W;
        if (f39Var != null && !this.f54697G) {
            this.f54738a0 = -this.f54738a0;
            AbstractC1097nl.m16599C3(this.f54738a0, f39Var.getTextView(), null);
            AbstractC1097nl.m16599C3(this.f54738a0, this.f54729W.getCheckBox(), null);
            try {
                this.f54729W.performHapticFeedback(3, 2);
                return;
            } catch (Exception unused) {
                return;
            }
        }
        boolean z = this.f54730W0;
        byte b = 1;
        if (z && this.f54692D0.saved_info != null && this.f54704J0 == null) {
            m20627J0(true);
            cx7 cx7Var = new cx7(this, view, (byte) 5);
            if (this.f54720R0) {
                return;
            }
            m20631N0(true, true);
            TLRPC.TL_payments_validateRequestedInfo tL_payments_validateRequestedInfo2 = new TLRPC.TL_payments_validateRequestedInfo();
            this.f54704J0 = tL_payments_validateRequestedInfo2;
            TLRPC.InputInvoice inputInvoice = this.f54745c1;
            if (inputInvoice != null) {
                tL_payments_validateRequestedInfo2.invoice = inputInvoice;
            } else {
                if (this.f54714O0 != null) {
                    TLRPC.TL_inputInvoiceMessage tL_inputInvoiceMessage = new TLRPC.TL_inputInvoiceMessage();
                    tL_inputInvoiceMessage.peer = getMessagesController().m5362m1(this.f54714O0.f78764k.peer_id);
                    tL_inputInvoiceMessage.msg_id = this.f54714O0.m29052f1();
                    tL_payments_validateRequestedInfo = this.f54704J0;
                    tL_payments_validateRequestedInfo.invoice = tL_inputInvoiceMessage;
                } else {
                    TLRPC.TL_inputInvoiceSlug tL_inputInvoiceSlug = new TLRPC.TL_inputInvoiceSlug();
                    tL_inputInvoiceSlug.slug = this.f54716P0;
                    tL_payments_validateRequestedInfo = this.f54704J0;
                    tL_payments_validateRequestedInfo.invoice = tL_inputInvoiceSlug;
                }
                tL_payments_validateRequestedInfo2 = tL_payments_validateRequestedInfo;
            }
            tL_payments_validateRequestedInfo2.save = true;
            tL_payments_validateRequestedInfo2.info = this.f54692D0.saved_info;
            ConnectionsManager.getInstance(this.currentAccount).sendRequest(tL_payments_validateRequestedInfo2, new y25(this, cx7Var, tL_payments_validateRequestedInfo2, (byte) 26), (this.f54732X0 ? 8 : 0) | 2);
            return;
        }
        if (z) {
            TLRPC.PaymentForm paymentForm = this.f54692D0;
            TLRPC.TL_paymentRequestedInfo tL_paymentRequestedInfo = paymentForm.saved_info;
            if (tL_paymentRequestedInfo == null) {
                TLRPC.TL_invoice tL_invoice = paymentForm.invoice;
                if (!tL_invoice.shipping_address_requested) {
                    if (!tL_invoice.email_requested) {
                        if (!tL_invoice.name_requested) {
                        }
                    }
                }
                if (tL_paymentRequestedInfo == null) {
                    TLRPC.TL_invoice tL_invoice2 = paymentForm.invoice;
                    if (tL_invoice2.shipping_address_requested || tL_invoice2.email_requested || tL_invoice2.name_requested || tL_invoice2.phone_requested) {
                        i = 0;
                        if (i != 2 && !paymentForm.additional_methods.isEmpty()) {
                            Objects.requireNonNull(view);
                            m20630M0(new RunnableC0126cd(view, (byte) 4));
                            return;
                        } else {
                            C1299p c1299p = new C1299p(this.f54745c1, this.f54692D0, this.f54714O0, this.f54716P0, i, this.f54696F0, this.f54700H0, this.f54702I0, this.f54779x0, this.f54781y0, this.f54704J0, this.f54728V0, null, this.f54772s0, this.f54732X0);
                            c1299p.f54748d1 = this.f54748d1;
                            c1299p.f54751e1 = this.f54751e1;
                            presentFragment(c1299p);
                            return;
                        }
                    }
                }
                i = (this.f54782z0 == null && this.f54779x0 == null && this.f54706K0 == null) ? 2 : 1;
                if (i != 2) {
                }
                C1299p c1299p2 = new C1299p(this.f54745c1, this.f54692D0, this.f54714O0, this.f54716P0, i, this.f54696F0, this.f54700H0, this.f54702I0, this.f54779x0, this.f54781y0, this.f54704J0, this.f54728V0, null, this.f54772s0, this.f54732X0);
                c1299p2.f54748d1 = this.f54748d1;
                c1299p2.f54751e1 = this.f54751e1;
                presentFragment(c1299p2);
                return;
            }
            if (this.f54782z0 == null) {
                if (this.f54779x0 == null) {
                }
            }
            if (this.f54700H0 == null) {
            }
        }
        if (!this.f54692D0.password_missing && this.f54782z0 != null) {
            if (e7c.m6212h(this.currentAccount).f14784y != null && e7c.m6212h(this.currentAccount).f14784y.valid_until < ConnectionsManager.getInstance(this.currentAccount).getCurrentTime() + 60) {
                e7c.m6212h(this.currentAccount).f14784y = null;
                e7c.m6212h(this.currentAccount).m6231u(false);
            }
            if (e7c.m6212h(this.currentAccount).f14784y == null) {
                this.f54734Y0 = true;
                C1299p c1299p3 = new C1299p(this.f54745c1, this.f54692D0, this.f54714O0, this.f54716P0, 3, this.f54696F0, this.f54700H0, this.f54702I0, null, this.f54781y0, this.f54704J0, this.f54728V0, null, this.f54772s0, this.f54732X0);
                c1299p3.f54748d1 = this.f54748d1;
                c1299p3.f54751e1 = this.f54751e1;
                presentFragment(c1299p3);
                this.f54734Y0 = false;
                return;
            }
            if (this.f54730W0) {
                this.f54730W0 = false;
                zk7.m32464f(this.currentAccount).m32476n(this, zk7.f90687b1);
            }
        }
        TLRPC.User user = this.f54763m0;
        if (user == null || user.verified) {
            m20632O0(this.f54722S0[0]);
            return;
        }
        String str2 = "payment_warning_" + this.f54763m0.f50426id;
        SharedPreferences sharedPreferences = d97.m5125s1(this.currentAccount).f11887Z3;
        if (sharedPreferences.getBoolean(str2, false)) {
            m20632O0(this.f54722S0[0]);
            return;
        }
        sharedPreferences.edit().putBoolean(str2, true).commit();
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
        String m24195M0 = s76.m24195M0(2131747027, null);
        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
        dialogC1536sd.f66220S = m24195M0;
        dialogC1536sd.f66224U = s76.m24215a0("PaymentWarningText", null, 2131747026, this.f54768q0, str);
        alertDialog$Builder.m18800j(s76.m24195M0(2131751729, null), new sz7(this, b));
        showDialog(dialogC1536sd);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onActivityResultFragment(int i, int i2, Intent intent) {
        if (i == 991) {
            AbstractC1097nl.m16739e3(new x25((Object) this, i2, (Object) intent, (byte) 24));
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onBackPressed(boolean z) {
        WebView webView = this.f54778x;
        if (webView == null || !this.f54693E) {
            return !this.f54718Q0;
        }
        if (z) {
            webView.loadUrl(this.f54780y);
            this.f54693E = false;
        }
        return false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onBecomeFullyVisible() {
        super.onBecomeFullyVisible();
        if (this.f54775v0 == 4 && this.f54734Y0) {
            this.f54734Y0 = false;
            this.f54731X.callOnClick();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onFragmentCreate() {
        zk7.m32464f(this.currentAccount).m32467b(this, zk7.f90778q0);
        zk7.m32464f(this.currentAccount).m32467b(this, zk7.f90792s0);
        if (this.f54775v0 != 4 || this.f54730W0) {
            zk7.m32464f(this.currentAccount).m32466a(this, zk7.f90687b1);
        }
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onFragmentDestroy() {
        q08 q08Var = this.f54725U;
        if (q08Var != null) {
            q08Var.mo75b();
        }
        int i = 0;
        AbstractC1097nl.m16815u(getParentActivity(), false);
        if (!this.f54742b1) {
            this.f54756g1 = 2;
            if (this.f54739a1 != null) {
                jh5 jh5Var = this.parentLayout;
                if (jh5Var != null && jh5Var.getFragmentStack() != null) {
                    int indexOf = this.parentLayout.getFragmentStack().indexOf(this);
                    if (indexOf == -1) {
                        indexOf = this.parentLayout.getFragmentStack().size();
                    }
                    while (true) {
                        if (i >= this.parentLayout.getFragmentStack().size()) {
                            i = indexOf;
                            break;
                        } else if (((AbstractC1227e) this.parentLayout.getFragmentStack().get(i)) instanceof C1299p) {
                            break;
                        } else {
                            i++;
                        }
                    }
                    i -= indexOf;
                }
                if (i == 0) {
                    this.f54739a1.mo1168c(this.f54756g1);
                }
            }
        }
        zk7.m32464f(this.currentAccount).m32476n(this, zk7.f90778q0);
        zk7.m32464f(this.currentAccount).m32476n(this, zk7.f90792s0);
        if (this.f54775v0 != 4 || this.f54730W0) {
            zk7.m32464f(this.currentAccount).m32476n(this, zk7.f90687b1);
        }
        WebView webView = this.f54778x;
        if (webView != null) {
            try {
                ViewParent parent = webView.getParent();
                if (parent != null) {
                    ((ViewGroup) parent).removeView(this.f54778x);
                }
                this.f54778x.stopLoading();
                this.f54778x.loadUrl("about:blank");
                this.f54780y = null;
                this.f54778x.destroy();
                this.f54778x = null;
            } catch (Exception e) {
                f84.m7252g(e);
            }
        }
        try {
            byte b = this.f54775v0;
            if ((b == 2 || b == 6) && (gba.f22026r.length() == 0 || gba.f22050z)) {
                getParentActivity().getWindow().clearFlags(TLObject.FLAG_13);
            }
        } catch (Throwable th) {
            f84.m7252g(th);
        }
        super.onFragmentDestroy();
        this.f54720R0 = true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onResume() {
        super.onResume();
        AbstractC1097nl.m16703X2(getParentActivity(), this.classGuid);
        try {
            byte b = this.f54775v0;
            if ((b == 2 || b == 6) && !this.f54692D0.invoice.test) {
                getParentActivity().getWindow().setFlags(TLObject.FLAG_13, TLObject.FLAG_13);
            } else if (gba.f22026r.length() == 0 || gba.f22050z) {
                getParentActivity().getWindow().clearFlags(TLObject.FLAG_13);
            }
        } catch (Throwable th) {
            f84.m7252g(th);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onThemeColorsChanged() {
        try {
            ScrollView scrollView = this.f54695F;
            if (scrollView != null) {
                AbstractC1097nl.m16829w3(scrollView, getThemedColor(gkb.f24102s8));
            }
            if (this.f54752f == null) {
                return;
            }
            getThemedColor(gkb.f23207G6);
            int i = 0;
            while (true) {
                EditTextBoldCursor[] editTextBoldCursorArr = this.f54752f;
                if (i >= editTextBoldCursorArr.length) {
                    return;
                }
                EditTextBoldCursor editTextBoldCursor = editTextBoldCursorArr[i];
                if (editTextBoldCursor != null) {
                    elb.m6711l(editTextBoldCursor, 30, gkb.f23207G6, this.f54736Z0);
                }
                i++;
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onTransitionAnimationEnd(boolean z, boolean z2) {
        if (!z || z2) {
            return;
        }
        WebView webView = this.f54778x;
        byte b = this.f54775v0;
        if (webView != null) {
            if (b != 4) {
                TLRPC.TL_paymentFormMethod tL_paymentFormMethod = this.f54698G0;
                if (tL_paymentFormMethod != null) {
                    String str = tL_paymentFormMethod.url;
                    this.f54780y = str;
                    webView.loadUrl(str);
                    return;
                } else {
                    String str2 = this.f54692D0.url;
                    this.f54780y = str2;
                    webView.loadUrl(str2);
                    return;
                }
            }
            return;
        }
        byte b2 = 0;
        if (b == 2) {
            AbstractC1097nl.m16744f3(new oz7(this, b2), 100L);
            return;
        }
        if (b == 3) {
            this.f54752f[1].requestFocus();
            AbstractC1097nl.m16619G3(this.f54752f[1]);
            return;
        }
        if (b == 4) {
            EditTextBoldCursor[] editTextBoldCursorArr = this.f54752f;
            if (editTextBoldCursorArr != null) {
                editTextBoldCursorArr[0].requestFocus();
                return;
            }
            return;
        }
        if (b != 6 || this.f54744c0) {
            return;
        }
        this.f54752f[0].requestFocus();
        AbstractC1097nl.m16619G3(this.f54752f[0]);
    }

    /* renamed from: p0 */
    public final void m20650p0() {
        ConnectionsManager.getInstance(this.currentAccount).sendRequest(new TL_account.resendPasswordEmail(), new ic2((byte) 0), this.f54732X0 ? (byte) 8 : (byte) 0);
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
        String m24195M0 = s76.m24195M0(2131745792, null);
        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
        dialogC1536sd.f66224U = m24195M0;
        dialogC1536sd.f66220S = s76.m24195M0(R.string.AppName, null);
        alertDialog$Builder.m18800j(s76.m24195M0(2131747506, null), null);
        showDialog(dialogC1536sd);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean presentFragment(AbstractC1227e abstractC1227e) {
        m20620C0(abstractC1227e);
        return super.presentFragment(abstractC1227e);
    }

    /* renamed from: q0 */
    public final void m20651q0(TLObject tLObject) {
        AbstractC1227e m19483P;
        if (tLObject instanceof TLRPC.TL_payments_paymentReceiptStars) {
            uva.m27137n1(getParentActivity(), this.currentAccount, (TLRPC.TL_payments_paymentReceiptStars) tLObject, this.f54736Z0);
            return;
        }
        if (!(tLObject instanceof TLRPC.PaymentReceipt) || (m19483P = LaunchActivity.m19483P()) == null) {
            return;
        }
        nd0 nd0Var = new nd0();
        nd0Var.f45225a = true;
        C1299p c1299p = new C1299p((TLRPC.PaymentReceipt) tLObject);
        c1299p.f54748d1 = this.f54748d1;
        c1299p.f54751e1 = this.f54751e1;
        m19483P.showAsSheet(c1299p, nd0Var);
    }

    /* renamed from: r0 */
    public final /* synthetic */ void m20652r0(sz0 sz0Var, boolean z, TLRPC.Message[] messageArr) {
        sz0Var.m25311b();
        byte b = 0;
        if (!z) {
            TLRPC.TL_payments_getPaymentReceipt tL_payments_getPaymentReceipt = new TLRPC.TL_payments_getPaymentReceipt();
            tL_payments_getPaymentReceipt.msg_id = messageArr[0].f50286id;
            tL_payments_getPaymentReceipt.peer = d97.m5125s1(this.currentAccount).m5362m1(messageArr[0].peer_id);
            ConnectionsManager.getInstance(this.currentAccount).sendRequest(tL_payments_getPaymentReceipt, new nz7(this, b), 2);
            return;
        }
        AbstractC1227e m19484R = LaunchActivity.m19484R();
        if (m19484R != null) {
            m19484R.presentFragment(vr1.m27921fa(messageArr[0].f50286id, w07.m28783B0(messageArr[0])));
        }
    }

    /* renamed from: s0 */
    public final void m20653s0(TLObject tLObject) {
        AbstractC1227e m19483P;
        if (tLObject instanceof TLRPC.TL_payments_paymentReceiptStars) {
            uva.m27137n1(getParentActivity(), this.currentAccount, (TLRPC.TL_payments_paymentReceiptStars) tLObject, this.f54736Z0);
            return;
        }
        if (!(tLObject instanceof TLRPC.PaymentReceipt) || (m19483P = LaunchActivity.m19483P()) == null) {
            return;
        }
        nd0 nd0Var = new nd0();
        nd0Var.f45225a = true;
        C1299p c1299p = new C1299p((TLRPC.PaymentReceipt) tLObject);
        c1299p.f54748d1 = this.f54748d1;
        c1299p.f54751e1 = this.f54751e1;
        m19483P.showAsSheet(c1299p, nd0Var);
    }

    /* renamed from: t0 */
    public final /* synthetic */ void m20654t0(sz0 sz0Var, boolean z, TLRPC.Message message) {
        sz0Var.m25311b();
        if (!z) {
            TLRPC.TL_payments_getPaymentReceipt tL_payments_getPaymentReceipt = new TLRPC.TL_payments_getPaymentReceipt();
            tL_payments_getPaymentReceipt.msg_id = message.f50286id;
            tL_payments_getPaymentReceipt.peer = d97.m5125s1(this.currentAccount).m5362m1(message.peer_id);
            ConnectionsManager.getInstance(this.currentAccount).sendRequest(tL_payments_getPaymentReceipt, new nz7(this, (byte) 3), 2);
            return;
        }
        AbstractC1227e m19484R = LaunchActivity.m19484R();
        if (m19484R != null) {
            m19484R.presentFragment(vr1.m27921fa(message.f50286id, w07.m28783B0(message)));
        }
    }

    /* renamed from: u0 */
    public final /* synthetic */ void m20655u0(TLRPC.TL_error tL_error, TLRPC.TL_payments_sendPaymentForm tL_payments_sendPaymentForm) {
        AbstractC1579tj.m25867c0(this.currentAccount, tL_error, this, tL_payments_sendPaymentForm, new Object[0]);
        m20627J0(false);
        m20631N0(false, false);
        this.f54742b1 = true;
        this.f54756g1 = 4;
        r08 r08Var = this.f54739a1;
        if (r08Var != null) {
            r08Var.mo1168c(4);
        }
    }

    /* renamed from: v0 */
    public final /* synthetic */ void m20656v0(TLRPC.TL_payments_validatedRequestedInfo tL_payments_validatedRequestedInfo) {
        this.f54696F0 = tL_payments_validatedRequestedInfo;
        byte b = 0;
        if (this.f54692D0.saved_info != null && !this.f54726U0) {
            TLRPC.TL_payments_clearSavedInfo tL_payments_clearSavedInfo = new TLRPC.TL_payments_clearSavedInfo();
            tL_payments_clearSavedInfo.info = true;
            ConnectionsManager.getInstance(this.currentAccount).sendRequest(tL_payments_clearSavedInfo, new ic2(b), this.f54732X0 ? 8 : 0);
        }
        m20643i0();
        m20627J0(false);
        m20631N0(true, false);
    }

    /* renamed from: w0 */
    public final /* synthetic */ void m20657w0(TLObject tLObject, TLRPC.TL_error tL_error) {
        m20627J0(false);
        m20631N0(true, false);
        if (tL_error != null) {
            String str = tL_error.text;
            str.getClass();
            switch (str) {
                case "ADDRESS_CITY_INVALID":
                    m20628K0(2);
                    break;
                case "ADDRESS_STREET_LINE1_INVALID":
                    m20628K0(0);
                    break;
                case "ADDRESS_COUNTRY_INVALID":
                    m20628K0(4);
                    break;
                case "REQ_INFO_NAME_INVALID":
                    m20628K0(6);
                    break;
                case "ADDRESS_POSTCODE_INVALID":
                    m20628K0(5);
                    break;
                case "ADDRESS_STATE_INVALID":
                    m20628K0(3);
                    break;
                case "REQ_INFO_PHONE_INVALID":
                    m20628K0(9);
                    break;
                case "ADDRESS_STREET_LINE2_INVALID":
                    m20628K0(1);
                    break;
                case "REQ_INFO_EMAIL_INVALID":
                    m20628K0(7);
                    break;
                default:
                    AbstractC1579tj.m25867c0(this.currentAccount, tL_error, this, tLObject, new Object[0]);
                    break;
            }
        }
    }

    /* renamed from: x0 */
    public final void m20658x0(TLRPC.TL_error tL_error, boolean z, TLObject tLObject, String str) {
        if (tL_error != null && "SRP_ID_INVALID".equals(tL_error.text)) {
            ConnectionsManager.getInstance(this.currentAccount).sendRequest(new TL_account.getPassword(), new p51((byte) 8, this, z), 8);
            return;
        }
        m20631N0(true, false);
        if (z) {
            TL_account.Password password = this.f54741b0;
            password.has_password = false;
            password.current_algo = null;
            this.f54725U.mo74a(password);
            finishFragment();
            return;
        }
        if (tL_error == null) {
            if (!(tLObject instanceof TLRPC.TL_boolTrue) || getParentActivity() == null) {
                return;
            }
            m20643i0();
            return;
        }
        if (!tL_error.text.equals("EMAIL_UNCONFIRMED") && !tL_error.text.startsWith("EMAIL_UNCONFIRMED_")) {
            if (tL_error.text.equals("EMAIL_INVALID")) {
                m20629L0(s76.m24195M0(R.string.AppName, null), s76.m24195M0(2131747120, null));
                return;
            } else if (!tL_error.text.startsWith("FLOOD_WAIT")) {
                m20629L0(s76.m24195M0(R.string.AppName, null), tL_error.text);
                return;
            } else {
                int intValue = Utilities.m18171z(tL_error.text).intValue();
                m20629L0(s76.m24195M0(R.string.AppName, null), s76.m24215a0("FloodWaitTime", null, 2131750639, intValue < 60 ? s76.m24183G(intValue, "Seconds", new Object[0]) : s76.m24183G(intValue / 60, "Minutes", new Object[0])));
                return;
            }
        }
        this.f54747d0 = Utilities.m18171z(tL_error.text).intValue();
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
        alertDialog$Builder.m18800j(s76.m24195M0(2131747506, null), new rt6(this, str, (byte) 14));
        String m24195M0 = s76.m24195M0(2131742254, null);
        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
        dialogC1536sd.f66224U = m24195M0;
        dialogC1536sd.f66220S = s76.m24195M0(2131742255, null);
        Dialog showDialog = showDialog(dialogC1536sd);
        if (showDialog != null) {
            showDialog.setCanceledOnTouchOutside(false);
            showDialog.setCancelable(false);
        }
    }

    /* renamed from: y0 */
    public final /* synthetic */ void m20659y0(boolean z, String str, String str2, TL_account.updatePasswordSettings updatepasswordsettings) {
        wf1 wf1Var = new wf1((Object) this, z, (Object) str, (byte) 13);
        if (z) {
            ConnectionsManager.getInstance(this.currentAccount).sendRequest(updatepasswordsettings, wf1Var, 10);
            return;
        }
        byte[] m16757i1 = AbstractC1097nl.m16757i1(str2);
        TLRPC.PasswordKdfAlgo passwordKdfAlgo = this.f54741b0.new_algo;
        if (!(passwordKdfAlgo instanceof TLRPC.C1218xb6caa888)) {
            TLRPC.TL_error tL_error = new TLRPC.TL_error();
            tL_error.text = "PASSWORD_HASH_INVALID";
            wf1Var.run(null, tL_error);
            return;
        }
        updatepasswordsettings.new_settings.new_password_hash = rp9.m23747b(m16757i1, (TLRPC.C1218xb6caa888) passwordKdfAlgo);
        if (updatepasswordsettings.new_settings.new_password_hash == null) {
            TLRPC.TL_error tL_error2 = new TLRPC.TL_error();
            tL_error2.text = "ALGO_INVALID";
            wf1Var.run(null, tL_error2);
        }
        ConnectionsManager.getInstance(this.currentAccount).sendRequest(updatepasswordsettings, wf1Var, 10);
    }

    /* renamed from: z0 */
    public final /* synthetic */ void m20660z0(TLObject tLObject, TLRPC.TL_error tL_error) {
        m20627J0(false);
        m20631N0(true, false);
        if (tL_error != null) {
            AbstractC1579tj.m25867c0(this.currentAccount, tL_error, this, tLObject, new Object[0]);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean presentFragment(AbstractC1227e abstractC1227e, boolean z) {
        m20620C0(abstractC1227e);
        return super.presentFragment(abstractC1227e, z);
    }

    public C1299p(TLRPC.PaymentForm paymentForm, w07 w07Var, String str, AbstractC1227e abstractC1227e) {
        super(null);
        this.f54737a = new ArrayList();
        this.f54740b = new HashMap();
        this.f54743c = new HashMap();
        this.f54746d = new HashMap();
        this.f54699H = true;
        this.f54703J = new yb5[3];
        this.f54705K = new ArrayList();
        this.f54707L = new y8a[3];
        this.f54711N = new qhb[3];
        this.f54713O = new yib[2];
        this.f54735Z = new lhb[7];
        this.f54738a0 = -4.5f;
        this.f54747d0 = 6;
        this.f54730W0 = true;
        m20644j0(null, paymentForm, w07Var, str, 4, null, null, null, null, null, null, false, null, abstractC1227e, false);
    }

    public C1299p(TLRPC.InputInvoice inputInvoice, TLRPC.PaymentForm paymentForm, w07 w07Var, String str, int i, TLRPC.TL_payments_validatedRequestedInfo tL_payments_validatedRequestedInfo, TLRPC.TL_shippingOption tL_shippingOption, Long l, String str2, String str3, TLRPC.TL_payments_validateRequestedInfo tL_payments_validateRequestedInfo, boolean z, TLRPC.TL_inputPaymentCredentialsGooglePay tL_inputPaymentCredentialsGooglePay, AbstractC1227e abstractC1227e, boolean z2) {
        super(null);
        this.f54737a = new ArrayList();
        this.f54740b = new HashMap();
        this.f54743c = new HashMap();
        this.f54746d = new HashMap();
        this.f54699H = true;
        this.f54703J = new yb5[3];
        this.f54705K = new ArrayList();
        this.f54707L = new y8a[3];
        this.f54711N = new qhb[3];
        this.f54713O = new yib[2];
        this.f54735Z = new lhb[7];
        this.f54738a0 = -4.5f;
        this.f54747d0 = 6;
        m20644j0(inputInvoice, paymentForm, w07Var, str, i, tL_payments_validatedRequestedInfo, tL_shippingOption, l, str2, str3, tL_payments_validateRequestedInfo, z, tL_inputPaymentCredentialsGooglePay, abstractC1227e, z2);
    }

    public C1299p(TLRPC.PaymentForm paymentForm, TLRPC.InputInvoice inputInvoice, AbstractC1227e abstractC1227e) {
        this(inputInvoice, paymentForm, null, null, 4, null, null, null, null, null, null, false, null, abstractC1227e, false);
        this.f54730W0 = true;
    }
}
