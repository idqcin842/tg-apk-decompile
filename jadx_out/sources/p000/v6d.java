package p000;

import java.util.ArrayList;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class v6d extends TLObject {
    public int flags;
    public boolean isFinal;
    public int pts;
    public int timeout;
    public ArrayList<TLRPC.Message> new_messages = new ArrayList<>();
    public ArrayList<rhc> other_updates = new ArrayList<>();
    public ArrayList<kjb> chats = new ArrayList<>();
    public ArrayList<ioc> users = new ArrayList<>();
    public ArrayList<TLRPC.Message> messages = new ArrayList<>();
}
