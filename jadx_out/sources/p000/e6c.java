package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class e6c extends TLObject {
    public boolean checkbox;
    public boolean checked;
    public int flags;
    public String num;
    public int value;

    public static e6c TLdeserialize(InputSerializedData inputSerializedData, int i, boolean z) {
        TLObject f6cVar;
        switch (i) {
            case f6c.constructor /* -1879910928 */:
                f6cVar = new f6c();
                break;
            case TL_iv.TL_pageListOrderedItemBlocks_layer226.constructor /* -1730311882 */:
                f6cVar = new TL_iv.TL_pageListOrderedItemBlocks_layer226();
                break;
            case g6c.constructor /* 352522633 */:
                f6cVar = new g6c();
                break;
            case TL_iv.TL_pageListOrderedItemText_layer226.constructor /* 1577484359 */:
                f6cVar = new TL_iv.TL_pageListOrderedItemText_layer226();
                break;
            default:
                f6cVar = null;
                break;
        }
        return (e6c) TLObject.TLdeserialize("PageListOrderedItem", f6cVar, inputSerializedData, i, z);
    }
}
