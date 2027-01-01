package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class uob extends TLObject {
    public int expires;
    public int flags;
    public String token;
    public String url;

    public static uob TLdeserialize(InputSerializedData inputSerializedData, int i, boolean z) {
        return (uob) TLObject.TLdeserialize("ExportedNoPaidMessagesToken", i != -1635682142 ? i != -816773698 ? i != 1767755842 ? null : new vob() : new TLRPC.TL_exportedNoPaidMessagesToken_layer232() : new TLRPC.TL_exportedNoPaidMessagesToken_legacy(), inputSerializedData, i, z);
    }
}
