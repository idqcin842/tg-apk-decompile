package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.drawable.ShapeDrawable;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class hjf extends FrameLayout implements p7e {

    /* renamed from: a */
    public final ImageView f27302a;

    /* renamed from: b */
    public final TextView f27303b;

    /* renamed from: c */
    public final tu0 f27304c;

    /* renamed from: d */
    public C1651vm f27305d;

    /* renamed from: e */
    public String f27306e;

    /* renamed from: f */
    public boolean f27307f;

    /* renamed from: h */
    public ShapeDrawable f27308h;

    public hjf(Context context) {
        super(context);
        ImageView imageView = new ImageView(context);
        this.f27302a = imageView;
        addView(imageView, zch.m33988d(32, 32.0f, 19, 16.0f, 0.0f, 0.0f, 0.0f));
        TextView textView = new TextView(context);
        this.f27303b = textView;
        z8e.m33887W(textView, w7e.f80937A6, null);
        textView.setTextSize(1, 16.0f);
        textView.setMaxLines(1);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        textView.setEllipsize(truncateAt);
        addView(textView, zch.m33988d(-1, -2.0f, 55, 68.0f, 7.0f, 54.0f, 0.0f));
        tu0 tu0Var = new tu0((byte) 12, context, this);
        this.f27304c = tu0Var;
        z8e.m33887W(tu0Var, w7e.f81968s6, null);
        tu0Var.setTextSize(1, 13.0f);
        tu0Var.setMaxLines(1);
        tu0Var.setEllipsize(truncateAt);
        tu0Var.setPivotX(0.0f);
        addView(tu0Var, zch.m33988d(-1, -2.0f, 55, 68.0f, 30.0f, 54.0f, 0.0f));
        ImageView imageView2 = new ImageView(context);
        imageView2.setScaleType(ImageView.ScaleType.CENTER);
        imageView2.setImageResource(R.drawable.ic_ab_other);
        z8e.m33910r(imageView2, w7e.f82016u6, null, PorterDuff.Mode.SRC_IN);
        addView(imageView2, zch.m33988d(32, 32.0f, 21, 0.0f, 0.0f, 18.0f, 0.0f));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        if (this.f27307f) {
            canvas.drawRect(AbstractC0361gm.m8796M(64.0f), getHeight() - 1, getWidth(), getHeight(), w7e.f81699h0);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(56.0f), TLObject.FLAG_30));
    }

    @Override // p000.p7e
    public final void updateColors() {
        try {
            ShapeDrawable shapeDrawable = this.f27308h;
            if (shapeDrawable != null) {
                w7e.m30772B1(w7e.m30884q1(0.1f, w7e.m30898v0(null, w7e.f80937A6, false)), shapeDrawable);
                ImageView imageView = this.f27302a;
                if (imageView != null) {
                    imageView.invalidate();
                }
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }
}
