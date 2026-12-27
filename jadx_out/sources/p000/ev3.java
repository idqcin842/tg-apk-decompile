package p000;

import java.util.ArrayList;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ev3 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f16436a;

    /* renamed from: b */
    public final /* synthetic */ rx3 f16437b;

    public /* synthetic */ ev3(rx3 rx3Var, byte b) {
        this.f16436a = b;
        this.f16437b = rx3Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f16436a;
        rx3 rx3Var = this.f16437b;
        byte b2 = 0;
        switch (b) {
            case 0:
                iv3 iv3Var = rx3Var.f64764x.f67903R.f85089H0;
                if (!iv3Var.f40650G) {
                    iv3Var.m15200d(true);
                    Utilities.m18142B(new ev3(rx3Var, (byte) 1), new qx3(rx3Var, b2));
                    break;
                }
                break;
            default:
                ArrayList arrayList = rx3Var.f64761r;
                ArrayList arrayList2 = rx3Var.f64759h;
                sx3 sx3Var = rx3Var.f64764x;
                xx3 xx3Var = sx3Var.f67903R;
                if (sx3Var.f67899N == rx3Var.f64754b) {
                    arrayList2.remove(arrayList);
                    sx3Var.f67891F = rx3Var.f64755c;
                    sx3Var.f67892G = rx3Var.f64756d;
                    sx3Var.f67893H = rx3Var.f64757e;
                    sx3Var.f67894I = rx3Var.f64758f;
                    sx3Var.f67895J = arrayList2;
                    sx3Var.f67896K = rx3Var.f64760n;
                    sx3Var.f67897L = new ArrayList(arrayList);
                    xx3Var.f85089H0.m15200d(false);
                    m49 adapter = xx3Var.f85077E0.getAdapter();
                    sx3 sx3Var2 = xx3Var.f85064A0;
                    if (adapter != sx3Var2) {
                        xx3Var.f85077E0.setAdapter(sx3Var2);
                    }
                    sx3Var.mo2207f();
                    break;
                }
                break;
        }
    }
}
