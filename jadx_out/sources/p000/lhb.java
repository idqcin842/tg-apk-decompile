package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.Vector;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class lhb extends vgb {
    public ArrayList<String> new_value;
    public ArrayList<String> prev_value;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "channelAdminLogEventActionChangeUsernames";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.prev_value = Vector.deserializeString(inputSerializedData, z);
        this.new_value = Vector.deserializeString(inputSerializedData, z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(-263212119);
        Vector.serializeString(outputSerializedData, this.prev_value);
        Vector.serializeString(outputSerializedData, this.new_value);
    }
}
