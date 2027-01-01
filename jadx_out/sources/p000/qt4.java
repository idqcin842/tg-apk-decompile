package p000;

import android.content.SharedPreferences;
import android.util.LongSparseArray;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.p005tl.TL_stars;
import p003j$.util.Comparator$CC;
import p003j$.util.List;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class qt4 extends yd0 {

    /* renamed from: h */
    public static volatile qt4[] f63874h = new qt4[4];

    /* renamed from: a */
    public final ue4 f63875a;

    /* renamed from: b */
    public final LongSparseArray f63876b;

    /* renamed from: c */
    public final ArrayList f63877c;

    /* renamed from: d */
    public boolean f63878d;

    /* renamed from: e */
    public final LongSparseArray f63879e;

    /* renamed from: f */
    public final a79 f63880f;

    public qt4(int i) {
        super(i);
        this.f63875a = new ue4((byte) 22);
        this.f63876b = new LongSparseArray();
        this.f63877c = new ArrayList();
        this.f63879e = new LongSparseArray();
        this.f63880f = new a79(0, false);
    }

    /* renamed from: c */
    public static qt4 m25059c(int i) {
        qt4 qt4Var;
        qt4 qt4Var2 = f63874h[i];
        if (qt4Var2 != null) {
            return qt4Var2;
        }
        synchronized (qt4.class) {
            qt4Var = f63874h[i];
            if (qt4Var == null) {
                qt4[] qt4VarArr = f63874h;
                qt4 qt4Var3 = new qt4(i);
                qt4VarArr[i] = qt4Var3;
                qt4Var = qt4Var3;
            }
        }
        return qt4Var;
    }

    /* renamed from: a */
    public final void m25060a(TL_stars.StarGift starGift, vec vecVar, zec zecVar) {
        nt4 m25062d = m25062d(starGift.f52160id);
        mt4 mt4Var = m25062d.f48068b;
        if (mt4Var == null) {
            mt4 mt4Var2 = new mt4(this.currentAccount, starGift, vecVar, zecVar);
            m25062d.f48068b = mt4Var2;
            mt4Var2.f44960h = m25062d.f48069c;
        } else {
            mt4Var.f44956d = starGift;
            mt4Var.m17107a(vecVar);
            mt4 mt4Var3 = m25062d.f48068b;
            mt4Var3.f44957e = zecVar;
            mt4Var3.m17114h();
        }
        m25073o();
        m25065g(starGift.f52160id);
    }

    /* renamed from: b */
    public final mt4 m25061b(long j) {
        nt4 nt4Var = (nt4) this.f63876b.get(j);
        if (nt4Var != null) {
            return nt4Var.f48068b;
        }
        return null;
    }

    /* renamed from: d */
    public final nt4 m25062d(long j) {
        LongSparseArray longSparseArray = this.f63876b;
        nt4 nt4Var = (nt4) longSparseArray.get(j);
        if (nt4Var != null) {
            return nt4Var;
        }
        nt4 nt4Var2 = new nt4(j);
        longSparseArray.put(j, nt4Var2);
        return nt4Var2;
    }

    /* renamed from: e */
    public final void m25063e(long j, twe tweVar) {
        mt4 mt4Var;
        nt4 nt4Var = (nt4) this.f63876b.get(j);
        if (nt4Var == null || (mt4Var = nt4Var.f48068b) == null) {
            tweVar.mo153a(null);
            return;
        }
        ArrayList arrayList = nt4Var.f48073g;
        if (arrayList != null && mt4Var.f44957e.acquired_count == arrayList.size()) {
            tweVar.mo153a(nt4Var.f48073g);
            return;
        }
        sud sudVar = new sud();
        sudVar.gift_id = j;
        getConnectionsManager().sendRequestTyped(sudVar, new ExecutorC0388hc((byte) 0), new C1404p((Object) this, (Object) tweVar, (Object) nt4Var, (byte) 9));
    }

    /* renamed from: f */
    public final void m25064f(long j, f4d f4dVar) {
        m25060a(f4dVar.gift, f4dVar.state, f4dVar.user_state);
        nt4 nt4Var = (nt4) this.f63876b.get(j);
        if (nt4Var == null || !nt4Var.f48071e) {
            return;
        }
        gc2 gc2Var = new gc2((Object) this, (Object) nt4Var, j, (byte) 24);
        nt4Var.f48070d = gc2Var;
        AbstractC0361gm.m8914i3(gc2Var, f4dVar.timeout * 1000);
    }

    /* renamed from: g */
    public final void m25065g(long j) {
        Iterator it;
        mt4 m25061b = m25061b(j);
        ue4 ue4Var = this.f63875a;
        Long valueOf = Long.valueOf(j);
        synchronized (((HashMap) ue4Var.f75320c)) {
            a79 a79Var = (a79) ((HashMap) ue4Var.f75320c).get(valueOf);
            it = a79Var != null ? a79Var.iterator() : null;
        }
        if (m25061b == null || it == null) {
            return;
        }
        while (it.hasNext()) {
            ((pt4) it.next()).mo1849q(m25061b);
        }
    }

    /* renamed from: h */
    public final void m25066h(wmc wmcVar) {
        mt4 mt4Var;
        nt4 nt4Var = (nt4) this.f63876b.get(wmcVar.gift_id);
        if (nt4Var == null || (mt4Var = nt4Var.f48068b) == null || !mt4Var.m17107a(wmcVar.state)) {
            return;
        }
        m25073o();
        m25065g(nt4Var.f48067a);
    }

    /* renamed from: i */
    public final void m25067i(xmc xmcVar) {
        mt4 mt4Var;
        nt4 nt4Var = (nt4) this.f63876b.get(xmcVar.gift_id);
        if (nt4Var == null || (mt4Var = nt4Var.f48068b) == null) {
            return;
        }
        mt4Var.f44957e = xmcVar.user_state;
        mt4Var.m17114h();
        m25073o();
        m25065g(nt4Var.f48067a);
    }

    /* renamed from: j */
    public final void m25068j(long j, twe tweVar) {
        vud vudVar = new vud();
        vudVar.gift_id = j;
        byte b = 0;
        getConnectionsManager().sendRequestTyped(vudVar, new ExecutorC0388hc(b), new lt4(tweVar, b));
    }

    /* renamed from: k */
    public final void m25069k(long j, p00 p00Var, long j2, g00 g00Var) {
        nt4 nt4Var = (nt4) this.f63876b.get(j);
        if (nt4Var == null || nt4Var.f48072f) {
            g00Var.mo80a(Boolean.FALSE, null);
            return;
        }
        byte b = 0;
        if (!hua.m11078v(this.currentAccount, false).f28257e) {
            hua.m11078v(this.currentAccount, false).m11121o(new jt4(this, g00Var, j, p00Var, j2));
            return;
        }
        mt4 mt4Var = nt4Var.f48068b;
        boolean z = mt4Var != null && mt4Var.f44957e.bid_amount > 0;
        nt4Var.f48072f = true;
        kud kudVar = new kud();
        ktb ktbVar = new ktb();
        ktbVar.gift_id = j;
        ktbVar.bid_amount = j2;
        ktbVar.update_bid = z;
        if (p00Var != null) {
            long j3 = p00Var.f57611a;
            if (j3 == 0) {
                ktbVar.peer = new pub();
            } else {
                ktbVar.peer = getMessagesController().m25785n1(j3);
            }
            ktbVar.message = p00Var.f57613c;
            ktbVar.hide_name = p00Var.f57612b;
        } else if (!z) {
            ktbVar.peer = new pub();
            ktbVar.hide_name = false;
        }
        kudVar.invoice = ktbVar;
        getConnectionsManager().sendRequestTyped(kudVar, new ExecutorC0388hc(b), new cs0((Object) this, (Object) g00Var, (Object) nt4Var, (Object) kudVar, (byte) 1));
    }

    /* renamed from: l */
    public final mt4 m25070l(long j, pt4 pt4Var) {
        ue4 ue4Var = this.f63875a;
        Long valueOf = Long.valueOf(j);
        synchronized (((HashMap) ue4Var.f75320c)) {
            a79 a79Var = (a79) ((HashMap) ue4Var.f75320c).get(valueOf);
            if (a79Var == null) {
                a79Var = (a79) ue4Var.f75319b;
                if (a79Var != null) {
                    ue4Var.f75319b = a79Var.f650h;
                    a79Var.f650h = null;
                } else {
                    a79Var = new a79(0, false);
                }
                ((HashMap) ue4Var.f75320c).put(valueOf, a79Var);
            }
            a79Var.add(pt4Var);
        }
        m25071m(j);
        return m25061b(j);
    }

    /* renamed from: m */
    public final void m25071m(long j) {
        int i;
        nt4 m25062d = m25062d(j);
        m25062d.f48071e = true;
        gc2 gc2Var = m25062d.f48070d;
        if (gc2Var != null) {
            AbstractC0361gm.m8955r(gc2Var);
            m25062d.f48070d = null;
        }
        tud tudVar = new tud();
        mwb mwbVar = new mwb();
        mwbVar.gift_id = m25062d.f48067a;
        tudVar.auction = mwbVar;
        mt4 mt4Var = m25062d.f48068b;
        byte b = 0;
        if (mt4Var != null) {
            if (mt4Var.m17112f()) {
                i = ConnectionsManager.DEFAULT_DATACENTER_ID;
            } else {
                wec wecVar = mt4Var.f44958f;
                if (wecVar != null) {
                    i = wecVar.version;
                }
            }
            tudVar.version = i;
            getConnectionsManager().sendRequestTyped(tudVar, new ExecutorC0388hc(b), new g00((Object) this, j, (byte) 2));
        }
        i = 0;
        tudVar.version = i;
        getConnectionsManager().sendRequestTyped(tudVar, new ExecutorC0388hc(b), new g00((Object) this, j, (byte) 2));
    }

    /* renamed from: n */
    public final void m25072n(long j, pt4 pt4Var) {
        ue4 ue4Var = this.f63875a;
        Long valueOf = Long.valueOf(j);
        synchronized (((HashMap) ue4Var.f75320c)) {
            a79 a79Var = (a79) ((HashMap) ue4Var.f75320c).get(valueOf);
            if (a79Var != null) {
                a79Var.remove(pt4Var);
                if (a79Var.isEmpty()) {
                    ((HashMap) ue4Var.f75320c).remove(valueOf);
                    a79Var.f650h = (a79) ue4Var.f75319b;
                    ue4Var.f75319b = a79Var;
                }
            }
        }
        nt4 nt4Var = (nt4) this.f63876b.get(j);
        if (nt4Var != null) {
            nt4Var.f48071e = this.f63875a.m28924a0(Long.valueOf(j));
            gc2 gc2Var = nt4Var.f48070d;
            if (gc2Var != null) {
                AbstractC0361gm.m8955r(gc2Var);
                nt4Var.f48070d = null;
            }
        }
    }

    /* renamed from: o */
    public final void m25073o() {
        SharedPreferences sharedPreferences = getMessagesController().f65492d4;
        if (sharedPreferences != null) {
            sharedPreferences.edit().putLong("lastGiftAuctionTimeUpdate", System.currentTimeMillis()).apply();
        }
        ArrayList arrayList = this.f63877c;
        arrayList.clear();
        LongSparseArray longSparseArray = this.f63876b;
        int size = longSparseArray.size();
        for (int i = 0; i < size; i++) {
            nt4 nt4Var = (nt4) longSparseArray.valueAt(i);
            mt4 mt4Var = nt4Var.f48068b;
            if (mt4Var != null && !mt4Var.m17112f()) {
                mt4 mt4Var2 = nt4Var.f48068b;
                if (mt4Var2.f44957e.bid_amount > 0) {
                    arrayList.add(mt4Var2);
                }
            }
        }
        List.EL.sort(arrayList, Comparator$CC.comparingInt(new C1062mn((byte) 5)));
        Iterator it = this.f63880f.iterator();
        while (it.hasNext()) {
            ((ot4) it.next()).mo11573c(arrayList);
        }
        xm7.m32092f(this.currentAccount).m32101k(xm7.f86642X3, new Object[0]);
    }
}
