package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.Vector;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class l2d extends TLObject {
    public int count;
    public ArrayList<fbc> positions;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "messages.searchResultsPositions";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.count = inputSerializedData.readInt32(z);
        this.positions = Vector.deserialize(inputSerializedData, new vyc((byte) 15), z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(1404185519);
        outputSerializedData.writeInt32(this.count);
        Vector.serialize(outputSerializedData, this.positions);
    }
}
