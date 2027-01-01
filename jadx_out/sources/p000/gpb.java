package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class gpb extends TLObject {
    public boolean autofill_new_broadcasts;
    public boolean autofill_new_correspondents;
    public boolean autofill_public_groups;
    private int flags;

    /* renamed from: id */
    public int f23417id;
    public TLRPC.ChatPhoto photo;
    public String title;

    /* renamed from: a */
    public static gpb m9090a(InputSerializedData inputSerializedData, int i, boolean z) {
        return (gpb) TLObject.TLdeserialize("folder", -11252123 != i ? null : new gpb(), inputSerializedData, i, z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "folder";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        int readInt32 = inputSerializedData.readInt32(z);
        this.flags = readInt32;
        this.autofill_new_broadcasts = TLObject.hasFlag(readInt32, 1);
        this.autofill_public_groups = TLObject.hasFlag(this.flags, 2);
        this.autofill_new_correspondents = TLObject.hasFlag(this.flags, 4);
        this.f23417id = inputSerializedData.readInt32(z);
        this.title = inputSerializedData.readString(z);
        if (TLObject.hasFlag(this.flags, 8)) {
            this.photo = TLRPC.ChatPhoto.TLdeserialize(inputSerializedData, inputSerializedData.readInt32(z), z);
        }
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(-11252123);
        int flag = TLObject.setFlag(this.flags, 1, this.autofill_new_broadcasts);
        this.flags = flag;
        int flag2 = TLObject.setFlag(flag, 2, this.autofill_public_groups);
        this.flags = flag2;
        int flag3 = TLObject.setFlag(flag2, 4, this.autofill_new_correspondents);
        this.flags = flag3;
        outputSerializedData.writeInt32(flag3);
        outputSerializedData.writeInt32(this.f23417id);
        outputSerializedData.writeString(this.title);
        if (TLObject.hasFlag(this.flags, 8)) {
            this.photo.serializeToStream(outputSerializedData);
        }
    }
}
