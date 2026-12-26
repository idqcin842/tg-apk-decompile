package defpackage;

import java.io.File;
import java.util.ArrayList;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class zj7 {
    public static final zj7[] g = new zj7[4];
    public final int a;
    public boolean c;
    public boolean d;
    public yj7 f;
    public final cn4 b = new cn4(64, 0.75f, true, (byte) 2);
    public final ArrayList e = new ArrayList();

    public zj7(int i) {
        this.a = i;
    }

    public static zj7 b(int i) {
        zj7[] zj7VarArr = g;
        if (zj7VarArr[i] == null) {
            zj7VarArr[i] = new zj7(i);
        }
        return zj7VarArr[i];
    }

    public final File a() {
        return new File(a.g(), ug9.k(new StringBuilder("news_translations_"), this.a, ".dat"));
    }

    public final void c(Runnable runnable) {
        if (this.c) {
            if (runnable != null) {
                runnable.run();
            }
        } else {
            if (runnable != null) {
                this.e.add(runnable);
            }
            if (this.d) {
                return;
            }
            this.d = true;
            Utilities.e.b(new yj7(this, (byte) 1));
        }
    }
}
