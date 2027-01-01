package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLMethod;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class pzd extends TLMethod {
    private int flags;
    public boolean forwards_first;

    /* renamed from: id */
    public int f61535id;
    public boolean just_contacts;
    public int limit;
    public String offset;
    public gub peer;

    /* renamed from: q */
    public String f61536q;
    public boolean reactions_first;

    @Override // org.telegram.tgnet.TLMethod
    public final TLObject deserializeResponseT(InputSerializedData inputSerializedData, int i, boolean z) {
        return r6d.TLdeserialize(inputSerializedData, i, z);
    }

    @Override // org.telegram.tgnet.TLMethod, org.telegram.tgnet.TLObject
    public final String getName() {
        return "stories.getStoryViewsList";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(2127707223);
        int flag = TLObject.setFlag(this.flags, 1, this.just_contacts);
        this.flags = flag;
        int flag2 = TLObject.setFlag(flag, 4, this.reactions_first);
        this.flags = flag2;
        int flag3 = TLObject.setFlag(flag2, 8, this.forwards_first);
        this.flags = flag3;
        int flag4 = TLObject.setFlag(flag3, 2, this.f61536q != null);
        this.flags = flag4;
        outputSerializedData.writeInt32(flag4);
        this.peer.serializeToStream(outputSerializedData);
        if (TLObject.hasFlag(this.flags, 2)) {
            outputSerializedData.writeString(this.f61536q);
        }
        outputSerializedData.writeInt32(this.f61535id);
        outputSerializedData.writeString(this.offset);
        outputSerializedData.writeInt32(this.limit);
    }
}
