package defpackage;

import android.content.Context;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class uv3 extends d16 {
    public final /* synthetic */ int q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uv3(Context context, int i) {
        super(context);
        this.q = i;
    }

    @Override // defpackage.d16
    public final int i(int i, int i2, int i3, int i4, int i5) {
        return super.i(i, i2, i3, i4, i5) + this.q;
    }

    @Override // defpackage.d16
    public final int m(int i) {
        return super.m(i) << 4;
    }

    @Override // defpackage.d16
    public final int p() {
        return -1;
    }
}
