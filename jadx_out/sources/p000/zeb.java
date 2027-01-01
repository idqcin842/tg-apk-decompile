package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class zeb extends TLObject {
    public long access_hash;

    /* renamed from: id */
    public long f93269id;
    public String short_name;
    public String title;

    /* renamed from: a */
    public static zeb m34060a(InputSerializedData inputSerializedData, int i, boolean z) {
        return (zeb) TLObject.TLdeserialize("BotApp", i != -1778593322 ? i != 1571189943 ? null : new bfb() : new afb(), inputSerializedData, i, z);
    }
}
