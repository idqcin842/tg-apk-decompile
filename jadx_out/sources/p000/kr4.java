package p000;

import android.content.Context;
import android.view.View;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class kr4 extends View {

    /* renamed from: a */
    public int f38465a;

    /* renamed from: b */
    public final /* synthetic */ nr4 f38466b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kr4(nr4 nr4Var, Context context) {
        super(context);
        this.f38466b = nr4Var;
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        nr4 nr4Var = this.f38466b;
        jz1 jz1Var = nr4Var.f47939e;
        ArrayList arrayList = nr4Var.f47942f0;
        int size = View.MeasureSpec.getSize(i);
        int i4 = this.f38465a;
        if (i4 != -1) {
            setMeasuredDimension(size, i4);
            return;
        }
        if (nr4Var.f47946i0 == nr4.f47914p0) {
            i3 = arrayList.size();
        } else {
            List list = nr4Var.f47947j0;
            if (list != null) {
                i3 = (nr4Var.f47945h0 ? arrayList.size() : 0) + list.size() + (nr4Var.f47943g0 ? 1 : 0);
            } else {
                i3 = 0;
            }
        }
        setMeasuredDimension(size, Math.max(0, (AbstractC0361gm.f23080q.y - AbstractC0361gm.m8796M(62.0f)) - (((int) (((int) (size / jz1Var.f77632J)) * nr4Var.f47926S)) * ((int) Math.ceil(i3 / jz1Var.f77632J)))));
    }
}
