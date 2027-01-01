package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class z4d extends TLObject {
    public int flags;
    public String next_offset;
    public long subscriptions_missing_balance;
    public String subscriptions_next_offset;
    public TL_stars.StarsAmount balance = TL_stars.StarsAmount.ofStars(0);
    public ArrayList<jfc> subscriptions = new ArrayList<>();
    public ArrayList<TL_stars.StarsTransaction> history = new ArrayList<>();
    public ArrayList<kjb> chats = new ArrayList<>();
    public ArrayList<ioc> users = new ArrayList<>();

    public static z4d TLdeserialize(InputSerializedData inputSerializedData, int i, boolean z) {
        return (z4d) TLObject.TLdeserialize("payments.StarsStatus", i != -1141231252 ? i != 1822222573 ? null : new a5d() : new TL_stars.TL_payments_starsStatus_layer194(), inputSerializedData, i, z);
    }
}
