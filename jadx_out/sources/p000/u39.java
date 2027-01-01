package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.widget.FrameLayout;
import java.util.HashSet;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class u39 extends FrameLayout implements p7e {

    /* renamed from: a */
    public final mc0 f74253a;

    /* renamed from: b */
    public final C1400ow f74254b;

    /* renamed from: c */
    public final Paint f74255c;

    /* renamed from: d */
    public kjb f74256d;

    /* renamed from: e */
    public final ca0 f74257e;

    public u39(Context context) {
        super(context);
        Paint paint = new Paint(1);
        this.f74255c = paint;
        this.f74257e = new ca0((s7e) null);
        mc0 mc0Var = new mc0(getContext());
        this.f74253a = mc0Var;
        mc0Var.setRoundRadius(AbstractC0361gm.m8796M(30.0f));
        C1400ow c1400ow = new C1400ow(context);
        Paint paint2 = new Paint(1);
        c1400ow.f57294b = paint2;
        c1400ow.f57295c = c1400ow.getContext().getDrawable(R.drawable.mini_boost_remove);
        int i = w7e.f81560b5;
        paint2.setColor(w7e.m30898v0(null, i, false));
        this.f74254b = c1400ow;
        c1400ow.setAlpha(0.0f);
        addView(mc0Var, zch.m33988d(-1, -1.0f, 0, 5.0f, 5.0f, 5.0f, 5.0f));
        addView(c1400ow, zch.m33988d(28, 28.0f, 85, 0.0f, 0.0f, 0.0f, 3.0f));
        paint.setColor(w7e.m30898v0(null, i, false));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        canvas.drawCircle(getMeasuredWidth() / 2.0f, getMeasuredHeight() / 2.0f, (getMeasuredHeight() / 2.0f) - AbstractC0361gm.m8796M(2.0f), this.f74255c);
        super.dispatchDraw(canvas);
    }

    @Override // p000.p7e
    public final void updateColors() {
        this.f74255c.setColor(w7e.m30898v0(null, w7e.f81560b5, false));
        invalidate();
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }
}
