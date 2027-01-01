package p000;

import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class gy0 extends ky0 {
    @Override // p000.ky0
    /* renamed from: a */
    public final float mo6578a() {
        return 1.0f;
    }

    @Override // p000.ky0
    /* renamed from: c */
    public final float mo5562c() {
        return 1.0f;
    }

    @Override // p000.ky0
    /* renamed from: d */
    public final int mo6579d() {
        return R.raw.photo_eraser;
    }

    @Override // p000.ky0
    /* renamed from: f */
    public final float mo6580f() {
        return 0.35f;
    }

    @Override // p000.ky0
    /* renamed from: h */
    public final String mo6581h(int i) {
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
