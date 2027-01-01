package p000;

import android.content.Context;
import android.graphics.Paint;
import org.telegram.p006ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ju1 extends um0 {

    /* renamed from: s */
    public boolean f35278s;

    /* renamed from: w */
    public final /* synthetic */ ChatActivityEnterView f35279w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ju1(ChatActivityEnterView chatActivityEnterView, Context context) {
        super(context);
        this.f35279w = chatActivityEnterView;
        this.f75889a = null;
        Paint paint = new Paint(1);
        this.f75892d = paint;
        this.f75894f = true;
        this.f75890b = new pr6();
        C0959jv c0959jv = new C0959jv((byte) 1, context, (Object) this);
        this.f75891c = c0959jv;
        c0959jv.setOverScrollMode(2);
        c0959jv.setClipToPadding(false);
        c0959jv.setClipToOutline(true);
        c0959jv.m1321l(new C1702x(this, (byte) 8));
        addView(c0959jv);
        paint.setColor(w7e.m30898v0(null, w7e.f81957rj, false));
        nj0 nj0Var = this.f75897r;
        if (nj0Var != null) {
            nj0Var.updateColors();
        }
        invalidate();
        setClipChildren(false);
        this.f35278s = false;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (this.f35278s) {
            return;
        }
        this.f35278s = true;
        float f = ChatActivityEnterView.f52557s9;
        this.f35279w.m19815B2();
    }
}
