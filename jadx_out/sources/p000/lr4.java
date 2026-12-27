package p000;

import java.util.ArrayList;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class lr4 {

    /* renamed from: a */
    public final int f40075a;

    /* renamed from: b */
    public final long f40076b;

    /* renamed from: c */
    public final long f40077c;

    /* renamed from: d */
    public TL_stars.StarGift f40078d;

    /* renamed from: e */
    public TL_stars.TL_StarGiftAuctionUserState f40079e;

    /* renamed from: f */
    public TL_stars.TL_starGiftAuctionState f40080f;

    /* renamed from: g */
    public TL_stars.TL_starGiftAuctionStateFinished f40081g;

    /* renamed from: h */
    public ArrayList f40082h;

    /* renamed from: i */
    public int f40083i;

    public lr4(int i, TL_stars.StarGift starGift, TL_stars.StarGiftAuctionState starGiftAuctionState, TL_stars.TL_StarGiftAuctionUserState tL_StarGiftAuctionUserState) {
        this.f40075a = i;
        this.f40078d = starGift;
        this.f40079e = tL_StarGiftAuctionUserState;
        this.f40076b = starGift.f50475id;
        TLRPC.Document document = starGift.sticker;
        this.f40077c = document != null ? document.f50268id : 0L;
        m15097a(starGiftAuctionState);
    }

    /* renamed from: a */
    public final boolean m15097a(TL_stars.StarGiftAuctionState starGiftAuctionState) {
        int i;
        if (starGiftAuctionState instanceof TL_stars.TL_starGiftAuctionState) {
            TL_stars.TL_starGiftAuctionState tL_starGiftAuctionState = (TL_stars.TL_starGiftAuctionState) starGiftAuctionState;
            if (m15102f()) {
                i = ConnectionsManager.DEFAULT_DATACENTER_ID;
            } else {
                TL_stars.TL_starGiftAuctionState tL_starGiftAuctionState2 = this.f40080f;
                i = tL_starGiftAuctionState2 != null ? tL_starGiftAuctionState2.version : 0;
            }
            if (tL_starGiftAuctionState.version > i) {
                this.f40080f = tL_starGiftAuctionState;
                m15104h();
                return true;
            }
        } else if ((starGiftAuctionState instanceof TL_stars.TL_starGiftAuctionStateFinished) && !m15102f()) {
            this.f40081g = (TL_stars.TL_starGiftAuctionStateFinished) starGiftAuctionState;
            return true;
        }
        return false;
    }

    /* renamed from: b */
    public final long m15098b(int i) {
        ArrayList<TL_stars.TL_AuctionBidLevel> arrayList;
        TL_stars.TL_starGiftAuctionState tL_starGiftAuctionState = this.f40080f;
        if (tL_starGiftAuctionState == null || (arrayList = tL_starGiftAuctionState.bid_levels) == null) {
            return m15101e();
        }
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            TL_stars.TL_AuctionBidLevel tL_AuctionBidLevel = arrayList.get(i2);
            i2++;
            TL_stars.TL_AuctionBidLevel tL_AuctionBidLevel2 = tL_AuctionBidLevel;
            if (i <= tL_AuctionBidLevel2.pos) {
                return tL_AuctionBidLevel2.amount;
            }
        }
        return m15101e();
    }

    /* renamed from: c */
    public final int m15099c(int i, long j) {
        ArrayList<TL_stars.TL_AuctionBidLevel> arrayList;
        TL_stars.TL_starGiftAuctionState tL_starGiftAuctionState = this.f40080f;
        if (tL_starGiftAuctionState == null || (arrayList = tL_starGiftAuctionState.bid_levels) == null) {
            return -1;
        }
        int size = arrayList.size();
        int i2 = 0;
        int i3 = 0;
        while (i3 < size) {
            TL_stars.TL_AuctionBidLevel tL_AuctionBidLevel = arrayList.get(i3);
            i3++;
            TL_stars.TL_AuctionBidLevel tL_AuctionBidLevel2 = tL_AuctionBidLevel;
            long j2 = tL_AuctionBidLevel2.amount;
            if (j > j2 || (j == j2 && i <= tL_AuctionBidLevel2.date)) {
                return tL_AuctionBidLevel2.pos;
            }
            i2 = tL_AuctionBidLevel2.pos;
        }
        return i2 + 1;
    }

    /* renamed from: d */
    public final int m15100d() {
        TL_stars.TL_StarGiftAuctionUserState tL_StarGiftAuctionUserState = this.f40079e;
        if (tL_StarGiftAuctionUserState.returned) {
            return 3;
        }
        if (tL_StarGiftAuctionUserState.bid_amount == 0) {
            return 4;
        }
        return this.f40083i <= this.f40078d.gifts_per_round ? 1 : 2;
    }

    /* renamed from: e */
    public final long m15101e() {
        TL_stars.TL_starGiftAuctionState tL_starGiftAuctionState = this.f40080f;
        if (tL_starGiftAuctionState != null) {
            long j = this.f40079e.min_bid_amount;
            if (j > 0) {
                return Math.max(tL_starGiftAuctionState.min_bid_amount, j);
            }
        }
        long j2 = this.f40079e.min_bid_amount;
        if (j2 > 0) {
            return j2;
        }
        if (tL_starGiftAuctionState != null) {
            return tL_starGiftAuctionState.min_bid_amount;
        }
        return 0L;
    }

    /* renamed from: f */
    public final boolean m15102f() {
        return this.f40081g != null;
    }

    /* renamed from: g */
    public final boolean m15103g(int i) {
        return this.f40078d.auction_start_date > i;
    }

    /* renamed from: h */
    public final void m15104h() {
        TL_stars.TL_starGiftAuctionState tL_starGiftAuctionState = this.f40080f;
        int i = -1;
        if (tL_starGiftAuctionState != null) {
            if (tL_starGiftAuctionState.top_bidders != null) {
                long m6219e = e7c.m6212h(this.f40075a).m6219e();
                for (int i2 = 0; i2 < this.f40080f.top_bidders.size(); i2++) {
                    if (m6219e == this.f40080f.top_bidders.get(i2).longValue()) {
                        i = i2 + 1;
                        break;
                    }
                }
            }
            TL_stars.TL_StarGiftAuctionUserState tL_StarGiftAuctionUserState = this.f40079e;
            long j = tL_StarGiftAuctionUserState.bid_amount;
            if (j > 0 && !tL_StarGiftAuctionUserState.returned) {
                i = m15099c(tL_StarGiftAuctionUserState.bid_date, j);
            }
        }
        this.f40083i = i;
    }
}
