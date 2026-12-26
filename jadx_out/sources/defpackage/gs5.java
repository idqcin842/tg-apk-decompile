package defpackage;

import android.content.Context;
import android.view.View;
import android.widget.LinearLayout;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class gs5 extends LinearLayout {
    public boolean a;
    public final /* synthetic */ ms5 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gs5(ms5 ms5Var, Context context) {
        super(context);
        this.b = ms5Var;
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        ms5 ms5Var = this.b;
        ArrayList arrayList = ms5Var.o1;
        if (ms5Var.r1 == 0) {
            int size = View.MeasureSpec.getSize(i);
            int M = nl.M(95.0f) * arrayList.size();
            LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) ms5Var.l1.getLayoutParams();
            if (M > size) {
                layoutParams.width = -1;
                layoutParams.gravity = 51;
                if (!this.a) {
                    TLRPC.Peer peer = ms5Var.s1;
                    if (peer != null) {
                        arrayList.remove(peer);
                        arrayList.add(0, ms5Var.s1);
                    }
                    this.a = true;
                }
            } else {
                layoutParams.width = -2;
                layoutParams.gravity = 49;
                if (!this.a) {
                    if (ms5Var.s1 != null) {
                        int max = arrayList.size() % 2 == 0 ? Math.max(0, (arrayList.size() / 2) - 1) : arrayList.size() / 2;
                        arrayList.remove(ms5Var.s1);
                        arrayList.add(max, ms5Var.s1);
                    }
                    this.a = true;
                }
            }
        }
        super.onMeasure(i, i2);
    }
}
