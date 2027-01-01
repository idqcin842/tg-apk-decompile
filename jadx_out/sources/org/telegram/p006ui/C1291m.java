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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.p006ui.C1291m;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLMethod;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import p000.AbstractC0361gm;
import p000.AbstractC0409hx;
import p000.AbstractC1059mk;
import p000.C0135cm;
import p000.C1411p6;
import p000.C1412p7;
import p000.C1452qa;
import p000.C1573ti;
import p000.DialogC1643ve;
import p000.DialogInterfaceOnClickListenerC0131ci;
import p000.RunnableC1791zd;
import p000.ViewOnClickListenerC1459qh;
import p000.a05;
import p000.a28;
import p000.a5e;
import p000.a9e;
import p000.aue;
import p000.b19;
import p000.b28;
import p000.b9e;
import p000.bv0;
import p000.bwd;
import p000.c28;
import p000.c3h;
import p000.ccd;
import p000.cf5;
import p000.chh;
import p000.ctb;
import p000.dub;
import p000.dxb;
import p000.dzb;
import p000.e28;
import p000.etb;
import p000.eub;
import p000.f28;
import p000.f5d;
import p000.f5e;
import p000.fjh;
import p000.fk6;
import p000.fub;
import p000.g28;
import p000.g61;
import p000.gca;
import p000.gr5;
import p000.gu2;
import p000.gub;
import p000.h27;
import p000.h4i;
import p000.haf;
import p000.hsc;
import p000.htc;
import p000.i12;
import p000.i28;
import p000.iab;
import p000.iaf;
import p000.ie5;
import p000.ig1;
import p000.ijh;
import p000.ioc;
import p000.ir3;
import p000.isc;
import p000.itb;
import p000.j01;
import p000.j08;
import p000.j28;
import p000.je0;
import p000.jxb;
import p000.k28;
import p000.k84;
import p000.kh2;
import p000.kp5;
import p000.kwa;
import p000.kx8;
import p000.kxb;
import p000.l28;
import p000.la1;
import p000.lbb;
import p000.lud;
import p000.lxb;
import p000.lyb;
import p000.m28;
import p000.mm7;
import p000.mmb;
import p000.n01;
import p000.n28;
import p000.n49;
import p000.n6c;
import p000.n6e;
import p000.nad;
import p000.o28;
import p000.o6c;
import p000.o87;
import p000.okh;
import p000.orb;
import p000.p28;
import p000.pr1;
import p000.prb;
import p000.ps5;
import p000.py1;
import p000.q18;
import p000.q28;
import p000.q3d;
import p000.q87;
import p000.q8c;
import p000.q8d;
import p000.q9d;
import p000.qdc;
import p000.qre;
import p000.qtb;
import p000.qv2;
import p000.qvd;
import p000.r18;
import p000.r3d;
import p000.r5e;
import p000.r6c;
import p000.ra7;
import p000.rj5;
import p000.rtd;
import p000.s35;
import p000.s6c;
import p000.s7e;
import p000.si8;
import p000.sue;
import p000.sxb;
import p000.t18;
import p000.t4e;
import p000.t65;
import p000.t6c;
import p000.tc5;
import p000.tf6;
import p000.tj8;
import p000.tm7;
import p000.toh;
import p000.twe;
import p000.u3d;
import p000.u3e;
import p000.u60;
import p000.u68;
import p000.u94;
import p000.uc3;
import p000.uk9;
import p000.v18;
import p000.v3e;
import p000.v8e;
import p000.w10;
import p000.w3d;
import p000.w7e;
import p000.wb1;
import p000.ws2;
import p000.x96;
import p000.xm7;
import p000.xre;
import p000.y18;
import p000.y32;
import p000.y9a;
import p000.y9d;
import p000.yeb;
import p000.z18;
import p000.z8e;
import p000.zch;
import p003j$.util.Objects;
import p003j$.util.Optional;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: org.telegram.ui.m */
/* loaded from: classes2.dex */
public final class C1291m extends AbstractC1224e implements tm7 {

    /* renamed from: k1 */
    public static final List f56557k1 = Arrays.asList("http", "https");

    /* renamed from: l1 */
    public static final List f56558l1 = Collections.singletonList("tg");

    /* renamed from: A0 */
    public String f56559A0;

    /* renamed from: B0 */
    public String f56560B0;

    /* renamed from: C0 */
    public t6c f56561C0;

    /* renamed from: D0 */
    public boolean f56562D0;

    /* renamed from: E0 */
    public qv2 f56563E0;

    /* renamed from: F0 */
    public String f56564F0;

    /* renamed from: G0 */
    public q3d f56565G0;

    /* renamed from: H */
    public boolean f56566H;

    /* renamed from: H0 */
    public final u3d f56567H0;

    /* renamed from: I */
    public ScrollView f56568I;

    /* renamed from: I0 */
    public f5d f56569I0;

    /* renamed from: J */
    public boolean f56570J;

    /* renamed from: J0 */
    public r6c f56571J0;

    /* renamed from: K */
    public boolean f56572K;

    /* renamed from: K0 */
    public qdc f56573K0;

    /* renamed from: L */
    public TextView f56574L;

    /* renamed from: L0 */
    public Long f56575L0;

    /* renamed from: M */
    public final ie5[] f56576M;

    /* renamed from: M0 */
    public bwd f56577M0;

    /* renamed from: N */
    public final ArrayList f56578N;

    /* renamed from: N0 */
    public eub f56579N0;

    /* renamed from: O */
    public final y9a[] f56580O;

    /* renamed from: O0 */
    public String f56581O0;

    /* renamed from: P */
    public t4e f56582P;

    /* renamed from: P0 */
    public String f56583P0;

    /* renamed from: Q */
    public final f5e[] f56584Q;

    /* renamed from: Q0 */
    public JSONObject f56585Q0;

    /* renamed from: R */
    public final n6e[] f56586R;

    /* renamed from: R0 */
    public h27 f56587R0;

    /* renamed from: S */
    public FrameLayout f56588S;

    /* renamed from: S0 */
    public String f56589S0;

    /* renamed from: T */
    public FrameLayout f56590T;

    /* renamed from: T0 */
    public boolean f56591T0;

    /* renamed from: U */
    public LinearLayout f56592U;

    /* renamed from: U0 */
    public boolean f56593U0;

    /* renamed from: V */
    public r5e f56594V;

    /* renamed from: V0 */
    public String[] f56595V0;

    /* renamed from: W */
    public ir3 f56596W;

    /* renamed from: W0 */
    public boolean f56597W0;

    /* renamed from: X */
    public o28 f56598X;

    /* renamed from: X0 */
    public boolean f56599X0;

    /* renamed from: Y */
    public TextView f56600Y;

    /* renamed from: Y0 */
    public boolean f56601Y0;

    /* renamed from: Z */
    public n49 f56602Z;

    /* renamed from: Z0 */
    public boolean f56603Z0;

    /* renamed from: a */
    public final ArrayList f56604a;

    /* renamed from: a0 */
    public n28 f56605a0;

    /* renamed from: a1 */
    public boolean f56606a1;

    /* renamed from: b */
    public final HashMap f56607b;

    /* renamed from: b0 */
    public q28 f56608b0;

    /* renamed from: b1 */
    public boolean f56609b1;

    /* renamed from: c */
    public final HashMap f56610c;

    /* renamed from: c0 */
    public final a5e[] f56611c0;

    /* renamed from: c1 */
    public s7e f56612c1;

    /* renamed from: d */
    public final HashMap f56613d;

    /* renamed from: d0 */
    public float f56614d0;

    /* renamed from: d1 */
    public p28 f56615d1;

    /* renamed from: e */
    public k84 f56616e;

    /* renamed from: e0 */
    public hsc f56617e0;

    /* renamed from: e1 */
    public boolean f56618e1;

    /* renamed from: f */
    public EditTextBoldCursor[] f56619f;

    /* renamed from: f0 */
    public boolean f56620f0;

    /* renamed from: f1 */
    public ctb f56621f1;

    /* renamed from: g0 */
    public int f56622g0;

    /* renamed from: g1 */
    public twe f56623g1;

    /* renamed from: h */
    public b19[] f56624h;

    /* renamed from: h0 */
    public r18 f56625h0;

    /* renamed from: h1 */
    public twe f56626h1;

    /* renamed from: i0 */
    public boolean f56627i0;

    /* renamed from: i1 */
    public py1 f56628i1;

    /* renamed from: j0 */
    public C1291m f56629j0;

    /* renamed from: j1 */
    public int f56630j1;

    /* renamed from: k0 */
    public boolean f56631k0;

    /* renamed from: l0 */
    public boolean f56632l0;

    /* renamed from: m0 */
    public boolean f56633m0;

    /* renamed from: n */
    public C1412p7 f56634n;

    /* renamed from: n0 */
    public String f56635n0;

    /* renamed from: o0 */
    public boolean f56636o0;

    /* renamed from: p0 */
    public ioc f56637p0;

    /* renamed from: q0 */
    public boolean f56638q0;

    /* renamed from: r */
    public gu2 f56639r;

    /* renamed from: r0 */
    public boolean f56640r0;

    /* renamed from: s */
    public gu2 f56641s;

    /* renamed from: s0 */
    public boolean f56642s0;

    /* renamed from: t0 */
    public String f56643t0;

    /* renamed from: u0 */
    public String f56644u0;

    /* renamed from: v0 */
    public AbstractC1224e f56645v0;

    /* renamed from: w */
    public AnimatorSet f56646w;

    /* renamed from: w0 */
    public z18 f56647w0;

    /* renamed from: x */
    public WebView f56648x;

    /* renamed from: x0 */
    public ArrayList f56649x0;

    /* renamed from: y */
    public String f56650y;

    /* renamed from: y0 */
    public byte f56651y0;

    /* renamed from: z0 */
    public boolean f56652z0;

    public C1291m(u3d u3dVar) {
        super(null);
        bwd bwdVar;
        this.f56604a = new ArrayList();
        this.f56607b = new HashMap();
        this.f56610c = new HashMap();
        this.f56613d = new HashMap();
        this.f56572K = true;
        this.f56576M = new ie5[3];
        this.f56578N = new ArrayList();
        this.f56580O = new y9a[3];
        this.f56584Q = new f5e[3];
        this.f56586R = new n6e[2];
        this.f56611c0 = new a5e[7];
        this.f56614d0 = -4.5f;
        this.f56622g0 = 6;
        this.f56651y0 = (byte) 5;
        r3d r3dVar = new r3d();
        this.f56565G0 = r3dVar;
        this.f56567H0 = u3dVar;
        r3dVar.bot_id = u3dVar.bot_id;
        r3dVar.invoice = u3dVar.invoice;
        r3dVar.provider_id = u3dVar.provider_id;
        r3dVar.users = u3dVar.users;
        this.f56573K0 = u3dVar.shipping;
        long j = u3dVar.tip_amount;
        if (j != 0) {
            this.f56575L0 = Long.valueOf(j);
        }
        ioc m25713b2 = getMessagesController().m25713b2(Long.valueOf(u3dVar.bot_id));
        this.f56637p0 = m25713b2;
        if (m25713b2 != null) {
            this.f56643t0 = m25713b2.first_name;
        } else {
            this.f56643t0 = "";
        }
        this.f56644u0 = u3dVar.title;
        if (u3dVar.info != null) {
            this.f56577M0 = new bwd();
            if (this.f56587R0 != null) {
                etb etbVar = new etb();
                etbVar.peer = getMessagesController().m25785n1(u3dVar.bot_id);
                bwdVar = this.f56577M0;
                bwdVar.invoice = etbVar;
            } else {
                itb itbVar = new itb();
                itbVar.slug = this.f56589S0;
                bwdVar = this.f56577M0;
                bwdVar.invoice = itbVar;
            }
            bwdVar.info = u3dVar.info;
        }
        this.f56560B0 = u3dVar.credentials_title;
    }

    /* renamed from: k0 */
    public static JSONObject m21647k0() {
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
    public final void m21648A0(TLObject tLObject) {
        AbstractC1224e m20503Q;
        if (tLObject instanceof w3d) {
            kwa.m14923v1(getParentActivity(), this.currentAccount, (w3d) tLObject, this.f56612c1);
            return;
        }
        if (!(tLObject instanceof u3d) || (m20503Q = LaunchActivity.m20503Q()) == null) {
            return;
        }
        je0 je0Var = new je0();
        je0Var.f33961a = true;
        C1291m c1291m = new C1291m((u3d) tLObject);
        c1291m.f56623g1 = this.f56623g1;
        c1291m.f56626h1 = this.f56626h1;
        m20503Q.showAsSheet(c1291m, je0Var);
    }

    /* renamed from: B0 */
    public final void m21649B0(j01 j01Var, boolean z, TLRPC.Message message) {
        j01Var.m12822b();
        if (!z) {
            lud ludVar = new lud();
            ludVar.msg_id = message.f52123id;
            ludVar.peer = ra7.m25539w1(this.currentAccount).m25797p1(message.peer_id);
            ConnectionsManager.getInstance(this.currentAccount).sendRequest(ludVar, new q18(this, (byte) 3), 2);
            return;
        }
        AbstractC1224e m20504S = LaunchActivity.m20504S();
        if (m20504S != null) {
            m20504S.presentFragment(pr1.m23487qa(message.f52123id, h27.m9631E0(message)));
        }
    }

    /* renamed from: C0 */
    public final /* synthetic */ void m21650C0(TLRPC.TL_error tL_error, qvd qvdVar) {
        AbstractC1059mk.m16810c0(this.currentAccount, tL_error, this, qvdVar, new Object[0]);
        m21665R0(false);
        m21669V0(false, false);
        this.f56618e1 = true;
        this.f56630j1 = 4;
        p28 p28Var = this.f56615d1;
        if (p28Var != null) {
            p28Var.mo11760d(4);
        }
    }

    /* renamed from: D0 */
    public final void m21651D0(f5d f5dVar) {
        this.f56569I0 = f5dVar;
        if (this.f56565G0.saved_info != null && !this.f56599X0) {
            rtd rtdVar = new rtd();
            rtdVar.info = true;
            ConnectionsManager.getInstance(this.currentAccount).sendRequest(rtdVar, new wb1((byte) 2), this.f56606a1 ? 8 : 0);
        }
        m21681q0();
        m21665R0(false);
        m21669V0(true, false);
    }

    /* renamed from: E0 */
    public final /* synthetic */ void m21652E0(TLObject tLObject, TLRPC.TL_error tL_error) {
        m21665R0(false);
        m21669V0(true, false);
        if (tL_error != null) {
            String str = tL_error.text;
            str.getClass();
            switch (str) {
                case "ADDRESS_CITY_INVALID":
                    m21666S0(2);
                    break;
                case "ADDRESS_STREET_LINE1_INVALID":
                    m21666S0(0);
                    break;
                case "ADDRESS_COUNTRY_INVALID":
                    m21666S0(4);
                    break;
                case "REQ_INFO_NAME_INVALID":
                    m21666S0(6);
                    break;
                case "ADDRESS_POSTCODE_INVALID":
                    m21666S0(5);
                    break;
                case "ADDRESS_STATE_INVALID":
                    m21666S0(3);
                    break;
                case "REQ_INFO_PHONE_INVALID":
                    m21666S0(9);
                    break;
                case "ADDRESS_STREET_LINE2_INVALID":
                    m21666S0(1);
                    break;
                case "REQ_INFO_EMAIL_INVALID":
                    m21666S0(7);
                    break;
                default:
                    AbstractC1059mk.m16810c0(this.currentAccount, tL_error, this, tLObject, new Object[0]);
                    break;
            }
        }
    }

    /* renamed from: F0 */
    public final void m21653F0(TLRPC.TL_error tL_error, boolean z, TLObject tLObject, String str) {
        if (tL_error != null && "SRP_ID_INVALID".equals(tL_error.text)) {
            ConnectionsManager.getInstance(this.currentAccount).sendRequest(new q9d(), new g61((byte) 8, this, z), 8);
            return;
        }
        m21669V0(true, false);
        if (z) {
            hsc hscVar = this.f56617e0;
            hscVar.has_password = false;
            hscVar.current_algo = null;
            this.f56598X.mo1890x(hscVar);
            finishFragment();
            return;
        }
        if (tL_error == null) {
            if (!lbb.m15359d(yeb.boolTrue, tLObject) || getParentActivity() == null) {
                return;
            }
            m21681q0();
            return;
        }
        if (!tL_error.text.equals("EMAIL_UNCONFIRMED") && !tL_error.text.startsWith("EMAIL_UNCONFIRMED_")) {
            if (tL_error.text.equals("EMAIL_INVALID")) {
                m21667T0(x96.m31732M0(R.string.AppName, null), x96.m31732M0(2131747010, null));
                return;
            } else if (!tL_error.text.startsWith("FLOOD_WAIT")) {
                m21667T0(x96.m31732M0(R.string.AppName, null), tL_error.text);
                return;
            } else {
                int intValue = Utilities.m19069A(tL_error.text).intValue();
                m21667T0(x96.m31732M0(R.string.AppName, null), x96.m31752a0("FloodWaitTime", null, 2131750604, intValue < 60 ? x96.m31720G(intValue, "Seconds", new Object[0]) : x96.m31720G(intValue / 60, "Minutes", new Object[0])));
                return;
            }
        }
        this.f56622g0 = Utilities.m19069A(tL_error.text).intValue();
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
        alertDialog$Builder.m19728j(x96.m31732M0(2131747396, null), new tf6(this, str, (byte) 19));
        String m31732M0 = x96.m31732M0(2131742100, null);
        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
        dialogC1643ve.f78616X = m31732M0;
        dialogC1643ve.f78612V = x96.m31732M0(2131742101, null);
        Dialog showDialog = showDialog(dialogC1643ve);
        if (showDialog != null) {
            showDialog.setCanceledOnTouchOutside(false);
            showDialog.setCancelable(false);
        }
    }

    /* renamed from: G0 */
    public final /* synthetic */ void m21654G0(boolean z, String str, String str2, ccd ccdVar) {
        ig1 ig1Var = new ig1((Object) this, z, (Object) str, (byte) 13);
        if (z) {
            ConnectionsManager.getInstance(this.currentAccount).sendRequest(ccdVar, ig1Var, 10);
            return;
        }
        byte[] m8922k1 = AbstractC0361gm.m8922k1(str2);
        n6c n6cVar = this.f56617e0.new_algo;
        if (!(n6cVar instanceof o6c)) {
            TLRPC.TL_error tL_error = new TLRPC.TL_error();
            tL_error.text = "PASSWORD_HASH_INVALID";
            ig1Var.run(null, tL_error);
            return;
        }
        ccdVar.new_settings.new_password_hash = fjh.m7137b(m8922k1, (o6c) n6cVar);
        if (ccdVar.new_settings.new_password_hash == null) {
            TLRPC.TL_error tL_error2 = new TLRPC.TL_error();
            tL_error2.text = "ALGO_INVALID";
            ig1Var.run(null, tL_error2);
        }
        ConnectionsManager.getInstance(this.currentAccount).sendRequest(ccdVar, ig1Var, 10);
    }

    /* renamed from: H0 */
    public final /* synthetic */ void m21655H0(TLRPC.TL_error tL_error, TLMethod tLMethod) {
        m21665R0(false);
        m21669V0(true, false);
        if (tL_error != null) {
            AbstractC1059mk.m16810c0(this.currentAccount, tL_error, this, tLMethod, new Object[0]);
        }
    }

    /* renamed from: I0 */
    public final void m21656I0() {
        if (this.f56627i0) {
            return;
        }
        this.f56627i0 = true;
        ConnectionsManager.getInstance(this.currentAccount).sendRequest(new q9d(), new q18(this, (byte) 1), 10);
    }

    /* renamed from: J0 */
    public final boolean m21657J0(rj5 rj5Var, Activity activity) {
        int i = 0;
        if (this.f56621f1 != null) {
            if (rj5Var != null) {
                ArrayList arrayList = new ArrayList(rj5Var.getFragmentStack());
                int size = arrayList.size();
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    AbstractC1224e abstractC1224e = (AbstractC1224e) obj;
                    if (abstractC1224e instanceof C1291m) {
                        abstractC1224e.removeSelfFromStack();
                    }
                }
                return true;
            }
            return false;
        }
        String str = this.f56637p0.username;
        if (((str != null && str.equalsIgnoreCase((String) getMessagesController().f65581r4.f38609V0.f90544g) && this.f56589S0 == null) || (this.f56589S0 != null && ((String) getMessagesController().f65581r4.f38619X0.f90544g) != null && Objects.equals(this.f56589S0, (String) getMessagesController().f65581r4.f38619X0.f90544g))) && rj5Var != null) {
            ArrayList arrayList2 = new ArrayList(rj5Var.getFragmentStack());
            int size2 = arrayList2.size();
            int i2 = 0;
            while (i2 < size2) {
                Object obj2 = arrayList2.get(i2);
                i2++;
                AbstractC1224e abstractC1224e2 = (AbstractC1224e) obj2;
                if ((abstractC1224e2 instanceof pr1) || (abstractC1224e2 instanceof PremiumPreviewFragment)) {
                    abstractC1224e2.removeSelfFromStack();
                }
            }
            PremiumPreviewFragment premiumPreviewFragment = new PremiumPreviewFragment(0, null);
            premiumPreviewFragment.f55296t0 = true;
            ((ActionBarLayout) rj5Var).m19676S(premiumPreviewFragment, !isFinishing());
            if (activity instanceof LaunchActivity) {
                try {
                    this.fragmentView.performHapticFeedback(3, 2);
                } catch (Exception unused) {
                }
                ((LaunchActivity) activity).f54581z0.mo22274c(false);
            }
            return true;
        }
        return false;
    }

    /* renamed from: K0 */
    public final void m21658K0(AbstractC1224e abstractC1224e) {
        AbstractC0361gm.m8987x1(this.fragmentView);
        if (abstractC1224e instanceof C1291m) {
            C1291m c1291m = (C1291m) abstractC1224e;
            c1291m.f56615d1 = this.f56615d1;
            c1291m.f56612c1 = this.f56612c1;
            c1291m.f56609b1 = this.f56609b1;
            c1291m.f56561C0 = this.f56561C0;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:91:0x0221, code lost:
    
        if (r5 == false) goto L99;
     */
    /* renamed from: L0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m21659L0() {
        Integer num;
        Integer num2;
        int i;
        Integer num3;
        boolean z;
        boolean z2;
        String[] split = this.f56619f[1].getText().toString().split("/");
        if (split.length == 2) {
            Integer m19069A = Utilities.m19069A(split[0]);
            num2 = Utilities.m19069A(split[1]);
            num = m19069A;
        } else {
            num = null;
            num2 = null;
        }
        la1 la1Var = new la1(this.f56619f[0].getText().toString(), num, num2, this.f56619f[3].getText().toString(), this.f56619f[2].getText().toString(), null, null, null, null, this.f56619f[5].getText().toString(), this.f56619f[4].getText().toString(), null, null, null, null, null, null);
        this.f56560B0 = la1Var.m15325a() + " *" + la1Var.m15326b();
        byte b = 22;
        boolean z3 = num != null && num2 != null && sue.m27337h(this.currentAccount).m27343d().startsWith("7") && "smartglocal".equals(this.f56565G0.native_provider) && (num2.intValue() > 22 || (num2.intValue() == 22 && num.intValue() > 1));
        String str = la1Var.f40113a;
        if (!okh.m18687d(str)) {
            String replaceAll = str.trim().replaceAll("\\s+|-", "");
            if (!okh.m18687d(replaceAll) && replaceAll != null) {
                int i2 = 0;
                while (true) {
                    if (i2 >= replaceAll.length()) {
                        int length = replaceAll.length() - 1;
                        boolean z4 = true;
                        int i3 = 0;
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
                                i3 += parseInt;
                                length--;
                                z4 = z5;
                            } else if (i3 % 10 == 0) {
                                String m15325a = la1Var.m15325a();
                                if (!"American Express".equals(m15325a) ? !(!"Diners Club".equals(m15325a) ? replaceAll.length() != 16 : replaceAll.length() != 14) : replaceAll.length() == 15) {
                                    if (!z3) {
                                        Integer num4 = la1Var.f40115c;
                                        if (num4 != null && num4.intValue() >= 1 && num4.intValue() <= 12 && (num3 = la1Var.f40116d) != null) {
                                            int m3144a = c3h.m3144a(num3.intValue());
                                            if (h4i.f25802I == null) {
                                                h4i.f25802I = new h4i((byte) 15);
                                            }
                                            if (m3144a >= Calendar.getInstance().get(1)) {
                                                if (num4 != null && num4.intValue() >= 1 && num4.intValue() <= 12 && num3 != null) {
                                                    int m3144a2 = c3h.m3144a(num3.intValue());
                                                    if (h4i.f25802I == null) {
                                                        h4i.f25802I = new h4i((byte) 15);
                                                    }
                                                    if (m3144a2 >= Calendar.getInstance().get(1)) {
                                                        int intValue = num3.intValue();
                                                        int intValue2 = num4.intValue();
                                                        int m3144a3 = c3h.m3144a(intValue);
                                                        if (h4i.f25802I == null) {
                                                            h4i.f25802I = new h4i((byte) 15);
                                                        }
                                                        if (m3144a3 >= Calendar.getInstance().get(1)) {
                                                            if (h4i.f25802I == null) {
                                                                h4i.f25802I = new h4i((byte) 15);
                                                            }
                                                            Calendar calendar = Calendar.getInstance();
                                                            if (c3h.m3144a(intValue) != calendar.get(1) || intValue2 >= calendar.get(2) + 1) {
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
                                        m21666S0(1);
                                        return;
                                    }
                                    if (this.f56633m0 && this.f56619f[2].length() == 0) {
                                        m21666S0(2);
                                        return;
                                    }
                                    String str2 = la1Var.f40114b;
                                    if (!okh.m18687d(str2)) {
                                        String trim = str2.trim();
                                        String m15325a2 = la1Var.m15325a();
                                        boolean z6 = (m15325a2 == null && trim.length() >= 3 && trim.length() <= 4) || ("American Express".equals(m15325a2) && trim.length() == 4) || trim.length() == 3;
                                        if (trim != null) {
                                            int i4 = 0;
                                            while (true) {
                                                if (i4 < trim.length()) {
                                                    if (!Character.isDigit(trim.charAt(i4))) {
                                                        break;
                                                    } else {
                                                        i4++;
                                                    }
                                                } else if (z6) {
                                                    if (this.f56631k0 && this.f56619f[4].length() == 0) {
                                                        m21666S0(4);
                                                        return;
                                                    }
                                                    if (this.f56632l0 && this.f56619f[5].length() == 0) {
                                                        m21666S0(5);
                                                        return;
                                                    }
                                                    m21669V0(true, true);
                                                    try {
                                                        if ("stripe".equals(this.f56565G0.native_provider)) {
                                                            String str3 = this.f56635n0;
                                                            si8 si8Var = new si8(new toh(), b);
                                                            toh.m28045g0(str3);
                                                            c28 c28Var = new c28(this);
                                                            try {
                                                                toh.m28045g0(str3);
                                                                new iab(si8Var, str3, la1Var, c28Var).execute(new Void[0]);
                                                            } catch (u60 e) {
                                                                c28Var.m3116a(e);
                                                            }
                                                        } else if ("smartglocal".equals(this.f56565G0.native_provider)) {
                                                            new i28(this, la1Var).executeOnExecutor(AsyncTask.THREAD_POOL_EXECUTOR, null, null, null);
                                                        }
                                                        return;
                                                    } catch (Exception e2) {
                                                        u94.m28732g(e2);
                                                        return;
                                                    }
                                                }
                                            }
                                        }
                                    }
                                    m21666S0(3);
                                    return;
                                }
                            }
                        }
                    } else if (!Character.isDigit(replaceAll.charAt(i2))) {
                        break;
                    } else {
                        i2++;
                    }
                }
            }
            i = 0;
            m21666S0(i);
        }
        i = 0;
        m21666S0(i);
    }

    /* renamed from: M0 */
    public final void m21660M0() {
        String str;
        if (this.f56593U0) {
            return;
        }
        m21669V0(false, true);
        qvd qvdVar = new qvd();
        ctb ctbVar = this.f56621f1;
        if (ctbVar != null) {
            qvdVar.invoice = ctbVar;
        } else if (this.f56587R0 != null) {
            etb etbVar = new etb();
            etbVar.peer = getMessagesController().m25797p1(this.f56587R0.f25345k.peer_id);
            etbVar.msg_id = this.f56587R0.m9922j1();
            qvdVar.invoice = etbVar;
        } else {
            itb itbVar = new itb();
            itbVar.slug = this.f56589S0;
            qvdVar.invoice = itbVar;
        }
        qvdVar.form_id = this.f56565G0.form_id;
        if (sue.m27337h(this.currentAccount).f70534y == null || this.f56561C0 == null) {
            eub eubVar = this.f56579N0;
            if (eubVar != null) {
                qvdVar.credentials = eubVar;
            } else {
                dub dubVar = new dub();
                qvdVar.credentials = dubVar;
                dubVar.save = this.f56601Y0;
                dubVar.data = new mmb();
                qvdVar.credentials.data.data = this.f56559A0;
            }
        } else {
            fub fubVar = new fub();
            qvdVar.credentials = fubVar;
            fubVar.f9961id = this.f56561C0.f71367id;
            fubVar.tmp_password = sue.m27337h(this.currentAccount).f70534y.tmp_password;
        }
        f5d f5dVar = this.f56569I0;
        if (f5dVar != null && (str = f5dVar.f17377id) != null) {
            qvdVar.requested_info_id = str;
            qvdVar.flags |= 1;
        }
        qdc qdcVar = this.f56573K0;
        if (qdcVar != null) {
            qvdVar.shipping_option_id = qdcVar.f62701id;
            qvdVar.flags |= 2;
        }
        if ((this.f56565G0.invoice.flags & 256) != 0) {
            Long l = this.f56575L0;
            qvdVar.tip_amount = l != null ? l.longValue() : 0L;
            qvdVar.flags |= 4;
        }
        ConnectionsManager.getInstance(this.currentAccount).sendRequest(qvdVar, new o87(this, qvdVar, (byte) 7), (this.f56606a1 ? 8 : 0) | 2);
    }

    /* renamed from: N0 */
    public final void m21661N0() {
        bwd bwdVar;
        if (this.f56593U0) {
            return;
        }
        m21669V0(true, true);
        bwd bwdVar2 = new bwd();
        this.f56577M0 = bwdVar2;
        ctb ctbVar = this.f56621f1;
        if (ctbVar != null) {
            bwdVar2.invoice = ctbVar;
        } else {
            if (this.f56587R0 != null) {
                etb etbVar = new etb();
                etbVar.peer = getMessagesController().m25797p1(this.f56587R0.f25345k.peer_id);
                etbVar.msg_id = this.f56587R0.m9922j1();
                bwdVar = this.f56577M0;
                bwdVar.invoice = etbVar;
            } else {
                itb itbVar = new itb();
                itbVar.slug = this.f56589S0;
                bwdVar = this.f56577M0;
                bwdVar.invoice = itbVar;
            }
            bwdVar2 = bwdVar;
        }
        bwdVar2.save = this.f56599X0;
        bwdVar2.info = new s6c();
        byte b = 6;
        if (this.f56565G0.invoice.name_requested) {
            this.f56577M0.info.name = this.f56619f[6].getText().toString();
            this.f56577M0.info.flags |= 1;
        }
        if (this.f56565G0.invoice.phone_requested) {
            this.f56577M0.info.phone = "+" + this.f56619f[8].getText().toString() + this.f56619f[9].getText().toString();
            s6c s6cVar = this.f56577M0.info;
            s6cVar.flags = s6cVar.flags | 2;
        }
        if (this.f56565G0.invoice.email_requested) {
            this.f56577M0.info.email = this.f56619f[7].getText().toString().trim();
            this.f56577M0.info.flags |= 4;
        }
        if (this.f56565G0.invoice.shipping_address_requested) {
            this.f56577M0.info.shipping_address = new q8c();
            this.f56577M0.info.shipping_address.street_line1 = this.f56619f[0].getText().toString();
            this.f56577M0.info.shipping_address.street_line2 = this.f56619f[1].getText().toString();
            this.f56577M0.info.shipping_address.city = this.f56619f[2].getText().toString();
            this.f56577M0.info.shipping_address.state = this.f56619f[3].getText().toString();
            q8c q8cVar = this.f56577M0.info.shipping_address;
            String str = this.f56564F0;
            if (str == null) {
                str = "";
            }
            q8cVar.country_iso2 = str;
            q8cVar.post_code = this.f56619f[5].getText().toString();
            this.f56577M0.info.flags |= 8;
        }
        ConnectionsManager.getInstance(this.currentAccount).sendRequest(this.f56577M0, new o87(this, this.f56577M0, b), (this.f56606a1 ? 8 : 0) | 2);
    }

    /* renamed from: O0 */
    public final void m21662O0(boolean z) {
        String obj;
        String str;
        byte b = 2;
        if (!z && this.f56596W.getVisibility() == 0) {
            String text = this.f56596W.getText();
            if (text.length() == 0) {
                ir3 ir3Var = this.f56596W;
                try {
                    ir3Var.performHapticFeedback(3, 2);
                } catch (Exception unused) {
                }
                AbstractC0361gm.m8765F3(2.5f, ir3Var, null);
                return;
            } else {
                m21669V0(true, true);
                q8d q8dVar = new q8d();
                q8dVar.code = text;
                ConnectionsManager.getInstance(this.currentAccount).sendRequest(q8dVar, new q18(this, b), 10);
                return;
            }
        }
        ccd ccdVar = new ccd();
        if (z) {
            this.f56634n.setVisibility(0);
            isc iscVar = new isc();
            ccdVar.new_settings = iscVar;
            iscVar.flags = 2;
            iscVar.email = "";
            ccdVar.password = new orb();
            str = null;
            obj = null;
        } else {
            obj = this.f56619f[0].getText().toString();
            if (TextUtils.isEmpty(obj)) {
                m21666S0(0);
                return;
            }
            if (!obj.equals(this.f56619f[1].getText().toString())) {
                try {
                    Toast.makeText(getParentActivity(), x96.m31732M0(2131747011, null), 0).show();
                } catch (Exception e) {
                    u94.m28732g(e);
                }
                m21666S0(1);
                return;
            }
            String obj2 = this.f56619f[2].getText().toString();
            if (obj2.length() < 3) {
                m21666S0(2);
                return;
            }
            int lastIndexOf = obj2.lastIndexOf(46);
            int lastIndexOf2 = obj2.lastIndexOf(64);
            if (lastIndexOf2 < 0 || lastIndexOf < lastIndexOf2) {
                m21666S0(2);
                return;
            }
            ccdVar.password = new orb();
            isc iscVar2 = new isc();
            ccdVar.new_settings = iscVar2;
            int i = iscVar2.flags;
            iscVar2.flags = i | 1;
            iscVar2.hint = "";
            iscVar2.new_algo = this.f56617e0.new_algo;
            iscVar2.flags = i | 3;
            iscVar2.email = obj2.trim();
            str = obj2;
        }
        m21669V0(true, true);
        Utilities.f52011e.m31119b(new q87((Object) this, z, (Object) str, (Object) obj, (Object) ccdVar, (byte) 15));
    }

    /* renamed from: P0 */
    public final void m21663P0(s6c s6cVar) {
        q8c q8cVar = s6cVar.shipping_address;
        a5e[] a5eVarArr = this.f56611c0;
        if (q8cVar != null) {
            String str = q8cVar.street_line1;
            String str2 = q8cVar.street_line2;
            String str3 = q8cVar.city;
            String str4 = q8cVar.state;
            String str5 = q8cVar.country_iso2;
            String str6 = q8cVar.post_code;
            StringBuilder sb = new StringBuilder();
            sb.append(str);
            sb.append(" ");
            sb.append(str2);
            sb.append(", ");
            sb.append(str3);
            fk6.m7183w(sb, ", ", str4, ", ", str5);
            a5eVarArr[2].m238b(R.drawable.msg_payment_address, AbstractC0409hx.m11231l(sb, ", ", str6), x96.m31732M0(2131746946, null), true);
        }
        a5eVarArr[2].setVisibility(s6cVar.shipping_address != null ? 0 : 8);
        String str7 = s6cVar.name;
        if (str7 != null) {
            a5eVarArr[3].m238b(R.drawable.msg_contacts, str7, x96.m31732M0(2131746977, null), true);
        }
        a5eVarArr[3].setVisibility(s6cVar.name != null ? 0 : 8);
        if (s6cVar.phone != null) {
            a5eVarArr[4].m238b(R.drawable.msg_calls, u68.m28640g().m28648f(s6cVar.phone), x96.m31732M0(2131746975, null), (s6cVar.email == null && this.f56573K0 == null) ? false : true);
        }
        a5eVarArr[4].setVisibility(s6cVar.phone != null ? 0 : 8);
        String str8 = s6cVar.email;
        if (str8 != null) {
            a5eVarArr[5].m238b(R.drawable.msg_mention, str8, x96.m31732M0(2131746980, null), this.f56573K0 != null);
        }
        a5eVarArr[5].setVisibility(s6cVar.email != null ? 0 : 8);
    }

    /* renamed from: Q0 */
    public final void m21664Q0(hsc hscVar) {
        if (hscVar == null || !hscVar.has_password) {
            this.f56617e0 = hscVar;
            this.f56620f0 = (hscVar == null || TextUtils.isEmpty(hscVar.email_unconfirmed_pattern)) ? false : true;
            m21671X0();
        } else {
            if (getParentActivity() == null) {
                return;
            }
            m21681q0();
        }
    }

    /* renamed from: R0 */
    public final void m21665R0(boolean z) {
        this.f56591T0 = z;
        this.f56572K = !z;
        C1220a c1220a = this.actionBar;
        if (c1220a != null && c1220a.getBackButton() != null) {
            this.actionBar.getBackButton().setEnabled(!this.f56591T0);
        }
        a5e a5eVar = this.f56611c0[0];
        if (a5eVar != null) {
            a5eVar.setEnabled(!this.f56591T0);
        }
    }

    /* renamed from: S0 */
    public final void m21666S0(int i) {
        EditTextBoldCursor editTextBoldCursor = this.f56619f[i];
        try {
            editTextBoldCursor.performHapticFeedback(3, 2);
        } catch (Exception unused) {
        }
        AbstractC0361gm.m8765F3(2.5f, editTextBoldCursor, null);
    }

    /* renamed from: T0 */
    public final void m21667T0(String str, String str2) {
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
        alertDialog$Builder.m19728j(x96.m31732M0(2131747396, null), null);
        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
        dialogC1643ve.f78612V = str;
        dialogC1643ve.f78616X = str2;
        showDialog(dialogC1643ve);
    }

    /* renamed from: U0 */
    public final void m21668U0(Runnable runnable) {
        Integer valueOf = Integer.valueOf(R.drawable.msg_payment_card);
        bv0 m27893i = tj8.m27893i(getParentActivity(), false, 1, null);
        m27893i.f6371R = x96.m31732M0(2131746979, null);
        m27893i.f6373S = true;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        t6c t6cVar = this.f56561C0;
        if (t6cVar != null) {
            arrayList.add(t6cVar.title);
            arrayList2.add(valueOf);
        } else {
            String str = this.f56560B0;
            if (str != null) {
                arrayList.add(str);
                arrayList2.add(valueOf);
            }
        }
        ArrayList arrayList3 = new ArrayList();
        ArrayList<t6c> arrayList4 = this.f56565G0.saved_credentials;
        int size = arrayList4.size();
        int i = 0;
        while (i < size) {
            t6c t6cVar2 = arrayList4.get(i);
            i++;
            t6c t6cVar3 = t6cVar2;
            t6c t6cVar4 = this.f56561C0;
            if (t6cVar4 == null || !Objects.equals(t6cVar3.f71367id, t6cVar4.f71367id)) {
                arrayList.add(t6cVar3.title);
                arrayList2.add(valueOf);
                arrayList3.add(t6cVar3);
            }
        }
        ArrayList<r6c> arrayList5 = this.f56565G0.additional_methods;
        int size2 = arrayList5.size();
        int i2 = 0;
        while (i2 < size2) {
            r6c r6cVar = arrayList5.get(i2);
            i2++;
            arrayList.add(r6cVar.title);
            arrayList2.add(Integer.valueOf(R.drawable.msg_payment_provider));
        }
        arrayList.add(x96.m31732M0(2131746978, null));
        arrayList2.add(Integer.valueOf(R.drawable.msg_addbot));
        int[] iArr = new int[arrayList2.size()];
        for (int i3 = 0; i3 < arrayList2.size(); i3++) {
            iArr[i3] = ((Integer) arrayList2.get(i3)).intValue();
        }
        CharSequence[] charSequenceArr = (CharSequence[]) arrayList.toArray(new CharSequence[0]);
        DialogInterfaceOnClickListenerC0131ci dialogInterfaceOnClickListenerC0131ci = new DialogInterfaceOnClickListenerC0131ci(this, runnable, arrayList3, arrayList, (byte) 1);
        m27893i.f6365O = charSequenceArr;
        m27893i.f6367P = iArr;
        m27893i.f6363N = dialogInterfaceOnClickListenerC0131ci;
        showDialog(m27893i);
    }

    /* renamed from: V0 */
    public final void m21669V0(boolean z, boolean z2) {
        AnimatorSet animatorSet = this.f56646w;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        byte b = 1;
        byte b2 = 0;
        if (!z || this.f56634n == null) {
            if (this.f56600Y != null) {
                this.f56646w = new AnimatorSet();
                if (z2) {
                    this.f56641s.setVisibility(0);
                    this.f56605a0.setEnabled(false);
                    AnimatorSet animatorSet2 = this.f56646w;
                    TextView textView = this.f56600Y;
                    Property property = View.SCALE_X;
                    ObjectAnimator ofFloat = ObjectAnimator.ofFloat(textView, (Property<TextView, Float>) property, 0.1f);
                    TextView textView2 = this.f56600Y;
                    Property property2 = View.SCALE_Y;
                    ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(textView2, (Property<TextView, Float>) property2, 0.1f);
                    TextView textView3 = this.f56600Y;
                    Property property3 = View.ALPHA;
                    animatorSet2.playTogether(ofFloat, ofFloat2, ObjectAnimator.ofFloat(textView3, (Property<TextView, Float>) property3, 0.0f), ObjectAnimator.ofFloat(this.f56641s, (Property<gu2, Float>) property, 1.0f), ObjectAnimator.ofFloat(this.f56641s, (Property<gu2, Float>) property2, 1.0f), ObjectAnimator.ofFloat(this.f56641s, (Property<gu2, Float>) property3, 1.0f));
                } else {
                    this.f56600Y.setVisibility(0);
                    this.f56605a0.setEnabled(true);
                    AnimatorSet animatorSet3 = this.f56646w;
                    gu2 gu2Var = this.f56641s;
                    Property property4 = View.SCALE_X;
                    ObjectAnimator ofFloat3 = ObjectAnimator.ofFloat(gu2Var, (Property<gu2, Float>) property4, 0.1f);
                    gu2 gu2Var2 = this.f56641s;
                    Property property5 = View.SCALE_Y;
                    ObjectAnimator ofFloat4 = ObjectAnimator.ofFloat(gu2Var2, (Property<gu2, Float>) property5, 0.1f);
                    gu2 gu2Var3 = this.f56641s;
                    Property property6 = View.ALPHA;
                    animatorSet3.playTogether(ofFloat3, ofFloat4, ObjectAnimator.ofFloat(gu2Var3, (Property<gu2, Float>) property6, 0.0f), ObjectAnimator.ofFloat(this.f56600Y, (Property<TextView, Float>) property4, 1.0f), ObjectAnimator.ofFloat(this.f56600Y, (Property<TextView, Float>) property5, 1.0f), ObjectAnimator.ofFloat(this.f56600Y, (Property<TextView, Float>) property6, 1.0f));
                }
                this.f56646w.addListener(new j28(this, z2, b));
                this.f56646w.setDuration(150L);
                this.f56646w.start();
                return;
            }
            return;
        }
        AnimatorSet animatorSet4 = new AnimatorSet();
        this.f56646w = animatorSet4;
        if (z2) {
            this.f56639r.setVisibility(0);
            this.f56634n.setEnabled(false);
            AnimatorSet animatorSet5 = this.f56646w;
            View contentView = this.f56634n.getContentView();
            Property property7 = View.SCALE_X;
            ObjectAnimator ofFloat5 = ObjectAnimator.ofFloat(contentView, (Property<View, Float>) property7, 0.1f);
            View contentView2 = this.f56634n.getContentView();
            Property property8 = View.SCALE_Y;
            ObjectAnimator ofFloat6 = ObjectAnimator.ofFloat(contentView2, (Property<View, Float>) property8, 0.1f);
            View contentView3 = this.f56634n.getContentView();
            Property property9 = View.ALPHA;
            animatorSet5.playTogether(ofFloat5, ofFloat6, ObjectAnimator.ofFloat(contentView3, (Property<View, Float>) property9, 0.0f), ObjectAnimator.ofFloat(this.f56639r, (Property<gu2, Float>) property7, 1.0f), ObjectAnimator.ofFloat(this.f56639r, (Property<gu2, Float>) property8, 1.0f), ObjectAnimator.ofFloat(this.f56639r, (Property<gu2, Float>) property9, 1.0f));
        } else if (this.f56648x != null) {
            animatorSet4.playTogether(ObjectAnimator.ofFloat(this.f56639r, (Property<gu2, Float>) View.SCALE_X, 0.1f), ObjectAnimator.ofFloat(this.f56639r, (Property<gu2, Float>) View.SCALE_Y, 0.1f), ObjectAnimator.ofFloat(this.f56639r, (Property<gu2, Float>) View.ALPHA, 0.0f));
        } else {
            this.f56634n.getContentView().setVisibility(0);
            this.f56634n.setEnabled(true);
            AnimatorSet animatorSet6 = this.f56646w;
            gu2 gu2Var4 = this.f56639r;
            Property property10 = View.SCALE_X;
            ObjectAnimator ofFloat7 = ObjectAnimator.ofFloat(gu2Var4, (Property<gu2, Float>) property10, 0.1f);
            gu2 gu2Var5 = this.f56639r;
            Property property11 = View.SCALE_Y;
            ObjectAnimator ofFloat8 = ObjectAnimator.ofFloat(gu2Var5, (Property<gu2, Float>) property11, 0.1f);
            gu2 gu2Var6 = this.f56639r;
            Property property12 = View.ALPHA;
            animatorSet6.playTogether(ofFloat7, ofFloat8, ObjectAnimator.ofFloat(gu2Var6, (Property<gu2, Float>) property12, 0.0f));
            if (!isFinishing()) {
                this.f56646w.playTogether(ObjectAnimator.ofFloat(this.f56634n.getContentView(), (Property<View, Float>) property10, 1.0f), ObjectAnimator.ofFloat(this.f56634n.getContentView(), (Property<View, Float>) property11, 1.0f), ObjectAnimator.ofFloat(this.f56634n.getContentView(), (Property<View, Float>) property12, 1.0f));
            }
        }
        this.f56646w.addListener(new j28(this, z2, b2));
        this.f56646w.setDuration(150L);
        this.f56646w.start();
    }

    /* renamed from: W0 */
    public final void m21670W0(String str) {
        if (getParentActivity() == null) {
            return;
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
        String m31732M0 = x96.m31732M0(2131746919, null);
        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
        dialogC1643ve.f78612V = m31732M0;
        dialogC1643ve.f78616X = AbstractC0361gm.m8854X2(x96.m31752a0("PaymentTransactionMessage2", null, 2131746920, str, this.f56643t0, this.f56644u0));
        alertDialog$Builder.m19728j(x96.m31732M0(2131751694, null), new v18(this, (byte) 5));
        alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
        showDialog(dialogC1643ve);
    }

    /* renamed from: X0 */
    public final void m21671X0() {
        if (this.f56651y0 == 6) {
            f5e[] f5eVarArr = this.f56584Q;
            if (f5eVarArr[2] != null) {
                int i = 0;
                this.f56634n.setVisibility(0);
                hsc hscVar = this.f56617e0;
                ArrayList arrayList = this.f56578N;
                ie5[] ie5VarArr = this.f56576M;
                n6e[] n6eVarArr = this.f56586R;
                if (hscVar == null) {
                    m21669V0(true, true);
                    f5eVarArr[2].setVisibility(8);
                    n6eVarArr[0].setVisibility(8);
                    n6eVarArr[1].setVisibility(8);
                    this.f56596W.setVisibility(8);
                    ie5VarArr[0].setVisibility(8);
                    ie5VarArr[1].setVisibility(8);
                    f5eVarArr[0].setVisibility(8);
                    for (int i2 = 0; i2 < 3; i2++) {
                        ((View) this.f56619f[i2].getParent()).setVisibility(8);
                    }
                    while (i < arrayList.size()) {
                        ((View) arrayList.get(i)).setVisibility(8);
                        i++;
                    }
                    return;
                }
                m21669V0(true, false);
                if (!this.f56620f0) {
                    f5eVarArr[2].setVisibility(8);
                    n6eVarArr[0].setVisibility(8);
                    n6eVarArr[1].setVisibility(8);
                    f5eVarArr[1].setText(x96.m31732M0(2131746956, null));
                    this.f56596W.setVisibility(8);
                    ie5VarArr[0].setVisibility(0);
                    ie5VarArr[1].setVisibility(0);
                    f5eVarArr[0].setVisibility(0);
                    for (int i3 = 0; i3 < 3; i3++) {
                        ((View) this.f56619f[i3].getParent()).setVisibility(0);
                    }
                    for (int i4 = 0; i4 < arrayList.size(); i4++) {
                        ((View) arrayList.get(i4)).setVisibility(0);
                    }
                    return;
                }
                f5e f5eVar = f5eVarArr[2];
                String str = this.f56617e0.email_unconfirmed_pattern;
                if (str == null) {
                    str = "";
                }
                f5eVar.setText(x96.m31752a0("EmailPasswordConfirmText2", null, 2131751122, str));
                f5eVarArr[2].setVisibility(0);
                n6eVarArr[0].setVisibility(0);
                n6eVarArr[1].setVisibility(0);
                this.f56596W.setVisibility(0);
                f5eVarArr[1].setText("");
                ie5VarArr[0].setVisibility(8);
                ie5VarArr[1].setVisibility(8);
                f5eVarArr[0].setVisibility(8);
                for (int i5 = 0; i5 < 3; i5++) {
                    ((View) this.f56619f[i5].getParent()).setVisibility(8);
                }
                while (i < arrayList.size()) {
                    ((View) arrayList.get(i)).setVisibility(8);
                    i++;
                }
            }
        }
    }

    /* renamed from: Y0 */
    public final void m21672Y0() {
        f5e[] f5eVarArr = this.f56584Q;
        if (f5eVarArr[0] != null) {
            y9a[] y9aVarArr = this.f56580O;
            if (y9aVarArr[2] != null) {
                q3d q3dVar = this.f56565G0;
                if ((!q3dVar.password_missing && !q3dVar.can_save_credentials) || (this.f56648x != null && this.f56562D0)) {
                    this.f56582P.setVisibility(8);
                    f5eVarArr[0].setVisibility(8);
                    y9a y9aVar = y9aVarArr[2];
                    z8e.m33889Y(y9aVar, y9aVar.getContext(), R.drawable.greydivider_bottom, w7e.f81422V6);
                    return;
                }
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(x96.m31732M0(2131746986, null));
                if (this.f56565G0.password_missing) {
                    m21656I0();
                    spannableStringBuilder.append((CharSequence) "\n");
                    int length = spannableStringBuilder.length();
                    String m31732M0 = x96.m31732M0(2131746985, null);
                    int indexOf = m31732M0.indexOf(42);
                    int lastIndexOf = m31732M0.lastIndexOf(42);
                    spannableStringBuilder.append((CharSequence) m31732M0);
                    if (indexOf != -1 && lastIndexOf != -1) {
                        int i = indexOf + length;
                        int i2 = lastIndexOf + length;
                        f5eVarArr[0].getTextView().setMovementMethod(new C0135cm((byte) 0));
                        spannableStringBuilder.replace(i2, i2 + 1, (CharSequence) "");
                        spannableStringBuilder.replace(i, i + 1, (CharSequence) "");
                        spannableStringBuilder.setSpan(new n01(this, (byte) 11), i, i2 - 1, 33);
                    }
                }
                this.f56582P.setEnabled(true);
                f5eVarArr[0].setText(spannableStringBuilder);
                this.f56582P.setVisibility(0);
                f5eVarArr[0].setVisibility(0);
                y9a y9aVar2 = y9aVarArr[2];
                z8e.m33889Y(y9aVar2, y9aVar2.getContext(), R.drawable.greydivider, w7e.f81422V6);
            }
        }
    }

    /* renamed from: Z0 */
    public final void m21673Z0() {
        this.f56595V0[0] = m21680p0(this.f56649x0);
        this.f56594V.m25385a(x96.m31732M0(2131746918, null), this.f56595V0[0], true);
        TextView textView = this.f56600Y;
        if (textView != null) {
            textView.setText(x96.m31752a0("PaymentCheckoutPay", null, 2131746976, this.f56595V0[0]));
        }
        if (this.f56647w0 != null) {
            int themedColor = getThemedColor(w7e.f81250Ni);
            int childCount = this.f56647w0.getChildCount();
            for (int i = 0; i < childCount; i++) {
                TextView textView2 = (TextView) this.f56647w0.getChildAt(i);
                if (textView2.getTag().equals(this.f56575L0)) {
                    w7e.m30772B1(themedColor, textView2.getBackground());
                    z8e.m33887W(textView2, w7e.f81273Oi, this.f56612c1);
                } else {
                    w7e.m30772B1(536870911 & themedColor, textView2.getBackground());
                    z8e.m33887W(textView2, w7e.f81378T8, this.f56612c1);
                }
                textView2.invalidate();
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(w7e.f81008D6));
        hashSet.add(Integer.valueOf(w7e.f82040v6));
        hashSet.add(Integer.valueOf(w7e.f81054F6));
        hashSet.add(Integer.valueOf(w7e.f81562b7));
        hashSet.add(Integer.valueOf(w7e.f81538a7));
        hashSet.add(Integer.valueOf(w7e.f82113y7));
        hashSet.add(Integer.valueOf(w7e.f82089x7));
        hashSet.add(Integer.valueOf(w7e.f81468X6));
        hashSet.add(Integer.valueOf(w7e.f81850n8));
        hashSet.add(Integer.valueOf(w7e.f82018u8));
        hashSet.add(Integer.valueOf(w7e.f81898p8));
        hashSet.add(Integer.valueOf(w7e.f81826m8));
    }

    /* JADX WARN: Code restructure failed: missing block: B:180:0x0309, code lost:
    
        if (r15.email_requested == false) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:478:0x0fec, code lost:
    
        if (r12.email_requested == false) goto L458;
     */
    /* JADX WARN: Code restructure failed: missing block: B:646:0x1a73, code lost:
    
        if (r0 != null) goto L637;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:103:0x04b7  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x04d9  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x050b  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x05f8  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x0750  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x0583  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x033b  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x0310  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x0775  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x078f  */
    /* JADX WARN: Removed duplicated region for block: B:194:0x07a4  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x07bb  */
    /* JADX WARN: Removed duplicated region for block: B:200:0x07f2  */
    /* JADX WARN: Removed duplicated region for block: B:217:0x084e  */
    /* JADX WARN: Removed duplicated region for block: B:225:0x08dc  */
    /* JADX WARN: Removed duplicated region for block: B:251:0x080a  */
    /* JADX WARN: Removed duplicated region for block: B:262:0x07c6  */
    /* JADX WARN: Removed duplicated region for block: B:269:0x0785  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x020b  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0333  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x039a  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x03b0  */
    /* JADX WARN: Removed duplicated region for block: B:680:0x1c19  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x03de  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x03ff  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0420  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0440  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0473  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0495  */
    /* JADX WARN: Type inference failed for: r4v139, types: [android.view.ViewGroup] */
    /* JADX WARN: Type inference failed for: r4v144 */
    /* JADX WARN: Type inference failed for: r4v145, types: [ioc] */
    /* JADX WARN: Type inference failed for: r4v159 */
    /* JADX WARN: Type inference failed for: r4v160 */
    /* JADX WARN: Type inference failed for: r4v178, types: [android.view.View, android.view.ViewGroup, android.widget.LinearLayout] */
    /* JADX WARN: Type inference failed for: r4v199 */
    /* JADX WARN: Type inference failed for: r5v128, types: [boolean] */
    /* JADX WARN: Type inference failed for: r5v129, types: [android.view.ViewGroup, android.widget.LinearLayout] */
    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final View createView(Context context) {
        String str;
        String str2;
        String str3;
        s6c s6cVar;
        char c;
        q3d q3dVar;
        SpannableStringBuilder spannableStringBuilder;
        byte b;
        byte b2;
        byte b3;
        s6c s6cVar2;
        boolean z;
        int i;
        byte b4;
        int i2;
        int i3;
        lyb lybVar;
        y9a y9aVar;
        s6c s6cVar3;
        s6c s6cVar4;
        String str4;
        String str5;
        TelephonyManager telephonyManager;
        FrameLayout frameLayout;
        int i4;
        byte b5;
        byte b6;
        byte b7;
        q8c q8cVar;
        q8c q8cVar2;
        q8c q8cVar3;
        q8c q8cVar4;
        q8c q8cVar5;
        q8c q8cVar6;
        String str6;
        String str7;
        BufferedReader bufferedReader;
        switch (this.f56651y0) {
            case 0:
                this.actionBar.setTitle(x96.m31730L0(2131746940));
                break;
            case 1:
                this.actionBar.setTitle(x96.m31730L0(2131746939));
                break;
            case 2:
            case 3:
                r6c r6cVar = this.f56571J0;
                if (r6cVar != null && !TextUtils.isEmpty(r6cVar.title)) {
                    this.actionBar.setTitle(this.f56571J0.title);
                    break;
                } else {
                    this.actionBar.setTitle(x96.m31730L0(2131746990));
                    break;
                }
                break;
            case 4:
                boolean z2 = this.f56565G0.invoice.test;
                C1220a c1220a = this.actionBar;
                if (z2) {
                    c1220a.setTitle("Test ".concat(x96.m31730L0(2131746983)));
                    break;
                } else {
                    c1220a.setTitle(x96.m31730L0(2131746983));
                    break;
                }
            case 5:
                boolean z3 = this.f56565G0.invoice.test;
                C1220a c1220a2 = this.actionBar;
                if (z3) {
                    c1220a2.setTitle("Test ".concat(x96.m31730L0(2131746947)));
                    break;
                } else {
                    c1220a2.setTitle(x96.m31730L0(2131746947));
                    break;
                }
            case 6:
                this.actionBar.setTitle(x96.m31730L0(2131746958));
                break;
        }
        this.actionBar.setBackButtonImage(R.drawable.ic_ab_back);
        this.actionBar.setAllowOverlayTitle(true);
        this.actionBar.setActionBarMenuOnItemClick(new gr5(this, (byte) 18));
        C1411p6 m19768y = this.actionBar.m19768y();
        byte b8 = this.f56651y0;
        int i5 = 6;
        final byte b9 = 3;
        if (b8 == 0 || b8 == 1 || b8 == 2 || b8 == 3 || b8 == 4 || b8 == 6) {
            this.f56634n = m19768y.m22444g(1, R.drawable.ic_ab_done, AbstractC0361gm.m8796M(56.0f), x96.m31730L0(2131751277));
            gu2 gu2Var = new gu2(context, 1);
            this.f56639r = gu2Var;
            gu2Var.setAlpha(0.0f);
            this.f56639r.setScaleX(0.1f);
            this.f56639r.setScaleY(0.1f);
            this.f56639r.setVisibility(4);
            this.f56634n.addView(this.f56639r, zch.m33987c(-1.0f, -1));
        }
        FrameLayout frameLayout2 = new FrameLayout(context);
        this.fragmentView = frameLayout2;
        z8e.m33900h(w7e.f81399U6, getResourceProvider(), frameLayout2);
        ScrollView scrollView = new ScrollView(context);
        this.f56568I = scrollView;
        scrollView.setFillViewport(true);
        AbstractC0361gm.m8999z3(this.f56568I, getThemedColor(w7e.f81826m8));
        frameLayout2.addView(this.f56568I, zch.m33988d(-1, -1.0f, 51, 0.0f, 0.0f, 0.0f, this.f56651y0 == 4 ? 48.0f : 0.0f));
        LinearLayout linearLayout = new LinearLayout(context);
        this.f56592U = linearLayout;
        linearLayout.setOrientation(1);
        int i6 = 0;
        this.f56592U.setClipChildren(false);
        int i7 = -2;
        this.f56568I.addView(this.f56592U, new FrameLayout.LayoutParams(-1, -2));
        byte b10 = this.f56651y0;
        int i8 = 1;
        byte b11 = 9;
        Drawable drawable = null;
        if (b10 == 0) {
            HashMap hashMap = new HashMap();
            HashMap hashMap2 = new HashMap();
            try {
                bufferedReader = new BufferedReader(new InputStreamReader(context.getResources().getAssets().open("countries.txt")));
            } catch (Exception e) {
                e = e;
                i = i6;
            }
            while (true) {
                String readLine = bufferedReader.readLine();
                if (readLine != null) {
                    String[] split = readLine.split(";");
                    this.f56604a.add(i6, split[2]);
                    i = i6;
                    try {
                        this.f56607b.put(split[2], split[i]);
                        this.f56610c.put(split[i], split[2]);
                        hashMap2.put(split[1], split[2]);
                        if (split.length > 3) {
                            this.f56613d.put(split[i], split[3]);
                        }
                        hashMap.put(split[1], split[2]);
                        i6 = i;
                    } catch (Exception e2) {
                        e = e2;
                    }
                } else {
                    i = i6;
                    bufferedReader.close();
                    Collections.sort(this.f56604a, new C1452qa((byte) 9));
                    b4 = 10;
                    this.f56619f = new EditTextBoldCursor[10];
                    i2 = i;
                    while (i2 < b4) {
                        if (i2 == 0) {
                            this.f56576M[i] = new ie5(context, this.f56612c1);
                            z8e.m33900h(w7e.f81467X5, getResourceProvider(), this.f56576M[i]);
                            this.f56576M[i].setText(x96.m31730L0(2131746946));
                            this.f56592U.addView(this.f56576M[i], zch.m33999o(-1, i7));
                        } else if (i2 == i5) {
                            this.f56580O[i] = new y9a(context, drawable);
                            this.f56592U.addView(this.f56580O[i], zch.m33999o(-1, i7));
                            this.f56576M[i8] = new ie5(context, this.f56612c1);
                            z8e.m33900h(w7e.f81467X5, getResourceProvider(), this.f56576M[i8]);
                            this.f56576M[i8].setText(x96.m31730L0(2131746936));
                            this.f56592U.addView(this.f56576M[i8], zch.m33999o(-1, i7));
                        }
                        if (i2 == 8) {
                            ?? linearLayout2 = new LinearLayout(context);
                            ?? r5 = i;
                            linearLayout2.setClipChildren(r5);
                            linearLayout2.setOrientation(r5 == true ? 1 : 0);
                            this.f56592U.addView(linearLayout2, zch.m33999o(-1, 50));
                            z8e.m33900h(w7e.f81467X5, getResourceProvider(), linearLayout2);
                            frameLayout = linearLayout2;
                        } else if (i2 == b11) {
                            frameLayout = (ViewGroup) this.f56619f[8].getParent();
                        } else {
                            frameLayout = new FrameLayout(context);
                            frameLayout.setClipChildren(false);
                            this.f56592U.addView(frameLayout, zch.m33999o(-1, 50));
                            int i9 = w7e.f81467X5;
                            z8e.m33900h(i9, getResourceProvider(), frameLayout);
                            int i10 = i2 != 5 ? i8 : 0;
                            if (i10 != 0) {
                                if (i2 == 7 && !this.f56565G0.invoice.phone_requested) {
                                    i4 = i5;
                                } else if (i2 == i5) {
                                    lyb lybVar2 = this.f56565G0.invoice;
                                    i4 = i5;
                                    if (!lybVar2.phone_requested) {
                                    }
                                    if (i10 != 0) {
                                        y32 y32Var = new y32(context, (byte) 17);
                                        z8e.m33900h(i9, getResourceProvider(), y32Var);
                                        this.f56578N.add(y32Var);
                                        frameLayout.addView(y32Var, new FrameLayout.LayoutParams(-1, i8, 83));
                                    }
                                    EditTextBoldCursor[] editTextBoldCursorArr = this.f56619f;
                                    if (i2 != b11) {
                                        editTextBoldCursorArr[i2] = new cf5(context);
                                    } else {
                                        editTextBoldCursorArr[i2] = new EditTextBoldCursor(context);
                                    }
                                    this.f56619f[i2].setTag(Integer.valueOf(i2));
                                    this.f56619f[i2].setTextSize(1, 16.0f);
                                    z8e.m33867C(this.f56619f[i2], w7e.f80961B6, getResourceProvider());
                                    EditTextBoldCursor editTextBoldCursor = this.f56619f[i2];
                                    int i11 = w7e.f80937A6;
                                    z8e.m33887W(editTextBoldCursor, i11, getResourceProvider());
                                    this.f56619f[i2].setBackgroundDrawable(drawable);
                                    z8e.m33913u(this.f56619f[i2], i11, getResourceProvider());
                                    this.f56619f[i2].setCursorSize(AbstractC0361gm.m8796M(20.0f));
                                    this.f56619f[i2].setCursorWidth(1.5f);
                                    if (i2 == 4) {
                                        final byte b12 = 0;
                                        this.f56619f[i2].setOnTouchListener(new View.OnTouchListener(this) { // from class: u18

                                            /* renamed from: b */
                                            public final /* synthetic */ C1291m f74034b;

                                            {
                                                this.f74034b = this;
                                            }

                                            @Override // android.view.View.OnTouchListener
                                            public final boolean onTouch(View view, MotionEvent motionEvent) {
                                                byte b13 = b12;
                                                C1291m c1291m = this.f74034b;
                                                switch (b13) {
                                                    case 0:
                                                        if (c1291m.getParentActivity() != null) {
                                                            if (motionEvent.getAction() == 1) {
                                                                uv2 uv2Var = new uv2(null, false);
                                                                uv2Var.f76621n = true;
                                                                uv2Var.f76622r = new v18(c1291m, (byte) 4);
                                                                c1291m.presentFragment(uv2Var);
                                                                break;
                                                            }
                                                        } else {
                                                            break;
                                                        }
                                                        break;
                                                    default:
                                                        if (c1291m.getParentActivity() != null) {
                                                            if (motionEvent.getAction() == 1) {
                                                                uv2 uv2Var2 = new uv2(null, false);
                                                                uv2Var2.f76621n = true;
                                                                uv2Var2.f76622r = new v18(c1291m, (byte) 2);
                                                                c1291m.presentFragment(uv2Var2);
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
                                        this.f56619f[i2].setInputType(0);
                                    }
                                    if (i2 != b11 || i2 == 8) {
                                        this.f56619f[i2].setInputType(b9);
                                    } else {
                                        EditTextBoldCursor[] editTextBoldCursorArr2 = this.f56619f;
                                        if (i2 == 7) {
                                            editTextBoldCursorArr2[i2].setInputType(1);
                                        } else {
                                            editTextBoldCursorArr2[i2].setInputType(16385);
                                        }
                                    }
                                    this.f56619f[i2].setImeOptions(268435461);
                                    switch (i2) {
                                        case 0:
                                            this.f56619f[i2].setHint(x96.m31730L0(2131746945));
                                            s6c s6cVar5 = this.f56565G0.saved_info;
                                            if (s6cVar5 != null && (q8cVar = s6cVar5.shipping_address) != null) {
                                                this.f56619f[i2].setText(q8cVar.street_line1);
                                                break;
                                            }
                                            break;
                                        case 1:
                                            this.f56619f[i2].setHint(x96.m31730L0(2131746944));
                                            s6c s6cVar6 = this.f56565G0.saved_info;
                                            if (s6cVar6 != null && (q8cVar2 = s6cVar6.shipping_address) != null) {
                                                this.f56619f[i2].setText(q8cVar2.street_line2);
                                                break;
                                            }
                                            break;
                                        case 2:
                                            this.f56619f[i2].setHint(x96.m31730L0(2131746943));
                                            s6c s6cVar7 = this.f56565G0.saved_info;
                                            if (s6cVar7 != null && (q8cVar3 = s6cVar7.shipping_address) != null) {
                                                this.f56619f[i2].setText(q8cVar3.city);
                                                break;
                                            }
                                            break;
                                        case 3:
                                            this.f56619f[i2].setHint(x96.m31730L0(2131746933));
                                            s6c s6cVar8 = this.f56565G0.saved_info;
                                            if (s6cVar8 != null && (q8cVar4 = s6cVar8.shipping_address) != null) {
                                                this.f56619f[i2].setText(q8cVar4.state);
                                                break;
                                            }
                                            break;
                                        case 4:
                                            this.f56619f[i2].setHint(x96.m31730L0(2131746942));
                                            s6c s6cVar9 = this.f56565G0.saved_info;
                                            if (s6cVar9 != null && (q8cVar5 = s6cVar9.shipping_address) != null) {
                                                String str8 = (String) hashMap2.get(q8cVar5.country_iso2);
                                                String str9 = this.f56565G0.saved_info.shipping_address.country_iso2;
                                                this.f56564F0 = str9;
                                                EditTextBoldCursor editTextBoldCursor2 = this.f56619f[i2];
                                                if (str8 == null) {
                                                    str8 = str9;
                                                }
                                                editTextBoldCursor2.setText(str8);
                                                break;
                                            }
                                            break;
                                        case 5:
                                            this.f56619f[i2].setHint(x96.m31730L0(2131746932));
                                            s6c s6cVar10 = this.f56565G0.saved_info;
                                            if (s6cVar10 != null && (q8cVar6 = s6cVar10.shipping_address) != null) {
                                                this.f56619f[i2].setText(q8cVar6.post_code);
                                                break;
                                            }
                                            break;
                                        case 6:
                                            this.f56619f[i2].setHint(x96.m31730L0(2131746938));
                                            s6c s6cVar11 = this.f56565G0.saved_info;
                                            if (s6cVar11 != null && (str6 = s6cVar11.name) != null) {
                                                this.f56619f[i2].setText(str6);
                                                break;
                                            }
                                            break;
                                        case 7:
                                            this.f56619f[i2].setHint(x96.m31730L0(2131746941));
                                            s6c s6cVar12 = this.f56565G0.saved_info;
                                            if (s6cVar12 != null && (str7 = s6cVar12.email) != null) {
                                                this.f56619f[i2].setText(str7);
                                                break;
                                            }
                                            break;
                                    }
                                    EditTextBoldCursor editTextBoldCursor3 = this.f56619f[i2];
                                    editTextBoldCursor3.setSelection(editTextBoldCursor3.length());
                                    if (i2 != 8) {
                                        TextView textView = new TextView(context);
                                        this.f56574L = textView;
                                        textView.setText("+");
                                        z8e.m33887W(this.f56574L, i11, getResourceProvider());
                                        this.f56574L.setTextSize(1, 16.0f);
                                        frameLayout.addView(this.f56574L, zch.m33995k(21.0f, 12.0f, 0.0f, 6.0f, -2, -2));
                                        this.f56619f[i2].setPadding(AbstractC0361gm.m8796M(10.0f), 0, 0, 0);
                                        this.f56619f[i2].setGravity(19);
                                        this.f56619f[i2].setFilters(new InputFilter[]{new InputFilter.LengthFilter(5)});
                                        frameLayout.addView(this.f56619f[i2], zch.m33995k(0.0f, 12.0f, 21.0f, 6.0f, 55, -2));
                                        this.f56619f[i2].addTextChangedListener(new g28(this, (byte) 1));
                                    } else {
                                        EditTextBoldCursor[] editTextBoldCursorArr3 = this.f56619f;
                                        if (i2 == b11) {
                                            editTextBoldCursorArr3[i2].setPadding(0, 0, 0, 0);
                                            this.f56619f[i2].setGravity(19);
                                            frameLayout.addView(this.f56619f[i2], zch.m33995k(0.0f, 12.0f, 21.0f, 6.0f, -1, -2));
                                            this.f56619f[i2].addTextChangedListener(new kh2(this, (byte) 4));
                                        } else {
                                            editTextBoldCursorArr3[i2].setPadding(0, 0, 0, AbstractC0361gm.m8796M(6.0f));
                                            this.f56619f[i2].setGravity(x96.f85302a0 ? (byte) 5 : b9);
                                            frameLayout.addView(this.f56619f[i2], zch.m33988d(-1, -2.0f, 51, 21.0f, 12.0f, 21.0f, 6.0f));
                                        }
                                    }
                                    this.f56619f[i2].setOnEditorActionListener(new TextView.OnEditorActionListener(this) { // from class: s18

                                        /* renamed from: b */
                                        public final /* synthetic */ C1291m f67961b;

                                        {
                                            this.f67961b = this;
                                        }

                                        @Override // android.widget.TextView.OnEditorActionListener
                                        public final boolean onEditorAction(TextView textView2, int i12, KeyEvent keyEvent) {
                                            byte b13 = b9;
                                            C1291m c1291m = this.f67961b;
                                            switch (b13) {
                                                case 0:
                                                    if (i12 == 6) {
                                                        c1291m.f56634n.performClick();
                                                        break;
                                                    }
                                                    break;
                                                case 1:
                                                    if (i12 == 6) {
                                                        c1291m.m21662O0(false);
                                                        break;
                                                    }
                                                    break;
                                                case 2:
                                                    if (i12 != 6) {
                                                        if (i12 == 5) {
                                                            int intValue = ((Integer) textView2.getTag()).intValue();
                                                            if (intValue != 0) {
                                                                if (intValue == 1) {
                                                                    c1291m.f56619f[2].requestFocus();
                                                                    break;
                                                                }
                                                            } else {
                                                                c1291m.f56619f[1].requestFocus();
                                                                break;
                                                            }
                                                        }
                                                    } else {
                                                        c1291m.f56634n.performClick();
                                                        break;
                                                    }
                                                    break;
                                                case 3:
                                                    if (i12 == 5) {
                                                        int intValue2 = ((Integer) textView2.getTag()).intValue();
                                                        while (true) {
                                                            intValue2++;
                                                            EditTextBoldCursor[] editTextBoldCursorArr4 = c1291m.f56619f;
                                                            if (intValue2 < editTextBoldCursorArr4.length) {
                                                                if (intValue2 != 4 && ((View) editTextBoldCursorArr4[intValue2].getParent()).getVisibility() == 0) {
                                                                    c1291m.f56619f[intValue2].requestFocus();
                                                                }
                                                            }
                                                        }
                                                    } else if (i12 == 6) {
                                                        c1291m.f56634n.performClick();
                                                    }
                                                    break;
                                                default:
                                                    if (i12 == 5) {
                                                        int intValue3 = ((Integer) textView2.getTag()).intValue();
                                                        while (true) {
                                                            int i13 = intValue3 + 1;
                                                            EditTextBoldCursor[] editTextBoldCursorArr5 = c1291m.f56619f;
                                                            if (i13 < editTextBoldCursorArr5.length) {
                                                                intValue3 = i13 == 4 ? intValue3 + 2 : i13;
                                                                if (((View) editTextBoldCursorArr5[intValue3].getParent()).getVisibility() == 0) {
                                                                    c1291m.f56619f[intValue3].requestFocus();
                                                                }
                                                            }
                                                        }
                                                    } else if (i12 == 6) {
                                                        c1291m.f56634n.performClick();
                                                    }
                                                    break;
                                            }
                                            return true;
                                        }
                                    });
                                    if (i2 != b11) {
                                        lyb lybVar3 = this.f56565G0.invoice;
                                        if (lybVar3.email_to_provider || lybVar3.phone_to_provider) {
                                            ?? r4 = drawable;
                                            int i12 = 0;
                                            while (i12 < this.f56565G0.users.size()) {
                                                ioc iocVar = this.f56565G0.users.get(i12);
                                                byte b13 = b9;
                                                byte b14 = b11;
                                                if (iocVar.f30950id == this.f56565G0.provider_id) {
                                                    r4 = iocVar;
                                                }
                                                i12++;
                                                b9 = b13;
                                                b11 = b14;
                                                r4 = r4;
                                            }
                                            b5 = b11;
                                            b6 = b9;
                                            String m31305o = r4 != 0 ? ws2.m31305o(r4.first_name, r4.last_name) : "";
                                            this.f56584Q[1] = new f5e(context, this.f56612c1);
                                            z8e.m33889Y(this.f56584Q[1], context, R.drawable.greydivider_bottom, w7e.f81422V6);
                                            this.f56592U.addView(this.f56584Q[1], zch.m33999o(-1, -2));
                                            lyb lybVar4 = this.f56565G0.invoice;
                                            boolean z4 = lybVar4.email_to_provider;
                                            if (z4 && lybVar4.phone_to_provider) {
                                                this.f56584Q[1].setText(x96.m31749Y(2131746950, "PaymentPhoneEmailToProvider", m31305o));
                                            } else {
                                                f5e[] f5eVarArr = this.f56584Q;
                                                if (z4) {
                                                    f5eVarArr[1].setText(x96.m31749Y(2131746968, "PaymentEmailToProvider", m31305o));
                                                } else {
                                                    f5eVarArr[1].setText(x96.m31749Y(2131746949, "PaymentPhoneToProvider", m31305o));
                                                }
                                            }
                                        } else {
                                            this.f56580O[1] = new y9a(context, drawable);
                                            this.f56592U.addView(this.f56580O[1], zch.m33999o(-1, i7));
                                            b5 = b11;
                                            b6 = b9;
                                        }
                                        t4e t4eVar = new t4e(context, this.f56612c1);
                                        this.f56582P = t4eVar;
                                        z8e.m33880P(t4eVar, w7e.m30801L0(true), z8e.m33876L(w7e.f81467X5), z8e.m33876L(w7e.f81585c6));
                                        this.f56582P.m27577f(x96.m31730L0(2131746935), this.f56599X0, false);
                                        this.f56592U.addView(this.f56582P, zch.m33999o(-1, -2));
                                        b7 = 10;
                                        this.f56582P.setOnClickListener(new t18(this, b7));
                                        this.f56584Q[0] = new f5e(context, this.f56612c1);
                                        z8e.m33889Y(this.f56584Q[0], context, R.drawable.greydivider_bottom, w7e.f81422V6);
                                        this.f56584Q[0].setText(x96.m31730L0(2131746934));
                                        this.f56592U.addView(this.f56584Q[0], zch.m33999o(-1, -2));
                                    } else {
                                        b5 = b11;
                                        b6 = b9;
                                        b7 = 10;
                                    }
                                    i2++;
                                    b4 = b7;
                                    i5 = i4;
                                    b9 = b6;
                                    b11 = b5;
                                    i7 = -2;
                                    drawable = null;
                                    i8 = 1;
                                    i = 0;
                                }
                                i10 = 0;
                                if (i10 != 0) {
                                }
                                EditTextBoldCursor[] editTextBoldCursorArr4 = this.f56619f;
                                if (i2 != b11) {
                                }
                                this.f56619f[i2].setTag(Integer.valueOf(i2));
                                this.f56619f[i2].setTextSize(1, 16.0f);
                                z8e.m33867C(this.f56619f[i2], w7e.f80961B6, getResourceProvider());
                                EditTextBoldCursor editTextBoldCursor4 = this.f56619f[i2];
                                int i112 = w7e.f80937A6;
                                z8e.m33887W(editTextBoldCursor4, i112, getResourceProvider());
                                this.f56619f[i2].setBackgroundDrawable(drawable);
                                z8e.m33913u(this.f56619f[i2], i112, getResourceProvider());
                                this.f56619f[i2].setCursorSize(AbstractC0361gm.m8796M(20.0f));
                                this.f56619f[i2].setCursorWidth(1.5f);
                                if (i2 == 4) {
                                }
                                if (i2 != b11) {
                                }
                                this.f56619f[i2].setInputType(b9);
                                this.f56619f[i2].setImeOptions(268435461);
                                switch (i2) {
                                }
                                EditTextBoldCursor editTextBoldCursor32 = this.f56619f[i2];
                                editTextBoldCursor32.setSelection(editTextBoldCursor32.length());
                                if (i2 != 8) {
                                }
                                this.f56619f[i2].setOnEditorActionListener(new TextView.OnEditorActionListener(this) { // from class: s18

                                    /* renamed from: b */
                                    public final /* synthetic */ C1291m f67961b;

                                    {
                                        this.f67961b = this;
                                    }

                                    @Override // android.widget.TextView.OnEditorActionListener
                                    public final boolean onEditorAction(TextView textView2, int i122, KeyEvent keyEvent) {
                                        byte b132 = b9;
                                        C1291m c1291m = this.f67961b;
                                        switch (b132) {
                                            case 0:
                                                if (i122 == 6) {
                                                    c1291m.f56634n.performClick();
                                                    break;
                                                }
                                                break;
                                            case 1:
                                                if (i122 == 6) {
                                                    c1291m.m21662O0(false);
                                                    break;
                                                }
                                                break;
                                            case 2:
                                                if (i122 != 6) {
                                                    if (i122 == 5) {
                                                        int intValue = ((Integer) textView2.getTag()).intValue();
                                                        if (intValue != 0) {
                                                            if (intValue == 1) {
                                                                c1291m.f56619f[2].requestFocus();
                                                                break;
                                                            }
                                                        } else {
                                                            c1291m.f56619f[1].requestFocus();
                                                            break;
                                                        }
                                                    }
                                                } else {
                                                    c1291m.f56634n.performClick();
                                                    break;
                                                }
                                                break;
                                            case 3:
                                                if (i122 == 5) {
                                                    int intValue2 = ((Integer) textView2.getTag()).intValue();
                                                    while (true) {
                                                        intValue2++;
                                                        EditTextBoldCursor[] editTextBoldCursorArr42 = c1291m.f56619f;
                                                        if (intValue2 < editTextBoldCursorArr42.length) {
                                                            if (intValue2 != 4 && ((View) editTextBoldCursorArr42[intValue2].getParent()).getVisibility() == 0) {
                                                                c1291m.f56619f[intValue2].requestFocus();
                                                            }
                                                        }
                                                    }
                                                } else if (i122 == 6) {
                                                    c1291m.f56634n.performClick();
                                                }
                                                break;
                                            default:
                                                if (i122 == 5) {
                                                    int intValue3 = ((Integer) textView2.getTag()).intValue();
                                                    while (true) {
                                                        int i13 = intValue3 + 1;
                                                        EditTextBoldCursor[] editTextBoldCursorArr5 = c1291m.f56619f;
                                                        if (i13 < editTextBoldCursorArr5.length) {
                                                            intValue3 = i13 == 4 ? intValue3 + 2 : i13;
                                                            if (((View) editTextBoldCursorArr5[intValue3].getParent()).getVisibility() == 0) {
                                                                c1291m.f56619f[intValue3].requestFocus();
                                                            }
                                                        }
                                                    }
                                                } else if (i122 == 6) {
                                                    c1291m.f56634n.performClick();
                                                }
                                                break;
                                        }
                                        return true;
                                    }
                                });
                                if (i2 != b11) {
                                }
                                i2++;
                                b4 = b7;
                                i5 = i4;
                                b9 = b6;
                                b11 = b5;
                                i7 = -2;
                                drawable = null;
                                i8 = 1;
                                i = 0;
                            }
                            i4 = i5;
                            if (i10 != 0) {
                            }
                            EditTextBoldCursor[] editTextBoldCursorArr42 = this.f56619f;
                            if (i2 != b11) {
                            }
                            this.f56619f[i2].setTag(Integer.valueOf(i2));
                            this.f56619f[i2].setTextSize(1, 16.0f);
                            z8e.m33867C(this.f56619f[i2], w7e.f80961B6, getResourceProvider());
                            EditTextBoldCursor editTextBoldCursor42 = this.f56619f[i2];
                            int i1122 = w7e.f80937A6;
                            z8e.m33887W(editTextBoldCursor42, i1122, getResourceProvider());
                            this.f56619f[i2].setBackgroundDrawable(drawable);
                            z8e.m33913u(this.f56619f[i2], i1122, getResourceProvider());
                            this.f56619f[i2].setCursorSize(AbstractC0361gm.m8796M(20.0f));
                            this.f56619f[i2].setCursorWidth(1.5f);
                            if (i2 == 4) {
                            }
                            if (i2 != b11) {
                            }
                            this.f56619f[i2].setInputType(b9);
                            this.f56619f[i2].setImeOptions(268435461);
                            switch (i2) {
                            }
                            EditTextBoldCursor editTextBoldCursor322 = this.f56619f[i2];
                            editTextBoldCursor322.setSelection(editTextBoldCursor322.length());
                            if (i2 != 8) {
                            }
                            this.f56619f[i2].setOnEditorActionListener(new TextView.OnEditorActionListener(this) { // from class: s18

                                /* renamed from: b */
                                public final /* synthetic */ C1291m f67961b;

                                {
                                    this.f67961b = this;
                                }

                                @Override // android.widget.TextView.OnEditorActionListener
                                public final boolean onEditorAction(TextView textView2, int i122, KeyEvent keyEvent) {
                                    byte b132 = b9;
                                    C1291m c1291m = this.f67961b;
                                    switch (b132) {
                                        case 0:
                                            if (i122 == 6) {
                                                c1291m.f56634n.performClick();
                                                break;
                                            }
                                            break;
                                        case 1:
                                            if (i122 == 6) {
                                                c1291m.m21662O0(false);
                                                break;
                                            }
                                            break;
                                        case 2:
                                            if (i122 != 6) {
                                                if (i122 == 5) {
                                                    int intValue = ((Integer) textView2.getTag()).intValue();
                                                    if (intValue != 0) {
                                                        if (intValue == 1) {
                                                            c1291m.f56619f[2].requestFocus();
                                                            break;
                                                        }
                                                    } else {
                                                        c1291m.f56619f[1].requestFocus();
                                                        break;
                                                    }
                                                }
                                            } else {
                                                c1291m.f56634n.performClick();
                                                break;
                                            }
                                            break;
                                        case 3:
                                            if (i122 == 5) {
                                                int intValue2 = ((Integer) textView2.getTag()).intValue();
                                                while (true) {
                                                    intValue2++;
                                                    EditTextBoldCursor[] editTextBoldCursorArr422 = c1291m.f56619f;
                                                    if (intValue2 < editTextBoldCursorArr422.length) {
                                                        if (intValue2 != 4 && ((View) editTextBoldCursorArr422[intValue2].getParent()).getVisibility() == 0) {
                                                            c1291m.f56619f[intValue2].requestFocus();
                                                        }
                                                    }
                                                }
                                            } else if (i122 == 6) {
                                                c1291m.f56634n.performClick();
                                            }
                                            break;
                                        default:
                                            if (i122 == 5) {
                                                int intValue3 = ((Integer) textView2.getTag()).intValue();
                                                while (true) {
                                                    int i13 = intValue3 + 1;
                                                    EditTextBoldCursor[] editTextBoldCursorArr5 = c1291m.f56619f;
                                                    if (i13 < editTextBoldCursorArr5.length) {
                                                        intValue3 = i13 == 4 ? intValue3 + 2 : i13;
                                                        if (((View) editTextBoldCursorArr5[intValue3].getParent()).getVisibility() == 0) {
                                                            c1291m.f56619f[intValue3].requestFocus();
                                                        }
                                                    }
                                                }
                                            } else if (i122 == 6) {
                                                c1291m.f56634n.performClick();
                                            }
                                            break;
                                    }
                                    return true;
                                }
                            });
                            if (i2 != b11) {
                            }
                            i2++;
                            b4 = b7;
                            i5 = i4;
                            b9 = b6;
                            b11 = b5;
                            i7 = -2;
                            drawable = null;
                            i8 = 1;
                            i = 0;
                        }
                        i4 = i5;
                        EditTextBoldCursor[] editTextBoldCursorArr422 = this.f56619f;
                        if (i2 != b11) {
                        }
                        this.f56619f[i2].setTag(Integer.valueOf(i2));
                        this.f56619f[i2].setTextSize(1, 16.0f);
                        z8e.m33867C(this.f56619f[i2], w7e.f80961B6, getResourceProvider());
                        EditTextBoldCursor editTextBoldCursor422 = this.f56619f[i2];
                        int i11222 = w7e.f80937A6;
                        z8e.m33887W(editTextBoldCursor422, i11222, getResourceProvider());
                        this.f56619f[i2].setBackgroundDrawable(drawable);
                        z8e.m33913u(this.f56619f[i2], i11222, getResourceProvider());
                        this.f56619f[i2].setCursorSize(AbstractC0361gm.m8796M(20.0f));
                        this.f56619f[i2].setCursorWidth(1.5f);
                        if (i2 == 4) {
                        }
                        if (i2 != b11) {
                        }
                        this.f56619f[i2].setInputType(b9);
                        this.f56619f[i2].setImeOptions(268435461);
                        switch (i2) {
                        }
                        EditTextBoldCursor editTextBoldCursor3222 = this.f56619f[i2];
                        editTextBoldCursor3222.setSelection(editTextBoldCursor3222.length());
                        if (i2 != 8) {
                        }
                        this.f56619f[i2].setOnEditorActionListener(new TextView.OnEditorActionListener(this) { // from class: s18

                            /* renamed from: b */
                            public final /* synthetic */ C1291m f67961b;

                            {
                                this.f67961b = this;
                            }

                            @Override // android.widget.TextView.OnEditorActionListener
                            public final boolean onEditorAction(TextView textView2, int i122, KeyEvent keyEvent) {
                                byte b132 = b9;
                                C1291m c1291m = this.f67961b;
                                switch (b132) {
                                    case 0:
                                        if (i122 == 6) {
                                            c1291m.f56634n.performClick();
                                            break;
                                        }
                                        break;
                                    case 1:
                                        if (i122 == 6) {
                                            c1291m.m21662O0(false);
                                            break;
                                        }
                                        break;
                                    case 2:
                                        if (i122 != 6) {
                                            if (i122 == 5) {
                                                int intValue = ((Integer) textView2.getTag()).intValue();
                                                if (intValue != 0) {
                                                    if (intValue == 1) {
                                                        c1291m.f56619f[2].requestFocus();
                                                        break;
                                                    }
                                                } else {
                                                    c1291m.f56619f[1].requestFocus();
                                                    break;
                                                }
                                            }
                                        } else {
                                            c1291m.f56634n.performClick();
                                            break;
                                        }
                                        break;
                                    case 3:
                                        if (i122 == 5) {
                                            int intValue2 = ((Integer) textView2.getTag()).intValue();
                                            while (true) {
                                                intValue2++;
                                                EditTextBoldCursor[] editTextBoldCursorArr4222 = c1291m.f56619f;
                                                if (intValue2 < editTextBoldCursorArr4222.length) {
                                                    if (intValue2 != 4 && ((View) editTextBoldCursorArr4222[intValue2].getParent()).getVisibility() == 0) {
                                                        c1291m.f56619f[intValue2].requestFocus();
                                                    }
                                                }
                                            }
                                        } else if (i122 == 6) {
                                            c1291m.f56634n.performClick();
                                        }
                                        break;
                                    default:
                                        if (i122 == 5) {
                                            int intValue3 = ((Integer) textView2.getTag()).intValue();
                                            while (true) {
                                                int i13 = intValue3 + 1;
                                                EditTextBoldCursor[] editTextBoldCursorArr5 = c1291m.f56619f;
                                                if (i13 < editTextBoldCursorArr5.length) {
                                                    intValue3 = i13 == 4 ? intValue3 + 2 : i13;
                                                    if (((View) editTextBoldCursorArr5[intValue3].getParent()).getVisibility() == 0) {
                                                        c1291m.f56619f[intValue3].requestFocus();
                                                    }
                                                }
                                            }
                                        } else if (i122 == 6) {
                                            c1291m.f56634n.performClick();
                                        }
                                        break;
                                }
                                return true;
                            }
                        });
                        if (i2 != b11) {
                        }
                        i2++;
                        b4 = b7;
                        i5 = i4;
                        b9 = b6;
                        b11 = b5;
                        i7 = -2;
                        drawable = null;
                        i8 = 1;
                        i = 0;
                    }
                    byte b15 = b11;
                    int i13 = i5;
                    byte b16 = b9;
                    if (this.f56565G0.invoice.name_requested) {
                        i3 = 8;
                        ((ViewGroup) this.f56619f[i13].getParent()).setVisibility(8);
                    } else {
                        i3 = 8;
                    }
                    if (!this.f56565G0.invoice.phone_requested) {
                        ((ViewGroup) this.f56619f[i3].getParent()).setVisibility(i3);
                    }
                    if (!this.f56565G0.invoice.email_requested) {
                        ((ViewGroup) this.f56619f[7].getParent()).setVisibility(i3);
                    }
                    lybVar = this.f56565G0.invoice;
                    if (!lybVar.phone_requested) {
                        this.f56619f[b15].setImeOptions(268435462);
                    } else if (lybVar.email_requested) {
                        this.f56619f[7].setImeOptions(268435462);
                    } else {
                        boolean z5 = lybVar.name_requested;
                        EditTextBoldCursor[] editTextBoldCursorArr5 = this.f56619f;
                        if (z5) {
                            editTextBoldCursorArr5[i13].setImeOptions(268435462);
                        } else {
                            editTextBoldCursorArr5[5].setImeOptions(268435462);
                        }
                    }
                    y9aVar = this.f56580O[1];
                    if (y9aVar == null) {
                        lyb lybVar5 = this.f56565G0.invoice;
                        y9aVar.setVisibility((lybVar5.name_requested || lybVar5.phone_requested || lybVar5.email_requested) ? 0 : 8);
                    } else {
                        f5e f5eVar = this.f56584Q[1];
                        if (f5eVar != null) {
                            lyb lybVar6 = this.f56565G0.invoice;
                            f5eVar.setVisibility((lybVar6.name_requested || lybVar6.phone_requested || lybVar6.email_requested) ? 0 : 8);
                        }
                    }
                    ie5 ie5Var = this.f56576M[1];
                    lyb lybVar7 = this.f56565G0.invoice;
                    ie5Var.setVisibility((!lybVar7.name_requested || lybVar7.phone_requested || lybVar7.email_requested) ? 0 : 8);
                    if (!this.f56565G0.invoice.shipping_address_requested) {
                        this.f56576M[0].setVisibility(8);
                        this.f56580O[0].setVisibility(8);
                        ((ViewGroup) this.f56619f[0].getParent()).setVisibility(8);
                        ((ViewGroup) this.f56619f[1].getParent()).setVisibility(8);
                        ((ViewGroup) this.f56619f[2].getParent()).setVisibility(8);
                        ((ViewGroup) this.f56619f[b16].getParent()).setVisibility(8);
                        ((ViewGroup) this.f56619f[4].getParent()).setVisibility(8);
                        ((ViewGroup) this.f56619f[5].getParent()).setVisibility(8);
                    }
                    s6cVar3 = this.f56565G0.saved_info;
                    if (s6cVar3 != null || TextUtils.isEmpty(s6cVar3.phone)) {
                        m21676j0(null);
                    } else {
                        m21676j0(this.f56565G0.saved_info.phone);
                    }
                    if (this.f56619f[8].length() == 0) {
                        q3d q3dVar2 = this.f56565G0;
                        if (q3dVar2.invoice.phone_requested && ((s6cVar4 = q3dVar2.saved_info) == null || TextUtils.isEmpty(s6cVar4.phone))) {
                            try {
                                telephonyManager = (TelephonyManager) AbstractApplicationC1159a.f52044b.getSystemService("phone");
                            } catch (Exception e3) {
                                u94.m28731f(e3);
                            }
                            if (telephonyManager != null) {
                                str4 = telephonyManager.getSimCountryIso().toUpperCase();
                                if (str4 != null && (str5 = (String) hashMap.get(str4)) != null && this.f56604a.indexOf(str5) != -1) {
                                    this.f56619f[8].setText((CharSequence) this.f56607b.get(str5));
                                }
                            }
                            str4 = null;
                            if (str4 != null) {
                                this.f56619f[8].setText((CharSequence) this.f56607b.get(str5));
                            }
                        }
                    }
                }
                e = e2;
                u94.m28731f(e);
                Collections.sort(this.f56604a, new C1452qa((byte) 9));
                b4 = 10;
                this.f56619f = new EditTextBoldCursor[10];
                i2 = i;
                while (i2 < b4) {
                }
                byte b152 = b11;
                int i132 = i5;
                byte b162 = b9;
                if (this.f56565G0.invoice.name_requested) {
                }
                if (!this.f56565G0.invoice.phone_requested) {
                }
                if (!this.f56565G0.invoice.email_requested) {
                }
                lybVar = this.f56565G0.invoice;
                if (!lybVar.phone_requested) {
                }
                y9aVar = this.f56580O[1];
                if (y9aVar == null) {
                }
                ie5 ie5Var2 = this.f56576M[1];
                lyb lybVar72 = this.f56565G0.invoice;
                ie5Var2.setVisibility((!lybVar72.name_requested || lybVar72.phone_requested || lybVar72.email_requested) ? 0 : 8);
                if (!this.f56565G0.invoice.shipping_address_requested) {
                }
                s6cVar3 = this.f56565G0.saved_info;
                if (s6cVar3 != null) {
                }
                m21676j0(null);
                if (this.f56619f[8].length() == 0) {
                }
            }
        } else {
            int i14 = 3;
            byte b17 = 16;
            byte b18 = 12;
            int i15 = 2131746984;
            if (b10 == 2) {
                mmb mmbVar = this.f56565G0.native_params;
                if (mmbVar != null) {
                    try {
                        JSONObject m11909c = ijh.m11909c(mmbVar.data);
                        String optString = m11909c.optString("google_pay_public_key");
                        if (!TextUtils.isEmpty(optString)) {
                            this.f56581O0 = optString;
                        }
                        this.f56583P0 = m11909c.optString("acquirer_bank_country");
                        this.f56585Q0 = m11909c.optJSONObject("gpay_parameters");
                    } catch (Exception e4) {
                        u94.m28731f(e4);
                    }
                }
                if (this.f56597W0 || this.f56571J0 != null) {
                    if (this.f56581O0 != null || this.f56585Q0 != null) {
                        m21683s0(context);
                    }
                    m21675i0(context);
                    this.f56592U.addView(this.f56588S, zch.m33999o(-1, 50));
                    this.f56562D0 = true;
                    m21669V0(true, true);
                    this.f56639r.setVisibility(0);
                    this.f56634n.setEnabled(false);
                    this.f56634n.getContentView().setVisibility(4);
                    AbstractC0361gm.m8970u(context, true);
                    k28 k28Var = new k28(this, context);
                    this.f56648x = k28Var;
                    k28Var.getSettings().setJavaScriptEnabled(true);
                    this.f56648x.getSettings().setDomStorageEnabled(true);
                    this.f56648x.getSettings().setSupportZoom(true);
                    this.f56648x.getSettings().setBuiltInZoomControls(true);
                    this.f56648x.getSettings().setDisplayZoomControls(false);
                    this.f56648x.getSettings().setUseWideViewPort(true);
                    this.f56648x.getSettings().setMixedContentMode(0);
                    CookieManager.getInstance().setAcceptThirdPartyCookies(this.f56648x, true);
                    this.f56648x.addJavascriptInterface(new PaymentFormActivity$TelegramWebviewProxy(this), "TelegramWebviewProxy");
                    this.f56648x.setWebViewClient(new f28(this, context, (byte) 1));
                    this.f56592U.addView(this.f56648x, zch.m33987c(-2.0f, -1));
                    this.f56580O[2] = new y9a(context, (Object) null);
                    this.f56592U.addView(this.f56580O[2], zch.m33999o(-1, -2));
                    t4e t4eVar2 = new t4e(context, this.f56612c1);
                    this.f56582P = t4eVar2;
                    z8e.m33880P(t4eVar2, w7e.m30801L0(true), z8e.m33876L(w7e.f81467X5), z8e.m33876L(w7e.f81585c6));
                    this.f56582P.m27577f(x96.m31730L0(2131746987), this.f56601Y0, false);
                    this.f56592U.addView(this.f56582P, zch.m33999o(-1, -2));
                    this.f56582P.setOnClickListener(new t18(this, (byte) 11));
                    this.f56584Q[0] = new f5e(context, this.f56612c1);
                    z8e.m33889Y(this.f56584Q[0], context, R.drawable.greydivider_bottom, w7e.f81422V6);
                    m21672Y0();
                    this.f56592U.addView(this.f56584Q[0], zch.m33999o(-1, -2));
                } else {
                    mmb mmbVar2 = this.f56565G0.native_params;
                    if (mmbVar2 != null) {
                        try {
                            JSONObject m11909c2 = ijh.m11909c(mmbVar2.data);
                            try {
                                this.f56631k0 = m11909c2.getBoolean("need_country");
                            } catch (Exception unused) {
                                this.f56631k0 = false;
                            }
                            try {
                                this.f56632l0 = m11909c2.getBoolean("need_zip");
                            } catch (Exception unused2) {
                                this.f56632l0 = false;
                            }
                            try {
                                this.f56633m0 = m11909c2.getBoolean("need_cardholder_name");
                            } catch (Exception unused3) {
                                this.f56633m0 = false;
                            }
                            if (m11909c2.has("public_token")) {
                                this.f56635n0 = m11909c2.getString("public_token");
                            } else {
                                try {
                                    this.f56635n0 = m11909c2.getString("publishable_key");
                                } catch (Exception unused4) {
                                    this.f56635n0 = "";
                                }
                            }
                            this.f56636o0 = !m11909c2.optBoolean("google_pay_hidden", false);
                        } catch (Exception e5) {
                            u94.m28731f(e5);
                        }
                    }
                    if (this.f56636o0 && ((!TextUtils.isEmpty(this.f56635n0) && "stripe".equals(this.f56565G0.native_provider)) || this.f56585Q0 != null)) {
                        m21683s0(context);
                    }
                    int i16 = 6;
                    this.f56619f = new EditTextBoldCursor[6];
                    int i17 = 0;
                    while (i17 < i16) {
                        if (i17 == 0) {
                            this.f56576M[0] = new ie5(context, this.f56612c1);
                            z8e.m33900h(w7e.f81467X5, getResourceProvider(), this.f56576M[0]);
                            this.f56576M[0].setText(x96.m31730L0(i15));
                            this.f56592U.addView(this.f56576M[0], zch.m33999o(-1, -2));
                        } else if (i17 == 4) {
                            this.f56576M[1] = new ie5(context, this.f56612c1);
                            z8e.m33900h(w7e.f81467X5, getResourceProvider(), this.f56576M[1]);
                            this.f56576M[1].setText(x96.m31730L0(2131746993));
                            this.f56592U.addView(this.f56576M[1], zch.m33999o(-1, -2));
                        }
                        boolean z6 = (i17 == i14 || i17 == 5 || (i17 == 4 && !this.f56632l0)) ? false : true;
                        FrameLayout frameLayout3 = new FrameLayout(context);
                        frameLayout3.setClipChildren(false);
                        int i18 = w7e.f81467X5;
                        z8e.m33900h(i18, getResourceProvider(), frameLayout3);
                        this.f56592U.addView(frameLayout3, zch.m33999o(-1, 50));
                        this.f56619f[i17] = new EditTextBoldCursor(context);
                        this.f56619f[i17].setTag(Integer.valueOf(i17));
                        this.f56619f[i17].setTextSize(1, 16.0f);
                        z8e.m33867C(this.f56619f[i17], w7e.f80961B6, getResourceProvider());
                        EditTextBoldCursor editTextBoldCursor5 = this.f56619f[i17];
                        int i19 = w7e.f80937A6;
                        z8e.m33887W(editTextBoldCursor5, i19, getResourceProvider());
                        this.f56619f[i17].setBackgroundDrawable(null);
                        z8e.m33913u(this.f56619f[i17], i19, getResourceProvider());
                        this.f56619f[i17].setCursorSize(AbstractC0361gm.m8796M(20.0f));
                        this.f56619f[i17].setCursorWidth(1.5f);
                        if (i17 == 3) {
                            this.f56619f[i17].setFilters(new InputFilter[]{new InputFilter.LengthFilter(3)});
                            this.f56619f[i17].setInputType(xm7.f86563M1);
                            this.f56619f[i17].setTypeface(Typeface.DEFAULT);
                            this.f56619f[i17].setTransformationMethod(PasswordTransformationMethod.getInstance());
                        } else if (i17 == 0) {
                            this.f56619f[i17].setInputType(3);
                        } else if (i17 == 4) {
                            final byte b19 = 1;
                            this.f56619f[i17].setOnTouchListener(new View.OnTouchListener(this) { // from class: u18

                                /* renamed from: b */
                                public final /* synthetic */ C1291m f74034b;

                                {
                                    this.f74034b = this;
                                }

                                @Override // android.view.View.OnTouchListener
                                public final boolean onTouch(View view, MotionEvent motionEvent) {
                                    byte b132 = b19;
                                    C1291m c1291m = this.f74034b;
                                    switch (b132) {
                                        case 0:
                                            if (c1291m.getParentActivity() != null) {
                                                if (motionEvent.getAction() == 1) {
                                                    uv2 uv2Var = new uv2(null, false);
                                                    uv2Var.f76621n = true;
                                                    uv2Var.f76622r = new v18(c1291m, (byte) 4);
                                                    c1291m.presentFragment(uv2Var);
                                                    break;
                                                }
                                            } else {
                                                break;
                                            }
                                            break;
                                        default:
                                            if (c1291m.getParentActivity() != null) {
                                                if (motionEvent.getAction() == 1) {
                                                    uv2 uv2Var2 = new uv2(null, false);
                                                    uv2Var2.f76621n = true;
                                                    uv2Var2.f76622r = new v18(c1291m, (byte) 2);
                                                    c1291m.presentFragment(uv2Var2);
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
                            this.f56619f[i17].setInputType(0);
                        } else {
                            EditTextBoldCursor[] editTextBoldCursorArr6 = this.f56619f;
                            if (i17 == 1) {
                                editTextBoldCursorArr6[i17].setInputType(16386);
                            } else if (i17 == 2) {
                                editTextBoldCursorArr6[i17].setInputType(4097);
                            } else {
                                editTextBoldCursorArr6[i17].setInputType(16385);
                            }
                        }
                        this.f56619f[i17].setImeOptions(268435461);
                        if (i17 == 0) {
                            this.f56619f[i17].setHint(x96.m31730L0(2131746988));
                        } else if (i17 == 1) {
                            this.f56619f[i17].setHint(x96.m31730L0(2131746991));
                        } else if (i17 == 2) {
                            this.f56619f[i17].setHint(x96.m31730L0(2131746989));
                        } else if (i17 == 3) {
                            this.f56619f[i17].setHint(x96.m31730L0(2131746992));
                        } else if (i17 == 4) {
                            this.f56619f[i17].setHint(x96.m31730L0(2131746942));
                        } else if (i17 == 5) {
                            this.f56619f[i17].setHint(x96.m31730L0(2131746932));
                        }
                        if (i17 == 0) {
                            this.f56619f[i17].addTextChangedListener(new l28(this));
                        } else if (i17 == 1) {
                            this.f56619f[i17].addTextChangedListener(new m28(this));
                        }
                        int i20 = i15;
                        this.f56619f[i17].setPadding(0, 0, 0, AbstractC0361gm.m8796M(6.0f));
                        this.f56619f[i17].setGravity(x96.f85302a0 ? 5 : 3);
                        frameLayout3.addView(this.f56619f[i17], zch.m33988d(-1, -2.0f, 51, 21.0f, 12.0f, 21.0f, 6.0f));
                        final byte b20 = 4;
                        this.f56619f[i17].setOnEditorActionListener(new TextView.OnEditorActionListener(this) { // from class: s18

                            /* renamed from: b */
                            public final /* synthetic */ C1291m f67961b;

                            {
                                this.f67961b = this;
                            }

                            @Override // android.widget.TextView.OnEditorActionListener
                            public final boolean onEditorAction(TextView textView2, int i122, KeyEvent keyEvent) {
                                byte b132 = b20;
                                C1291m c1291m = this.f67961b;
                                switch (b132) {
                                    case 0:
                                        if (i122 == 6) {
                                            c1291m.f56634n.performClick();
                                            break;
                                        }
                                        break;
                                    case 1:
                                        if (i122 == 6) {
                                            c1291m.m21662O0(false);
                                            break;
                                        }
                                        break;
                                    case 2:
                                        if (i122 != 6) {
                                            if (i122 == 5) {
                                                int intValue = ((Integer) textView2.getTag()).intValue();
                                                if (intValue != 0) {
                                                    if (intValue == 1) {
                                                        c1291m.f56619f[2].requestFocus();
                                                        break;
                                                    }
                                                } else {
                                                    c1291m.f56619f[1].requestFocus();
                                                    break;
                                                }
                                            }
                                        } else {
                                            c1291m.f56634n.performClick();
                                            break;
                                        }
                                        break;
                                    case 3:
                                        if (i122 == 5) {
                                            int intValue2 = ((Integer) textView2.getTag()).intValue();
                                            while (true) {
                                                intValue2++;
                                                EditTextBoldCursor[] editTextBoldCursorArr4222 = c1291m.f56619f;
                                                if (intValue2 < editTextBoldCursorArr4222.length) {
                                                    if (intValue2 != 4 && ((View) editTextBoldCursorArr4222[intValue2].getParent()).getVisibility() == 0) {
                                                        c1291m.f56619f[intValue2].requestFocus();
                                                    }
                                                }
                                            }
                                        } else if (i122 == 6) {
                                            c1291m.f56634n.performClick();
                                        }
                                        break;
                                    default:
                                        if (i122 == 5) {
                                            int intValue3 = ((Integer) textView2.getTag()).intValue();
                                            while (true) {
                                                int i133 = intValue3 + 1;
                                                EditTextBoldCursor[] editTextBoldCursorArr52 = c1291m.f56619f;
                                                if (i133 < editTextBoldCursorArr52.length) {
                                                    intValue3 = i133 == 4 ? intValue3 + 2 : i133;
                                                    if (((View) editTextBoldCursorArr52[intValue3].getParent()).getVisibility() == 0) {
                                                        c1291m.f56619f[intValue3].requestFocus();
                                                    }
                                                }
                                            }
                                        } else if (i122 == 6) {
                                            c1291m.f56634n.performClick();
                                        }
                                        break;
                                }
                                return true;
                            }
                        });
                        if (i17 == 3) {
                            this.f56580O[0] = new y9a(context, (Object) null);
                            this.f56592U.addView(this.f56580O[0], zch.m33999o(-1, -2));
                        } else if (i17 == 5) {
                            this.f56580O[2] = new y9a(context, (Object) null);
                            this.f56592U.addView(this.f56580O[2], zch.m33999o(-1, -2));
                            t4e t4eVar3 = new t4e(context, this.f56612c1);
                            this.f56582P = t4eVar3;
                            z8e.m33880P(t4eVar3, w7e.m30801L0(true), z8e.m33876L(i18), z8e.m33876L(w7e.f81585c6));
                            this.f56582P.m27577f(x96.m31730L0(2131746987), this.f56601Y0, false);
                            this.f56592U.addView(this.f56582P, zch.m33999o(-1, -2));
                            this.f56582P.setOnClickListener(new t18(this, b18));
                            this.f56584Q[0] = new f5e(context, this.f56612c1);
                            z8e.m33889Y(this.f56584Q[0], context, R.drawable.greydivider_bottom, w7e.f81422V6);
                            m21672Y0();
                            this.f56592U.addView(this.f56584Q[0], zch.m33999o(-1, -2));
                        } else if (i17 == 0) {
                            m21675i0(context);
                            frameLayout3.addView(this.f56588S, zch.m33988d(-2, -2.0f, (x96.f85302a0 ? 3 : 5) | 16, 0.0f, 0.0f, 4.0f, 0.0f));
                        }
                        if (z6) {
                            y32 y32Var2 = new y32(context, (byte) 18);
                            z8e.m33900h(i18, getResourceProvider(), y32Var2);
                            this.f56578N.add(y32Var2);
                            frameLayout3.addView(y32Var2, new FrameLayout.LayoutParams(-1, 1, 83));
                        }
                        if ((i17 == 4 && !this.f56631k0) || ((i17 == 5 && !this.f56632l0) || (i17 == 2 && !this.f56633m0))) {
                            frameLayout3.setVisibility(8);
                        }
                        i17++;
                        i15 = i20;
                        i16 = 6;
                        i14 = 3;
                    }
                    if (!this.f56631k0 && !this.f56632l0) {
                        this.f56576M[1].setVisibility(8);
                        this.f56580O[0].setVisibility(8);
                    }
                    boolean z7 = this.f56632l0;
                    EditTextBoldCursor[] editTextBoldCursorArr7 = this.f56619f;
                    if (z7) {
                        editTextBoldCursorArr7[5].setImeOptions(268435462);
                    } else {
                        editTextBoldCursorArr7[3].setImeOptions(268435462);
                    }
                }
            } else if (b10 == 1) {
                ArrayList<qdc> arrayList = this.f56569I0.shipping_options;
                int size = arrayList == null ? 0 : arrayList.size();
                this.f56624h = new b19[size];
                int i21 = 0;
                while (i21 < size) {
                    qdc qdcVar = this.f56569I0.shipping_options.get(i21);
                    this.f56624h[i21] = new b19(context);
                    this.f56624h[i21].setTag(Integer.valueOf(i21));
                    z8e.m33880P(this.f56624h[i21], w7e.m30801L0(true), z8e.m33876L(w7e.f81467X5), z8e.m33876L(w7e.f81585c6));
                    this.f56624h[i21].m1860c(fk6.m7175o(m21680p0(qdcVar.prices), " - ", qdcVar.title), i21 == 0, i21 != size + (-1));
                    this.f56624h[i21].setOnClickListener(new t18(this, (byte) 13));
                    this.f56592U.addView(this.f56624h[i21]);
                    i21++;
                }
                this.f56584Q[0] = new f5e(context, this.f56612c1);
                z8e.m33889Y(this.f56584Q[0], context, R.drawable.greydivider_bottom, w7e.f81422V6);
                this.f56592U.addView(this.f56584Q[0], zch.m33999o(-1, -2));
            } else {
                int i22 = xm7.f86556L1;
                if (b10 == 3) {
                    this.f56619f = new EditTextBoldCursor[2];
                    int i23 = 0;
                    for (int i24 = 2; i23 < i24; i24 = 2) {
                        if (i23 == 0) {
                            z = false;
                            this.f56576M[0] = new ie5(context, this.f56612c1);
                            z8e.m33900h(w7e.f81467X5, getResourceProvider(), this.f56576M[0]);
                            this.f56576M[0].setText(x96.m31730L0(2131746984));
                            this.f56592U.addView(this.f56576M[0], zch.m33999o(-1, -2));
                        } else {
                            z = false;
                        }
                        FrameLayout frameLayout4 = new FrameLayout(context);
                        frameLayout4.setClipChildren(z);
                        this.f56592U.addView(frameLayout4, zch.m33999o(-1, 50));
                        int i25 = w7e.f81467X5;
                        z8e.m33900h(i25, getResourceProvider(), frameLayout4);
                        boolean z8 = i23 != 1;
                        if (z8) {
                            if (i23 != 7 || this.f56565G0.invoice.phone_requested) {
                                if (i23 == 6) {
                                    lyb lybVar8 = this.f56565G0.invoice;
                                    if (!lybVar8.phone_requested) {
                                    }
                                }
                            }
                            z8 = false;
                        }
                        if (z8) {
                            y32 y32Var3 = new y32(context, (byte) 15);
                            z8e.m33900h(i25, getResourceProvider(), y32Var3);
                            this.f56578N.add(y32Var3);
                            frameLayout4.addView(y32Var3, new FrameLayout.LayoutParams(-1, 1, 83));
                        }
                        this.f56619f[i23] = new EditTextBoldCursor(context);
                        this.f56619f[i23].setTag(Integer.valueOf(i23));
                        this.f56619f[i23].setTextSize(1, 16.0f);
                        z8e.m33867C(this.f56619f[i23], w7e.f80961B6, getResourceProvider());
                        EditTextBoldCursor editTextBoldCursor6 = this.f56619f[i23];
                        int i26 = w7e.f80937A6;
                        z8e.m33887W(editTextBoldCursor6, i26, getResourceProvider());
                        this.f56619f[i23].setBackgroundDrawable(null);
                        z8e.m33913u(this.f56619f[i23], i26, getResourceProvider());
                        this.f56619f[i23].setCursorSize(AbstractC0361gm.m8796M(20.0f));
                        this.f56619f[i23].setCursorWidth(1.5f);
                        EditTextBoldCursor[] editTextBoldCursorArr8 = this.f56619f;
                        if (i23 == 0) {
                            editTextBoldCursorArr8[i23].setOnTouchListener(new i12(b18));
                            this.f56619f[i23].setInputType(0);
                        } else {
                            editTextBoldCursorArr8[i23].setInputType(xm7.f86556L1);
                            this.f56619f[i23].setTypeface(Typeface.DEFAULT);
                        }
                        this.f56619f[i23].setImeOptions(268435462);
                        if (i23 == 0) {
                            EditTextBoldCursor editTextBoldCursor7 = this.f56619f[i23];
                            t6c t6cVar = this.f56561C0;
                            editTextBoldCursor7.setText(t6cVar == null ? "" : t6cVar.title);
                        } else if (i23 == 1) {
                            this.f56619f[i23].setHint(x96.m31730L0(2131748365));
                            this.f56619f[i23].requestFocus();
                        }
                        this.f56619f[i23].setPadding(0, 0, 0, AbstractC0361gm.m8796M(6.0f));
                        this.f56619f[i23].setGravity(x96.f85302a0 ? 5 : 3);
                        frameLayout4.addView(this.f56619f[i23], zch.m33988d(-1, -2.0f, 51, 21.0f, 12.0f, 21.0f, 6.0f));
                        final byte b21 = 0;
                        this.f56619f[i23].setOnEditorActionListener(new TextView.OnEditorActionListener(this) { // from class: s18

                            /* renamed from: b */
                            public final /* synthetic */ C1291m f67961b;

                            {
                                this.f67961b = this;
                            }

                            @Override // android.widget.TextView.OnEditorActionListener
                            public final boolean onEditorAction(TextView textView2, int i122, KeyEvent keyEvent) {
                                byte b132 = b21;
                                C1291m c1291m = this.f67961b;
                                switch (b132) {
                                    case 0:
                                        if (i122 == 6) {
                                            c1291m.f56634n.performClick();
                                            break;
                                        }
                                        break;
                                    case 1:
                                        if (i122 == 6) {
                                            c1291m.m21662O0(false);
                                            break;
                                        }
                                        break;
                                    case 2:
                                        if (i122 != 6) {
                                            if (i122 == 5) {
                                                int intValue = ((Integer) textView2.getTag()).intValue();
                                                if (intValue != 0) {
                                                    if (intValue == 1) {
                                                        c1291m.f56619f[2].requestFocus();
                                                        break;
                                                    }
                                                } else {
                                                    c1291m.f56619f[1].requestFocus();
                                                    break;
                                                }
                                            }
                                        } else {
                                            c1291m.f56634n.performClick();
                                            break;
                                        }
                                        break;
                                    case 3:
                                        if (i122 == 5) {
                                            int intValue2 = ((Integer) textView2.getTag()).intValue();
                                            while (true) {
                                                intValue2++;
                                                EditTextBoldCursor[] editTextBoldCursorArr4222 = c1291m.f56619f;
                                                if (intValue2 < editTextBoldCursorArr4222.length) {
                                                    if (intValue2 != 4 && ((View) editTextBoldCursorArr4222[intValue2].getParent()).getVisibility() == 0) {
                                                        c1291m.f56619f[intValue2].requestFocus();
                                                    }
                                                }
                                            }
                                        } else if (i122 == 6) {
                                            c1291m.f56634n.performClick();
                                        }
                                        break;
                                    default:
                                        if (i122 == 5) {
                                            int intValue3 = ((Integer) textView2.getTag()).intValue();
                                            while (true) {
                                                int i133 = intValue3 + 1;
                                                EditTextBoldCursor[] editTextBoldCursorArr52 = c1291m.f56619f;
                                                if (i133 < editTextBoldCursorArr52.length) {
                                                    intValue3 = i133 == 4 ? intValue3 + 2 : i133;
                                                    if (((View) editTextBoldCursorArr52[intValue3].getParent()).getVisibility() == 0) {
                                                        c1291m.f56619f[intValue3].requestFocus();
                                                    }
                                                }
                                            }
                                        } else if (i122 == 6) {
                                            c1291m.f56634n.performClick();
                                        }
                                        break;
                                }
                                return true;
                            }
                        });
                        if (i23 == 1) {
                            this.f56584Q[0] = new f5e(context, this.f56612c1);
                            f5e f5eVar2 = this.f56584Q[0];
                            t6c t6cVar2 = this.f56561C0;
                            f5eVar2.setText(x96.m31749Y(2131746971, "PaymentConfirmationMessage", t6cVar2 == null ? "" : t6cVar2.title));
                            f5e f5eVar3 = this.f56584Q[0];
                            int i27 = w7e.f81422V6;
                            z8e.m33889Y(f5eVar3, context, R.drawable.greydivider, i27);
                            this.f56592U.addView(this.f56584Q[0], zch.m33999o(-1, -2));
                            this.f56586R[0] = new n6e(context, this.f56612c1);
                            z8e.m33880P(this.f56586R[0], w7e.m30801L0(true), z8e.m33876L(i25), z8e.m33876L(w7e.f81585c6));
                            this.f56586R[0].m17424b(x96.m31730L0(2131746970), false);
                            this.f56592U.addView(this.f56586R[0], zch.m33999o(-1, -2));
                            this.f56586R[0].setOnClickListener(new t18(this, b21));
                            this.f56584Q[1] = new f5e(context, this.f56612c1);
                            z8e.m33889Y(this.f56584Q[1], context, R.drawable.greydivider_bottom, i27);
                            this.f56592U.addView(this.f56584Q[1], zch.m33999o(-1, -2));
                        }
                        i23++;
                        b18 = 12;
                    }
                } else if (b10 == 4 || b10 == 5) {
                    q28 q28Var = new q28(context);
                    this.f56608b0 = q28Var;
                    z8e.m33900h(w7e.f81467X5, getResourceProvider(), q28Var);
                    h27 h27Var = this.f56587R0;
                    if (h27Var != null) {
                        this.f56608b0.m24359b((TLRPC.TL_messageMediaInvoice) h27Var.f25345k.media, this.f56643t0);
                    } else {
                        u3d u3dVar = this.f56567H0;
                        if (u3dVar != null) {
                            this.f56608b0.m24360c(u3dVar, this.f56643t0);
                        } else if (this.f56589S0 != null || this.f56621f1 != null) {
                            q28 q28Var2 = this.f56608b0;
                            q3d q3dVar3 = this.f56565G0;
                            q28Var2.m24358a(q3dVar3.title, q3dVar3.description, q3dVar3.photo, this.f56643t0, q3dVar3);
                        }
                    }
                    this.f56592U.addView(this.f56608b0, zch.m33999o(-1, -2));
                    this.f56580O[0] = new y9a(context, (Object) null);
                    this.f56592U.addView(this.f56580O[0], zch.m33999o(-1, -2));
                    ArrayList arrayList2 = new ArrayList(this.f56565G0.invoice.prices);
                    this.f56649x0 = arrayList2;
                    qdc qdcVar2 = this.f56573K0;
                    if (qdcVar2 != null) {
                        arrayList2.addAll(qdcVar2.prices);
                    }
                    this.f56595V0 = new String[1];
                    for (int i28 = 0; i28 < this.f56649x0.size(); i28++) {
                        dzb dzbVar = (dzb) this.f56649x0.get(i28);
                        r5e r5eVar = new r5e(context);
                        z8e.m33900h(w7e.f81467X5, getResourceProvider(), r5eVar);
                        r5eVar.m25385a(dzbVar.label, x96.m31716D0().m31809p(dzbVar.amount, this.f56565G0.invoice.currency), false);
                        this.f56592U.addView(r5eVar);
                    }
                    if (this.f56651y0 == 5 && this.f56575L0 != null) {
                        r5e r5eVar2 = new r5e(context);
                        z8e.m33900h(w7e.f81467X5, getResourceProvider(), r5eVar2);
                        r5eVar2.m25385a(x96.m31730L0(2131746922), x96.m31716D0().m31809p(this.f56575L0.longValue(), this.f56565G0.invoice.currency), false);
                        this.f56592U.addView(r5eVar2);
                    }
                    r5e r5eVar3 = new r5e(context);
                    this.f56594V = r5eVar3;
                    int i29 = w7e.f81467X5;
                    z8e.m33900h(i29, getResourceProvider(), r5eVar3);
                    this.f56595V0[0] = m21680p0(this.f56649x0);
                    this.f56594V.m25385a(x96.m31730L0(2131746918), this.f56595V0[0], true);
                    float f = 14.0f;
                    if (this.f56651y0 != 4 || (this.f56565G0.invoice.flags & 256) == 0) {
                        str = "";
                    } else {
                        FrameLayout frameLayout5 = new FrameLayout(context);
                        frameLayout5.setClipChildren(false);
                        z8e.m33900h(i29, getResourceProvider(), frameLayout5);
                        this.f56592U.addView(frameLayout5, zch.m33999o(-1, this.f56565G0.invoice.suggested_tip_amounts.isEmpty() ? 40 : 78));
                        frameLayout5.setOnClickListener(new t18(this, (byte) 1));
                        r5e r5eVar4 = new r5e(context);
                        z8e.m33900h(i29, getResourceProvider(), r5eVar4);
                        r5eVar4.m25385a(x96.m31730L0(2131746921), "", false);
                        frameLayout5.addView(r5eVar4);
                        this.f56619f = new EditTextBoldCursor[]{new EditTextBoldCursor(context)};
                        this.f56619f[0].setTag(0);
                        this.f56619f[0].setTextSize(1, 16.0f);
                        EditTextBoldCursor editTextBoldCursor8 = this.f56619f[0];
                        int i30 = w7e.f81992t6;
                        z8e.m33867C(editTextBoldCursor8, i30, getResourceProvider());
                        z8e.m33887W(this.f56619f[0], i30, getResourceProvider());
                        this.f56619f[0].setBackgroundDrawable(null);
                        z8e.m33913u(this.f56619f[0], w7e.f80937A6, getResourceProvider());
                        this.f56619f[0].setCursorSize(AbstractC0361gm.m8796M(20.0f));
                        this.f56619f[0].setCursorWidth(1.5f);
                        this.f56619f[0].setInputType(3);
                        this.f56619f[0].setImeOptions(268435462);
                        str = "";
                        this.f56619f[0].setHint(x96.m31716D0().m31809p(0L, this.f56565G0.invoice.currency));
                        this.f56619f[0].setPadding(0, 0, 0, AbstractC0361gm.m8796M(6.0f));
                        this.f56619f[0].setGravity(x96.f85302a0 ? 3 : 5);
                        frameLayout5.addView(this.f56619f[0], zch.m33988d(-1, -2.0f, 51, 21.0f, 9.0f, 21.0f, 1.0f));
                        this.f56619f[0].addTextChangedListener(new y18(this));
                        this.f56619f[0].setOnEditorActionListener(new C1573ti((byte) 4));
                        this.f56619f[0].requestFocus();
                        if (!this.f56565G0.invoice.suggested_tip_amounts.isEmpty()) {
                            HorizontalScrollView horizontalScrollView = new HorizontalScrollView(context);
                            horizontalScrollView.setHorizontalScrollBarEnabled(false);
                            horizontalScrollView.setVerticalScrollBarEnabled(false);
                            horizontalScrollView.setClipToPadding(false);
                            horizontalScrollView.setPadding(AbstractC0361gm.m8796M(21.0f), 0, AbstractC0361gm.m8796M(21.0f), 0);
                            horizontalScrollView.setFillViewport(true);
                            frameLayout5.addView(horizontalScrollView, zch.m33988d(-1, 30.0f, 51, 0.0f, 44.0f, 0.0f, 0.0f));
                            int[] iArr = new int[1];
                            int[] iArr2 = new int[1];
                            int size2 = this.f56565G0.invoice.suggested_tip_amounts.size();
                            z18 z18Var = new z18(context, size2, iArr, iArr2);
                            this.f56647w0 = z18Var;
                            z18Var.setOrientation(0);
                            horizontalScrollView.addView(this.f56647w0, zch.m34008x(-1, 30, 51));
                            int themedColor = getThemedColor(w7e.f81250Ni);
                            int i31 = 0;
                            while (i31 < size2) {
                                boolean z9 = x96.f85302a0;
                                q3d q3dVar4 = this.f56565G0;
                                long longValue = z9 ? q3dVar4.invoice.suggested_tip_amounts.get((size2 - i31) - 1).longValue() : q3dVar4.invoice.suggested_tip_amounts.get(i31).longValue();
                                String m31809p = x96.m31716D0().m31809p(longValue, this.f56565G0.invoice.currency);
                                TextView m14953k = kx8.m14953k(context, 1, f);
                                m14953k.setTypeface(AbstractC0361gm.m8940o());
                                m14953k.setLines(1);
                                m14953k.setTag(Long.valueOf(longValue));
                                m14953k.setMaxLines(1);
                                m14953k.setText(m31809p);
                                m14953k.setPadding(AbstractC0361gm.m8796M(15.0f), 0, AbstractC0361gm.m8796M(15.0f), 0);
                                z8e.m33887W(m14953k, w7e.f81378T8, getResourceProvider());
                                m14953k.setBackground(w7e.m30832Z(AbstractC0361gm.m8796M(15.0f), themedColor & 536870911));
                                m14953k.setSingleLine(true);
                                m14953k.setGravity(17);
                                this.f56647w0.addView(m14953k, zch.m34004t(-2, -1, 19, 0, 0, i31 != size2 + (-1) ? 9 : 0, 0));
                                m14953k.setOnClickListener(new ViewOnClickListenerC1459qh(this, m14953k, longValue, (byte) 5));
                                int m8796M = AbstractC0361gm.m8796M(30.0f) + ((int) Math.ceil(m14953k.getPaint().measureText(m31809p)));
                                m14953k.setTag(R.id.width_tag, Integer.valueOf(m8796M));
                                iArr[0] = Math.max(iArr[0], m8796M);
                                iArr2[0] = iArr2[0] + m8796M;
                                i31++;
                                f = 14.0f;
                            }
                        }
                    }
                    this.f56592U.addView(this.f56594V);
                    this.f56580O[2] = new y9a(context, (Object) null);
                    z8e.m33889Y(this.f56580O[2], context, R.drawable.greydivider_bottom, w7e.f81422V6);
                    this.f56592U.addView(this.f56580O[2], zch.m33999o(-1, -2));
                    this.f56611c0[0] = new a28(context);
                    z8e.m33880P(this.f56611c0[0], w7e.m30801L0(true), z8e.m33876L(w7e.f81467X5), z8e.m33876L(w7e.f81585c6));
                    a5e a5eVar = this.f56611c0[0];
                    String str10 = this.f56560B0;
                    a5eVar.m238b(R.drawable.msg_payment_card, (str10 == null || str10.length() <= 1) ? this.f56560B0 : this.f56560B0.substring(0, 1).toUpperCase() + this.f56560B0.substring(1), x96.m31730L0(2131746979), true);
                    int i32 = ((this.f56603Z0 || this.f56606a1) && ((str2 = this.f56560B0) == null || str2.length() <= 1)) ? 8 : 0;
                    this.f56611c0[0].setVisibility(i32);
                    this.f56592U.addView(this.f56611c0[0]);
                    if (this.f56651y0 == 4) {
                        this.f56611c0[0].setOnClickListener(new t18(this, (byte) 2));
                    }
                    ioc iocVar2 = null;
                    int i33 = 0;
                    while (i33 < this.f56565G0.users.size()) {
                        ioc iocVar3 = this.f56565G0.users.get(i33);
                        FrameLayout frameLayout6 = frameLayout2;
                        if (iocVar3.f30950id == this.f56565G0.provider_id) {
                            iocVar2 = iocVar3;
                        }
                        i33++;
                        frameLayout2 = frameLayout6;
                    }
                    FrameLayout frameLayout7 = frameLayout2;
                    char c2 = 1;
                    this.f56611c0[1] = new a5e(context);
                    a5e a5eVar2 = this.f56611c0[1];
                    uk9 m30801L0 = w7e.m30801L0(true);
                    int i34 = w7e.f81467X5;
                    v8e m33876L = z8e.m33876L(i34);
                    int i35 = w7e.f81585c6;
                    z8e.m33880P(a5eVar2, m30801L0, m33876L, z8e.m33876L(i35));
                    if (iocVar2 != null) {
                        a5e a5eVar3 = this.f56611c0[1];
                        str3 = ws2.m31305o(iocVar2.first_name, iocVar2.last_name);
                        String m31730L0 = x96.m31730L0(2131746974);
                        bwd bwdVar = this.f56577M0;
                        a5eVar3.m238b(R.drawable.msg_payment_provider, str3, m31730L0, ((bwdVar == null || (bwdVar.info.shipping_address == null && this.f56573K0 == null)) && ((s6cVar2 = this.f56565G0.saved_info) == null || s6cVar2.shipping_address == null)) ? false : true);
                        c2 = 1;
                        this.f56592U.addView(this.f56611c0[1]);
                    } else {
                        str3 = str;
                    }
                    this.f56611c0[c2].setVisibility(iocVar2 != null ? i32 : 8);
                    bwd bwdVar2 = this.f56577M0;
                    if (bwdVar2 == null) {
                        if (this.f56603Z0) {
                            q3d q3dVar5 = this.f56565G0;
                            if (q3dVar5 != null) {
                                s6cVar = q3dVar5.saved_info;
                            }
                        }
                        if (this.f56651y0 == 4) {
                            this.f56570J = !this.f56603Z0;
                            if (this.f56621f1 instanceof qtb) {
                                this.f56570J = true;
                            }
                            this.f56605a0 = new n28(this, context);
                            View view = new View(context);
                            z8e.m33881Q(view, w7e.m30844d0(getThemedColor(i35), 2, -1), null, z8e.m33876L(i35), this.f56612c1);
                            this.f56605a0.addView(view, zch.m33987c(-1.0f, -1));
                            frameLayout7.addView(this.f56605a0, zch.m33989e(-1, 48, 80));
                            this.f56605a0.setOnClickListener(new tc5(this, str3, (byte) 20));
                            TextView textView2 = new TextView(context);
                            this.f56600Y = textView2;
                            int i36 = w7e.f81273Oi;
                            z8e.m33887W(textView2, i36, getResourceProvider());
                            this.f56600Y.setText(x96.m31750Z(2131746976, this.f56595V0[0]));
                            this.f56600Y.setTextSize(1, 14.0f);
                            this.f56600Y.setGravity(17);
                            this.f56600Y.setTypeface(AbstractC0361gm.m8940o());
                            this.f56605a0.addView(this.f56600Y, zch.m33987c(-1.0f, -1));
                            gu2 gu2Var2 = new gu2(context, 0);
                            this.f56641s = gu2Var2;
                            gu2Var2.setVisibility(4);
                            int themedColor2 = getThemedColor(i36);
                            this.f56641s.m9273a(805306367 & themedColor2, themedColor2);
                            this.f56605a0.addView(this.f56641s, zch.m33987c(-1.0f, -1));
                            this.f56605a0.m17304a(this.f56570J, false);
                            this.f56600Y.setAlpha(!this.f56570J ? 0.8f : 1.0f);
                            this.f56634n.setEnabled(false);
                            this.f56634n.getContentView().setVisibility(4);
                            AbstractC0361gm.m8970u(context, true);
                            try {
                                e28 e28Var = new e28(context);
                                this.f56648x = e28Var;
                                e28Var.setBackgroundColor(-1);
                                this.f56648x.getSettings().setJavaScriptEnabled(true);
                                this.f56648x.getSettings().setDomStorageEnabled(true);
                                this.f56648x.getSettings().setSupportZoom(true);
                                this.f56648x.getSettings().setBuiltInZoomControls(true);
                                this.f56648x.getSettings().setDisplayZoomControls(false);
                                this.f56648x.getSettings().setUseWideViewPort(true);
                                this.f56648x.getSettings().setMixedContentMode(0);
                                CookieManager.getInstance().setAcceptThirdPartyCookies(this.f56648x, true);
                                this.f56648x.setWebViewClient(new f28(this, context, (byte) 0));
                            } catch (Exception e6) {
                                u94.m28731f(e6);
                            }
                            this.f56602Z = null;
                            if (this.f56565G0.invoice.terms_url != null) {
                                n49 n49Var = new n49(context, getResourceProvider());
                                this.f56602Z = n49Var;
                                n49Var.setChecked(this.f56570J);
                                if (TextUtils.isEmpty(this.f56643t0)) {
                                    String m31730L02 = x96.m31730L0(2131746981);
                                    SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(m31730L02);
                                    int indexOf = m31730L02.indexOf(42);
                                    int lastIndexOf = m31730L02.lastIndexOf(42);
                                    spannableStringBuilder = spannableStringBuilder2;
                                    spannableStringBuilder = spannableStringBuilder2;
                                    if (indexOf != -1 && lastIndexOf != -1) {
                                        SpannableString spannableString = new SpannableString(m31730L02.substring(indexOf + 1, lastIndexOf));
                                        spannableString.setSpan(new xre(this.f56565G0.invoice.terms_url), 0, spannableString.length(), 33);
                                        int i37 = lastIndexOf + 1;
                                        spannableStringBuilder2.replace(indexOf, i37, (CharSequence) spannableString);
                                        m31730L02.substring(0, indexOf);
                                        spannableString.toString();
                                        m31730L02.substring(i37);
                                        spannableStringBuilder = spannableStringBuilder2;
                                    }
                                } else {
                                    String m31730L03 = x96.m31730L0(2131746982);
                                    SpannableStringBuilder spannableStringBuilder3 = new SpannableStringBuilder(m31730L03);
                                    int indexOf2 = m31730L03.indexOf(42);
                                    int lastIndexOf2 = m31730L03.lastIndexOf(42);
                                    if (indexOf2 != -1 && lastIndexOf2 != -1) {
                                        SpannableString spannableString2 = new SpannableString(m31730L03.substring(indexOf2 + 1, lastIndexOf2));
                                        spannableString2.setSpan(new xre(this.f56565G0.invoice.terms_url), 0, spannableString2.length(), 33);
                                        int i38 = lastIndexOf2 + 1;
                                        spannableStringBuilder3.replace(indexOf2, i38, (CharSequence) spannableString2);
                                        m31730L03 = m31730L03.substring(0, indexOf2) + ((Object) spannableString2) + m31730L03.substring(i38);
                                    }
                                    int indexOf3 = m31730L03.indexOf("%1$s");
                                    spannableStringBuilder = spannableStringBuilder3;
                                    if (indexOf3 != -1) {
                                        spannableStringBuilder3.replace(indexOf3, indexOf3 + 4, (CharSequence) this.f56643t0);
                                        spannableStringBuilder3.setSpan(new qre(AbstractC0361gm.m8940o()), indexOf3, this.f56643t0.length() + indexOf3, 33);
                                        spannableStringBuilder = spannableStringBuilder3;
                                    }
                                }
                                this.f56602Z.setText(spannableStringBuilder);
                                n49 n49Var2 = this.f56602Z;
                                int i39 = w7e.f81467X5;
                                int themedColor3 = getThemedColor(i39);
                                int i40 = w7e.f81585c6;
                                z8e.m33881Q(n49Var2, w7e.m30847e0(themedColor3, getThemedColor(i40)), z8e.m33876L(i39), z8e.m33876L(i40), getResourceProvider());
                                this.f56602Z.setOnClickListener(new t18(this, (byte) 7));
                                frameLayout7.addView(this.f56602Z, zch.m33988d(-1, -2.0f, 80, 0.0f, 0.0f, 0.0f, 48.0f));
                            }
                            WebView webView = this.f56648x;
                            if (webView != null) {
                                frameLayout7.addView(webView, zch.m33987c(-1.0f, -1));
                                this.f56648x.setVisibility(8);
                            }
                        }
                        this.f56580O[1] = new y9a(context, (Object) null);
                        z8e.m33889Y(this.f56580O[1], context, R.drawable.greydivider_bottom, w7e.f81422V6);
                        if (i32 == 0 && this.f56651y0 == 4 && this.f56577M0 == null && ((q3dVar = this.f56565G0) == null || q3dVar.saved_info == null)) {
                            c = 1;
                            this.f56580O[1].setVisibility(i32);
                        } else {
                            c = 1;
                        }
                        this.f56592U.addView(this.f56580O[c], zch.m33999o(-1, -2));
                    } else {
                        s6cVar = bwdVar2.info;
                    }
                    this.f56611c0[2] = new a5e(context);
                    this.f56611c0[2].setVisibility(8);
                    this.f56592U.addView(this.f56611c0[2]);
                    if (s6cVar.shipping_address != null) {
                        this.f56611c0[2].setVisibility(0);
                        byte b22 = this.f56651y0;
                        a5e[] a5eVarArr = this.f56611c0;
                        if (b22 == 4) {
                            z8e.m33880P(a5eVarArr[2], w7e.m30801L0(true), z8e.m33876L(i34), z8e.m33876L(i35));
                            b = 3;
                            this.f56611c0[2].setOnClickListener(new t18(this, b));
                        } else {
                            b = 3;
                            z8e.m33900h(i34, getResourceProvider(), a5eVarArr[2]);
                        }
                    } else {
                        b = 3;
                    }
                    this.f56611c0[b] = new a5e(context);
                    this.f56611c0[b].setVisibility(8);
                    this.f56592U.addView(this.f56611c0[b]);
                    if (s6cVar.name != null) {
                        this.f56611c0[b].setVisibility(0);
                        byte b23 = this.f56651y0;
                        a5e[] a5eVarArr2 = this.f56611c0;
                        b2 = 4;
                        if (b23 == 4) {
                            z8e.m33880P(a5eVarArr2[b], w7e.m30801L0(true), z8e.m33876L(i34), z8e.m33876L(i35));
                            this.f56611c0[b].setOnClickListener(new t18(this, b2));
                        } else {
                            z8e.m33900h(i34, getResourceProvider(), a5eVarArr2[b]);
                        }
                    } else {
                        b2 = 4;
                    }
                    this.f56611c0[b2] = new a5e(context);
                    this.f56611c0[b2].setVisibility(8);
                    this.f56592U.addView(this.f56611c0[b2]);
                    if (s6cVar.phone != null) {
                        this.f56611c0[b2].setVisibility(0);
                        byte b24 = this.f56651y0;
                        a5e[] a5eVarArr3 = this.f56611c0;
                        if (b24 == b2) {
                            z8e.m33880P(a5eVarArr3[b2], w7e.m30801L0(true), z8e.m33876L(i34), z8e.m33876L(i35));
                            b3 = 5;
                            this.f56611c0[b2].setOnClickListener(new t18(this, b3));
                        } else {
                            b3 = 5;
                            z8e.m33900h(i34, getResourceProvider(), a5eVarArr3[b2]);
                        }
                    } else {
                        b3 = 5;
                    }
                    this.f56611c0[b3] = new a5e(context);
                    this.f56611c0[b3].setVisibility(8);
                    this.f56592U.addView(this.f56611c0[b3]);
                    if (s6cVar.email != null) {
                        this.f56611c0[b3].setVisibility(0);
                        byte b25 = this.f56651y0;
                        a5e[] a5eVarArr4 = this.f56611c0;
                        if (b25 == 4) {
                            z8e.m33880P(a5eVarArr4[b3], w7e.m30801L0(true), z8e.m33876L(i34), z8e.m33876L(i35));
                            this.f56611c0[b3].setOnClickListener(new t18(this, (byte) 6));
                        } else {
                            z8e.m33900h(i34, getResourceProvider(), a5eVarArr4[b3]);
                        }
                    }
                    if (this.f56573K0 != null) {
                        this.f56611c0[6] = new a5e(context);
                        z8e.m33900h(i34, getResourceProvider(), this.f56611c0[6]);
                        this.f56611c0[6].m238b(R.drawable.msg_payment_delivery, this.f56573K0.title, x96.m31730L0(2131746973), false);
                        this.f56592U.addView(this.f56611c0[6]);
                    }
                    m21663P0(s6cVar);
                    if (this.f56651y0 == 4) {
                    }
                    this.f56580O[1] = new y9a(context, (Object) null);
                    z8e.m33889Y(this.f56580O[1], context, R.drawable.greydivider_bottom, w7e.f81422V6);
                    if (i32 == 0) {
                    }
                    c = 1;
                    this.f56592U.addView(this.f56580O[c], zch.m33999o(-1, -2));
                } else if (b10 == 6) {
                    ir3 ir3Var = new ir3(context);
                    this.f56596W = ir3Var;
                    ir3Var.m12048a(x96.m31730L0(2131747012));
                    ir3 ir3Var2 = this.f56596W;
                    int i41 = w7e.f81467X5;
                    z8e.m33900h(i41, getResourceProvider(), ir3Var2);
                    EditTextBoldCursor textView3 = this.f56596W.getTextView();
                    textView3.setInputType(3);
                    textView3.setImeOptions(6);
                    final byte b26 = 1;
                    textView3.setOnEditorActionListener(new TextView.OnEditorActionListener(this) { // from class: s18

                        /* renamed from: b */
                        public final /* synthetic */ C1291m f67961b;

                        {
                            this.f67961b = this;
                        }

                        @Override // android.widget.TextView.OnEditorActionListener
                        public final boolean onEditorAction(TextView textView22, int i122, KeyEvent keyEvent) {
                            byte b132 = b26;
                            C1291m c1291m = this.f67961b;
                            switch (b132) {
                                case 0:
                                    if (i122 == 6) {
                                        c1291m.f56634n.performClick();
                                        break;
                                    }
                                    break;
                                case 1:
                                    if (i122 == 6) {
                                        c1291m.m21662O0(false);
                                        break;
                                    }
                                    break;
                                case 2:
                                    if (i122 != 6) {
                                        if (i122 == 5) {
                                            int intValue = ((Integer) textView22.getTag()).intValue();
                                            if (intValue != 0) {
                                                if (intValue == 1) {
                                                    c1291m.f56619f[2].requestFocus();
                                                    break;
                                                }
                                            } else {
                                                c1291m.f56619f[1].requestFocus();
                                                break;
                                            }
                                        }
                                    } else {
                                        c1291m.f56634n.performClick();
                                        break;
                                    }
                                    break;
                                case 3:
                                    if (i122 == 5) {
                                        int intValue2 = ((Integer) textView22.getTag()).intValue();
                                        while (true) {
                                            intValue2++;
                                            EditTextBoldCursor[] editTextBoldCursorArr4222 = c1291m.f56619f;
                                            if (intValue2 < editTextBoldCursorArr4222.length) {
                                                if (intValue2 != 4 && ((View) editTextBoldCursorArr4222[intValue2].getParent()).getVisibility() == 0) {
                                                    c1291m.f56619f[intValue2].requestFocus();
                                                }
                                            }
                                        }
                                    } else if (i122 == 6) {
                                        c1291m.f56634n.performClick();
                                    }
                                    break;
                                default:
                                    if (i122 == 5) {
                                        int intValue3 = ((Integer) textView22.getTag()).intValue();
                                        while (true) {
                                            int i133 = intValue3 + 1;
                                            EditTextBoldCursor[] editTextBoldCursorArr52 = c1291m.f56619f;
                                            if (i133 < editTextBoldCursorArr52.length) {
                                                intValue3 = i133 == 4 ? intValue3 + 2 : i133;
                                                if (((View) editTextBoldCursorArr52[intValue3].getParent()).getVisibility() == 0) {
                                                    c1291m.f56619f[intValue3].requestFocus();
                                                }
                                            }
                                        }
                                    } else if (i122 == 6) {
                                        c1291m.f56634n.performClick();
                                    }
                                    break;
                            }
                            return true;
                        }
                    });
                    textView3.addTextChangedListener(new g28(this, (byte) 0));
                    this.f56592U.addView(this.f56596W, zch.m33999o(-1, -2));
                    this.f56584Q[2] = new f5e(context, this.f56612c1);
                    z8e.m33889Y(this.f56584Q[2], context, R.drawable.greydivider, w7e.f81422V6);
                    this.f56592U.addView(this.f56584Q[2], zch.m33999o(-1, -2));
                    this.f56586R[1] = new n6e(context, this.f56612c1);
                    n6e n6eVar = this.f56586R[1];
                    uk9 m30801L02 = w7e.m30801L0(true);
                    v8e m33876L2 = z8e.m33876L(i41);
                    int i42 = w7e.f81585c6;
                    z8e.m33880P(n6eVar, m30801L02, m33876L2, z8e.m33876L(i42));
                    n6e n6eVar2 = this.f56586R[1];
                    int i43 = w7e.f80937A6;
                    n6eVar2.setTag(Integer.valueOf(i43));
                    z8e.m33887W(this.f56586R[1].getTextView(), i43, getResourceProvider());
                    this.f56586R[1].m17424b(x96.m31730L0(2131745682), true);
                    this.f56592U.addView(this.f56586R[1], zch.m33999o(-1, -2));
                    this.f56586R[1].setOnClickListener(new t18(this, (byte) 8));
                    this.f56586R[0] = new n6e(context, this.f56612c1);
                    z8e.m33880P(this.f56586R[0], w7e.m30801L0(true), z8e.m33876L(i41), z8e.m33876L(i42));
                    n6e n6eVar3 = this.f56586R[0];
                    int i44 = w7e.f81753j7;
                    n6eVar3.setTag(Integer.valueOf(i44));
                    z8e.m33887W(this.f56586R[0].getTextView(), i44, getResourceProvider());
                    this.f56586R[0].m17424b(x96.m31730L0(2131754944), false);
                    this.f56592U.addView(this.f56586R[0], zch.m33999o(-1, -2));
                    this.f56586R[0].setOnClickListener(new t18(this, b11));
                    this.f56619f = new EditTextBoldCursor[3];
                    int i45 = 0;
                    for (int i46 = 3; i45 < i46; i46 = 3) {
                        if (i45 == 0) {
                            this.f56576M[0] = new ie5(context, this.f56612c1);
                            z8e.m33900h(w7e.f81467X5, getResourceProvider(), this.f56576M[0]);
                            this.f56576M[0].setText(x96.m31730L0(2131746951));
                            this.f56592U.addView(this.f56576M[0], zch.m33999o(-1, -2));
                        } else if (i45 == 2) {
                            this.f56576M[1] = new ie5(context, this.f56612c1);
                            z8e.m33900h(w7e.f81467X5, getResourceProvider(), this.f56576M[1]);
                            this.f56576M[1].setText(x96.m31730L0(2131746955));
                            this.f56592U.addView(this.f56576M[1], zch.m33999o(-1, -2));
                        }
                        FrameLayout frameLayout8 = new FrameLayout(context);
                        frameLayout8.setClipChildren(false);
                        this.f56592U.addView(frameLayout8, zch.m33999o(-1, 50));
                        int i47 = w7e.f81467X5;
                        z8e.m33900h(i47, getResourceProvider(), frameLayout8);
                        if (i45 == 0) {
                            y32 y32Var4 = new y32(context, b17);
                            z8e.m33900h(i47, getResourceProvider(), y32Var4);
                            this.f56578N.add(y32Var4);
                            frameLayout8.addView(y32Var4, new FrameLayout.LayoutParams(-1, 1, 83));
                        }
                        this.f56619f[i45] = new EditTextBoldCursor(context);
                        this.f56619f[i45].setTag(Integer.valueOf(i45));
                        this.f56619f[i45].setTextSize(1, 16.0f);
                        z8e.m33867C(this.f56619f[i45], w7e.f80961B6, getResourceProvider());
                        EditTextBoldCursor editTextBoldCursor9 = this.f56619f[i45];
                        int i48 = w7e.f80937A6;
                        z8e.m33887W(editTextBoldCursor9, i48, getResourceProvider());
                        this.f56619f[i45].setBackgroundDrawable(null);
                        z8e.m33913u(this.f56619f[i45], i48, getResourceProvider());
                        this.f56619f[i45].setCursorSize(AbstractC0361gm.m8796M(20.0f));
                        this.f56619f[i45].setCursorWidth(1.5f);
                        if (i45 == 0 || i45 == 1) {
                            this.f56619f[i45].setInputType(i22);
                            this.f56619f[i45].setTypeface(Typeface.DEFAULT);
                            this.f56619f[i45].setImeOptions(268435461);
                        } else {
                            this.f56619f[i45].setInputType(33);
                            this.f56619f[i45].setImeOptions(268435462);
                        }
                        if (i45 == 0) {
                            this.f56619f[i45].setHint(x96.m31730L0(2131746954));
                            this.f56619f[i45].requestFocus();
                        } else if (i45 == 1) {
                            this.f56619f[i45].setHint(x96.m31730L0(2131746952));
                        } else if (i45 == 2) {
                            this.f56619f[i45].setHint(x96.m31730L0(2131746957));
                        }
                        this.f56619f[i45].setPadding(0, 0, 0, AbstractC0361gm.m8796M(6.0f));
                        this.f56619f[i45].setGravity(x96.f85302a0 ? 5 : 3);
                        frameLayout8.addView(this.f56619f[i45], zch.m33988d(-1, -2.0f, 51, 21.0f, 12.0f, 21.0f, 6.0f));
                        final byte b27 = 2;
                        this.f56619f[i45].setOnEditorActionListener(new TextView.OnEditorActionListener(this) { // from class: s18

                            /* renamed from: b */
                            public final /* synthetic */ C1291m f67961b;

                            {
                                this.f67961b = this;
                            }

                            @Override // android.widget.TextView.OnEditorActionListener
                            public final boolean onEditorAction(TextView textView22, int i122, KeyEvent keyEvent) {
                                byte b132 = b27;
                                C1291m c1291m = this.f67961b;
                                switch (b132) {
                                    case 0:
                                        if (i122 == 6) {
                                            c1291m.f56634n.performClick();
                                            break;
                                        }
                                        break;
                                    case 1:
                                        if (i122 == 6) {
                                            c1291m.m21662O0(false);
                                            break;
                                        }
                                        break;
                                    case 2:
                                        if (i122 != 6) {
                                            if (i122 == 5) {
                                                int intValue = ((Integer) textView22.getTag()).intValue();
                                                if (intValue != 0) {
                                                    if (intValue == 1) {
                                                        c1291m.f56619f[2].requestFocus();
                                                        break;
                                                    }
                                                } else {
                                                    c1291m.f56619f[1].requestFocus();
                                                    break;
                                                }
                                            }
                                        } else {
                                            c1291m.f56634n.performClick();
                                            break;
                                        }
                                        break;
                                    case 3:
                                        if (i122 == 5) {
                                            int intValue2 = ((Integer) textView22.getTag()).intValue();
                                            while (true) {
                                                intValue2++;
                                                EditTextBoldCursor[] editTextBoldCursorArr4222 = c1291m.f56619f;
                                                if (intValue2 < editTextBoldCursorArr4222.length) {
                                                    if (intValue2 != 4 && ((View) editTextBoldCursorArr4222[intValue2].getParent()).getVisibility() == 0) {
                                                        c1291m.f56619f[intValue2].requestFocus();
                                                    }
                                                }
                                            }
                                        } else if (i122 == 6) {
                                            c1291m.f56634n.performClick();
                                        }
                                        break;
                                    default:
                                        if (i122 == 5) {
                                            int intValue3 = ((Integer) textView22.getTag()).intValue();
                                            while (true) {
                                                int i133 = intValue3 + 1;
                                                EditTextBoldCursor[] editTextBoldCursorArr52 = c1291m.f56619f;
                                                if (i133 < editTextBoldCursorArr52.length) {
                                                    intValue3 = i133 == 4 ? intValue3 + 2 : i133;
                                                    if (((View) editTextBoldCursorArr52[intValue3].getParent()).getVisibility() == 0) {
                                                        c1291m.f56619f[intValue3].requestFocus();
                                                    }
                                                }
                                            }
                                        } else if (i122 == 6) {
                                            c1291m.f56634n.performClick();
                                        }
                                        break;
                                }
                                return true;
                            }
                        });
                        if (i45 == 1) {
                            this.f56584Q[0] = new f5e(context, this.f56612c1);
                            this.f56584Q[0].setText(x96.m31730L0(2131746953));
                            z8e.m33889Y(this.f56584Q[0], context, R.drawable.greydivider, w7e.f81422V6);
                            this.f56592U.addView(this.f56584Q[0], zch.m33999o(-1, -2));
                        } else if (i45 == 2) {
                            this.f56584Q[1] = new f5e(context, this.f56612c1);
                            this.f56584Q[1].setText(x96.m31730L0(2131746956));
                            z8e.m33889Y(this.f56584Q[1], context, R.drawable.greydivider_bottom, w7e.f81422V6);
                            this.f56592U.addView(this.f56584Q[1], zch.m33999o(-1, -2));
                        }
                        i45++;
                        i22 = xm7.f86556L1;
                    }
                    m21671X0();
                }
            }
        }
        return this.fragmentView;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == xm7.f86762q0) {
            q3d q3dVar = this.f56565G0;
            q3dVar.password_missing = false;
            q3dVar.can_save_credentials = true;
            m21672Y0();
            return;
        }
        if (i == xm7.f86776s0) {
            q3d q3dVar2 = this.f56565G0;
            q3dVar2.password_missing = true;
            q3dVar2.can_save_credentials = false;
            m21672Y0();
            return;
        }
        if (i == xm7.f86667b1) {
            this.f56618e1 = true;
            removeSelfFromStack();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final s7e getResourceProvider() {
        return this.f56612c1;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new b9e(this.f56568I, 32768, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81826m8));
        arrayList.add(new b9e(this.actionBar, TLObject.FLAG_27, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f82066w8));
        arrayList.add(new b9e(this.actionBar, 67108864, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f82090x8));
        if (this.f56619f != null) {
            int i = 0;
            while (true) {
                EditTextBoldCursor[] editTextBoldCursorArr = this.f56619f;
                if (i >= editTextBoldCursorArr.length) {
                    break;
                }
                arrayList.add(new b9e((View) editTextBoldCursorArr[i].getParent(), 1, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81467X5));
                i++;
            }
        } else {
            arrayList.add(new b9e((View) null, 4, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f80937A6));
            arrayList.add(new b9e((View) null, TLObject.FLAG_23, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f80961B6));
        }
        if (this.f56624h != null) {
            for (int i2 = 0; i2 < this.f56624h.length; i2++) {
            }
        }
        int i3 = 0;
        while (true) {
            ie5[] ie5VarArr = this.f56576M;
            if (i3 >= ie5VarArr.length) {
                break;
            }
            arrayList.add(new b9e(ie5VarArr[i3], 1, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81467X5));
            i3++;
        }
        for (int i4 = 0; i4 < this.f56580O.length; i4++) {
        }
        for (int i5 = 0; i5 < this.f56584Q.length; i5++) {
        }
        int i6 = 0;
        while (true) {
            ArrayList arrayList2 = this.f56578N;
            if (i6 >= arrayList2.size()) {
                break;
            }
            arrayList.add(new b9e((View) arrayList2.get(i6), 1, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81467X5));
            i6++;
        }
        int i7 = 1;
        arrayList.add(new b9e(this.f56582P, 0, new Class[]{t4e.class}, new String[]{"checkBox"}, (Drawable[]) null, (a9e) null, w7e.f81077G6));
        arrayList.add(new b9e(this.f56582P, 0, new Class[]{t4e.class}, new String[]{"checkBox"}, (Drawable[]) null, (a9e) null, w7e.f81100H6));
        for (int i8 = 0; i8 < this.f56586R.length; i8++) {
        }
        arrayList.add(new b9e(this.f56600Y, 4, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81824m6));
        while (true) {
            a5e[] a5eVarArr = this.f56611c0;
            if (i7 >= a5eVarArr.length) {
                arrayList.add(new b9e(this.f56605a0, TLObject.FLAG_28, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81467X5));
                arrayList.add(new b9e(this.f56605a0, TLObject.FLAG_28, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81585c6));
                return arrayList;
            }
            arrayList.add(new b9e(a5eVarArr[i7], 1, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81467X5));
            i7++;
        }
    }

    /* renamed from: h0 */
    public final void m21674h0() {
        if (sue.m27337h(this.currentAccount).f70534y != null && sue.m27337h(this.currentAccount).f70534y.valid_until < ConnectionsManager.getInstance(this.currentAccount).getCurrentTime() + 60) {
            sue.m27337h(this.currentAccount).f70534y = null;
            sue.m27337h(this.currentAccount).m27356u(false);
        }
        if (sue.m27337h(this.currentAccount).f70534y != null) {
            m21660M0();
            return;
        }
        if (this.f56619f[1].length() == 0) {
            try {
                this.f56619f[1].performHapticFeedback(3, 2);
            } catch (Exception unused) {
            }
            AbstractC0361gm.m8765F3(2.5f, this.f56619f[1], null);
            return;
        }
        String obj = this.f56619f[1].getText().toString();
        m21669V0(true, true);
        m21665R0(true);
        q9d q9dVar = new q9d();
        ConnectionsManager.getInstance(this.currentAccount).sendRequest(q9dVar, new t65(this, obj, q9dVar, (byte) 27), (this.f56606a1 ? 8 : 0) | 2);
    }

    /* renamed from: i0 */
    public final void m21675i0(Context context) {
        FrameLayout frameLayout = new FrameLayout(context);
        this.f56588S = frameLayout;
        uk9 m30801L0 = w7e.m30801L0(true);
        v8e m33876L = z8e.m33876L(w7e.f81467X5);
        v8e m33876L2 = z8e.m33876L(w7e.f81585c6);
        frameLayout.setBackground(m30801L0);
        z8e.m33902j(frameLayout, m30801L0, m33876L, m33876L2, null);
        this.f56588S.setVisibility(8);
        FrameLayout frameLayout2 = new FrameLayout(context);
        this.f56590T = frameLayout2;
        frameLayout2.setClickable(true);
        this.f56590T.setFocusable(true);
        this.f56590T.setBackgroundResource(R.drawable.googlepay_button_no_shadow_background);
        String str = this.f56581O0;
        FrameLayout frameLayout3 = this.f56590T;
        if (str == null) {
            frameLayout3.setPadding(AbstractC0361gm.m8796M(10.0f), AbstractC0361gm.m8796M(2.0f), AbstractC0361gm.m8796M(10.0f), AbstractC0361gm.m8796M(2.0f));
        } else {
            frameLayout3.setPadding(AbstractC0361gm.m8796M(2.0f), AbstractC0361gm.m8796M(2.0f), AbstractC0361gm.m8796M(2.0f), AbstractC0361gm.m8796M(2.0f));
        }
        this.f56588S.addView(this.f56590T, zch.m33987c(48.0f, -1));
        this.f56590T.setOnClickListener(new t18(this, (byte) 14));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setWeightSum(2.0f);
        linearLayout.setGravity(16);
        linearLayout.setOrientation(1);
        linearLayout.setDuplicateParentStateEnabled(true);
        this.f56590T.addView(linearLayout, zch.m33987c(-1.0f, -1));
        ImageView imageView = new ImageView(context);
        imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
        imageView.setDuplicateParentStateEnabled(true);
        imageView.setImageResource(R.drawable.buy_with_googlepay_button_content);
        linearLayout.addView(imageView, zch.m33996l(1.0f, -1, 0));
        ImageView imageView2 = new ImageView(context);
        imageView2.setScaleType(ImageView.ScaleType.FIT_XY);
        imageView2.setDuplicateParentStateEnabled(true);
        imageView2.setImageResource(R.drawable.googlepay_button_overlay);
        this.f56590T.addView(imageView2, zch.m33987c(-1.0f, -1));
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isSwipeBackEnabled(MotionEvent motionEvent) {
        return this.f56572K;
    }

    /* renamed from: j0 */
    public final void m21676j0(String str) {
        boolean z;
        try {
            TelephonyManager telephonyManager = (TelephonyManager) AbstractApplicationC1159a.f52044b.getSystemService("phone");
            if (str == null && (telephonyManager.getSimState() == 1 || telephonyManager.getPhoneType() == 0)) {
                return;
            }
            boolean z2 = getParentActivity().checkSelfPermission("android.permission.READ_PHONE_STATE") == 0;
            if (str == null) {
                if (!z2) {
                    return;
                } else {
                    str = u68.m28641i(telephonyManager.getLine1Number(), false);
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
                    if (((String) this.f56610c.get(substring)) != null) {
                        str2 = str.substring(i);
                        this.f56619f[8].setText(substring);
                        z = true;
                        break;
                    }
                    i--;
                }
                if (!z) {
                    str2 = str.substring(1);
                    this.f56619f[8].setText(str.substring(0, 1));
                }
            }
            if (str2 != null) {
                this.f56619f[9].setText(str2);
                EditTextBoldCursor editTextBoldCursor = this.f56619f[9];
                editTextBoldCursor.setSelection(editTextBoldCursor.length());
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    /* renamed from: m0 */
    public final long m21677m0() {
        ctb ctbVar = this.f56621f1;
        if (!(ctbVar instanceof qtb)) {
            return 0L;
        }
        dxb dxbVar = ((qtb) ctbVar).purpose;
        if (dxbVar instanceof jxb) {
            return ((jxb) dxbVar).stars;
        }
        if (dxbVar instanceof lxb) {
            return ((lxb) dxbVar).stars;
        }
        if (dxbVar instanceof kxb) {
            return ((kxb) dxbVar).stars;
        }
        return 0L;
    }

    /* renamed from: n0 */
    public final long m21678n0() {
        gub gubVar;
        ctb ctbVar = this.f56621f1;
        if (!(ctbVar instanceof qtb)) {
            return 0L;
        }
        dxb dxbVar = ((qtb) ctbVar).purpose;
        if (dxbVar instanceof jxb) {
            sxb sxbVar = ((jxb) dxbVar).user_id;
            if (sxbVar != null) {
                return sxbVar.user_id;
            }
            return 0L;
        }
        if (!(dxbVar instanceof kxb) || (gubVar = ((kxb) dxbVar).boost_peer) == null) {
            return 0L;
        }
        return uc3.m28845m(gubVar);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* renamed from: o0 */
    public final String m21679o0(ArrayList arrayList) {
        String str;
        double d;
        long j = 0;
        for (int i = 0; i < arrayList.size(); i++) {
            j += ((dzb) arrayList.get(i)).amount;
        }
        x96.m31716D0();
        String upperCase = this.f56565G0.invoice.currency.toUpperCase();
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

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onActivityResultFragment(int i, int i2, Intent intent) {
        if (i == 991) {
            AbstractC0361gm.m8909h3(new s35((Object) this, i2, (Object) intent, (byte) 26));
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onBackPressed(boolean z) {
        WebView webView = this.f56648x;
        if (webView == null || !this.f56566H) {
            return !this.f56591T0;
        }
        if (z) {
            webView.loadUrl(this.f56650y);
            this.f56566H = false;
        }
        return false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onBecomeFullyVisible() {
        super.onBecomeFullyVisible();
        if (this.f56651y0 == 4 && this.f56609b1) {
            this.f56609b1 = false;
            this.f56605a0.callOnClick();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onFragmentCreate() {
        xm7.m32092f(this.currentAccount).m32095b(this, xm7.f86762q0);
        xm7.m32092f(this.currentAccount).m32095b(this, xm7.f86776s0);
        if (this.f56651y0 != 4 || this.f56603Z0) {
            xm7.m32092f(this.currentAccount).m32094a(this, xm7.f86667b1);
        }
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onFragmentDestroy() {
        o28 o28Var = this.f56598X;
        if (o28Var != null) {
            o28Var.mo1888s();
        }
        int i = 0;
        AbstractC0361gm.m8970u(getParentActivity(), false);
        if (!this.f56618e1) {
            this.f56630j1 = 2;
            if (this.f56615d1 != null) {
                rj5 rj5Var = this.parentLayout;
                if (rj5Var != null && rj5Var.getFragmentStack() != null) {
                    int indexOf = this.parentLayout.getFragmentStack().indexOf(this);
                    if (indexOf == -1) {
                        indexOf = this.parentLayout.getFragmentStack().size();
                    }
                    while (true) {
                        if (i >= this.parentLayout.getFragmentStack().size()) {
                            i = indexOf;
                            break;
                        } else if (((AbstractC1224e) this.parentLayout.getFragmentStack().get(i)) instanceof C1291m) {
                            break;
                        } else {
                            i++;
                        }
                    }
                    i -= indexOf;
                }
                if (i == 0) {
                    this.f56615d1.mo11760d(this.f56630j1);
                }
            }
        }
        xm7.m32092f(this.currentAccount).m32104n(this, xm7.f86762q0);
        xm7.m32092f(this.currentAccount).m32104n(this, xm7.f86776s0);
        if (this.f56651y0 != 4 || this.f56603Z0) {
            xm7.m32092f(this.currentAccount).m32104n(this, xm7.f86667b1);
        }
        WebView webView = this.f56648x;
        if (webView != null) {
            try {
                ViewParent parent = webView.getParent();
                if (parent != null) {
                    ((ViewGroup) parent).removeView(this.f56648x);
                }
                this.f56648x.stopLoading();
                this.f56648x.loadUrl("about:blank");
                this.f56650y = null;
                this.f56648x.destroy();
                this.f56648x = null;
            } catch (Exception e) {
                u94.m28732g(e);
            }
        }
        try {
            byte b = this.f56651y0;
            if ((b == 2 || b == 6) && (gca.f21873q.length() == 0 || gca.f21897y)) {
                getParentActivity().getWindow().clearFlags(TLObject.FLAG_13);
            }
        } catch (Throwable th) {
            u94.m28732g(th);
        }
        super.onFragmentDestroy();
        this.f56593U0 = true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onResume() {
        super.onResume();
        AbstractC0361gm.m8870a3(getParentActivity(), this.classGuid);
        try {
            byte b = this.f56651y0;
            if ((b == 2 || b == 6) && !this.f56565G0.invoice.test) {
                getParentActivity().getWindow().setFlags(TLObject.FLAG_13, TLObject.FLAG_13);
            } else if (gca.f21873q.length() == 0 || gca.f21897y) {
                getParentActivity().getWindow().clearFlags(TLObject.FLAG_13);
            }
        } catch (Throwable th) {
            u94.m28732g(th);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onThemeColorsChanged() {
        try {
            ScrollView scrollView = this.f56568I;
            if (scrollView != null) {
                AbstractC0361gm.m8999z3(scrollView, getThemedColor(w7e.f81826m8));
            }
            if (this.f56619f == null) {
                return;
            }
            getThemedColor(w7e.f80937A6);
            int i = 0;
            while (true) {
                EditTextBoldCursor[] editTextBoldCursorArr = this.f56619f;
                if (i >= editTextBoldCursorArr.length) {
                    return;
                }
                EditTextBoldCursor editTextBoldCursor = editTextBoldCursorArr[i];
                if (editTextBoldCursor != null) {
                    z8e.m33904l(editTextBoldCursor, 30, w7e.f80937A6, this.f56612c1);
                }
                i++;
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onTransitionAnimationEnd(boolean z, boolean z2) {
        if (!z || z2) {
            return;
        }
        WebView webView = this.f56648x;
        byte b = this.f56651y0;
        if (webView != null) {
            if (b != 4) {
                r6c r6cVar = this.f56571J0;
                if (r6cVar != null) {
                    String str = r6cVar.url;
                    this.f56650y = str;
                    webView.loadUrl(str);
                    return;
                } else {
                    String str2 = this.f56565G0.url;
                    this.f56650y = str2;
                    webView.loadUrl(str2);
                    return;
                }
            }
            return;
        }
        byte b2 = 0;
        if (b == 2) {
            AbstractC0361gm.m8914i3(new r18(this, b2), 100L);
            return;
        }
        if (b == 3) {
            this.f56619f[1].requestFocus();
            AbstractC0361gm.m8785J3(this.f56619f[1]);
            return;
        }
        if (b == 4) {
            EditTextBoldCursor[] editTextBoldCursorArr = this.f56619f;
            if (editTextBoldCursorArr != null) {
                editTextBoldCursorArr[0].requestFocus();
                return;
            }
            return;
        }
        if (b != 6 || this.f56620f0) {
            return;
        }
        this.f56619f[0].requestFocus();
        AbstractC0361gm.m8785J3(this.f56619f[0]);
    }

    /* renamed from: p0 */
    public final String m21680p0(ArrayList arrayList) {
        long j = 0;
        for (int i = 0; i < arrayList.size(); i++) {
            j += ((dzb) arrayList.get(i)).amount;
        }
        Long l = this.f56575L0;
        if (l != null) {
            j += l.longValue();
        }
        return x96.m31716D0().m31809p(j, this.f56565G0.invoice.currency);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean presentFragment(AbstractC1224e abstractC1224e) {
        m21658K0(abstractC1224e);
        return super.presentFragment(abstractC1224e);
    }

    /* renamed from: q0 */
    public final void m21681q0() {
        int i;
        int i2;
        boolean z;
        byte b = this.f56651y0;
        byte b2 = 3;
        byte b3 = 2;
        if (b == 0) {
            o28 o28Var = this.f56598X;
            if (o28Var != null) {
                o28Var.mo1891z(this.f56577M0);
                finishFragment();
                return;
            }
            if (this.f56565G0.invoice.flexible) {
                i = 1;
            } else if (this.f56561C0 == null && this.f56559A0 == null) {
                i = 2;
            } else {
                if (sue.m27337h(this.currentAccount).f70534y != null && sue.m27337h(this.currentAccount).f70534y.valid_until < ConnectionsManager.getInstance(this.currentAccount).getCurrentTime() + 60) {
                    sue.m27337h(this.currentAccount).f70534y = null;
                    sue.m27337h(this.currentAccount).m27356u(false);
                }
                i = sue.m27337h(this.currentAccount).f70534y != null ? 4 : 3;
            }
            if (i == 2 && this.f56561C0 == null && this.f56559A0 == null && !this.f56565G0.additional_methods.isEmpty()) {
                m21668U0(new r18(this, b3));
                return;
            }
            C1291m c1291m = new C1291m(this.f56621f1, this.f56565G0, this.f56587R0, this.f56589S0, i, this.f56569I0, null, null, this.f56559A0, this.f56560B0, this.f56577M0, this.f56601Y0, this.f56579N0, this.f56645v0, this.f56606a1);
            c1291m.f56623g1 = this.f56623g1;
            c1291m.f56626h1 = this.f56626h1;
            presentFragment(c1291m, this.f56597W0);
            return;
        }
        if (b == 1) {
            if (this.f56559A0 == null && this.f56560B0 == null) {
                if (this.f56561C0 != null) {
                    if (sue.m27337h(this.currentAccount).f70534y != null && sue.m27337h(this.currentAccount).f70534y.valid_until < ConnectionsManager.getInstance(this.currentAccount).getCurrentTime() + 60) {
                        sue.m27337h(this.currentAccount).f70534y = null;
                        sue.m27337h(this.currentAccount).m27356u(false);
                    }
                    if (sue.m27337h(this.currentAccount).f70534y == null) {
                        i2 = 3;
                    }
                } else {
                    i2 = 2;
                }
                if (i2 != 2 && this.f56560B0 == null && this.f56561C0 == null && this.f56559A0 == null && !this.f56565G0.additional_methods.isEmpty()) {
                    m21668U0(new r18(this, b3));
                    return;
                }
                C1291m c1291m2 = new C1291m(this.f56621f1, this.f56565G0, this.f56587R0, this.f56589S0, i2, this.f56569I0, this.f56573K0, this.f56575L0, this.f56559A0, this.f56560B0, this.f56577M0, this.f56601Y0, this.f56579N0, this.f56645v0, this.f56606a1);
                c1291m2.f56623g1 = this.f56623g1;
                c1291m2.f56626h1 = this.f56626h1;
                presentFragment(c1291m2, this.f56597W0);
                return;
            }
            i2 = 4;
            if (i2 != 2) {
            }
            C1291m c1291m22 = new C1291m(this.f56621f1, this.f56565G0, this.f56587R0, this.f56589S0, i2, this.f56569I0, this.f56573K0, this.f56575L0, this.f56559A0, this.f56560B0, this.f56577M0, this.f56601Y0, this.f56579N0, this.f56645v0, this.f56606a1);
            c1291m22.f56623g1 = this.f56623g1;
            c1291m22.f56626h1 = this.f56626h1;
            presentFragment(c1291m22, this.f56597W0);
            return;
        }
        if (b == 2) {
            q3d q3dVar = this.f56565G0;
            if (q3dVar.password_missing && (z = this.f56601Y0)) {
                C1291m c1291m3 = new C1291m(this.f56621f1, q3dVar, this.f56587R0, this.f56589S0, 6, this.f56569I0, this.f56573K0, this.f56575L0, this.f56559A0, this.f56560B0, this.f56577M0, z, this.f56579N0, this.f56645v0, this.f56606a1);
                this.f56629j0 = c1291m3;
                c1291m3.f56623g1 = this.f56623g1;
                c1291m3.f56626h1 = this.f56626h1;
                c1291m3.m21664Q0(this.f56617e0);
                C1291m c1291m4 = this.f56629j0;
                c1291m4.f56598X = new b28(this, (byte) 1);
                presentFragment(c1291m4, this.f56597W0);
                return;
            }
            o28 o28Var2 = this.f56598X;
            if (o28Var2 != null) {
                o28Var2.mo1889t(this.f56559A0, this.f56560B0, this.f56601Y0, this.f56579N0, null);
                finishFragment();
                return;
            } else {
                C1291m c1291m5 = new C1291m(this.f56621f1, q3dVar, this.f56587R0, this.f56589S0, 4, this.f56569I0, this.f56573K0, this.f56575L0, this.f56559A0, this.f56560B0, this.f56577M0, this.f56601Y0, this.f56579N0, this.f56645v0, this.f56606a1);
                c1291m5.f56623g1 = this.f56623g1;
                c1291m5.f56626h1 = this.f56626h1;
                presentFragment(c1291m5, this.f56597W0);
                return;
            }
        }
        if (b == 3) {
            C1291m c1291m6 = new C1291m(this.f56621f1, this.f56565G0, this.f56587R0, this.f56589S0, this.f56652z0 ? 4 : 2, this.f56569I0, this.f56573K0, this.f56575L0, this.f56559A0, this.f56560B0, this.f56577M0, this.f56601Y0, this.f56579N0, this.f56645v0, this.f56606a1);
            c1291m6.f56623g1 = this.f56623g1;
            c1291m6.f56626h1 = this.f56626h1;
            presentFragment(c1291m6, true);
            return;
        }
        if (b != 4) {
            if (b == 6) {
                if (this.f56598X.mo1889t(this.f56559A0, this.f56560B0, this.f56601Y0, this.f56579N0, this.f56561C0)) {
                    finishFragment();
                    return;
                }
                C1291m c1291m7 = new C1291m(this.f56621f1, this.f56565G0, this.f56587R0, this.f56589S0, 4, this.f56569I0, this.f56573K0, this.f56575L0, this.f56559A0, this.f56560B0, this.f56577M0, this.f56601Y0, this.f56579N0, this.f56645v0, false);
                c1291m7.f56623g1 = this.f56623g1;
                c1291m7.f56626h1 = this.f56626h1;
                presentFragment(c1291m7, true);
                return;
            }
            return;
        }
        boolean z2 = this.f56603Z0;
        int i3 = xm7.f86667b1;
        if (z2) {
            xm7.m32092f(this.currentAccount).m32104n(this, i3);
        }
        xm7.m32092f(this.currentAccount).m32101k(i3, new Object[0]);
        if (getMessagesController().f65519h4 != null) {
            AbstractC0361gm.m8914i3(new r18(this, b2), 500L);
        } else {
            if (m21657J0(getParentLayout(), getParentActivity()) || isFinishing()) {
                return;
            }
            finishFragment();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: r0 */
    public final void m21682r0(ctb ctbVar, q3d q3dVar, h27 h27Var, String str, int i, f5d f5dVar, qdc qdcVar, Long l, String str2, String str3, bwd bwdVar, boolean z, eub eubVar, AbstractC1224e abstractC1224e, boolean z2) {
        if (abstractC1224e != null) {
            this.currentAccount = abstractC1224e.getCurrentAccount();
        }
        this.f56651y0 = i;
        this.f56645v0 = abstractC1224e;
        this.f56559A0 = str2;
        this.f56579N0 = eubVar;
        this.f56569I0 = f5dVar;
        this.f56565G0 = q3dVar;
        this.f56573K0 = qdcVar;
        this.f56575L0 = l;
        this.f56587R0 = h27Var;
        this.f56589S0 = str;
        this.f56621f1 = ctbVar;
        this.f56601Y0 = z;
        this.f56606a1 = z2;
        this.f56597W0 = ("stripe".equals(q3dVar.native_provider) || "smartglocal".equals(this.f56565G0.native_provider)) ? false : true;
        ioc m25713b2 = getMessagesController().m25713b2(Long.valueOf(q3dVar.bot_id));
        this.f56637p0 = m25713b2;
        if (m25713b2 != null) {
            this.f56643t0 = m25713b2.first_name;
        } else {
            this.f56643t0 = "";
        }
        this.f56644u0 = q3dVar.title;
        this.f56577M0 = bwdVar;
        this.f56599X0 = true;
        if (z || this.f56651y0 == 4) {
            this.f56601Y0 = z;
        } else {
            this.f56601Y0 = !this.f56565G0.saved_credentials.isEmpty();
        }
        if (str3 != null) {
            this.f56560B0 = str3;
        } else {
            if (this.f56565G0.saved_credentials.isEmpty()) {
                return;
            }
            t6c t6cVar = this.f56565G0.saved_credentials.get(0);
            this.f56561C0 = t6cVar;
            this.f56560B0 = t6cVar.title;
        }
    }

    /* renamed from: s0 */
    public final void m21683s0(Context context) {
        Optional empty;
        if (getParentActivity() != null) {
            w10 w10Var = new w10();
            byte b = this.f56565G0.invoice.test ? (byte) 3 : (byte) 1;
            if (b != 2 && b != 1 && b != 3) {
                Locale locale = Locale.US;
                kp5.m14729j(kx8.m14955m(b, "Invalid environment value "));
                return;
            }
            w10Var.f80424a = b;
            this.f56616e = new k84(context, iaf.f29773a, new haf(w10Var), a05.f26c);
            byte b2 = 0;
            try {
                JSONObject put = new JSONObject().put("apiVersion", 2).put("apiVersionMinor", 0);
                put.put("allowedPaymentMethods", new JSONArray().put(m21647k0()));
                empty = Optional.m12545of(put);
            } catch (JSONException unused) {
                empty = Optional.empty();
            }
            if (empty.isPresent()) {
                String jSONObject = ((JSONObject) empty.get()).toString();
                ps5 ps5Var = new ps5();
                chh.m3698i(jSONObject, "isReadyToPayRequestJson cannot be null!");
                ps5Var.f60959f = jSONObject;
                k84 k84Var = this.f56616e;
                k84Var.getClass();
                u3e m29760b = v3e.m29760b();
                m29760b.f74269d = (char) 23705;
                m29760b.f74266a = new aue((Object) ps5Var, (byte) 5);
                k84Var.m1813e(0, m29760b.m28599a()).addOnCompleteListener(getParentActivity(), new v18(this, b2));
            }
        }
    }

    /* renamed from: t0 */
    public final void m21684t0(TLObject tLObject, TLRPC.TL_error tL_error, y9d y9dVar) {
        m21669V0(true, false);
        m21665R0(false);
        if (tLObject != null) {
            this.f56652z0 = true;
            sue.m27337h(this.currentAccount).f70534y = (htc) tLObject;
            sue.m27337h(this.currentAccount).m27356u(false);
            m21681q0();
            return;
        }
        if (!tL_error.text.equals("PASSWORD_HASH_INVALID")) {
            AbstractC1059mk.m16810c0(this.currentAccount, tL_error, this, y9dVar, new Object[0]);
            return;
        }
        try {
            this.f56619f[1].performHapticFeedback(3, 2);
        } catch (Exception unused) {
        }
        AbstractC0361gm.m8765F3(3.25f, this.f56619f[1], null);
        this.f56619f[1].setText("");
    }

    /* renamed from: u0 */
    public final void m21685u0(hsc hscVar, byte[] bArr) {
        n6c n6cVar = hscVar.current_algo;
        byte[] m7138c = n6cVar instanceof o6c ? fjh.m7138c(bArr, (o6c) n6cVar) : null;
        y9d y9dVar = new y9d();
        y9dVar.period = 1800;
        o87 o87Var = new o87(this, y9dVar, (byte) 8);
        n6c n6cVar2 = hscVar.current_algo;
        if (!(n6cVar2 instanceof o6c)) {
            TLRPC.TL_error tL_error = new TLRPC.TL_error();
            tL_error.text = "PASSWORD_HASH_INVALID";
            o87Var.run(null, tL_error);
            return;
        }
        prb m7139d = fjh.m7139d(m7138c, hscVar.srp_id, hscVar.srp_B, (o6c) n6cVar2);
        y9dVar.password = m7139d;
        if (m7139d != null) {
            ConnectionsManager.getInstance(this.currentAccount).sendRequest(y9dVar, o87Var, 10);
            return;
        }
        TLRPC.TL_error tL_error2 = new TLRPC.TL_error();
        tL_error2.text = "ALGO_INVALID";
        o87Var.run(null, tL_error2);
    }

    /* renamed from: v0 */
    public final void m21686v0(TLRPC.TL_error tL_error, TLObject tLObject, String str, q9d q9dVar) {
        if (tL_error != null) {
            AbstractC1059mk.m16810c0(this.currentAccount, tL_error, this, q9dVar, new Object[0]);
            m21669V0(true, false);
            m21665R0(false);
            return;
        }
        hsc hscVar = (hsc) tLObject;
        if (!TwoStepVerificationActivity.m21337i0(hscVar, false)) {
            AbstractC1059mk.m16846u0(getParentActivity(), x96.m31732M0(2131743202, null), true);
            return;
        }
        if (!hscVar.has_password) {
            this.f56652z0 = false;
            m21681q0();
        } else {
            Utilities.f52011e.m31119b(new j08(this, hscVar, AbstractC0361gm.m8922k1(str), false, (byte) 5));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:45:0x00cb, code lost:
    
        if (r8.phone_requested == false) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x00d7, code lost:
    
        if (r23.f56579N0 == null) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x00e1, code lost:
    
        if (r2.invoice.flexible != false) goto L52;
     */
    /* renamed from: w0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m21687w0(View view, String str) {
        int i;
        bwd bwdVar;
        n49 n49Var = this.f56602Z;
        if (n49Var != null && !this.f56570J) {
            this.f56614d0 = -this.f56614d0;
            AbstractC0361gm.m8765F3(this.f56614d0, n49Var.getTextView(), null);
            AbstractC0361gm.m8765F3(this.f56614d0, this.f56602Z.getCheckBox(), null);
            try {
                this.f56602Z.performHapticFeedback(3, 2);
                return;
            } catch (Exception unused) {
                return;
            }
        }
        boolean z = this.f56603Z0;
        byte b = 1;
        if (z && this.f56565G0.saved_info != null && this.f56577M0 == null) {
            m21665R0(true);
            mm7 mm7Var = new mm7(this, view, (byte) 21);
            if (this.f56593U0) {
                return;
            }
            m21669V0(true, true);
            bwd bwdVar2 = new bwd();
            this.f56577M0 = bwdVar2;
            ctb ctbVar = this.f56621f1;
            if (ctbVar != null) {
                bwdVar2.invoice = ctbVar;
            } else {
                if (this.f56587R0 != null) {
                    etb etbVar = new etb();
                    etbVar.peer = getMessagesController().m25797p1(this.f56587R0.f25345k.peer_id);
                    etbVar.msg_id = this.f56587R0.m9922j1();
                    bwdVar = this.f56577M0;
                    bwdVar.invoice = etbVar;
                } else {
                    itb itbVar = new itb();
                    itbVar.slug = this.f56589S0;
                    bwdVar = this.f56577M0;
                    bwdVar.invoice = itbVar;
                }
                bwdVar2 = bwdVar;
            }
            bwdVar2.save = true;
            bwdVar2.info = this.f56565G0.saved_info;
            ConnectionsManager.getInstance(this.currentAccount).sendRequest(bwdVar2, new t65(this, mm7Var, bwdVar2, (byte) 26), (this.f56606a1 ? 8 : 0) | 2);
            return;
        }
        if (z) {
            q3d q3dVar = this.f56565G0;
            s6c s6cVar = q3dVar.saved_info;
            if (s6cVar == null) {
                lyb lybVar = q3dVar.invoice;
                if (!lybVar.shipping_address_requested) {
                    if (!lybVar.email_requested) {
                        if (!lybVar.name_requested) {
                        }
                    }
                }
                if (s6cVar == null) {
                    lyb lybVar2 = q3dVar.invoice;
                    if (lybVar2.shipping_address_requested || lybVar2.email_requested || lybVar2.name_requested || lybVar2.phone_requested) {
                        i = 0;
                        if (i != 2 && !q3dVar.additional_methods.isEmpty()) {
                            Objects.requireNonNull(view);
                            m21668U0(new RunnableC1791zd(view, (byte) 4));
                            return;
                        } else {
                            C1291m c1291m = new C1291m(this.f56621f1, this.f56565G0, this.f56587R0, this.f56589S0, i, this.f56569I0, this.f56573K0, this.f56575L0, this.f56559A0, this.f56560B0, this.f56577M0, this.f56601Y0, null, this.f56645v0, this.f56606a1);
                            c1291m.f56623g1 = this.f56623g1;
                            c1291m.f56626h1 = this.f56626h1;
                            presentFragment(c1291m);
                            return;
                        }
                    }
                }
                i = (this.f56561C0 == null && this.f56559A0 == null && this.f56579N0 == null) ? 2 : 1;
                if (i != 2) {
                }
                C1291m c1291m2 = new C1291m(this.f56621f1, this.f56565G0, this.f56587R0, this.f56589S0, i, this.f56569I0, this.f56573K0, this.f56575L0, this.f56559A0, this.f56560B0, this.f56577M0, this.f56601Y0, null, this.f56645v0, this.f56606a1);
                c1291m2.f56623g1 = this.f56623g1;
                c1291m2.f56626h1 = this.f56626h1;
                presentFragment(c1291m2);
                return;
            }
            if (this.f56561C0 == null) {
                if (this.f56559A0 == null) {
                }
            }
            if (this.f56573K0 == null) {
            }
        }
        if (!this.f56565G0.password_missing && this.f56561C0 != null) {
            if (sue.m27337h(this.currentAccount).f70534y != null && sue.m27337h(this.currentAccount).f70534y.valid_until < ConnectionsManager.getInstance(this.currentAccount).getCurrentTime() + 60) {
                sue.m27337h(this.currentAccount).f70534y = null;
                sue.m27337h(this.currentAccount).m27356u(false);
            }
            if (sue.m27337h(this.currentAccount).f70534y == null) {
                this.f56609b1 = true;
                C1291m c1291m3 = new C1291m(this.f56621f1, this.f56565G0, this.f56587R0, this.f56589S0, 3, this.f56569I0, this.f56573K0, this.f56575L0, null, this.f56560B0, this.f56577M0, this.f56601Y0, null, this.f56645v0, this.f56606a1);
                c1291m3.f56623g1 = this.f56623g1;
                c1291m3.f56626h1 = this.f56626h1;
                presentFragment(c1291m3);
                this.f56609b1 = false;
                return;
            }
            if (this.f56603Z0) {
                this.f56603Z0 = false;
                xm7.m32092f(this.currentAccount).m32104n(this, xm7.f86667b1);
            }
        }
        ioc iocVar = this.f56637p0;
        if (iocVar == null || iocVar.verified) {
            m21670W0(this.f56595V0[0]);
            return;
        }
        String str2 = "payment_warning_" + this.f56637p0.f30950id;
        SharedPreferences sharedPreferences = ra7.m25539w1(this.currentAccount).f65485c4;
        if (sharedPreferences.getBoolean(str2, false)) {
            m21670W0(this.f56595V0[0]);
            return;
        }
        sharedPreferences.edit().putBoolean(str2, true).commit();
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
        String m31732M0 = x96.m31732M0(2131746917, null);
        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
        dialogC1643ve.f78612V = m31732M0;
        dialogC1643ve.f78616X = x96.m31752a0("PaymentWarningText", null, 2131746916, this.f56643t0, str);
        alertDialog$Builder.m19728j(x96.m31732M0(2131751694, null), new v18(this, b));
        showDialog(dialogC1643ve);
    }

    /* renamed from: x0 */
    public final void m21688x0() {
        ConnectionsManager.getInstance(this.currentAccount).sendRequest(new nad(), new wb1((byte) 2), this.f56606a1 ? 8 : 0);
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
        String m31732M0 = x96.m31732M0(2131745681, null);
        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
        dialogC1643ve.f78616X = m31732M0;
        dialogC1643ve.f78612V = x96.m31732M0(R.string.AppName, null);
        alertDialog$Builder.m19728j(x96.m31732M0(2131747396, null), null);
        showDialog(dialogC1643ve);
    }

    /* renamed from: y0 */
    public final void m21689y0(TLObject tLObject) {
        AbstractC1224e m20503Q;
        if (tLObject instanceof w3d) {
            kwa.m14923v1(getParentActivity(), this.currentAccount, (w3d) tLObject, this.f56612c1);
            return;
        }
        if (!(tLObject instanceof u3d) || (m20503Q = LaunchActivity.m20503Q()) == null) {
            return;
        }
        je0 je0Var = new je0();
        je0Var.f33961a = true;
        C1291m c1291m = new C1291m((u3d) tLObject);
        c1291m.f56623g1 = this.f56623g1;
        c1291m.f56626h1 = this.f56626h1;
        m20503Q.showAsSheet(c1291m, je0Var);
    }

    /* renamed from: z0 */
    public final void m21690z0(j01 j01Var, boolean z, TLRPC.Message[] messageArr) {
        j01Var.m12822b();
        byte b = 0;
        if (!z) {
            lud ludVar = new lud();
            ludVar.msg_id = messageArr[0].f52123id;
            ludVar.peer = ra7.m25539w1(this.currentAccount).m25797p1(messageArr[0].peer_id);
            ConnectionsManager.getInstance(this.currentAccount).sendRequest(ludVar, new q18(this, b), 2);
            return;
        }
        AbstractC1224e m20504S = LaunchActivity.m20504S();
        if (m20504S != null) {
            m20504S.presentFragment(pr1.m23487qa(messageArr[0].f52123id, h27.m9631E0(messageArr[0])));
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean presentFragment(AbstractC1224e abstractC1224e, boolean z) {
        m21658K0(abstractC1224e);
        return super.presentFragment(abstractC1224e, z);
    }

    public C1291m(q3d q3dVar, h27 h27Var, String str, AbstractC1224e abstractC1224e) {
        super(null);
        this.f56604a = new ArrayList();
        this.f56607b = new HashMap();
        this.f56610c = new HashMap();
        this.f56613d = new HashMap();
        this.f56572K = true;
        this.f56576M = new ie5[3];
        this.f56578N = new ArrayList();
        this.f56580O = new y9a[3];
        this.f56584Q = new f5e[3];
        this.f56586R = new n6e[2];
        this.f56611c0 = new a5e[7];
        this.f56614d0 = -4.5f;
        this.f56622g0 = 6;
        this.f56603Z0 = true;
        m21682r0(null, q3dVar, h27Var, str, 4, null, null, null, null, null, null, false, null, abstractC1224e, false);
    }

    public C1291m(ctb ctbVar, q3d q3dVar, h27 h27Var, String str, int i, f5d f5dVar, qdc qdcVar, Long l, String str2, String str3, bwd bwdVar, boolean z, eub eubVar, AbstractC1224e abstractC1224e, boolean z2) {
        super(null);
        this.f56604a = new ArrayList();
        this.f56607b = new HashMap();
        this.f56610c = new HashMap();
        this.f56613d = new HashMap();
        this.f56572K = true;
        this.f56576M = new ie5[3];
        this.f56578N = new ArrayList();
        this.f56580O = new y9a[3];
        this.f56584Q = new f5e[3];
        this.f56586R = new n6e[2];
        this.f56611c0 = new a5e[7];
        this.f56614d0 = -4.5f;
        this.f56622g0 = 6;
        m21682r0(ctbVar, q3dVar, h27Var, str, i, f5dVar, qdcVar, l, str2, str3, bwdVar, z, eubVar, abstractC1224e, z2);
    }

    public C1291m(q3d q3dVar, ctb ctbVar, AbstractC1224e abstractC1224e) {
        this(ctbVar, q3dVar, null, null, 4, null, null, null, null, null, null, false, null, abstractC1224e, false);
        this.f56603Z0 = true;
    }
}
