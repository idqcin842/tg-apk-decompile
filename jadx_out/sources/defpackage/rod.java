package defpackage;

import java.nio.charset.Charset;

/* loaded from: classes.dex */
public final class rod {
    public static final ojd b = new ojd((byte) 1);
    public final epd a;

    public rod() {
        wqd wqdVar;
        try {
            wqdVar = (wqd) Class.forName("com.google.protobuf.DescriptorMessageInfoFactory").getDeclaredMethod("getInstance", null).invoke(null, null);
        } catch (Exception unused) {
            wqdVar = b;
        }
        wqd[] wqdVarArr = {ojd.b, wqdVar};
        epd epdVar = new epd();
        epdVar.a = wqdVarArr;
        Charset charset = akd.a;
        this.a = epdVar;
    }
}
