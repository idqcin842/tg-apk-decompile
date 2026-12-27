package p000;

import android.content.SharedPreferences;
import android.util.LongSparseArray;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_payments;
import org.telegram.tgnet.p005tl.TL_stars;
import org.telegram.tgnet.p005tl.TL_update;
import p003j$.util.Comparator$CC;
import p003j$.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class pr4 extends dd0 {

    /* renamed from: h */
    public static volatile pr4[] f57750h = new pr4[4];

    /* renamed from: a */
    public final mx4 f57751a;

    /* renamed from: b */
    public final LongSparseArray f57752b;

    /* renamed from: c */
    public final ArrayList f57753c;

    /* renamed from: d */
    public boolean f57754d;

    /* renamed from: e */
    public final LongSparseArray f57755e;

    /* renamed from: f */
    public final v59 f57756f;

    public pr4(int i) {
        super(i);
        this.f57751a = new mx4((byte) 15);
        this.f57752b = new LongSparseArray();
        this.f57753c = new ArrayList();
        this.f57755e = new LongSparseArray();
        this.f57756f = new v59(0, false);
    }

    /* renamed from: c */
    public static pr4 m22030c(int i) {
        pr4 pr4Var;
        pr4 pr4Var2 = f57750h[i];
        if (pr4Var2 != null) {
            return pr4Var2;
        }
        synchronized (pr4.class) {
            pr4Var = f57750h[i];
            if (pr4Var == null) {
                pr4[] pr4VarArr = f57750h;
                pr4 pr4Var3 = new pr4(i);
                pr4VarArr[i] = pr4Var3;
                pr4Var = pr4Var3;
            }
        }
        return pr4Var;
    }

    /* renamed from: a */
    public final void m22031a(TL_stars.StarGift starGift, TL_stars.StarGiftAuctionState starGiftAuctionState, TL_stars.TL_StarGiftAuctionUserState tL_StarGiftAuctionUserState) {
        mr4 m22033d = m22033d(starGift.f50475id);
        lr4 lr4Var = m22033d.f43223b;
        if (lr4Var == null) {
            lr4 lr4Var2 = new lr4(this.currentAccount, starGift, starGiftAuctionState, tL_StarGiftAuctionUserState);
            m22033d.f43223b = lr4Var2;
            lr4Var2.f40082h = m22033d.f43224c;
        } else {
            lr4Var.f40078d = starGift;
            lr4Var.m15097a(starGiftAuctionState);
            lr4 lr4Var3 = m22033d.f43223b;
            lr4Var3.f40079e = tL_StarGiftAuctionUserState;
            lr4Var3.m15104h();
        }
        m22044o();
        m22036g(starGift.f50475id);
    }

    /* renamed from: b */
    public final lr4 m22032b(long j) {
        mr4 mr4Var = (mr4) this.f57752b.get(j);
        if (mr4Var != null) {
            return mr4Var.f43223b;
        }
        return null;
    }

    /* renamed from: d */
    public final mr4 m22033d(long j) {
        LongSparseArray longSparseArray = this.f57752b;
        mr4 mr4Var = (mr4) longSparseArray.get(j);
        if (mr4Var != null) {
            return mr4Var;
        }
        mr4 mr4Var2 = new mr4(j);
        longSparseArray.put(j, mr4Var2);
        return mr4Var2;
    }

    /* renamed from: e */
    public final void m22034e(long j, v8c v8cVar) {
        lr4 lr4Var;
        mr4 mr4Var = (mr4) this.f57752b.get(j);
        if (mr4Var == null || (lr4Var = mr4Var.f43223b) == null) {
            v8cVar.mo82a(null);
            return;
        }
        ArrayList arrayList = mr4Var.f43228g;
        if (arrayList != null && lr4Var.f40079e.acquired_count == arrayList.size()) {
            v8cVar.mo82a(mr4Var.f43228g);
            return;
        }
        TL_payments.TL_getStarGiftAuctionAcquiredGifts tL_getStarGiftAuctionAcquiredGifts = new TL_payments.TL_getStarGiftAuctionAcquiredGifts();
        tL_getStarGiftAuctionAcquiredGifts.gift_id = j;
        getConnectionsManager().sendRequestTyped(tL_getStarGiftAuctionAcquiredGifts, new ExecutorC1125oc((byte) 0), new C1409p((Object) this, (Object) v8cVar, (Object) mr4Var, (byte) 9));
    }

    /* renamed from: f */
    public final void m22035f(long j, TL_payments.TL_StarGiftAuctionState tL_StarGiftAuctionState) {
        m22031a(tL_StarGiftAuctionState.gift, tL_StarGiftAuctionState.state, tL_StarGiftAuctionState.user_state);
        mr4 mr4Var = (mr4) this.f57752b.get(j);
        if (mr4Var == null || !mr4Var.f43226e) {
            return;
        }
        fc2 fc2Var = new fc2((Object) this, (Object) mr4Var, j, (byte) 22);
        mr4Var.f43225d = fc2Var;
        AbstractC1097nl.m16744f3(fc2Var, tL_StarGiftAuctionState.timeout * 1000);
    }

    /* renamed from: g */
    public final void m22036g(long j) {
        Iterator it;
        lr4 m22032b = m22032b(j);
        mx4 mx4Var = this.f57751a;
        Long valueOf = Long.valueOf(j);
        synchronized (((HashMap) mx4Var.f43715c)) {
            v59 v59Var = (v59) ((HashMap) mx4Var.f43715c).get(valueOf);
            it = v59Var != null ? v59Var.iterator() : null;
        }
        if (m22032b == null || it == null) {
            return;
        }
        while (it.hasNext()) {
            ((or4) it.next()).mo8119q(m22032b);
        }
    }

    /* renamed from: h */
    public final void m22037h(TL_update.TL_updateStarGiftAuctionState tL_updateStarGiftAuctionState) {
        lr4 lr4Var;
        mr4 mr4Var = (mr4) this.f57752b.get(tL_updateStarGiftAuctionState.gift_id);
        if (mr4Var == null || (lr4Var = mr4Var.f43223b) == null || !lr4Var.m15097a(tL_updateStarGiftAuctionState.state)) {
            return;
        }
        m22044o();
        m22036g(mr4Var.f43222a);
    }

    /* renamed from: i */
    public final void m22038i(TL_update.TL_updateStarGiftAuctionUserState tL_updateStarGiftAuctionUserState) {
        lr4 lr4Var;
        mr4 mr4Var = (mr4) this.f57752b.get(tL_updateStarGiftAuctionUserState.gift_id);
        if (mr4Var == null || (lr4Var = mr4Var.f43223b) == null) {
            return;
        }
        lr4Var.f40079e = tL_updateStarGiftAuctionUserState.user_state;
        lr4Var.m15104h();
        m22044o();
        m22036g(mr4Var.f43222a);
    }

    /* renamed from: j */
    public final void m22039j(long j, v8c v8cVar) {
        TL_stars.getStarGiftUpgradeAttributes getstargiftupgradeattributes = new TL_stars.getStarGiftUpgradeAttributes();
        getstargiftupgradeattributes.gift_id = j;
        byte b = 0;
        getConnectionsManager().sendRequestTyped(getstargiftupgradeattributes, new ExecutorC1125oc(b), new kr4(v8cVar, b));
    }

    /* renamed from: k */
    public final void m22040k(long j, C1632uz c1632uz, long j2, C1037lz c1037lz) {
        mr4 mr4Var = (mr4) this.f57752b.get(j);
        if (mr4Var == null || mr4Var.f43227f) {
            c1037lz.mo1633a(Boolean.FALSE, null);
            return;
        }
        byte b = 0;
        if (!pta.m22117v(this.currentAccount, false).f57977e) {
            pta.m22117v(this.currentAccount, false).m22160o(new ir4(this, c1037lz, j, c1632uz, j2));
            return;
        }
        lr4 lr4Var = mr4Var.f43223b;
        boolean z = lr4Var != null && lr4Var.f40079e.bid_amount > 0;
        mr4Var.f43227f = true;
        TLRPC.TL_payments_getPaymentForm tL_payments_getPaymentForm = new TLRPC.TL_payments_getPaymentForm();
        TLRPC.TL_inputInvoiceStarGiftAuctionBid tL_inputInvoiceStarGiftAuctionBid = new TLRPC.TL_inputInvoiceStarGiftAuctionBid();
        tL_inputInvoiceStarGiftAuctionBid.gift_id = j;
        tL_inputInvoiceStarGiftAuctionBid.bid_amount = j2;
        tL_inputInvoiceStarGiftAuctionBid.update_bid = z;
        if (c1632uz != null) {
            long j3 = c1632uz.f74745a;
            if (j3 == 0) {
                tL_inputInvoiceStarGiftAuctionBid.peer = new TLRPC.TL_inputPeerSelf();
            } else {
                tL_inputInvoiceStarGiftAuctionBid.peer = getMessagesController().m5344j1(j3);
            }
            tL_inputInvoiceStarGiftAuctionBid.message = c1632uz.f74747c;
            tL_inputInvoiceStarGiftAuctionBid.hide_name = c1632uz.f74746b;
        } else if (!z) {
            tL_inputInvoiceStarGiftAuctionBid.peer = new TLRPC.TL_inputPeerSelf();
            tL_inputInvoiceStarGiftAuctionBid.hide_name = false;
        }
        tL_payments_getPaymentForm.invoice = tL_inputInvoiceStarGiftAuctionBid;
        getConnectionsManager().sendRequestTyped(tL_payments_getPaymentForm, new ExecutorC1125oc(b), new lr0((Object) this, (Object) c1037lz, (Object) mr4Var, (Object) tL_payments_getPaymentForm, (byte) 1));
    }

    /* renamed from: l */
    public final lr4 m22041l(long j, or4 or4Var) {
        mx4 mx4Var = this.f57751a;
        Long valueOf = Long.valueOf(j);
        synchronized (((HashMap) mx4Var.f43715c)) {
            v59 v59Var = (v59) ((HashMap) mx4Var.f43715c).get(valueOf);
            if (v59Var == null) {
                v59Var = (v59) mx4Var.f43714b;
                if (v59Var != null) {
                    mx4Var.f43714b = v59Var.f75280h;
                    v59Var.f75280h = null;
                } else {
                    v59Var = new v59(0, false);
                }
                ((HashMap) mx4Var.f43715c).put(valueOf, v59Var);
            }
            v59Var.add(or4Var);
        }
        m22042m(j);
        return m22032b(j);
    }

    /* renamed from: m */
    public final void m22042m(long j) {
        int i;
        mr4 m22033d = m22033d(j);
        m22033d.f43226e = true;
        fc2 fc2Var = m22033d.f43225d;
        if (fc2Var != null) {
            AbstractC1097nl.m16800r(fc2Var);
            m22033d.f43225d = null;
        }
        TL_payments.TL_getStarGiftAuctionState tL_getStarGiftAuctionState = new TL_payments.TL_getStarGiftAuctionState();
        TL_stars.TL_inputStarGiftAuction tL_inputStarGiftAuction = new TL_stars.TL_inputStarGiftAuction();
        tL_inputStarGiftAuction.gift_id = m22033d.f43222a;
        tL_getStarGiftAuctionState.auction = tL_inputStarGiftAuction;
        lr4 lr4Var = m22033d.f43223b;
        byte b = 0;
        if (lr4Var != null) {
            if (lr4Var.m15102f()) {
                i = ConnectionsManager.DEFAULT_DATACENTER_ID;
            } else {
                TL_stars.TL_starGiftAuctionState tL_starGiftAuctionState = lr4Var.f40080f;
                if (tL_starGiftAuctionState != null) {
                    i = tL_starGiftAuctionState.version;
                }
            }
            tL_getStarGiftAuctionState.version = i;
            getConnectionsManager().sendRequestTyped(tL_getStarGiftAuctionState, new ExecutorC1125oc(b), new C1037lz((Object) this, j, (byte) 2));
        }
        i = 0;
        tL_getStarGiftAuctionState.version = i;
        getConnectionsManager().sendRequestTyped(tL_getStarGiftAuctionState, new ExecutorC1125oc(b), new C1037lz((Object) this, j, (byte) 2));
    }

    /* renamed from: n */
    public final void m22043n(long j, or4 or4Var) {
        mx4 mx4Var = this.f57751a;
        Long valueOf = Long.valueOf(j);
        synchronized (((HashMap) mx4Var.f43715c)) {
            v59 v59Var = (v59) ((HashMap) mx4Var.f43715c).get(valueOf);
            if (v59Var != null) {
                v59Var.remove(or4Var);
                if (v59Var.isEmpty()) {
                    ((HashMap) mx4Var.f43715c).remove(valueOf);
                    v59Var.f75280h = (v59) mx4Var.f43714b;
                    mx4Var.f43714b = v59Var;
                }
            }
        }
        mr4 mr4Var = (mr4) this.f57752b.get(j);
        if (mr4Var != null) {
            mr4Var.f43226e = this.f57751a.m16001t0(Long.valueOf(j));
            fc2 fc2Var = mr4Var.f43225d;
            if (fc2Var != null) {
                AbstractC1097nl.m16800r(fc2Var);
                mr4Var.f43225d = null;
            }
        }
    }

    /* renamed from: o */
    public final void m22044o() {
        SharedPreferences sharedPreferences = getMessagesController().f11894a4;
        if (sharedPreferences != null) {
            sharedPreferences.edit().putLong("lastGiftAuctionTimeUpdate", System.currentTimeMillis()).apply();
        }
        ArrayList arrayList = this.f57753c;
        arrayList.clear();
        LongSparseArray longSparseArray = this.f57752b;
        int size = longSparseArray.size();
        for (int i = 0; i < size; i++) {
            mr4 mr4Var = (mr4) longSparseArray.valueAt(i);
            lr4 lr4Var = mr4Var.f43223b;
            if (lr4Var != null && !lr4Var.m15102f()) {
                lr4 lr4Var2 = mr4Var.f43223b;
                if (lr4Var2.f40079e.bid_amount > 0) {
                    arrayList.add(lr4Var2);
                }
            }
        }
        List.EL.sort(arrayList, Comparator$CC.comparingInt(new C1582tm((byte) 5)));
        Iterator it = this.f57756f.iterator();
        while (it.hasNext()) {
            ((nr4) it.next()).mo13080c(arrayList);
        }
        zk7.m32464f(this.currentAccount).m32473k(zk7.f90641U3, new Object[0]);
    }
}
