package p000;

import android.content.Context;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class v4b extends m26 {

    /* renamed from: u0 */
    public final /* synthetic */ x4b f75220u0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v4b(x4b x4bVar, Context context, float f) {
        super(context, f);
        this.f75220u0 = x4bVar;
    }

    @Override // android.view.View
    public final void invalidate() {
        this.f75220u0.f82554d.invalidate();
        super.invalidate();
    }
}
