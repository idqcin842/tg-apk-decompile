package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class d8c extends TLObject {

    /* renamed from: id */
    public long f11440id;

    /* renamed from: ip */
    public String f11441ip;
    public String ipv6;
    public String password;
    public byte[] peer_tag;
    public int port;
    public boolean stun;
    public boolean tcp;
    public boolean turn;
    public String username;

    /* renamed from: a */
    public static d8c m4674a(InputSerializedData inputSerializedData, int i, boolean z) {
        return (d8c) TLObject.TLdeserialize("PhoneConnection", i != -1665063993 ? i != 1667228533 ? null : new f8c() : new e8c(), inputSerializedData, i, z);
    }
}
