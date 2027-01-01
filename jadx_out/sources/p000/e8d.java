package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.Vector;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class e8d extends TLObject {
    public ArrayList<lhc> sessions;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "wallet.tonConnectSessions";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.sessions = Vector.deserialize(inputSerializedData, new q4d((byte) 22), z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(236939414);
        Vector.serialize(outputSerializedData, this.sessions);
    }
}
