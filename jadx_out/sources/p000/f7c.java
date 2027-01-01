package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class f7c extends TLObject {
    public boolean checkedExpired;
    public int flags;
    public int max_read_id;
    public u6c peer;
    public ArrayList<TL_stories.StoryItem> stories = new ArrayList<>();

    public static f7c TLdeserialize(InputSerializedData inputSerializedData, int i, boolean z) {
        return (f7c) TLObject.TLdeserialize("PeerStories", i != -2045664768 ? i != -1707742823 ? null : new g7c() : new TL_stories.TL_peerStories_layer162(), inputSerializedData, i, z);
    }
}
