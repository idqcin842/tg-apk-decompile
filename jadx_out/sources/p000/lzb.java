package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public abstract class lzb extends TLObject {
    public mzb coordinates;
    public boolean dark;
    public boolean flipped;
    public TLRPC.Reaction reaction;

    public static lzb TLdeserialize(InputSerializedData inputSerializedData, int i, boolean z) {
        TLObject tL_mediaAreaWeather2;
        switch (i) {
            case TL_stories.TL_mediaAreaWeather2.constructor /* -2057362882 */:
                tL_mediaAreaWeather2 = new TL_stories.TL_mediaAreaWeather2();
                break;
            case -1300094593:
                tL_mediaAreaWeather2 = new qzb();
                break;
            case -1098720356:
                tL_mediaAreaWeather2 = new xzb();
                break;
            case -891992787:
                tL_mediaAreaWeather2 = new szb();
                break;
            case -544523486:
                tL_mediaAreaWeather2 = new tzb();
                break;
            case 340088945:
                tL_mediaAreaWeather2 = new vzb();
                break;
            case 577893055:
                tL_mediaAreaWeather2 = new pzb();
                break;
            case 926421125:
                tL_mediaAreaWeather2 = new wzb();
                break;
            case TL_stories.TL_mediaAreaWeatherOld.constructor /* 1132918857 */:
                tL_mediaAreaWeather2 = new TL_stories.TL_mediaAreaWeatherOld();
                break;
            case 1235637404:
                tL_mediaAreaWeather2 = new yzb();
                break;
            case 1468491885:
                tL_mediaAreaWeather2 = new uzb();
                break;
            case 1996756655:
                tL_mediaAreaWeather2 = new rzb();
                break;
            default:
                tL_mediaAreaWeather2 = null;
                break;
        }
        return (lzb) TLObject.TLdeserialize("MediaArea", tL_mediaAreaWeather2, inputSerializedData, i, z);
    }
}
