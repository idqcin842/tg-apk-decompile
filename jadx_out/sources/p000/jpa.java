package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class jpa implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f34931a;

    /* renamed from: b */
    public final /* synthetic */ C1404p f34932b;

    /* renamed from: c */
    public final /* synthetic */ o21[] f34933c;

    /* renamed from: d */
    public final /* synthetic */ d5d f34934d;

    /* renamed from: e */
    public final /* synthetic */ String f34935e;

    public /* synthetic */ jpa(C1404p c1404p, o21[] o21VarArr, d5d d5dVar, String str, byte b) {
        this.f34931a = b;
        this.f34932b = c1404p;
        this.f34933c = o21VarArr;
        this.f34934d = d5dVar;
        this.f34935e = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f34931a;
        String str = this.f34935e;
        d5d d5dVar = this.f34934d;
        o21[] o21VarArr = this.f34933c;
        C1404p c1404p = this.f34932b;
        switch (b) {
            case 0:
                c1404p.mo80a(o21VarArr[0], x96.m31752a0(null, null, 2131749239, fg0.m6995e().m6998b(d5dVar.floor_price, d5dVar.currency), str));
                break;
            default:
                c1404p.mo80a(o21VarArr[0], x96.m31752a0(null, null, 2131749247, fg0.m6995e().m6998b(d5dVar.average_price, d5dVar.currency), str));
                break;
        }
    }
}
