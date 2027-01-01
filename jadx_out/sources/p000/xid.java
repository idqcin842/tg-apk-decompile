package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLMethod;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class xid extends TLMethod {
    public int add_offset;
    public int filter_id;
    private int flags;
    public long hash;
    public int limit;
    public cpb max_position;
    public cpb min_position;
    public cpb offset_position;
    public boolean offset_to_max_read;
    public epb settings;

    @Override // org.telegram.tgnet.TLMethod
    public final TLObject deserializeResponseT(InputSerializedData inputSerializedData, int i, boolean z) {
        TLObject tLObject;
        if (i != -1250931436) {
            tLObject = i != -945711390 ? null : new qwc();
        } else {
            pwc pwcVar = new pwc();
            pwcVar.messages = new ArrayList<>();
            pwcVar.chats = new ArrayList<>();
            pwcVar.users = new ArrayList<>();
            tLObject = pwcVar;
        }
        return (owc) TLObject.TLdeserialize("feed.FeedMessages", tLObject, inputSerializedData, i, z);
    }

    @Override // org.telegram.tgnet.TLMethod, org.telegram.tgnet.TLObject
    public final String getName() {
        return "feed.getFeed";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(-1679650959);
        int flag = TLObject.setFlag(this.flags, 8, this.offset_to_max_read);
        this.flags = flag;
        int flag2 = TLObject.setFlag(flag, 16, this.settings != null);
        this.flags = flag2;
        int flag3 = TLObject.setFlag(flag2, 1, this.offset_position != null);
        this.flags = flag3;
        int flag4 = TLObject.setFlag(flag3, 2, this.max_position != null);
        this.flags = flag4;
        int flag5 = TLObject.setFlag(flag4, 4, this.min_position != null);
        this.flags = flag5;
        outputSerializedData.writeInt32(flag5);
        outputSerializedData.writeInt32(this.filter_id);
        if (TLObject.hasFlag(this.flags, 16)) {
            this.settings.serializeToStream(outputSerializedData);
        }
        if (TLObject.hasFlag(this.flags, 1)) {
            this.offset_position.serializeToStream(outputSerializedData);
        }
        outputSerializedData.writeInt32(this.add_offset);
        outputSerializedData.writeInt32(this.limit);
        if (TLObject.hasFlag(this.flags, 2)) {
            this.max_position.serializeToStream(outputSerializedData);
        }
        if (TLObject.hasFlag(this.flags, 4)) {
            this.min_position.serializeToStream(outputSerializedData);
        }
        outputSerializedData.writeInt64(this.hash);
    }
}
