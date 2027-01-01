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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import p003j$.util.Map;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class h1a extends bw0 {

    /* renamed from: R1 */
    public final s21 f25108R1;

    /* renamed from: S1 */
    public final g1a f25109S1;

    /* renamed from: T1 */
    public final q55 f25110T1;

    /* renamed from: U1 */
    public final l1a f25111U1;

    /* renamed from: V1 */
    public final Paint f25112V1;

    /* renamed from: W1 */
    public final ArrayList f25113W1;

    /* renamed from: X1 */
    public final ArrayList f25114X1;

    /* renamed from: Y1 */
    public final HashSet f25115Y1;

    /* renamed from: Z1 */
    public final HashSet f25116Z1;

    /* renamed from: a2 */
    public final ArrayList f25117a2;

    /* renamed from: b2 */
    public final ArrayList f25118b2;

    /* renamed from: c2 */
    public final HashMap f25119c2;

    /* renamed from: d2 */
    public final ArrayList f25120d2;

    /* renamed from: e2 */
    public final ArrayList f25121e2;

    /* renamed from: f2 */
    public final LinkedHashMap f25122f2;

    /* renamed from: g2 */
    public final C1025ln f25123g2;

    /* renamed from: h2 */
    public String f25124h2;

    /* renamed from: i2 */
    public a1a f25125i2;

    /* renamed from: j2 */
    public int f25126j2;

    /* renamed from: k2 */
    public final kjb f25127k2;

    /* renamed from: l2 */
    public byte f25128l2;

    /* renamed from: m2 */
    public bl0 f25129m2;

    /* renamed from: n2 */
    public int f25130n2;

    /* renamed from: o2 */
    public iv6 f25131o2;

    /* renamed from: p2 */
    public final f1a f25132p2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h1a(AbstractC1224e abstractC1224e, long j) {
        super(abstractC1224e, false);
        byte b = 0;
        this.f25112V1 = new Paint(1);
        this.f25113W1 = new ArrayList();
        ArrayList arrayList = new ArrayList();
        this.f25114X1 = arrayList;
        this.f25115Y1 = new HashSet();
        this.f25116Z1 = new HashSet();
        this.f25117a2 = new ArrayList();
        this.f25118b2 = new ArrayList();
        this.f25119c2 = new HashMap();
        this.f25120d2 = new ArrayList();
        this.f25121e2 = new ArrayList();
        this.f25122f2 = new LinkedHashMap();
        this.f25126j2 = AbstractC0361gm.m8796M(134.0f);
        this.f25132p2 = new f1a(this, b);
        this.f6429v0 = 0;
        this.f25127k2 = ra7.m25539w1(this.f6389a).m25636O0(Long.valueOf(-j));
        ((ViewGroup) this.f6541n1.getParent()).removeView(this.f6541n1);
        ViewGroup viewGroup = this.f6392b;
        b03 b03Var = b03.f3708h;
        this.f25123g2 = new C1025ln(viewGroup, 0L, 350L, b03Var);
        l1a l1aVar = new l1a(getContext(), this.f6358K0);
        this.f25111U1 = l1aVar;
        l1aVar.setOnCloseClickListener(new b1a(this, (byte) 7));
        l1aVar.setText(mo28F0());
        l1aVar.setCloseImageVisible(true);
        l1aVar.f39365f.m22587c(false, 0.0f);
        g1a g1aVar = new g1a(this, getContext(), this.f6358K0);
        this.f25109S1 = g1aVar;
        int i = w7e.f81560b5;
        z8e.m33900h(i, this.f6358K0, g1aVar);
        g1aVar.setOnSearchTextChange(new d1a(this, b));
        this.f25110T1 = new q55(getContext(), this.f6358K0);
        m9596f1();
        ViewGroup viewGroup2 = this.f6392b;
        int i2 = this.f6429v0;
        viewGroup2.addView(l1aVar, zch.m33990f(-2.0f, -1, 55, i2, 0, i2, 0));
        ViewGroup viewGroup3 = this.f6392b;
        int i3 = this.f6429v0;
        viewGroup3.addView(g1aVar, zch.m33990f(-2.0f, -1, 55, i3, 0, i3, 0));
        wo0 wo0Var = new wo0(getContext(), this.f6358K0, (o59) null);
        wo0Var.setClickable(true);
        wo0Var.setOrientation(1);
        wo0Var.setPadding(AbstractC0361gm.m8796M(10.0f), AbstractC0361gm.m8796M(10.0f), AbstractC0361gm.m8796M(10.0f), AbstractC0361gm.m8796M(10.0f));
        z8e.m33900h(i, this.f6358K0, wo0Var);
        s21 s21Var = new s21(this.f6358K0, getContext(), true);
        this.f25108R1 = s21Var;
        s21Var.setOnClickListener(new c1a(this, (byte) 1));
        wo0Var.addView(s21Var, zch.m34002r(-1, 48, 87));
        ViewGroup viewGroup4 = this.f6392b;
        int i4 = this.f6429v0;
        viewGroup4.addView(wo0Var, zch.m33990f(-2.0f, -1, 87, i4, 0, i4, 0));
        a1a a1aVar = this.f25125i2;
        o59 o59Var = this.f6540m1;
        a1aVar.f176n = arrayList;
        a1aVar.f174f = o59Var;
        int i5 = this.f6429v0;
        o59Var.setPadding(i5, 0, i5, AbstractC0361gm.m8796M(60.0f));
        this.f6540m1.m1321l(new b47(this, (byte) 25));
        this.f6540m1.setOnItemClickListener(new t99(this, (byte) 27));
        g83 g83Var = new g83();
        g83Var.m31606n(350L);
        g83Var.m31607o(b03Var);
        g83Var.f20609C = false;
        g83Var.f5481m = false;
        this.f6540m1.setItemAnimator(g83Var);
        this.f6540m1.m1315i(new C1396os(this, (byte) 13));
        m9595e1(false, true);
        m9588W0(1, null, true);
        m9588W0(3, null, true);
    }

    /* renamed from: X0 */
    public static boolean m9585X0(lxc lxcVar, String str) {
        if (TextUtils.isEmpty(str)) {
            return true;
        }
        if (!tj8.m27878A(lxcVar)) {
            return false;
        }
        String lowerCase = AbstractC0361gm.m8805N3(lxcVar.default_name).toLowerCase();
        if (lowerCase.startsWith(str) || kx8.m14962t(" ", str, lowerCase)) {
            return true;
        }
        String lowerCase2 = AbstractC0361gm.m8805N3(lxcVar.iso2).toLowerCase();
        return lowerCase2.startsWith(str) || kx8.m14962t(" ", str, lowerCase2);
    }

    @Override // p000.bw0
    /* renamed from: C0 */
    public final n59 mo27C0(o59 o59Var) {
        a1a a1aVar = new a1a(this.f6358K0, getContext(), true);
        this.f25125i2 = a1aVar;
        return a1aVar;
    }

    @Override // p000.bv0
    /* renamed from: D */
    public final void mo1627D() {
        super.mo1627D();
        AbstractC0361gm.m8955r(this.f25132p2);
    }

    @Override // p000.bw0
    /* renamed from: F0 */
    public final CharSequence mo28F0() {
        byte b = this.f25128l2;
        return b != 1 ? b != 2 ? b != 3 ? "" : x96.m31732M0(2131753243, null) : x96.m31732M0(2131753558, null) : x96.m31732M0(2131749369, null);
    }

    @Override // p000.bw0
    /* renamed from: I0 */
    public final void mo2809I0(Canvas canvas, int i) {
        this.f25130n2 = i;
        float f = AbstractC0361gm.f23072m;
        l1a l1aVar = this.f25111U1;
        l1aVar.setTranslationY(Math.max(i, (((l1aVar.getMeasuredHeight() - AbstractC0361gm.f23072m) - AbstractC0361gm.m8796M(40.0f)) / 2.0f) + f));
        float translationY = l1aVar.getTranslationY() + l1aVar.getMeasuredHeight();
        this.f25109S1.setTranslationY(translationY);
        this.f6540m1.setTranslationY((r2.getMeasuredHeight() + l1aVar.getMeasuredHeight()) - AbstractC0361gm.m8796M(16.0f));
        int m30895u0 = w7e.m30895u0(w7e.f81560b5, this.f6358K0);
        Paint paint = this.f25112V1;
        paint.setColor(m30895u0);
        int max = Math.max(0, i);
        boolean z = max < AbstractC0361gm.f23072m;
        C1025ln c1025ln = this.f25123g2;
        int m8863Z1 = AbstractC0361gm.m8863Z1(c1025ln.m15743e(z), max, 0);
        RectF rectF = AbstractC0361gm.f23037P;
        rectF.set(this.f6429v0, m8863Z1, this.f6392b.getWidth() - this.f6429v0, AbstractC0361gm.m8796M(14.0f) + this.f6392b.getHeight());
        float m8796M = (1.0f - c1025ln.f41046c) * AbstractC0361gm.m8796M(14.0f);
        canvas.drawRoundRect(rectF, m8796M, m8796M, paint);
    }

    /* renamed from: U0 */
    public final void m9586U0() {
        if (TextUtils.isEmpty(this.f25124h2)) {
            return;
        }
        this.f25124h2 = null;
        this.f25109S1.setText("");
        AbstractC0361gm.m8955r(this.f25132p2);
        ArrayList arrayList = this.f25117a2;
        arrayList.clear();
        arrayList.addAll(kl0.m14553e(this.f25127k2.f37727id));
        m9595e1(false, false);
        m9595e1(true, true);
    }

    /* renamed from: V0 */
    public final /* synthetic */ void m9587V0(boolean z, Pair pair) {
        if (z) {
            Map map = (Map) pair.first;
            HashMap hashMap = this.f25119c2;
            hashMap.putAll(map);
            this.f25120d2.addAll((Collection) pair.second);
            Map.EL.forEach(hashMap, new xv2(this, (byte) 1));
        }
        if (this.f25128l2 == 3) {
            m9595e1(true, true);
            m9591a1(true);
        }
    }

    @Override // p000.bv0
    /* renamed from: W */
    public final void mo2746W(Configuration configuration) {
        m9594d1(false, true);
    }

    /* renamed from: W0 */
    public final void m9588W0(int i, String str, boolean z) {
        byte b = 2;
        kjb kjbVar = this.f25127k2;
        byte b2 = 1;
        if (i == 1) {
            long j = kjbVar.f37727id;
            e1a e1aVar = new e1a(this, z, (byte) 0);
            ra7 m25539w1 = ra7.m25539w1(sue.f70479w0);
            ConnectionsManager connectionsManager = ConnectionsManager.getInstance(sue.f70479w0);
            tfd tfdVar = new tfd();
            tfdVar.channel = m25539w1.m25761j1(j);
            ejb fjbVar = str == null ? new fjb((byte) 3) : new jjb();
            tfdVar.filter = fjbVar;
            if (str == null) {
                str = "";
            }
            fjbVar.f15586q = str;
            tfdVar.offset = 0;
            tfdVar.limit = 50;
            connectionsManager.sendRequest(tfdVar, new C1427pm(m25539w1, e1aVar, b));
            return;
        }
        if (i != 2) {
            if (i != 3) {
                return;
            }
            e1a e1aVar2 = new e1a(this, z, (byte) 1);
            ConnectionsManager connectionsManager2 = ConnectionsManager.getInstance(sue.f70479w0);
            qjd qjdVar = new qjd();
            qjdVar.lang_code = x96.m31716D0().f85310B != null ? x96.m31716D0().f85310B.m29976c() : Locale.getDefault().getCountry();
            connectionsManager2.sendRequest(qjdVar, new C0093bg(e1aVar2, (byte) 5));
            return;
        }
        long j2 = kjbVar.f37727id;
        d1a d1aVar = new d1a(this, b2);
        ra7 m25539w12 = ra7.m25539w1(sue.f70479w0);
        ConnectionsManager connectionsManager3 = ConnectionsManager.getInstance(sue.f70479w0);
        lid lidVar = new lid();
        lidVar.f40633q = str;
        lidVar.limit = 50;
        connectionsManager3.sendRequest(lidVar, new i67((Object) m25539w12, j2, (Object) d1aVar, (byte) 1));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: Y0 */
    public final void m9589Y0(int i, ArrayList arrayList) {
        this.f25128l2 = i;
        this.f25124h2 = null;
        HashSet hashSet = this.f25116Z1;
        hashSet.clear();
        HashSet hashSet2 = this.f25115Y1;
        hashSet2.clear();
        ArrayList arrayList2 = this.f25117a2;
        arrayList2.clear();
        LinkedHashMap linkedHashMap = this.f25122f2;
        linkedHashMap.clear();
        if (i == 1) {
            arrayList2.addAll(this.f25118b2);
        } else if (i == 2) {
            arrayList2.addAll(kl0.m14553e(this.f25127k2.f37727id));
        }
        if (arrayList != null) {
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                TLObject tLObject = (TLObject) obj;
                long j = tLObject instanceof mub ? -((mub) tLObject).chat_id : 0L;
                if (tLObject instanceof iub) {
                    j = -((iub) tLObject).channel_id;
                }
                if (tLObject instanceof kjb) {
                    j = -((kjb) tLObject).f37727id;
                }
                if (tLObject instanceof ioc) {
                    j = ((ioc) tLObject).f30950id;
                }
                if (tLObject instanceof lxc) {
                    j = ((lxc) tLObject).default_name.hashCode();
                }
                hashSet2.add(Long.valueOf(j));
                linkedHashMap.put(Long.valueOf(j), tLObject);
            }
        }
        hashSet.addAll(hashSet2);
        g1a g1aVar = this.f25109S1;
        g1aVar.setText("");
        g1aVar.f61683d.m22287b(false);
        g1aVar.m24354b(false, hashSet2, new b1a(this, (byte) 5), this.f25121e2);
        m9596f1();
        m9595e1(false, true);
        this.f25111U1.setText(mo28F0());
        m9593c1(false);
        m9591a1(false);
    }

    /* renamed from: Z0 */
    public final void m9590Z0(boolean z) {
        HashSet hashSet = this.f25115Y1;
        if (hashSet.size() != 0 || z) {
            byte b = this.f25128l2;
            LinkedHashMap linkedHashMap = this.f25122f2;
            if (b == 1) {
                ArrayList arrayList = new ArrayList();
                for (TLObject tLObject : linkedHashMap.values()) {
                    if (tLObject instanceof ioc) {
                        ioc iocVar = (ioc) tLObject;
                        if (hashSet.contains(Long.valueOf(iocVar.f30950id))) {
                            arrayList.add(iocVar);
                        }
                    }
                }
                iv6 iv6Var = this.f25131o2;
                if (iv6Var != null) {
                    ((el0) iv6Var.f31341d).f15726k1.m10065C(0);
                    wl0 wl0Var = (wl0) iv6Var.f31339b;
                    ArrayList arrayList2 = wl0Var.f83138X1;
                    arrayList2.clear();
                    arrayList2.addAll(arrayList);
                    if (arrayList.isEmpty()) {
                        int i = ll0.f40796w;
                        wl0Var.f83143c2 = 0;
                    } else {
                        int i2 = ll0.f40796w;
                        wl0Var.f83143c2 = 1;
                    }
                    wl0Var.f83148h2 = 0;
                    wl0Var.m31117b1(false, true);
                    wl0Var.m31116a1(true);
                    wl0Var.mo2819S0();
                    return;
                }
                return;
            }
            if (b == 2) {
                ArrayList arrayList3 = new ArrayList();
                for (TLObject tLObject2 : linkedHashMap.values()) {
                    if (tLObject2 instanceof kjb) {
                        kjb kjbVar = (kjb) tLObject2;
                        if (hashSet.contains(Long.valueOf(-kjbVar.f37727id))) {
                            arrayList3.add(kjbVar);
                        }
                    }
                }
                iv6 iv6Var2 = this.f25131o2;
                if (iv6Var2 != null) {
                    el0 el0Var = (el0) iv6Var2.f31341d;
                    el0Var.f15726k1.m10065C(0);
                    wl0 wl0Var2 = (wl0) iv6Var2.f31339b;
                    boolean z2 = !el0Var.f6398d;
                    ArrayList arrayList4 = wl0Var2.f83137W1;
                    arrayList4.clear();
                    arrayList4.addAll(arrayList3);
                    wl0Var2.m31117b1(z2, true);
                    return;
                }
                return;
            }
            if (b == 3) {
                ArrayList arrayList5 = new ArrayList();
                ArrayList arrayList6 = this.f25121e2;
                int size = arrayList6.size();
                int i3 = 0;
                while (i3 < size) {
                    Object obj = arrayList6.get(i3);
                    i3++;
                    lxc lxcVar = (lxc) obj;
                    if (hashSet.contains(Long.valueOf(lxcVar.default_name.hashCode()))) {
                        arrayList5.add(lxcVar);
                    }
                }
                iv6 iv6Var3 = this.f25131o2;
                if (iv6Var3 != null) {
                    ((el0) iv6Var3.f31341d).f15726k1.m10065C(0);
                    wl0 wl0Var3 = (wl0) iv6Var3.f31339b;
                    ArrayList arrayList7 = wl0Var3.f83139Y1;
                    arrayList7.clear();
                    arrayList7.addAll(arrayList5);
                    wl0Var3.m31117b1(false, true);
                }
            }
        }
    }

    /* renamed from: a1 */
    public final void m9591a1(boolean z) {
        o59 o59Var = this.f6540m1;
        if (!z) {
            o59Var.m1279B0(0);
            return;
        }
        n36 n36Var = new n36(getContext(), 2, 0.6f);
        n36Var.f36249a = 1;
        n36Var.f45646p = AbstractC0361gm.m8796M(38.0f);
        o59Var.getLayoutManager().m33799v0(n36Var);
    }

    /* renamed from: b1 */
    public final void m9592b1() {
        byte b = this.f25128l2;
        String m31720G = b != 1 ? b != 2 ? b != 3 ? "" : x96.m31720G((int) kl0.m14556h(), "BoostingSelectUpToWarningCountriesPlural", new Object[0]) : x96.m31720G((int) kl0.m14554f(), "BoostingSelectUpToWarningChannelsGroupsPlural", new Object[0]) : x96.m31732M0(2131753227, null);
        iv6 iv6Var = this.f25131o2;
        if (iv6Var != null) {
            new q01(((el0) iv6Var.f31341d).f6395c, (s7e) iv6Var.f31340c).m24300Q(R.raw.chats_infotip, 36, m31720G).m12825k(true);
        }
    }

    /* renamed from: c1 */
    public final void m9593c1(boolean z) {
        s21 s21Var = this.f25108R1;
        s21Var.setShowZero(false);
        byte b = this.f25128l2;
        s21Var.m26608i(b != 1 ? (b == 2 || b == 3) ? x96.m31732M0(2131745508, null) : "" : x96.m31732M0(2131753244, null), z, true);
        HashSet hashSet = this.f25115Y1;
        s21Var.m26602c(hashSet.size(), z);
        s21Var.setEnabled(hashSet.size() > 0);
    }

    /* renamed from: d1 */
    public final void m9594d1(boolean z, boolean z2) {
        int i;
        a1a a1aVar;
        ArrayList arrayList = this.f25113W1;
        arrayList.clear();
        ArrayList arrayList2 = this.f25114X1;
        arrayList.addAll(arrayList2);
        arrayList2.clear();
        if (this.f25128l2 == 1) {
            String m31732M0 = x96.m31732M0(2131749211, null);
            z0a z0aVar = new z0a(9, false);
            z0aVar.f91791h = (byte) 1;
            z0aVar.f91792i = R.drawable.menu_random;
            z0aVar.f91789f = m31732M0;
            arrayList2.add(z0aVar);
        }
        z0a z0aVar2 = new z0a(10, false);
        q55 q55Var = this.f25110T1;
        z0aVar2.f91799p = q55Var;
        arrayList2.add(z0aVar2);
        byte b = this.f25128l2;
        HashSet hashSet = this.f25115Y1;
        if (b == 3) {
            ArrayList arrayList3 = this.f25120d2;
            int size = arrayList3.size();
            i = 0;
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList3.get(i2);
                i2++;
                String str = (String) obj;
                ArrayList arrayList4 = new ArrayList();
                for (lxc lxcVar : (List) this.f25119c2.get(str)) {
                    if (TextUtils.isEmpty(this.f25124h2) || m9585X0(lxcVar, AbstractC0361gm.m8805N3(this.f25124h2).toLowerCase())) {
                        i += AbstractC0361gm.m8796M(44.0f);
                        boolean contains = hashSet.contains(Long.valueOf(lxcVar.default_name.hashCode()));
                        z0a z0aVar3 = new z0a(6, true);
                        z0aVar3.f91788e = lxcVar;
                        z0aVar3.f91793j = contains;
                        arrayList4.add(z0aVar3);
                        arrayList3 = arrayList3;
                    }
                }
                ArrayList arrayList5 = arrayList3;
                if (!arrayList4.isEmpty()) {
                    int m8796M = AbstractC0361gm.m8796M(32.0f) + i;
                    String upperCase = str.toUpperCase();
                    z0a z0aVar4 = new z0a(7, false);
                    z0aVar4.f91789f = upperCase;
                    arrayList2.add(z0aVar4);
                    arrayList2.addAll(arrayList4);
                    i = m8796M;
                }
                arrayList3 = arrayList5;
            }
        } else {
            i = 0;
        }
        ArrayList arrayList6 = this.f25117a2;
        int size2 = arrayList6.size();
        int i3 = 0;
        while (i3 < size2) {
            Object obj2 = arrayList6.get(i3);
            i3++;
            gub gubVar = (gub) obj2;
            i += AbstractC0361gm.m8796M(56.0f);
            boolean contains2 = hashSet.contains(Long.valueOf(uc3.m28845m(gubVar)));
            z0a z0aVar5 = new z0a(3, true);
            z0aVar5.f91787d = gubVar;
            z0aVar5.f91786c = null;
            z0aVar5.f91793j = contains2;
            arrayList2.add(z0aVar5);
        }
        if (arrayList2.isEmpty()) {
            arrayList2.add(new z0a(5, false));
            i += AbstractC0361gm.m8796M(150.0f);
        }
        byte b2 = 0;
        int max = Math.max(0, ((int) (AbstractC0361gm.f23080q.y * 0.6f)) - i);
        z0a z0aVar6 = new z0a(-1, false);
        z0aVar6.f91794k = max;
        arrayList2.add(z0aVar6);
        if (hashSet.size() > 0 && this.f25128l2 != 3) {
            q55Var.m24437a(x96.m31732M0(2131743012, null), new c1a(this, b2));
        } else if (z) {
            q55Var.setRightText(null);
        } else {
            C1760yj c1760yj = q55Var.f61981b;
            c1760yj.m18762c(null, false, true);
            c1760yj.setOnClickListener(null);
            c1760yj.setVisibility(0);
        }
        if (!z2 || (a1aVar = this.f25125i2) == null) {
            return;
        }
        if (z) {
            a1aVar.m11599E(arrayList, arrayList2);
        } else {
            a1aVar.mo801f();
        }
    }

    @Override // p000.bv0, android.app.Dialog, android.content.DialogInterface, p000.ie0
    public final void dismiss() {
        bl0 bl0Var = this.f25129m2;
        if (bl0Var != null) {
            bl0Var.run();
        }
    }

    /* renamed from: e1 */
    public final void m9595e1(boolean z, boolean z2) {
        m9594d1(z, z2);
        int i = 0;
        while (true) {
            o59 o59Var = this.f6540m1;
            if (i >= o59Var.getChildCount()) {
                m9593c1(z);
                return;
            }
            View childAt = o59Var.getChildAt(i);
            if (childAt instanceof t1a) {
                int m1267U = RecyclerView.m1267U(childAt) - 1;
                if (m1267U >= 0) {
                    ArrayList arrayList = this.f25114X1;
                    if (m1267U < arrayList.size()) {
                        z0a z0aVar = (z0a) arrayList.get(m1267U);
                        t1a t1aVar = (t1a) childAt;
                        t1aVar.mo12849c(z0aVar.f91793j, z);
                        t1aVar.m27427i(z, 1.0f);
                    }
                }
                i++;
            }
            if (childAt instanceof j1a) {
                ((j1a) childAt).mo12849c(this.f25115Y1.contains(Long.valueOf(r0.getCountry().default_name.hashCode())), true);
            }
            i++;
        }
    }

    /* renamed from: f1 */
    public final void m9596f1() {
        String m31721H;
        byte b = this.f25128l2;
        q55 q55Var = this.f25110T1;
        if (b == 1) {
            kjb kjbVar = this.f25127k2;
            m31721H = x96.m31721H(',', ia2.m11621V(kjbVar) ? "Subscribers" : "Members", Math.max(0, this.f25125i2.m89F(kjbVar) - 1));
            q55Var.setLayerHeight(32);
        } else if (b == 2) {
            m31721H = x96.m31720G((int) kl0.m14554f(), "BoostingSelectUpToGroupChannelPlural", new Object[0]);
            q55Var.setLayerHeight(32);
        } else if (b != 3) {
            m31721H = "";
        } else {
            m31721H = x96.m31720G((int) kl0.m14556h(), "BoostingSelectUpToCountriesPlural", new Object[0]);
            q55Var.setLayerHeight(1);
        }
        q55Var.setText(m31721H);
    }
}
