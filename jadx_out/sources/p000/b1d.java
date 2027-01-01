package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class b1d extends TLObject {
    private int flags;
    public boolean group;

    /* renamed from: pm */
    public boolean f3938pm;
    public String title;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "messages.historyImportParsed";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        int readInt32 = inputSerializedData.readInt32(z);
        this.flags = readInt32;
        this.f3938pm = TLObject.hasFlag(readInt32, 1);
        this.group = TLObject.hasFlag(this.flags, 2);
        if (TLObject.hasFlag(this.flags, 4)) {
            this.title = inputSerializedData.readString(z);
        }
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(1578088377);
        int flag = TLObject.setFlag(this.flags, 1, this.f3938pm);
        this.flags = flag;
        int flag2 = TLObject.setFlag(flag, 2, this.group);
        this.flags = flag2;
        int flag3 = TLObject.setFlag(flag2, 4, this.title != null);
        this.flags = flag3;
        outputSerializedData.writeInt32(flag3);
        if (TLObject.hasFlag(this.flags, 4)) {
            outputSerializedData.writeString(this.title);
        }
    }
}
