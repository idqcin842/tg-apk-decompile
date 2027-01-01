package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLMethod;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.Vector;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class mpd extends TLMethod {
    public ArrayList<TLRPC.MessageEntity> entities = new ArrayList<>();
    private int flags;
    public String message;

    @Override // org.telegram.tgnet.TLMethod
    public final TLObject deserializeResponseT(InputSerializedData inputSerializedData, int i, boolean z) {
        d3d d3dVar;
        if (-1936029524 != i) {
            d3dVar = null;
        } else {
            d3dVar = new d3d();
            d3dVar.chats = new ArrayList<>();
            d3dVar.users = new ArrayList<>();
        }
        return (d3d) TLObject.TLdeserialize("messages.webPagePreview", d3dVar, inputSerializedData, i, z);
    }

    @Override // org.telegram.tgnet.TLMethod, org.telegram.tgnet.TLObject
    public final String getName() {
        return "messages.getWebPagePreview";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(1460498287);
        outputSerializedData.writeInt32(this.flags);
        outputSerializedData.writeString(this.message);
        if (TLObject.hasFlag(this.flags, 8)) {
            Vector.serialize(outputSerializedData, this.entities);
        }
    }
}
