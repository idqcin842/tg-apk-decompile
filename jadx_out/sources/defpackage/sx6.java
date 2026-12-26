package defpackage;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.location.Location;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.AlertDialog$Builder;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class sx6 extends g49 implements vk7 {
    public Location A0;
    public ArrayList B0;
    public HashMap C0;
    public zd6 E;
    public String E0;
    public ox6 F;
    public int F0;
    public String G;
    public jn6 G0;
    public qx6 H;
    public vr1 H0;
    public qx6 I;
    public final ckb I0;
    public ArrayList J;
    public ArrayList K;
    public final ivc K0;
    public ArrayList L;
    public Object[] L0;
    public String M;
    public ArrayList N;
    public ArrayList O;
    public String[] P;
    public ArrayList Q;
    public ArrayList R;
    public ArrayList S;
    public long T;
    public TLRPC.TL_inlineBotSwitchPM U;
    public TLRPC.TL_inlineBotWebView V;
    public final xx6 W;
    public zd6 X;
    public int Y;
    public int Z;
    public String a0;
    public boolean b0;
    public boolean c0;
    public int d0;
    public ArrayList e0;
    public final Context h;
    public int h0;
    public int j0;
    public int k0;
    public boolean l0;
    public TLRPC.Chat m0;
    public long n;
    public pv3 o0;
    public boolean p0;
    public pl6 q0;
    public final long r;
    public String r0;
    public final boolean s;
    public String s0;
    public String t0;
    public int u0;
    public int v0;
    public TLRPC.ChatFull w;
    public boolean w0;
    public final gt9 x;
    public TLRPC.User x0;
    public ArrayList y;
    public boolean y0;
    public lx6 z0;
    public boolean c = true;
    public boolean d = true;
    public boolean e = true;
    public int f = e7c.t0;
    public boolean f0 = true;
    public boolean g0 = true;
    public boolean i0 = true;
    public boolean n0 = false;
    public final ArrayList D0 = new ArrayList();
    public final kx6 J0 = new kx6(this, new jx6(this));
    public boolean M0 = false;
    public int N0 = -1;

    public sx6(Context context, long j, long j2, xx6 xx6Var, ckb ckbVar, boolean z) {
        this.I0 = ckbVar;
        this.h = context;
        this.W = xx6Var;
        this.n = j;
        this.s = z;
        this.r = j2;
        gt9 gt9Var = new gt9(true);
        this.x = gt9Var;
        gt9Var.a = new il4((Object) this, (byte) 13);
        ivc ivcVar = (ivc) new mr0(zk7.f(this.f), this).b;
        ivcVar.b(zk7.Y0);
        ivcVar.b(zk7.y0);
        this.K0 = ivcVar;
        ivcVar.b(zk7.Z1);
        ivcVar.b(zk7.a2);
    }

    public static boolean O(TLRPC.Document document, String str) {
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

    @Override // defpackage.g49
    public final boolean D(j59 j59Var) {
        return (this.x0 == null || this.i0) && this.B0 == null;
    }

    public final void E(TLRPC.Document document, String str) {
        String str2 = document.dc_id + "_" + document.id;
        HashMap hashMap = this.C0;
        if (hashMap == null || !hashMap.containsKey(str2)) {
            if (e7c.h(this.f).p() || !w07.X3(document)) {
                if (this.B0 == null) {
                    this.B0 = new ArrayList();
                    this.C0 = new HashMap();
                }
                this.B0.add(new rx6(str, document));
                this.C0.put(str2, document);
                pv3 pv3Var = this.o0;
                if (pv3Var != null) {
                    pv3Var.a();
                }
            }
        }
    }

    public final void F(String str, ArrayList arrayList) {
        if (arrayList == null || arrayList.isEmpty()) {
            return;
        }
        int size = arrayList.size();
        int i = 0;
        Object obj = str;
        while (i < size) {
            TLRPC.Document document = (TLRPC.Document) arrayList.get(i);
            String str2 = document.dc_id + "_" + document.id;
            HashMap hashMap = this.C0;
            if ((hashMap == null || !hashMap.containsKey(str2)) && (e7c.h(this.f).p() || !w07.X3(document))) {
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
                if (this.B0 == null) {
                    this.B0 = new ArrayList();
                    this.C0 = new HashMap();
                }
                this.B0.add(new rx6(obj, document));
                this.C0.put(str2, document);
            }
            i++;
            obj = obj;
        }
    }

    public final void G() {
        vr1 vr1Var = this.H0;
        if (vr1Var == null || vr1Var.getParentActivity() == null) {
            return;
        }
        if (this.H0.getParentActivity().checkSelfPermission("android.permission.ACCESS_COARSE_LOCATION") != 0) {
            this.H0.getParentActivity().requestPermissions(new String[]{"android.permission.ACCESS_COARSE_LOCATION", "android.permission.ACCESS_FINE_LOCATION"}, 2);
            return;
        }
        TLRPC.User user = this.x0;
        if (user == null || !user.bot_inline_geo) {
            return;
        }
        this.J0.p();
    }

    public final void H() {
        if (this.B0 == null) {
            return;
        }
        ArrayList arrayList = this.D0;
        arrayList.clear();
        int min = Math.min(6, this.B0.size());
        for (int i = 0; i < min; i++) {
            rx6 rx6Var = (rx6) this.B0.get(i);
            TLRPC.PhotoSize x = b84.x(rx6Var.a.thumbs, 90, false, null, false);
            if ((x instanceof TLRPC.TL_photoSize) || (x instanceof TLRPC.TL_photoSizeProgressive)) {
                b84.H(this.f);
                if (!b84.L(x, "webp", true, true).exists()) {
                    arrayList.add(b84.s("webp", x));
                    b84.H(this.f).X(vj5.c(x, rx6Var.a), rx6Var.b, "webp", 1, 1);
                }
            }
        }
        arrayList.isEmpty();
    }

    public final TLRPC.TL_inlineBotSwitchPM I() {
        TLRPC.User user = this.x0;
        if (user == null || user.id == this.T) {
            return this.U;
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:54:0x0083, code lost:
    
        if (r6.K != null) goto L63;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object J(int r7) {
        /*
            Method dump skipped, instructions count: 285
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sx6.J(int):java.lang.Object");
    }

    public final int K() {
        int size;
        int i = 1;
        if (this.x0 != null && !this.i0) {
            return 1;
        }
        int i2 = this.G != null ? 2 : 0;
        ArrayList arrayList = this.B0;
        if (arrayList != null) {
            size = arrayList.size();
        } else {
            ArrayList arrayList2 = this.S;
            if (arrayList2 != null) {
                int size2 = arrayList2.size();
                if (this.U == null && this.V == null) {
                    i = 0;
                }
                return size2 + i + i2;
            }
            ArrayList arrayList3 = this.y;
            if (arrayList3 != null) {
                size = arrayList3.size();
            } else {
                ArrayList arrayList4 = this.J;
                if (arrayList4 != null) {
                    size = arrayList4.size();
                } else {
                    if (this.K != null || this.N != null) {
                        ArrayList arrayList5 = this.N;
                        int size3 = arrayList5 == null ? 0 : arrayList5.size();
                        ArrayList arrayList6 = this.K;
                        return size3 + (arrayList6 != null ? arrayList6.size() : 0) + i2;
                    }
                    ArrayList arrayList7 = this.O;
                    if (arrayList7 == null) {
                        return i2;
                    }
                    size = arrayList7.size();
                }
            }
        }
        return size + i2;
    }

    public final Object L(int i) {
        if (this.G != null) {
            if (i < 2) {
                return null;
            }
            i -= 2;
        }
        ArrayList arrayList = this.B0;
        if (arrayList == null || i < 0 || i >= arrayList.size()) {
            return null;
        }
        return ((rx6) this.B0.get(i)).b;
    }

    public final int M(int i) {
        if (this.G != null) {
            if (i < 2) {
                return 0;
            }
            i -= 2;
        }
        return this.S != null ? (this.U == null && this.V == null) ? i : i - 1 : i;
    }

    public final boolean N() {
        return this.B0 != null;
    }

    public final void P() {
        kx6 kx6Var = this.J0;
        if (kx6Var != null) {
            kx6Var.q();
        }
        lx6 lx6Var = this.z0;
        if (lx6Var != null) {
            nl.r(lx6Var);
            this.z0 = null;
        }
        if (this.u0 != 0) {
            ConnectionsManager.getInstance(this.f).cancelRequest(this.u0, true);
            this.u0 = 0;
        }
        if (this.v0 != 0) {
            ConnectionsManager.getInstance(this.f).cancelRequest(this.v0, true);
            this.v0 = 0;
        }
        this.x0 = null;
        this.U = null;
        this.i0 = true;
        this.r0 = null;
        this.s0 = null;
        this.w0 = false;
        this.K0.a();
    }

    public final void Q() {
        TLRPC.User user = this.x0;
        if (user == null || !user.bot_inline_geo) {
            return;
        }
        Location location = new Location("network");
        this.A0 = location;
        location.setLatitude(-1000.0d);
        this.A0.setLongitude(-1000.0d);
        T(true, this.x0, this.s0, "");
    }

    public final void R(TLRPC.User user) {
        sx6 sx6Var;
        vr1 vr1Var;
        TLRPC.Chat chat;
        this.u0 = 0;
        this.J0.q();
        xx6 xx6Var = this.W;
        if (user == null || !user.bot || user.bot_inline_placeholder == null) {
            sx6Var = this;
            sx6Var.x0 = null;
            sx6Var.U = null;
            sx6Var.i0 = true;
        } else {
            this.x0 = user;
            long j = user.id;
            if (j != this.T) {
                this.U = null;
                this.T = j;
            }
            vr1 vr1Var2 = this.H0;
            if (vr1Var2 != null && (chat = vr1Var2.e) != null) {
                boolean t = ha2.t(chat);
                this.i0 = t;
                if (!t) {
                    f();
                    xx6Var.a(true);
                    return;
                }
            }
            if (this.x0.bot_inline_geo) {
                if (d97.s1(this.f).Z3.getBoolean("inlinegeo_" + this.x0.id, false) || (vr1Var = this.H0) == null || vr1Var.getParentActivity() == null) {
                    sx6Var = this;
                    sx6Var.G();
                } else {
                    TLRPC.User user2 = this.x0;
                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(this.H0.getParentActivity());
                    String M0 = s76.M0(2131745096, null);
                    sd sdVar = alertDialog$Builder.a;
                    sdVar.S = M0;
                    sdVar.U = s76.M0(2131745097, null);
                    boolean[] zArr = new boolean[1];
                    sx6Var = this;
                    alertDialog$Builder.j(s76.M0(2131747506, null), new qr2(sx6Var, zArr, user2, false, (byte) 18));
                    alertDialog$Builder.g(s76.M0(2131752563, null), new rt6(sx6Var, zArr, (byte) 7));
                    sx6Var.H0.showDialog(sdVar, new rf(sx6Var, zArr, (byte) 11));
                }
            } else {
                sx6Var = this;
            }
        }
        if (sx6Var.x0 == null) {
            sx6Var.w0 = true;
            sx6Var.U = null;
        } else {
            if (xx6Var != null) {
                xx6Var.b(true);
            }
            sx6Var.T(true, sx6Var.x0, sx6Var.s0, "");
        }
    }

    public final void S(String str, String str2) {
        String str3;
        String str4;
        String str5;
        TLRPC.User user = this.x0;
        if (user == null || (str4 = user.username) == null || !str4.equals(str) || (str5 = this.s0) == null || !str5.equals(str2)) {
            TLRPC.User user2 = this.x0;
            xx6 xx6Var = this.W;
            if (user2 != null) {
                if (!this.i0 && str != null && str2 != null) {
                    return;
                } else {
                    xx6Var.a(false);
                }
            }
            lx6 lx6Var = this.z0;
            if (lx6Var != null) {
                nl.r(lx6Var);
                this.z0 = null;
            }
            if (TextUtils.isEmpty(str) || ((str3 = this.r0) != null && !str3.equals(str))) {
                if (this.u0 != 0) {
                    ConnectionsManager.getInstance(this.f).cancelRequest(this.u0, true);
                    this.u0 = 0;
                }
                if (this.v0 != 0) {
                    ConnectionsManager.getInstance(this.f).cancelRequest(this.v0, true);
                    this.v0 = 0;
                }
                this.x0 = null;
                this.U = null;
                this.i0 = true;
                this.r0 = null;
                this.s0 = null;
                this.J0.q();
                this.w0 = false;
                if (xx6Var != null) {
                    xx6Var.b(false);
                }
                if (str == null || str.length() == 0) {
                    return;
                }
            }
            if (str2 == null) {
                if (this.v0 != 0) {
                    ConnectionsManager.getInstance(this.f).cancelRequest(this.v0, true);
                    this.v0 = 0;
                }
                this.s0 = null;
                if (xx6Var != null) {
                    xx6Var.b(false);
                    return;
                }
                return;
            }
            if (xx6Var != null) {
                if (this.x0 != null) {
                    xx6Var.b(true);
                } else if (str.equals("gif")) {
                    this.r0 = "gif";
                    xx6Var.b(false);
                }
            }
            d97 s1 = d97.s1(this.f);
            sb7 a0 = sb7.a0(this.f);
            this.s0 = str2;
            lx6 lx6Var2 = new lx6(this, str2, str, s1, a0);
            this.z0 = lx6Var2;
            nl.f3(lx6Var2, 400L);
        }
    }

    public final void T(boolean z, TLRPC.User user, String str, String str2) {
        Location location;
        if (this.v0 != 0) {
            ConnectionsManager.getInstance(this.f).cancelRequest(this.v0, true);
            this.v0 = 0;
        }
        if (!this.i0 || !this.d) {
            xx6 xx6Var = this.W;
            if (xx6Var != null) {
                xx6Var.b(false);
                return;
            }
            return;
        }
        if (str == null || user == null) {
            this.s0 = null;
            return;
        }
        if (user.bot_inline_geo && this.A0 == null) {
            return;
        }
        StringBuilder sb = new StringBuilder();
        sb.append(this.n);
        sb.append("_");
        sb.append(str);
        bi8.y("_", str2, "_", sb);
        sb.append(this.n);
        sb.append("_");
        sb.append(user.id);
        sb.append("_");
        sb.append((!user.bot_inline_geo || this.A0.getLatitude() == -1000.0d) ? "" : Double.valueOf(this.A0.getLongitude() + this.A0.getLatitude()));
        String sb2 = sb.toString();
        sb7 a0 = sb7.a0(this.f);
        ix6 ix6Var = new ix6(this, str, z, user, str2, a0, sb2);
        long j = user.id;
        if (j != this.T) {
            this.U = null;
            this.T = j;
        }
        if (z) {
            a0.N(sb2, ix6Var);
            return;
        }
        TLRPC.TL_messages_getInlineBotResults tL_messages_getInlineBotResults = new TLRPC.TL_messages_getInlineBotResults();
        tL_messages_getInlineBotResults.bot = d97.s1(this.f).q1(user);
        tL_messages_getInlineBotResults.query = str;
        tL_messages_getInlineBotResults.offset = str2;
        if (user.bot_inline_geo && (location = this.A0) != null && location.getLatitude() != -1000.0d) {
            tL_messages_getInlineBotResults.flags |= 1;
            TLRPC.TL_inputGeoPoint tL_inputGeoPoint = new TLRPC.TL_inputGeoPoint();
            tL_messages_getInlineBotResults.geo_point = tL_inputGeoPoint;
            tL_inputGeoPoint.lat = nl.c0(this.A0.getLatitude());
            tL_messages_getInlineBotResults.geo_point._long = nl.c0(this.A0.getLongitude());
        }
        if (ib3.B(this.n)) {
            tL_messages_getInlineBotResults.peer = new TLRPC.TL_inputPeerEmpty();
        } else {
            tL_messages_getInlineBotResults.peer = d97.s1(this.f).j1(this.n);
        }
        this.v0 = ConnectionsManager.getInstance(this.f).sendRequest(tL_messages_getInlineBotResults, ix6Var, 2);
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
    
        if (r13.user_id == r11.id) goto L381;
     */
    /* JADX WARN: Code restructure failed: missing block: B:492:0x03d4, code lost:
    
        if (r6 != ':') goto L262;
     */
    /* JADX WARN: Code restructure failed: missing block: B:508:0x03ec, code lost:
    
        if (r28.w != null) goto L229;
     */
    /* JADX WARN: Code restructure failed: missing block: B:509:0x03ee, code lost:
    
        if (r12 == 0) goto L229;
     */
    /* JADX WARN: Code restructure failed: missing block: B:510:0x03f0, code lost:
    
        r28.a0 = r7;
        r28.d0 = r3;
        r28.e0 = r4;
        r28.W.a(false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:511:0x03fc, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:512:0x03fd, code lost:
    
        r28.Y = r12;
        r28.Z = r13.length() + 1;
        r0 = 0;
        r11 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:532:0x04a4, code lost:
    
        r28.Y = r12;
        r28.Z = r13.length() + r11;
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
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void U(java.lang.CharSequence r29, int r30, java.util.ArrayList r31, boolean r32, boolean r33) {
        /*
            Method dump skipped, instructions count: 2781
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sx6.U(java.lang.CharSequence, int, java.util.ArrayList, boolean, boolean):void");
    }

    public final void V(TLRPC.ChatFull chatFull) {
        vr1 vr1Var;
        TLRPC.Chat chat;
        this.f = e7c.t0;
        this.w = chatFull;
        if (!this.i0 && this.x0 != null && (vr1Var = this.H0) != null && (chat = vr1Var.e) != null) {
            boolean t = ha2.t(chat);
            this.i0 = t;
            if (t) {
                this.y = null;
                f();
                this.W.a(false);
                R(this.x0);
            }
        }
        String str = this.a0;
        if (str != null) {
            U(str, this.d0, this.e0, this.c0, this.b0);
        }
    }

    public final void W(zd6 zd6Var, ArrayList arrayList, boolean z) {
        this.y = arrayList;
        if (!this.d || !this.e) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                TLObject tLObject = (TLObject) it.next();
                if ((tLObject instanceof TLRPC.Chat) && !this.e) {
                    it.remove();
                } else if (tLObject instanceof TLRPC.User) {
                    TLRPC.User user = (TLRPC.User) tLObject;
                    if (user.bot || r7c.C(user.id)) {
                        it.remove();
                    }
                }
            }
        }
        this.E = zd6Var;
        pl6 pl6Var = this.q0;
        if (pl6Var != null) {
            nl.r(pl6Var);
            this.q0 = null;
        }
        this.S = null;
        this.B0 = null;
        if (z) {
            f();
            this.W.a(!this.y.isEmpty());
        }
    }

    @Override // defpackage.m49
    public final int b() {
        int K = K();
        this.N0 = K;
        return K;
    }

    @Override // defpackage.m49
    public final int d(int i) {
        if (this.G != null) {
            if (i < 2) {
                return 6;
            }
            i -= 2;
        }
        if (this.B0 != null) {
            return 4;
        }
        if (this.x0 != null && !this.i0) {
            return 3;
        }
        if (this.S == null) {
            ArrayList arrayList = this.N;
            return (arrayList == null || i < 0 || i >= arrayList.size()) ? 0 : 5;
        }
        if (i == 0) {
            return (this.U == null && this.V == null) ? 1 : 2;
        }
        return 1;
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        jn6 jn6Var;
        if (i == zk7.Z1 || i == zk7.a2) {
            ArrayList arrayList = this.B0;
            if (arrayList == null || arrayList.isEmpty()) {
                return;
            }
            ArrayList arrayList2 = this.D0;
            if (arrayList2.isEmpty() || !this.p0) {
                return;
            }
            arrayList2.remove((String) objArr[0]);
            if (arrayList2.isEmpty()) {
                this.W.a(K() > 0);
                return;
            }
            return;
        }
        if (i == zk7.Y0) {
            jn6 jn6Var2 = this.G0;
            if (jn6Var2 != null) {
                nl.e3(jn6Var2);
                this.G0 = null;
                return;
            }
            return;
        }
        if (i == zk7.y0 && ((Integer) objArr[0]).intValue() == 0 && (jn6Var = this.G0) != null) {
            nl.e3(jn6Var);
            this.G0 = null;
        }
    }

    @Override // defpackage.m49
    public final void f() {
        do6 do6Var;
        String str;
        String str2;
        int i = this.N0;
        xx6 xx6Var = this.W;
        int i2 = 0;
        if (i != -1 && this.L0 != null) {
            int K = K();
            this.N0 = K;
            boolean z = i != K;
            int min = Math.min(i, K);
            Object[] objArr = new Object[K];
            for (int i3 = 0; i3 < K; i3++) {
                objArr[i3] = J(i3);
            }
            while (i2 < min) {
                if (i2 >= 0) {
                    Object[] objArr2 = this.L0;
                    if (i2 < objArr2.length && i2 < K) {
                        Object obj = objArr2[i2];
                        Object obj2 = objArr[i2];
                        if (!(obj instanceof gy8)) {
                            if (obj != obj2 && ((!(obj instanceof rx6) || !(obj2 instanceof rx6) || ((rx6) obj).a != ((rx6) obj2).a) && ((!(obj instanceof TLRPC.User) || !(obj2 instanceof TLRPC.User) || ((TLRPC.User) obj).id != ((TLRPC.User) obj2).id) && ((!(obj instanceof TLRPC.Chat) || !(obj2 instanceof TLRPC.Chat) || ((TLRPC.Chat) obj).id != ((TLRPC.Chat) obj2).id) && (!(obj instanceof String) || !(obj2 instanceof String) || !obj.equals(obj2)))))) {
                                if ((obj instanceof do6) && (obj2 instanceof do6) && (str = (do6Var = (do6) obj).b) != null) {
                                    do6 do6Var2 = (do6) obj2;
                                    if (str.equals(do6Var2.b) && (str2 = do6Var.a) != null && str2.equals(do6Var2.a)) {
                                    }
                                }
                            }
                            i2++;
                        }
                    }
                }
                g(i2);
                z = true;
                i2++;
            }
            q(min, i - min);
            p(min, K - min);
            if (z && xx6Var != null) {
                xx6Var.c();
            }
            this.L0 = objArr;
            return;
        }
        if (xx6Var != null) {
            this.N0 = K();
            xx6Var.c();
        }
        super.f();
        int K2 = K();
        this.N0 = K2;
        this.L0 = new Object[K2];
        while (true) {
            Object[] objArr3 = this.L0;
            if (i2 >= objArr3.length) {
                return;
            }
            objArr3[i2] = J(i2);
            i2++;
        }
    }

    @Override // defpackage.m49
    public final void t(j59 j59Var, int i) {
        vr1 vr1Var;
        TLRPC.TL_chatBannedRights tL_chatBannedRights;
        float f;
        String str = this.G;
        int i2 = str != null ? i - 2 : i;
        int i3 = j59Var.f;
        View view = j59Var.a;
        if (i3 == 4) {
            dza dzaVar = (dza) view;
            if (i2 < 0 || i2 >= this.B0.size()) {
                return;
            }
            rx6 rx6Var = (rx6) this.B0.get(i2);
            TLRPC.Document document = rx6Var.a;
            Object obj = rx6Var.b;
            vi8 vi8Var = dzaVar.n;
            qb0 qb0Var = dzaVar.a;
            dzaVar.c = obj;
            boolean X3 = w07.X3(document);
            dzaVar.s = X3;
            if (X3) {
                vi8Var.setColor(gkb.x0(null, gkb.d6, false));
                vi8Var.I = true;
                vi8Var.J = false;
                vi8Var.invalidate();
            }
            TLRPC.PhotoSize x = b84.x(document.thumbs, 90, false, null, false);
            pcb f2 = zk3.f(document, gkb.a7, 1.0f, dzaVar.w);
            if (!w07.p(document)) {
                f = 1.0f;
                if (f2 == null) {
                    qb0Var.o(vj5.c(x, document), null, "webp", null, dzaVar.c);
                } else if (x != null) {
                    qb0Var.o(vj5.c(x, document), null, "webp", f2, dzaVar.c);
                } else {
                    qb0Var.o(vj5.b(document), null, "webp", f2, dzaVar.c);
                }
            } else if (f2 != null) {
                qb0Var.o(vj5.b(document), "80_80", null, f2, dzaVar.c);
                f = 1.0f;
            } else if (x != null) {
                f = 1.0f;
                qb0Var.j(vj5.b(document), "80_80", vj5.c(x, document), null, 0, dzaVar.c);
            } else {
                f = 1.0f;
                qb0Var.o(vj5.b(document), "80_80", null, null, dzaVar.c);
            }
            dzaVar.b = document;
            Drawable background = dzaVar.getBackground();
            if (background != null) {
                background.setAlpha(zk7.G3);
                elb.w(dzaVar, background, gkb.tf, null, PorterDuff.Mode.MULTIPLY);
            }
            if (dzaVar.s) {
                dzaVar.r = true;
            } else {
                dzaVar.r = false;
            }
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) vi8Var.getLayoutParams();
            if (e7c.h(e7c.t0).p()) {
                int M = nl.M(16.0f);
                layoutParams.width = M;
                layoutParams.height = M;
                layoutParams.gravity = 85;
                layoutParams.bottomMargin = nl.M(8.0f);
                layoutParams.rightMargin = nl.M(8.0f);
                vi8Var.setPadding(nl.M(f), nl.M(f), nl.M(f), nl.M(f));
            } else {
                int M2 = nl.M(24.0f);
                layoutParams.width = M2;
                layoutParams.height = M2;
                layoutParams.gravity = 81;
                layoutParams.rightMargin = 0;
                layoutParams.bottomMargin = 0;
                vi8Var.setPadding(nl.M(4.0f), nl.M(4.0f), nl.M(4.0f), nl.M(4.0f));
            }
            vi8Var.setLocked(!e7c.h(e7c.t0).p());
            nl.V3(vi8Var, dzaVar.r, 0.9f, true, false);
            dzaVar.invalidate();
            dzaVar.setClearsInputField(true);
            return;
        }
        if (i3 == 3) {
            TextView textView = (TextView) view;
            TLRPC.Chat chat = this.H0.e;
            if (chat != null) {
                if (!ha2.N(chat) && (tL_chatBannedRights = chat.default_banned_rights) != null && tL_chatBannedRights.send_inline) {
                    textView.setText(s76.M0(2131749308, null));
                    return;
                } else if (nl.D1(chat.banned_rights)) {
                    textView.setText(s76.M0(2131753952, null));
                    return;
                } else {
                    textView.setText(s76.a0("AttachInlineRestricted", null, 2131753953, s76.v(chat.banned_rights.until_date)));
                    return;
                }
            }
            return;
        }
        if (i3 == 5) {
            cy8 cy8Var = (cy8) view;
            ArrayList arrayList = this.N;
            if (arrayList == null || i2 < 0 || i2 >= arrayList.size()) {
                return;
            }
            cy8Var.a((gy8) this.N.get(i2), this.M, false);
            return;
        }
        ArrayList arrayList2 = this.S;
        if (arrayList2 != null) {
            TLRPC.TL_inlineBotSwitchPM tL_inlineBotSwitchPM = this.U;
            boolean z = (tL_inlineBotSwitchPM == null && this.V == null) ? false : true;
            if (i3 == 2) {
                if (z) {
                    ((nq0) view).setText(tL_inlineBotSwitchPM != null ? tL_inlineBotSwitchPM.text : this.V.text);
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
                ((fu2) view).e((TLRPC.BotInlineResult) this.S.get(i2), this.x0, this.y0, i2 != this.S.size() - 1, z && i2 == 0, "gif".equals(this.r0));
                return;
            }
        }
        if (i3 == 6) {
            qx6 qx6Var = (qx6) view;
            int i4 = i2 + 2;
            if (i4 == 0) {
                this.H = qx6Var;
            } else {
                this.I = qx6Var;
            }
            TLRPC.Chat chat2 = this.m0;
            if (chat2 == null && (vr1Var = this.H0) != null) {
                chat2 = vr1Var.e;
            }
            qx6Var.a(i4, str, chat2);
            return;
        }
        if (i3 == 7) {
            return;
        }
        gx6 gx6Var = (gx6) view;
        ArrayList arrayList3 = this.y;
        if (arrayList3 != null) {
            TLObject tLObject = (TLObject) arrayList3.get(i2);
            if (tLObject instanceof TLRPC.User) {
                gx6Var.setUser((TLRPC.User) tLObject);
            } else if (tLObject instanceof TLRPC.Chat) {
                gx6Var.setChat((TLRPC.Chat) tLObject);
            }
        } else {
            ArrayList arrayList4 = this.J;
            if (arrayList4 == null || i2 < 0 || i2 >= arrayList4.size()) {
                ArrayList arrayList5 = this.O;
                if (arrayList5 == null || i2 < 0 || i2 >= arrayList5.size()) {
                    ArrayList arrayList6 = this.K;
                    if (arrayList6 != null && i2 >= 0 && i2 < arrayList6.size()) {
                        ArrayList arrayList7 = this.L;
                        String str2 = (arrayList7 == null || i2 < 0 || i2 >= arrayList7.size()) ? null : (String) this.L.get(i2);
                        ArrayList arrayList8 = this.Q;
                        TLRPC.User user = (arrayList8 == null || i2 < 0 || i2 >= arrayList8.size()) ? null : (TLRPC.User) this.Q.get(i2);
                        ArrayList arrayList9 = this.R;
                        boolean booleanValue = ((arrayList9 == null || i2 < 0 || i2 >= arrayList9.size()) ? null : (Boolean) this.R.get(i2)).booleanValue();
                        String str3 = (String) this.K.get(i2);
                        vb vbVar = gx6Var.b;
                        TextView textView2 = gx6Var.c;
                        e90 e90Var = gx6Var.d;
                        gx6Var.a();
                        qb0 qb0Var2 = gx6Var.a;
                        if (user != null) {
                            qb0Var2.setVisibility(0);
                            e90Var.q(user);
                            TLRPC.UserProfilePhoto userProfilePhoto = user.photo;
                            if (userProfilePhoto == null || userProfilePhoto.photo_small == null) {
                                qb0Var2.setImageDrawable(e90Var);
                            } else {
                                qb0Var2.g(user, e90Var);
                            }
                        } else {
                            qb0Var2.setVisibility(4);
                        }
                        textView2.setVisibility(0);
                        if (booleanValue) {
                            gk2 gk2Var = new gk2(R.drawable.mini_ephemeral_hidden_14, 0);
                            gk2Var.a(gkb.A6);
                            gk2Var.n = 1;
                            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str3);
                            spannableStringBuilder.append((CharSequence) " *");
                            spannableStringBuilder.setSpan(gk2Var, spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 33);
                            vbVar.setText(spannableStringBuilder);
                        } else {
                            vbVar.setText(str3);
                        }
                        textView2.setText(xq3.m(str2, textView2.getPaint().getFontMetricsInt(), false, null, 0));
                    }
                } else {
                    gx6Var.setEmojiSuggestion((do6) this.O.get(i2));
                }
            } else {
                gx6Var.setText((String) this.J.get(i2));
            }
        }
        gx6Var.setDivider(false);
    }

    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        View view;
        View view2;
        ckb ckbVar = this.I0;
        Context context = this.h;
        if (i != 0) {
            if (i != 1) {
                if (i == 2) {
                    nq0 nq0Var = new nq0(context);
                    TextView textView = new TextView(context);
                    nq0Var.a = textView;
                    textView.setTextSize(1, 15.0f);
                    elb.W(textView, gkb.uf, null);
                    textView.setTypeface(nl.o());
                    textView.setSingleLine(true);
                    textView.setEllipsize(TextUtils.TruncateAt.END);
                    textView.setMaxLines(1);
                    textView.setGravity(s76.a0 ? 5 : 3);
                    nq0Var.addView(textView, ame.d(-2, -2.0f, (s76.a0 ? 5 : 3) | 16, 14.0f, 0.0f, 14.0f, 0.0f));
                    view = nq0Var;
                } else if (i == 3) {
                    TextView textView2 = new TextView(context);
                    textView2.setPadding(nl.M(8.0f), nl.M(8.0f), nl.M(8.0f), nl.M(8.0f));
                    textView2.setTextSize(1, 14.0f);
                    elb.W(textView2, gkb.z6, ckbVar);
                    view = textView2;
                } else if (i != 5) {
                    boolean z = this.s;
                    if (i == 6) {
                        view2 = new qx6(ckbVar, context, z);
                    } else if (i != 7) {
                        dza dzaVar = new dza(context);
                        dzaVar.w = ckbVar;
                        qb0 qb0Var = new qb0(context);
                        dzaVar.a = qb0Var;
                        qb0Var.setAspectFit(true);
                        qb0Var.setLayerNum(1);
                        dzaVar.addView(qb0Var, ame.d(66, 66.0f, 1, 0.0f, 5.0f, 0.0f, 0.0f));
                        dzaVar.setFocusable(true);
                        vi8 vi8Var = new vi8(1, null, context);
                        dzaVar.n = vi8Var;
                        vi8Var.setPadding(nl.M(4.0f), nl.M(4.0f), nl.M(4.0f), nl.M(4.0f));
                        vi8Var.setImageReceiver(qb0Var.getImageReceiver());
                        dzaVar.addView(vi8Var, ame.d(24, 24.0f, 81, 0.0f, 0.0f, 0.0f, 0.0f));
                        view = dzaVar;
                    } else {
                        View b42Var = new b42(context, (byte) 13);
                        ColorDrawable colorDrawable = new ColorDrawable(z ? gkb.r1(0.15f, -1) : gkb.w0(gkb.a7, ckbVar));
                        if (!z) {
                            elb.w(b42Var, colorDrawable, gkb.a7, ckbVar, PorterDuff.Mode.SRC_IN);
                        }
                        jk2 jk2Var = new jk2(colorDrawable, gkb.W0(context, R.drawable.greydivider, gkb.w0(gkb.b7, ckbVar)), 0, 0);
                        jk2Var.x = true;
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
