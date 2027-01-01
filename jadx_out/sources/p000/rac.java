package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class rac extends TLObject {
    public u6c peer;
    public boolean pinned;
    public int read_inbox_max_id;
    public int read_outbox_max_id;
    public int top_message;
    public int unread_count;
    public int unread_reactions_count;

    /* renamed from: a */
    public static rac m25865a(InputSerializedData inputSerializedData, int i, boolean z) {
        return (rac) TLObject.TLdeserialize("SavedDialog", i != -1115174036 ? i != 1681948327 ? null : new sac() : new tac(), inputSerializedData, i, z);
    }
}
