package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class tva extends FrameLayout {

    /* renamed from: a */
    public final C1137oo f73544a;

    /* renamed from: b */
    public final ImageView f73545b;

    /* renamed from: c */
    public int f73546c;

    /* renamed from: d */
    public boolean f73547d;

    public tva(Context context) {
        super(context);
        C1137oo c1137oo = new C1137oo(context, false, false, false);
        this.f73544a = c1137oo;
        c1137oo.getDrawable().m17832r(true, true);
        c1137oo.setTextSize(AbstractC0361gm.m8796M(15.0f));
        addView(c1137oo, zch.m33993i(-1.0f, -1.0f, 8388627, 22.0f, 0.0f, 58.0f, 0.0f));
        ImageView imageView = new ImageView(context);
        this.f73545b = imageView;
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        imageView.setImageResource(R.drawable.arrow_more);
        addView(imageView, zch.m33993i(24.0f, 24.0f, 8388629, 0.0f, 0.0f, 17.0f, 0.0f));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f73546c = ConnectionsManager.DEFAULT_DATACENTER_ID;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (this.f73547d) {
            canvas.drawRect(x96.f85302a0 ? 0.0f : AbstractC0361gm.m8796M(22.0f), getMeasuredHeight() - 1, getMeasuredWidth() - (x96.f85302a0 ? AbstractC0361gm.m8796M(22.0f) : 0), getMeasuredHeight(), w7e.f81699h0);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(48.0f), TLObject.FLAG_30));
    }
}
