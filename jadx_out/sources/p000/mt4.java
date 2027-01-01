package p000;

import java.util.ArrayList;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class mt4 {

    /* renamed from: a */
    public final int f44953a;

    /* renamed from: b */
    public final long f44954b;

    /* renamed from: c */
    public final long f44955c;

    /* renamed from: d */
    public TL_stars.StarGift f44956d;

    /* renamed from: e */
    public zec f44957e;

    /* renamed from: f */
    public wec f44958f;

    /* renamed from: g */
    public xec f44959g;

    /* renamed from: h */
    public ArrayList f44960h;

    /* renamed from: i */
    public int f44961i;

    public mt4(int i, TL_stars.StarGift starGift, vec vecVar, zec zecVar) {
        this.f44953a = i;
        this.f44956d = starGift;
        this.f44957e = zecVar;
        this.f44954b = starGift.f52160id;
        TLRPC.Document document = starGift.sticker;
        this.f44955c = document != null ? document.f52117id : 0L;
        m17107a(vecVar);
    }

    /* renamed from: a */
    public final boolean m17107a(vec vecVar) {
        int i;
        if (vecVar instanceof wec) {
            wec wecVar = (wec) vecVar;
            if (m17112f()) {
                i = ConnectionsManager.DEFAULT_DATACENTER_ID;
            } else {
                wec wecVar2 = this.f44958f;
                i = wecVar2 != null ? wecVar2.version : 0;
            }
            if (wecVar.version > i) {
                this.f44958f = wecVar;
                m17114h();
                return true;
            }
        } else if ((vecVar instanceof xec) && !m17112f()) {
            this.f44959g = (xec) vecVar;
            return true;
        }
        return false;
    }

    /* renamed from: b */
    public final long m17108b(int i) {
        ArrayList<qeb> arrayList;
        wec wecVar = this.f44958f;
        if (wecVar == null || (arrayList = wecVar.bid_levels) == null) {
            return m17111e();
        }
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            qeb qebVar = arrayList.get(i2);
            i2++;
            qeb qebVar2 = qebVar;
            if (i <= qebVar2.pos) {
                return qebVar2.amount;
            }
        }
        return m17111e();
    }

    /* renamed from: c */
    public final int m17109c(int i, long j) {
        ArrayList<qeb> arrayList;
        wec wecVar = this.f44958f;
        if (wecVar == null || (arrayList = wecVar.bid_levels) == null) {
            return -1;
        }
        int size = arrayList.size();
        int i2 = 0;
        int i3 = 0;
        while (i3 < size) {
            qeb qebVar = arrayList.get(i3);
            i3++;
            qeb qebVar2 = qebVar;
            long j2 = qebVar2.amount;
            if (j > j2 || (j == j2 && i <= qebVar2.date)) {
                return qebVar2.pos;
            }
            i2 = qebVar2.pos;
        }
        return i2 + 1;
    }

    /* renamed from: d */
    public final int m17110d() {
        zec zecVar = this.f44957e;
        if (zecVar.returned) {
            return 3;
        }
        if (zecVar.bid_amount == 0) {
            return 4;
        }
        return this.f44961i <= this.f44956d.gifts_per_round ? 1 : 2;
    }

    /* renamed from: e */
    public final long m17111e() {
        wec wecVar = this.f44958f;
        if (wecVar != null) {
            long j = this.f44957e.min_bid_amount;
            if (j > 0) {
                return Math.max(wecVar.min_bid_amount, j);
            }
        }
        long j2 = this.f44957e.min_bid_amount;
        if (j2 > 0) {
            return j2;
        }
        if (wecVar != null) {
            return wecVar.min_bid_amount;
        }
        return 0L;
    }

    /* renamed from: f */
    public final boolean m17112f() {
        return this.f44959g != null;
    }

    /* renamed from: g */
    public final boolean m17113g(int i) {
        return this.f44956d.auction_start_date > i;
    }

    /* renamed from: h */
    public final void m17114h() {
        wec wecVar = this.f44958f;
        int i = -1;
        if (wecVar != null) {
            if (wecVar.top_bidders != null) {
                long m27344e = sue.m27337h(this.f44953a).m27344e();
                for (int i2 = 0; i2 < this.f44958f.top_bidders.size(); i2++) {
                    if (m27344e == this.f44958f.top_bidders.get(i2).longValue()) {
                        i = i2 + 1;
                        break;
                    }
                }
            }
            zec zecVar = this.f44957e;
            long j = zecVar.bid_amount;
            if (j > 0 && !zecVar.returned) {
                i = m17109c(zecVar.bid_date, j);
            }
        }
        this.f44961i = i;
    }
}
