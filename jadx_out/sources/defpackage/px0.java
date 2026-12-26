package defpackage;

import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class px0 extends tx0 {
    @Override // defpackage.tx0
    public final float a() {
        return 1.0f;
    }

    @Override // defpackage.tx0
    public final float c() {
        return 1.0f;
    }

    @Override // defpackage.tx0
    public final int d() {
        return R.raw.photo_eraser;
    }

    @Override // defpackage.tx0
    public final float f() {
        return 0.35f;
    }

    @Override // defpackage.tx0
    public final String h(int i) {
        if (i == 0) {
            return "blitWithMaskEraser";
        }
        if (i == 1) {
            return "compositeWithMaskEraser";
        }
        if (i != 2) {
            return null;
        }
        return "brush";
    }
}
