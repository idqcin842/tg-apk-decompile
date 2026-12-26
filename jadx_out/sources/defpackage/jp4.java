package defpackage;

import android.content.Context;
import android.view.View;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class jp4 extends View {
    public int a;
    public final /* synthetic */ mp4 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jp4(mp4 mp4Var, Context context) {
        super(context);
        this.b = mp4Var;
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        mp4 mp4Var = this.b;
        yn0 yn0Var = mp4Var.e;
        ArrayList arrayList = mp4Var.c0;
        int size = View.MeasureSpec.getSize(i);
        int i4 = this.a;
        if (i4 != -1) {
            setMeasuredDimension(size, i4);
            return;
        }
        if (mp4Var.f0 == mp4.m0) {
            i3 = arrayList.size();
        } else {
            List list = mp4Var.g0;
            if (list != null) {
                i3 = (mp4Var.e0 ? arrayList.size() : 0) + list.size() + (mp4Var.d0 ? 1 : 0);
            } else {
                i3 = 0;
            }
        }
        setMeasuredDimension(size, Math.max(0, (nl.q.y - nl.M(62.0f)) - (((int) (((int) (size / yn0Var.J)) * mp4Var.P)) * ((int) Math.ceil(i3 / yn0Var.J)))));
    }
}
