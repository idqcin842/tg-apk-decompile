package p000;

import android.graphics.Bitmap;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class hb0 implements kb0 {

    /* renamed from: a */
    public final /* synthetic */ lb0 f26413a;

    /* renamed from: b */
    public final /* synthetic */ hnd[] f26414b;

    /* renamed from: c */
    public final /* synthetic */ Runnable[] f26415c;

    /* renamed from: d */
    public final /* synthetic */ un5[] f26416d;

    public /* synthetic */ hb0(lb0 lb0Var, hnd[] hndVarArr, Runnable[] runnableArr, un5[] un5VarArr) {
        this.f26413a = lb0Var;
        this.f26414b = hndVarArr;
        this.f26415c = runnableArr;
        this.f26416d = un5VarArr;
    }

    @Override // p000.kb0
    public final void dispose() {
        lb0 lb0Var = this.f26413a;
        hnd[] hndVarArr = this.f26414b;
        Runnable[] runnableArr = this.f26415c;
        un5[] un5VarArr = this.f26416d;
        hndVarArr[0] = null;
        if (lb0Var.f38942e.contains(runnableArr)) {
            hk3 hk3Var = Utilities.f50155e;
            hk3Var.getClass();
            for (Runnable runnable : runnableArr) {
                hk3Var.m10677a(runnable);
            }
            lb0Var.f38942e.remove(runnableArr);
        }
        for (un5 un5Var : un5VarArr) {
            Bitmap bitmap = (Bitmap) lb0Var.f38939b.remove(un5Var);
            lb0Var.f38940c.remove(un5Var);
            if (bitmap != null) {
                bitmap.recycle();
            }
        }
    }
}
