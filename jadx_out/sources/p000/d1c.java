package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class d1c extends zzb {
    public static final int constructor = 834962247;
    public u6c boost_peer;
    public TLRPC.TL_textWithEntities message;
    public String slug;
    public boolean unclaimed;
    public boolean via_giveaway;

    @Override // org.telegram.tgnet.TLObject
    public String getName() {
        return "messageActionGiftCode";
    }

    @Override // org.telegram.tgnet.TLObject
    public void readParams(InputSerializedData inputSerializedData, boolean z) {
        int readInt32 = inputSerializedData.readInt32(z);
        this.flags = readInt32;
        this.via_giveaway = TLObject.hasFlag(readInt32, 1);
        this.unclaimed = TLObject.hasFlag(this.flags, 32);
        if (TLObject.hasFlag(this.flags, 2)) {
            this.boost_peer = u6c.m28660a(inputSerializedData, inputSerializedData.readInt32(z), z);
        }
        this.days = inputSerializedData.readInt32(z);
        this.slug = inputSerializedData.readString(z);
        if (TLObject.hasFlag(this.flags, 4)) {
            this.currency = inputSerializedData.readString(z);
            this.amount = inputSerializedData.readInt64(z);
        }
        if (TLObject.hasFlag(this.flags, 8)) {
            this.cryptoCurrency = inputSerializedData.readString(z);
            this.cryptoAmount = inputSerializedData.readInt64(z);
        }
        if (TLObject.hasFlag(this.flags, 16)) {
            this.message = TLRPC.TL_textWithEntities.TLdeserialize(inputSerializedData, inputSerializedData.readInt32(z), z);
        }
    }

    @Override // org.telegram.tgnet.TLObject
    public void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(constructor);
        int flag = TLObject.setFlag(this.flags, 1, this.via_giveaway);
        this.flags = flag;
        int flag2 = TLObject.setFlag(flag, 32, this.unclaimed);
        this.flags = flag2;
        outputSerializedData.writeInt32(flag2);
        if (TLObject.hasFlag(this.flags, 2)) {
            this.boost_peer.serializeToStream(outputSerializedData);
        }
        outputSerializedData.writeInt32(this.days);
        outputSerializedData.writeString(this.slug);
        if (TLObject.hasFlag(this.flags, 4)) {
            outputSerializedData.writeString(this.currency);
            outputSerializedData.writeInt64(this.amount);
        }
        if (TLObject.hasFlag(this.flags, 8)) {
            outputSerializedData.writeString(this.cryptoCurrency);
            outputSerializedData.writeInt64(this.cryptoAmount);
        }
        if (TLObject.hasFlag(this.flags, 16)) {
            this.message.serializeToStream(outputSerializedData);
        }
    }
}
