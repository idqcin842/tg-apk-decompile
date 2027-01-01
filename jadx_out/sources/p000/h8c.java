package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class h8c extends TLObject {
    public boolean chosen;
    public boolean correct;
    public int flags;
    public byte[] option;
    public ArrayList<u6c> recent_voters;
    public int voters;

    public static h8c TLdeserialize(InputSerializedData inputSerializedData, int i, boolean z) {
        return (h8c) TLObject.TLdeserialize("PollAnswerVoters", i != 910500618 ? i != 997055186 ? null : new TLRPC.TL_pollAnswerVoters_layer223() : new i8c(), inputSerializedData, i, z);
    }
}
