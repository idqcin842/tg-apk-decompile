package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.Vector;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class d8d extends TLObject {
    public ArrayList<khc> requests;
    public lhc session;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "wallet.tonConnectPending";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.session = lhc.m15534a(inputSerializedData, inputSerializedData.readInt32(z), z);
        this.requests = Vector.deserialize(inputSerializedData, new q4d((byte) 21), z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(-2050952924);
        this.session.serializeToStream(outputSerializedData);
        Vector.serialize(outputSerializedData, this.requests);
    }
}
