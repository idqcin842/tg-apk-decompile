package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.location.Location;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_bots;
import p003j$.util.List;
import p003j$.util.Map;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class sx6 extends g49 implements vk7 {

    /* renamed from: A0 */
    public Location f67931A0;

    /* renamed from: B0 */
    public ArrayList f67932B0;

    /* renamed from: C0 */
    public HashMap f67933C0;

    /* renamed from: E */
    public zd6 f67935E;

    /* renamed from: E0 */
    public String f67936E0;

    /* renamed from: F */
    public ox6 f67937F;

    /* renamed from: F0 */
    public int f67938F0;

    /* renamed from: G */
    public String f67939G;

    /* renamed from: G0 */
    public jn6 f67940G0;

    /* renamed from: H */
    public qx6 f67941H;

    /* renamed from: H0 */
    public vr1 f67942H0;

    /* renamed from: I */
    public qx6 f67943I;

    /* renamed from: I0 */
    public final ckb f67944I0;

    /* renamed from: J */
    public ArrayList f67945J;

    /* renamed from: K */
    public ArrayList f67947K;

    /* renamed from: K0 */
    public final ivc f67948K0;

    /* renamed from: L */
    public ArrayList f67949L;

    /* renamed from: L0 */
    public Object[] f67950L0;

    /* renamed from: M */
    public String f67951M;

    /* renamed from: N */
    public ArrayList f67953N;

    /* renamed from: O */
    public ArrayList f67955O;

    /* renamed from: P */
    public String[] f67956P;

    /* renamed from: Q */
    public ArrayList f67957Q;

    /* renamed from: R */
    public ArrayList f67958R;

    /* renamed from: S */
    public ArrayList f67959S;

    /* renamed from: T */
    public long f67960T;

    /* renamed from: U */
    public TLRPC.TL_inlineBotSwitchPM f67961U;

    /* renamed from: V */
    public TLRPC.TL_inlineBotWebView f67962V;

    /* renamed from: W */
    public final xx6 f67963W;

    /* renamed from: X */
    public zd6 f67964X;

    /* renamed from: Y */
    public int f67965Y;

    /* renamed from: Z */
    public int f67966Z;

    /* renamed from: a0 */
    public String f67967a0;

    /* renamed from: b0 */
    public boolean f67968b0;

    /* renamed from: c0 */
    public boolean f67970c0;

    /* renamed from: d0 */
    public int f67972d0;

    /* renamed from: e0 */
    public ArrayList f67974e0;

    /* renamed from: h */
    public final Context f67978h;

    /* renamed from: h0 */
    public int f67979h0;

    /* renamed from: j0 */
    public int f67981j0;

    /* renamed from: k0 */
    public int f67982k0;

    /* renamed from: l0 */
    public boolean f67983l0;

    /* renamed from: m0 */
    public TLRPC.Chat f67984m0;

    /* renamed from: n */
    public long f67985n;

    /* renamed from: o0 */
    public pv3 f67987o0;

    /* renamed from: p0 */
    public boolean f67988p0;

    /* renamed from: q0 */
    public pl6 f67989q0;

    /* renamed from: r */
    public final long f67990r;

    /* renamed from: r0 */
    public String f67991r0;

    /* renamed from: s */
    public final boolean f67992s;

    /* renamed from: s0 */
    public String f67993s0;

    /* renamed from: t0 */
    public String f67994t0;

    /* renamed from: u0 */
    public int f67995u0;

    /* renamed from: v0 */
    public int f67996v0;

    /* renamed from: w */
    public TLRPC.ChatFull f67997w;

    /* renamed from: w0 */
    public boolean f67998w0;

    /* renamed from: x */
    public final gt9 f67999x;

    /* renamed from: x0 */
    public TLRPC.User f68000x0;

    /* renamed from: y */
    public ArrayList f68001y;

    /* renamed from: y0 */
    public boolean f68002y0;

    /* renamed from: z0 */
    public lx6 f68003z0;

    /* renamed from: c */
    public boolean f67969c = true;

    /* renamed from: d */
    public boolean f67971d = true;

    /* renamed from: e */
    public boolean f67973e = true;

    /* renamed from: f */
    public int f67975f = e7c.f14729t0;

    /* renamed from: f0 */
    public boolean f67976f0 = true;

    /* renamed from: g0 */
    public boolean f67977g0 = true;

    /* renamed from: i0 */
    public boolean f67980i0 = true;

    /* renamed from: n0 */
    public boolean f67986n0 = false;

    /* renamed from: D0 */
    public final ArrayList f67934D0 = new ArrayList();

    /* renamed from: J0 */
    public final kx6 f67946J0 = new kx6(this, new jx6(this));

    /* renamed from: M0 */
    public boolean f67952M0 = false;

    /* renamed from: N0 */
    public int f67954N0 = -1;

    public sx6(Context context, long j, long j2, xx6 xx6Var, ckb ckbVar, boolean z) {
        this.f67944I0 = ckbVar;
        this.f67978h = context;
        this.f67963W = xx6Var;
        this.f67985n = j;
        this.f67992s = z;
        this.f67990r = j2;
        gt9 gt9Var = new gt9(true);
        this.f67999x = gt9Var;
        gt9Var.f24895a = new il4((Object) this, (byte) 13);
        ivc ivcVar = (ivc) new mr0(zk7.m32464f(this.f67975f), this).f43218b;
        ivcVar.m12172b(zk7.f90666Y0);
        ivcVar.m12172b(zk7.f90834y0);
        this.f67948K0 = ivcVar;
        ivcVar.m12172b(zk7.f90674Z1);
        ivcVar.m12172b(zk7.f90681a2);
    }

    /* renamed from: O */
    public static boolean m25000O(TLRPC.Document document, String str) {
        int size = document.attributes.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                break;
            }
            TLRPC.DocumentAttribute documentAttribute = document.attributes.get(i);
            if (documentAttribute instanceof TLRPC.TL_documentAttributeSticker) {
                String str2 = documentAttribute.alt;
                if (str2 == null || !str2.contains(str)) {
                    break;
                }
                return true;
            }
            i++;
        }
        return false;
    }

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        return (this.f68000x0 == null || this.f67980i0) && this.f67932B0 == null;
    }

    /* renamed from: E */
    public final void m25001E(TLRPC.Document document, String str) {
        String str2 = document.dc_id + "_" + document.f50268id;
        HashMap hashMap = this.f67933C0;
        if (hashMap == null || !hashMap.containsKey(str2)) {
            if (e7c.m6212h(this.f67975f).m6227p() || !w07.m28841X3(document)) {
                if (this.f67932B0 == null) {
                    this.f67932B0 = new ArrayList();
                    this.f67933C0 = new HashMap();
                }
                this.f67932B0.add(new rx6(str, document));
                this.f67933C0.put(str2, document);
                pv3 pv3Var = this.f67987o0;
                if (pv3Var != null) {
                    pv3Var.m22186a();
                }
            }
        }
    }

    /* renamed from: F */
    public final void m25002F(String str, ArrayList arrayList) {
        if (arrayList == null || arrayList.isEmpty()) {
            return;
        }
        int size = arrayList.size();
        int i = 0;
        Object obj = str;
        while (i < size) {
            TLRPC.Document document = (TLRPC.Document) arrayList.get(i);
            String str2 = document.dc_id + "_" + document.f50268id;
            HashMap hashMap = this.f67933C0;
            if ((hashMap == null || !hashMap.containsKey(str2)) && (e7c.m6212h(this.f67975f).m6227p() || !w07.m28841X3(document))) {
                int size2 = document.attributes.size();
                int i2 = 0;
                while (true) {
                    if (i2 >= size2) {
                        break;
                    }
                    TLRPC.DocumentAttribute documentAttribute = document.attributes.get(i2);
                    if (documentAttribute instanceof TLRPC.TL_documentAttributeSticker) {
                        obj = documentAttribute.stickerset;
                        break;
                    }
                    i2++;
                }
                if (this.f67932B0 == null) {
                    this.f67932B0 = new ArrayList();
                    this.f67933C0 = new HashMap();
                }
                this.f67932B0.add(new rx6(obj, document));
                this.f67933C0.put(str2, document);
            }
            i++;
            obj = obj;
        }
    }

    /* renamed from: G */
    public final void m25003G() {
        vr1 vr1Var = this.f67942H0;
        if (vr1Var == null || vr1Var.getParentActivity() == null) {
            return;
        }
        if (this.f67942H0.getParentActivity().checkSelfPermission("android.permission.ACCESS_COARSE_LOCATION") != 0) {
            this.f67942H0.getParentActivity().requestPermissions(new String[]{"android.permission.ACCESS_COARSE_LOCATION", "android.permission.ACCESS_FINE_LOCATION"}, 2);
            return;
        }
        TLRPC.User user = this.f68000x0;
        if (user == null || !user.bot_inline_geo) {
            return;
        }
        this.f67946J0.m22005p();
    }

    /* renamed from: H */
    public final void m25004H() {
        if (this.f67932B0 == null) {
            return;
        }
        ArrayList arrayList = this.f67934D0;
        arrayList.clear();
        int min = Math.min(6, this.f67932B0.size());
        for (int i = 0; i < min; i++) {
            rx6 rx6Var = (rx6) this.f67932B0.get(i);
            TLRPC.PhotoSize m2469x = b84.m2469x(rx6Var.f64831a.thumbs, 90, false, null, false);
            if ((m2469x instanceof TLRPC.TL_photoSize) || (m2469x instanceof TLRPC.TL_photoSizeProgressive)) {
                b84.m2447H(this.f67975f);
                if (!b84.m2451L(m2469x, "webp", true, true).exists()) {
                    arrayList.add(b84.m2465s("webp", m2469x));
                    b84.m2447H(this.f67975f).m2476X(vj5.m27608c(m2469x, rx6Var.f64831a), rx6Var.f64832b, "webp", 1, 1);
                }
            }
        }
        arrayList.isEmpty();
    }

    /* renamed from: I */
    public final TLRPC.TL_inlineBotSwitchPM m25005I() {
        TLRPC.User user = this.f68000x0;
        if (user == null || user.f50426id == this.f67960T) {
            return this.f67961U;
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:54:0x0083, code lost:
    
        if (r6.f67947K != null) goto L63;
     */
    /* renamed from: J */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m25006J(int i) {
        String str;
        TLRPC.User user = null;
        if (this.f67939G != null) {
            if (i >= 2) {
                i -= 2;
            }
            return null;
        }
        ArrayList arrayList = this.f67932B0;
        if (arrayList == null) {
            ArrayList arrayList2 = this.f67959S;
            if (arrayList2 != null) {
                TLRPC.TL_inlineBotWebView tL_inlineBotWebView = this.f67962V;
                if (tL_inlineBotWebView == null) {
                    TLRPC.TL_inlineBotSwitchPM tL_inlineBotSwitchPM = this.f67961U;
                    if (tL_inlineBotSwitchPM != null) {
                        if (i == 0) {
                            return tL_inlineBotSwitchPM;
                        }
                    }
                    if (i >= 0 && i < arrayList2.size()) {
                        return this.f67959S.get(i);
                    }
                } else if (i == 0) {
                    return tL_inlineBotWebView;
                }
                i--;
                if (i >= 0) {
                    return this.f67959S.get(i);
                }
            } else {
                ArrayList arrayList3 = this.f68001y;
                if (arrayList3 == null) {
                    ArrayList arrayList4 = this.f67945J;
                    if (arrayList4 == null) {
                        ArrayList arrayList5 = this.f67955O;
                        if (arrayList5 == null) {
                            ArrayList arrayList6 = this.f67953N;
                            if (arrayList6 != null) {
                                if (i >= 0 && i < arrayList6.size()) {
                                    return this.f67953N.get(i);
                                }
                                ArrayList arrayList7 = this.f67953N;
                                if (arrayList7 != null) {
                                    i -= arrayList7.size();
                                }
                            }
                            ArrayList arrayList8 = this.f67947K;
                            if (arrayList8 != null && i >= 0 && i < arrayList8.size()) {
                                ArrayList arrayList9 = this.f67957Q;
                                if (arrayList9 == null || (this.f67979h0 == 1 && !(this.f67997w instanceof TLRPC.TL_channelFull))) {
                                    str = (String) this.f67947K.get(i);
                                } else if (arrayList9.get(i) != null) {
                                    user = (TLRPC.User) this.f67957Q.get(i);
                                    str = String.format("%s@%s", this.f67947K.get(i), user != null ? r7c.m23391p(user) : "");
                                } else {
                                    str = String.format("%s", this.f67947K.get(i));
                                }
                                ArrayList arrayList10 = this.f67958R;
                                if (arrayList10 == null || !((Boolean) arrayList10.get(i)).booleanValue()) {
                                    return str;
                                }
                                return new px6(str, user != null ? user.f50426id : 0L);
                            }
                        } else if (i >= 0 && i < arrayList5.size()) {
                            return this.f67955O.get(i);
                        }
                    } else if (i >= 0 && i < arrayList4.size()) {
                        return this.f67945J.get(i);
                    }
                } else if (i >= 0 && i < arrayList3.size()) {
                    return this.f68001y.get(i);
                }
            }
        } else if (i >= 0 && i < arrayList.size()) {
            return ((rx6) this.f67932B0.get(i)).f64831a;
        }
        return null;
    }

    /* renamed from: K */
    public final int m25007K() {
        int size;
        int i = 1;
        if (this.f68000x0 != null && !this.f67980i0) {
            return 1;
        }
        int i2 = this.f67939G != null ? 2 : 0;
        ArrayList arrayList = this.f67932B0;
        if (arrayList != null) {
            size = arrayList.size();
        } else {
            ArrayList arrayList2 = this.f67959S;
            if (arrayList2 != null) {
                int size2 = arrayList2.size();
                if (this.f67961U == null && this.f67962V == null) {
                    i = 0;
                }
                return size2 + i + i2;
            }
            ArrayList arrayList3 = this.f68001y;
            if (arrayList3 != null) {
                size = arrayList3.size();
            } else {
                ArrayList arrayList4 = this.f67945J;
                if (arrayList4 != null) {
                    size = arrayList4.size();
                } else {
                    if (this.f67947K != null || this.f67953N != null) {
                        ArrayList arrayList5 = this.f67953N;
                        int size3 = arrayList5 == null ? 0 : arrayList5.size();
                        ArrayList arrayList6 = this.f67947K;
                        return size3 + (arrayList6 != null ? arrayList6.size() : 0) + i2;
                    }
                    ArrayList arrayList7 = this.f67955O;
                    if (arrayList7 == null) {
                        return i2;
                    }
                    size = arrayList7.size();
                }
            }
        }
        return size + i2;
    }

    /* renamed from: L */
    public final Object m25008L(int i) {
        if (this.f67939G != null) {
            if (i < 2) {
                return null;
            }
            i -= 2;
        }
        ArrayList arrayList = this.f67932B0;
        if (arrayList == null || i < 0 || i >= arrayList.size()) {
            return null;
        }
        return ((rx6) this.f67932B0.get(i)).f64832b;
    }

    /* renamed from: M */
    public final int m25009M(int i) {
        if (this.f67939G != null) {
            if (i < 2) {
                return 0;
            }
            i -= 2;
        }
        return this.f67959S != null ? (this.f67961U == null && this.f67962V == null) ? i : i - 1 : i;
    }

    /* renamed from: N */
    public final boolean m25010N() {
        return this.f67932B0 != null;
    }

    /* renamed from: P */
    public final void m25011P() {
        kx6 kx6Var = this.f67946J0;
        if (kx6Var != null) {
            kx6Var.mo14496q();
        }
        lx6 lx6Var = this.f68003z0;
        if (lx6Var != null) {
            AbstractC1097nl.m16800r(lx6Var);
            this.f68003z0 = null;
        }
        if (this.f67995u0 != 0) {
            ConnectionsManager.getInstance(this.f67975f).cancelRequest(this.f67995u0, true);
            this.f67995u0 = 0;
        }
        if (this.f67996v0 != 0) {
            ConnectionsManager.getInstance(this.f67975f).cancelRequest(this.f67996v0, true);
            this.f67996v0 = 0;
        }
        this.f68000x0 = null;
        this.f67961U = null;
        this.f67980i0 = true;
        this.f67991r0 = null;
        this.f67993s0 = null;
        this.f67998w0 = false;
        this.f67948K0.mo12171a();
    }

    /* renamed from: Q */
    public final void m25012Q() {
        TLRPC.User user = this.f68000x0;
        if (user == null || !user.bot_inline_geo) {
            return;
        }
        Location location = new Location("network");
        this.f67931A0 = location;
        location.setLatitude(-1000.0d);
        this.f67931A0.setLongitude(-1000.0d);
        m25015T(true, this.f68000x0, this.f67993s0, "");
    }

    /* renamed from: R */
    public final void m25013R(TLRPC.User user) {
        sx6 sx6Var;
        vr1 vr1Var;
        TLRPC.Chat chat;
        this.f67995u0 = 0;
        this.f67946J0.mo14496q();
        xx6 xx6Var = this.f67963W;
        if (user == null || !user.bot || user.bot_inline_placeholder == null) {
            sx6Var = this;
            sx6Var.f68000x0 = null;
            sx6Var.f67961U = null;
            sx6Var.f67980i0 = true;
        } else {
            this.f68000x0 = user;
            long j = user.f50426id;
            if (j != this.f67960T) {
                this.f67961U = null;
                this.f67960T = j;
            }
            vr1 vr1Var2 = this.f67942H0;
            if (vr1Var2 != null && (chat = vr1Var2.f77159e) != null) {
                boolean m10392t = ha2.m10392t(chat);
                this.f67980i0 = m10392t;
                if (!m10392t) {
                    mo2207f();
                    xx6Var.m31123a(true);
                    return;
                }
            }
            if (this.f68000x0.bot_inline_geo) {
                if (d97.m5125s1(this.f67975f).f11887Z3.getBoolean("inlinegeo_" + this.f68000x0.f50426id, false) || (vr1Var = this.f67942H0) == null || vr1Var.getParentActivity() == null) {
                    sx6Var = this;
                    sx6Var.m25003G();
                } else {
                    TLRPC.User user2 = this.f68000x0;
                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(this.f67942H0.getParentActivity());
                    String m24195M0 = s76.m24195M0(2131745096, null);
                    DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                    dialogC1536sd.f66220S = m24195M0;
                    dialogC1536sd.f66224U = s76.m24195M0(2131745097, null);
                    boolean[] zArr = new boolean[1];
                    sx6Var = this;
                    alertDialog$Builder.m18800j(s76.m24195M0(2131747506, null), new qr2(sx6Var, zArr, user2, false, (byte) 18));
                    alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), new rt6(sx6Var, zArr, (byte) 7));
                    sx6Var.f67942H0.showDialog(dialogC1536sd, new DialogInterfaceOnDismissListenerC1499rf(sx6Var, zArr, (byte) 11));
                }
            } else {
                sx6Var = this;
            }
        }
        if (sx6Var.f68000x0 == null) {
            sx6Var.f67998w0 = true;
            sx6Var.f67961U = null;
        } else {
            if (xx6Var != null) {
                xx6Var.m31124b(true);
            }
            sx6Var.m25015T(true, sx6Var.f68000x0, sx6Var.f67993s0, "");
        }
    }

    /* renamed from: S */
    public final void m25014S(String str, String str2) {
        String str3;
        String str4;
        String str5;
        TLRPC.User user = this.f68000x0;
        if (user == null || (str4 = user.username) == null || !str4.equals(str) || (str5 = this.f67993s0) == null || !str5.equals(str2)) {
            TLRPC.User user2 = this.f68000x0;
            xx6 xx6Var = this.f67963W;
            if (user2 != null) {
                if (!this.f67980i0 && str != null && str2 != null) {
                    return;
                } else {
                    xx6Var.m31123a(false);
                }
            }
            lx6 lx6Var = this.f68003z0;
            if (lx6Var != null) {
                AbstractC1097nl.m16800r(lx6Var);
                this.f68003z0 = null;
            }
            if (TextUtils.isEmpty(str) || ((str3 = this.f67991r0) != null && !str3.equals(str))) {
                if (this.f67995u0 != 0) {
                    ConnectionsManager.getInstance(this.f67975f).cancelRequest(this.f67995u0, true);
                    this.f67995u0 = 0;
                }
                if (this.f67996v0 != 0) {
                    ConnectionsManager.getInstance(this.f67975f).cancelRequest(this.f67996v0, true);
                    this.f67996v0 = 0;
                }
                this.f68000x0 = null;
                this.f67961U = null;
                this.f67980i0 = true;
                this.f67991r0 = null;
                this.f67993s0 = null;
                this.f67946J0.mo14496q();
                this.f67998w0 = false;
                if (xx6Var != null) {
                    xx6Var.m31124b(false);
                }
                if (str == null || str.length() == 0) {
                    return;
                }
            }
            if (str2 == null) {
                if (this.f67996v0 != 0) {
                    ConnectionsManager.getInstance(this.f67975f).cancelRequest(this.f67996v0, true);
                    this.f67996v0 = 0;
                }
                this.f67993s0 = null;
                if (xx6Var != null) {
                    xx6Var.m31124b(false);
                    return;
                }
                return;
            }
            if (xx6Var != null) {
                if (this.f68000x0 != null) {
                    xx6Var.m31124b(true);
                } else if (str.equals("gif")) {
                    this.f67991r0 = "gif";
                    xx6Var.m31124b(false);
                }
            }
            d97 m5125s1 = d97.m5125s1(this.f67975f);
            sb7 m24352a0 = sb7.m24352a0(this.f67975f);
            this.f67993s0 = str2;
            lx6 lx6Var2 = new lx6(this, str2, str, m5125s1, m24352a0);
            this.f68003z0 = lx6Var2;
            AbstractC1097nl.m16744f3(lx6Var2, 400L);
        }
    }

    /* renamed from: T */
    public final void m25015T(boolean z, TLRPC.User user, String str, String str2) {
        Location location;
        if (this.f67996v0 != 0) {
            ConnectionsManager.getInstance(this.f67975f).cancelRequest(this.f67996v0, true);
            this.f67996v0 = 0;
        }
        if (!this.f67980i0 || !this.f67971d) {
            xx6 xx6Var = this.f67963W;
            if (xx6Var != null) {
                xx6Var.m31124b(false);
                return;
            }
            return;
        }
        if (str == null || user == null) {
            this.f67993s0 = null;
            return;
        }
        if (user.bot_inline_geo && this.f67931A0 == null) {
            return;
        }
        StringBuilder sb = new StringBuilder();
        sb.append(this.f67985n);
        sb.append("_");
        sb.append(str);
        bi8.m2836y("_", str2, "_", sb);
        sb.append(this.f67985n);
        sb.append("_");
        sb.append(user.f50426id);
        sb.append("_");
        sb.append((!user.bot_inline_geo || this.f67931A0.getLatitude() == -1000.0d) ? "" : Double.valueOf(this.f67931A0.getLongitude() + this.f67931A0.getLatitude()));
        String sb2 = sb.toString();
        sb7 m24352a0 = sb7.m24352a0(this.f67975f);
        ix6 ix6Var = new ix6(this, str, z, user, str2, m24352a0, sb2);
        long j = user.f50426id;
        if (j != this.f67960T) {
            this.f67961U = null;
            this.f67960T = j;
        }
        if (z) {
            m24352a0.m24398N(sb2, ix6Var);
            return;
        }
        TLRPC.TL_messages_getInlineBotResults tL_messages_getInlineBotResults = new TLRPC.TL_messages_getInlineBotResults();
        tL_messages_getInlineBotResults.bot = d97.m5125s1(this.f67975f).m5387q1(user);
        tL_messages_getInlineBotResults.query = str;
        tL_messages_getInlineBotResults.offset = str2;
        if (user.bot_inline_geo && (location = this.f67931A0) != null && location.getLatitude() != -1000.0d) {
            tL_messages_getInlineBotResults.flags |= 1;
            TLRPC.TL_inputGeoPoint tL_inputGeoPoint = new TLRPC.TL_inputGeoPoint();
            tL_messages_getInlineBotResults.geo_point = tL_inputGeoPoint;
            tL_inputGeoPoint.lat = AbstractC1097nl.m16726c0(this.f67931A0.getLatitude());
            tL_messages_getInlineBotResults.geo_point._long = AbstractC1097nl.m16726c0(this.f67931A0.getLongitude());
        }
        if (ib3.m11586B(this.f67985n)) {
            tL_messages_getInlineBotResults.peer = new TLRPC.TL_inputPeerEmpty();
        } else {
            tL_messages_getInlineBotResults.peer = d97.m5125s1(this.f67975f).m5344j1(this.f67985n);
        }
        this.f67996v0 = ConnectionsManager.getInstance(this.f67975f).sendRequest(tL_messages_getInlineBotResults, ix6Var, 2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:224:0x06f6, code lost:
    
        if (r17.toLowerCase().startsWith(r3) == false) goto L389;
     */
    /* JADX WARN: Code restructure failed: missing block: B:231:0x0709, code lost:
    
        if (r14.toLowerCase().startsWith(r3) != false) goto L400;
     */
    /* JADX WARN: Code restructure failed: missing block: B:235:0x0719, code lost:
    
        if (r15.toLowerCase().startsWith(r3) != false) goto L400;
     */
    /* JADX WARN: Code restructure failed: missing block: B:256:0x06ab, code lost:
    
        if (r13.user_id == r11.f50426id) goto L381;
     */
    /* JADX WARN: Code restructure failed: missing block: B:492:0x03d4, code lost:
    
        if (r6 != ':') goto L262;
     */
    /* JADX WARN: Code restructure failed: missing block: B:508:0x03ec, code lost:
    
        if (r28.f67997w != null) goto L229;
     */
    /* JADX WARN: Code restructure failed: missing block: B:509:0x03ee, code lost:
    
        if (r12 == 0) goto L229;
     */
    /* JADX WARN: Code restructure failed: missing block: B:510:0x03f0, code lost:
    
        r28.f67967a0 = r7;
        r28.f67972d0 = r3;
        r28.f67974e0 = r4;
        r28.f67963W.m31123a(false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:511:0x03fc, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:512:0x03fd, code lost:
    
        r28.f67965Y = r12;
        r28.f67966Z = r13.length() + 1;
        r0 = 0;
        r11 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:532:0x04a4, code lost:
    
        r28.f67965Y = r12;
        r28.f67966Z = r13.length() + r11;
        r0 = 3;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:223:0x06ec  */
    /* JADX WARN: Removed duplicated region for block: B:230:0x0701  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x0711  */
    /* JADX WARN: Removed duplicated region for block: B:237:0x071d  */
    /* JADX WARN: Removed duplicated region for block: B:240:0x0732 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:241:0x06f9  */
    /* JADX WARN: Removed duplicated region for block: B:475:0x04d0  */
    /* JADX WARN: Removed duplicated region for block: B:478:0x04d7  */
    /* JADX WARN: Type inference failed for: r0v59, types: [xx6] */
    /* JADX WARN: Type inference failed for: r11v14 */
    /* JADX WARN: Type inference failed for: r11v21, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r11v39, types: [org.telegram.tgnet.TLRPC$User] */
    /* JADX WARN: Type inference failed for: r11v58, types: [org.telegram.tgnet.TLRPC$User] */
    /* JADX WARN: Type inference failed for: r11v59 */
    /* JADX WARN: Type inference failed for: r11v90 */
    /* JADX WARN: Type inference failed for: r28v0, types: [java.lang.Object, m49, sx6] */
    /* JADX WARN: Type inference failed for: r5v16, types: [qx6] */
    /* JADX WARN: Type inference failed for: r6v25 */
    /* JADX WARN: Type inference failed for: r6v26, types: [java.util.ArrayList, zd6] */
    /* JADX WARN: Type inference failed for: r6v43 */
    /* JADX WARN: Type inference failed for: r9v39, types: [java.lang.Object, org.telegram.tgnet.TLRPC$User] */
    /* renamed from: U */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m25016U(CharSequence charSequence, int i, ArrayList arrayList, boolean z, boolean z2) {
        boolean z3;
        String str;
        int i2;
        ArrayList arrayList2;
        String str2;
        vr1 vr1Var;
        char c;
        int i3;
        String str3;
        String str4;
        int i4;
        boolean z4;
        int i5;
        ?? r5;
        qx6 qx6Var;
        ?? r6;
        ArrayList arrayList3;
        String str5;
        String str6;
        long j;
        TLRPC.Chat m5212M0;
        TLRPC.ChatFull chatFull;
        int i6;
        long j2;
        boolean z5;
        String str7;
        String m23391p;
        String str8;
        TLRPC.Chat chat;
        long j3;
        TLRPC.Chat chat2;
        boolean z6;
        String str9 = "";
        String charSequence2 = charSequence == null ? "" : charSequence.toString();
        TLRPC.Chat chat3 = this.f67984m0;
        vr1 vr1Var2 = this.f67942H0;
        if (vr1Var2 != null) {
            chat3 = vr1Var2.f77159e;
            vr1Var2.mo6994i();
        }
        TLRPC.Chat chat4 = chat3;
        pl6 pl6Var = this.f67989q0;
        if (pl6Var != null) {
            AbstractC1097nl.m16800r(pl6Var);
            this.f67989q0 = null;
        }
        if (this.f67982k0 != 0) {
            ConnectionsManager.getInstance(this.f67975f).cancelRequest(this.f67982k0, true);
            this.f67982k0 = 0;
        }
        ox6 ox6Var = this.f67937F;
        if (ox6Var != null) {
            AbstractC1097nl.m16800r(ox6Var);
            this.f67937F = null;
        }
        jn6 jn6Var = this.f67940G0;
        if (jn6Var != null) {
            AbstractC1097nl.m16800r(jn6Var);
            this.f67940G0 = null;
        }
        if (TextUtils.isEmpty(charSequence2) || charSequence2.length() > d97.m5125s1(this.f67975f).m5404t1()) {
            m25014S(null, null);
            this.f67963W.m31123a(false);
            this.f67967a0 = null;
            this.f67936E0 = null;
            this.f67932B0 = null;
            this.f67933C0 = null;
            mo2207f();
            this.f67988p0 = false;
            if (this.f67938F0 != 0) {
                ConnectionsManager.getInstance(this.f67975f).cancelRequest(this.f67938F0, true);
                this.f67938F0 = 0;
            }
            pv3 pv3Var = this.f67987o0;
            if (pv3Var != null) {
                pv3Var.m22186a();
                return;
            }
            return;
        }
        int i7 = charSequence2.length() > 0 ? i - 1 : i;
        this.f67967a0 = null;
        this.f67970c0 = z;
        this.f67968b0 = z2;
        StringBuilder sb = new StringBuilder();
        boolean z7 = !z && charSequence2.length() > 0 && charSequence2.length() <= 14;
        if (z7) {
            int length = charSequence2.length();
            z3 = true;
            int i8 = 0;
            CharSequence charSequence3 = charSequence2;
            while (i8 < length) {
                char charAt = charSequence3.charAt(i8);
                int i9 = length - 1;
                char charAt2 = i8 < i9 ? charSequence3.charAt(i8 + 1) : (char) 0;
                if (i8 < i9 && charAt == 55356 && charAt2 >= 57339 && charAt2 <= 57343) {
                    charSequence3 = TextUtils.concat(charSequence3.subSequence(0, i8), charSequence3.subSequence(i8 + 2, charSequence3.length()));
                    length -= 2;
                } else if (charAt == 65039) {
                    charSequence3 = TextUtils.concat(charSequence3.subSequence(0, i8), charSequence3.subSequence(i8 + 1, charSequence3.length()));
                    length--;
                } else {
                    i8++;
                }
                i8--;
                i8++;
            }
            this.f67936E0 = charSequence3.toString().trim();
            str = charSequence2;
        } else {
            z3 = true;
            str = "";
        }
        boolean z8 = (z7 && (xq3.m30925h(str) || xq3.m30925h(this.f67936E0))) ? z3 : false;
        if (z8 && (charSequence instanceof Spanned)) {
            C1098nm[] c1098nmArr = (C1098nm[]) ((Spanned) charSequence).getSpans(0, charSequence.length(), C1098nm.class);
            z8 = (c1098nmArr == null || c1098nmArr.length == 0) ? z3 : false;
        }
        int i10 = i7;
        if (this.f67969c && z8 && (chat4 == null || ha2.m10392t(chat4))) {
            this.f67934D0.clear();
            int i11 = gba.f21929D;
            if (i11 == 2 || !z8) {
                if (this.f67988p0 && i11 == 2) {
                    this.f67988p0 = false;
                    this.f67963W.m31123a(false);
                    mo2207f();
                    return;
                }
                return;
            }
            this.f67932B0 = null;
            this.f67933C0 = null;
            if (this.f67938F0 != 0) {
                ConnectionsManager.getInstance(this.f67975f).cancelRequest(this.f67938F0, z3);
                this.f67938F0 = 0;
            }
            boolean z9 = d97.m5125s1(this.f67975f).f11979n4.f60631b1.f19289f;
            if (z9) {
                i2 = i;
                arrayList2 = arrayList;
                z6 = z9;
            } else {
                arrayList2 = arrayList;
                z6 = z9;
                i2 = i;
                this.f67940G0 = new jn6((sx6) this, charSequence, i2, arrayList2, z, z2);
                ho6.m10857d0(this.f67975f).m10942Y0(false, true, false, 0);
                ho6.m10857d0(this.f67975f).m10942Y0(false, true, false, 2);
                ArrayList arrayList4 = ho6.m10857d0(this.f67975f).f27752g0[0];
                ArrayList arrayList5 = ho6.m10857d0(this.f67975f).f27752g0[2];
                int min = Math.min(20, arrayList4.size());
                int i12 = 0;
                for (int i13 = 0; i13 < min; i13++) {
                    TLRPC.Document document = (TLRPC.Document) arrayList4.get(i13);
                    if (m25000O(document, this.f67936E0)) {
                        m25001E(document, "recent");
                        int i14 = i12 + 1;
                        if (i14 >= 5) {
                            break;
                        } else {
                            i12 = i14;
                        }
                    }
                }
                int size = arrayList5.size();
                for (int i15 = 0; i15 < size; i15++) {
                    TLRPC.Document document2 = (TLRPC.Document) arrayList5.get(i15);
                    if (m25000O(document2, this.f67936E0)) {
                        m25001E(document2, "fav");
                    }
                }
                ho6.m10857d0(this.f67975f).m10883D(0);
                HashMap hashMap = ho6.m10857d0(this.f67975f).f27747e0;
                ArrayList arrayList6 = hashMap != null ? (ArrayList) hashMap.get(this.f67936E0) : null;
                if (arrayList6 != null && !arrayList6.isEmpty()) {
                    m25002F(null, arrayList6);
                }
                ArrayList arrayList7 = this.f67932B0;
                if (arrayList7 != null) {
                    Collections.sort(arrayList7, new mx6(arrayList5, arrayList4));
                }
            }
            if (gba.f21929D == 0 || z6) {
                String str10 = this.f67936E0;
                TLRPC.TL_messages_getStickers tL_messages_getStickers = new TLRPC.TL_messages_getStickers();
                tL_messages_getStickers.emoticon = str;
                tL_messages_getStickers.hash = 0L;
                this.f67938F0 = ConnectionsManager.getInstance(this.f67975f).sendRequest(tL_messages_getStickers, new ur3(this, str10, (byte) 27));
            }
            ArrayList arrayList8 = this.f67932B0;
            if (arrayList8 != null && !arrayList8.isEmpty()) {
                if (gba.f21929D != 0 || this.f67932B0.size() >= 5) {
                    m25004H();
                    this.f67963W.m31123a(this.f67934D0.isEmpty());
                    this.f67988p0 = true;
                } else {
                    this.f67963W.m31123a(false);
                    this.f67988p0 = false;
                }
                mo2207f();
            } else if (this.f67988p0) {
                this.f67963W.m31123a(false);
                this.f67988p0 = false;
            }
            c = 4;
            str2 = null;
        } else {
            i2 = i;
            arrayList2 = arrayList;
            if (!z && this.f67977g0 && charSequence2.charAt(0) == '@') {
                int indexOf = charSequence2.indexOf(32);
                int length2 = charSequence2.length();
                if (indexOf > 0) {
                    String substring = charSequence2.substring(1, indexOf);
                    str4 = charSequence2.substring(indexOf + 1);
                    str3 = substring;
                    i3 = 1;
                } else if (charSequence2.charAt(length2 - 1) == 't' && charSequence2.charAt(length2 - 2) == 'o' && charSequence2.charAt(length2 - 3) == 'b') {
                    i3 = 1;
                    str3 = charSequence2.substring(1);
                    str4 = "";
                } else {
                    i3 = 1;
                    m25014S(null, null);
                    str3 = null;
                    str4 = null;
                }
                if (str3 != null && str3.length() >= i3) {
                    int i16 = 1;
                    while (true) {
                        if (i16 >= str3.length()) {
                            str9 = str3;
                            break;
                        }
                        char charAt3 = str3.charAt(i16);
                        if ((charAt3 < '0' || charAt3 > '9') && ((charAt3 < 'a' || charAt3 > 'z') && ((charAt3 < 'A' || charAt3 > 'Z') && charAt3 != '_'))) {
                            break;
                        } else {
                            i16++;
                        }
                    }
                }
                m25014S(str9, str4);
                str2 = null;
            } else if (!this.f67969c || (vr1Var = this.f67942H0) == null || vr1Var.f77203h != null || (!(chat4 == null || ha2.m10392t(chat4)) || charSequence2.trim().length() < 2 || charSequence2.trim().indexOf(32) >= 0)) {
                str2 = null;
                m25014S(null, null);
            } else {
                str2 = null;
                m25014S(null, null);
            }
            c = 65535;
        }
        if (this.f68000x0 == null) {
            d97 m5125s1 = d97.m5125s1(this.f67975f);
            String str11 = this.f67939G;
            this.f67939G = str2;
            if (z) {
                sb.append(charSequence2.substring(1));
                this.f67965Y = 0;
                this.f67966Z = sb.length();
                c = 0;
            } else {
                i4 = i10;
                while (true) {
                    if (i4 < 0) {
                        break;
                    }
                    if (i4 < charSequence2.length()) {
                        char charAt4 = charSequence2.charAt(i4);
                        if (i4 != 0) {
                            int i17 = i4 - 1;
                            if (charSequence2.charAt(i17) != ' ') {
                                if (charSequence2.charAt(i17) != '\n') {
                                }
                            }
                        }
                        if (charAt4 == '@') {
                            boolean z10 = this.f67986n0;
                            if (z10 || this.f67976f0 || (this.f67977g0 && i4 == 0)) {
                                break;
                            }
                        } else if (charAt4 == '#') {
                            if (ha2.m10349V(chat4) && !TextUtils.isEmpty(ha2.m10338K(chat4, false))) {
                                String substring2 = charSequence2.substring(i4);
                                this.f67939G = substring2;
                                if (substring2.length() < 4 || !this.f67939G.matches("^[#$][\\p{L}_-]+$")) {
                                    this.f67939G = null;
                                }
                            }
                            gt9 gt9Var = this.f67999x;
                            if (!gt9Var.f24913s) {
                                sb7.m24352a0(gt9Var.f24907m).f66098a.m10678b(new dt9(gt9Var, (byte) 0));
                                this.f67967a0 = charSequence2;
                                this.f67972d0 = i2;
                                this.f67974e0 = arrayList2;
                                return;
                            }
                            this.f67965Y = i4;
                            this.f67966Z = sb.length() + 1;
                            z4 = false;
                            sb.insert(0, charAt4);
                            c = 1;
                        } else if (i4 != 0 || this.f67964X == null || charAt4 != '/') {
                            if (charAt4 == ':' && sb.length() > 0) {
                                if (" !\"#$%&'()*+,-./:;<=>?@[\\]^_`{|}~\n".indexOf(sb.charAt(0)) >= 0) {
                                    i5 = 1;
                                    if (sb.length() > 1) {
                                        break;
                                    }
                                } else {
                                    i5 = 1;
                                    break;
                                }
                            }
                        } else {
                            this.f67965Y = i4;
                            this.f67966Z = sb.length() + 1;
                            c = 2;
                            break;
                        }
                        sb.insert(0, charAt4);
                    }
                    i4--;
                }
            }
            z4 = false;
            i4 = -1;
            ?? r11 = z4;
            String str12 = this.f67939G;
            if (str11 == null) {
                if (str12 != null) {
                    mo6832p(r11, 2);
                }
                r5 = this.f67941H;
                if (r5 != 0) {
                    r5.m22991a(r11, str12, chat4);
                }
                qx6Var = this.f67943I;
                if (qx6Var != null) {
                    qx6Var.m22991a(1, this.f67939G, chat4);
                }
            } else {
                if (str12 == null) {
                    mo6833q(r11, 2);
                }
                r5 = this.f67941H;
                if (r5 != 0) {
                }
                qx6Var = this.f67943I;
                if (qx6Var != null) {
                }
            }
            if (c == 65535) {
                this.f68002y0 = r11;
                this.f67959S = null;
                this.f67963W.m31123a(r11);
                return;
            }
            if (c != 0) {
                if (c == 1) {
                    ArrayList arrayList9 = new ArrayList();
                    String lowerCase = sb.toString().toLowerCase();
                    ArrayList arrayList10 = this.f67999x.f24911q;
                    for (int i18 = 0; i18 < arrayList10.size(); i18++) {
                        et9 et9Var = (et9) arrayList10.get(i18);
                        if (et9Var != null && (str6 = et9Var.f16269a) != null && str6.startsWith(lowerCase)) {
                            arrayList9.add(et9Var.f16269a);
                        }
                    }
                    this.f67945J = arrayList9;
                    this.f67932B0 = null;
                    this.f68001y = null;
                    this.f67935E = null;
                    this.f67953N = null;
                    this.f67947K = null;
                    this.f67958R = null;
                    this.f67949L = null;
                    this.f67957Q = null;
                    this.f67955O = null;
                    this.f68002y0 = false;
                    this.f67959S = null;
                    mo2207f();
                    this.f67963W.m31123a((this.f67945J.isEmpty() && this.f67939G == null) ? false : true);
                    return;
                }
                if (c != 2) {
                    if (c == 3) {
                        String[] m16616G0 = AbstractC1097nl.m16616G0();
                        if (!Arrays.equals(m16616G0, this.f67956P)) {
                            ho6.m10857d0(this.f67975f).m10914O(m16616G0, false);
                        }
                        this.f67956P = m16616G0;
                        ho6.m10857d0(this.f67975f).m10937W(this.f67956P, sb.toString(), false, new hx6(this), gba.f21931E && e7c.m6212h(this.f67975f).m6227p());
                        return;
                    }
                    if (c == 4) {
                        this.f67945J = null;
                        this.f68001y = null;
                        this.f67935E = null;
                        this.f67955O = null;
                        this.f67947K = null;
                        this.f67958R = null;
                        this.f67953N = null;
                        this.f67949L = null;
                        this.f67957Q = null;
                        return;
                    }
                    return;
                }
                ArrayList arrayList11 = new ArrayList();
                ArrayList arrayList12 = new ArrayList();
                ArrayList arrayList13 = new ArrayList();
                ArrayList arrayList14 = new ArrayList();
                String lowerCase2 = sb.toString().toLowerCase();
                for (int i19 = 0; i19 < this.f67964X.m32284m(); i19++) {
                    TL_bots.BotInfo botInfo = (TL_bots.BotInfo) this.f67964X.m32285n(i19);
                    for (int i20 = 0; i20 < botInfo.commands.size(); i20++) {
                        TLRPC.BotCommand botCommand = botInfo.commands.get(i20);
                        if (botCommand != null && (str5 = botCommand.command) != null && str5.startsWith(lowerCase2)) {
                            arrayList11.add("/" + botCommand.command);
                            arrayList12.add(botCommand.description);
                            arrayList13.add(m5125s1.m5272X1(Long.valueOf(botInfo.user_id)));
                            arrayList14.add(Boolean.valueOf(botCommand.ephemeral));
                        }
                    }
                }
                if (this.f67942H0 != null && !ib3.m11586B(this.f67985n)) {
                    vr1 vr1Var3 = this.f67942H0;
                    if (vr1Var3.f77193g4 == 0 && vr1Var3.mo6994i() != null && !this.f67942H0.mo6994i().bot && !r7c.m23373B(this.f67942H0.mo6994i()) && !r7c.m23374C(this.f67942H0.mo6994i().f50426id)) {
                        hy8 m11160f = hy8.m11160f(this.f67975f);
                        m11160f.m11167h();
                        this.f67951M = lowerCase2;
                        this.f67953N = new ArrayList();
                        for (int i21 = 0; i21 < m11160f.f28393b.size(); i21++) {
                            gy8 gy8Var = (gy8) m11160f.f28393b.get(i21);
                            if (!hy8.m11161g(gy8Var.f25356b)) {
                                String lowerCase3 = gy8Var.f25356b.toLowerCase();
                                if (lowerCase3.startsWith(lowerCase2) || AbstractC1097nl.m16639K3(lowerCase3).startsWith(lowerCase2)) {
                                    this.f67953N.add(gy8Var);
                                }
                            }
                        }
                        r6 = 0;
                        this.f67945J = r6;
                        this.f67932B0 = r6;
                        this.f68001y = r6;
                        this.f67935E = r6;
                        this.f67955O = r6;
                        this.f67947K = arrayList11;
                        this.f67949L = arrayList12;
                        this.f67957Q = arrayList13;
                        this.f67958R = arrayList14;
                        this.f68002y0 = false;
                        this.f67959S = r6;
                        mo2207f();
                        this.f67963W.m31123a(arrayList11.isEmpty() || !((arrayList3 = this.f67953N) == null || arrayList3.isEmpty()));
                        return;
                    }
                }
                r6 = 0;
                this.f67951M = null;
                this.f67953N = null;
                this.f67945J = r6;
                this.f67932B0 = r6;
                this.f68001y = r6;
                this.f67935E = r6;
                this.f67955O = r6;
                this.f67947K = arrayList11;
                this.f67949L = arrayList12;
                this.f67957Q = arrayList13;
                this.f67958R = arrayList14;
                this.f68002y0 = false;
                this.f67959S = r6;
                mo2207f();
                this.f67963W.m31123a(arrayList11.isEmpty() || !((arrayList3 = this.f67953N) == null || arrayList3.isEmpty()));
                return;
            }
            this.f68002y0 = r11;
            this.f67959S = null;
            ArrayList arrayList15 = new ArrayList();
            if (arrayList2 != null) {
                for (int i22 = 0; i22 < Math.min(100, arrayList2.size()); i22++) {
                    long m29031a1 = ((w07) arrayList2.get(i22)).m29031a1();
                    if (m29031a1 > 0 && !arrayList15.contains(Long.valueOf(m29031a1))) {
                        arrayList15.add(Long.valueOf(m29031a1));
                    }
                }
            }
            String lowerCase4 = sb.toString().toLowerCase();
            boolean z11 = lowerCase4.indexOf(32) >= 0;
            ArrayList arrayList16 = new ArrayList();
            zd6 zd6Var = new zd6();
            zd6 zd6Var2 = new zd6();
            ArrayList arrayList17 = new ArrayList();
            arrayList17.addAll(ho6.m10857d0(this.f67975f).f27762k1);
            if (chat4 == null || (!ha2.m10385p0(chat4) && !ha2.m10349V(chat4))) {
                arrayList17.addAll(ho6.m10857d0(this.f67975f).f27764l1);
            }
            List.EL.sort(arrayList17, new ej6((byte) 7));
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            int size2 = arrayList17.size();
            int i23 = 0;
            while (i23 < size2) {
                Object obj = arrayList17.get(i23);
                i23++;
                TLRPC.TL_topPeer tL_topPeer = (TLRPC.TL_topPeer) obj;
                Map.EL.putIfAbsent(linkedHashMap, Long.valueOf(ib3.m11606n(tL_topPeer.peer)), tL_topPeer);
            }
            ArrayList arrayList18 = new ArrayList(linkedHashMap.values());
            if (!z && this.f67977g0 && i4 == 0 && !arrayList18.isEmpty()) {
                int i24 = 0;
                for (int i25 = 0; i25 < arrayList18.size(); i25++) {
                    TLRPC.User m5272X1 = m5125s1.m5272X1(Long.valueOf(((TLRPC.TL_topPeer) arrayList18.get(i25)).peer.user_id));
                    if (m5272X1 != null) {
                        String m23391p2 = r7c.m23391p(m5272X1);
                        if (!TextUtils.isEmpty(m23391p2) && (lowerCase4.length() == 0 || m23391p2.toLowerCase().startsWith(lowerCase4))) {
                            arrayList16.add(m5272X1);
                            zd6Var.m32282k(m5272X1.f50426id, m5272X1);
                            zd6Var2.m32282k(m5272X1.f50426id, m5272X1);
                            i24++;
                        }
                        if (i24 == 5) {
                            break;
                        }
                    }
                }
            }
            vr1 vr1Var4 = this.f67942H0;
            if (vr1Var4 != null) {
                chat4 = vr1Var4.f77159e;
                j = vr1Var4.f77365s4;
            } else {
                TLRPC.ChatFull chatFull2 = this.f67997w;
                if (chatFull2 != null) {
                    chat4 = m5125s1.m5212M0(Long.valueOf(chatFull2.f50261id));
                }
                j = 0;
            }
            ?? m6220f = e7c.m6212h(this.f67975f).m6220f();
            if (chat4 != null && (chatFull = this.f67997w) != null && chatFull.participants != null && (!ha2.m10347T(chat4) || chat4.megagroup)) {
                int i26 = -2;
                int i27 = -2;
                while (i27 < this.f67997w.participants.participants.size()) {
                    if (i27 != i26) {
                        i6 = i27;
                        if (i6 == -1) {
                            if (z2) {
                                if (lowerCase4.length() == 0) {
                                    arrayList16.add(chat4);
                                } else {
                                    String str13 = chat4.title;
                                    m23391p = ha2.m10338K(chat4, false);
                                    j2 = j;
                                    chat2 = chat4;
                                    chat = m6220f;
                                    j3 = -chat4.f50260id;
                                    str7 = str13;
                                    str8 = null;
                                    if (TextUtils.isEmpty(m23391p)) {
                                    }
                                    if (!TextUtils.isEmpty(str7)) {
                                    }
                                    if (!TextUtils.isEmpty(str8)) {
                                    }
                                    if (!z5) {
                                    }
                                }
                            }
                            z5 = z11;
                            j2 = j;
                            chat = m6220f;
                        } else {
                            TLRPC.ChatParticipant chatParticipant = this.f67997w.participants.participants.get(i6);
                            if (m6220f != null) {
                                j2 = j;
                            } else {
                                j2 = j;
                            }
                            ?? m5272X12 = m5125s1.m5272X1(Long.valueOf(chatParticipant.user_id));
                            if (m5272X12 != 0 && !r7c.m23375D(m5272X12) && zd6Var.m32279h(m5272X12.f50426id) < 0) {
                                if (lowerCase4.length() != 0 || m5272X12.deleted) {
                                    str7 = m5272X12.first_name;
                                    String str14 = m5272X12.last_name;
                                    m23391p = r7c.m23391p(m5272X12);
                                    str8 = str14;
                                    chat = m6220f;
                                    j3 = m5272X12.f50426id;
                                    chat2 = m5272X12;
                                    if (TextUtils.isEmpty(m23391p)) {
                                    }
                                    if (!TextUtils.isEmpty(str7)) {
                                    }
                                    if (!TextUtils.isEmpty(str8)) {
                                    }
                                    if (!z5) {
                                    }
                                } else {
                                    arrayList16.add(m5272X12);
                                }
                            }
                            z5 = z11;
                            chat = m6220f;
                        }
                    } else if (m6220f == null || !z) {
                        z5 = z11;
                        j2 = j;
                        i6 = i27;
                        chat = m6220f;
                    } else {
                        str7 = m6220f.first_name;
                        str8 = m6220f.last_name;
                        m23391p = r7c.m23391p(m6220f);
                        j2 = j;
                        TLRPC.Chat chat5 = m6220f;
                        j3 = m6220f.f50426id;
                        i6 = i27;
                        chat = chat5;
                        chat2 = chat5;
                        if (TextUtils.isEmpty(m23391p)) {
                            z5 = z11;
                        } else {
                            z5 = z11;
                        }
                        if (!TextUtils.isEmpty(str7)) {
                        }
                        if (!TextUtils.isEmpty(str8)) {
                        }
                        if (!z5) {
                            if (vs2.m28526m(0, str7, str8).toLowerCase().startsWith(lowerCase4)) {
                            }
                            arrayList16.add(chat2);
                            zd6Var2.m32282k(j3, chat2);
                        }
                    }
                    int i28 = i6 + 1;
                    j = j2;
                    m6220f = chat;
                    i26 = -2;
                    i27 = i28;
                    z11 = z5;
                }
            }
            boolean z12 = z11;
            long j4 = j;
            if (this.f67986n0) {
                ArrayList arrayList19 = d97.m5125s1(this.f67975f).f12041y;
                for (int i29 = 0; i29 < arrayList19.size(); i29++) {
                    if (((TLRPC.Dialog) arrayList19.get(i29)).f50266id > 0) {
                        TLRPC.User m5272X13 = m5125s1.m5272X1(Long.valueOf(((TLRPC.Dialog) arrayList19.get(i29)).f50266id));
                        if (m5272X13 != null && !r7c.m23375D(m5272X13) && zd6Var.m32279h(m5272X13.f50426id) < 0) {
                            if (lowerCase4.length() != 0 || m5272X13.deleted) {
                                String str15 = m5272X13.first_name;
                                String str16 = m5272X13.last_name;
                                String m23391p3 = r7c.m23391p(m5272X13);
                                long j5 = m5272X13.f50426id;
                                if ((!TextUtils.isEmpty(m23391p3) && m23391p3.toLowerCase().startsWith(lowerCase4)) || ((!TextUtils.isEmpty(str15) && str15.toLowerCase().startsWith(lowerCase4)) || ((!TextUtils.isEmpty(str16) && str16.toLowerCase().startsWith(lowerCase4)) || (z12 && vs2.m28526m(0, str15, str16).toLowerCase().startsWith(lowerCase4))))) {
                                    arrayList16.add(m5272X13);
                                    zd6Var2.m32282k(j5, m5272X13);
                                }
                            } else {
                                arrayList16.add(m5272X13);
                            }
                        }
                    } else if (!TextUtils.isEmpty(lowerCase4) && (m5212M0 = m5125s1.m5212M0(Long.valueOf(-((TLRPC.Dialog) arrayList19.get(i29)).f50266id))) != null && m5212M0.username != null && zd6Var.m32279h(m5212M0.f50260id) < 0) {
                        if (lowerCase4.length() == 0) {
                            arrayList16.add(m5212M0);
                        } else {
                            String str17 = m5212M0.title;
                            String str18 = m5212M0.username;
                            long j6 = m5212M0.f50260id;
                            if ((!TextUtils.isEmpty(str18) && str18.toLowerCase().startsWith(lowerCase4)) || (!TextUtils.isEmpty(str17) && str17.toLowerCase().startsWith(lowerCase4))) {
                                arrayList16.add(m5212M0);
                                zd6Var2.m32282k(j6, m5212M0);
                            }
                        }
                    }
                }
            }
            Collections.sort(arrayList16, new nx6(zd6Var2, arrayList15));
            this.f67945J = null;
            this.f67932B0 = null;
            this.f67953N = null;
            this.f67947K = null;
            this.f67958R = null;
            this.f67949L = null;
            this.f67957Q = null;
            this.f67955O = null;
            if (((chat4 == null || !chat4.megagroup) && !this.f67986n0) || lowerCase4.length() <= 0) {
                m25018W(zd6Var2, arrayList16, true);
                return;
            }
            if (arrayList16.size() < 5) {
                pl6 pl6Var2 = new pl6((Object) this, (Object) arrayList16, (Object) zd6Var2, (byte) 13);
                this.f67989q0 = pl6Var2;
                AbstractC1097nl.m16744f3(pl6Var2, 1000L);
            } else {
                m25018W(zd6Var2, arrayList16, true);
            }
            ox6 ox6Var2 = new ox6(this, chat4, lowerCase4, j4, arrayList16, zd6Var2, m5125s1);
            this.f67937F = ox6Var2;
            AbstractC1097nl.m16744f3(ox6Var2, 200L);
        }
    }

    /* renamed from: V */
    public final void m25017V(TLRPC.ChatFull chatFull) {
        vr1 vr1Var;
        TLRPC.Chat chat;
        this.f67975f = e7c.f14729t0;
        this.f67997w = chatFull;
        if (!this.f67980i0 && this.f68000x0 != null && (vr1Var = this.f67942H0) != null && (chat = vr1Var.f77159e) != null) {
            boolean m10392t = ha2.m10392t(chat);
            this.f67980i0 = m10392t;
            if (m10392t) {
                this.f68001y = null;
                mo2207f();
                this.f67963W.m31123a(false);
                m25013R(this.f68000x0);
            }
        }
        String str = this.f67967a0;
        if (str != null) {
            m25016U(str, this.f67972d0, this.f67974e0, this.f67970c0, this.f67968b0);
        }
    }

    /* renamed from: W */
    public final void m25018W(zd6 zd6Var, ArrayList arrayList, boolean z) {
        this.f68001y = arrayList;
        if (!this.f67971d || !this.f67973e) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                TLObject tLObject = (TLObject) it.next();
                if ((tLObject instanceof TLRPC.Chat) && !this.f67973e) {
                    it.remove();
                } else if (tLObject instanceof TLRPC.User) {
                    TLRPC.User user = (TLRPC.User) tLObject;
                    if (user.bot || r7c.m23374C(user.f50426id)) {
                        it.remove();
                    }
                }
            }
        }
        this.f67935E = zd6Var;
        pl6 pl6Var = this.f67989q0;
        if (pl6Var != null) {
            AbstractC1097nl.m16800r(pl6Var);
            this.f67989q0 = null;
        }
        this.f67959S = null;
        this.f67932B0 = null;
        if (z) {
            mo2207f();
            this.f67963W.m31123a(!this.f68001y.isEmpty());
        }
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        int m25007K = m25007K();
        this.f67954N0 = m25007K;
        return m25007K;
    }

    @Override // p000.m49
    /* renamed from: d */
    public final int mo409d(int i) {
        if (this.f67939G != null) {
            if (i < 2) {
                return 6;
            }
            i -= 2;
        }
        if (this.f67932B0 != null) {
            return 4;
        }
        if (this.f68000x0 != null && !this.f67980i0) {
            return 3;
        }
        if (this.f67959S == null) {
            ArrayList arrayList = this.f67953N;
            return (arrayList == null || i < 0 || i >= arrayList.size()) ? 0 : 5;
        }
        if (i == 0) {
            return (this.f67961U == null && this.f67962V == null) ? 1 : 2;
        }
        return 1;
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        jn6 jn6Var;
        if (i == zk7.f90674Z1 || i == zk7.f90681a2) {
            ArrayList arrayList = this.f67932B0;
            if (arrayList == null || arrayList.isEmpty()) {
                return;
            }
            ArrayList arrayList2 = this.f67934D0;
            if (arrayList2.isEmpty() || !this.f67988p0) {
                return;
            }
            arrayList2.remove((String) objArr[0]);
            if (arrayList2.isEmpty()) {
                this.f67963W.m31123a(m25007K() > 0);
                return;
            }
            return;
        }
        if (i == zk7.f90666Y0) {
            jn6 jn6Var2 = this.f67940G0;
            if (jn6Var2 != null) {
                AbstractC1097nl.m16739e3(jn6Var2);
                this.f67940G0 = null;
                return;
            }
            return;
        }
        if (i == zk7.f90834y0 && ((Integer) objArr[0]).intValue() == 0 && (jn6Var = this.f67940G0) != null) {
            AbstractC1097nl.m16739e3(jn6Var);
            this.f67940G0 = null;
        }
    }

    @Override // p000.m49
    /* renamed from: f */
    public final void mo2207f() {
        do6 do6Var;
        String str;
        String str2;
        int i = this.f67954N0;
        xx6 xx6Var = this.f67963W;
        int i2 = 0;
        if (i != -1 && this.f67950L0 != null) {
            int m25007K = m25007K();
            this.f67954N0 = m25007K;
            boolean z = i != m25007K;
            int min = Math.min(i, m25007K);
            Object[] objArr = new Object[m25007K];
            for (int i3 = 0; i3 < m25007K; i3++) {
                objArr[i3] = m25006J(i3);
            }
            while (i2 < min) {
                if (i2 >= 0) {
                    Object[] objArr2 = this.f67950L0;
                    if (i2 < objArr2.length && i2 < m25007K) {
                        Object obj = objArr2[i2];
                        Object obj2 = objArr[i2];
                        if (!(obj instanceof gy8)) {
                            if (obj != obj2 && ((!(obj instanceof rx6) || !(obj2 instanceof rx6) || ((rx6) obj).f64831a != ((rx6) obj2).f64831a) && ((!(obj instanceof TLRPC.User) || !(obj2 instanceof TLRPC.User) || ((TLRPC.User) obj).f50426id != ((TLRPC.User) obj2).f50426id) && ((!(obj instanceof TLRPC.Chat) || !(obj2 instanceof TLRPC.Chat) || ((TLRPC.Chat) obj).f50260id != ((TLRPC.Chat) obj2).f50260id) && (!(obj instanceof String) || !(obj2 instanceof String) || !obj.equals(obj2)))))) {
                                if ((obj instanceof do6) && (obj2 instanceof do6) && (str = (do6Var = (do6) obj).f13283b) != null) {
                                    do6 do6Var2 = (do6) obj2;
                                    if (str.equals(do6Var2.f13283b) && (str2 = do6Var.f13282a) != null && str2.equals(do6Var2.f13282a)) {
                                    }
                                }
                            }
                            i2++;
                        }
                    }
                }
                mo6828g(i2);
                z = true;
                i2++;
            }
            mo6833q(min, i - min);
            mo6832p(min, m25007K - min);
            if (z && xx6Var != null) {
                xx6Var.m31125c();
            }
            this.f67950L0 = objArr;
            return;
        }
        if (xx6Var != null) {
            this.f67954N0 = m25007K();
            xx6Var.m31125c();
        }
        super.mo2207f();
        int m25007K2 = m25007K();
        this.f67954N0 = m25007K2;
        this.f67950L0 = new Object[m25007K2];
        while (true) {
            Object[] objArr3 = this.f67950L0;
            if (i2 >= objArr3.length) {
                return;
            }
            objArr3[i2] = m25006J(i2);
            i2++;
        }
    }

    @Override // p000.m49
    /* renamed from: t */
    public final void mo410t(j59 j59Var, int i) {
        vr1 vr1Var;
        TLRPC.TL_chatBannedRights tL_chatBannedRights;
        float f;
        String str = this.f67939G;
        int i2 = str != null ? i - 2 : i;
        int i3 = j59Var.f33193f;
        View view = j59Var.f33188a;
        if (i3 == 4) {
            dza dzaVar = (dza) view;
            if (i2 < 0 || i2 >= this.f67932B0.size()) {
                return;
            }
            rx6 rx6Var = (rx6) this.f67932B0.get(i2);
            TLRPC.Document document = rx6Var.f64831a;
            Object obj = rx6Var.f64832b;
            vi8 vi8Var = dzaVar.f14073n;
            qb0 qb0Var = dzaVar.f14066a;
            dzaVar.f14068c = obj;
            boolean m28841X3 = w07.m28841X3(document);
            dzaVar.f14075s = m28841X3;
            if (m28841X3) {
                vi8Var.setColor(gkb.m9656x0(null, gkb.f23741d6, false));
                vi8Var.f76078I = true;
                vi8Var.f76079J = false;
                vi8Var.invalidate();
            }
            TLRPC.PhotoSize m2469x = b84.m2469x(document.thumbs, 90, false, null, false);
            pcb m32462f = zk3.m32462f(document, gkb.f23670a7, 1.0f, dzaVar.f14076w);
            if (!w07.m28894p(document)) {
                f = 1.0f;
                if (m32462f == null) {
                    qb0Var.m22585o(vj5.m27608c(m2469x, document), null, "webp", null, dzaVar.f14068c);
                } else if (m2469x != null) {
                    qb0Var.m22585o(vj5.m27608c(m2469x, document), null, "webp", m32462f, dzaVar.f14068c);
                } else {
                    qb0Var.m22585o(vj5.m27607b(document), null, "webp", m32462f, dzaVar.f14068c);
                }
            } else if (m32462f != null) {
                qb0Var.m22585o(vj5.m27607b(document), "80_80", null, m32462f, dzaVar.f14068c);
                f = 1.0f;
            } else if (m2469x != null) {
                f = 1.0f;
                qb0Var.m22581j(vj5.m27607b(document), "80_80", vj5.m27608c(m2469x, document), null, 0, dzaVar.f14068c);
            } else {
                f = 1.0f;
                qb0Var.m22585o(vj5.m27607b(document), "80_80", null, null, dzaVar.f14068c);
            }
            dzaVar.f14067b = document;
            Drawable background = dzaVar.getBackground();
            if (background != null) {
                background.setAlpha(zk7.f90543G3);
                elb.m6722w(dzaVar, background, gkb.f24133tf, null, PorterDuff.Mode.MULTIPLY);
            }
            if (dzaVar.f14075s) {
                dzaVar.f14074r = true;
            } else {
                dzaVar.f14074r = false;
            }
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) vi8Var.getLayoutParams();
            if (e7c.m6212h(e7c.f14729t0).m6227p()) {
                int m16645M = AbstractC1097nl.m16645M(16.0f);
                layoutParams.width = m16645M;
                layoutParams.height = m16645M;
                layoutParams.gravity = 85;
                layoutParams.bottomMargin = AbstractC1097nl.m16645M(8.0f);
                layoutParams.rightMargin = AbstractC1097nl.m16645M(8.0f);
                vi8Var.setPadding(AbstractC1097nl.m16645M(f), AbstractC1097nl.m16645M(f), AbstractC1097nl.m16645M(f), AbstractC1097nl.m16645M(f));
            } else {
                int m16645M2 = AbstractC1097nl.m16645M(24.0f);
                layoutParams.width = m16645M2;
                layoutParams.height = m16645M2;
                layoutParams.gravity = 81;
                layoutParams.rightMargin = 0;
                layoutParams.bottomMargin = 0;
                vi8Var.setPadding(AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f));
            }
            vi8Var.setLocked(!e7c.m6212h(e7c.f14729t0).m6227p());
            AbstractC1097nl.m16694V3(vi8Var, dzaVar.f14074r, 0.9f, true, false);
            dzaVar.invalidate();
            dzaVar.setClearsInputField(true);
            return;
        }
        if (i3 == 3) {
            TextView textView = (TextView) view;
            TLRPC.Chat chat = this.f67942H0.f77159e;
            if (chat != null) {
                if (!ha2.m10341N(chat) && (tL_chatBannedRights = chat.default_banned_rights) != null && tL_chatBannedRights.send_inline) {
                    textView.setText(s76.m24195M0(2131749308, null));
                    return;
                } else if (AbstractC1097nl.m16602D1(chat.banned_rights)) {
                    textView.setText(s76.m24195M0(2131753952, null));
                    return;
                } else {
                    textView.setText(s76.m24215a0("AttachInlineRestricted", null, 2131753953, s76.m24237v(chat.banned_rights.until_date)));
                    return;
                }
            }
            return;
        }
        if (i3 == 5) {
            cy8 cy8Var = (cy8) view;
            ArrayList arrayList = this.f67953N;
            if (arrayList == null || i2 < 0 || i2 >= arrayList.size()) {
                return;
            }
            cy8Var.m4728a((gy8) this.f67953N.get(i2), this.f67951M, false);
            return;
        }
        ArrayList arrayList2 = this.f67959S;
        if (arrayList2 != null) {
            TLRPC.TL_inlineBotSwitchPM tL_inlineBotSwitchPM = this.f67961U;
            boolean z = (tL_inlineBotSwitchPM == null && this.f67962V == null) ? false : true;
            if (i3 == 2) {
                if (z) {
                    ((nq0) view).setText(tL_inlineBotSwitchPM != null ? tL_inlineBotSwitchPM.text : this.f67962V.text);
                    return;
                }
                return;
            } else {
                if (z) {
                    i2--;
                }
                if (i2 < 0 || i2 >= arrayList2.size()) {
                    return;
                }
                ((fu2) view).m7978e((TLRPC.BotInlineResult) this.f67959S.get(i2), this.f68000x0, this.f68002y0, i2 != this.f67959S.size() - 1, z && i2 == 0, "gif".equals(this.f67991r0));
                return;
            }
        }
        if (i3 == 6) {
            qx6 qx6Var = (qx6) view;
            int i4 = i2 + 2;
            if (i4 == 0) {
                this.f67941H = qx6Var;
            } else {
                this.f67943I = qx6Var;
            }
            TLRPC.Chat chat2 = this.f67984m0;
            if (chat2 == null && (vr1Var = this.f67942H0) != null) {
                chat2 = vr1Var.f77159e;
            }
            qx6Var.m22991a(i4, str, chat2);
            return;
        }
        if (i3 == 7) {
            return;
        }
        gx6 gx6Var = (gx6) view;
        ArrayList arrayList3 = this.f68001y;
        if (arrayList3 != null) {
            TLObject tLObject = (TLObject) arrayList3.get(i2);
            if (tLObject instanceof TLRPC.User) {
                gx6Var.setUser((TLRPC.User) tLObject);
            } else if (tLObject instanceof TLRPC.Chat) {
                gx6Var.setChat((TLRPC.Chat) tLObject);
            }
        } else {
            ArrayList arrayList4 = this.f67945J;
            if (arrayList4 == null || i2 < 0 || i2 >= arrayList4.size()) {
                ArrayList arrayList5 = this.f67955O;
                if (arrayList5 == null || i2 < 0 || i2 >= arrayList5.size()) {
                    ArrayList arrayList6 = this.f67947K;
                    if (arrayList6 != null && i2 >= 0 && i2 < arrayList6.size()) {
                        ArrayList arrayList7 = this.f67949L;
                        String str2 = (arrayList7 == null || i2 < 0 || i2 >= arrayList7.size()) ? null : (String) this.f67949L.get(i2);
                        ArrayList arrayList8 = this.f67957Q;
                        TLRPC.User user = (arrayList8 == null || i2 < 0 || i2 >= arrayList8.size()) ? null : (TLRPC.User) this.f67957Q.get(i2);
                        ArrayList arrayList9 = this.f67958R;
                        boolean booleanValue = ((arrayList9 == null || i2 < 0 || i2 >= arrayList9.size()) ? null : (Boolean) this.f67958R.get(i2)).booleanValue();
                        String str3 = (String) this.f67947K.get(i2);
                        C1645vb c1645vb = gx6Var.f25242b;
                        TextView textView2 = gx6Var.f25243c;
                        e90 e90Var = gx6Var.f25244d;
                        gx6Var.m9914a();
                        qb0 qb0Var2 = gx6Var.f25241a;
                        if (user != null) {
                            qb0Var2.setVisibility(0);
                            e90Var.m6266q(user);
                            TLRPC.UserProfilePhoto userProfilePhoto = user.photo;
                            if (userProfilePhoto == null || userProfilePhoto.photo_small == null) {
                                qb0Var2.setImageDrawable(e90Var);
                            } else {
                                qb0Var2.m22579g(user, e90Var);
                            }
                        } else {
                            qb0Var2.setVisibility(4);
                        }
                        textView2.setVisibility(0);
                        if (booleanValue) {
                            gk2 gk2Var = new gk2(R.drawable.mini_ephemeral_hidden_14, 0);
                            gk2Var.m9508a(gkb.f23063A6);
                            gk2Var.f23021n = 1;
                            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str3);
                            spannableStringBuilder.append((CharSequence) " *");
                            spannableStringBuilder.setSpan(gk2Var, spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 33);
                            c1645vb.setText(spannableStringBuilder);
                        } else {
                            c1645vb.setText(str3);
                        }
                        textView2.setText(xq3.m30930m(str2, textView2.getPaint().getFontMetricsInt(), false, null, 0));
                    }
                } else {
                    gx6Var.setEmojiSuggestion((do6) this.f67955O.get(i2));
                }
            } else {
                gx6Var.setText((String) this.f67945J.get(i2));
            }
        }
        gx6Var.setDivider(false);
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        View view;
        View view2;
        ckb ckbVar = this.f67944I0;
        Context context = this.f67978h;
        if (i != 0) {
            if (i != 1) {
                if (i == 2) {
                    nq0 nq0Var = new nq0(context);
                    TextView textView = new TextView(context);
                    nq0Var.f46631a = textView;
                    textView.setTextSize(1, 15.0f);
                    elb.m6694W(textView, gkb.f24157uf, null);
                    textView.setTypeface(AbstractC1097nl.m16785o());
                    textView.setSingleLine(true);
                    textView.setEllipsize(TextUtils.TruncateAt.END);
                    textView.setMaxLines(1);
                    textView.setGravity(s76.f65639a0 ? 5 : 3);
                    nq0Var.addView(textView, ame.m1237d(-2, -2.0f, (s76.f65639a0 ? 5 : 3) | 16, 14.0f, 0.0f, 14.0f, 0.0f));
                    view = nq0Var;
                } else if (i == 3) {
                    TextView textView2 = new TextView(context);
                    textView2.setPadding(AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f));
                    textView2.setTextSize(1, 14.0f);
                    elb.m6694W(textView2, gkb.f24268z6, ckbVar);
                    view = textView2;
                } else if (i != 5) {
                    boolean z = this.f67992s;
                    if (i == 6) {
                        view2 = new qx6(ckbVar, context, z);
                    } else if (i != 7) {
                        dza dzaVar = new dza(context);
                        dzaVar.f14076w = ckbVar;
                        qb0 qb0Var = new qb0(context);
                        dzaVar.f14066a = qb0Var;
                        qb0Var.setAspectFit(true);
                        qb0Var.setLayerNum(1);
                        dzaVar.addView(qb0Var, ame.m1237d(66, 66.0f, 1, 0.0f, 5.0f, 0.0f, 0.0f));
                        dzaVar.setFocusable(true);
                        vi8 vi8Var = new vi8(1, null, context);
                        dzaVar.f14073n = vi8Var;
                        vi8Var.setPadding(AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f));
                        vi8Var.setImageReceiver(qb0Var.getImageReceiver());
                        dzaVar.addView(vi8Var, ame.m1237d(24, 24.0f, 81, 0.0f, 0.0f, 0.0f, 0.0f));
                        view = dzaVar;
                    } else {
                        View b42Var = new b42(context, (byte) 13);
                        ColorDrawable colorDrawable = new ColorDrawable(z ? gkb.m9639r1(0.15f, -1) : gkb.m9653w0(gkb.f23670a7, ckbVar));
                        if (!z) {
                            elb.m6722w(b42Var, colorDrawable, gkb.f23670a7, ckbVar, PorterDuff.Mode.SRC_IN);
                        }
                        jk2 jk2Var = new jk2(colorDrawable, gkb.m9579W0(context, R.drawable.greydivider, gkb.m9653w0(gkb.f23694b7, ckbVar)), 0, 0);
                        jk2Var.f34400x = true;
                        b42Var.setBackground(jk2Var);
                        view = b42Var;
                    }
                } else {
                    view = new cy8(ckbVar, context, false);
                }
            } else {
                fu2 fu2Var = new fu2(context);
                fu2Var.setDelegate(new hx6(this));
                view2 = fu2Var;
            }
            view = view2;
        } else {
            gx6 gx6Var = new gx6(context, ckbVar);
            gx6Var.setIsDarkTheme(false);
            view = gx6Var;
        }
        return new r39(view);
    }
}
