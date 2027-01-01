package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ogb extends TLObject {
    public int no_activity_days;
    public rgb recipients;
    public int shortcut_id;

    /* renamed from: a */
    public static ogb m18606a(InputSerializedData inputSerializedData, int i, boolean z) {
        return (ogb) TLObject.TLdeserialize("businessGreetingMessage", -451302485 != i ? null : new ogb(), inputSerializedData, i, z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "businessGreetingMessage";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.shortcut_id = inputSerializedData.readInt32(z);
        int readInt32 = inputSerializedData.readInt32(z);
        this.recipients = (rgb) TLObject.TLdeserialize("businessRecipients", 554733559 != readInt32 ? null : new rgb(), inputSerializedData, readInt32, z);
        this.no_activity_days = inputSerializedData.readInt32(z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(-451302485);
        outputSerializedData.writeInt32(this.shortcut_id);
        this.recipients.serializeToStream(outputSerializedData);
        outputSerializedData.writeInt32(this.no_activity_days);
    }
}
