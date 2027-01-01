package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class teb extends TLObject {

    /* renamed from: a */
    public static final /* synthetic */ int f72137a = 0;
    public long effect_animation_id;
    public long effect_sticker_id;
    public String emoticon;
    public int flags;

    /* renamed from: id */
    public long f72138id;
    public boolean premium_required;
    public long static_icon_id;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "availableEffect";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        int readInt32 = inputSerializedData.readInt32(z);
        this.flags = readInt32;
        this.premium_required = TLObject.hasFlag(readInt32, 4);
        this.f72138id = inputSerializedData.readInt64(z);
        this.emoticon = inputSerializedData.readString(z);
        if (TLObject.hasFlag(this.flags, 1)) {
            this.static_icon_id = inputSerializedData.readInt64(z);
        }
        this.effect_sticker_id = inputSerializedData.readInt64(z);
        if (TLObject.hasFlag(this.flags, 2)) {
            this.effect_animation_id = inputSerializedData.readInt64(z);
        }
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(-1815879042);
        int flag = TLObject.setFlag(this.flags, 4, this.premium_required);
        this.flags = flag;
        outputSerializedData.writeInt32(flag);
        outputSerializedData.writeInt64(this.f72138id);
        outputSerializedData.writeString(this.emoticon);
        if (TLObject.hasFlag(this.flags, 1)) {
            outputSerializedData.writeInt64(this.static_icon_id);
        }
        outputSerializedData.writeInt64(this.effect_sticker_id);
        if (TLObject.hasFlag(this.flags, 2)) {
            outputSerializedData.writeInt64(this.effect_animation_id);
        }
    }
}
