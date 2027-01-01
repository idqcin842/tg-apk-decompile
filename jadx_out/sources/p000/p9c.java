package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLEnum;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLParseException;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public enum p9c implements TLEnum {
    profileTabFiles(-1422681088),
    profileTabGifs(-1564412267),
    profileTabGifts(1296815210),
    profileTabLinks(-748329831),
    profileTabMedia(1925597525),
    profileTabMusic(-1624780178),
    profileTabPosts(-1181952362),
    profileTabVoice(-461960914);

    private final int constructor;

    p9c(int i) {
        this.constructor = i;
    }

    /* renamed from: a */
    public static p9c m22561a(InputSerializedData inputSerializedData, int i, boolean z) {
        p9c p9cVar;
        switch (i) {
            case -1624780178:
                p9cVar = profileTabMusic;
                break;
            case -1564412267:
                p9cVar = profileTabGifs;
                break;
            case -1422681088:
                p9cVar = profileTabFiles;
                break;
            case -1181952362:
                p9cVar = profileTabPosts;
                break;
            case -748329831:
                p9cVar = profileTabLinks;
                break;
            case -461960914:
                p9cVar = profileTabVoice;
                break;
            case 1296815210:
                p9cVar = profileTabGifts;
                break;
            case 1925597525:
                p9cVar = profileTabMedia;
                break;
            default:
                p9cVar = null;
                break;
        }
        if (p9cVar == null) {
            TLParseException.doThrowOrLog(inputSerializedData, "ProfileTab", i, z);
        }
        return p9cVar;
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
