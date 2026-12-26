package androidx.car.app;

import androidx.car.app.IOnRequestPermissionsListener;
import defpackage.ez5;
import defpackage.fz5;
import defpackage.pz5;
import defpackage.tp7;
import java.util.Arrays;
import java.util.List;
import java.util.concurrent.Executor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
class CarContext$1 extends IOnRequestPermissionsListener.Stub {
    final /* synthetic */ g this$0;
    final /* synthetic */ Executor val$executor;
    final /* synthetic */ fz5 val$lifecycle;
    final /* synthetic */ tp7 val$listener;

    public CarContext$1(g gVar, fz5 fz5Var, Executor executor, tp7 tp7Var) {
        this.val$lifecycle = fz5Var;
        this.val$executor = executor;
    }

    @Override // androidx.car.app.IOnRequestPermissionsListener
    public void onRequestPermissionsResult(String[] strArr, String[] strArr2) {
        if (((pz5) this.val$lifecycle).b.compareTo(ez5.c) >= 0) {
            final List asList = Arrays.asList(strArr);
            final List asList2 = Arrays.asList(strArr2);
            this.val$executor.execute(new Runnable() { // from class: androidx.car.app.f
                @Override // java.lang.Runnable
                public final void run() {
                    List list = asList;
                    List list2 = asList2;
                    ((tp7) null).a();
                }
            });
        }
    }
}
