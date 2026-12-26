package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class dn6 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ eo6 b;
    public final /* synthetic */ ArrayList c;
    public final /* synthetic */ String d;

    public /* synthetic */ dn6(eo6 eo6Var, ArrayList arrayList, String str, byte b) {
        this.a = b;
        this.b = eo6Var;
        this.c = arrayList;
        this.d = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        String str = this.d;
        ArrayList arrayList = this.c;
        eo6 eo6Var = this.b;
        switch (b) {
            case 0:
                nl.e3(new dn6(eo6Var, arrayList, str, (byte) 2));
                break;
            case 1:
                eo6Var.c(str, arrayList);
                break;
            default:
                eo6Var.c(str, arrayList);
                break;
        }
    }
}
