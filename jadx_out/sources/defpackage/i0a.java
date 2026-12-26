package defpackage;

import android.content.res.Configuration;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.text.TextUtils;
import android.util.Pair;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import j$.util.Map;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class i0a extends mv0 {
    public final a21 O1;
    public final h0a P1;
    public final b25 Q1;
    public final l0a R1;
    public final Paint S1;
    public final ArrayList T1;
    public final ArrayList U1;
    public final HashSet V1;
    public final HashSet W1;
    public final ArrayList X1;
    public final ArrayList Y1;
    public final HashMap Z1;
    public final ArrayList a2;
    public final ArrayList b2;
    public final LinkedHashMap c2;
    public final sm d2;
    public String e2;
    public c0a f2;
    public int g2;
    public final TLRPC.Chat h2;
    public byte i2;
    public ck0 j2;
    public int k2;
    public fk0 l2;
    public final c17 m2;

    public i0a(e eVar, long j) {
        super(eVar, false);
        this.S1 = new Paint(1);
        this.T1 = new ArrayList();
        ArrayList arrayList = new ArrayList();
        this.U1 = arrayList;
        this.V1 = new HashSet();
        this.W1 = new HashSet();
        this.X1 = new ArrayList();
        this.Y1 = new ArrayList();
        this.Z1 = new HashMap();
        this.a2 = new ArrayList();
        this.b2 = new ArrayList();
        this.c2 = new LinkedHashMap();
        this.g2 = nl.M(134.0f);
        this.m2 = new c17(this, (byte) 27);
        this.s0 = 0;
        this.h2 = d97.s1(this.a).M0(Long.valueOf(-j));
        ((ViewGroup) this.k1.getParent()).removeView(this.k1);
        ViewGroup viewGroup = this.b;
        d03 d03Var = d03.h;
        this.d2 = new sm(viewGroup, 0L, 350L, d03Var);
        l0a l0aVar = new l0a(getContext(), this.H0);
        this.R1 = l0aVar;
        l0aVar.setOnCloseClickListener(new d0a(this, (byte) 7));
        l0aVar.setText(E0());
        l0aVar.setCloseImageVisible(true);
        l0aVar.f.c(false, 0.0f);
        h0a h0aVar = new h0a(this, getContext(), this.H0);
        this.P1 = h0aVar;
        int i = gkb.h5;
        elb.h(i, this.H0, h0aVar);
        h0aVar.setOnSearchTextChange(new f0a(this, (byte) 0));
        this.Q1 = new b25(getContext(), this.H0);
        e1();
        ViewGroup viewGroup2 = this.b;
        int i2 = this.s0;
        viewGroup2.addView(l0aVar, ame.f(-2.0f, -1, 55, i2, 0, i2, 0));
        ViewGroup viewGroup3 = this.b;
        int i3 = this.s0;
        viewGroup3.addView(h0aVar, ame.f(-2.0f, -1, 55, i3, 0, i3, 0));
        bo0 bo0Var = new bo0(getContext(), this.H0, (h49) null);
        bo0Var.setClickable(true);
        bo0Var.setOrientation(1);
        bo0Var.setPadding(nl.M(10.0f), nl.M(10.0f), nl.M(10.0f), nl.M(10.0f));
        elb.h(i, this.H0, bo0Var);
        a21 a21Var = new a21(this.H0, getContext(), true);
        this.O1 = a21Var;
        a21Var.setOnClickListener(new e0a(this, (byte) 1));
        bo0Var.addView(a21Var, ame.r(-1, 48, 87));
        ViewGroup viewGroup4 = this.b;
        int i4 = this.s0;
        viewGroup4.addView(bo0Var, ame.f(-2.0f, -1, 87, i4, 0, i4, 0));
        c0a c0aVar = this.f2;
        h49 h49Var = this.j1;
        c0aVar.n = arrayList;
        c0aVar.f = h49Var;
        int i5 = this.s0;
        h49Var.setPadding(i5, 0, i5, nl.M(60.0f));
        this.j1.j(new zi7(this, (byte) 21));
        this.j1.setOnItemClickListener(new me9(this, (byte) 22));
        p73 p73Var = new p73();
        p73Var.n(350L);
        p73Var.o(d03Var);
        p73Var.C = false;
        p73Var.m = false;
        this.j1.setItemAnimator(p73Var);
        this.j1.i(new ur(this, (byte) 9));
        d1(false, true);
        V0(1, null, true);
        V0(3, null, true);
    }

    public static boolean W0(TLRPC.TL_help_country tL_help_country, String str) {
        if (TextUtils.isEmpty(str)) {
            return true;
        }
        if (!bi8.z(tL_help_country)) {
            return false;
        }
        String lowerCase = nl.K3(tL_help_country.default_name).toLowerCase();
        if (lowerCase.startsWith(str) || ug9.s(" ", str, lowerCase)) {
            return true;
        }
        String lowerCase2 = nl.K3(tL_help_country.iso2).toLowerCase();
        return lowerCase2.startsWith(str) || ug9.s(" ", str, lowerCase2);
    }

    @Override // defpackage.mv0
    public final g49 B0(h49 h49Var) {
        c0a c0aVar = new c0a(this.H0, getContext(), true);
        this.f2 = c0aVar;
        return c0aVar;
    }

    @Override // defpackage.lu0
    public final void E() {
        super.E();
        nl.r(this.m2);
    }

    @Override // defpackage.mv0
    public final CharSequence E0() {
        byte b = this.i2;
        return b != 1 ? b != 2 ? b != 3 ? "" : s76.M0(2131753274, null) : s76.M0(2131753589, null) : s76.M0(2131749462, null);
    }

    @Override // defpackage.mv0
    public final void H0(Canvas canvas, int i) {
        this.k2 = i;
        float f = nl.m;
        l0a l0aVar = this.R1;
        l0aVar.setTranslationY(Math.max(i, (((l0aVar.getMeasuredHeight() - nl.m) - nl.M(40.0f)) / 2.0f) + f));
        float translationY = l0aVar.getTranslationY() + l0aVar.getMeasuredHeight();
        this.P1.setTranslationY(translationY);
        this.j1.setTranslationY((r2.getMeasuredHeight() + l0aVar.getMeasuredHeight()) - nl.M(16.0f));
        int w0 = gkb.w0(gkb.h5, this.H0);
        Paint paint = this.S1;
        paint.setColor(w0);
        int max = Math.max(0, i);
        boolean z = max < nl.m;
        sm smVar = this.d2;
        int X1 = nl.X1(smVar.d(z), max, 0);
        RectF rectF = nl.P;
        rectF.set(this.s0, X1, this.b.getWidth() - this.s0, nl.M(14.0f) + this.b.getHeight());
        float M = (1.0f - smVar.c) * nl.M(14.0f);
        canvas.drawRoundRect(rectF, M, M, paint);
    }

    public final void T0() {
        if (TextUtils.isEmpty(this.e2)) {
            return;
        }
        this.e2 = null;
        this.P1.setText("");
        nl.r(this.m2);
        ArrayList arrayList = this.X1;
        arrayList.clear();
        arrayList.addAll(mk0.e(this.h2.id));
        d1(false, false);
        d1(true, true);
    }

    public final /* synthetic */ void U0(boolean z, Pair pair) {
        if (z) {
            Map map = (Map) pair.first;
            HashMap hashMap = this.Z1;
            hashMap.putAll(map);
            this.a2.addAll((Collection) pair.second);
            Map.EL.forEach(hashMap, new xv2(this, (byte) 1));
        }
        if (this.i2 == 3) {
            d1(true, true);
            Z0(true);
        }
    }

    public final void V0(int i, String str, boolean z) {
        byte b = 2;
        TLRPC.Chat chat = this.h2;
        byte b2 = 1;
        if (i == 1) {
            long j = chat.id;
            g0a g0aVar = new g0a(this, z, (byte) 0);
            d97 s1 = d97.s1(e7c.t0);
            ConnectionsManager connectionsManager = ConnectionsManager.getInstance(e7c.t0);
            TLRPC.TL_channels_getParticipants tL_channels_getParticipants = new TLRPC.TL_channels_getParticipants();
            tL_channels_getParticipants.channel = s1.h1(j);
            TLRPC.ChannelParticipantsFilter tL_channelParticipantsRecent = str == null ? new TLRPC.TL_channelParticipantsRecent() : new TLRPC.TL_channelParticipantsSearch();
            tL_channels_getParticipants.filter = tL_channelParticipantsRecent;
            if (str == null) {
                str = "";
            }
            tL_channelParticipantsRecent.q = str;
            tL_channels_getParticipants.offset = 0;
            tL_channels_getParticipants.limit = 50;
            connectionsManager.sendRequest(tL_channels_getParticipants, new wl(s1, g0aVar, b));
            return;
        }
        if (i != 2) {
            if (i != 3) {
                return;
            }
            g0a g0aVar2 = new g0a(this, z, (byte) 1);
            ConnectionsManager connectionsManager2 = ConnectionsManager.getInstance(e7c.t0);
            TLRPC.TL_help_getCountriesList tL_help_getCountriesList = new TLRPC.TL_help_getCountriesList();
            tL_help_getCountriesList.lang_code = s76.D0().B != null ? s76.D0().B.c() : Locale.getDefault().getCountry();
            connectionsManager2.sendRequest(tL_help_getCountriesList, new jf(g0aVar2, (byte) 5));
            return;
        }
        long j2 = chat.id;
        f0a f0aVar = new f0a(this, b2);
        d97 s12 = d97.s1(e7c.t0);
        ConnectionsManager connectionsManager3 = ConnectionsManager.getInstance(e7c.t0);
        TLRPC.TL_contacts_search tL_contacts_search = new TLRPC.TL_contacts_search();
        tL_contacts_search.q = str;
        tL_contacts_search.limit = 50;
        connectionsManager3.sendRequest(tL_contacts_search, new v47((Object) s12, j2, (Object) f0aVar, (byte) 1));
    }

    @Override // defpackage.lu0
    public final void W(Configuration configuration) {
        c1(false, true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void X0(int i, ArrayList arrayList) {
        this.i2 = i;
        this.e2 = null;
        HashSet hashSet = this.W1;
        hashSet.clear();
        HashSet hashSet2 = this.V1;
        hashSet2.clear();
        ArrayList arrayList2 = this.X1;
        arrayList2.clear();
        LinkedHashMap linkedHashMap = this.c2;
        linkedHashMap.clear();
        if (i == 1) {
            arrayList2.addAll(this.Y1);
        } else if (i == 2) {
            arrayList2.addAll(mk0.e(this.h2.id));
        }
        if (arrayList != null) {
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                TLObject tLObject = (TLObject) obj;
                long j = tLObject instanceof TLRPC.TL_inputPeerChat ? -((TLRPC.TL_inputPeerChat) tLObject).chat_id : 0L;
                if (tLObject instanceof TLRPC.TL_inputPeerChannel) {
                    j = -((TLRPC.TL_inputPeerChannel) tLObject).channel_id;
                }
                if (tLObject instanceof TLRPC.Chat) {
                    j = -((TLRPC.Chat) tLObject).id;
                }
                if (tLObject instanceof TLRPC.User) {
                    j = ((TLRPC.User) tLObject).id;
                }
                if (tLObject instanceof TLRPC.TL_help_country) {
                    j = ((TLRPC.TL_help_country) tLObject).default_name.hashCode();
                }
                hashSet2.add(Long.valueOf(j));
                linkedHashMap.put(Long.valueOf(j), tLObject);
            }
        }
        hashSet.addAll(hashSet2);
        h0a h0aVar = this.P1;
        h0aVar.setText("");
        h0aVar.d.b(false);
        h0aVar.b(false, hashSet2, new d0a(this, (byte) 5), this.b2);
        e1();
        d1(false, true);
        this.R1.setText(E0());
        b1(false);
        Z0(false);
    }

    public final void Y0(boolean z) {
        HashSet hashSet = this.V1;
        if (hashSet.size() != 0 || z) {
            byte b = this.i2;
            LinkedHashMap linkedHashMap = this.c2;
            if (b == 1) {
                ArrayList arrayList = new ArrayList();
                for (TLObject tLObject : linkedHashMap.values()) {
                    if (tLObject instanceof TLRPC.User) {
                        TLRPC.User user = (TLRPC.User) tLObject;
                        if (hashSet.contains(Long.valueOf(user.id))) {
                            arrayList.add(user);
                        }
                    }
                }
                fk0 fk0Var = this.l2;
                if (fk0Var != null) {
                    fk0Var.c.h1.E(0);
                    yk0 yk0Var = fk0Var.a;
                    ArrayList arrayList2 = yk0Var.U1;
                    arrayList2.clear();
                    arrayList2.addAll(arrayList);
                    if (arrayList.isEmpty()) {
                        int i = nk0.w;
                        yk0Var.Z1 = 0;
                    } else {
                        int i2 = nk0.w;
                        yk0Var.Z1 = 1;
                    }
                    yk0Var.e2 = 0;
                    yk0Var.a1(false, true);
                    yk0Var.Z0(true);
                    yk0Var.R0();
                    return;
                }
                return;
            }
            if (b == 2) {
                ArrayList arrayList3 = new ArrayList();
                for (TLObject tLObject2 : linkedHashMap.values()) {
                    if (tLObject2 instanceof TLRPC.Chat) {
                        TLRPC.Chat chat = (TLRPC.Chat) tLObject2;
                        if (hashSet.contains(Long.valueOf(-chat.id))) {
                            arrayList3.add(chat);
                        }
                    }
                }
                fk0 fk0Var2 = this.l2;
                if (fk0Var2 != null) {
                    gk0 gk0Var = fk0Var2.c;
                    gk0Var.h1.E(0);
                    yk0 yk0Var2 = fk0Var2.a;
                    boolean z2 = !gk0Var.d;
                    ArrayList arrayList4 = yk0Var2.T1;
                    arrayList4.clear();
                    arrayList4.addAll(arrayList3);
                    yk0Var2.a1(z2, true);
                    return;
                }
                return;
            }
            if (b == 3) {
                ArrayList arrayList5 = new ArrayList();
                ArrayList arrayList6 = this.b2;
                int size = arrayList6.size();
                int i3 = 0;
                while (i3 < size) {
                    Object obj = arrayList6.get(i3);
                    i3++;
                    TLRPC.TL_help_country tL_help_country = (TLRPC.TL_help_country) obj;
                    if (hashSet.contains(Long.valueOf(tL_help_country.default_name.hashCode()))) {
                        arrayList5.add(tL_help_country);
                    }
                }
                fk0 fk0Var3 = this.l2;
                if (fk0Var3 != null) {
                    fk0Var3.c.h1.E(0);
                    yk0 yk0Var3 = fk0Var3.a;
                    ArrayList arrayList7 = yk0Var3.V1;
                    arrayList7.clear();
                    arrayList7.addAll(arrayList5);
                    yk0Var3.a1(false, true);
                }
            }
        }
    }

    public final void Z0(boolean z) {
        h49 h49Var = this.j1;
        if (!z) {
            h49Var.z0(0);
            return;
        }
        e16 e16Var = new e16(getContext(), 2, 0.6f);
        e16Var.a = 1;
        e16Var.p = nl.M(38.0f);
        h49Var.getLayoutManager().v0(e16Var);
    }

    public final void a1() {
        byte b = this.i2;
        String G = b != 1 ? b != 2 ? b != 3 ? "" : s76.G((int) mk0.h(), "BoostingSelectUpToWarningCountriesPlural", new Object[0]) : s76.G((int) mk0.f(), "BoostingSelectUpToWarningChannelsGroupsPlural", new Object[0]) : s76.M0(2131753258, null);
        fk0 fk0Var = this.l2;
        if (fk0Var != null) {
            new a01(fk0Var.c.c, fk0Var.b).Q(R.raw.chats_infotip, 36, G).k(true);
        }
    }

    public final void b1(boolean z) {
        a21 a21Var = this.O1;
        a21Var.setShowZero(false);
        byte b = this.i2;
        a21Var.i(b != 1 ? (b == 2 || b == 3) ? s76.M0(2131745619, null) : "" : s76.M0(2131753275, null), z, true);
        HashSet hashSet = this.V1;
        a21Var.c(hashSet.size(), z);
        a21Var.setEnabled(hashSet.size() > 0);
    }

    public final void c1(boolean z, boolean z2) {
        int i;
        c0a c0aVar;
        ArrayList arrayList = this.T1;
        arrayList.clear();
        ArrayList arrayList2 = this.U1;
        arrayList.addAll(arrayList2);
        arrayList2.clear();
        if (this.i2 == 1) {
            String M0 = s76.M0(2131749316, null);
            b0a b0aVar = new b0a(9, false);
            b0aVar.h = (byte) 1;
            b0aVar.i = R.drawable.menu_random;
            b0aVar.f = M0;
            arrayList2.add(b0aVar);
        }
        b0a b0aVar2 = new b0a(10, false);
        b25 b25Var = this.Q1;
        b0aVar2.p = b25Var;
        arrayList2.add(b0aVar2);
        byte b = this.i2;
        HashSet hashSet = this.V1;
        if (b == 3) {
            ArrayList arrayList3 = this.a2;
            int size = arrayList3.size();
            i = 0;
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList3.get(i2);
                i2++;
                String str = (String) obj;
                ArrayList arrayList4 = new ArrayList();
                for (TLRPC.TL_help_country tL_help_country : (List) this.Z1.get(str)) {
                    if (TextUtils.isEmpty(this.e2) || W0(tL_help_country, nl.K3(this.e2).toLowerCase())) {
                        i += nl.M(44.0f);
                        boolean contains = hashSet.contains(Long.valueOf(tL_help_country.default_name.hashCode()));
                        b0a b0aVar3 = new b0a(6, true);
                        b0aVar3.e = tL_help_country;
                        b0aVar3.j = contains;
                        arrayList4.add(b0aVar3);
                        arrayList3 = arrayList3;
                    }
                }
                ArrayList arrayList5 = arrayList3;
                if (!arrayList4.isEmpty()) {
                    int M = nl.M(32.0f) + i;
                    String upperCase = str.toUpperCase();
                    b0a b0aVar4 = new b0a(7, false);
                    b0aVar4.f = upperCase;
                    arrayList2.add(b0aVar4);
                    arrayList2.addAll(arrayList4);
                    i = M;
                }
                arrayList3 = arrayList5;
            }
        } else {
            i = 0;
        }
        ArrayList arrayList6 = this.X1;
        int size2 = arrayList6.size();
        int i3 = 0;
        while (i3 < size2) {
            Object obj2 = arrayList6.get(i3);
            i3++;
            TLRPC.InputPeer inputPeer = (TLRPC.InputPeer) obj2;
            i += nl.M(56.0f);
            boolean contains2 = hashSet.contains(Long.valueOf(ib3.m(inputPeer)));
            b0a b0aVar5 = new b0a(3, true);
            b0aVar5.d = inputPeer;
            b0aVar5.c = null;
            b0aVar5.j = contains2;
            arrayList2.add(b0aVar5);
        }
        if (arrayList2.isEmpty()) {
            arrayList2.add(new b0a(5, false));
            i += nl.M(150.0f);
        }
        byte b2 = 0;
        int max = Math.max(0, ((int) (nl.q.y * 0.6f)) - i);
        b0a b0aVar6 = new b0a(-1, false);
        b0aVar6.k = max;
        arrayList2.add(b0aVar6);
        if (hashSet.size() > 0 && this.i2 != 3) {
            b25Var.a(s76.M0(2131743160, null), new e0a(this, b2));
        } else if (z) {
            b25Var.setRightText(null);
        } else {
            cj cjVar = b25Var.b;
            cjVar.c(null, false, true);
            cjVar.setOnClickListener(null);
            cjVar.setVisibility(0);
        }
        if (!z2 || (c0aVar = this.f2) == null) {
            return;
        }
        if (z) {
            c0aVar.E(arrayList, arrayList2);
        } else {
            c0aVar.f();
        }
    }

    public final void d1(boolean z, boolean z2) {
        c1(z, z2);
        int i = 0;
        while (true) {
            h49 h49Var = this.j1;
            if (i >= h49Var.getChildCount()) {
                b1(z);
                return;
            }
            View childAt = h49Var.getChildAt(i);
            if (childAt instanceof t0a) {
                int S = RecyclerView.S(childAt) - 1;
                if (S >= 0) {
                    ArrayList arrayList = this.U1;
                    if (S < arrayList.size()) {
                        b0a b0aVar = (b0a) arrayList.get(S);
                        t0a t0aVar = (t0a) childAt;
                        t0aVar.c(b0aVar.j, z);
                        t0aVar.i(z, 1.0f);
                    }
                }
                i++;
            }
            if (childAt instanceof k0a) {
                ((k0a) childAt).c(this.V1.contains(Long.valueOf(r0.getCountry().default_name.hashCode())), true);
            }
            i++;
        }
    }

    @Override // defpackage.lu0, android.app.Dialog, android.content.DialogInterface, defpackage.md0
    public final void dismiss() {
        ck0 ck0Var = this.j2;
        if (ck0Var != null) {
            ck0Var.run();
        }
    }

    public final void e1() {
        String H;
        byte b = this.i2;
        b25 b25Var = this.Q1;
        if (b == 1) {
            TLRPC.Chat chat = this.h2;
            H = s76.H(',', ha2.V(chat) ? "Subscribers" : "Members", Math.max(0, this.f2.F(chat) - 1));
            b25Var.setLayerHeight(32);
        } else if (b == 2) {
            H = s76.G((int) mk0.f(), "BoostingSelectUpToGroupChannelPlural", new Object[0]);
            b25Var.setLayerHeight(32);
        } else if (b != 3) {
            H = "";
        } else {
            H = s76.G((int) mk0.h(), "BoostingSelectUpToCountriesPlural", new Object[0]);
            b25Var.setLayerHeight(1);
        }
        b25Var.setText(H);
    }
}
