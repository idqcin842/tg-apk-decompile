package p000;

import java.util.ArrayList;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class evc extends TLObject {
    public int count;
    public ArrayList<TLRPC.ChannelParticipant> participants = new ArrayList<>();
    public ArrayList<ioc> users = new ArrayList<>();
    public ArrayList<kjb> chats = new ArrayList<>();
}
