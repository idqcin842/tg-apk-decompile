package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class wgc extends TLObject {
    public int forwards_count;
    public boolean has_viewers;
    public int reactions_count;
    public int views_count;
    public ArrayList<TLRPC.ReactionCount> reactions = new ArrayList<>();
    public ArrayList<Long> recent_viewers = new ArrayList<>();

    /* renamed from: a */
    public static wgc m31050a(InputSerializedData inputSerializedData, int i, boolean z) {
        return (wgc) TLObject.TLdeserialize("StoryViews", i != -1923523370 ? i != -968094825 ? i != -748199729 ? null : new ygc((byte) 0) : new ygc((byte) 1) : new xgc(), inputSerializedData, i, z);
    }
}
