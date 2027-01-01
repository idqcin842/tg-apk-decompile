package androidx.car.app.navigation;

import androidx.car.app.IOnDoneCallback;
import androidx.car.app.navigation.INavigationManager;
import androidx.car.app.utils.AbstractC0060e;
import p000.j89;
import p000.p16;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
class NavigationManager$1 extends INavigationManager.Stub {
    final /* synthetic */ AbstractC0054b this$0;
    final /* synthetic */ p16 val$lifecycle;

    public NavigationManager$1(AbstractC0054b abstractC0054b, p16 p16Var) {
        this.val$lifecycle = p16Var;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ Object lambda$onStopNavigation$0() {
        throw null;
    }

    @Override // androidx.car.app.navigation.INavigationManager
    public void onStopNavigation(IOnDoneCallback iOnDoneCallback) {
        AbstractC0060e.m1151b(this.val$lifecycle, iOnDoneCallback, "onStopNavigation", new j89() { // from class: androidx.car.app.navigation.a
            @Override // p000.j89
            /* renamed from: a */
            public final Object mo1123a() {
                Object lambda$onStopNavigation$0;
                lambda$onStopNavigation$0 = NavigationManager$1.this.lambda$onStopNavigation$0();
                return lambda$onStopNavigation$0;
            }
        });
    }
}
