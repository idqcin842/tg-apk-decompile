package p000;

import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: om */
/* loaded from: classes2.dex */
public final /* synthetic */ class RunnableC1135om implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f51239a;

    /* renamed from: b */
    public final /* synthetic */ C1501rm f51240b;

    /* renamed from: c */
    public final /* synthetic */ ArrayList f51241c;

    /* renamed from: d */
    public final /* synthetic */ HashSet f51242d;

    public /* synthetic */ RunnableC1135om(C1501rm c1501rm, ArrayList arrayList, HashSet hashSet, byte b) {
        this.f51239a = b;
        this.f51240b = c1501rm;
        this.f51241c = arrayList;
        this.f51242d = hashSet;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f51239a;
        HashSet hashSet = this.f51242d;
        ArrayList arrayList = this.f51241c;
        C1501rm c1501rm = this.f51240b;
        switch (b) {
            case 0:
                AbstractC0361gm.m8909h3(new RunnableC1135om(c1501rm, arrayList, hashSet, (byte) 1));
                break;
            default:
                c1501rm.m26251c(arrayList);
                if (!hashSet.isEmpty()) {
                    ArrayList<Long> arrayList2 = new ArrayList<>(hashSet);
                    pmd pmdVar = new pmd();
                    pmdVar.document_id = arrayList2;
                    ConnectionsManager.getInstance(c1501rm.f66750e).sendRequest(pmdVar, new C1427pm(c1501rm, arrayList2, (byte) 0));
                    break;
                }
                break;
        }
    }
}
