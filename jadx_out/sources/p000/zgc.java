package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class zgc extends TLObject {
    public boolean accepted;
    public int flags;
    public TL_stars.StarsAmount price;
    public boolean rejected;
    public int schedule_date;

    /* renamed from: a */
    public static zgc m34075a(InputSerializedData inputSerializedData, int i, boolean z) {
        return (zgc) TLObject.TLdeserialize("suggestedPost", 244201445 != i ? null : new zgc(), inputSerializedData, i, z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "suggestedPost";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        int readInt32 = inputSerializedData.readInt32(z);
        this.flags = readInt32;
        this.accepted = TLObject.hasFlag(readInt32, 2);
        this.rejected = TLObject.hasFlag(this.flags, 4);
        if (TLObject.hasFlag(this.flags, 8)) {
            this.price = TL_stars.StarsAmount.TLdeserialize(inputSerializedData, inputSerializedData.readInt32(z), z);
        }
        if (TLObject.hasFlag(this.flags, 1)) {
            this.schedule_date = inputSerializedData.readInt32(z);
        }
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(244201445);
        int flag = TLObject.setFlag(this.flags, 2, this.accepted);
        this.flags = flag;
        int flag2 = TLObject.setFlag(flag, 4, this.rejected);
        this.flags = flag2;
        int flag3 = TLObject.setFlag(flag2, 8, this.price != null);
        this.flags = flag3;
        outputSerializedData.writeInt32(flag3);
        if (TLObject.hasFlag(this.flags, 8)) {
            this.price.serializeToStream(outputSerializedData);
        }
        if (TLObject.hasFlag(this.flags, 1)) {
            outputSerializedData.writeInt32(this.schedule_date);
        }
    }
}
