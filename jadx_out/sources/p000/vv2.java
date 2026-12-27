package p000;

import android.view.View;
import java.util.ArrayList;
import java.util.HashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class vv2 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f78047a;

    /* renamed from: b */
    public final /* synthetic */ bw2 f78048b;

    public /* synthetic */ vv2(bw2 bw2Var, byte b) {
        this.f78047a = b;
        this.f78048b = bw2Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f78047a;
        bw2 bw2Var = this.f78048b;
        switch (b) {
            case 0:
                ak9 ak9Var = bw2Var.f6968b2;
                if (ak9Var != null) {
                    ArrayList arrayList = new ArrayList(bw2Var.f6967a2.keySet());
                    i42 i42Var = (i42) ak9Var.f2243b;
                    ArrayList arrayList2 = i42Var.f28897b1;
                    arrayList2.clear();
                    arrayList2.addAll(arrayList);
                    int i = i42Var.f28891X0;
                    if (i >= 0) {
                        i42Var.f28865K.mo6828g(i);
                    }
                }
                bw2Var.dismiss();
                break;
            case 1:
                ak9 ak9Var2 = bw2Var.f6968b2;
                if (ak9Var2 != null) {
                    ArrayList arrayList3 = new ArrayList(bw2Var.f6967a2.keySet());
                    i42 i42Var2 = (i42) ak9Var2.f2243b;
                    ArrayList arrayList4 = i42Var2.f28897b1;
                    arrayList4.clear();
                    arrayList4.addAll(arrayList3);
                    int i2 = i42Var2.f28891X0;
                    if (i2 >= 0) {
                        i42Var2.f28865K.mo6828g(i2);
                    }
                }
                bw2Var.dismiss();
                break;
            case 2:
                HashMap hashMap = bw2Var.f6967a2;
                hashMap.clear();
                bw2Var.f6965Y1.mo7702b();
                bw2Var.f6961U1.mo21494O(true);
                bw2Var.f6962V1.m124c(hashMap.size(), true);
                break;
            case 3:
                bw2Var.m3329W0(view);
                break;
            default:
                int i3 = bw2.f6954i2;
                bw2Var.m3329W0(view);
                break;
        }
    }
}
