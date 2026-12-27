package androidx.car.app.navigation;

import androidx.car.app.IOnDoneCallback;
import androidx.car.app.navigation.INavigationManager;
import androidx.car.app.utils.AbstractC0060e;
import p000.d79;
import p000.fz5;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
class NavigationManager$1 extends INavigationManager.Stub {
    final /* synthetic */ AbstractC0054b this$0;
    final /* synthetic */ fz5 val$lifecycle;

    public NavigationManager$1(AbstractC0054b abstractC0054b, fz5 fz5Var) {
        this.val$lifecycle = fz5Var;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ Object lambda$onStopNavigation$0() {
        throw null;
    }

    @Override // androidx.car.app.navigation.INavigationManager
    public void onStopNavigation(IOnDoneCallback iOnDoneCallback) {
        AbstractC0060e.m1416b(this.val$lifecycle, iOnDoneCallback, "onStopNavigation", new d79() { // from class: androidx.car.app.navigation.a
            @Override // p000.d79
            /* renamed from: a */
            public final Object mo1388a() {
                Object lambda$onStopNavigation$0;
                lambda$onStopNavigation$0 = NavigationManager$1.this.lambda$onStopNavigation$0();
                return lambda$onStopNavigation$0;
            }
        });
    }
}
