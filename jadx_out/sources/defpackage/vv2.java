package defpackage;

import android.view.View;
import java.util.ArrayList;
import java.util.HashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class vv2 implements View.OnClickListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ bw2 b;

    public /* synthetic */ vv2(bw2 bw2Var, byte b) {
        this.a = b;
        this.b = bw2Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.a;
        bw2 bw2Var = this.b;
        switch (b) {
            case 0:
                ak9 ak9Var = bw2Var.b2;
                if (ak9Var != null) {
                    ArrayList arrayList = new ArrayList(bw2Var.a2.keySet());
                    i42 i42Var = (i42) ak9Var.b;
                    ArrayList arrayList2 = i42Var.b1;
                    arrayList2.clear();
                    arrayList2.addAll(arrayList);
                    int i = i42Var.X0;
                    if (i >= 0) {
                        i42Var.K.g(i);
                    }
                }
                bw2Var.dismiss();
                break;
            case 1:
                ak9 ak9Var2 = bw2Var.b2;
                if (ak9Var2 != null) {
                    ArrayList arrayList3 = new ArrayList(bw2Var.a2.keySet());
                    i42 i42Var2 = (i42) ak9Var2.b;
                    ArrayList arrayList4 = i42Var2.b1;
                    arrayList4.clear();
                    arrayList4.addAll(arrayList3);
                    int i2 = i42Var2.X0;
                    if (i2 >= 0) {
                        i42Var2.K.g(i2);
                    }
                }
                bw2Var.dismiss();
                break;
            case 2:
                HashMap hashMap = bw2Var.a2;
                hashMap.clear();
                bw2Var.Y1.b();
                bw2Var.U1.O(true);
                bw2Var.V1.c(hashMap.size(), true);
                break;
            case 3:
                bw2Var.W0(view);
                break;
            default:
                int i3 = bw2.i2;
                bw2Var.W0(view);
                break;
        }
    }
}
