package p000;

import android.view.View;
import org.telegram.p006ui.Components.ChatAttachAlertPhotoLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j5 */
/* loaded from: classes2.dex */
public final /* synthetic */ class C0933j5 implements c59 {

    /* renamed from: a */
    public final /* synthetic */ byte f33233a;

    public /* synthetic */ C0933j5(byte b) {
        this.f33233a = b;
    }

    @Override // p000.c59
    /* renamed from: f */
    public final void mo461f(int i, View view) {
        switch (this.f33233a) {
            case 0:
                break;
            case 1:
                if (view instanceof h40) {
                    ((h40) view).m10050a();
                    break;
                }
                break;
            default:
                boolean z = ChatAttachAlertPhotoLayout.f53147T1;
                if (view instanceof n78) {
                    n78 n78Var = (n78) view;
                    n78Var.f46071y.mo16069i(n78Var);
                    break;
                }
                break;
        }
    }

    /* renamed from: a */
    private final void m12943a(int i, View view) {
    }
}
