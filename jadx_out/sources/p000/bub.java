package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class bub extends ztb {
    public byte[] attestation_object;
    public mmb client_data;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "inputPasskeyResponseRegister";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.client_data = mmb.m16922a(inputSerializedData, inputSerializedData.readInt32(z), z);
        this.attestation_object = inputSerializedData.readByteArray(z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(1046713180);
        this.client_data.serializeToStream(outputSerializedData);
        outputSerializedData.writeByteArray(this.attestation_object);
    }
}
