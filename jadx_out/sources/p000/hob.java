package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class hob extends TLObject {
    public byte[] bytes;
    public int chat_id;
    public int date;
    public dob file;

    /* renamed from: a */
    public static hob m10895a(InputSerializedData inputSerializedData, int i, boolean z) {
        return (hob) TLObject.TLdeserialize("EncryptedMessage", i != -317144808 ? i != 594758406 ? null : new job() : new iob(), inputSerializedData, i, z);
    }
}
