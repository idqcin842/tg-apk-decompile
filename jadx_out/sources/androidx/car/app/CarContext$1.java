package androidx.car.app;

import androidx.car.app.IOnRequestPermissionsListener;
import java.util.Arrays;
import java.util.List;
import java.util.concurrent.Executor;
import p000.o16;
import p000.p16;
import p000.vr7;
import p000.z16;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
class CarContext$1 extends IOnRequestPermissionsListener.Stub {
    final /* synthetic */ AbstractC0043g this$0;
    final /* synthetic */ Executor val$executor;
    final /* synthetic */ p16 val$lifecycle;
    final /* synthetic */ vr7 val$listener;

    public CarContext$1(AbstractC0043g abstractC0043g, p16 p16Var, Executor executor, vr7 vr7Var) {
        this.val$lifecycle = p16Var;
        this.val$executor = executor;
    }

    @Override // androidx.car.app.IOnRequestPermissionsListener
    public void onRequestPermissionsResult(String[] strArr, String[] strArr2) {
        if (((z16) this.val$lifecycle).f91844b.compareTo(o16.f49030c) >= 0) {
            final List asList = Arrays.asList(strArr);
            final List asList2 = Arrays.asList(strArr2);
            this.val$executor.execute(new Runnable() { // from class: androidx.car.app.f
                @Override // java.lang.Runnable
                public final void run() {
                    List list = asList;
                    List list2 = asList2;
                    ((vr7) null).m30336a();
                }
            });
        }
    }
}
