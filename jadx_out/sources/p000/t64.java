package p000;

import android.content.Context;
import android.view.View;
import java.util.ArrayList;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class t64 extends sre {

    /* renamed from: b */
    public static final /* synthetic */ int f71334b = 0;

    static {
        sre.m27314h(new t64());
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.sre
    /* renamed from: b */
    public final void mo181b(View view, tre treVar, boolean z, dte dteVar, ite iteVar) {
        a74 a74Var = (a74) view;
        a74Var.f578f0 = z;
        a74Var.setHost(iteVar instanceof w64 ? (w64) iteVar : null);
        if (a74Var.f550N0 != 0.0f) {
            a74Var.f550N0 = 0.0f;
            a74Var.invalidate();
        }
        a74Var.setScrimHidden(false);
        a74Var.m311x((h27) treVar.f73107H, (ArrayList) treVar.f73108I);
        a74Var.invalidate();
    }

    @Override // p000.sre
    /* renamed from: c */
    public final boolean mo190c(tre treVar, tre treVar2) {
        return treVar.f73107H == treVar2.f73107H && Objects.equals(treVar.f73108I, treVar2.f73108I) && treVar.f73117j == treVar2.f73117j;
    }

    @Override // p000.sre
    /* renamed from: d */
    public final View mo182d(Context context, o59 o59Var, int i, s7e s7eVar) {
        return new a74(i, s7eVar, context);
    }

    @Override // p000.sre
    /* renamed from: e */
    public final boolean mo191e(tre treVar, tre treVar2) {
        return treVar.f73111d == treVar2.f73111d && treVar.f73102C == treVar2.f73102C;
    }
}
