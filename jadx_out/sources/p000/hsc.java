package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class hsc extends TLObject {
    public n6c current_algo;
    public String email_unconfirmed_pattern;
    public boolean has_password;
    public boolean has_recovery;
    public boolean has_secure_values;
    public String hint;
    public String login_email_pattern;
    public n6c new_algo;
    public mbc new_secure_algo;
    public int pending_reset_date;
    public byte[] secure_random;
    public byte[] srp_B;
    public long srp_id;

    /* renamed from: a */
    public static hsc m10984a(InputSerializedData inputSerializedData, int i, boolean z) {
        return (hsc) TLObject.TLdeserialize("account.Password", i != -1787080453 ? i != 408623183 ? null : new lsc() : new ksc(), inputSerializedData, i, z);
    }
}
