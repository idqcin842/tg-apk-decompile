package p000;

import android.view.View;
import java.util.ArrayList;
import java.util.HashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class vv2 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f80006a;

    /* renamed from: b */
    public final /* synthetic */ bw2 f80007b;

    public /* synthetic */ vv2(bw2 bw2Var, byte b) {
        this.f80006a = b;
        this.f80007b = bw2Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f80006a;
        bw2 bw2Var = this.f80007b;
        switch (b) {
            case 0:
                avf avfVar = bw2Var.f6570e2;
                if (avfVar != null) {
                    ArrayList arrayList = new ArrayList(bw2Var.f6569d2.keySet());
                    g42 g42Var = (g42) avfVar.f3377b;
                    ArrayList arrayList2 = g42Var.f20185e1;
                    arrayList2.clear();
                    arrayList2.addAll(arrayList);
                    int i = g42Var.f20177a1;
                    if (i >= 0) {
                        g42Var.f20153N.mo4053g(i);
                    }
                }
                bw2Var.dismiss();
                break;
            case 1:
                avf avfVar2 = bw2Var.f6570e2;
                if (avfVar2 != null) {
                    ArrayList arrayList3 = new ArrayList(bw2Var.f6569d2.keySet());
                    g42 g42Var2 = (g42) avfVar2.f3377b;
                    ArrayList arrayList4 = g42Var2.f20185e1;
                    arrayList4.clear();
                    arrayList4.addAll(arrayList3);
                    int i2 = g42Var2.f20177a1;
                    if (i2 >= 0) {
                        g42Var2.f20153N.mo4053g(i2);
                    }
                }
                bw2Var.dismiss();
                break;
            case 2:
                HashMap hashMap = bw2Var.f6569d2;
                hashMap.clear();
                bw2Var.f6567b2.mo14330b();
                bw2Var.f6563X1.mo5498O(true);
                bw2Var.f6564Y1.m26602c(hashMap.size(), true);
                break;
            case 3:
                bw2Var.m2825X0(view);
                break;
            default:
                int i3 = bw2.f6556l2;
                bw2Var.m2825X0(view);
                break;
        }
    }
}
