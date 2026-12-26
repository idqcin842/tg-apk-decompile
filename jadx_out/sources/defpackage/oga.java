package defpackage;

import androidx.sharetarget.ShortcutInfoCompatSaverImpl;
import java.util.concurrent.Callable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class oga implements Callable {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ oga(uc7 uc7Var, vm5 vm5Var) {
        this.b = uc7Var;
        this.c = vm5Var;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        byte b = this.a;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                return (qga) ((ShortcutInfoCompatSaverImpl) obj).b.get((String) obj2);
            default:
                int i = tze.a;
                r2f.j();
                int i2 = n2f.a;
                r2f.j();
                int i3 = tze.a;
                return ((uc7) obj2).b.h((vm5) obj);
        }
    }

    public oga(ShortcutInfoCompatSaverImpl shortcutInfoCompatSaverImpl, String str) {
        this.c = shortcutInfoCompatSaverImpl;
        this.b = str;
    }
}
