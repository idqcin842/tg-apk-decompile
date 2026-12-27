package p000;

import android.graphics.Path;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class nib extends Path {

    /* renamed from: a */
    public float f45831a;

    private nib() {
        this.f45831a = 0.0f;
    }

    @Override // android.graphics.Path
    public final void addRect(float f, float f2, float f3, float f4, Path.Direction direction) {
        super.addRect(f, f2, f3, f4, direction);
        if (f4 > this.f45831a) {
            this.f45831a = f4;
        }
    }

    @Override // android.graphics.Path
    public final void reset() {
        super.reset();
        this.f45831a = 0.0f;
    }

    public /* synthetic */ nib(int i) {
        this();
    }
}
