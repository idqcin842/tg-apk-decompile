package p000;

import android.os.SystemClock;
import android.text.TextUtils;
import java.util.ArrayList;
import org.telegram.p006ui.Wallet.C1270c;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class bz4 {

    /* renamed from: e */
    public String f7208e;

    /* renamed from: g */
    public boolean f7210g;

    /* renamed from: h */
    public boolean f7211h;

    /* renamed from: i */
    public boolean f7212i;

    /* renamed from: j */
    public boolean f7213j;

    /* renamed from: k */
    public boolean f7214k;

    /* renamed from: l */
    public long f7215l;

    /* renamed from: m */
    public String f7216m;

    /* renamed from: o */
    public final /* synthetic */ C1270c f7218o;

    /* renamed from: a */
    public final ArrayList f7204a = new ArrayList();

    /* renamed from: b */
    public final ArrayList f7205b = new ArrayList();

    /* renamed from: c */
    public final ArrayList f7206c = new ArrayList();

    /* renamed from: d */
    public final ArrayList f7207d = new ArrayList();

    /* renamed from: f */
    public String f7209f = "";

    /* renamed from: n */
    public int f7217n = -1;

    public bz4(C1270c c1270c) {
        this.f7218o = c1270c;
        this.f7208e = c1270c.m20508y();
    }

    /* renamed from: a */
    public final void m3375a() {
        if (this.f7217n >= 0) {
            ConnectionsManager.getInstance(this.f7218o.f54428a).cancelRequest(this.f7217n, true);
            this.f7217n = -1;
        }
        if (this.f7213j) {
            this.f7210g = false;
            this.f7211h = false;
        }
        this.f7213j = false;
        this.f7212i = false;
        this.f7214k = false;
    }

    /* renamed from: b */
    public final void m3376b() {
        m3375a();
        this.f7204a.clear();
        this.f7205b.clear();
        this.f7206c.clear();
        this.f7209f = "";
        this.f7210g = false;
        this.f7211h = false;
        this.f7216m = null;
        m3381g();
    }

    /* renamed from: c */
    public final boolean m3377c(String str) {
        if (!TextUtils.isEmpty(str)) {
            ArrayList arrayList = this.f7204a;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                if (C1270c.m20437b(((TL_wallet.nftItem) obj).address, str)) {
                    return true;
                }
            }
        }
        return false;
    }

    /* renamed from: d */
    public final void m3378d() {
        if (this.f7213j) {
            this.f7214k = true;
        } else {
            m3375a();
            m3380f(true);
        }
    }

    /* renamed from: e */
    public final void m3379e() {
        if (this.f7212i || this.f7210g) {
            return;
        }
        m3380f(!this.f7211h);
    }

    /* renamed from: f */
    public final void m3380f(final boolean z) {
        if (TextUtils.isEmpty(this.f7208e)) {
            return;
        }
        TL_wallet.getNfts getnfts = new TL_wallet.getNfts();
        String str = z ? "" : this.f7209f;
        getnfts.offset = str;
        getnfts.limit = TextUtils.isEmpty(str) ? 5 : 20;
        this.f7212i = true;
        this.f7213j = z;
        this.f7216m = null;
        m3381g();
        final long elapsedRealtime = SystemClock.elapsedRealtime();
        this.f7217n = ConnectionsManager.getInstance(this.f7218o.f54428a).sendRequestTyped(getnfts, new ExecutorC1125oc((byte) 0), new o8c() { // from class: az4
            @Override // p000.o8c
            /* renamed from: a */
            public final void mo1633a(Object obj, Object obj2) {
                TL_wallet.nftItems nftitems = (TL_wallet.nftItems) obj;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                bz4 bz4Var = bz4.this;
                ArrayList arrayList = bz4Var.f7205b;
                ArrayList arrayList2 = bz4Var.f7206c;
                bz4Var.f7217n = -1;
                bz4Var.f7213j = false;
                bz4Var.f7212i = false;
                boolean z2 = z;
                if (nftitems != null) {
                    if (z2) {
                        arrayList.clear();
                        bz4Var.f7215l = elapsedRealtime;
                    }
                    ArrayList<TL_wallet.nftItem> arrayList3 = nftitems.items;
                    int size = arrayList3.size();
                    int i = 0;
                    while (i < size) {
                        TL_wallet.nftItem nftitem = arrayList3.get(i);
                        i++;
                        TL_wallet.nftItem nftitem2 = nftitem;
                        int i2 = 0;
                        while (true) {
                            if (i2 >= arrayList.size()) {
                                arrayList.add(nftitem2);
                                break;
                            } else {
                                if (C1270c.m20437b(((TL_wallet.nftItem) arrayList.get(i2)).address, nftitem2.address)) {
                                    arrayList.set(i2, nftitem2);
                                    break;
                                }
                                i2++;
                            }
                        }
                    }
                    String str2 = nftitems.next_offset;
                    bz4Var.f7209f = str2;
                    boolean isEmpty = TextUtils.isEmpty(str2);
                    bz4Var.f7210g = isEmpty;
                    bz4Var.f7211h = true;
                    if (isEmpty) {
                        for (int size2 = arrayList2.size() - 1; size2 >= 0; size2--) {
                            TL_wallet.walletTransaction wallettransaction = (TL_wallet.walletTransaction) arrayList2.get(size2);
                            if (!wallettransaction.pending && !wallettransaction.failed) {
                                String str3 = wallettransaction.nft.address;
                                int size3 = arrayList.size();
                                int i3 = 0;
                                while (true) {
                                    if (i3 >= size3) {
                                        arrayList2.remove(size2);
                                        break;
                                    }
                                    Object obj3 = arrayList.get(i3);
                                    i3++;
                                    if (C1270c.m20437b(((TL_wallet.nftItem) obj3).address, str3)) {
                                        break;
                                    }
                                }
                            }
                        }
                    }
                    bz4Var.m3384j();
                } else {
                    if (z2) {
                        bz4Var.f7210g = false;
                        bz4Var.f7211h = false;
                    }
                    bz4Var.f7216m = tL_error == null ? "Could not load collectibles" : tL_error.text;
                }
                if (bz4Var.f7214k) {
                    bz4Var.f7214k = false;
                    bz4Var.m3378d();
                    if (bz4Var.f7212i) {
                        return;
                    }
                }
                bz4Var.m3381g();
            }
        });
    }

    /* renamed from: g */
    public final void m3381g() {
        ArrayList arrayList = new ArrayList(this.f7207d);
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((Runnable) obj).run();
        }
    }

    /* renamed from: h */
    public final void m3382h(TL_wallet.walletTransaction wallettransaction) {
        ArrayList arrayList = this.f7206c;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            if (((TL_wallet.walletTransaction) obj) == wallettransaction) {
                if (wallettransaction.failed) {
                    String str = wallettransaction.nft.address;
                    ArrayList arrayList2 = this.f7205b;
                    int size2 = arrayList2.size();
                    int i2 = 0;
                    while (true) {
                        if (i2 >= size2) {
                            arrayList2.add(0, wallettransaction.nft);
                            break;
                        }
                        Object obj2 = arrayList2.get(i2);
                        i2++;
                        if (C1270c.m20437b(((TL_wallet.nftItem) obj2).address, str)) {
                            break;
                        }
                    }
                }
                m3384j();
                m3381g();
                return;
            }
        }
    }

    /* renamed from: i */
    public final void m3383i(TL_stars.TL_starGiftUnique tL_starGiftUnique) {
        if (tL_starGiftUnique == null || TextUtils.isEmpty(tL_starGiftUnique.slug)) {
            return;
        }
        ArrayList arrayList = this.f7205b;
        int size = arrayList.size();
        boolean z = false;
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            TL_wallet.nftItem nftitem = (TL_wallet.nftItem) obj;
            TL_stars.StarGift starGift = nftitem.gift;
            if ((starGift instanceof TL_stars.TL_starGiftUnique) && starGift != tL_starGiftUnique && TextUtils.equals(((TL_stars.TL_starGiftUnique) starGift).slug, tL_starGiftUnique.slug)) {
                nftitem.gift = tL_starGiftUnique;
                z = true;
            }
        }
        if (z) {
            m3381g();
        }
    }

    /* renamed from: j */
    public final void m3384j() {
        ArrayList arrayList = this.f7204a;
        arrayList.clear();
        ArrayList arrayList2 = this.f7205b;
        int size = arrayList2.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList2.get(i);
            i++;
            TL_wallet.nftItem nftitem = (TL_wallet.nftItem) obj;
            ArrayList arrayList3 = this.f7206c;
            int size2 = arrayList3.size();
            int i2 = 0;
            while (true) {
                if (i2 >= size2) {
                    arrayList.add(nftitem);
                    break;
                }
                Object obj2 = arrayList3.get(i2);
                i2++;
                TL_wallet.walletTransaction wallettransaction = (TL_wallet.walletTransaction) obj2;
                if (wallettransaction.failed || !C1270c.m20437b(wallettransaction.nft.address, nftitem.address)) {
                }
            }
        }
    }
}
