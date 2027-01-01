package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class aub extends ztb {
    public byte[] authenticator_data;
    public mmb client_data;
    public byte[] signature;
    public String user_handle;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "inputPasskeyResponseLogin";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.client_data = mmb.m16922a(inputSerializedData, inputSerializedData.readInt32(z), z);
        this.authenticator_data = inputSerializedData.readByteArray(z);
        this.signature = inputSerializedData.readByteArray(z);
        this.user_handle = inputSerializedData.readString(z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(-1021329078);
        this.client_data.serializeToStream(outputSerializedData);
        outputSerializedData.writeByteArray(this.authenticator_data);
        outputSerializedData.writeByteArray(this.signature);
        outputSerializedData.writeString(this.user_handle);
    }
}
