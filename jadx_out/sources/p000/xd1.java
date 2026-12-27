package p000;

import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class xd1 {

    /* renamed from: a */
    public boolean f83469a;

    /* renamed from: b */
    public boolean f83470b;

    /* renamed from: c */
    public long f83471c;

    /* renamed from: d */
    public boolean f83472d;

    /* renamed from: e */
    public boolean f83473e;

    /* renamed from: f */
    public int f83474f;

    /* renamed from: g */
    public int f83475g;

    /* renamed from: h */
    public TL_stories.TL_premium_myBoosts f83476h;

    /* renamed from: i */
    public int f83477i = 0;

    /* renamed from: j */
    public long f83478j;

    /* renamed from: k */
    public TLRPC.Chat f83479k;

    /* renamed from: l */
    public boolean f83480l;

    /* renamed from: m */
    public boolean f83481m;

    /* renamed from: a */
    public final void m30466a(TL_stories.TL_premium_myBoosts tL_premium_myBoosts) {
        this.f83476h = tL_premium_myBoosts;
        this.f83477i = 0;
        this.f83475g = 0;
        this.f83472d = false;
        this.f83469a = false;
        this.f83473e = false;
        this.f83471c = 0L;
        if (tL_premium_myBoosts.my_boosts.isEmpty()) {
            this.f83470b = true;
        }
        ArrayList<TL_stories.TL_myBoost> arrayList = tL_premium_myBoosts.my_boosts;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            TL_stories.TL_myBoost tL_myBoost = arrayList.get(i);
            i++;
            if (this.f83478j == ib3.m11606n(tL_myBoost.peer)) {
                this.f83477i++;
            }
        }
        if (this.f83477i > 0) {
            this.f83472d = true;
        }
        ArrayList<TL_stories.TL_myBoost> arrayList2 = tL_premium_myBoosts.my_boosts;
        int size2 = arrayList2.size();
        int i2 = 0;
        while (true) {
            if (i2 >= size2) {
                break;
            }
            TL_stories.TL_myBoost tL_myBoost2 = arrayList2.get(i2);
            i2++;
            TL_stories.TL_myBoost tL_myBoost3 = tL_myBoost2;
            if (tL_myBoost3.peer == null) {
                this.f83475g = tL_myBoost3.slot;
                break;
            }
        }
        if (this.f83475g == 0) {
            ArrayList arrayList3 = new ArrayList();
            ArrayList<TL_stories.TL_myBoost> arrayList4 = tL_premium_myBoosts.my_boosts;
            int size3 = arrayList4.size();
            int i3 = 0;
            while (i3 < size3) {
                TL_stories.TL_myBoost tL_myBoost4 = arrayList4.get(i3);
                i3++;
                TL_stories.TL_myBoost tL_myBoost5 = tL_myBoost4;
                TLRPC.Peer peer = tL_myBoost5.peer;
                if (peer != null && ib3.m11606n(peer) != (-this.f83479k.f50260id)) {
                    arrayList3.add(tL_myBoost5);
                }
            }
            if (arrayList3.size() == 1 && ((TL_stories.TL_myBoost) arrayList3.get(0)).cooldown_until_date == 0) {
                TL_stories.TL_myBoost tL_myBoost6 = (TL_stories.TL_myBoost) arrayList3.get(0);
                this.f83471c = ib3.m11606n(tL_myBoost6.peer);
                this.f83475g = tL_myBoost6.slot;
                this.f83469a = true;
            } else if (arrayList3.size() >= 1) {
                this.f83473e = true;
                if (!mk0.m15703i()) {
                    TL_stories.TL_myBoost tL_myBoost7 = (TL_stories.TL_myBoost) arrayList3.get(0);
                    this.f83471c = ib3.m11606n(tL_myBoost7.peer);
                    this.f83475g = tL_myBoost7.slot;
                }
                this.f83469a = true;
            } else {
                this.f83469a = false;
            }
        } else {
            this.f83469a = true;
        }
        if (this.f83481m) {
            this.f83469a = false;
        }
    }
}
