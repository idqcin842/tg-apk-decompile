package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class bpc extends View {
    public final /* synthetic */ ipc a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bpc(ipc ipcVar, Context context) {
        super(context);
        this.a = ipcVar;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Canvas canvas2;
        ipc ipcVar = this.a;
        if (ipcVar.Z0 > 0.0f) {
            boolean z = ipcVar.Y0;
            float f = ipcVar.V0;
            float y = z ? eqb.y(f, 2.0f, 3.0f, f * f) : 1.0f - ((float) Math.pow(1.0f - f, 4.0d));
            boolean z2 = ipcVar.Y0;
            float f2 = (z2 || y >= 1.0f) ? -1.0f : ipcVar.Z0 * 1.2f * y;
            hpc hpcVar = ipcVar.T0;
            if (hpcVar == null || y >= 1.0f) {
                canvas2 = canvas;
            } else {
                float f3 = z2 ? 1.0f - y : 1.0f;
                canvas2 = canvas;
                ipcVar.t(canvas2, hpcVar, f3, f2, true);
            }
            hpc hpcVar2 = ipcVar.U0;
            if (hpcVar2 != null) {
                ipcVar.t(canvas2, hpcVar2, ipcVar.Y0 ? y : 1.0f, f2, false);
            }
        }
    }
}
