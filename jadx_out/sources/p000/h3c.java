package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class h3c extends t2c {
    @Override // p000.t2c, org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        int readInt32 = inputSerializedData.readInt32(z) & (-524289);
        this.flags = readInt32;
        this.name_hidden = TLObject.hasFlag(readInt32, 1);
        this.saved = TLObject.hasFlag(this.flags, 4);
        this.converted = TLObject.hasFlag(this.flags, 8);
        this.upgraded = TLObject.hasFlag(this.flags, 32);
        this.refunded = TLObject.hasFlag(this.flags, 512);
        this.can_upgrade = TLObject.hasFlag(this.flags, 1024);
        this.prepaid_upgrade = TLObject.hasFlag(this.flags, TLObject.FLAG_13);
        this.upgrade_separate = TLObject.hasFlag(this.flags, 65536);
        this.auction_acquired = TLObject.hasFlag(this.flags, 131072);
        this.gift = TL_stars.StarGift.TLdeserialize(inputSerializedData, inputSerializedData.readInt32(z), z);
        if (TLObject.hasFlag(this.flags, 2)) {
            this.message = TLRPC.TL_textWithEntities.TLdeserialize(inputSerializedData, inputSerializedData.readInt32(z), z);
        }
        if (TLObject.hasFlag(this.flags, 16)) {
            this.convert_stars = inputSerializedData.readInt64(z);
        }
        if (TLObject.hasFlag(this.flags, 32)) {
            this.upgrade_msg_id = inputSerializedData.readInt32(z);
        }
        if (TLObject.hasFlag(this.flags, 256)) {
            this.upgrade_stars = inputSerializedData.readInt64(z);
        }
        if (TLObject.hasFlag(this.flags, 2048)) {
            this.from_id = u6c.m28660a(inputSerializedData, inputSerializedData.readInt32(z), z);
        }
        if (TLObject.hasFlag(this.flags, TLObject.FLAG_12)) {
            this.peer = u6c.m28660a(inputSerializedData, inputSerializedData.readInt32(z), z);
            this.saved_id = inputSerializedData.readInt64(z);
        }
        if (TLObject.hasFlag(this.flags, TLObject.FLAG_14)) {
            this.prepaid_upgrade_hash = inputSerializedData.readString(z);
        }
        if (TLObject.hasFlag(this.flags, 32768)) {
            this.gift_msg_id = inputSerializedData.readInt32(z);
        }
        if (TLObject.hasFlag(this.flags, 262144)) {
            this.to_id = u6c.m28660a(inputSerializedData, inputSerializedData.readInt32(z), z);
        }
    }
}
