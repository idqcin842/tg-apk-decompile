package p000;

import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class yq9 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f88052a;

    /* renamed from: b */
    public final /* synthetic */ ar9 f88053b;

    public /* synthetic */ yq9(ar9 ar9Var, byte b) {
        this.f88052a = b;
        this.f88053b = ar9Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f88052a;
        ar9 ar9Var = this.f88053b;
        switch (b) {
            case 0:
                ar9Var.f3292o = false;
                ar9Var.f3289l = false;
                break;
            case 1:
                ar9Var.f3292o = false;
                break;
            case 2:
                ar9Var.m1728k();
                break;
            case 3:
                ar9Var.m1725g(false);
                break;
            default:
                if (!ar9Var.f3292o) {
                    ar9Var.f3292o = true;
                    ArrayList arrayList = new ArrayList(ar9Var.f3287j);
                    sb7 m24352a0 = sb7.m24352a0(ar9Var.f3278a);
                    m24352a0.f66098a.m10678b(new rl9(ar9Var, m24352a0, arrayList, (byte) 6));
                    break;
                }
                break;
        }
    }
}
