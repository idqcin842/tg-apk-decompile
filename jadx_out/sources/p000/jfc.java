package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class jfc extends TLObject {
    public boolean bot_canceled;
    public boolean can_refulfill;
    public boolean canceled;
    public String chat_invite_hash;
    public int flags;

    /* renamed from: id */
    public String f34057id;
    public String invoice_slug;
    public boolean missing_balance;
    public u6c peer;
    public xqc photo;
    public kfc pricing;
    public String title;
    public int until_date;

    public static jfc TLdeserialize(InputSerializedData inputSerializedData, int i, boolean z) {
        return (jfc) TLObject.TLdeserialize("StarsSubscription", i != -797707802 ? i != 779004698 ? i != 1401868056 ? null : new mfc() : new lfc() : new TL_stars.TL_starsSubscription_old(), inputSerializedData, i, z);
    }
}
