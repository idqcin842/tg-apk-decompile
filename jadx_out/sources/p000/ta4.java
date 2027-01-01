package p000;

import java.io.File;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ta4 extends rx5 implements fp4 {

    /* renamed from: b */
    public final /* synthetic */ byte f71657b;

    /* renamed from: c */
    public final /* synthetic */ Object f71658c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ta4(Object obj, byte b) {
        super(0);
        this.f71657b = b;
        this.f71658c = obj;
    }

    @Override // p000.fp4
    public final Object invoke() {
        switch (this.f71657b) {
            case 0:
                Object obj = ua4.f74998d;
                File file = (File) this.f71658c;
                synchronized (obj) {
                    ua4.f74997c.remove(file.getAbsolutePath());
                }
                return yse.f90766a;
            case 1:
                File file2 = (File) ((jj8) this.f71658c).invoke();
                String name = file2.getName();
                name.getClass();
                int lastIndexOf = name.lastIndexOf(46, name.length() - 1);
                if ((lastIndexOf != -1 ? name.substring(lastIndexOf + 1, name.length()) : "").equals("preferences_pb")) {
                    File absoluteFile = file2.getAbsoluteFile();
                    absoluteFile.getClass();
                    return absoluteFile;
                }
                throw new IllegalStateException(("File extension for file: " + file2 + " does not match required extension for Preferences file: preferences_pb").toString());
            default:
                return e3g.m5730c((e3f) this.f71658c);
        }
    }
}
