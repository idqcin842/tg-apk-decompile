package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLMethod;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class ozd extends TLMethod {
    private int flags;
    public boolean forwards_first;

    /* renamed from: id */
    public int f57603id;
    public int limit;
    public String offset;
    public gub peer;
    public TLRPC.Reaction reaction;

    @Override // org.telegram.tgnet.TLMethod
    public final TLObject deserializeResponseT(InputSerializedData inputSerializedData, int i, boolean z) {
        p6d p6dVar;
        if (-1436583780 != i) {
            p6dVar = null;
        } else {
            p6dVar = new p6d();
            p6dVar.reactions = new ArrayList<>();
            p6dVar.chats = new ArrayList<>();
            p6dVar.users = new ArrayList<>();
        }
        return (p6d) TLObject.TLdeserialize("stories.storyReactionsList", p6dVar, inputSerializedData, i, z);
    }

    @Override // org.telegram.tgnet.TLMethod, org.telegram.tgnet.TLObject
    public final String getName() {
        return "stories.getStoryReactionsList";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(-1179482081);
        int flag = TLObject.setFlag(this.flags, 4, this.forwards_first);
        this.flags = flag;
        int flag2 = TLObject.setFlag(flag, 1, this.reaction != null);
        this.flags = flag2;
        int flag3 = TLObject.setFlag(flag2, 2, this.offset != null);
        this.flags = flag3;
        outputSerializedData.writeInt32(flag3);
        this.peer.serializeToStream(outputSerializedData);
        outputSerializedData.writeInt32(this.f57603id);
        if (TLObject.hasFlag(this.flags, 1)) {
            this.reaction.serializeToStream(outputSerializedData);
        }
        if (TLObject.hasFlag(this.flags, 2)) {
            outputSerializedData.writeString(this.offset);
        }
        outputSerializedData.writeInt32(this.limit);
    }
}
