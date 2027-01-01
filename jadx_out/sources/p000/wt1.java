package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.os.SystemClock;
import android.view.View;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class wt1 extends d2f {

    /* renamed from: n0 */
    public long f83869n0;

    /* renamed from: o0 */
    public final /* synthetic */ ChatActivityEnterView f83870o0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wt1(ChatActivityEnterView chatActivityEnterView, Context context) {
        super(context);
        this.f83870o0 = chatActivityEnterView;
    }

    @Override // p000.d2f, android.view.View
    public final void onDraw(Canvas canvas) {
        Canvas canvas2;
        int i;
        ChatActivityEnterView chatActivityEnterView = this.f83870o0;
        boolean m19967o3 = chatActivityEnterView.m19967o3();
        this.f10487a0 = m19967o3;
        if (m19967o3) {
            this.f10489b0 = chatActivityEnterView.f52621G2;
            if (getVideoLength() > 1000) {
                setMinProgressDiff(1000.0f / getVideoLength());
            }
        }
        if (!this.f10487a0) {
            this.f83869n0 = 0L;
            super.onDraw(canvas);
            return;
        }
        long uptimeMillis = SystemClock.uptimeMillis();
        if (this.f83869n0 == 0 || getAlpha() <= 0.0f) {
            this.f83869n0 = uptimeMillis;
        }
        float interpolation = b03.f3707g.getInterpolation(Utilities.m19083i((uptimeMillis - this.f83869n0) / 180.0f, 1.0f, 0.0f));
        if (interpolation < 1.0f) {
            canvas2 = canvas;
            i = canvas2.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), (int) (interpolation * 255.0f));
        } else {
            canvas2 = canvas;
            i = -1;
        }
        super.onDraw(canvas2);
        chatActivityEnterView.m19813B0(canvas2, this);
        if (i >= 0) {
            canvas2.restoreToCount(i);
            invalidate();
        }
    }

    @Override // android.view.View
    public final void onVisibilityChanged(View view, int i) {
        super.onVisibilityChanged(view, i);
        if (i != 0) {
            this.f83869n0 = 0L;
        }
    }
}
