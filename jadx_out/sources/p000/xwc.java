package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class xwc extends TLObject {

    /* renamed from: a */
    public static final /* synthetic */ int f87747a = 0;
    public String emoji;
    public long emoji_document_id;
    private int flags;

    /* renamed from: id */
    public int f87748id;
    public String title;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "feed.interestCategory";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.flags = inputSerializedData.readInt32(z);
        this.f87748id = inputSerializedData.readInt32(z);
        this.title = inputSerializedData.readString(z);
        if (TLObject.hasFlag(this.flags, 1)) {
            this.emoji = inputSerializedData.readString(z);
        }
        if (TLObject.hasFlag(this.flags, 2)) {
            this.emoji_document_id = inputSerializedData.readInt64(z);
        }
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(1816553187);
        int flag = TLObject.setFlag(this.flags, 1, this.emoji != null);
        this.flags = flag;
        int flag2 = TLObject.setFlag(flag, 2, this.emoji_document_id != 0);
        this.flags = flag2;
        outputSerializedData.writeInt32(flag2);
        outputSerializedData.writeInt32(this.f87748id);
        outputSerializedData.writeString(this.title);
        if (TLObject.hasFlag(this.flags, 1)) {
            outputSerializedData.writeString(this.emoji);
        }
        if (TLObject.hasFlag(this.flags, 2)) {
            outputSerializedData.writeInt64(this.emoji_document_id);
        }
    }
}
