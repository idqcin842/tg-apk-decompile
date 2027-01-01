package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.widget.FrameLayout;
import android.widget.ImageView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class u5e extends FrameLayout {

    /* renamed from: a */
    public final ImageView f74468a;

    /* renamed from: b */
    public final dja f74469b;

    /* renamed from: c */
    public final s7e f74470c;

    /* renamed from: d */
    public boolean f74471d;

    public u5e(Context context, s7e s7eVar) {
        super(context);
        this.f74470c = s7eVar;
        dja djaVar = new dja(context);
        this.f74469b = djaVar;
        z8e.m33886V(djaVar, w7e.f81608d5, s7eVar);
        djaVar.setTextSize(16);
        djaVar.setGravity(19);
        addView(djaVar, zch.m33988d(-1, 48.0f, 16, 22.0f, 0.0f, 56.0f, 0.0f));
        ImageView imageView = new ImageView(context);
        this.f74468a = imageView;
        z8e.m33910r(imageView, w7e.f82064w6, s7eVar, PorterDuff.Mode.SRC_IN);
        addView(imageView, zch.m33988d(24, 24.0f, 8388629, 0.0f, 0.0f, 16.0f, 0.0f));
        int i = w7e.f81560b5;
        int i2 = o7e.f49693a;
        int m30898v0 = w7e.m30898v0(null, i, false);
        setBackground(o7e.m18388d(m30898v0, o7e.m18386b(m30898v0), new float[0]));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        if (this.f74471d) {
            s7e s7eVar = this.f74470c;
            Paint mo6980e = s7eVar != null ? s7eVar.mo6980e("paintDivider") : null;
            if (mo6980e == null) {
                mo6980e = w7e.f81699h0;
            }
            canvas.drawLine(AbstractC0361gm.m8796M(22.0f), getMeasuredHeight() - 1, getMeasuredWidth(), getMeasuredHeight() - 1, mo6980e);
        }
    }

    public void setDivider(boolean z) {
        this.f74471d = z;
    }
}
