package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ytb extends TLObject {

    /* renamed from: id */
    public String f90854id;
    public String raw_id;
    public ztb response;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "inputPasskeyCredentialPublicKey";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.f90854id = inputSerializedData.readString(z);
        this.raw_id = inputSerializedData.readString(z);
        int readInt32 = inputSerializedData.readInt32(z);
        this.response = (ztb) TLObject.TLdeserialize("InputPasskeyResponse", readInt32 != -1021329078 ? readInt32 != 1046713180 ? null : new bub() : new aub(), inputSerializedData, readInt32, z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(1009235855);
        outputSerializedData.writeString(this.f90854id);
        outputSerializedData.writeString(this.raw_id);
        this.response.serializeToStream(outputSerializedData);
    }
}
