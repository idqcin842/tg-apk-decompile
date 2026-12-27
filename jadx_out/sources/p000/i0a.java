package p000;

import android.content.res.Configuration;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.text.TextUtils;
import android.util.Pair;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import p003j$.util.Map;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class i0a extends mv0 {

    /* renamed from: O1 */
    public final a21 f28585O1;

    /* renamed from: P1 */
    public final h0a f28586P1;

    /* renamed from: Q1 */
    public final b25 f28587Q1;

    /* renamed from: R1 */
    public final l0a f28588R1;

    /* renamed from: S1 */
    public final Paint f28589S1;

    /* renamed from: T1 */
    public final ArrayList f28590T1;

    /* renamed from: U1 */
    public final ArrayList f28591U1;

    /* renamed from: V1 */
    public final HashSet f28592V1;

    /* renamed from: W1 */
    public final HashSet f28593W1;

    /* renamed from: X1 */
    public final ArrayList f28594X1;

    /* renamed from: Y1 */
    public final ArrayList f28595Y1;

    /* renamed from: Z1 */
    public final HashMap f28596Z1;

    /* renamed from: a2 */
    public final ArrayList f28597a2;

    /* renamed from: b2 */
    public final ArrayList f28598b2;

    /* renamed from: c2 */
    public final LinkedHashMap f28599c2;

    /* renamed from: d2 */
    public final C1545sm f28600d2;

    /* renamed from: e2 */
    public String f28601e2;

    /* renamed from: f2 */
    public c0a f28602f2;

    /* renamed from: g2 */
    public int f28603g2;

    /* renamed from: h2 */
    public final TLRPC.Chat f28604h2;

    /* renamed from: i2 */
    public byte f28605i2;

    /* renamed from: j2 */
    public ck0 f28606j2;

    /* renamed from: k2 */
    public int f28607k2;

    /* renamed from: l2 */
    public fk0 f28608l2;

    /* renamed from: m2 */
    public final c17 f28609m2;

    public i0a(AbstractC1227e abstractC1227e, long j) {
        super(abstractC1227e, false);
        this.f28589S1 = new Paint(1);
        this.f28590T1 = new ArrayList();
        ArrayList arrayList = new ArrayList();
        this.f28591U1 = arrayList;
        this.f28592V1 = new HashSet();
        this.f28593W1 = new HashSet();
        this.f28594X1 = new ArrayList();
        this.f28595Y1 = new ArrayList();
        this.f28596Z1 = new HashMap();
        this.f28597a2 = new ArrayList();
        this.f28598b2 = new ArrayList();
        this.f28599c2 = new LinkedHashMap();
        this.f28603g2 = AbstractC1097nl.m16645M(134.0f);
        this.f28609m2 = new c17(this, (byte) 27);
        this.f40377s0 = 0;
        this.f28604h2 = d97.m5125s1(this.f40343a).m5212M0(Long.valueOf(-j));
        ((ViewGroup) this.f43466k1.getParent()).removeView(this.f43466k1);
        ViewGroup viewGroup = this.f40346b;
        d03 d03Var = d03.f10810h;
        this.f28600d2 = new C1545sm(viewGroup, 0L, 350L, d03Var);
        l0a l0aVar = new l0a(getContext(), this.f40306H0);
        this.f28588R1 = l0aVar;
        l0aVar.setOnCloseClickListener(new d0a(this, (byte) 7));
        l0aVar.setText(mo703E0());
        l0aVar.setCloseImageVisible(true);
        l0aVar.f38194f.m25625c(false, 0.0f);
        h0a h0aVar = new h0a(this, getContext(), this.f40306H0);
        this.f28586P1 = h0aVar;
        int i = gkb.f23836h5;
        elb.m6707h(i, this.f40306H0, h0aVar);
        h0aVar.setOnSearchTextChange(new f0a(this, (byte) 0));
        this.f28587Q1 = new b25(getContext(), this.f40306H0);
        m11250e1();
        ViewGroup viewGroup2 = this.f40346b;
        int i2 = this.f40377s0;
        viewGroup2.addView(l0aVar, ame.m1239f(-2.0f, -1, 55, i2, 0, i2, 0));
        ViewGroup viewGroup3 = this.f40346b;
        int i3 = this.f40377s0;
        viewGroup3.addView(h0aVar, ame.m1239f(-2.0f, -1, 55, i3, 0, i3, 0));
        bo0 bo0Var = new bo0(getContext(), this.f40306H0, (h49) null);
        bo0Var.setClickable(true);
        bo0Var.setOrientation(1);
        bo0Var.setPadding(AbstractC1097nl.m16645M(10.0f), AbstractC1097nl.m16645M(10.0f), AbstractC1097nl.m16645M(10.0f), AbstractC1097nl.m16645M(10.0f));
        elb.m6707h(i, this.f40306H0, bo0Var);
        a21 a21Var = new a21(this.f40306H0, getContext(), true);
        this.f28585O1 = a21Var;
        a21Var.setOnClickListener(new e0a(this, (byte) 1));
        bo0Var.addView(a21Var, ame.m1251r(-1, 48, 87));
        ViewGroup viewGroup4 = this.f40346b;
        int i4 = this.f40377s0;
        viewGroup4.addView(bo0Var, ame.m1239f(-2.0f, -1, 87, i4, 0, i4, 0));
        c0a c0aVar = this.f28602f2;
        h49 h49Var = this.f43465j1;
        c0aVar.f7268n = arrayList;
        c0aVar.f7266f = h49Var;
        int i5 = this.f40377s0;
        h49Var.setPadding(i5, 0, i5, AbstractC1097nl.m16645M(60.0f));
        this.f43465j1.m1578j(new zi7(this, (byte) 21));
        this.f43465j1.setOnItemClickListener(new me9(this, (byte) 22));
        p73 p73Var = new p73();
        p73Var.m23308n(350L);
        p73Var.m23309o(d03Var);
        p73Var.f56389C = false;
        p73Var.f42473m = false;
        this.f43465j1.setItemAnimator(p73Var);
        this.f43465j1.m1576i(new C1624ur(this, (byte) 9));
        m11249d1(false, true);
        m11242V0(1, null, true);
        m11242V0(3, null, true);
    }

    /* renamed from: W0 */
    public static boolean m11238W0(TLRPC.TL_help_country tL_help_country, String str) {
        if (TextUtils.isEmpty(str)) {
            return true;
        }
        if (!bi8.m2837z(tL_help_country)) {
            return false;
        }
        String lowerCase = AbstractC1097nl.m16639K3(tL_help_country.default_name).toLowerCase();
        if (lowerCase.startsWith(str) || ug9.m26559s(" ", str, lowerCase)) {
            return true;
        }
        String lowerCase2 = AbstractC1097nl.m16639K3(tL_help_country.iso2).toLowerCase();
        return lowerCase2.startsWith(str) || ug9.m26559s(" ", str, lowerCase2);
    }

    @Override // p000.mv0
    /* renamed from: B0 */
    public final g49 mo702B0(h49 h49Var) {
        c0a c0aVar = new c0a(this.f40306H0, getContext(), true);
        this.f28602f2 = c0aVar;
        return c0aVar;
    }

    @Override // p000.lu0
    /* renamed from: E */
    public final void mo831E() {
        super.mo831E();
        AbstractC1097nl.m16800r(this.f28609m2);
    }

    @Override // p000.mv0
    /* renamed from: E0 */
    public final CharSequence mo703E0() {
        byte b = this.f28605i2;
        return b != 1 ? b != 2 ? b != 3 ? "" : s76.m24195M0(2131753274, null) : s76.m24195M0(2131753589, null) : s76.m24195M0(2131749462, null);
    }

    @Override // p000.mv0
    /* renamed from: H0 */
    public final void mo11239H0(Canvas canvas, int i) {
        this.f28607k2 = i;
        float f = AbstractC1097nl.f46111m;
        l0a l0aVar = this.f28588R1;
        l0aVar.setTranslationY(Math.max(i, (((l0aVar.getMeasuredHeight() - AbstractC1097nl.f46111m) - AbstractC1097nl.m16645M(40.0f)) / 2.0f) + f));
        float translationY = l0aVar.getTranslationY() + l0aVar.getMeasuredHeight();
        this.f28586P1.setTranslationY(translationY);
        this.f43465j1.setTranslationY((r2.getMeasuredHeight() + l0aVar.getMeasuredHeight()) - AbstractC1097nl.m16645M(16.0f));
        int m9653w0 = gkb.m9653w0(gkb.f23836h5, this.f40306H0);
        Paint paint = this.f28589S1;
        paint.setColor(m9653w0);
        int max = Math.max(0, i);
        boolean z = max < AbstractC1097nl.f46111m;
        C1545sm c1545sm = this.f28600d2;
        int m16702X1 = AbstractC1097nl.m16702X1(c1545sm.m24799d(z), max, 0);
        RectF rectF = AbstractC1097nl.f46076P;
        rectF.set(this.f40377s0, m16702X1, this.f40346b.getWidth() - this.f40377s0, AbstractC1097nl.m16645M(14.0f) + this.f40346b.getHeight());
        float m16645M = (1.0f - c1545sm.f66986c) * AbstractC1097nl.m16645M(14.0f);
        canvas.drawRoundRect(rectF, m16645M, m16645M, paint);
    }

    /* renamed from: T0 */
    public final void m11240T0() {
        if (TextUtils.isEmpty(this.f28601e2)) {
            return;
        }
        this.f28601e2 = null;
        this.f28586P1.setText("");
        AbstractC1097nl.m16800r(this.f28609m2);
        ArrayList arrayList = this.f28594X1;
        arrayList.clear();
        arrayList.addAll(mk0.m15699e(this.f28604h2.f50260id));
        m11249d1(false, false);
        m11249d1(true, true);
    }

    /* renamed from: U0 */
    public final /* synthetic */ void m11241U0(boolean z, Pair pair) {
        if (z) {
            Map map = (Map) pair.first;
            HashMap hashMap = this.f28596Z1;
            hashMap.putAll(map);
            this.f28597a2.addAll((Collection) pair.second);
            Map.EL.forEach(hashMap, new xv2(this, (byte) 1));
        }
        if (this.f28605i2 == 3) {
            m11249d1(true, true);
            m11245Z0(true);
        }
    }

    /* renamed from: V0 */
    public final void m11242V0(int i, String str, boolean z) {
        byte b = 2;
        TLRPC.Chat chat = this.f28604h2;
        byte b2 = 1;
        if (i == 1) {
            long j = chat.f50260id;
            g0a g0aVar = new g0a(this, z, (byte) 0);
            d97 m5125s1 = d97.m5125s1(e7c.f14729t0);
            ConnectionsManager connectionsManager = ConnectionsManager.getInstance(e7c.f14729t0);
            TLRPC.TL_channels_getParticipants tL_channels_getParticipants = new TLRPC.TL_channels_getParticipants();
            tL_channels_getParticipants.channel = m5125s1.m5332h1(j);
            TLRPC.ChannelParticipantsFilter tL_channelParticipantsRecent = str == null ? new TLRPC.TL_channelParticipantsRecent() : new TLRPC.TL_channelParticipantsSearch();
            tL_channels_getParticipants.filter = tL_channelParticipantsRecent;
            if (str == null) {
                str = "";
            }
            tL_channelParticipantsRecent.f50259q = str;
            tL_channels_getParticipants.offset = 0;
            tL_channels_getParticipants.limit = 50;
            connectionsManager.sendRequest(tL_channels_getParticipants, new C1692wl(m5125s1, g0aVar, b));
            return;
        }
        if (i != 2) {
            if (i != 3) {
                return;
            }
            g0a g0aVar2 = new g0a(this, z, (byte) 1);
            ConnectionsManager connectionsManager2 = ConnectionsManager.getInstance(e7c.f14729t0);
            TLRPC.TL_help_getCountriesList tL_help_getCountriesList = new TLRPC.TL_help_getCountriesList();
            tL_help_getCountriesList.lang_code = s76.m24179D0().f65647B != null ? s76.m24179D0().f65647B.m22497c() : Locale.getDefault().getCountry();
            connectionsManager2.sendRequest(tL_help_getCountriesList, new C0943jf(g0aVar2, (byte) 5));
            return;
        }
        long j2 = chat.f50260id;
        f0a f0aVar = new f0a(this, b2);
        d97 m5125s12 = d97.m5125s1(e7c.f14729t0);
        ConnectionsManager connectionsManager3 = ConnectionsManager.getInstance(e7c.f14729t0);
        TLRPC.TL_contacts_search tL_contacts_search = new TLRPC.TL_contacts_search();
        tL_contacts_search.f50315q = str;
        tL_contacts_search.limit = 50;
        connectionsManager3.sendRequest(tL_contacts_search, new v47((Object) m5125s12, j2, (Object) f0aVar, (byte) 1));
    }

    @Override // p000.lu0
    /* renamed from: W */
    public final void mo4590W(Configuration configuration) {
        m11248c1(false, true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: X0 */
    public final void m11243X0(int i, ArrayList arrayList) {
        this.f28605i2 = i;
        this.f28601e2 = null;
        HashSet hashSet = this.f28593W1;
        hashSet.clear();
        HashSet hashSet2 = this.f28592V1;
        hashSet2.clear();
        ArrayList arrayList2 = this.f28594X1;
        arrayList2.clear();
        LinkedHashMap linkedHashMap = this.f28599c2;
        linkedHashMap.clear();
        if (i == 1) {
            arrayList2.addAll(this.f28595Y1);
        } else if (i == 2) {
            arrayList2.addAll(mk0.m15699e(this.f28604h2.f50260id));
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
                    j = -((TLRPC.Chat) tLObject).f50260id;
                }
                if (tLObject instanceof TLRPC.User) {
                    j = ((TLRPC.User) tLObject).f50426id;
                }
                if (tLObject instanceof TLRPC.TL_help_country) {
                    j = ((TLRPC.TL_help_country) tLObject).default_name.hashCode();
                }
                hashSet2.add(Long.valueOf(j));
                linkedHashMap.put(Long.valueOf(j), tLObject);
            }
        }
        hashSet.addAll(hashSet2);
        h0a h0aVar = this.f28586P1;
        h0aVar.setText("");
        h0aVar.f58673d.m21361b(false);
        h0aVar.m22385b(false, hashSet2, new d0a(this, (byte) 5), this.f28598b2);
        m11250e1();
        m11249d1(false, true);
        this.f28588R1.setText(mo703E0());
        m11247b1(false);
        m11245Z0(false);
    }

    /* renamed from: Y0 */
    public final void m11244Y0(boolean z) {
        HashSet hashSet = this.f28592V1;
        if (hashSet.size() != 0 || z) {
            byte b = this.f28605i2;
            LinkedHashMap linkedHashMap = this.f28599c2;
            if (b == 1) {
                ArrayList arrayList = new ArrayList();
                for (TLObject tLObject : linkedHashMap.values()) {
                    if (tLObject instanceof TLRPC.User) {
                        TLRPC.User user = (TLRPC.User) tLObject;
                        if (hashSet.contains(Long.valueOf(user.f50426id))) {
                            arrayList.add(user);
                        }
                    }
                }
                fk0 fk0Var = this.f28608l2;
                if (fk0Var != null) {
                    fk0Var.f18890c.f23001h1.m32302E(0);
                    yk0 yk0Var = fk0Var.f18888a;
                    ArrayList arrayList2 = yk0Var.f87505U1;
                    arrayList2.clear();
                    arrayList2.addAll(arrayList);
                    if (arrayList.isEmpty()) {
                        int i = nk0.f46012w;
                        yk0Var.f87510Z1 = 0;
                    } else {
                        int i2 = nk0.f46012w;
                        yk0Var.f87510Z1 = 1;
                    }
                    yk0Var.f87515e2 = 0;
                    yk0Var.m31696a1(false, true);
                    yk0Var.m31695Z0(true);
                    yk0Var.mo15928R0();
                    return;
                }
                return;
            }
            if (b == 2) {
                ArrayList arrayList3 = new ArrayList();
                for (TLObject tLObject2 : linkedHashMap.values()) {
                    if (tLObject2 instanceof TLRPC.Chat) {
                        TLRPC.Chat chat = (TLRPC.Chat) tLObject2;
                        if (hashSet.contains(Long.valueOf(-chat.f50260id))) {
                            arrayList3.add(chat);
                        }
                    }
                }
                fk0 fk0Var2 = this.f28608l2;
                if (fk0Var2 != null) {
                    gk0 gk0Var = fk0Var2.f18890c;
                    gk0Var.f23001h1.m32302E(0);
                    yk0 yk0Var2 = fk0Var2.f18888a;
                    boolean z2 = !gk0Var.f40352d;
                    ArrayList arrayList4 = yk0Var2.f87504T1;
                    arrayList4.clear();
                    arrayList4.addAll(arrayList3);
                    yk0Var2.m31696a1(z2, true);
                    return;
                }
                return;
            }
            if (b == 3) {
                ArrayList arrayList5 = new ArrayList();
                ArrayList arrayList6 = this.f28598b2;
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
                fk0 fk0Var3 = this.f28608l2;
                if (fk0Var3 != null) {
                    fk0Var3.f18890c.f23001h1.m32302E(0);
                    yk0 yk0Var3 = fk0Var3.f18888a;
                    ArrayList arrayList7 = yk0Var3.f87506V1;
                    arrayList7.clear();
                    arrayList7.addAll(arrayList5);
                    yk0Var3.m31696a1(false, true);
                }
            }
        }
    }

    /* renamed from: Z0 */
    public final void m11245Z0(boolean z) {
        h49 h49Var = this.f43465j1;
        if (!z) {
            h49Var.m1610z0(0);
            return;
        }
        e16 e16Var = new e16(getContext(), 2, 0.6f);
        e16Var.f17383a = 1;
        e16Var.f14208p = AbstractC1097nl.m16645M(38.0f);
        h49Var.getLayoutManager().m26341v0(e16Var);
    }

    /* renamed from: a1 */
    public final void m11246a1() {
        byte b = this.f28605i2;
        String m24183G = b != 1 ? b != 2 ? b != 3 ? "" : s76.m24183G((int) mk0.m15702h(), "BoostingSelectUpToWarningCountriesPlural", new Object[0]) : s76.m24183G((int) mk0.m15700f(), "BoostingSelectUpToWarningChannelsGroupsPlural", new Object[0]) : s76.m24195M0(2131753258, null);
        fk0 fk0Var = this.f28608l2;
        if (fk0Var != null) {
            new a01(fk0Var.f18890c.f40349c, fk0Var.f18889b).m31Q(R.raw.chats_infotip, 36, m24183G).m25314k(true);
        }
    }

    /* renamed from: b1 */
    public final void m11247b1(boolean z) {
        a21 a21Var = this.f28585O1;
        a21Var.setShowZero(false);
        byte b = this.f28605i2;
        a21Var.m130i(b != 1 ? (b == 2 || b == 3) ? s76.m24195M0(2131745619, null) : "" : s76.m24195M0(2131753275, null), z, true);
        HashSet hashSet = this.f28592V1;
        a21Var.m124c(hashSet.size(), z);
        a21Var.setEnabled(hashSet.size() > 0);
    }

    /* renamed from: c1 */
    public final void m11248c1(boolean z, boolean z2) {
        int i;
        c0a c0aVar;
        ArrayList arrayList = this.f28590T1;
        arrayList.clear();
        ArrayList arrayList2 = this.f28591U1;
        arrayList.addAll(arrayList2);
        arrayList2.clear();
        if (this.f28605i2 == 1) {
            String m24195M0 = s76.m24195M0(2131749316, null);
            b0a b0aVar = new b0a(9, false);
            b0aVar.f4106h = (byte) 1;
            b0aVar.f4107i = R.drawable.menu_random;
            b0aVar.f4104f = m24195M0;
            arrayList2.add(b0aVar);
        }
        b0a b0aVar2 = new b0a(10, false);
        b25 b25Var = this.f28587Q1;
        b0aVar2.f4114p = b25Var;
        arrayList2.add(b0aVar2);
        byte b = this.f28605i2;
        HashSet hashSet = this.f28592V1;
        if (b == 3) {
            ArrayList arrayList3 = this.f28597a2;
            int size = arrayList3.size();
            i = 0;
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList3.get(i2);
                i2++;
                String str = (String) obj;
                ArrayList arrayList4 = new ArrayList();
                for (TLRPC.TL_help_country tL_help_country : (List) this.f28596Z1.get(str)) {
                    if (TextUtils.isEmpty(this.f28601e2) || m11238W0(tL_help_country, AbstractC1097nl.m16639K3(this.f28601e2).toLowerCase())) {
                        i += AbstractC1097nl.m16645M(44.0f);
                        boolean contains = hashSet.contains(Long.valueOf(tL_help_country.default_name.hashCode()));
                        b0a b0aVar3 = new b0a(6, true);
                        b0aVar3.f4103e = tL_help_country;
                        b0aVar3.f4108j = contains;
                        arrayList4.add(b0aVar3);
                        arrayList3 = arrayList3;
                    }
                }
                ArrayList arrayList5 = arrayList3;
                if (!arrayList4.isEmpty()) {
                    int m16645M = AbstractC1097nl.m16645M(32.0f) + i;
                    String upperCase = str.toUpperCase();
                    b0a b0aVar4 = new b0a(7, false);
                    b0aVar4.f4104f = upperCase;
                    arrayList2.add(b0aVar4);
                    arrayList2.addAll(arrayList4);
                    i = m16645M;
                }
                arrayList3 = arrayList5;
            }
        } else {
            i = 0;
        }
        ArrayList arrayList6 = this.f28594X1;
        int size2 = arrayList6.size();
        int i3 = 0;
        while (i3 < size2) {
            Object obj2 = arrayList6.get(i3);
            i3++;
            TLRPC.InputPeer inputPeer = (TLRPC.InputPeer) obj2;
            i += AbstractC1097nl.m16645M(56.0f);
            boolean contains2 = hashSet.contains(Long.valueOf(ib3.m11605m(inputPeer)));
            b0a b0aVar5 = new b0a(3, true);
            b0aVar5.f4102d = inputPeer;
            b0aVar5.f4101c = null;
            b0aVar5.f4108j = contains2;
            arrayList2.add(b0aVar5);
        }
        if (arrayList2.isEmpty()) {
            arrayList2.add(new b0a(5, false));
            i += AbstractC1097nl.m16645M(150.0f);
        }
        byte b2 = 0;
        int max = Math.max(0, ((int) (AbstractC1097nl.f46119q.y * 0.6f)) - i);
        b0a b0aVar6 = new b0a(-1, false);
        b0aVar6.f4109k = max;
        arrayList2.add(b0aVar6);
        if (hashSet.size() > 0 && this.f28605i2 != 3) {
            b25Var.m2138a(s76.m24195M0(2131743160, null), new e0a(this, b2));
        } else if (z) {
            b25Var.setRightText(null);
        } else {
            C0132cj c0132cj = b25Var.f4286b;
            c0132cj.m25975c(null, false, true);
            c0132cj.setOnClickListener(null);
            c0132cj.setVisibility(0);
        }
        if (!z2 || (c0aVar = this.f28602f2) == null) {
            return;
        }
        if (z) {
            c0aVar.m13097E(arrayList, arrayList2);
        } else {
            c0aVar.mo2207f();
        }
    }

    /* renamed from: d1 */
    public final void m11249d1(boolean z, boolean z2) {
        m11248c1(z, z2);
        int i = 0;
        while (true) {
            h49 h49Var = this.f43465j1;
            if (i >= h49Var.getChildCount()) {
                m11247b1(z);
                return;
            }
            View childAt = h49Var.getChildAt(i);
            if (childAt instanceof t0a) {
                int m1530S = RecyclerView.m1530S(childAt) - 1;
                if (m1530S >= 0) {
                    ArrayList arrayList = this.f28591U1;
                    if (m1530S < arrayList.size()) {
                        b0a b0aVar = (b0a) arrayList.get(m1530S);
                        t0a t0aVar = (t0a) childAt;
                        t0aVar.mo13678c(b0aVar.f4108j, z);
                        t0aVar.m25373i(z, 1.0f);
                    }
                }
                i++;
            }
            if (childAt instanceof k0a) {
                ((k0a) childAt).mo13678c(this.f28592V1.contains(Long.valueOf(r0.getCountry().default_name.hashCode())), true);
            }
            i++;
        }
    }

    @Override // p000.lu0, android.app.Dialog, android.content.DialogInterface, p000.md0
    public final void dismiss() {
        ck0 ck0Var = this.f28606j2;
        if (ck0Var != null) {
            ck0Var.run();
        }
    }

    /* renamed from: e1 */
    public final void m11250e1() {
        String m24184H;
        byte b = this.f28605i2;
        b25 b25Var = this.f28587Q1;
        if (b == 1) {
            TLRPC.Chat chat = this.f28604h2;
            m24184H = s76.m24184H(',', ha2.m10349V(chat) ? "Subscribers" : "Members", Math.max(0, this.f28602f2.m3419F(chat) - 1));
            b25Var.setLayerHeight(32);
        } else if (b == 2) {
            m24184H = s76.m24183G((int) mk0.m15700f(), "BoostingSelectUpToGroupChannelPlural", new Object[0]);
            b25Var.setLayerHeight(32);
        } else if (b != 3) {
            m24184H = "";
        } else {
            m24184H = s76.m24183G((int) mk0.m15702h(), "BoostingSelectUpToCountriesPlural", new Object[0]);
            b25Var.setLayerHeight(1);
        }
        b25Var.setText(m24184H);
    }
}
