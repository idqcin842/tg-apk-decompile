package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class geb extends TLObject {
    public long bot_id;
    public int flags;
    public boolean has_settings;
    public boolean inactive;
    public boolean request_write_access;
    public String short_name;
    public boolean show_in_attach_menu;
    public boolean show_in_side_menu;
    public boolean side_menu_disclaimer_needed;
    public ArrayList<peb> peer_types = new ArrayList<>();
    public ArrayList<heb> icons = new ArrayList<>();

    public static geb TLdeserialize(InputSerializedData inputSerializedData, int i, boolean z) {
        return (geb) TLObject.TLdeserialize("AttachMenuBot", i != -928371502 ? i != -653423106 ? i != -381896846 ? null : new keb() : new jeb() : new TLRPC.TL_attachMenuBot_layer162(), inputSerializedData, i, z);
    }
}
