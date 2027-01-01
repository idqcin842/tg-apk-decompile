package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class opb extends TLObject {
    public boolean archive_and_mute_new_noncontact_peers;
    public cnb disallowed_stargifts;
    public boolean display_gifts_button;
    public int flags;
    public boolean hide_read_marks;
    public boolean keep_archived_folders;
    public boolean keep_archived_unmuted;
    public boolean new_noncontact_peers_require_premium;
    public long noncontact_peers_paid_stars;

    /* renamed from: a */
    public static opb m18795a(InputSerializedData inputSerializedData, int i, boolean z) {
        return (opb) TLObject.TLdeserialize("GlobalPrivacySettings", i != -908533988 ? i != -29248689 ? null : new ppb() : new qpb(), inputSerializedData, i, z);
    }
}
