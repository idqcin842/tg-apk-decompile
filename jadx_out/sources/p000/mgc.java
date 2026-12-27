package p000;

import android.content.Context;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class mgc extends xl8 {

    /* renamed from: W */
    public final /* synthetic */ sgc f42286W;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mgc(sgc sgcVar, Context context, float f, float f2) {
        super(context, f, f2);
        this.f42286W = sgcVar;
    }

    @Override // p000.xl8
    public final int[] getFloatingViewLocation() {
        int[] iArr = new int[2];
        sgc sgcVar = this.f42286W;
        sgcVar.f66611Z.getLocationOnScreen(iArr);
        return new int[]{iArr[0], iArr[1], sgcVar.f66611Z.getMeasuredWidth()};
    }
}
