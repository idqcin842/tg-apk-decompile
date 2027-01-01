package p000;

import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class a4a implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f340a;

    /* renamed from: b */
    public final /* synthetic */ h6a f341b;

    /* renamed from: c */
    public final /* synthetic */ vkc f342c;

    /* renamed from: d */
    public final /* synthetic */ long f343d;

    public /* synthetic */ a4a(h6a h6aVar, vkc vkcVar, long j, byte b) {
        this.f340a = b;
        this.f341b = h6aVar;
        this.f342c = vkcVar;
        this.f343d = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f340a;
        long j = this.f343d;
        vkc vkcVar = this.f342c;
        h6a h6aVar = this.f341b;
        switch (b) {
            case 0:
                ArrayList arrayList = new ArrayList();
                arrayList.add(Integer.valueOf(vkcVar.message.f52123id));
                h6aVar.getMessagesStorage().m10499j2(-j, arrayList, true, -1, 0, false, null);
                break;
            default:
                ArrayList arrayList2 = new ArrayList();
                arrayList2.add(Integer.valueOf(vkcVar.message.f52123id));
                h6aVar.getMessagesStorage().m10499j2(-j, arrayList2, true, -1, 0, false, null);
                break;
        }
    }
}
