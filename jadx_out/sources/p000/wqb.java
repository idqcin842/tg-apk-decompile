package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class wqb extends TLObject {
    public String description;
    public int flags;
    public yrb sticker;
    public String title;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "inputBusinessIntro";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.flags = inputSerializedData.readInt32(z);
        this.title = inputSerializedData.readString(z);
        this.description = inputSerializedData.readString(z);
        if (TLObject.hasFlag(this.flags, 1)) {
            this.sticker = yrb.m33184a(inputSerializedData, inputSerializedData.readInt32(z), z);
        }
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(163867085);
        outputSerializedData.writeInt32(this.flags);
        outputSerializedData.writeString(this.title);
        outputSerializedData.writeString(this.description);
        if (TLObject.hasFlag(this.flags, 1)) {
            this.sticker.serializeToStream(outputSerializedData);
        }
    }
}
