package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class lyb extends TLObject {
    public String currency;
    public boolean email_requested;
    public boolean email_to_provider;
    public int flags;
    public boolean flexible;
    public long max_tip_amount;
    public boolean name_requested;
    public boolean phone_requested;
    public boolean phone_to_provider;
    public boolean recurring;
    public boolean shipping_address_requested;
    public int subscription_period;
    public String terms_url;
    public boolean test;
    public ArrayList<dzb> prices = new ArrayList<>();
    public ArrayList<Long> suggested_tip_amounts = new ArrayList<>();

    public static lyb TLdeserialize(InputSerializedData inputSerializedData, int i, boolean z) {
        return (lyb) TLObject.TLdeserialize("Invoice", i != 77522308 ? i != 1048946971 ? i != 1572428309 ? null : new nyb() : new TLRPC.TL_invoice_layer163() : new myb(), inputSerializedData, i, z);
    }
}
