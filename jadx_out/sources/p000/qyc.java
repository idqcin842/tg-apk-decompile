package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class qyc extends TLObject {
    /* renamed from: a */
    public static qyc m25165a(InputSerializedData inputSerializedData, int i, boolean z) {
        return (qyc) TLObject.TLdeserialize("messages.AllStickers", i != -843329861 ? i != -395967805 ? null : new syc() : new ryc(), inputSerializedData, i, z);
    }
}
