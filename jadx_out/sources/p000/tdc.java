package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class tdc extends TLObject {
    public String job_id;
    public String phone_number;
    public String text;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "smsJob";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.job_id = inputSerializedData.readString(z);
        this.phone_number = inputSerializedData.readString(z);
        this.text = inputSerializedData.readString(z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(-425595208);
        outputSerializedData.writeString(this.job_id);
        outputSerializedData.writeString(this.phone_number);
        outputSerializedData.writeString(this.text);
    }
}
