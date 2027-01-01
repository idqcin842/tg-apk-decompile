package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.Vector;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ynb extends TLObject {
    public int from_version;
    public ArrayList<vnb> keywords = new ArrayList<>();
    public String lang_code;
    public int version;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "emojiKeywordsDifference";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.lang_code = inputSerializedData.readString(z);
        this.from_version = inputSerializedData.readInt32(z);
        this.version = inputSerializedData.readInt32(z);
        this.keywords = Vector.deserialize(inputSerializedData, new vpa((byte) 18), z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(1556570557);
        outputSerializedData.writeString(this.lang_code);
        outputSerializedData.writeInt32(this.from_version);
        outputSerializedData.writeInt32(this.version);
        Vector.serialize(outputSerializedData, this.keywords);
    }
}
