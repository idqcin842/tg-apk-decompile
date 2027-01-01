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
import p003j$.util.List;
import p003j$.util.Map;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class iz6 extends n59 implements tm7 {

    /* renamed from: A0 */
    public ioc f31712A0;

    /* renamed from: B0 */
    public boolean f31713B0;

    /* renamed from: C0 */
    public bz6 f31714C0;

    /* renamed from: D0 */
    public Location f31715D0;

    /* renamed from: E0 */
    public ArrayList f31716E0;

    /* renamed from: F0 */
    public HashMap f31717F0;

    /* renamed from: H */
    public jg6 f31719H;

    /* renamed from: H0 */
    public String f31720H0;

    /* renamed from: I */
    public ez6 f31721I;

    /* renamed from: I0 */
    public int f31722I0;

    /* renamed from: J */
    public String f31723J;

    /* renamed from: J0 */
    public dp6 f31724J0;

    /* renamed from: K */
    public gz6 f31725K;

    /* renamed from: K0 */
    public pr1 f31726K0;

    /* renamed from: L */
    public gz6 f31727L;

    /* renamed from: L0 */
    public final s7e f31728L0;

    /* renamed from: M */
    public ArrayList f31729M;

    /* renamed from: N */
    public ArrayList f31731N;

    /* renamed from: N0 */
    public final lkf f31732N0;

    /* renamed from: O */
    public ArrayList f31733O;

    /* renamed from: O0 */
    public Object[] f31734O0;

    /* renamed from: P */
    public String f31735P;

    /* renamed from: Q */
    public ArrayList f31737Q;

    /* renamed from: R */
    public ArrayList f31739R;

    /* renamed from: S */
    public String[] f31740S;

    /* renamed from: T */
    public ArrayList f31741T;

    /* renamed from: U */
    public ArrayList f31742U;

    /* renamed from: V */
    public ArrayList f31743V;

    /* renamed from: W */
    public long f31744W;

    /* renamed from: X */
    public eqb f31745X;

    /* renamed from: Y */
    public fqb f31746Y;

    /* renamed from: Z */
    public final ue4 f31747Z;

    /* renamed from: a0 */
    public jg6 f31748a0;

    /* renamed from: b0 */
    public int f31749b0;

    /* renamed from: c0 */
    public int f31751c0;

    /* renamed from: d0 */
    public String f31753d0;

    /* renamed from: e0 */
    public boolean f31755e0;

    /* renamed from: f0 */
    public boolean f31757f0;

    /* renamed from: g0 */
    public int f31758g0;

    /* renamed from: h */
    public final Context f31759h;

    /* renamed from: h0 */
    public ArrayList f31760h0;

    /* renamed from: k0 */
    public int f31763k0;

    /* renamed from: m0 */
    public int f31765m0;

    /* renamed from: n */
    public long f31766n;

    /* renamed from: n0 */
    public int f31767n0;

    /* renamed from: o0 */
    public boolean f31768o0;

    /* renamed from: p0 */
    public kjb f31769p0;

    /* renamed from: r */
    public final long f31771r;

    /* renamed from: r0 */
    public ax3 f31772r0;

    /* renamed from: s */
    public final boolean f31773s;

    /* renamed from: s0 */
    public boolean f31774s0;

    /* renamed from: t0 */
    public ze6 f31775t0;

    /* renamed from: u0 */
    public String f31776u0;

    /* renamed from: v0 */
    public String f31777v0;

    /* renamed from: w */
    public mjb f31778w;

    /* renamed from: w0 */
    public String f31779w0;

    /* renamed from: x */
    public final hu9 f31780x;

    /* renamed from: x0 */
    public int f31781x0;

    /* renamed from: y */
    public ArrayList f31782y;

    /* renamed from: y0 */
    public int f31783y0;

    /* renamed from: z0 */
    public boolean f31784z0;

    /* renamed from: c */
    public boolean f31750c = true;

    /* renamed from: d */
    public boolean f31752d = true;

    /* renamed from: e */
    public boolean f31754e = true;

    /* renamed from: f */
    public int f31756f = sue.f70479w0;

    /* renamed from: i0 */
    public boolean f31761i0 = true;

    /* renamed from: j0 */
    public boolean f31762j0 = true;

    /* renamed from: l0 */
    public boolean f31764l0 = true;

    /* renamed from: q0 */
    public boolean f31770q0 = false;

    /* renamed from: G0 */
    public final ArrayList f31718G0 = new ArrayList();

    /* renamed from: M0 */
    public final az6 f31730M0 = new az6(this, new o73((Object) this, (byte) 28));

    /* renamed from: P0 */
    public boolean f31736P0 = false;

    /* renamed from: Q0 */
    public int f31738Q0 = -1;

    public iz6(Context context, long j, long j2, ue4 ue4Var, s7e s7eVar, boolean z) {
        this.f31728L0 = s7eVar;
        this.f31759h = context;
        this.f31747Z = ue4Var;
        this.f31766n = j;
        this.f31773s = z;
        this.f31771r = j2;
        hu9 hu9Var = new hu9(true);
        this.f31780x = hu9Var;
        hu9Var.f28214a = new q73((Object) this, (byte) 24);
        lkf lkfVar = (lkf) new ds0(xm7.m32092f(this.f31756f), this).f13123b;
        lkfVar.m15622c(xm7.f86646Y0);
        lkfVar.m15622c(xm7.f86818y0);
        this.f31732N0 = lkfVar;
        lkfVar.m15622c(xm7.f86654Z1);
        lkfVar.m15622c(xm7.f86661a2);
    }

    /* renamed from: O */
    public static boolean m12209O(TLRPC.Document document, String str) {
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

    @Override // p000.n59
    /* renamed from: D */
    public final boolean mo88D(o69 o69Var) {
        return (this.f31712A0 == null || this.f31764l0) && this.f31716E0 == null;
    }

    /* renamed from: E */
    public final void m12210E(TLRPC.Document document, String str) {
        String str2 = document.dc_id + "_" + document.f52117id;
        HashMap hashMap = this.f31717F0;
        if (hashMap == null || !hashMap.containsKey(str2)) {
            if (sue.m27337h(this.f31756f).m27352p() || !h27.m9725j4(document)) {
                if (this.f31716E0 == null) {
                    this.f31716E0 = new ArrayList();
                    this.f31717F0 = new HashMap();
                }
                this.f31716E0.add(new hz6(str, document));
                this.f31717F0.put(str2, document);
                ax3 ax3Var = this.f31772r0;
                if (ax3Var != null) {
                    ax3Var.m1722a();
                }
            }
        }
    }

    /* renamed from: F */
    public final void m12211F(String str, ArrayList arrayList) {
        if (arrayList == null || arrayList.isEmpty()) {
            return;
        }
        int size = arrayList.size();
        int i = 0;
        Object obj = str;
        while (i < size) {
            TLRPC.Document document = (TLRPC.Document) arrayList.get(i);
            String str2 = document.dc_id + "_" + document.f52117id;
            HashMap hashMap = this.f31717F0;
            if ((hashMap == null || !hashMap.containsKey(str2)) && (sue.m27337h(this.f31756f).m27352p() || !h27.m9725j4(document))) {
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
                if (this.f31716E0 == null) {
                    this.f31716E0 = new ArrayList();
                    this.f31717F0 = new HashMap();
                }
                this.f31716E0.add(new hz6(obj, document));
                this.f31717F0.put(str2, document);
            }
            i++;
            obj = obj;
        }
    }

    /* renamed from: G */
    public final void m12212G() {
        pr1 pr1Var = this.f31726K0;
        if (pr1Var == null || pr1Var.getParentActivity() == null) {
            return;
        }
        if (this.f31726K0.getParentActivity().checkSelfPermission("android.permission.ACCESS_COARSE_LOCATION") != 0) {
            this.f31726K0.getParentActivity().requestPermissions(new String[]{"android.permission.ACCESS_COARSE_LOCATION", "android.permission.ACCESS_FINE_LOCATION"}, 2);
            return;
        }
        ioc iocVar = this.f31712A0;
        if (iocVar == null || !iocVar.bot_inline_geo) {
            return;
        }
        this.f31730M0.m13648r();
    }

    /* renamed from: H */
    public final void m12213H() {
        if (this.f31716E0 == null) {
            return;
        }
        ArrayList arrayList = this.f31718G0;
        arrayList.clear();
        int min = Math.min(6, this.f31716E0.size());
        for (int i = 0; i < min; i++) {
            hz6 hz6Var = (hz6) this.f31716E0.get(i);
            TLRPC.PhotoSize m24569y = q94.m24569y(hz6Var.f28663a.thumbs, 90, false, null, false);
            if ((m24569y instanceof TLRPC.TL_photoSize) || (m24569y instanceof TLRPC.TL_photoSizeProgressive)) {
                q94.m24547I(this.f31756f);
                if (!q94.m24551M(m24569y, "webp", true, true).exists()) {
                    arrayList.add(q94.m24565t("webp", m24569y));
                    q94.m24547I(this.f31756f).m24577Y(fm5.m7234c(m24569y, hz6Var.f28663a), hz6Var.f28664b, "webp", 1, 1);
                }
            }
        }
        arrayList.isEmpty();
    }

    /* renamed from: I */
    public final eqb m12214I() {
        ioc iocVar = this.f31712A0;
        if (iocVar == null || iocVar.f30950id == this.f31744W) {
            return this.f31745X;
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:54:0x0083, code lost:
    
        if (r6.f31731N != null) goto L63;
     */
    /* renamed from: J */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m12215J(int i) {
        String str;
        ioc iocVar = null;
        if (this.f31723J != null) {
            if (i >= 2) {
                i -= 2;
            }
            return null;
        }
        ArrayList arrayList = this.f31716E0;
        if (arrayList == null) {
            ArrayList arrayList2 = this.f31743V;
            if (arrayList2 != null) {
                fqb fqbVar = this.f31746Y;
                if (fqbVar == null) {
                    eqb eqbVar = this.f31745X;
                    if (eqbVar != null) {
                        if (i == 0) {
                            return eqbVar;
                        }
                    }
                    if (i >= 0 && i < arrayList2.size()) {
                        return this.f31743V.get(i);
                    }
                } else if (i == 0) {
                    return fqbVar;
                }
                i--;
                if (i >= 0) {
                    return this.f31743V.get(i);
                }
            } else {
                ArrayList arrayList3 = this.f31782y;
                if (arrayList3 == null) {
                    ArrayList arrayList4 = this.f31729M;
                    if (arrayList4 == null) {
                        ArrayList arrayList5 = this.f31739R;
                        if (arrayList5 == null) {
                            ArrayList arrayList6 = this.f31737Q;
                            if (arrayList6 != null) {
                                if (i >= 0 && i < arrayList6.size()) {
                                    return this.f31737Q.get(i);
                                }
                                ArrayList arrayList7 = this.f31737Q;
                                if (arrayList7 != null) {
                                    i -= arrayList7.size();
                                }
                            }
                            ArrayList arrayList8 = this.f31731N;
                            if (arrayList8 != null && i >= 0 && i < arrayList8.size()) {
                                ArrayList arrayList9 = this.f31741T;
                                if (arrayList9 == null || (this.f31763k0 == 1 && !(this.f31778w instanceof njb))) {
                                    str = (String) this.f31731N.get(i);
                                } else if (arrayList9.get(i) != null) {
                                    iocVar = (ioc) this.f31741T.get(i);
                                    str = String.format("%s@%s", this.f31731N.get(i), iocVar != null ? eve.m6525p(iocVar) : "");
                                } else {
                                    str = String.format("%s", this.f31731N.get(i));
                                }
                                ArrayList arrayList10 = this.f31742U;
                                if (arrayList10 == null || !((Boolean) arrayList10.get(i)).booleanValue()) {
                                    return str;
                                }
                                return new fz6(str, iocVar != null ? iocVar.f30950id : 0L);
                            }
                        } else if (i >= 0 && i < arrayList5.size()) {
                            return this.f31739R.get(i);
                        }
                    } else if (i >= 0 && i < arrayList4.size()) {
                        return this.f31729M.get(i);
                    }
                } else if (i >= 0 && i < arrayList3.size()) {
                    return this.f31782y.get(i);
                }
            }
        } else if (i >= 0 && i < arrayList.size()) {
            return ((hz6) this.f31716E0.get(i)).f28663a;
        }
        return null;
    }

    /* renamed from: K */
    public final int m12216K() {
        int size;
        int i = 1;
        if (this.f31712A0 != null && !this.f31764l0) {
            return 1;
        }
        int i2 = this.f31723J != null ? 2 : 0;
        ArrayList arrayList = this.f31716E0;
        if (arrayList != null) {
            size = arrayList.size();
        } else {
            ArrayList arrayList2 = this.f31743V;
            if (arrayList2 != null) {
                int size2 = arrayList2.size();
                if (this.f31745X == null && this.f31746Y == null) {
                    i = 0;
                }
                return size2 + i + i2;
            }
            ArrayList arrayList3 = this.f31782y;
            if (arrayList3 != null) {
                size = arrayList3.size();
            } else {
                ArrayList arrayList4 = this.f31729M;
                if (arrayList4 != null) {
                    size = arrayList4.size();
                } else {
                    if (this.f31731N != null || this.f31737Q != null) {
                        ArrayList arrayList5 = this.f31737Q;
                        int size3 = arrayList5 == null ? 0 : arrayList5.size();
                        ArrayList arrayList6 = this.f31731N;
                        return size3 + (arrayList6 != null ? arrayList6.size() : 0) + i2;
                    }
                    ArrayList arrayList7 = this.f31739R;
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
    public final Object m12217L(int i) {
        if (this.f31723J != null) {
            if (i < 2) {
                return null;
            }
            i -= 2;
        }
        ArrayList arrayList = this.f31716E0;
        if (arrayList == null || i < 0 || i >= arrayList.size()) {
            return null;
        }
        return ((hz6) this.f31716E0.get(i)).f28664b;
    }

    /* renamed from: M */
    public final int m12218M(int i) {
        if (this.f31723J != null) {
            if (i < 2) {
                return 0;
            }
            i -= 2;
        }
        return this.f31743V != null ? (this.f31745X == null && this.f31746Y == null) ? i : i - 1 : i;
    }

    /* renamed from: N */
    public final boolean m12219N() {
        return this.f31716E0 != null;
    }

    /* renamed from: P */
    public final void m12220P() {
        az6 az6Var = this.f31730M0;
        if (az6Var != null) {
            az6Var.mo1796s();
        }
        bz6 bz6Var = this.f31714C0;
        if (bz6Var != null) {
            AbstractC0361gm.m8955r(bz6Var);
            this.f31714C0 = null;
        }
        if (this.f31781x0 != 0) {
            ConnectionsManager.getInstance(this.f31756f).cancelRequest(this.f31781x0, true);
            this.f31781x0 = 0;
        }
        if (this.f31783y0 != 0) {
            ConnectionsManager.getInstance(this.f31756f).cancelRequest(this.f31783y0, true);
            this.f31783y0 = 0;
        }
        this.f31712A0 = null;
        this.f31745X = null;
        this.f31764l0 = true;
        this.f31776u0 = null;
        this.f31777v0 = null;
        this.f31784z0 = false;
        this.f31732N0.mo5410a();
    }

    /* renamed from: Q */
    public final void m12221Q() {
        ioc iocVar = this.f31712A0;
        if (iocVar == null || !iocVar.bot_inline_geo) {
            return;
        }
        Location location = new Location("network");
        this.f31715D0 = location;
        location.setLatitude(-1000.0d);
        this.f31715D0.setLongitude(-1000.0d);
        m12224T(true, this.f31712A0, this.f31777v0, "");
    }

    /* renamed from: R */
    public final void m12222R(ioc iocVar) {
        iz6 iz6Var;
        pr1 pr1Var;
        kjb kjbVar;
        this.f31781x0 = 0;
        this.f31730M0.mo1796s();
        ue4 ue4Var = this.f31747Z;
        if (iocVar == null || !iocVar.bot || iocVar.bot_inline_placeholder == null) {
            iz6Var = this;
            iz6Var.f31712A0 = null;
            iz6Var.f31745X = null;
            iz6Var.f31764l0 = true;
        } else {
            this.f31712A0 = iocVar;
            long j = iocVar.f30950id;
            if (j != this.f31744W) {
                this.f31745X = null;
                this.f31744W = j;
            }
            pr1 pr1Var2 = this.f31726K0;
            if (pr1Var2 != null && (kjbVar = pr1Var2.f60540e) != null) {
                boolean m11664t = ia2.m11664t(kjbVar);
                this.f31764l0 = m11664t;
                if (!m11664t) {
                    mo801f();
                    ue4Var.m28928c0(true);
                    return;
                }
            }
            if (this.f31712A0.bot_inline_geo) {
                if (ra7.m25539w1(this.f31756f).f65485c4.getBoolean("inlinegeo_" + this.f31712A0.f30950id, false) || (pr1Var = this.f31726K0) == null || pr1Var.getParentActivity() == null) {
                    iz6Var = this;
                    iz6Var.m12212G();
                } else {
                    ioc iocVar2 = this.f31712A0;
                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(this.f31726K0.getParentActivity());
                    String m31732M0 = x96.m31732M0(2131744979, null);
                    DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                    dialogC1643ve.f78612V = m31732M0;
                    dialogC1643ve.f78616X = x96.m31732M0(2131744980, null);
                    boolean[] zArr = new boolean[1];
                    iz6Var = this;
                    alertDialog$Builder.m19728j(x96.m31732M0(2131747396, null), new tr2(iz6Var, zArr, iocVar2, false, (byte) 18));
                    byte b = 11;
                    alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), new tf6(iz6Var, zArr, b));
                    iz6Var.f31726K0.showDialog(dialogC1643ve, new DialogInterfaceOnDismissListenerC1608ug(iz6Var, zArr, b));
                }
            } else {
                iz6Var = this;
            }
        }
        if (iz6Var.f31712A0 == null) {
            iz6Var.f31784z0 = true;
            iz6Var.f31745X = null;
        } else {
            if (ue4Var != null) {
                ue4Var.m28929g0(true);
            }
            iz6Var.m12224T(true, iz6Var.f31712A0, iz6Var.f31777v0, "");
        }
    }

    /* renamed from: S */
    public final void m12223S(String str, String str2) {
        String str3;
        String str4;
        String str5;
        ioc iocVar = this.f31712A0;
        if (iocVar == null || (str4 = iocVar.username) == null || !str4.equals(str) || (str5 = this.f31777v0) == null || !str5.equals(str2)) {
            ioc iocVar2 = this.f31712A0;
            ue4 ue4Var = this.f31747Z;
            if (iocVar2 != null) {
                if (!this.f31764l0 && str != null && str2 != null) {
                    return;
                } else {
                    ue4Var.m28928c0(false);
                }
            }
            bz6 bz6Var = this.f31714C0;
            if (bz6Var != null) {
                AbstractC0361gm.m8955r(bz6Var);
                this.f31714C0 = null;
            }
            if (TextUtils.isEmpty(str) || ((str3 = this.f31776u0) != null && !str3.equals(str))) {
                if (this.f31781x0 != 0) {
                    ConnectionsManager.getInstance(this.f31756f).cancelRequest(this.f31781x0, true);
                    this.f31781x0 = 0;
                }
                if (this.f31783y0 != 0) {
                    ConnectionsManager.getInstance(this.f31756f).cancelRequest(this.f31783y0, true);
                    this.f31783y0 = 0;
                }
                this.f31712A0 = null;
                this.f31745X = null;
                this.f31764l0 = true;
                this.f31776u0 = null;
                this.f31777v0 = null;
                this.f31730M0.mo1796s();
                this.f31784z0 = false;
                if (ue4Var != null) {
                    ue4Var.m28929g0(false);
                }
                if (str == null || str.length() == 0) {
                    return;
                }
            }
            if (str2 == null) {
                if (this.f31783y0 != 0) {
                    ConnectionsManager.getInstance(this.f31756f).cancelRequest(this.f31783y0, true);
                    this.f31783y0 = 0;
                }
                this.f31777v0 = null;
                if (ue4Var != null) {
                    ue4Var.m28929g0(false);
                    return;
                }
                return;
            }
            if (ue4Var != null) {
                if (this.f31712A0 != null) {
                    ue4Var.m28929g0(true);
                } else if (str.equals("gif")) {
                    this.f31776u0 = "gif";
                    ue4Var.m28929g0(false);
                }
            }
            ra7 m25539w1 = ra7.m25539w1(this.f31756f);
            hd7 m10382b0 = hd7.m10382b0(this.f31756f);
            this.f31777v0 = str2;
            bz6 bz6Var2 = new bz6(this, str2, str, m25539w1, m10382b0);
            this.f31714C0 = bz6Var2;
            AbstractC0361gm.m8914i3(bz6Var2, 400L);
        }
    }

    /* renamed from: T */
    public final void m12224T(boolean z, ioc iocVar, String str, String str2) {
        Location location;
        if (this.f31783y0 != 0) {
            ConnectionsManager.getInstance(this.f31756f).cancelRequest(this.f31783y0, true);
            this.f31783y0 = 0;
        }
        if (!this.f31764l0 || !this.f31752d) {
            ue4 ue4Var = this.f31747Z;
            if (ue4Var != null) {
                ue4Var.m28929g0(false);
                return;
            }
            return;
        }
        if (str == null || iocVar == null) {
            this.f31777v0 = null;
            return;
        }
        if (iocVar.bot_inline_geo && this.f31715D0 == null) {
            return;
        }
        StringBuilder sb = new StringBuilder();
        sb.append(this.f31766n);
        sb.append("_");
        sb.append(str);
        tj8.m27910z("_", str2, "_", sb);
        sb.append(this.f31766n);
        sb.append("_");
        sb.append(iocVar.f30950id);
        sb.append("_");
        sb.append((!iocVar.bot_inline_geo || this.f31715D0.getLatitude() == -1000.0d) ? "" : Double.valueOf(this.f31715D0.getLongitude() + this.f31715D0.getLatitude()));
        String sb2 = sb.toString();
        hd7 m10382b0 = hd7.m10382b0(this.f31756f);
        te6 te6Var = new te6(this, str, z, iocVar, str2, m10382b0, sb2);
        long j = iocVar.f30950id;
        if (j != this.f31744W) {
            this.f31745X = null;
            this.f31744W = j;
        }
        if (z) {
            m10382b0.m10430O(sb2, te6Var);
            return;
        }
        qnd qndVar = new qnd();
        qndVar.bot = ra7.m25539w1(this.f31756f).m25827u1(iocVar);
        qndVar.query = str;
        qndVar.offset = str2;
        if (iocVar.bot_inline_geo && (location = this.f31715D0) != null && location.getLatitude() != -1000.0d) {
            xsb xsbVar = new xsb((byte) 0);
            qndVar.geo_point = xsbVar;
            xsbVar.lat = AbstractC0361gm.m8879c0(this.f31715D0.getLatitude());
            qndVar.geo_point._long = AbstractC0361gm.m8879c0(this.f31715D0.getLongitude());
        }
        if (uc3.m28826B(this.f31766n)) {
            qndVar.peer = new oub();
        } else {
            qndVar.peer = ra7.m25539w1(this.f31756f).m25785n1(this.f31766n);
        }
        this.f31783y0 = ConnectionsManager.getInstance(this.f31756f).sendRequest(qndVar, te6Var, 2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:224:0x06f7, code lost:
    
        if (r17.toLowerCase().startsWith(r3) == false) goto L389;
     */
    /* JADX WARN: Code restructure failed: missing block: B:231:0x070a, code lost:
    
        if (r14.toLowerCase().startsWith(r3) != false) goto L400;
     */
    /* JADX WARN: Code restructure failed: missing block: B:235:0x071a, code lost:
    
        if (r15.toLowerCase().startsWith(r3) != false) goto L400;
     */
    /* JADX WARN: Code restructure failed: missing block: B:256:0x06ac, code lost:
    
        if (r13.user_id == r11.f30950id) goto L381;
     */
    /* JADX WARN: Code restructure failed: missing block: B:492:0x03d4, code lost:
    
        if (r6 != ':') goto L262;
     */
    /* JADX WARN: Code restructure failed: missing block: B:508:0x03ec, code lost:
    
        if (r28.f31778w != null) goto L229;
     */
    /* JADX WARN: Code restructure failed: missing block: B:509:0x03ee, code lost:
    
        if (r12 == 0) goto L229;
     */
    /* JADX WARN: Code restructure failed: missing block: B:510:0x03f0, code lost:
    
        r28.f31753d0 = r7;
        r28.f31758g0 = r3;
        r28.f31760h0 = r4;
        r28.f31747Z.m28928c0(false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:511:0x03fc, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:512:0x03fd, code lost:
    
        r28.f31749b0 = r12;
        r28.f31751c0 = r13.length() + 1;
        r0 = 0;
        r11 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:532:0x04a4, code lost:
    
        r28.f31749b0 = r12;
        r28.f31751c0 = r13.length() + r11;
        r0 = 3;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:223:0x06ed  */
    /* JADX WARN: Removed duplicated region for block: B:230:0x0702  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x0712  */
    /* JADX WARN: Removed duplicated region for block: B:237:0x071e  */
    /* JADX WARN: Removed duplicated region for block: B:240:0x0733 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:241:0x06fa  */
    /* JADX WARN: Removed duplicated region for block: B:475:0x04d0  */
    /* JADX WARN: Removed duplicated region for block: B:478:0x04d7  */
    /* JADX WARN: Type inference failed for: r0v59, types: [ue4] */
    /* JADX WARN: Type inference failed for: r11v14 */
    /* JADX WARN: Type inference failed for: r11v21, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r11v39, types: [ioc] */
    /* JADX WARN: Type inference failed for: r11v58, types: [ioc] */
    /* JADX WARN: Type inference failed for: r11v59 */
    /* JADX WARN: Type inference failed for: r11v90 */
    /* JADX WARN: Type inference failed for: r28v0, types: [iz6, java.lang.Object, s59] */
    /* JADX WARN: Type inference failed for: r5v16, types: [gz6] */
    /* JADX WARN: Type inference failed for: r6v25 */
    /* JADX WARN: Type inference failed for: r6v26, types: [java.util.ArrayList, jg6] */
    /* JADX WARN: Type inference failed for: r6v43 */
    /* JADX WARN: Type inference failed for: r9v39, types: [ioc, java.lang.Object] */
    /* renamed from: U */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m12225U(CharSequence charSequence, int i, ArrayList arrayList, boolean z, boolean z2) {
        boolean z3;
        String str;
        int i2;
        ArrayList arrayList2;
        String str2;
        pr1 pr1Var;
        char c;
        int i3;
        String str3;
        String str4;
        int i4;
        boolean z4;
        int i5;
        ?? r5;
        gz6 gz6Var;
        ?? r6;
        ArrayList arrayList3;
        String str5;
        String str6;
        long j;
        kjb m25636O0;
        mjb mjbVar;
        int i6;
        long j2;
        boolean z5;
        String str7;
        String m6525p;
        String str8;
        kjb kjbVar;
        long j3;
        kjb kjbVar2;
        boolean z6;
        String str9 = "";
        String charSequence2 = charSequence == null ? "" : charSequence.toString();
        kjb kjbVar3 = this.f31769p0;
        pr1 pr1Var2 = this.f31726K0;
        if (pr1Var2 != null) {
            kjbVar3 = pr1Var2.f60540e;
            pr1Var2.mo9329i();
        }
        kjb kjbVar4 = kjbVar3;
        ze6 ze6Var = this.f31775t0;
        if (ze6Var != null) {
            AbstractC0361gm.m8955r(ze6Var);
            this.f31775t0 = null;
        }
        if (this.f31767n0 != 0) {
            ConnectionsManager.getInstance(this.f31756f).cancelRequest(this.f31767n0, true);
            this.f31767n0 = 0;
        }
        ez6 ez6Var = this.f31721I;
        if (ez6Var != null) {
            AbstractC0361gm.m8955r(ez6Var);
            this.f31721I = null;
        }
        dp6 dp6Var = this.f31724J0;
        if (dp6Var != null) {
            AbstractC0361gm.m8955r(dp6Var);
            this.f31724J0 = null;
        }
        if (TextUtils.isEmpty(charSequence2) || charSequence2.length() > ra7.m25539w1(this.f31756f).m25845x1()) {
            m12223S(null, null);
            this.f31747Z.m28928c0(false);
            this.f31753d0 = null;
            this.f31720H0 = null;
            this.f31716E0 = null;
            this.f31717F0 = null;
            mo801f();
            this.f31774s0 = false;
            if (this.f31722I0 != 0) {
                ConnectionsManager.getInstance(this.f31756f).cancelRequest(this.f31722I0, true);
                this.f31722I0 = 0;
            }
            ax3 ax3Var = this.f31772r0;
            if (ax3Var != null) {
                ax3Var.m1722a();
                return;
            }
            return;
        }
        int i7 = charSequence2.length() > 0 ? i - 1 : i;
        this.f31753d0 = null;
        this.f31757f0 = z;
        this.f31755e0 = z2;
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
            this.f31720H0 = charSequence3.toString().trim();
            str = charSequence2;
        } else {
            z3 = true;
            str = "";
        }
        boolean z8 = (z7 && (ts3.m28176h(str) || ts3.m28176h(this.f31720H0))) ? z3 : false;
        if (z8 && (charSequence instanceof Spanned)) {
            C0362gn[] c0362gnArr = (C0362gn[]) ((Spanned) charSequence).getSpans(0, charSequence.length(), C0362gn.class);
            z8 = (c0362gnArr == null || c0362gnArr.length == 0) ? z3 : false;
        }
        int i10 = i7;
        if (this.f31750c && z8 && (kjbVar4 == null || ia2.m11664t(kjbVar4))) {
            this.f31718G0.clear();
            int i11 = gca.f21777C;
            if (i11 == 2 || !z8) {
                if (this.f31774s0 && i11 == 2) {
                    this.f31774s0 = false;
                    this.f31747Z.m28928c0(false);
                    mo801f();
                    return;
                }
                return;
            }
            this.f31716E0 = null;
            this.f31717F0 = null;
            if (this.f31722I0 != 0) {
                ConnectionsManager.getInstance(this.f31756f).cancelRequest(this.f31722I0, z3);
                this.f31722I0 = 0;
            }
            boolean z9 = ra7.m25539w1(this.f31756f).f65581r4.f38668h1.f38355f;
            if (z9) {
                i2 = i;
                arrayList2 = arrayList;
                z6 = z9;
            } else {
                arrayList2 = arrayList;
                z6 = z9;
                i2 = i;
                this.f31724J0 = new dp6((iz6) this, charSequence, i2, arrayList2, z, z2);
                dq6.m5214e0(this.f31756f).m5302Z0(false, true, false, 0);
                dq6.m5214e0(this.f31756f).m5302Z0(false, true, false, 2);
                ArrayList arrayList4 = dq6.m5214e0(this.f31756f).f12972j0[0];
                ArrayList arrayList5 = dq6.m5214e0(this.f31756f).f12972j0[2];
                int min = Math.min(20, arrayList4.size());
                int i12 = 0;
                for (int i13 = 0; i13 < min; i13++) {
                    TLRPC.Document document = (TLRPC.Document) arrayList4.get(i13);
                    if (m12209O(document, this.f31720H0)) {
                        m12210E(document, "recent");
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
                    if (m12209O(document2, this.f31720H0)) {
                        m12210E(document2, "fav");
                    }
                }
                dq6.m5214e0(this.f31756f).m5243E(0);
                HashMap hashMap = dq6.m5214e0(this.f31756f).f12968h0;
                ArrayList arrayList6 = hashMap != null ? (ArrayList) hashMap.get(this.f31720H0) : null;
                if (arrayList6 != null && !arrayList6.isEmpty()) {
                    m12211F(null, arrayList6);
                }
                ArrayList arrayList7 = this.f31716E0;
                if (arrayList7 != null) {
                    Collections.sort(arrayList7, new cz6(arrayList5, arrayList4));
                }
            }
            if (gca.f21777C == 0 || z6) {
                String str10 = this.f31720H0;
                dpd dpdVar = new dpd();
                dpdVar.emoticon = str;
                dpdVar.hash = 0L;
                this.f31722I0 = ConnectionsManager.getInstance(this.f31756f).sendRequest(dpdVar, new nt3(this, str10, (byte) 28));
            }
            ArrayList arrayList8 = this.f31716E0;
            if (arrayList8 != null && !arrayList8.isEmpty()) {
                if (gca.f21777C != 0 || this.f31716E0.size() >= 5) {
                    m12213H();
                    this.f31747Z.m28928c0(this.f31718G0.isEmpty());
                    this.f31774s0 = true;
                } else {
                    this.f31747Z.m28928c0(false);
                    this.f31774s0 = false;
                }
                mo801f();
            } else if (this.f31774s0) {
                this.f31747Z.m28928c0(false);
                this.f31774s0 = false;
            }
            c = 4;
            str2 = null;
        } else {
            i2 = i;
            arrayList2 = arrayList;
            if (!z && this.f31762j0 && charSequence2.charAt(0) == '@') {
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
                    m12223S(null, null);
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
                m12223S(str9, str4);
                str2 = null;
            } else if (!this.f31750c || (pr1Var = this.f31726K0) == null || pr1Var.f60584h != null || (!(kjbVar4 == null || ia2.m11664t(kjbVar4)) || charSequence2.trim().length() < 2 || charSequence2.trim().indexOf(32) >= 0)) {
                str2 = null;
                m12223S(null, null);
            } else {
                str2 = null;
                m12223S(null, null);
            }
            c = 65535;
        }
        if (this.f31712A0 == null) {
            ra7 m25539w1 = ra7.m25539w1(this.f31756f);
            String str11 = this.f31723J;
            this.f31723J = str2;
            if (z) {
                sb.append(charSequence2.substring(1));
                this.f31749b0 = 0;
                this.f31751c0 = sb.length();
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
                            boolean z10 = this.f31770q0;
                            if (z10 || this.f31761i0 || (this.f31762j0 && i4 == 0)) {
                                break;
                            }
                        } else if (charAt4 == '#') {
                            if (ia2.m11621V(kjbVar4) && !TextUtils.isEmpty(ia2.m11610K(kjbVar4, false))) {
                                String substring2 = charSequence2.substring(i4);
                                this.f31723J = substring2;
                                if (substring2.length() < 4 || !this.f31723J.matches("^[#$][\\p{L}_-]+$")) {
                                    this.f31723J = null;
                                }
                            }
                            hu9 hu9Var = this.f31780x;
                            if (!hu9Var.f28232s) {
                                hd7.m10382b0(hu9Var.f28226m).f26607a.m31119b(new eu9(hu9Var, (byte) 0));
                                this.f31753d0 = charSequence2;
                                this.f31758g0 = i2;
                                this.f31760h0 = arrayList2;
                                return;
                            }
                            this.f31749b0 = i4;
                            this.f31751c0 = sb.length() + 1;
                            z4 = false;
                            sb.insert(0, charAt4);
                            c = 1;
                        } else if (i4 != 0 || this.f31748a0 == null || charAt4 != '/') {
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
                            this.f31749b0 = i4;
                            this.f31751c0 = sb.length() + 1;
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
            String str12 = this.f31723J;
            if (str11 == null) {
                if (str12 != null) {
                    mo4057p(r11, 2);
                }
                r5 = this.f31725K;
                if (r5 != 0) {
                    r5.m9393a(r11, str12, kjbVar4);
                }
                gz6Var = this.f31727L;
                if (gz6Var != null) {
                    gz6Var.m9393a(1, this.f31723J, kjbVar4);
                }
            } else {
                if (str12 == null) {
                    mo4058q(r11, 2);
                }
                r5 = this.f31725K;
                if (r5 != 0) {
                }
                gz6Var = this.f31727L;
                if (gz6Var != null) {
                }
            }
            if (c == 65535) {
                this.f31713B0 = r11;
                this.f31743V = null;
                this.f31747Z.m28928c0(r11);
                return;
            }
            if (c != 0) {
                if (c == 1) {
                    ArrayList arrayList9 = new ArrayList();
                    String lowerCase = sb.toString().toLowerCase();
                    ArrayList arrayList10 = this.f31780x.f28230q;
                    for (int i18 = 0; i18 < arrayList10.size(); i18++) {
                        fu9 fu9Var = (fu9) arrayList10.get(i18);
                        if (fu9Var != null && (str6 = fu9Var.f19325a) != null && str6.startsWith(lowerCase)) {
                            arrayList9.add(fu9Var.f19325a);
                        }
                    }
                    this.f31729M = arrayList9;
                    this.f31716E0 = null;
                    this.f31782y = null;
                    this.f31719H = null;
                    this.f31737Q = null;
                    this.f31731N = null;
                    this.f31742U = null;
                    this.f31733O = null;
                    this.f31741T = null;
                    this.f31739R = null;
                    this.f31713B0 = false;
                    this.f31743V = null;
                    mo801f();
                    this.f31747Z.m28928c0((this.f31729M.isEmpty() && this.f31723J == null) ? false : true);
                    return;
                }
                if (c != 2) {
                    if (c == 3) {
                        String[] m8772H0 = AbstractC0361gm.m8772H0();
                        if (!Arrays.equals(m8772H0, this.f31740S)) {
                            dq6.m5214e0(this.f31756f).m5274P(m8772H0, false);
                        }
                        this.f31740S = m8772H0;
                        dq6.m5214e0(this.f31756f).m5297X(this.f31740S, sb.toString(), false, new zy6(this), gca.f21779D && sue.m27337h(this.f31756f).m27352p());
                        return;
                    }
                    if (c == 4) {
                        this.f31729M = null;
                        this.f31782y = null;
                        this.f31719H = null;
                        this.f31739R = null;
                        this.f31731N = null;
                        this.f31742U = null;
                        this.f31737Q = null;
                        this.f31733O = null;
                        this.f31741T = null;
                        return;
                    }
                    return;
                }
                ArrayList arrayList11 = new ArrayList();
                ArrayList arrayList12 = new ArrayList();
                ArrayList arrayList13 = new ArrayList();
                ArrayList arrayList14 = new ArrayList();
                String lowerCase2 = sb.toString().toLowerCase();
                for (int i19 = 0; i19 < this.f31748a0.m13141m(); i19++) {
                    ffb ffbVar = (ffb) this.f31748a0.m13142n(i19);
                    for (int i20 = 0; i20 < ffbVar.commands.size(); i20++) {
                        cfb cfbVar = ffbVar.commands.get(i20);
                        if (cfbVar != null && (str5 = cfbVar.command) != null && str5.startsWith(lowerCase2)) {
                            arrayList11.add("/" + cfbVar.command);
                            arrayList12.add(cfbVar.description);
                            arrayList13.add(m25539w1.m25713b2(Long.valueOf(ffbVar.user_id)));
                            arrayList14.add(Boolean.valueOf(cfbVar.ephemeral));
                        }
                    }
                }
                if (this.f31726K0 != null && !uc3.m28826B(this.f31766n)) {
                    pr1 pr1Var3 = this.f31726K0;
                    if (pr1Var3.f60631k4 == 0 && pr1Var3.mo9329i() != null && !this.f31726K0.mo9329i().bot && !eve.m6507B(this.f31726K0.mo9329i()) && !eve.m6508C(this.f31726K0.mo9329i().f30950id)) {
                        vz8 m30655f = vz8.m30655f(this.f31756f);
                        m30655f.m30662h();
                        this.f31735P = lowerCase2;
                        this.f31737Q = new ArrayList();
                        for (int i21 = 0; i21 < m30655f.f80352b.size(); i21++) {
                            uz8 uz8Var = (uz8) m30655f.f80352b.get(i21);
                            if (!vz8.m30656g(uz8Var.f77019b)) {
                                String lowerCase3 = uz8Var.f77019b.toLowerCase();
                                if (lowerCase3.startsWith(lowerCase2) || AbstractC0361gm.m8805N3(lowerCase3).startsWith(lowerCase2)) {
                                    this.f31737Q.add(uz8Var);
                                }
                            }
                        }
                        r6 = 0;
                        this.f31729M = r6;
                        this.f31716E0 = r6;
                        this.f31782y = r6;
                        this.f31719H = r6;
                        this.f31739R = r6;
                        this.f31731N = arrayList11;
                        this.f31733O = arrayList12;
                        this.f31741T = arrayList13;
                        this.f31742U = arrayList14;
                        this.f31713B0 = false;
                        this.f31743V = r6;
                        mo801f();
                        this.f31747Z.m28928c0(arrayList11.isEmpty() || !((arrayList3 = this.f31737Q) == null || arrayList3.isEmpty()));
                        return;
                    }
                }
                r6 = 0;
                this.f31735P = null;
                this.f31737Q = null;
                this.f31729M = r6;
                this.f31716E0 = r6;
                this.f31782y = r6;
                this.f31719H = r6;
                this.f31739R = r6;
                this.f31731N = arrayList11;
                this.f31733O = arrayList12;
                this.f31741T = arrayList13;
                this.f31742U = arrayList14;
                this.f31713B0 = false;
                this.f31743V = r6;
                mo801f();
                this.f31747Z.m28928c0(arrayList11.isEmpty() || !((arrayList3 = this.f31737Q) == null || arrayList3.isEmpty()));
                return;
            }
            this.f31713B0 = r11;
            this.f31743V = null;
            ArrayList arrayList15 = new ArrayList();
            if (arrayList2 != null) {
                for (int i22 = 0; i22 < Math.min(100, arrayList2.size()); i22++) {
                    long m9897d1 = ((h27) arrayList2.get(i22)).m9897d1();
                    if (m9897d1 > 0 && !arrayList15.contains(Long.valueOf(m9897d1))) {
                        arrayList15.add(Long.valueOf(m9897d1));
                    }
                }
            }
            String lowerCase4 = sb.toString().toLowerCase();
            boolean z11 = lowerCase4.indexOf(32) >= 0;
            ArrayList arrayList16 = new ArrayList();
            jg6 jg6Var = new jg6();
            jg6 jg6Var2 = new jg6();
            ArrayList arrayList17 = new ArrayList();
            arrayList17.addAll(dq6.m5214e0(this.f31756f).f12982n1);
            if (kjbVar4 == null || (!ia2.m11657p0(kjbVar4) && !ia2.m11621V(kjbVar4))) {
                arrayList17.addAll(dq6.m5214e0(this.f31756f).f12984o1);
            }
            List.EL.sort(arrayList17, new lh6((byte) 9));
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            int size2 = arrayList17.size();
            int i23 = 0;
            while (i23 < size2) {
                Object obj = arrayList17.get(i23);
                i23++;
                mhc mhcVar = (mhc) obj;
                Map.EL.putIfAbsent(linkedHashMap, Long.valueOf(uc3.m28846n(mhcVar.peer)), mhcVar);
            }
            ArrayList arrayList18 = new ArrayList(linkedHashMap.values());
            if (!z && this.f31762j0 && i4 == 0 && !arrayList18.isEmpty()) {
                int i24 = 0;
                for (int i25 = 0; i25 < arrayList18.size(); i25++) {
                    ioc m25713b2 = m25539w1.m25713b2(Long.valueOf(((mhc) arrayList18.get(i25)).peer.user_id));
                    if (m25713b2 != null) {
                        String m6525p2 = eve.m6525p(m25713b2);
                        if (!TextUtils.isEmpty(m6525p2) && (lowerCase4.length() == 0 || m6525p2.toLowerCase().startsWith(lowerCase4))) {
                            arrayList16.add(m25713b2);
                            jg6Var.m13139k(m25713b2.f30950id, m25713b2);
                            jg6Var2.m13139k(m25713b2.f30950id, m25713b2);
                            i24++;
                        }
                        if (i24 == 5) {
                            break;
                        }
                    }
                }
            }
            pr1 pr1Var4 = this.f31726K0;
            if (pr1Var4 != null) {
                kjbVar4 = pr1Var4.f60540e;
                j = pr1Var4.f60803w4;
            } else {
                mjb mjbVar2 = this.f31778w;
                if (mjbVar2 != null) {
                    kjbVar4 = m25539w1.m25636O0(Long.valueOf(mjbVar2.f44121id));
                }
                j = 0;
            }
            ?? m27345f = sue.m27337h(this.f31756f).m27345f();
            if (kjbVar4 != null && (mjbVar = this.f31778w) != null && mjbVar.participants != null && (!ia2.m11619T(kjbVar4) || kjbVar4.megagroup)) {
                int i26 = -2;
                int i27 = -2;
                while (i27 < this.f31778w.participants.participants.size()) {
                    if (i27 != i26) {
                        i6 = i27;
                        if (i6 == -1) {
                            if (z2) {
                                if (lowerCase4.length() == 0) {
                                    arrayList16.add(kjbVar4);
                                } else {
                                    String str13 = kjbVar4.title;
                                    m6525p = ia2.m11610K(kjbVar4, false);
                                    j2 = j;
                                    kjbVar2 = kjbVar4;
                                    kjbVar = m27345f;
                                    j3 = -kjbVar4.f37727id;
                                    str7 = str13;
                                    str8 = null;
                                    if (TextUtils.isEmpty(m6525p)) {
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
                            kjbVar = m27345f;
                        } else {
                            TLRPC.ChatParticipant chatParticipant = this.f31778w.participants.participants.get(i6);
                            if (m27345f != null) {
                                j2 = j;
                            } else {
                                j2 = j;
                            }
                            ?? m25713b22 = m25539w1.m25713b2(Long.valueOf(chatParticipant.user_id));
                            if (m25713b22 != 0 && !eve.m6509D(m25713b22) && jg6Var.m13136h(m25713b22.f30950id) < 0) {
                                if (lowerCase4.length() != 0 || m25713b22.deleted) {
                                    str7 = m25713b22.first_name;
                                    String str14 = m25713b22.last_name;
                                    m6525p = eve.m6525p(m25713b22);
                                    str8 = str14;
                                    kjbVar = m27345f;
                                    j3 = m25713b22.f30950id;
                                    kjbVar2 = m25713b22;
                                    if (TextUtils.isEmpty(m6525p)) {
                                    }
                                    if (!TextUtils.isEmpty(str7)) {
                                    }
                                    if (!TextUtils.isEmpty(str8)) {
                                    }
                                    if (!z5) {
                                    }
                                } else {
                                    arrayList16.add(m25713b22);
                                }
                            }
                            z5 = z11;
                            kjbVar = m27345f;
                        }
                    } else if (m27345f == null || !z) {
                        z5 = z11;
                        j2 = j;
                        i6 = i27;
                        kjbVar = m27345f;
                    } else {
                        str7 = m27345f.first_name;
                        str8 = m27345f.last_name;
                        m6525p = eve.m6525p(m27345f);
                        j2 = j;
                        kjb kjbVar5 = m27345f;
                        j3 = m27345f.f30950id;
                        i6 = i27;
                        kjbVar = kjbVar5;
                        kjbVar2 = kjbVar5;
                        if (TextUtils.isEmpty(m6525p)) {
                            z5 = z11;
                        } else {
                            z5 = z11;
                        }
                        if (!TextUtils.isEmpty(str7)) {
                        }
                        if (!TextUtils.isEmpty(str8)) {
                        }
                        if (!z5) {
                            if (ws2.m31303m(0, str7, str8).toLowerCase().startsWith(lowerCase4)) {
                            }
                            arrayList16.add(kjbVar2);
                            jg6Var2.m13139k(j3, kjbVar2);
                        }
                    }
                    int i28 = i6 + 1;
                    j = j2;
                    m27345f = kjbVar;
                    i26 = -2;
                    i27 = i28;
                    z11 = z5;
                }
            }
            boolean z12 = z11;
            long j4 = j;
            if (this.f31770q0) {
                ArrayList arrayList19 = ra7.m25539w1(this.f31756f).f65622y;
                for (int i29 = 0; i29 < arrayList19.size(); i29++) {
                    if (((pmb) arrayList19.get(i29)).f59693id > 0) {
                        ioc m25713b23 = m25539w1.m25713b2(Long.valueOf(((pmb) arrayList19.get(i29)).f59693id));
                        if (m25713b23 != null && !eve.m6509D(m25713b23) && jg6Var.m13136h(m25713b23.f30950id) < 0) {
                            if (lowerCase4.length() != 0 || m25713b23.deleted) {
                                String str15 = m25713b23.first_name;
                                String str16 = m25713b23.last_name;
                                String m6525p3 = eve.m6525p(m25713b23);
                                long j5 = m25713b23.f30950id;
                                if ((!TextUtils.isEmpty(m6525p3) && m6525p3.toLowerCase().startsWith(lowerCase4)) || ((!TextUtils.isEmpty(str15) && str15.toLowerCase().startsWith(lowerCase4)) || ((!TextUtils.isEmpty(str16) && str16.toLowerCase().startsWith(lowerCase4)) || (z12 && ws2.m31303m(0, str15, str16).toLowerCase().startsWith(lowerCase4))))) {
                                    arrayList16.add(m25713b23);
                                    jg6Var2.m13139k(j5, m25713b23);
                                }
                            } else {
                                arrayList16.add(m25713b23);
                            }
                        }
                    } else if (!TextUtils.isEmpty(lowerCase4) && (m25636O0 = m25539w1.m25636O0(Long.valueOf(-((pmb) arrayList19.get(i29)).f59693id))) != null && m25636O0.username != null && jg6Var.m13136h(m25636O0.f37727id) < 0) {
                        if (lowerCase4.length() == 0) {
                            arrayList16.add(m25636O0);
                        } else {
                            String str17 = m25636O0.title;
                            String str18 = m25636O0.username;
                            long j6 = m25636O0.f37727id;
                            if ((!TextUtils.isEmpty(str18) && str18.toLowerCase().startsWith(lowerCase4)) || (!TextUtils.isEmpty(str17) && str17.toLowerCase().startsWith(lowerCase4))) {
                                arrayList16.add(m25636O0);
                                jg6Var2.m13139k(j6, m25636O0);
                            }
                        }
                    }
                }
            }
            Collections.sort(arrayList16, new dz6(jg6Var2, arrayList15));
            this.f31729M = null;
            this.f31716E0 = null;
            this.f31737Q = null;
            this.f31731N = null;
            this.f31742U = null;
            this.f31733O = null;
            this.f31741T = null;
            this.f31739R = null;
            if (((kjbVar4 == null || !kjbVar4.megagroup) && !this.f31770q0) || lowerCase4.length() <= 0) {
                m12227W(jg6Var2, arrayList16, true);
                return;
            }
            if (arrayList16.size() < 5) {
                ze6 ze6Var2 = new ze6((Object) this, (Object) arrayList16, (Object) jg6Var2, (byte) 18);
                this.f31775t0 = ze6Var2;
                AbstractC0361gm.m8914i3(ze6Var2, 1000L);
            } else {
                m12227W(jg6Var2, arrayList16, true);
            }
            ez6 ez6Var2 = new ez6(this, kjbVar4, lowerCase4, j4, arrayList16, jg6Var2, m25539w1);
            this.f31721I = ez6Var2;
            AbstractC0361gm.m8914i3(ez6Var2, 200L);
        }
    }

    /* renamed from: V */
    public final void m12226V(mjb mjbVar) {
        pr1 pr1Var;
        kjb kjbVar;
        this.f31756f = sue.f70479w0;
        this.f31778w = mjbVar;
        if (!this.f31764l0 && this.f31712A0 != null && (pr1Var = this.f31726K0) != null && (kjbVar = pr1Var.f60540e) != null) {
            boolean m11664t = ia2.m11664t(kjbVar);
            this.f31764l0 = m11664t;
            if (m11664t) {
                this.f31782y = null;
                mo801f();
                this.f31747Z.m28928c0(false);
                m12222R(this.f31712A0);
            }
        }
        String str = this.f31753d0;
        if (str != null) {
            m12225U(str, this.f31758g0, this.f31760h0, this.f31757f0, this.f31755e0);
        }
    }

    /* renamed from: W */
    public final void m12227W(jg6 jg6Var, ArrayList arrayList, boolean z) {
        this.f31782y = arrayList;
        if (!this.f31752d || !this.f31754e) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                TLObject tLObject = (TLObject) it.next();
                if ((tLObject instanceof kjb) && !this.f31754e) {
                    it.remove();
                } else if (tLObject instanceof ioc) {
                    ioc iocVar = (ioc) tLObject;
                    if (iocVar.bot || eve.m6508C(iocVar.f30950id)) {
                        it.remove();
                    }
                }
            }
        }
        this.f31719H = jg6Var;
        ze6 ze6Var = this.f31775t0;
        if (ze6Var != null) {
            AbstractC0361gm.m8955r(ze6Var);
            this.f31775t0 = null;
        }
        this.f31743V = null;
        this.f31716E0 = null;
        if (z) {
            mo801f();
            this.f31747Z.m28928c0(!this.f31782y.isEmpty());
        }
    }

    @Override // p000.s59
    /* renamed from: b */
    public final int mo91b() {
        int m12216K = m12216K();
        this.f31738Q0 = m12216K;
        return m12216K;
    }

    @Override // p000.s59
    /* renamed from: d */
    public final int mo92d(int i) {
        if (this.f31723J != null) {
            if (i < 2) {
                return 6;
            }
            i -= 2;
        }
        if (this.f31716E0 != null) {
            return 4;
        }
        if (this.f31712A0 != null && !this.f31764l0) {
            return 3;
        }
        if (this.f31743V == null) {
            ArrayList arrayList = this.f31737Q;
            return (arrayList == null || i < 0 || i >= arrayList.size()) ? 0 : 5;
        }
        if (i == 0) {
            return (this.f31745X == null && this.f31746Y == null) ? 1 : 2;
        }
        return 1;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        dp6 dp6Var;
        if (i == xm7.f86654Z1 || i == xm7.f86661a2) {
            ArrayList arrayList = this.f31716E0;
            if (arrayList == null || arrayList.isEmpty()) {
                return;
            }
            ArrayList arrayList2 = this.f31718G0;
            if (arrayList2.isEmpty() || !this.f31774s0) {
                return;
            }
            arrayList2.remove((String) objArr[0]);
            if (arrayList2.isEmpty()) {
                this.f31747Z.m28928c0(m12216K() > 0);
                return;
            }
            return;
        }
        if (i == xm7.f86646Y0) {
            dp6 dp6Var2 = this.f31724J0;
            if (dp6Var2 != null) {
                AbstractC0361gm.m8909h3(dp6Var2);
                this.f31724J0 = null;
                return;
            }
            return;
        }
        if (i == xm7.f86818y0 && ((Integer) objArr[0]).intValue() == 0 && (dp6Var = this.f31724J0) != null) {
            AbstractC0361gm.m8909h3(dp6Var);
            this.f31724J0 = null;
        }
    }

    @Override // p000.s59
    /* renamed from: f */
    public final void mo801f() {
        zp6 zp6Var;
        String str;
        String str2;
        int i = this.f31738Q0;
        ue4 ue4Var = this.f31747Z;
        int i2 = 0;
        if (i != -1 && this.f31734O0 != null) {
            int m12216K = m12216K();
            this.f31738Q0 = m12216K;
            boolean z = i != m12216K;
            int min = Math.min(i, m12216K);
            Object[] objArr = new Object[m12216K];
            for (int i3 = 0; i3 < m12216K; i3++) {
                objArr[i3] = m12215J(i3);
            }
            while (i2 < min) {
                if (i2 >= 0) {
                    Object[] objArr2 = this.f31734O0;
                    if (i2 < objArr2.length && i2 < m12216K) {
                        Object obj = objArr2[i2];
                        Object obj2 = objArr[i2];
                        if (!(obj instanceof uz8)) {
                            if (obj != obj2 && ((!(obj instanceof hz6) || !(obj2 instanceof hz6) || ((hz6) obj).f28663a != ((hz6) obj2).f28663a) && ((!(obj instanceof ioc) || !(obj2 instanceof ioc) || ((ioc) obj).f30950id != ((ioc) obj2).f30950id) && ((!(obj instanceof kjb) || !(obj2 instanceof kjb) || ((kjb) obj).f37727id != ((kjb) obj2).f37727id) && (!(obj instanceof String) || !(obj2 instanceof String) || !obj.equals(obj2)))))) {
                                if ((obj instanceof zp6) && (obj2 instanceof zp6) && (str = (zp6Var = (zp6) obj).f94033b) != null) {
                                    zp6 zp6Var2 = (zp6) obj2;
                                    if (str.equals(zp6Var2.f94033b) && (str2 = zp6Var.f94032a) != null && str2.equals(zp6Var2.f94032a)) {
                                    }
                                }
                            }
                            i2++;
                        }
                    }
                }
                mo4053g(i2);
                z = true;
                i2++;
            }
            mo4058q(min, i - min);
            mo4057p(min, m12216K - min);
            if (z && ue4Var != null) {
                ue4Var.m28931j0();
            }
            this.f31734O0 = objArr;
            return;
        }
        if (ue4Var != null) {
            this.f31738Q0 = m12216K();
            ue4Var.m28931j0();
        }
        super.mo801f();
        int m12216K2 = m12216K();
        this.f31738Q0 = m12216K2;
        this.f31734O0 = new Object[m12216K2];
        while (true) {
            Object[] objArr3 = this.f31734O0;
            if (i2 >= objArr3.length) {
                return;
            }
            objArr3[i2] = m12215J(i2);
            i2++;
        }
    }

    @Override // p000.s59
    /* renamed from: t */
    public final void mo93t(o69 o69Var, int i) {
        pr1 pr1Var;
        TLRPC.TL_chatBannedRights tL_chatBannedRights;
        float f;
        String str = this.f31723J;
        int i2 = str != null ? i - 2 : i;
        int i3 = o69Var.f49582f;
        View view = o69Var.f49577a;
        if (i3 == 4) {
            nza nzaVar = (nza) view;
            if (i2 < 0 || i2 >= this.f31716E0.size()) {
                return;
            }
            hz6 hz6Var = (hz6) this.f31716E0.get(i2);
            TLRPC.Document document = hz6Var.f28663a;
            Object obj = hz6Var.f28664b;
            ok8 ok8Var = nzaVar.f48928n;
            mc0 mc0Var = nzaVar.f48921a;
            nzaVar.f48923c = obj;
            boolean m9725j4 = h27.m9725j4(document);
            nzaVar.f48930s = m9725j4;
            if (m9725j4) {
                ok8Var.setColor(w7e.m30898v0(null, w7e.f81467X5, false));
                ok8Var.f51134L = true;
                ok8Var.f51135M = false;
                ok8Var.invalidate();
            }
            TLRPC.PhotoSize m24569y = q94.m24569y(document.thumbs, 90, false, null, false);
            cdb m18715f = om3.m18715f(document, w7e.f81399U6, 1.0f, nzaVar.f48931w);
            if (!h27.m9737p(document)) {
                f = 1.0f;
                if (m18715f == null) {
                    mc0Var.m16318o(fm5.m7234c(m24569y, document), null, "webp", null, nzaVar.f48923c);
                } else if (m24569y != null) {
                    mc0Var.m16318o(fm5.m7234c(m24569y, document), null, "webp", m18715f, nzaVar.f48923c);
                } else {
                    mc0Var.m16318o(fm5.m7233b(document), null, "webp", m18715f, nzaVar.f48923c);
                }
            } else if (m18715f != null) {
                mc0Var.m16318o(fm5.m7233b(document), "80_80", null, m18715f, nzaVar.f48923c);
                f = 1.0f;
            } else if (m24569y != null) {
                f = 1.0f;
                mc0Var.m16314i(fm5.m7233b(document), "80_80", fm5.m7234c(m24569y, document), null, 0, nzaVar.f48923c);
            } else {
                f = 1.0f;
                mc0Var.m16318o(fm5.m7233b(document), "80_80", null, null, nzaVar.f48923c);
            }
            nzaVar.f48922b = document;
            Drawable background = nzaVar.getBackground();
            if (background != null) {
                background.setAlpha(xm7.f86523G3);
                z8e.m33915w(nzaVar, background, w7e.f81857nf, null, PorterDuff.Mode.MULTIPLY);
            }
            if (nzaVar.f48930s) {
                nzaVar.f48929r = true;
            } else {
                nzaVar.f48929r = false;
            }
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) ok8Var.getLayoutParams();
            if (sue.m27337h(sue.f70479w0).m27352p()) {
                int m8796M = AbstractC0361gm.m8796M(16.0f);
                layoutParams.width = m8796M;
                layoutParams.height = m8796M;
                layoutParams.gravity = 85;
                layoutParams.bottomMargin = AbstractC0361gm.m8796M(8.0f);
                layoutParams.rightMargin = AbstractC0361gm.m8796M(8.0f);
                ok8Var.setPadding(AbstractC0361gm.m8796M(f), AbstractC0361gm.m8796M(f), AbstractC0361gm.m8796M(f), AbstractC0361gm.m8796M(f));
            } else {
                int m8796M2 = AbstractC0361gm.m8796M(24.0f);
                layoutParams.width = m8796M2;
                layoutParams.height = m8796M2;
                layoutParams.gravity = 81;
                layoutParams.rightMargin = 0;
                layoutParams.bottomMargin = 0;
                ok8Var.setPadding(AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f));
            }
            ok8Var.setLocked(!sue.m27337h(sue.f70479w0).m27352p());
            AbstractC0361gm.m8860Y3(ok8Var, nzaVar.f48929r, 0.9f, true, false);
            nzaVar.invalidate();
            nzaVar.setClearsInputField(true);
            return;
        }
        if (i3 == 3) {
            TextView textView = (TextView) view;
            kjb kjbVar = this.f31726K0.f60540e;
            if (kjbVar != null) {
                if (!ia2.m11613N(kjbVar) && (tL_chatBannedRights = kjbVar.default_banned_rights) != null && tL_chatBannedRights.send_inline) {
                    textView.setText(x96.m31732M0(2131749203, null));
                    return;
                } else if (AbstractC0361gm.m8763F1(kjbVar.banned_rights)) {
                    textView.setText(x96.m31732M0(2131753920, null));
                    return;
                } else {
                    textView.setText(x96.m31752a0("AttachInlineRestricted", null, 2131753921, x96.m31774v(kjbVar.banned_rights.until_date)));
                    return;
                }
            }
            return;
        }
        if (i3 == 5) {
            qz8 qz8Var = (qz8) view;
            ArrayList arrayList = this.f31737Q;
            if (arrayList == null || i2 < 0 || i2 >= arrayList.size()) {
                return;
            }
            qz8Var.m25208a((uz8) this.f31737Q.get(i2), this.f31735P, false);
            return;
        }
        ArrayList arrayList2 = this.f31743V;
        if (arrayList2 != null) {
            eqb eqbVar = this.f31745X;
            boolean z = (eqbVar == null && this.f31746Y == null) ? false : true;
            if (i3 == 2) {
                if (z) {
                    ((er0) view).setText(eqbVar != null ? eqbVar.text : this.f31746Y.text);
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
                ((fu2) view).m7448e((wfb) this.f31743V.get(i2), this.f31712A0, this.f31713B0, i2 != this.f31743V.size() - 1, z && i2 == 0, "gif".equals(this.f31776u0));
                return;
            }
        }
        if (i3 == 6) {
            gz6 gz6Var = (gz6) view;
            int i4 = i2 + 2;
            if (i4 == 0) {
                this.f31725K = gz6Var;
            } else {
                this.f31727L = gz6Var;
            }
            kjb kjbVar2 = this.f31769p0;
            if (kjbVar2 == null && (pr1Var = this.f31726K0) != null) {
                kjbVar2 = pr1Var.f60540e;
            }
            gz6Var.m9393a(i4, str, kjbVar2);
            return;
        }
        if (i3 == 7) {
            return;
        }
        yy6 yy6Var = (yy6) view;
        ArrayList arrayList3 = this.f31782y;
        if (arrayList3 != null) {
            TLObject tLObject = (TLObject) arrayList3.get(i2);
            if (tLObject instanceof ioc) {
                yy6Var.setUser((ioc) tLObject);
            } else if (tLObject instanceof kjb) {
                yy6Var.setChat((kjb) tLObject);
            }
        } else {
            ArrayList arrayList4 = this.f31729M;
            if (arrayList4 == null || i2 < 0 || i2 >= arrayList4.size()) {
                ArrayList arrayList5 = this.f31739R;
                if (arrayList5 == null || i2 < 0 || i2 >= arrayList5.size()) {
                    ArrayList arrayList6 = this.f31731N;
                    if (arrayList6 != null && i2 >= 0 && i2 < arrayList6.size()) {
                        ArrayList arrayList7 = this.f31733O;
                        String str2 = (arrayList7 == null || i2 < 0 || i2 >= arrayList7.size()) ? null : (String) this.f31733O.get(i2);
                        ArrayList arrayList8 = this.f31741T;
                        ioc iocVar = (arrayList8 == null || i2 < 0 || i2 >= arrayList8.size()) ? null : (ioc) this.f31741T.get(i2);
                        ArrayList arrayList9 = this.f31742U;
                        boolean booleanValue = ((arrayList9 == null || i2 < 0 || i2 >= arrayList9.size()) ? null : (Boolean) this.f31742U.get(i2)).booleanValue();
                        String str3 = (String) this.f31731N.get(i2);
                        xy6 xy6Var = yy6Var.f91581b;
                        TextView textView2 = yy6Var.f91582c;
                        ca0 ca0Var = yy6Var.f91583d;
                        yy6Var.m33335a();
                        mc0 mc0Var2 = yy6Var.f91580a;
                        if (iocVar != null) {
                            mc0Var2.setVisibility(0);
                            ca0Var.m3281p(iocVar);
                            TLRPC.UserProfilePhoto userProfilePhoto = iocVar.photo;
                            if (userProfilePhoto == null || userProfilePhoto.photo_small == null) {
                                mc0Var2.setImageDrawable(ca0Var);
                            } else {
                                mc0Var2.m16312g(iocVar, ca0Var);
                            }
                        } else {
                            mc0Var2.setVisibility(4);
                        }
                        textView2.setVisibility(0);
                        if (booleanValue) {
                            kk2 kk2Var = new kk2(R.drawable.mini_ephemeral_hidden_14, 0);
                            kk2Var.m14533a(w7e.f82016u6);
                            kk2Var.f37758n = 1;
                            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str3);
                            spannableStringBuilder.append((CharSequence) " *");
                            spannableStringBuilder.setSpan(kk2Var, spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 33);
                            xy6Var.setText(spannableStringBuilder);
                        } else {
                            xy6Var.setText(str3);
                        }
                        textView2.setText(ts3.m28181m(str2, textView2.getPaint().getFontMetricsInt(), false, null, 0));
                    }
                } else {
                    yy6Var.setEmojiSuggestion((zp6) this.f31739R.get(i2));
                }
            } else {
                yy6Var.setText((String) this.f31729M.get(i2));
            }
        }
        yy6Var.setDivider(false);
    }

    @Override // p000.s59
    /* renamed from: x */
    public final o69 mo94x(ViewGroup viewGroup, int i) {
        View view;
        View view2;
        s7e s7eVar = this.f31728L0;
        Context context = this.f31759h;
        if (i != 0) {
            if (i != 1) {
                if (i == 2) {
                    er0 er0Var = new er0(context);
                    TextView textView = new TextView(context);
                    er0Var.f16068a = textView;
                    textView.setTextSize(1, 15.0f);
                    z8e.m33887W(textView, w7e.f81881of, null);
                    textView.setTypeface(AbstractC0361gm.m8940o());
                    textView.setSingleLine(true);
                    textView.setEllipsize(TextUtils.TruncateAt.END);
                    textView.setMaxLines(1);
                    textView.setGravity(x96.f85302a0 ? 5 : 3);
                    er0Var.addView(textView, zch.m33988d(-2, -2.0f, (x96.f85302a0 ? 5 : 3) | 16, 14.0f, 0.0f, 14.0f, 0.0f));
                    view = er0Var;
                } else if (i == 3) {
                    TextView textView2 = new TextView(context);
                    textView2.setPadding(AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f));
                    textView2.setTextSize(1, 14.0f);
                    z8e.m33887W(textView2, w7e.f81992t6, s7eVar);
                    view = textView2;
                } else if (i != 5) {
                    boolean z = this.f31773s;
                    if (i == 6) {
                        view2 = new gz6(s7eVar, context, z);
                    } else if (i != 7) {
                        nza nzaVar = new nza(context);
                        nzaVar.f48931w = s7eVar;
                        mc0 mc0Var = new mc0(context);
                        nzaVar.f48921a = mc0Var;
                        mc0Var.setAspectFit(true);
                        mc0Var.setLayerNum(1);
                        nzaVar.addView(mc0Var, zch.m33988d(66, 66.0f, 1, 0.0f, 5.0f, 0.0f, 0.0f));
                        nzaVar.setFocusable(true);
                        ok8 ok8Var = new ok8(1, null, context);
                        nzaVar.f48928n = ok8Var;
                        ok8Var.setPadding(AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f));
                        ok8Var.setImageReceiver(mc0Var.getImageReceiver());
                        nzaVar.addView(ok8Var, zch.m33988d(24, 24.0f, 81, 0.0f, 0.0f, 0.0f, 0.0f));
                        view = nzaVar;
                    } else {
                        View y32Var = new y32(context, (byte) 14);
                        ColorDrawable colorDrawable = new ColorDrawable(z ? w7e.m30884q1(0.15f, -1) : w7e.m30895u0(w7e.f81399U6, s7eVar));
                        if (!z) {
                            z8e.m33915w(y32Var, colorDrawable, w7e.f81399U6, s7eVar, PorterDuff.Mode.SRC_IN);
                        }
                        nk2 nk2Var = new nk2(colorDrawable, w7e.m30829X0(context, R.drawable.greydivider, w7e.m30895u0(w7e.f81422V6, s7eVar)), 0, 0);
                        nk2Var.f47275x = true;
                        y32Var.setBackground(nk2Var);
                        view = y32Var;
                    }
                } else {
                    view = new qz8(s7eVar, context, false);
                }
            } else {
                fu2 fu2Var = new fu2(context);
                fu2Var.setDelegate(new zy6(this));
                view2 = fu2Var;
            }
            view = view2;
        } else {
            yy6 yy6Var = new yy6(context, s7eVar);
            yy6Var.setIsDarkTheme(false);
            view = yy6Var;
        }
        return new y49(view);
    }
}
