package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class y3c extends w3c {
    public int flags;

    /* renamed from: h */
    public int f88300h;
    public TLRPC.PhotoSize thumb;
    public int video_duration;

    /* renamed from: w */
    public int f88301w;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "messageExtendedMediaPreview";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        int readInt32 = inputSerializedData.readInt32(z);
        this.flags = readInt32;
        if (TLObject.hasFlag(readInt32, 1)) {
            this.f88301w = inputSerializedData.readInt32(z);
            this.f88300h = inputSerializedData.readInt32(z);
        }
        if (TLObject.hasFlag(this.flags, 2)) {
            this.thumb = TLRPC.PhotoSize.TLdeserialize(inputSerializedData, inputSerializedData.readInt32(z), z);
        }
        if (TLObject.hasFlag(this.flags, 4)) {
            this.video_duration = inputSerializedData.readInt32(z);
        }
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(-1386050360);
        outputSerializedData.writeInt32(this.flags);
        if (TLObject.hasFlag(this.flags, 1)) {
            outputSerializedData.writeInt32(this.f88301w);
            outputSerializedData.writeInt32(this.f88300h);
        }
        if (TLObject.hasFlag(this.flags, 2)) {
            this.thumb.serializeToStream(outputSerializedData);
        }
        if (TLObject.hasFlag(this.flags, 4)) {
            outputSerializedData.writeInt32(this.video_duration);
        }
    }
}
