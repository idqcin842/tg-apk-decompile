package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.Vector;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class xic extends rhc {
    public ArrayList<nmb> dc_options;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "updateDcOptions";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.dc_options = Vector.deserialize(inputSerializedData, new vpa((byte) 17), z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(-1906403213);
        Vector.serialize(outputSerializedData, this.dc_options);
    }
}
