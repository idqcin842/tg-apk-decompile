package p000;

import android.os.SystemClock;
import android.text.TextUtils;
import java.util.ArrayList;
import org.telegram.p006ui.Wallet.C1268c;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class s25 {

    /* renamed from: e */
    public String f68075e;

    /* renamed from: g */
    public boolean f68077g;

    /* renamed from: h */
    public boolean f68078h;

    /* renamed from: i */
    public boolean f68079i;

    /* renamed from: j */
    public boolean f68080j;

    /* renamed from: k */
    public boolean f68081k;

    /* renamed from: l */
    public long f68082l;

    /* renamed from: m */
    public String f68083m;

    /* renamed from: o */
    public final /* synthetic */ C1268c f68085o;

    /* renamed from: a */
    public final ArrayList f68071a = new ArrayList();

    /* renamed from: b */
    public final ArrayList f68072b = new ArrayList();

    /* renamed from: c */
    public final ArrayList f68073c = new ArrayList();

    /* renamed from: d */
    public final ArrayList f68074d = new ArrayList();

    /* renamed from: f */
    public String f68076f = "";

    /* renamed from: n */
    public int f68084n = -1;

    public s25(C1268c c1268c) {
        this.f68085o = c1268c;
        this.f68075e = c1268c.m21488A();
    }

    /* renamed from: a */
    public final void m26615a() {
        if (this.f68084n >= 0) {
            ConnectionsManager.getInstance(this.f68085o.f56306a).cancelRequest(this.f68084n, true);
            this.f68084n = -1;
        }
        if (this.f68080j) {
            this.f68077g = false;
            this.f68078h = false;
        }
        this.f68080j = false;
        this.f68079i = false;
        this.f68081k = false;
    }

    /* renamed from: b */
    public final void m26616b() {
        m26615a();
        this.f68071a.clear();
        this.f68072b.clear();
        this.f68073c.clear();
        this.f68076f = "";
        this.f68077g = false;
        this.f68078h = false;
        this.f68083m = null;
        m26622h();
    }

    /* renamed from: c */
    public final boolean m26617c(String str) {
        if (!TextUtils.isEmpty(str)) {
            ArrayList arrayList = this.f68071a;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                if (C1268c.m21469b(((TL_wallet.nftItem) obj).address, str)) {
                    return true;
                }
            }
        }
        return false;
    }

    /* renamed from: d */
    public final void m26618d() {
        if (this.f68080j) {
            this.f68081k = true;
        } else {
            m26615a();
            m26621g(true);
        }
    }

    /* renamed from: e */
    public final boolean m26619e(String str) {
        TL_wallet.nftItem nftitem;
        ArrayList arrayList = this.f68073c;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            TL_wallet.walletTransaction wallettransaction = (TL_wallet.walletTransaction) obj;
            if (!wallettransaction.failed && (nftitem = wallettransaction.nft) != null && C1268c.m21469b(nftitem.address, str)) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: f */
    public final void m26620f() {
        if (this.f68079i || this.f68077g) {
            return;
        }
        m26621g(!this.f68078h);
    }

    /* renamed from: g */
    public final void m26621g(final boolean z) {
        if (TextUtils.isEmpty(this.f68075e)) {
            return;
        }
        w0e w0eVar = new w0e();
        String str = z ? "" : this.f68076f;
        w0eVar.offset = str;
        w0eVar.limit = TextUtils.isEmpty(str) ? 5 : 20;
        this.f68079i = true;
        this.f68080j = z;
        this.f68083m = null;
        m26622h();
        final long elapsedRealtime = SystemClock.elapsedRealtime();
        this.f68084n = ConnectionsManager.getInstance(this.f68085o.f56306a).sendRequestTyped(w0eVar, new ExecutorC0388hc((byte) 0), new mwe() { // from class: r25
            @Override // p000.mwe
            /* renamed from: a */
            public final void mo80a(Object obj, Object obj2) {
                y7d y7dVar = (y7d) obj;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                s25 s25Var = s25.this;
                ArrayList arrayList = s25Var.f68072b;
                ArrayList arrayList2 = s25Var.f68073c;
                s25Var.f68084n = -1;
                s25Var.f68080j = false;
                s25Var.f68079i = false;
                boolean z2 = z;
                if (y7dVar != null) {
                    if (z2) {
                        arrayList.clear();
                        s25Var.f68082l = elapsedRealtime;
                    }
                    ArrayList<TL_wallet.nftItem> arrayList3 = y7dVar.items;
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
                                if (C1268c.m21469b(((TL_wallet.nftItem) arrayList.get(i2)).address, nftitem2.address)) {
                                    arrayList.set(i2, nftitem2);
                                    break;
                                }
                                i2++;
                            }
                        }
                    }
                    String str2 = y7dVar.next_offset;
                    s25Var.f68076f = str2;
                    boolean isEmpty = TextUtils.isEmpty(str2);
                    s25Var.f68077g = isEmpty;
                    s25Var.f68078h = true;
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
                                    if (C1268c.m21469b(((TL_wallet.nftItem) obj3).address, str3)) {
                                        break;
                                    }
                                }
                            }
                        }
                    }
                    s25Var.m26625k();
                } else {
                    if (z2) {
                        s25Var.f68077g = false;
                        s25Var.f68078h = false;
                    }
                    s25Var.f68083m = tL_error == null ? "Could not load collectibles" : tL_error.text;
                }
                if (s25Var.f68081k) {
                    s25Var.f68081k = false;
                    s25Var.m26618d();
                    if (s25Var.f68079i) {
                        return;
                    }
                }
                s25Var.m26622h();
            }
        });
    }

    /* renamed from: h */
    public final void m26622h() {
        ArrayList arrayList = new ArrayList(this.f68074d);
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((Runnable) obj).run();
        }
    }

    /* renamed from: i */
    public final void m26623i(TL_wallet.walletTransaction wallettransaction) {
        ArrayList arrayList = this.f68073c;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            if (((TL_wallet.walletTransaction) obj) == wallettransaction) {
                if (wallettransaction.failed) {
                    String str = wallettransaction.nft.address;
                    ArrayList arrayList2 = this.f68072b;
                    int size2 = arrayList2.size();
                    int i2 = 0;
                    while (true) {
                        if (i2 >= size2) {
                            arrayList2.add(0, wallettransaction.nft);
                            break;
                        }
                        Object obj2 = arrayList2.get(i2);
                        i2++;
                        if (C1268c.m21469b(((TL_wallet.nftItem) obj2).address, str)) {
                            break;
                        }
                    }
                }
                m26625k();
                m26622h();
                return;
            }
        }
    }

    /* renamed from: j */
    public final void m26624j(TL_stars.TL_starGiftUnique tL_starGiftUnique) {
        if (tL_starGiftUnique == null || TextUtils.isEmpty(tL_starGiftUnique.slug)) {
            return;
        }
        ArrayList arrayList = this.f68072b;
        int size = arrayList.size();
        boolean z = false;
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            TL_wallet.nftItem nftitem = (TL_wallet.nftItem) obj;
            TL_stars.StarGift starGift = nftitem.gift;
            if ((starGift instanceof TL_stars.TL_starGiftUnique) && starGift != tL_starGiftUnique && TextUtils.equals(((TL_stars.TL_starGiftUnique) starGift).slug, tL_starGiftUnique.slug)) {
                C1268c.m21465T(nftitem.gift, tL_starGiftUnique);
                nftitem.gift = tL_starGiftUnique;
                z = true;
            }
        }
        if (z) {
            m26622h();
        }
    }

    /* renamed from: k */
    public final void m26625k() {
        ArrayList arrayList = this.f68071a;
        arrayList.clear();
        ArrayList arrayList2 = this.f68072b;
        int size = arrayList2.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList2.get(i);
            i++;
            TL_wallet.nftItem nftitem = (TL_wallet.nftItem) obj;
            ArrayList arrayList3 = this.f68073c;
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
                if (wallettransaction.failed || !C1268c.m21469b(wallettransaction.nft.address, nftitem.address)) {
                }
            }
        }
    }
}
