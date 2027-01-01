package p000;

import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class vje implements owe {

    /* renamed from: a */
    public final /* synthetic */ gke f79178a;

    /* renamed from: b */
    public final /* synthetic */ String f79179b;

    /* renamed from: c */
    public final /* synthetic */ long f79180c;

    /* renamed from: d */
    public final /* synthetic */ Boolean f79181d;

    public /* synthetic */ vje(gke gkeVar, String str, long j, Boolean bool) {
        this.f79178a = gkeVar;
        this.f79179b = str;
        this.f79180c = j;
        this.f79181d = bool;
    }

    @Override // p000.owe
    /* renamed from: a */
    public final void mo4335a(Object obj, Object obj2, Object obj3) {
        ArrayList arrayList = (ArrayList) obj;
        kie kieVar = (kie) obj2;
        gke gkeVar = this.f79178a;
        ArrayList arrayList2 = gkeVar.f22810Q;
        gkeVar.f22811R = 0;
        if (this.f79179b.equals(gkeVar.f22809P)) {
            if (this.f79180c == gkeVar.f22820b0) {
                if (Objects.equals(this.f79181d, gkeVar.f22822c0)) {
                    int size = arrayList.size();
                    boolean z = false;
                    int i = 0;
                    while (i < size) {
                        Object obj4 = arrayList.get(i);
                        i++;
                        TLRPC.TL_forumTopic tL_forumTopic = (TLRPC.TL_forumTopic) obj4;
                        int size2 = arrayList2.size();
                        int i2 = 0;
                        while (true) {
                            if (i2 >= size2) {
                                arrayList2.add(tL_forumTopic);
                                z = true;
                                break;
                            } else {
                                Object obj5 = arrayList2.get(i2);
                                i2++;
                                if (((TLRPC.TL_forumTopic) obj5).f52129id == tL_forumTopic.f52129id) {
                                    break;
                                }
                            }
                        }
                    }
                    gkeVar.f22813T = kieVar;
                    gkeVar.f22814U = kieVar == null || !z;
                    gkeVar.m8698n();
                }
            }
        }
    }
}
