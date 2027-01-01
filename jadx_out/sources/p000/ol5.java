package p000;

import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class ol5 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f51182a = 0;

    /* renamed from: b */
    public final /* synthetic */ String f51183b;

    /* renamed from: c */
    public final /* synthetic */ int f51184c;

    /* renamed from: d */
    public final /* synthetic */ boolean f51185d;

    public /* synthetic */ ol5(int i, String str, boolean z) {
        this.f51184c = i;
        this.f51183b = str;
        this.f51185d = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f51182a;
        boolean z = this.f51185d;
        int i = this.f51184c;
        String str = this.f51183b;
        switch (b) {
            case 0:
                xm7.m32092f(i).m32101k(xm7.f86633W1, str, Boolean.valueOf(z));
                break;
            default:
                kmf kmfVar = (kmf) nmf.f47593a.get(str);
                if (kmfVar != null && kmfVar.f38067v != null) {
                    if (!nmf.f47599g.contains(kmfVar)) {
                        kmfVar.f38043M = i;
                        kmfVar.f38044N = z;
                        ArrayList arrayList = nmf.f47598f;
                        arrayList.remove(kmfVar);
                        arrayList.add(kmfVar);
                        nmf.m17791o();
                        break;
                    } else {
                        kmfVar.f38043M = i;
                        kmfVar.f38067v.m29236m(i);
                        break;
                    }
                }
                break;
        }
    }

    public /* synthetic */ ol5(String str, int i, boolean z) {
        this.f51183b = str;
        this.f51184c = i;
        this.f51185d = z;
    }
}
