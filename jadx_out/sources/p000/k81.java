package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.view.KeyEvent;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.Components.ChatAttachAlertPhotoLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class k81 extends cy6 {

    /* renamed from: W */
    public final /* synthetic */ byte f36144W;

    /* renamed from: a0 */
    public final /* synthetic */ KeyEvent.Callback f36145a0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ k81(KeyEvent.Callback callback, Context context, long j, AbstractC1227e abstractC1227e, ckb ckbVar, byte b) {
        super(context, j, 0L, abstractC1227e, ckbVar);
        this.f36144W = b;
        this.f36145a0 = callback;
    }

    @Override // p000.cy6
    /* renamed from: f */
    public final void mo4721f(Canvas canvas, Rect rect, float f) {
        switch (this.f36144W) {
            case 0:
                o81 o81Var = (o81) this.f36145a0;
                Paint paint = o81Var.f48175e;
                RectF rectF = o81Var.f48205z0;
                rectF.set(rect);
                boolean mo11561g = o81Var.mo11561g();
                cj0 cj0Var = o81Var.f48164U;
                if (!mo11561g) {
                    Paint m4163c = cj0Var.m4163c(1.0f);
                    if (m4163c != null) {
                        canvas.drawRoundRect(rectF, f, f, m4163c);
                        paint.setAlpha(80);
                        canvas.drawRoundRect(rectF, f, f, paint);
                        break;
                    } else {
                        paint.setAlpha(128);
                        canvas.drawRoundRect(rectF, f, f, paint);
                        break;
                    }
                } else {
                    o81Var.mo10311h(cj0Var, canvas, o81Var.f48205z0, f, false, -o81Var.f48152N.getX(), -o81Var.f48152N.getY(), false);
                    break;
                }
            default:
                super.mo4721f(canvas, rect, f);
                break;
        }
    }

    @Override // p000.cy6
    /* renamed from: h */
    public final boolean mo4723h() {
        switch (this.f36144W) {
            case 0:
                return true;
            default:
                return super.mo4723h();
        }
    }

    @Override // p000.cy6
    /* renamed from: i */
    public final void mo4724i() {
        switch (this.f36144W) {
            case 1:
                ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = ((qy1) this.f36145a0).f61623p1;
                if (chatAttachAlertPhotoLayout != null) {
                    chatAttachAlertPhotoLayout.m19102k0();
                    break;
                }
                break;
        }
    }

    @Override // p000.cy6
    /* renamed from: n */
    public final void mo1630n(boolean z) {
        switch (this.f36144W) {
            case 1:
                ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = ((qy1) this.f36145a0).f61623p1;
                if (chatAttachAlertPhotoLayout != null) {
                    chatAttachAlertPhotoLayout.m19102k0();
                    break;
                }
                break;
        }
    }
}
