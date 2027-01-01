package p000;

import java.util.Locale;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ve0 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f78674a;

    /* renamed from: b */
    public final /* synthetic */ fb6 f78675b;

    /* renamed from: c */
    public final /* synthetic */ String f78676c;

    public /* synthetic */ ve0(fb6 fb6Var, String str, byte b) {
        this.f78674a = b;
        this.f78675b = fb6Var;
        this.f78676c = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Locale locale;
        byte b = 1;
        switch (this.f78674a) {
            case 0:
                fb6 fb6Var = this.f78675b;
                String str = this.f78676c;
                fb6Var.getClass();
                AbstractC0361gm.m8909h3(new ve0(fb6Var, str, b));
                break;
            default:
                fb6 fb6Var2 = this.f78675b;
                String str2 = this.f78676c;
                Locale locale2 = null;
                fb6Var2.f85727r = null;
                int i = fb6Var2.f85728s + 1;
                fb6Var2.f85728s = i;
                Locale locale3 = x96.m31716D0().f85359y;
                if (fb6Var2.f85722d) {
                    if (locale3.getLanguage().contains("en")) {
                        locale = locale3;
                        Utilities.f52011e.m31119b(new b57((Object) fb6Var2, (Object) locale3, (Object) str2, (Object) locale, i, (byte) 5));
                        break;
                    } else {
                        locale2 = Locale.US;
                    }
                }
                locale = locale2;
                Utilities.f52011e.m31119b(new b57((Object) fb6Var2, (Object) locale3, (Object) str2, (Object) locale, i, (byte) 5));
        }
    }
}
