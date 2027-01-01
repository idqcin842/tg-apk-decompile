package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class sgc extends TLObject {
    public boolean blocked;
    public boolean blocked_my_stories_from;
    public int date;
    public TLRPC.Message message;
    public u6c peer_id;
    public TLRPC.Reaction reaction;
    public TL_stories.StoryItem story;
    public long user_id;

    /* renamed from: a */
    public static sgc m26959a(InputSerializedData inputSerializedData, int i, boolean z) {
        return (sgc) TLObject.TLdeserialize("StoryView", i != -1870436597 ? i != -1329730875 ? i != -1116418231 ? null : new vgc() : new tgc() : new ugc(), inputSerializedData, i, z);
    }
}
