package p000;

import java.util.List;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class l4a implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f39653a;

    /* renamed from: b */
    public final /* synthetic */ h6a f39654b;

    /* renamed from: c */
    public final /* synthetic */ String f39655c;

    /* renamed from: d */
    public final /* synthetic */ List f39656d;

    public /* synthetic */ l4a(h6a h6aVar, String str, List list, byte b) {
        this.f39653a = b;
        this.f39654b = h6aVar;
        this.f39655c = str;
        this.f39656d = list;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f39653a;
        List list = this.f39656d;
        String str = this.f39655c;
        h6a h6aVar = this.f39654b;
        switch (b) {
            case 0:
                h6aVar.f25999r.remove(str);
                list.remove(str);
                break;
            default:
                h6aVar.f25999r.remove(str);
                list.remove(str);
                break;
        }
    }
}
