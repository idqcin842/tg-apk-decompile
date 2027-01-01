package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class brc extends TLObject {
    public ArrayList<TLRPC.WebPageAttribute> attributes = new ArrayList<>();
    public String author;
    public x5c cached_page;
    public int date;
    public String description;
    public String display_url;
    public String displayedText;
    public TLRPC.Document document;
    public int embed_height;
    public String embed_url;
    public int embed_width;
    public int flags;
    public int hash;

    /* renamed from: id */
    public long f6045id;
    public TLRPC.Photo photo;
    public String site_name;
    public String title;
    public String type;
    public String url;
    public boolean video_cover_photo;

    public static brc TLdeserialize(InputSerializedData inputSerializedData, int i, boolean z) {
        TLObject grcVar;
        switch (i) {
            case -2054908813:
                grcVar = new grc();
                break;
            case TLRPC.TL_webPage_old.constructor /* -1558273867 */:
                grcVar = new TLRPC.TL_webPage_old();
                break;
            case -1328464313:
                grcVar = new hrc();
                break;
            case -981018084:
                grcVar = new irc();
                break;
            case TLRPC.TL_webPage_layer58.constructor /* -897446185 */:
                grcVar = new TLRPC.TL_webPage_layer58();
                break;
            case TLRPC.TL_webPageUrlPending.constructor /* -736472729 */:
                grcVar = new TLRPC.TL_webPageUrlPending();
                break;
            case crc.constructor /* -392411726 */:
                grcVar = new crc();
                break;
            case -350980120:
                grcVar = new erc();
                break;
            case TLRPC.TL_webPage_layer107.constructor /* -94051982 */:
                grcVar = new TLRPC.TL_webPage_layer107();
                break;
            case 555358088:
                grcVar = new drc();
                break;
            case 1594340540:
                grcVar = new jrc();
                break;
            case 1930545681:
                grcVar = new frc();
                break;
            default:
                grcVar = null;
                break;
        }
        return (brc) TLObject.TLdeserialize("WebPage", grcVar, inputSerializedData, i, z);
    }
}
