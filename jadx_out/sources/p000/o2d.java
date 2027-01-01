package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class o2d extends TLObject {
    public int first_after_posts;
    public int flags;
    public int posts_between;
    public ArrayList<udc> messages = new ArrayList<>();
    public ArrayList<kjb> chats = new ArrayList<>();
    public ArrayList<ioc> users = new ArrayList<>();

    /* renamed from: a */
    public static o2d m18222a(InputSerializedData inputSerializedData, int i, boolean z) {
        return (o2d) TLObject.TLdeserialize("messages.SponsoredMessages", i != -1700475233 ? i != -2464403 ? i != 406407439 ? null : new q2d() : new r2d() : new p2d(), inputSerializedData, i, z);
    }
}
