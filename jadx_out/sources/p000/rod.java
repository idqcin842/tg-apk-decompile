package p000;

import java.nio.charset.Charset;

/* loaded from: classes.dex */
public final class rod {

    /* renamed from: b */
    public static final ojd f64131b = new ojd((byte) 1);

    /* renamed from: a */
    public final epd f64132a;

    public rod() {
        wqd wqdVar;
        try {
            wqdVar = (wqd) Class.forName("com.google.protobuf.DescriptorMessageInfoFactory").getDeclaredMethod("getInstance", null).invoke(null, null);
        } catch (Exception unused) {
            wqdVar = f64131b;
        }
        wqd[] wqdVarArr = {ojd.f49299b, wqdVar};
        epd epdVar = new epd();
        epdVar.f16095a = wqdVarArr;
        Charset charset = akd.f2260a;
        this.f64132a = epdVar;
    }
}
