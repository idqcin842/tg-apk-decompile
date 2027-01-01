package p000;

import androidx.sharetarget.ShortcutInfoCompatSaverImpl;
import java.util.concurrent.Callable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class tga implements Callable {

    /* renamed from: a */
    public final /* synthetic */ byte f72214a = 0;

    /* renamed from: b */
    public final /* synthetic */ Object f72215b;

    /* renamed from: c */
    public final /* synthetic */ Object f72216c;

    public /* synthetic */ tga(je7 je7Var, gp5 gp5Var) {
        this.f72215b = je7Var;
        this.f72216c = gp5Var;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        byte b = this.f72214a;
        Object obj = this.f72216c;
        Object obj2 = this.f72215b;
        switch (b) {
            case 0:
                return (vga) ((ShortcutInfoCompatSaverImpl) obj).f2739b.get((String) obj2);
            default:
                int i = uoh.f76116a;
                srh.m27315p();
                int i2 = orh.f57003a;
                srh.m27315p();
                int i3 = uoh.f76116a;
                return ((je7) obj2).f33979b.mo809u((gp5) obj);
        }
    }

    public tga(ShortcutInfoCompatSaverImpl shortcutInfoCompatSaverImpl, String str) {
        this.f72216c = shortcutInfoCompatSaverImpl;
        this.f72215b = str;
    }
}
