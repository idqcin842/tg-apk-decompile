package p000;

import java.util.Locale;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class yd0 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f86770a;

    /* renamed from: b */
    public final /* synthetic */ a96 f86771b;

    /* renamed from: c */
    public final /* synthetic */ String f86772c;

    public /* synthetic */ yd0(a96 a96Var, String str, byte b) {
        this.f86770a = b;
        this.f86771b = a96Var;
        this.f86772c = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Locale locale;
        byte b = 1;
        switch (this.f86770a) {
            case 0:
                a96 a96Var = this.f86771b;
                String str = this.f86772c;
                a96Var.getClass();
                AbstractC1097nl.m16739e3(new yd0(a96Var, str, b));
                break;
            default:
                a96 a96Var2 = this.f86771b;
                String str2 = this.f86772c;
                Locale locale2 = null;
                a96Var2.f1577r = null;
                int i = a96Var2.f1578s + 1;
                a96Var2.f1578s = i;
                Locale locale3 = s76.m24179D0().f65696y;
                if (a96Var2.f1572d) {
                    if (locale3.getLanguage().contains("en")) {
                        locale = locale3;
                        Utilities.f50155e.m10678b(new t37((Object) a96Var2, (Object) locale3, (Object) str2, (Object) locale, i, (byte) 5));
                        break;
                    } else {
                        locale2 = Locale.US;
                    }
                }
                locale = locale2;
                Utilities.f50155e.m10678b(new t37((Object) a96Var2, (Object) locale3, (Object) str2, (Object) locale, i, (byte) 5));
        }
    }
}
