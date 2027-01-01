package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class o7c extends TLObject {
    public long access_hash;
    public long admin_id;
    public boolean conference_supported;
    public ArrayList<d8c> connections = new ArrayList<>();
    public mmb custom_parameters;
    public int date;
    public byte[] g_a_hash;
    public byte[] g_a_or_b;
    public byte[] g_b;

    /* renamed from: id */
    public long f49692id;
    public long key_fingerprint;
    public boolean need_debug;
    public boolean need_rating;
    public boolean p2p_allowed;
    public long participant_id;
    public u7c protocol;
    public p7c reason;
    public int receive_date;
    public boolean video;

    /* renamed from: a */
    public static o7c m18384a(InputSerializedData inputSerializedData, int i, boolean z) {
        TLObject c8cVar;
        switch (i) {
            case -1770029977:
                c8cVar = new c8c();
                break;
            case -987599081:
                c8cVar = new b8c();
                break;
            case 347139340:
                c8cVar = new a8c();
                break;
            case 810769141:
                c8cVar = new w7c();
                break;
            case 912311057:
                c8cVar = new x7c();
                break;
            case 1355435489:
                c8cVar = new y7c();
                break;
            case 1399245077:
                c8cVar = new z7c();
                break;
            default:
                c8cVar = null;
                break;
        }
        return (o7c) TLObject.TLdeserialize("PhoneCall", c8cVar, inputSerializedData, i, z);
    }
}
