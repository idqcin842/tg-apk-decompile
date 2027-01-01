package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public abstract class r6d extends TLObject {
    public int count;
    public int flags;
    public int forwards_count;
    public int reactions_count;
    public int views_count;
    public ArrayList<sgc> views = new ArrayList<>();
    public ArrayList<kjb> chats = new ArrayList<>();
    public ArrayList<ioc> users = new ArrayList<>();
    public String next_offset = "";

    public static r6d TLdeserialize(InputSerializedData inputSerializedData, int i, boolean z) {
        return (r6d) TLObject.TLdeserialize("stories.StoryViewsList", i != 1189722604 ? i != 1507299269 ? null : new s6d() : new TL_stories.TL_storyViewsList_layer167(), inputSerializedData, i, z);
    }
}
