package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class eeb extends ceb {
    public long access_hash;
    public long author_id;
    public boolean creator;
    public deb example_english;
    private int flags;

    /* renamed from: id */
    public long f15304id;
    public int installs_count;
    public String prompt;
    public String slug;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "aiComposeTone";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        int readInt32 = inputSerializedData.readInt32(z);
        this.flags = readInt32;
        this.creator = TLObject.hasFlag(readInt32, 1);
        this.f15304id = inputSerializedData.readInt64(z);
        this.access_hash = inputSerializedData.readInt64(z);
        this.slug = inputSerializedData.readString(z);
        this.title = inputSerializedData.readString(z);
        if (TLObject.hasFlag(this.flags, 2)) {
            this.emoji_id = inputSerializedData.readInt64(z);
        }
        if (TLObject.hasFlag(this.flags, 16)) {
            this.prompt = inputSerializedData.readString(z);
        }
        if (TLObject.hasFlag(this.flags, 4)) {
            this.installs_count = inputSerializedData.readInt32(z);
        }
        if (TLObject.hasFlag(this.flags, 8)) {
            this.author_id = inputSerializedData.readInt64(z);
        }
        if (TLObject.hasFlag(this.flags, 32)) {
            int readInt322 = inputSerializedData.readInt32(z);
            this.example_english = (deb) TLObject.TLdeserialize("aiComposeToneExample", -237623060 != readInt322 ? null : new deb(), inputSerializedData, readInt322, z);
        }
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(-805945687);
        int flag = TLObject.setFlag(this.flags, 1, this.creator);
        this.flags = flag;
        outputSerializedData.writeInt32(flag);
        outputSerializedData.writeInt64(this.f15304id);
        outputSerializedData.writeInt64(this.access_hash);
        outputSerializedData.writeString(this.slug);
        outputSerializedData.writeString(this.title);
        if (TLObject.hasFlag(this.flags, 2)) {
            outputSerializedData.writeInt64(this.emoji_id);
        }
        if (TLObject.hasFlag(this.flags, 16)) {
            outputSerializedData.writeString(this.prompt);
        }
        if (TLObject.hasFlag(this.flags, 4)) {
            outputSerializedData.writeInt32(this.installs_count);
        }
        if (TLObject.hasFlag(this.flags, 8)) {
            outputSerializedData.writeInt64(this.author_id);
        }
        if (TLObject.hasFlag(this.flags, 32)) {
            this.example_english.serializeToStream(outputSerializedData);
        }
    }
}
