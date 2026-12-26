package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.view.KeyEvent;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.ChatAttachAlertPhotoLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class k81 extends cy6 {
    public final /* synthetic */ byte W;
    public final /* synthetic */ KeyEvent.Callback a0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ k81(KeyEvent.Callback callback, Context context, long j, e eVar, ckb ckbVar, byte b) {
        super(context, j, 0L, eVar, ckbVar);
        this.W = b;
        this.a0 = callback;
    }

    @Override // defpackage.cy6
    public final void f(Canvas canvas, Rect rect, float f) {
        switch (this.W) {
            case 0:
                o81 o81Var = (o81) this.a0;
                Paint paint = o81Var.e;
                RectF rectF = o81Var.z0;
                rectF.set(rect);
                boolean g = o81Var.g();
                cj0 cj0Var = o81Var.U;
                if (!g) {
                    Paint c = cj0Var.c(1.0f);
                    if (c != null) {
                        canvas.drawRoundRect(rectF, f, f, c);
                        paint.setAlpha(80);
                        canvas.drawRoundRect(rectF, f, f, paint);
                        break;
                    } else {
                        paint.setAlpha(128);
                        canvas.drawRoundRect(rectF, f, f, paint);
                        break;
                    }
                } else {
                    o81Var.h(cj0Var, canvas, o81Var.z0, f, false, -o81Var.N.getX(), -o81Var.N.getY(), false);
                    break;
                }
            default:
                super.f(canvas, rect, f);
                break;
        }
    }

    @Override // defpackage.cy6
    public final boolean h() {
        switch (this.W) {
            case 0:
                return true;
            default:
                return super.h();
        }
    }

    @Override // defpackage.cy6
    public final void i() {
        switch (this.W) {
            case 1:
                ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = ((qy1) this.a0).p1;
                if (chatAttachAlertPhotoLayout != null) {
                    chatAttachAlertPhotoLayout.k0();
                    break;
                }
                break;
        }
    }

    @Override // defpackage.cy6
    public final void n(boolean z) {
        switch (this.W) {
            case 1:
                ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = ((qy1) this.a0).p1;
                if (chatAttachAlertPhotoLayout != null) {
                    chatAttachAlertPhotoLayout.k0();
                    break;
                }
                break;
        }
    }
}
