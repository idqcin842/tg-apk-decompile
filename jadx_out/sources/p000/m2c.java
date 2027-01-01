package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.Vector;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class m2c extends zzb {
    public ArrayList<jcc> types;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "messageActionSecureValuesSent";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.types = Vector.deserializeEnum(inputSerializedData, new vpa((byte) 29), z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(-648257196);
        Vector.serializeEnum(outputSerializedData, this.types);
    }
}
