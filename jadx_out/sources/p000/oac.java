package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class oac extends TLObject {
    public String platform;
    public String reason;
    public String text;

    /* renamed from: a */
    public static oac m18429a(InputSerializedData inputSerializedData, int i, boolean z) {
        return (oac) TLObject.TLdeserialize("restrictionReason", -797791052 != i ? null : new oac(), inputSerializedData, i, z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "restrictionReason";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.platform = inputSerializedData.readString(z);
        this.reason = inputSerializedData.readString(z);
        this.text = inputSerializedData.readString(z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(-797791052);
        outputSerializedData.writeString(this.platform);
        outputSerializedData.writeString(this.reason);
        outputSerializedData.writeString(this.text);
    }
}
