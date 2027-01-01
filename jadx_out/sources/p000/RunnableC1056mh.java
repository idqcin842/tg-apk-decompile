package p000;

import java.util.HashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: mh */
/* loaded from: classes.dex */
public final /* synthetic */ class RunnableC1056mh implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f43905a;

    /* renamed from: b */
    public final /* synthetic */ twe f43906b;

    /* renamed from: c */
    public final /* synthetic */ HashMap f43907c;

    public /* synthetic */ RunnableC1056mh(twe tweVar, HashMap hashMap, byte b) {
        this.f43905a = b;
        this.f43906b = tweVar;
        this.f43907c = hashMap;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f43905a;
        HashMap hashMap = this.f43907c;
        twe tweVar = this.f43906b;
        switch (b) {
            case 0:
                tweVar.mo153a(hashMap);
                break;
            default:
                tweVar.mo153a(hashMap);
                break;
        }
    }
}
