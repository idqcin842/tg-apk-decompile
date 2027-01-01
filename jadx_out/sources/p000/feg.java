package p000;

import java.nio.charset.Charset;

/* loaded from: classes.dex */
public final class feg {

    /* renamed from: b */
    public static final x8g f18191b = new x8g((byte) 1);

    /* renamed from: a */
    public final seg f18192a;

    public feg() {
        kgg kggVar;
        try {
            kggVar = (kgg) Class.forName("com.google.protobuf.DescriptorMessageInfoFactory").getDeclaredMethod("getInstance", null).invoke(null, null);
        } catch (Exception unused) {
            kggVar = f18191b;
        }
        kgg[] kggVarArr = {x8g.f85256b, kggVar};
        seg segVar = new seg();
        segVar.f69256a = kggVarArr;
        Charset charset = j9g.f33688a;
        this.f18192a = segVar;
    }
}
