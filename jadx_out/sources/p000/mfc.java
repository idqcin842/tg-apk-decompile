package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class mfc extends lfc {
    @Override // p000.lfc, org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        int readInt32 = inputSerializedData.readInt32(z) & (-241);
        this.flags = readInt32;
        this.canceled = TLObject.hasFlag(readInt32, 1);
        this.can_refulfill = TLObject.hasFlag(this.flags, 2);
        this.missing_balance = TLObject.hasFlag(this.flags, 4);
        this.f34057id = inputSerializedData.readString(z);
        this.peer = u6c.m28660a(inputSerializedData, inputSerializedData.readInt32(z), z);
        this.until_date = inputSerializedData.readInt32(z);
        this.pricing = kfc.m14413a(inputSerializedData, inputSerializedData.readInt32(z), z);
        if (TLObject.hasFlag(this.flags, 8)) {
            this.chat_invite_hash = inputSerializedData.readString(z);
        }
    }
}
