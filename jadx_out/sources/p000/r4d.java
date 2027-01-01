package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.Vector;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class r4d extends TLObject {
    public ArrayList<cfc> next_prices;
    public ArrayList<cfc> prices;
    public ArrayList<ydc> sample_attributes;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "payments.starGiftUpgradePreview";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.sample_attributes = Vector.deserialize(inputSerializedData, new r1e((byte) 24), z);
        byte b = 0;
        this.prices = Vector.deserialize(inputSerializedData, new q4d(b), z);
        this.next_prices = Vector.deserialize(inputSerializedData, new q4d(b), z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(1038213101);
        Vector.serialize(outputSerializedData, this.sample_attributes);
        Vector.serialize(outputSerializedData, this.prices);
        Vector.serialize(outputSerializedData, this.next_prices);
    }
}
