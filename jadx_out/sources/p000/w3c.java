package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class w3c extends TLObject {
    public String attachPath;
    public float downloadProgress;
    public float uploadProgress;

    /* renamed from: a */
    public static w3c m30713a(InputSerializedData inputSerializedData, int i, boolean z) {
        return (w3c) TLObject.TLdeserialize("MessageExtendedMedia", i != -1386050360 ? i != -297296796 ? null : new x3c() : new y3c(), inputSerializedData, i, z);
    }
}
