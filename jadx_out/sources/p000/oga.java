package p000;

import androidx.sharetarget.ShortcutInfoCompatSaverImpl;
import java.util.concurrent.Callable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class oga implements Callable {

    /* renamed from: a */
    public final /* synthetic */ byte f48958a = 0;

    /* renamed from: b */
    public final /* synthetic */ Object f48959b;

    /* renamed from: c */
    public final /* synthetic */ Object f48960c;

    public /* synthetic */ oga(uc7 uc7Var, vm5 vm5Var) {
        this.f48959b = uc7Var;
        this.f48960c = vm5Var;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        byte b = this.f48958a;
        Object obj = this.f48960c;
        Object obj2 = this.f48959b;
        switch (b) {
            case 0:
                return (qga) ((ShortcutInfoCompatSaverImpl) obj).f3054b.get((String) obj2);
            default:
                int i = tze.f71898a;
                r2f.m23244j();
                int i2 = n2f.f44235a;
                r2f.m23244j();
                int i3 = tze.f71898a;
                return ((uc7) obj2).f72717b.mo11918h((vm5) obj);
        }
    }

    public oga(ShortcutInfoCompatSaverImpl shortcutInfoCompatSaverImpl, String str) {
        this.f48960c = shortcutInfoCompatSaverImpl;
        this.f48959b = str;
    }
}
