package defpackage;

import android.graphics.Path;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class mib extends Path {
    private Path a;

    public mib(Path path) {
        this.a = path;
    }

    @Override // android.graphics.Path
    public final void addRect(float f, float f2, float f3, float f4, Path.Direction direction) {
        this.a.addRect(f, f2, f3, f4, direction);
    }
}
