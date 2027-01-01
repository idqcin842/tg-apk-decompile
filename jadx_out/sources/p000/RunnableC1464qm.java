package p000;

import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.Vector;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: qm */
/* loaded from: classes2.dex */
public final /* synthetic */ class RunnableC1464qm implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f63404a;

    /* renamed from: b */
    public final /* synthetic */ C1501rm f63405b;

    /* renamed from: c */
    public final /* synthetic */ ArrayList f63406c;

    /* renamed from: d */
    public final /* synthetic */ TLObject f63407d;

    public /* synthetic */ RunnableC1464qm(C1501rm c1501rm, ArrayList arrayList, TLObject tLObject, byte b) {
        this.f63404a = b;
        this.f63405b = c1501rm;
        this.f63406c = arrayList;
        this.f63407d = tLObject;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f63404a;
        TLObject tLObject = this.f63407d;
        ArrayList arrayList = this.f63406c;
        C1501rm c1501rm = this.f63405b;
        byte b2 = 1;
        switch (b) {
            case 0:
                AbstractC0361gm.m8909h3(new RunnableC1464qm(c1501rm, arrayList, tLObject, b2));
                break;
            default:
                int i = c1501rm.f66750e;
                HashSet hashSet = new HashSet(arrayList);
                if (tLObject instanceof Vector) {
                    ArrayList arrayList2 = ((Vector) tLObject).objects;
                    hd7.m10382b0(i).f26607a.m31119b(new RunnableC1098nm(c1501rm, arrayList2, b2));
                    c1501rm.m26251c(arrayList2);
                    byte b3 = 0;
                    for (int i2 = 0; i2 < arrayList2.size(); i2++) {
                        if (arrayList2.get(i2) instanceof TLRPC.Document) {
                            hashSet.remove(Long.valueOf(((TLRPC.Document) arrayList2.get(i2)).f52117id));
                        }
                    }
                    if (!hashSet.isEmpty()) {
                        ArrayList<Long> arrayList3 = new ArrayList<>(hashSet);
                        pmd pmdVar = new pmd();
                        pmdVar.document_id = arrayList3;
                        ConnectionsManager.getInstance(i).sendRequest(pmdVar, new C1427pm(c1501rm, arrayList3, b3));
                        break;
                    }
                }
                break;
        }
    }
}
