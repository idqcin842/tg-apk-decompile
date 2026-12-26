package defpackage;

import java.io.File;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class d94 extends ev5 implements dn4 {
    public final /* synthetic */ byte b;
    public final /* synthetic */ Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ d94(Object obj, byte b) {
        super(0);
        this.b = b;
        this.c = obj;
    }

    @Override // defpackage.dn4
    public final Object invoke() {
        switch (this.b) {
            case 0:
                Object obj = e94.d;
                File file = (File) this.c;
                synchronized (obj) {
                    e94.c.remove(file.getAbsolutePath());
                }
                return k5c.a;
            case 1:
                File file2 = (File) ((rh8) this.c).invoke();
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
                return ndd.c((wdc) this.c);
        }
    }
}
