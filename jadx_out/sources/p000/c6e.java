package p000;

import android.graphics.Path;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class c6e extends Path {

    /* renamed from: a */
    public float f7644a;

    private c6e() {
        this.f7644a = 0.0f;
    }

    @Override // android.graphics.Path
    public final void addRect(float f, float f2, float f3, float f4, Path.Direction direction) {
        super.addRect(f, f2, f3, f4, direction);
        if (f4 > this.f7644a) {
            this.f7644a = f4;
        }
    }

    @Override // android.graphics.Path
    public final void reset() {
        super.reset();
        this.f7644a = 0.0f;
    }

    public /* synthetic */ c6e(int i) {
        this();
    }
}
