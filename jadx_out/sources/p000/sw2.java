package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class sw2 {

    /* renamed from: a */
    public final String f67817a;

    /* renamed from: b */
    public final String f67818b;

    public sw2(String str, String str2, byte b) {
        switch (b) {
            case 1:
                vqe.m27769c(str.length() <= 23, "tag \"%s\" is longer than the %d character maximum", str, 23);
                this.f67817a = str;
                this.f67818b = (str2 == null || str2.length() <= 0) ? null : str2;
                return;
            case 2:
                this.f67817a = str;
                this.f67818b = str2;
                return;
            default:
                this.f67817a = str;
                this.f67818b = str2;
                if (str.length() > 0) {
                    return;
                }
                ix5.m12226k("userId should not be empty");
                throw null;
        }
    }
}
