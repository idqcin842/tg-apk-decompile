package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class dlc extends rhc {
    public z6c notify_settings;
    public m5c peer;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "updateNotifySettings";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        TLObject r5cVar;
        int readInt32 = inputSerializedData.readInt32(z);
        switch (readInt32) {
            case -1613493288:
                r5cVar = new r5c();
                break;
            case -1261946036:
                r5cVar = new s5c();
                break;
            case -1103664743:
                r5cVar = new p5c();
                break;
            case -1073230141:
                r5cVar = new o5c();
                break;
            case -703403793:
                r5cVar = new n5c();
                break;
            case 577659656:
                r5cVar = new q5c();
                break;
            default:
                r5cVar = null;
                break;
        }
        this.peer = (m5c) TLObject.TLdeserialize("NotifyPeer", r5cVar, inputSerializedData, readInt32, z);
        this.notify_settings = z6c.TLdeserialize(inputSerializedData, inputSerializedData.readInt32(z), z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(-1094555409);
        this.peer.serializeToStream(outputSerializedData);
        this.notify_settings.serializeToStream(outputSerializedData);
    }
}
