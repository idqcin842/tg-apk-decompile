package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class qmb extends TLObject {
    public boolean bots;
    public boolean broadcasts;
    public int color;
    public boolean contacts;
    public boolean exclude_archived;
    public boolean exclude_muted;
    public boolean exclude_read;
    public int flags;
    public boolean groups;
    public boolean has_my_invites;

    /* renamed from: id */
    public int f63460id;
    public boolean non_contacts;
    public boolean title_noanimate;
    public TLRPC.TL_textWithEntities title = new TLRPC.TL_textWithEntities();
    public ArrayList<gub> pinned_peers = new ArrayList<>();
    public ArrayList<gub> include_peers = new ArrayList<>();
    public ArrayList<gub> exclude_peers = new ArrayList<>();

    public static qmb TLdeserialize(InputSerializedData inputSerializedData, int i, boolean z) {
        TLObject tmbVar;
        switch (i) {
            case tmb.constructor /* -1772913705 */:
                tmbVar = new tmb();
                break;
            case TLRPC.TL_dialogFilterChatlist_layer195.constructor /* -1612542300 */:
                tmbVar = new TLRPC.TL_dialogFilterChatlist_layer195();
                break;
            case smb.constructor /* -1438177711 */:
                tmbVar = new smb();
                break;
            case TLRPC.TL_dialogFilterChatlist_layer175.constructor /* -699792216 */:
                tmbVar = new TLRPC.TL_dialogFilterChatlist_layer175();
                break;
            case 909284270:
                tmbVar = new umb();
                break;
            case TLRPC.TL_dialogFilter_layer195.constructor /* 1605718587 */:
                tmbVar = new TLRPC.TL_dialogFilter_layer195();
                break;
            case TLRPC.TL_dialogFilter_layer175.constructor /* 1949890536 */:
                tmbVar = new TLRPC.TL_dialogFilter_layer175();
                break;
            default:
                tmbVar = null;
                break;
        }
        return (qmb) TLObject.TLdeserialize("DialogFilter", tmbVar, inputSerializedData, i, z);
    }
}
