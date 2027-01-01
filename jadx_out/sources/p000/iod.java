package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLMethod;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class iod extends TLMethod {
    public long hash;

    @Override // org.telegram.tgnet.TLMethod
    public final TLObject deserializeResponseT(InputSerializedData inputSerializedData, int i, boolean z) {
        q1d q1dVar;
        if (i != -963811691) {
            q1dVar = i != 1603398491 ? null : new s1d();
        } else {
            r1d r1dVar = new r1d();
            r1dVar.quick_replies = new ArrayList<>();
            r1dVar.messages = new ArrayList<>();
            r1dVar.chats = new ArrayList<>();
            r1dVar.users = new ArrayList<>();
            q1dVar = r1dVar;
        }
        return (q1d) TLObject.TLdeserialize("messages.QuickReplies", q1dVar, inputSerializedData, i, z);
    }

    @Override // org.telegram.tgnet.TLMethod, org.telegram.tgnet.TLObject
    public final String getName() {
        return "messages.getQuickReplies";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(-729550168);
        outputSerializedData.writeInt64(this.hash);
    }
}
