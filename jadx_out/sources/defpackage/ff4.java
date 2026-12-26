package defpackage;

import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ff4 extends sn {
    public final /* synthetic */ byte e0;
    public final /* synthetic */ Object f0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ff4(Runnable runnable) {
        super(false, true, true, true, false);
        this.e0 = (byte) 1;
        this.f0 = runnable;
    }

    @Override // android.graphics.drawable.Drawable
    public final void invalidateSelf() {
        byte b = this.e0;
        Object obj = this.f0;
        switch (b) {
            case 0:
                ((View) obj).invalidate();
                break;
            case 1:
                ((Runnable) obj).run();
                break;
            default:
                ((dla) obj).invalidate();
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ff4(View view, byte b) {
        super(false, false, false, true, true);
        this.e0 = b;
        this.f0 = view;
    }
}
