package p000;

import java.io.File;
import java.util.ArrayList;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class zj7 {

    /* renamed from: g */
    public static final zj7[] f90410g = new zj7[4];

    /* renamed from: a */
    public final int f90411a;

    /* renamed from: c */
    public boolean f90413c;

    /* renamed from: d */
    public boolean f90414d;

    /* renamed from: f */
    public yj7 f90416f;

    /* renamed from: b */
    public final cn4 f90412b = new cn4(64, 0.75f, true, (byte) 2);

    /* renamed from: e */
    public final ArrayList f90415e = new ArrayList();

    public zj7(int i) {
        this.f90411a = i;
    }

    /* renamed from: b */
    public static zj7 m32414b(int i) {
        zj7[] zj7VarArr = f90410g;
        if (zj7VarArr[i] == null) {
            zj7VarArr[i] = new zj7(i);
        }
        return zj7VarArr[i];
    }

    /* renamed from: a */
    public final File m32415a() {
        return new File(AbstractApplicationC1159a.m18179g(), ug9.m26551k(new StringBuilder("news_translations_"), this.f90411a, ".dat"));
    }

    /* renamed from: c */
    public final void m32416c(Runnable runnable) {
        if (this.f90413c) {
            if (runnable != null) {
                runnable.run();
            }
        } else {
            if (runnable != null) {
                this.f90415e.add(runnable);
            }
            if (this.f90414d) {
                return;
            }
            this.f90414d = true;
            Utilities.f50155e.m10678b(new yj7(this, (byte) 1));
        }
    }
}
