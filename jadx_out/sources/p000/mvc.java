package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.p005tl.TL_chatlists;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class mvc extends TLObject {
    /* JADX WARN: Multi-variable type inference failed */
    public static mvc TLdeserialize(InputSerializedData inputSerializedData, int i, boolean z) {
        nvc nvcVar;
        if (i == -250687953) {
            nvcVar = new nvc();
        } else if (i != -91752871) {
            nvcVar = i != 500007837 ? null : new TL_chatlists.TL_chatlists_chatlistInvite_layer195();
        } else {
            ovc ovcVar = new ovc();
            ovcVar.missing_peers = new ArrayList<>();
            ovcVar.already_peers = new ArrayList<>();
            ovcVar.chats = new ArrayList<>();
            ovcVar.users = new ArrayList<>();
            nvcVar = ovcVar;
        }
        return (mvc) TLObject.TLdeserialize("chatlists.ChatlistInvite", nvcVar, inputSerializedData, i, z);
    }
}
