package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class n4c extends TLObject {
    public long channel_id;
    public boolean comments;
    public int flags;
    public int max_id;
    public int read_max_id;
    public ArrayList<u6c> recent_repliers = new ArrayList<>();
    public int replies;
    public int replies_pts;

    /* renamed from: a */
    public static n4c m17386a(InputSerializedData inputSerializedData, int i, boolean z) {
        return (n4c) TLObject.TLdeserialize("MessageReplies", i != -2083123262 ? i != 1093204652 ? null : new p4c() : new o4c(), inputSerializedData, i, z);
    }
}
