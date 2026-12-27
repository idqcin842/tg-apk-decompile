package p000;

import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class px0 extends tx0 {
    @Override // p000.tx0
    /* renamed from: a */
    public final float mo17097a() {
        return 1.0f;
    }

    @Override // p000.tx0
    /* renamed from: c */
    public final float mo15989c() {
        return 1.0f;
    }

    @Override // p000.tx0
    /* renamed from: d */
    public final int mo17098d() {
        return R.raw.photo_eraser;
    }

    @Override // p000.tx0
    /* renamed from: f */
    public final float mo17099f() {
        return 0.35f;
    }

    @Override // p000.tx0
    /* renamed from: h */
    public final String mo17100h(int i) {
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
