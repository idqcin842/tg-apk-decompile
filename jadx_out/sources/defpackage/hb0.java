package defpackage;

import android.graphics.Bitmap;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class hb0 implements kb0 {
    public final /* synthetic */ lb0 a;
    public final /* synthetic */ hnd[] b;
    public final /* synthetic */ Runnable[] c;
    public final /* synthetic */ un5[] d;

    public /* synthetic */ hb0(lb0 lb0Var, hnd[] hndVarArr, Runnable[] runnableArr, un5[] un5VarArr) {
        this.a = lb0Var;
        this.b = hndVarArr;
        this.c = runnableArr;
        this.d = un5VarArr;
    }

    @Override // defpackage.kb0
    public final void dispose() {
        lb0 lb0Var = this.a;
        hnd[] hndVarArr = this.b;
        Runnable[] runnableArr = this.c;
        un5[] un5VarArr = this.d;
        hndVarArr[0] = null;
        if (lb0Var.e.contains(runnableArr)) {
            hk3 hk3Var = Utilities.e;
            hk3Var.getClass();
            for (Runnable runnable : runnableArr) {
                hk3Var.a(runnable);
            }
            lb0Var.e.remove(runnableArr);
        }
        for (un5 un5Var : un5VarArr) {
            Bitmap bitmap = (Bitmap) lb0Var.b.remove(un5Var);
            lb0Var.c.remove(un5Var);
            if (bitmap != null) {
                bitmap.recycle();
            }
        }
    }
}
