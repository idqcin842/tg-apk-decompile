package p000;

import java.util.ArrayList;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class z6d extends TLObject {
    public int date;
    public e7d intermediate_state;
    public int pts;
    public int seq;
    public e7d state;
    public ArrayList<TLRPC.ForumTopic> topics;
    public ArrayList<TLRPC.Message> new_messages = new ArrayList<>();
    public ArrayList<hob> new_encrypted_messages = new ArrayList<>();
    public ArrayList<rhc> other_updates = new ArrayList<>();
    public ArrayList<kjb> chats = new ArrayList<>();
    public ArrayList<ioc> users = new ArrayList<>();
}
