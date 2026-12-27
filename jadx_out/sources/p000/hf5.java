package p000;

import android.view.TextureView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public abstract class hf5 extends TextureView {
    @Override // android.view.View
    public void invalidate() {
        if (ff5.f18299c) {
            ff5.f18298b.add(this);
        } else {
            super.invalidate();
        }
    }

    @Override // android.view.View
    public final void invalidate(int i, int i2, int i3, int i4) {
        if (ff5.f18299c) {
            ff5.f18298b.add(this);
        } else {
            super.invalidate(i, i2, i3, i4);
        }
    }
}
