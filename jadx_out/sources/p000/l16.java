package p000;

import android.content.Context;
import android.view.View;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class l16 extends w90 {

    /* renamed from: e */
    public final /* synthetic */ z41 f38221e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l16(z41 z41Var, Context context) {
        super(context, false);
        this.f38221e = z41Var;
    }

    @Override // p000.w90, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(Math.min(3, ((n16) this.f38221e.f89022d).f44040x) == 0 ? 0 : gc1.m8869j(r4, 1, 20, 32)), TLObject.FLAG_30), i2);
    }
}
