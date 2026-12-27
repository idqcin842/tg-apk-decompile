package p000;

import android.content.Context;
import android.graphics.Paint;
import org.telegram.p006ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class mu1 extends yl0 {

    /* renamed from: s */
    public boolean f43368s;

    /* renamed from: w */
    public final /* synthetic */ ChatActivityEnterView f43369w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mu1(ChatActivityEnterView chatActivityEnterView, Context context) {
        super(context);
        this.f43369w = chatActivityEnterView;
        this.f87594a = null;
        Paint paint = new Paint(1);
        this.f87597d = paint;
        this.f87599f = true;
        this.f87595b = new sp6();
        C1553su c1553su = new C1553su((byte) 1, context, (Object) this);
        this.f87596c = c1553su;
        c1553su.setOverScrollMode(2);
        c1553su.setClipToPadding(false);
        c1553su.setClipToOutline(true);
        c1553su.m1578j(new C1744y(this, (byte) 7));
        addView(c1553su);
        paint.setColor(gkb.m9656x0(null, gkb.f24233xj, false));
        ni0 ni0Var = this.f87602r;
        if (ni0Var != null) {
            ni0Var.updateColors();
        }
        invalidate();
        setClipChildren(false);
        this.f43368s = false;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (this.f43368s) {
            return;
        }
        this.f43368s = true;
        this.f43369w.m19034s2();
    }
}
