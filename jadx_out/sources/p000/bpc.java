package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class bpc extends View {

    /* renamed from: a */
    public final /* synthetic */ ipc f6388a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bpc(ipc ipcVar, Context context) {
        super(context);
        this.f6388a = ipcVar;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Canvas canvas2;
        ipc ipcVar = this.f6388a;
        if (ipcVar.f30905Z0 > 0.0f) {
            boolean z = ipcVar.f30904Y0;
            float f = ipcVar.f30900V0;
            float m6875y = z ? eqb.m6875y(f, 2.0f, 3.0f, f * f) : 1.0f - ((float) Math.pow(1.0f - f, 4.0d));
            boolean z2 = ipcVar.f30904Y0;
            float f2 = (z2 || m6875y >= 1.0f) ? -1.0f : ipcVar.f30905Z0 * 1.2f * m6875y;
            hpc hpcVar = ipcVar.f30896T0;
            if (hpcVar == null || m6875y >= 1.0f) {
                canvas2 = canvas;
            } else {
                float f3 = z2 ? 1.0f - m6875y : 1.0f;
                canvas2 = canvas;
                ipcVar.m12054t(canvas2, hpcVar, f3, f2, true);
            }
            hpc hpcVar2 = ipcVar.f30898U0;
            if (hpcVar2 != null) {
                ipcVar.m12054t(canvas2, hpcVar2, ipcVar.f30904Y0 ? m6875y : 1.0f, f2, false);
            }
        }
    }
}
