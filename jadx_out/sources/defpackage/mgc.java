package defpackage;

import android.content.Context;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class mgc extends xl8 {
    public final /* synthetic */ sgc W;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mgc(sgc sgcVar, Context context, float f, float f2) {
        super(context, f, f2);
        this.W = sgcVar;
    }

    @Override // defpackage.xl8
    public final int[] getFloatingViewLocation() {
        int[] iArr = new int[2];
        sgc sgcVar = this.W;
        sgcVar.Z.getLocationOnScreen(iArr);
        return new int[]{iArr[0], iArr[1], sgcVar.Z.getMeasuredWidth()};
    }
}
