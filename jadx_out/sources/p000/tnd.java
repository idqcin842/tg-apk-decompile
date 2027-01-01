package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLMethod;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class tnd extends TLMethod {
    private int flags;

    /* renamed from: id */
    public int f72810id;
    public int limit;
    public String offset;
    public gub peer;
    public TLRPC.Reaction reaction;

    @Override // org.telegram.tgnet.TLMethod
    public final TLObject deserializeResponseT(InputSerializedData inputSerializedData, int i, boolean z) {
        f1d f1dVar;
        if (834488621 != i) {
            f1dVar = null;
        } else {
            f1dVar = new f1d();
            f1dVar.reactions = new ArrayList<>();
            f1dVar.chats = new ArrayList<>();
            f1dVar.users = new ArrayList<>();
        }
        return (f1d) TLObject.TLdeserialize("messages.messageReactionsList", f1dVar, inputSerializedData, i, z);
    }

    @Override // org.telegram.tgnet.TLMethod, org.telegram.tgnet.TLObject
    public final String getName() {
        return "messages.getMessageReactionsList";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(1176190792);
        int flag = TLObject.setFlag(this.flags, 1, this.reaction != null);
        this.flags = flag;
        int flag2 = TLObject.setFlag(flag, 2, this.offset != null);
        this.flags = flag2;
        outputSerializedData.writeInt32(flag2);
        this.peer.serializeToStream(outputSerializedData);
        outputSerializedData.writeInt32(this.f72810id);
        if (TLObject.hasFlag(this.flags, 1)) {
            this.reaction.serializeToStream(outputSerializedData);
        }
        if (TLObject.hasFlag(this.flags, 2)) {
            outputSerializedData.writeString(this.offset);
        }
        outputSerializedData.writeInt32(this.limit);
    }
}
