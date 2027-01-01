package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.view.KeyEvent;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.Components.ChatAttachAlertPhotoLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class w81 extends qz6 {

    /* renamed from: c0 */
    public final /* synthetic */ byte f82158c0;

    /* renamed from: d0 */
    public final /* synthetic */ KeyEvent.Callback f82159d0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ w81(KeyEvent.Callback callback, Context context, long j, AbstractC1224e abstractC1224e, s7e s7eVar, byte b) {
        super(context, j, 0L, abstractC1224e, s7eVar);
        this.f82158c0 = b;
        this.f82159d0 = callback;
    }

    @Override // p000.qz6
    /* renamed from: f */
    public final void mo25202f(Canvas canvas, Rect rect, float f) {
        switch (this.f82158c0) {
            case 0:
                a91 a91Var = (a91) this.f82159d0;
                Paint paint = a91Var.f812e;
                RectF rectF = a91Var.f769C0;
                rectF.set(rect);
                boolean mo347g = a91Var.mo347g();
                bk0 bk0Var = a91Var.f805a0;
                if (!mo347g) {
                    Paint m2472c = bk0Var.m2472c(1.0f);
                    if (m2472c != null) {
                        canvas.drawRoundRect(rectF, f, f, m2472c);
                        paint.setAlpha(80);
                        canvas.drawRoundRect(rectF, f, f, paint);
                        break;
                    } else {
                        paint.setAlpha(128);
                        canvas.drawRoundRect(rectF, f, f, paint);
                        break;
                    }
                } else {
                    a91Var.mo348h(bk0Var, canvas, a91Var.f769C0, f, false, -a91Var.f792Q.getX(), -a91Var.f792Q.getY(), false);
                    break;
                }
            default:
                super.mo25202f(canvas, rect, f);
                break;
        }
    }

    @Override // p000.qz6
    /* renamed from: h */
    public final boolean mo25204h() {
        switch (this.f82158c0) {
            case 0:
                return true;
            default:
                return super.mo25204h();
        }
    }

    @Override // p000.qz6
    /* renamed from: i */
    public final void mo25205i() {
        switch (this.f82158c0) {
            case 1:
                ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = ((ny1) this.f82159d0).f48739s1;
                if (chatAttachAlertPhotoLayout != null) {
                    chatAttachAlertPhotoLayout.m20067m0();
                    break;
                }
                break;
        }
    }

    @Override // p000.qz6
    /* renamed from: n */
    public final void mo2562n(boolean z) {
        switch (this.f82158c0) {
            case 1:
                ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = ((ny1) this.f82159d0).f48739s1;
                if (chatAttachAlertPhotoLayout != null) {
                    chatAttachAlertPhotoLayout.m20067m0();
                    break;
                }
                break;
        }
    }
}
