package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class acc extends ybc {
    public byte[] data_hash;
    public String field;
    public String text;
    public jcc type;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "secureValueErrorData";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.type = jcc.m13066a(inputSerializedData, inputSerializedData.readInt32(z), z);
        this.data_hash = inputSerializedData.readByteArray(z);
        this.field = inputSerializedData.readString(z);
        this.text = inputSerializedData.readString(z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(-391902247);
        this.type.serializeToStream(outputSerializedData);
        outputSerializedData.writeByteArray(this.data_hash);
        outputSerializedData.writeString(this.field);
        outputSerializedData.writeString(this.text);
    }
}
