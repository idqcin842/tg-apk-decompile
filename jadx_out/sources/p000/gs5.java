package p000;

import android.content.Context;
import android.view.View;
import android.widget.LinearLayout;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class gs5 extends LinearLayout {

    /* renamed from: a */
    public boolean f24822a;

    /* renamed from: b */
    public final /* synthetic */ ms5 f24823b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gs5(ms5 ms5Var, Context context) {
        super(context);
        this.f24823b = ms5Var;
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        ms5 ms5Var = this.f24823b;
        ArrayList arrayList = ms5Var.f43290o1;
        if (ms5Var.f43293r1 == 0) {
            int size = View.MeasureSpec.getSize(i);
            int m16645M = AbstractC1097nl.m16645M(95.0f) * arrayList.size();
            LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) ms5Var.f43287l1.getLayoutParams();
            if (m16645M > size) {
                layoutParams.width = -1;
                layoutParams.gravity = 51;
                if (!this.f24822a) {
                    TLRPC.Peer peer = ms5Var.f43294s1;
                    if (peer != null) {
                        arrayList.remove(peer);
                        arrayList.add(0, ms5Var.f43294s1);
                    }
                    this.f24822a = true;
                }
            } else {
                layoutParams.width = -2;
                layoutParams.gravity = 49;
                if (!this.f24822a) {
                    if (ms5Var.f43294s1 != null) {
                        int max = arrayList.size() % 2 == 0 ? Math.max(0, (arrayList.size() / 2) - 1) : arrayList.size() / 2;
                        arrayList.remove(ms5Var.f43294s1);
                        arrayList.add(max, ms5Var.f43294s1);
                    }
                    this.f24822a = true;
                }
            }
        }
        super.onMeasure(i, i2);
    }
}
