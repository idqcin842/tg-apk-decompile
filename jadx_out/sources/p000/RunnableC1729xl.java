package p000;

import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.Vector;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: xl */
/* loaded from: classes2.dex */
public final /* synthetic */ class RunnableC1729xl implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f84149a;

    /* renamed from: b */
    public final /* synthetic */ C1766yl f84150b;

    /* renamed from: c */
    public final /* synthetic */ ArrayList f84151c;

    /* renamed from: d */
    public final /* synthetic */ TLObject f84152d;

    public /* synthetic */ RunnableC1729xl(C1766yl c1766yl, ArrayList arrayList, TLObject tLObject, byte b) {
        this.f84149a = b;
        this.f84150b = c1766yl;
        this.f84151c = arrayList;
        this.f84152d = tLObject;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f84149a;
        TLObject tLObject = this.f84152d;
        ArrayList arrayList = this.f84151c;
        C1766yl c1766yl = this.f84150b;
        byte b2 = 1;
        switch (b) {
            case 0:
                AbstractC1097nl.m16739e3(new RunnableC1729xl(c1766yl, arrayList, tLObject, b2));
                break;
            default:
                int i = c1766yl.f87593e;
                HashSet hashSet = new HashSet(arrayList);
                if (tLObject instanceof Vector) {
                    ArrayList arrayList2 = ((Vector) tLObject).objects;
                    sb7.m24352a0(i).f66098a.m10678b(new RunnableC1618ul(c1766yl, arrayList2, b2));
                    c1766yl.m31715c(arrayList2);
                    byte b3 = 0;
                    for (int i2 = 0; i2 < arrayList2.size(); i2++) {
                        if (arrayList2.get(i2) instanceof TLRPC.Document) {
                            hashSet.remove(Long.valueOf(((TLRPC.Document) arrayList2.get(i2)).f50268id));
                        }
                    }
                    if (!hashSet.isEmpty()) {
                        ArrayList<Long> arrayList3 = new ArrayList<>(hashSet);
                        TLRPC.TL_messages_getCustomEmojiDocuments tL_messages_getCustomEmojiDocuments = new TLRPC.TL_messages_getCustomEmojiDocuments();
                        tL_messages_getCustomEmojiDocuments.document_id = arrayList3;
                        ConnectionsManager.getInstance(i).sendRequest(tL_messages_getCustomEmojiDocuments, new C1692wl(c1766yl, arrayList3, b3));
                        break;
                    }
                }
                break;
        }
    }
}
