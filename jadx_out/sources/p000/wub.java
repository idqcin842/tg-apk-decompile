package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.view.View;
import android.widget.TextView;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class wub implements InterfaceC0119c6, p87, iw1, zo7, y39 {

    /* renamed from: a */
    public final /* synthetic */ wvb f81549a;

    public /* synthetic */ wub(wvb wvbVar) {
        this.f81549a = wvbVar;
    }

    @Override // p000.zo7
    /* renamed from: H0 */
    public final kzc mo1165H0(View view, kzc kzcVar) {
        int i = kzcVar.f38138a.mo3393f(519).f84287d;
        wvb wvbVar = this.f81549a;
        wvbVar.f81710h1 = i;
        svb svbVar = wvbVar.f81734s0;
        if (svbVar != null) {
            svbVar.setPadding(0, 0, 0, i);
        }
        ytb ytbVar = wvbVar.f81721n;
        if (ytbVar != null) {
            ((TextView) ytbVar.f88276d).setTranslationY((-wvbVar.f81710h1) - wvbVar.f81707g1);
        }
        wvbVar.f81708h.setTranslationY(((-wvbVar.f81685Y0) - wvbVar.f81710h1) - wvbVar.f81707g1);
        wvbVar.m29859C0();
        return kzc.f38137b;
    }

    @Override // p000.p87
    /* renamed from: b */
    public final boolean mo5543b(TLRPC.TL_error tL_error) {
        return this.f81549a.m29865K0(tL_error);
    }

    @Override // p000.iw1
    /* renamed from: d */
    public final void mo5679d(boolean z, boolean z2) {
        wvb wvbVar = this.f81549a;
        wvbVar.f81679V0.m27647j(wvbVar.f81673S0.m13582b(), z, z2);
    }

    @Override // p000.y39
    /* renamed from: e */
    public final boolean mo11231e(float f, float f2, int i, View view) {
        return this.f81549a.m29864J0(view, f);
    }

    @Override // p000.InterfaceC0119c6
    /* renamed from: l */
    public final void mo3667l(Canvas canvas, float f, Rect rect, Paint paint) {
        if (gba.m8838f()) {
            wvb wvbVar = this.f81549a;
            if (wvbVar.f81714j1 != null) {
                canvas.save();
                canvas.translate(0.0f, -f);
                wvbVar.f81714j1.mo4563M(rect.left, rect.top + f, rect.right, rect.bottom + f, canvas);
                canvas.restore();
                int alpha = paint.getAlpha();
                paint.setAlpha(zk7.f90542G2);
                canvas.drawRect(rect, paint);
                paint.setAlpha(alpha);
                return;
            }
        }
        canvas.drawRect(rect, paint);
    }

    @Override // p000.y39
    /* renamed from: g */
    public final void mo11232g() {
    }

    @Override // p000.y39
    /* renamed from: j */
    public final void mo11234j(float f) {
    }
}
