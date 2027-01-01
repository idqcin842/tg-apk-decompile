package p000;

import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ge1 {

    /* renamed from: a */
    public boolean f22104a;

    /* renamed from: b */
    public boolean f22105b;

    /* renamed from: c */
    public long f22106c;

    /* renamed from: d */
    public boolean f22107d;

    /* renamed from: e */
    public boolean f22108e;

    /* renamed from: f */
    public int f22109f;

    /* renamed from: g */
    public int f22110g;

    /* renamed from: h */
    public u5d f22111h;

    /* renamed from: i */
    public int f22112i = 0;

    /* renamed from: j */
    public long f22113j;

    /* renamed from: k */
    public kjb f22114k;

    /* renamed from: l */
    public boolean f22115l;

    /* renamed from: m */
    public boolean f22116m;

    /* renamed from: a */
    public final void m8361a(u5d u5dVar) {
        this.f22111h = u5dVar;
        this.f22112i = 0;
        this.f22110g = 0;
        this.f22107d = false;
        this.f22104a = false;
        this.f22108e = false;
        this.f22106c = 0L;
        if (u5dVar.my_boosts.isEmpty()) {
            this.f22105b = true;
        }
        ArrayList<f5c> arrayList = u5dVar.my_boosts;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            f5c f5cVar = arrayList.get(i);
            i++;
            if (this.f22113j == uc3.m28846n(f5cVar.peer)) {
                this.f22112i++;
            }
        }
        if (this.f22112i > 0) {
            this.f22107d = true;
        }
        ArrayList<f5c> arrayList2 = u5dVar.my_boosts;
        int size2 = arrayList2.size();
        int i2 = 0;
        while (true) {
            if (i2 >= size2) {
                break;
            }
            f5c f5cVar2 = arrayList2.get(i2);
            i2++;
            f5c f5cVar3 = f5cVar2;
            if (f5cVar3.peer == null) {
                this.f22110g = f5cVar3.slot;
                break;
            }
        }
        if (this.f22110g == 0) {
            ArrayList arrayList3 = new ArrayList();
            ArrayList<f5c> arrayList4 = u5dVar.my_boosts;
            int size3 = arrayList4.size();
            int i3 = 0;
            while (i3 < size3) {
                f5c f5cVar4 = arrayList4.get(i3);
                i3++;
                f5c f5cVar5 = f5cVar4;
                u6c u6cVar = f5cVar5.peer;
                if (u6cVar != null && uc3.m28846n(u6cVar) != (-this.f22114k.f37727id)) {
                    arrayList3.add(f5cVar5);
                }
            }
            if (arrayList3.size() == 1 && ((f5c) arrayList3.get(0)).cooldown_until_date == 0) {
                f5c f5cVar6 = (f5c) arrayList3.get(0);
                this.f22106c = uc3.m28846n(f5cVar6.peer);
                this.f22110g = f5cVar6.slot;
                this.f22104a = true;
            } else if (arrayList3.size() >= 1) {
                this.f22108e = true;
                if (!kl0.m14557i()) {
                    f5c f5cVar7 = (f5c) arrayList3.get(0);
                    this.f22106c = uc3.m28846n(f5cVar7.peer);
                    this.f22110g = f5cVar7.slot;
                }
                this.f22104a = true;
            } else {
                this.f22104a = false;
            }
        } else {
            this.f22104a = true;
        }
        if (this.f22116m) {
            this.f22104a = false;
        }
    }
}
