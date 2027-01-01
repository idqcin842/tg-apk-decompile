package p000;

import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class ksa implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f38786a;

    /* renamed from: b */
    public final /* synthetic */ lsa f38787b;

    public /* synthetic */ ksa(lsa lsaVar, byte b) {
        this.f38786a = b;
        this.f38787b = lsaVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f38786a;
        int i = 0;
        lsa lsaVar = this.f38787b;
        switch (b) {
            case 0:
                lsaVar.f41511r = false;
                lsaVar.invalidate();
                lsaVar.m15879a();
                lsaVar.m15881c();
                break;
            case 1:
                lsaVar.invalidate();
                break;
            default:
                lsaVar.setMessageCell(null);
                ArrayList arrayList = lsaVar.f41501N;
                int size = arrayList.size();
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    ((u09) obj).mo13456y(true);
                }
                arrayList.clear();
                break;
        }
    }
}
