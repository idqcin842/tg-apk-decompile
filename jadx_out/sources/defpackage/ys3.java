package defpackage;

import java.io.IOException;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class ys3 {
    public static final zs3 a;

    static {
        try {
            a = new zs3();
        } catch (IOException e) {
            t53.h("Unable to open emoji.pack", e);
        }
    }
}
