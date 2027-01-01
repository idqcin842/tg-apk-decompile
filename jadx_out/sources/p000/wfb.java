package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class wfb extends TLObject {
    public xqc content;
    public String description;
    public TLRPC.Document document;

    /* renamed from: id */
    public String f82805id;
    public TLRPC.Photo photo;
    public long query_id;
    public kfb send_message;
    public xqc thumb;
    public String title;
    public boolean transcribed;
    public ArrayList<qhc> transcription_timestamps;
    public String type;
    public String url;

    /* renamed from: a */
    public static wfb m31026a(InputSerializedData inputSerializedData, int i, boolean z) {
        return (wfb) TLObject.TLdeserialize("BotInlineResult", i != -1832358669 ? i != 295067450 ? i != 400266251 ? null : new yfb() : new zfb() : new xfb(), inputSerializedData, i, z);
    }
}
