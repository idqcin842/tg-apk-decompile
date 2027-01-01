package p000;

import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class kqc extends TLObject {
    public long access_hash;
    public boolean creator;
    public boolean dark;
    public TLRPC.Document document;
    public int flags;

    /* renamed from: id */
    public long f38429id;
    public boolean isDefault;
    public boolean pattern;
    public lqc settings;
    public String slug;
    public Bitmap stripedThumb;
    public Drawable thumbDrawable;
    public String uploadingImage;

    public static kqc TLdeserialize(InputSerializedData inputSerializedData, int i, boolean z) {
        TLObject tL_wallPaperNoFile_layer128;
        switch (i) {
            case TLRPC.TL_wallPaperNoFile_layer128.constructor /* -1963717851 */:
                tL_wallPaperNoFile_layer128 = new TLRPC.TL_wallPaperNoFile_layer128();
                break;
            case oqc.constructor /* -1539849235 */:
                tL_wallPaperNoFile_layer128 = new oqc();
                break;
            case pqc.constructor /* -528465642 */:
                tL_wallPaperNoFile_layer128 = new pqc();
                break;
            case TLRPC.TL_wallPaper_layer94.constructor /* -263220756 */:
                tL_wallPaperNoFile_layer128 = new TLRPC.TL_wallPaper_layer94();
                break;
            default:
                tL_wallPaperNoFile_layer128 = null;
                break;
        }
        return (kqc) TLObject.TLdeserialize("WallPaper", tL_wallPaperNoFile_layer128, inputSerializedData, i, z);
    }
}
