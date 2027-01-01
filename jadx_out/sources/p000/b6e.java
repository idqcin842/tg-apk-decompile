package p000;

import android.graphics.Path;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class b6e extends Path {

    /* renamed from: a */
    private Path f4283a;

    public b6e(Path path) {
        this.f4283a = path;
    }

    @Override // android.graphics.Path
    public final void addRect(float f, float f2, float f3, float f4, Path.Direction direction) {
        this.f4283a.addRect(f, f2, f3, f4, direction);
    }
}
