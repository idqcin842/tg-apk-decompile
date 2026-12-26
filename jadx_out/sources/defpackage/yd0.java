package defpackage;

import java.util.Locale;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class yd0 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ a96 b;
    public final /* synthetic */ String c;

    public /* synthetic */ yd0(a96 a96Var, String str, byte b) {
        this.a = b;
        this.b = a96Var;
        this.c = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Locale locale;
        byte b = 1;
        switch (this.a) {
            case 0:
                a96 a96Var = this.b;
                String str = this.c;
                a96Var.getClass();
                nl.e3(new yd0(a96Var, str, b));
                break;
            default:
                a96 a96Var2 = this.b;
                String str2 = this.c;
                Locale locale2 = null;
                a96Var2.r = null;
                int i = a96Var2.s + 1;
                a96Var2.s = i;
                Locale locale3 = s76.D0().y;
                if (a96Var2.d) {
                    if (locale3.getLanguage().contains("en")) {
                        locale = locale3;
                        Utilities.e.b(new t37((Object) a96Var2, (Object) locale3, (Object) str2, (Object) locale, i, (byte) 5));
                        break;
                    } else {
                        locale2 = Locale.US;
                    }
                }
                locale = locale2;
                Utilities.e.b(new t37((Object) a96Var2, (Object) locale3, (Object) str2, (Object) locale, i, (byte) 5));
        }
    }
}
