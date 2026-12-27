package p000;

import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: vl */
/* loaded from: classes2.dex */
public final /* synthetic */ class RunnableC1655vl implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f76254a;

    /* renamed from: b */
    public final /* synthetic */ C1766yl f76255b;

    /* renamed from: c */
    public final /* synthetic */ ArrayList f76256c;

    /* renamed from: d */
    public final /* synthetic */ HashSet f76257d;

    public /* synthetic */ RunnableC1655vl(C1766yl c1766yl, ArrayList arrayList, HashSet hashSet, byte b) {
        this.f76254a = b;
        this.f76255b = c1766yl;
        this.f76256c = arrayList;
        this.f76257d = hashSet;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f76254a;
        HashSet hashSet = this.f76257d;
        ArrayList arrayList = this.f76256c;
        C1766yl c1766yl = this.f76255b;
        switch (b) {
            case 0:
                AbstractC1097nl.m16739e3(new RunnableC1655vl(c1766yl, arrayList, hashSet, (byte) 1));
                break;
            default:
                c1766yl.m31715c(arrayList);
                if (!hashSet.isEmpty()) {
                    ArrayList<Long> arrayList2 = new ArrayList<>(hashSet);
                    TLRPC.TL_messages_getCustomEmojiDocuments tL_messages_getCustomEmojiDocuments = new TLRPC.TL_messages_getCustomEmojiDocuments();
                    tL_messages_getCustomEmojiDocuments.document_id = arrayList2;
                    ConnectionsManager.getInstance(c1766yl.f87593e).sendRequest(tL_messages_getCustomEmojiDocuments, new C1692wl(c1766yl, arrayList2, (byte) 0));
                    break;
                }
                break;
        }
    }
}
