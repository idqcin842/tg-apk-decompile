package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class asc extends yrc {
    public String email;
    public kuc sent_code;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "account.emailVerifiedLogin";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.email = inputSerializedData.readString(z);
        this.sent_code = kuc.m14877a(inputSerializedData, inputSerializedData.readInt32(z), z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(-507835039);
        outputSerializedData.writeString(this.email);
        this.sent_code.serializeToStream(outputSerializedData);
    }
}
