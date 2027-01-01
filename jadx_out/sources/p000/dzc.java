package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class dzc extends TLObject {
    public int cache_time;
    public int flags;
    public boolean gallery;
    public String next_offset;
    public long query_id;
    public eqb switch_pm;
    public fqb switch_webview;
    public ArrayList<wfb> results = new ArrayList<>();
    public ArrayList<ioc> users = new ArrayList<>();

    public static dzc TLdeserialize(InputSerializedData inputSerializedData, int i, boolean z) {
        return (dzc) TLObject.TLdeserialize("messages.BotResults", i != -1803769784 ? i != -858565059 ? i != -534646026 ? null : new ezc() : new TLRPC.TL_messages_botResults_layer71() : new fzc(), inputSerializedData, i, z);
    }
}
