package defpackage;

import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class vl implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ yl b;
    public final /* synthetic */ ArrayList c;
    public final /* synthetic */ HashSet d;

    public /* synthetic */ vl(yl ylVar, ArrayList arrayList, HashSet hashSet, byte b) {
        this.a = b;
        this.b = ylVar;
        this.c = arrayList;
        this.d = hashSet;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        HashSet hashSet = this.d;
        ArrayList arrayList = this.c;
        yl ylVar = this.b;
        switch (b) {
            case 0:
                nl.e3(new vl(ylVar, arrayList, hashSet, (byte) 1));
                break;
            default:
                ylVar.c(arrayList);
                if (!hashSet.isEmpty()) {
                    ArrayList<Long> arrayList2 = new ArrayList<>(hashSet);
                    TLRPC.TL_messages_getCustomEmojiDocuments tL_messages_getCustomEmojiDocuments = new TLRPC.TL_messages_getCustomEmojiDocuments();
                    tL_messages_getCustomEmojiDocuments.document_id = arrayList2;
                    ConnectionsManager.getInstance(ylVar.e).sendRequest(tL_messages_getCustomEmojiDocuments, new wl(ylVar, arrayList2, (byte) 0));
                    break;
                }
                break;
        }
    }
}
