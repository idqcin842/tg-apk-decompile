package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class ceb extends TLObject {
    public long emoji_id;
    public String title;

    /* renamed from: a */
    public static ceb m3413a(InputSerializedData inputSerializedData, int i, boolean z) {
        return (ceb) TLObject.TLdeserialize("AiComposeTone", i != -1683135468 ? i != -805945687 ? null : new eeb() : new feb(), inputSerializedData, i, z);
    }
}
