package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class nzc extends TLObject {
    public ArrayList<kjb> chats = new ArrayList<>();
    public int count;

    /* renamed from: a */
    public static nzc m18191a(InputSerializedData inputSerializedData, int i, boolean z) {
        return (nzc) TLObject.TLdeserialize("messages.Chats", i != -1663561404 ? i != 1694474197 ? null : new ozc() : new pzc(), inputSerializedData, i, z);
    }
}
