package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class m2d extends TLObject {
    public int date;
    public dob file;

    /* renamed from: a */
    public static m2d m16081a(InputSerializedData inputSerializedData, int i, boolean z) {
        return (m2d) TLObject.TLdeserialize("messages.SentEncryptedMessage", i != -1802240206 ? i != 1443858741 ? null : new n2d((byte) 1) : new n2d((byte) 0), inputSerializedData, i, z);
    }
}
