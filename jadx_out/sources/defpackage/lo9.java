package defpackage;

import android.content.Context;
import android.os.Handler;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class lo9 extends e83 {
    @Override // defpackage.e83
    public final void a(Context context, int i, w40 w40Var, Handler handler, r14 r14Var, ArrayList arrayList) {
        arrayList.add(new ko9(context, this.b, handler, r14Var, w40Var));
    }

    @Override // defpackage.e83
    public final void c(Context context, int i, Handler handler, r14 r14Var, ArrayList arrayList) {
        wi6 wi6Var = new wi6(context);
        wi6Var.c = this.b;
        wi6Var.d = (short) 5000;
        wi6Var.e = handler;
        wi6Var.f = r14Var;
        wi6Var.g = (byte) 50;
        arrayList.add(new mo9(wi6Var));
    }
}
