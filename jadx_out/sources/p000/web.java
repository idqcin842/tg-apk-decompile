package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLEnum;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLParseException;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public enum web implements TLEnum {
    baseThemeArctic(1527845466),
    baseThemeClassic(-1012849566),
    baseThemeDay(-69724536),
    baseThemeNight(-1212997976),
    baseThemeTinted(1834973166);

    private final int constructor;

    web(int i) {
        this.constructor = i;
    }

    /* renamed from: a */
    public static web m31021a(InputSerializedData inputSerializedData, int i, boolean z) {
        web webVar;
        switch (i) {
            case -1212997976:
                webVar = baseThemeNight;
                break;
            case -1012849566:
                webVar = baseThemeClassic;
                break;
            case -69724536:
                webVar = baseThemeDay;
                break;
            case 1527845466:
                webVar = baseThemeArctic;
                break;
            case 1834973166:
                webVar = baseThemeTinted;
                break;
            default:
                webVar = null;
                break;
        }
        if (webVar == null) {
            TLParseException.doThrowOrLog(inputSerializedData, "BaseTheme", i, z);
        }
        return webVar;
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
