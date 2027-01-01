package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class gkc extends rhc {
    public u6c peer;
    public long query_id;
    public wyb result;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "updateJoinChatWebViewDecision";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        TLObject zybVar;
        this.peer = u6c.m28660a(inputSerializedData, inputSerializedData.readInt32(z), z);
        this.query_id = inputSerializedData.readInt64(z);
        int readInt32 = inputSerializedData.readInt32(z);
        switch (readInt32) {
            case -1734105024:
                zybVar = new zyb();
                break;
            case -1374344599:
                zybVar = new xyb();
                break;
            case -689719277:
                zybVar = new azb();
                break;
            case 251265428:
                zybVar = new yyb();
                break;
            default:
                zybVar = null;
                break;
        }
        this.result = (wyb) TLObject.TLdeserialize("JoinChatBotResult", zybVar, inputSerializedData, readInt32, z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(-1112768912);
        this.peer.serializeToStream(outputSerializedData);
        outputSerializedData.writeInt64(this.query_id);
        this.result.serializeToStream(outputSerializedData);
    }
}
