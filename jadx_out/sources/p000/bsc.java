package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class bsc extends TLObject {
    public long hash;
    public ArrayList<TLRPC.EmojiStatus> statuses = new ArrayList<>();

    /* renamed from: a */
    public static bsc m2691a(InputSerializedData inputSerializedData, int i, boolean z) {
        return (bsc) TLObject.TLdeserialize("account.EmojiStatuses", i != -1866176559 ? i != -796072379 ? null : new dsc() : new csc(), inputSerializedData, i, z);
    }
}
