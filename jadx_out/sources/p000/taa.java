package p000;

import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class taa extends e90 {

    /* renamed from: M */
    public final /* synthetic */ byte f69810M;

    /* renamed from: N */
    public final /* synthetic */ FrameLayout f69811N;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ taa(FrameLayout frameLayout, ckb ckbVar, byte b) {
        super(ckbVar);
        this.f69810M = b;
        this.f69811N = frameLayout;
    }

    @Override // android.graphics.drawable.Drawable
    public final void invalidateSelf() {
        byte b = this.f69810M;
        FrameLayout frameLayout = this.f69811N;
        switch (b) {
            case 0:
                super.invalidateSelf();
                ((vaa) frameLayout).f75598a.invalidate();
                break;
            default:
                super.invalidateSelf();
                ((bba) frameLayout).f5213a.invalidate();
                break;
        }
    }
}
