package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class xqc extends TLObject {
    public long access_hash;
    public ArrayList<TLRPC.DocumentAttribute> attributes = new ArrayList<>();
    public String mime_type;
    public int size;
    public String url;

    public static xqc TLdeserialize(InputSerializedData inputSerializedData, int i, boolean z) {
        return (xqc) TLObject.TLdeserialize("WebDocument", i != -971322408 ? i != -104284986 ? i != 475467473 ? null : new yqc() : new zqc() : new TLRPC.TL_webDocument_layer81(), inputSerializedData, i, z);
    }
}
