package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class kuc extends TLObject {
    public fuc next_type;
    public String phone_code_hash;
    public int timeout;
    public luc type;

    /* renamed from: a */
    public static kuc m14877a(InputSerializedData inputSerializedData, int i, boolean z) {
        return (kuc) TLObject.TLdeserialize("auth.SentCode", i != -125665601 ? i != 596704836 ? i != 1577067778 ? null : new xuc() : new zuc() : new yuc(), inputSerializedData, i, z);
    }
}
