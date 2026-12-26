package defpackage;

import android.content.SharedPreferences;
import android.util.LongSparseArray;
import j$.util.Comparator$CC;
import j$.util.List;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_payments;
import org.telegram.tgnet.tl.TL_stars;
import org.telegram.tgnet.tl.TL_update;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class pr4 extends dd0 {
    public static volatile pr4[] h = new pr4[4];
    public final mx4 a;
    public final LongSparseArray b;
    public final ArrayList c;
    public boolean d;
    public final LongSparseArray e;
    public final v59 f;

    public pr4(int i) {
        super(i);
        this.a = new mx4((byte) 15);
        this.b = new LongSparseArray();
        this.c = new ArrayList();
        this.e = new LongSparseArray();
        this.f = new v59(0, false);
    }

    public static pr4 c(int i) {
        pr4 pr4Var;
        pr4 pr4Var2 = h[i];
        if (pr4Var2 != null) {
            return pr4Var2;
        }
        synchronized (pr4.class) {
            pr4Var = h[i];
            if (pr4Var == null) {
                pr4[] pr4VarArr = h;
                pr4 pr4Var3 = new pr4(i);
                pr4VarArr[i] = pr4Var3;
                pr4Var = pr4Var3;
            }
        }
        return pr4Var;
    }

    public final void a(TL_stars.StarGift starGift, TL_stars.StarGiftAuctionState starGiftAuctionState, TL_stars.TL_StarGiftAuctionUserState tL_StarGiftAuctionUserState) {
        mr4 d = d(starGift.id);
        lr4 lr4Var = d.b;
        if (lr4Var == null) {
            lr4 lr4Var2 = new lr4(this.currentAccount, starGift, starGiftAuctionState, tL_StarGiftAuctionUserState);
            d.b = lr4Var2;
            lr4Var2.h = d.c;
        } else {
            lr4Var.d = starGift;
            lr4Var.a(starGiftAuctionState);
            lr4 lr4Var3 = d.b;
            lr4Var3.e = tL_StarGiftAuctionUserState;
            lr4Var3.h();
        }
        o();
        g(starGift.id);
    }

    public final lr4 b(long j) {
        mr4 mr4Var = (mr4) this.b.get(j);
        if (mr4Var != null) {
            return mr4Var.b;
        }
        return null;
    }

    public final mr4 d(long j) {
        LongSparseArray longSparseArray = this.b;
        mr4 mr4Var = (mr4) longSparseArray.get(j);
        if (mr4Var != null) {
            return mr4Var;
        }
        mr4 mr4Var2 = new mr4(j);
        longSparseArray.put(j, mr4Var2);
        return mr4Var2;
    }

    public final void e(long j, v8c v8cVar) {
        lr4 lr4Var;
        mr4 mr4Var = (mr4) this.b.get(j);
        if (mr4Var == null || (lr4Var = mr4Var.b) == null) {
            v8cVar.a(null);
            return;
        }
        ArrayList arrayList = mr4Var.g;
        if (arrayList != null && lr4Var.e.acquired_count == arrayList.size()) {
            v8cVar.a(mr4Var.g);
            return;
        }
        TL_payments.TL_getStarGiftAuctionAcquiredGifts tL_getStarGiftAuctionAcquiredGifts = new TL_payments.TL_getStarGiftAuctionAcquiredGifts();
        tL_getStarGiftAuctionAcquiredGifts.gift_id = j;
        getConnectionsManager().sendRequestTyped(tL_getStarGiftAuctionAcquiredGifts, new oc((byte) 0), new p((Object) this, (Object) v8cVar, (Object) mr4Var, (byte) 9));
    }

    public final void f(long j, TL_payments.TL_StarGiftAuctionState tL_StarGiftAuctionState) {
        a(tL_StarGiftAuctionState.gift, tL_StarGiftAuctionState.state, tL_StarGiftAuctionState.user_state);
        mr4 mr4Var = (mr4) this.b.get(j);
        if (mr4Var == null || !mr4Var.e) {
            return;
        }
        fc2 fc2Var = new fc2((Object) this, (Object) mr4Var, j, (byte) 22);
        mr4Var.d = fc2Var;
        nl.f3(fc2Var, tL_StarGiftAuctionState.timeout * 1000);
    }

    public final void g(long j) {
        Iterator it;
        lr4 b = b(j);
        mx4 mx4Var = this.a;
        Long valueOf = Long.valueOf(j);
        synchronized (((HashMap) mx4Var.c)) {
            v59 v59Var = (v59) ((HashMap) mx4Var.c).get(valueOf);
            it = v59Var != null ? v59Var.iterator() : null;
        }
        if (b == null || it == null) {
            return;
        }
        while (it.hasNext()) {
            ((or4) it.next()).q(b);
        }
    }

    public final void h(TL_update.TL_updateStarGiftAuctionState tL_updateStarGiftAuctionState) {
        lr4 lr4Var;
        mr4 mr4Var = (mr4) this.b.get(tL_updateStarGiftAuctionState.gift_id);
        if (mr4Var == null || (lr4Var = mr4Var.b) == null || !lr4Var.a(tL_updateStarGiftAuctionState.state)) {
            return;
        }
        o();
        g(mr4Var.a);
    }

    public final void i(TL_update.TL_updateStarGiftAuctionUserState tL_updateStarGiftAuctionUserState) {
        lr4 lr4Var;
        mr4 mr4Var = (mr4) this.b.get(tL_updateStarGiftAuctionUserState.gift_id);
        if (mr4Var == null || (lr4Var = mr4Var.b) == null) {
            return;
        }
        lr4Var.e = tL_updateStarGiftAuctionUserState.user_state;
        lr4Var.h();
        o();
        g(mr4Var.a);
    }

    public final void j(long j, v8c v8cVar) {
        TL_stars.getStarGiftUpgradeAttributes getstargiftupgradeattributes = new TL_stars.getStarGiftUpgradeAttributes();
        getstargiftupgradeattributes.gift_id = j;
        byte b = 0;
        getConnectionsManager().sendRequestTyped(getstargiftupgradeattributes, new oc(b), new kr4(v8cVar, b));
    }

    public final void k(long j, uz uzVar, long j2, lz lzVar) {
        mr4 mr4Var = (mr4) this.b.get(j);
        if (mr4Var == null || mr4Var.f) {
            lzVar.a(Boolean.FALSE, null);
            return;
        }
        byte b = 0;
        if (!pta.v(this.currentAccount, false).e) {
            pta.v(this.currentAccount, false).o(new ir4(this, lzVar, j, uzVar, j2));
            return;
        }
        lr4 lr4Var = mr4Var.b;
        boolean z = lr4Var != null && lr4Var.e.bid_amount > 0;
        mr4Var.f = true;
        TLRPC.TL_payments_getPaymentForm tL_payments_getPaymentForm = new TLRPC.TL_payments_getPaymentForm();
        TLRPC.TL_inputInvoiceStarGiftAuctionBid tL_inputInvoiceStarGiftAuctionBid = new TLRPC.TL_inputInvoiceStarGiftAuctionBid();
        tL_inputInvoiceStarGiftAuctionBid.gift_id = j;
        tL_inputInvoiceStarGiftAuctionBid.bid_amount = j2;
        tL_inputInvoiceStarGiftAuctionBid.update_bid = z;
        if (uzVar != null) {
            long j3 = uzVar.a;
            if (j3 == 0) {
                tL_inputInvoiceStarGiftAuctionBid.peer = new TLRPC.TL_inputPeerSelf();
            } else {
                tL_inputInvoiceStarGiftAuctionBid.peer = getMessagesController().j1(j3);
            }
            tL_inputInvoiceStarGiftAuctionBid.message = uzVar.c;
            tL_inputInvoiceStarGiftAuctionBid.hide_name = uzVar.b;
        } else if (!z) {
            tL_inputInvoiceStarGiftAuctionBid.peer = new TLRPC.TL_inputPeerSelf();
            tL_inputInvoiceStarGiftAuctionBid.hide_name = false;
        }
        tL_payments_getPaymentForm.invoice = tL_inputInvoiceStarGiftAuctionBid;
        getConnectionsManager().sendRequestTyped(tL_payments_getPaymentForm, new oc(b), new lr0((Object) this, (Object) lzVar, (Object) mr4Var, (Object) tL_payments_getPaymentForm, (byte) 1));
    }

    public final lr4 l(long j, or4 or4Var) {
        mx4 mx4Var = this.a;
        Long valueOf = Long.valueOf(j);
        synchronized (((HashMap) mx4Var.c)) {
            v59 v59Var = (v59) ((HashMap) mx4Var.c).get(valueOf);
            if (v59Var == null) {
                v59Var = (v59) mx4Var.b;
                if (v59Var != null) {
                    mx4Var.b = v59Var.h;
                    v59Var.h = null;
                } else {
                    v59Var = new v59(0, false);
                }
                ((HashMap) mx4Var.c).put(valueOf, v59Var);
            }
            v59Var.add(or4Var);
        }
        m(j);
        return b(j);
    }

    public final void m(long j) {
        int i;
        mr4 d = d(j);
        d.e = true;
        fc2 fc2Var = d.d;
        if (fc2Var != null) {
            nl.r(fc2Var);
            d.d = null;
        }
        TL_payments.TL_getStarGiftAuctionState tL_getStarGiftAuctionState = new TL_payments.TL_getStarGiftAuctionState();
        TL_stars.TL_inputStarGiftAuction tL_inputStarGiftAuction = new TL_stars.TL_inputStarGiftAuction();
        tL_inputStarGiftAuction.gift_id = d.a;
        tL_getStarGiftAuctionState.auction = tL_inputStarGiftAuction;
        lr4 lr4Var = d.b;
        byte b = 0;
        if (lr4Var != null) {
            if (lr4Var.f()) {
                i = ConnectionsManager.DEFAULT_DATACENTER_ID;
            } else {
                TL_stars.TL_starGiftAuctionState tL_starGiftAuctionState = lr4Var.f;
                if (tL_starGiftAuctionState != null) {
                    i = tL_starGiftAuctionState.version;
                }
            }
            tL_getStarGiftAuctionState.version = i;
            getConnectionsManager().sendRequestTyped(tL_getStarGiftAuctionState, new oc(b), new lz((Object) this, j, (byte) 2));
        }
        i = 0;
        tL_getStarGiftAuctionState.version = i;
        getConnectionsManager().sendRequestTyped(tL_getStarGiftAuctionState, new oc(b), new lz((Object) this, j, (byte) 2));
    }

    public final void n(long j, or4 or4Var) {
        mx4 mx4Var = this.a;
        Long valueOf = Long.valueOf(j);
        synchronized (((HashMap) mx4Var.c)) {
            v59 v59Var = (v59) ((HashMap) mx4Var.c).get(valueOf);
            if (v59Var != null) {
                v59Var.remove(or4Var);
                if (v59Var.isEmpty()) {
                    ((HashMap) mx4Var.c).remove(valueOf);
                    v59Var.h = (v59) mx4Var.b;
                    mx4Var.b = v59Var;
                }
            }
        }
        mr4 mr4Var = (mr4) this.b.get(j);
        if (mr4Var != null) {
            mr4Var.e = this.a.t0(Long.valueOf(j));
            fc2 fc2Var = mr4Var.d;
            if (fc2Var != null) {
                nl.r(fc2Var);
                mr4Var.d = null;
            }
        }
    }

    public final void o() {
        SharedPreferences sharedPreferences = getMessagesController().a4;
        if (sharedPreferences != null) {
            sharedPreferences.edit().putLong("lastGiftAuctionTimeUpdate", System.currentTimeMillis()).apply();
        }
        ArrayList arrayList = this.c;
        arrayList.clear();
        LongSparseArray longSparseArray = this.b;
        int size = longSparseArray.size();
        for (int i = 0; i < size; i++) {
            mr4 mr4Var = (mr4) longSparseArray.valueAt(i);
            lr4 lr4Var = mr4Var.b;
            if (lr4Var != null && !lr4Var.f()) {
                lr4 lr4Var2 = mr4Var.b;
                if (lr4Var2.e.bid_amount > 0) {
                    arrayList.add(lr4Var2);
                }
            }
        }
        List.EL.sort(arrayList, Comparator$CC.comparingInt(new tm((byte) 5)));
        Iterator it = this.f.iterator();
        while (it.hasNext()) {
            ((nr4) it.next()).c(arrayList);
        }
        zk7.f(this.currentAccount).k(zk7.U3, new Object[0]);
    }
}
