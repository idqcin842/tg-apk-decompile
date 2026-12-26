package defpackage;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.view.View;
import android.widget.TextView;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class wub implements c6, p87, iw1, zo7, y39 {
    public final /* synthetic */ wvb a;

    public /* synthetic */ wub(wvb wvbVar) {
        this.a = wvbVar;
    }

    @Override // defpackage.zo7
    public final kzc H0(View view, kzc kzcVar) {
        int i = kzcVar.a.f(519).d;
        wvb wvbVar = this.a;
        wvbVar.h1 = i;
        svb svbVar = wvbVar.s0;
        if (svbVar != null) {
            svbVar.setPadding(0, 0, 0, i);
        }
        ytb ytbVar = wvbVar.n;
        if (ytbVar != null) {
            ((TextView) ytbVar.d).setTranslationY((-wvbVar.h1) - wvbVar.g1);
        }
        wvbVar.h.setTranslationY(((-wvbVar.Y0) - wvbVar.h1) - wvbVar.g1);
        wvbVar.C0();
        return kzc.b;
    }

    @Override // defpackage.p87
    public final boolean b(TLRPC.TL_error tL_error) {
        return this.a.K0(tL_error);
    }

    @Override // defpackage.iw1
    public final void d(boolean z, boolean z2) {
        wvb wvbVar = this.a;
        wvbVar.V0.j(wvbVar.S0.b(), z, z2);
    }

    @Override // defpackage.y39
    /* renamed from: e */
    public final boolean mo9e(float f, float f2, int i, View view) {
        return this.a.J0(view, f);
    }

    @Override // defpackage.c6
    public final void l(Canvas canvas, float f, Rect rect, Paint paint) {
        if (gba.f()) {
            wvb wvbVar = this.a;
            if (wvbVar.j1 != null) {
                canvas.save();
                canvas.translate(0.0f, -f);
                wvbVar.j1.M(rect.left, rect.top + f, rect.right, rect.bottom + f, canvas);
                canvas.restore();
                int alpha = paint.getAlpha();
                paint.setAlpha(zk7.G2);
                canvas.drawRect(rect, paint);
                paint.setAlpha(alpha);
                return;
            }
        }
        canvas.drawRect(rect, paint);
    }

    @Override // defpackage.y39
    public final void g() {
    }

    @Override // defpackage.y39
    public final void j(float f) {
    }
}
