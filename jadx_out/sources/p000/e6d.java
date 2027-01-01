package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLEnum;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLParseException;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public enum e6d implements TLEnum {
    fileGif(-891180321),
    fileJpeg(8322574),
    fileMov(1258941372),
    fileMp3(1384777335),
    fileMp4(-1278304028),
    filePartial(1086091090),
    filePdf(-1373745011),
    filePng(172975040),
    fileUnknown(-1432995067),
    fileWebp(276907596);

    private final int constructor;

    e6d(int i) {
        this.constructor = i;
    }

    /* renamed from: a */
    public static e6d m5795a(InputSerializedData inputSerializedData, int i, boolean z) {
        e6d e6dVar;
        switch (i) {
            case -1432995067:
                e6dVar = fileUnknown;
                break;
            case -1373745011:
                e6dVar = filePdf;
                break;
            case -1278304028:
                e6dVar = fileMp4;
                break;
            case -891180321:
                e6dVar = fileGif;
                break;
            case 8322574:
                e6dVar = fileJpeg;
                break;
            case 172975040:
                e6dVar = filePng;
                break;
            case 276907596:
                e6dVar = fileWebp;
                break;
            case 1086091090:
                e6dVar = filePartial;
                break;
            case 1258941372:
                e6dVar = fileMov;
                break;
            case 1384777335:
                e6dVar = fileMp3;
                break;
            default:
                e6dVar = null;
                break;
        }
        if (e6dVar == null) {
            TLParseException.doThrowOrLog(inputSerializedData, "storage.FileType", i, z);
        }
        return e6dVar;
    }

    @Override // org.telegram.tgnet.TLEnum
    /* renamed from: is */
    public final /* synthetic */ boolean mo2051is(TLObject tLObject) {
        return lbb.m15359d(this, tLObject);
    }

    @Override // org.telegram.tgnet.TLEnum
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(this.constructor);
    }
}
