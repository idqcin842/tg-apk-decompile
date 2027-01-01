package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import java.util.HashSet;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class l1a extends FrameLayout implements p7e {

    /* renamed from: a */
    public int f39360a;

    /* renamed from: b */
    public final s7e f39361b;

    /* renamed from: c */
    public final ImageView f39362c;

    /* renamed from: d */
    public final TextView f39363d;

    /* renamed from: e */
    public Runnable f39364e;

    /* renamed from: f */
    public final pb0 f39365f;

    /* renamed from: h */
    public final Paint f39366h;

    public l1a(Context context, s7e s7eVar) {
        super(context);
        this.f39366h = new Paint(1);
        this.f39361b = s7eVar;
        TextView textView = new TextView(context);
        this.f39363d = textView;
        tj8.m27905u(textView, 1, 20.0f);
        textView.setGravity(x96.f85302a0 ? 5 : 3);
        int i = w7e.f81608d5;
        z8e.m33887W(textView, i, s7eVar);
        boolean z = x96.f85302a0;
        addView(textView, zch.m33988d(-1, -2.0f, 23, z ? 16.0f : 53.0f, 0.0f, z ? 53.0f : 16.0f, 0.0f));
        ImageView imageView = new ImageView(context);
        this.f39362c = imageView;
        byte b = 0;
        pb0 pb0Var = new pb0(false);
        this.f39365f = pb0Var;
        imageView.setImageDrawable(pb0Var);
        int m30895u0 = w7e.m30895u0(i, s7eVar);
        this.f39360a = m30895u0;
        pb0Var.m22585a(m30895u0);
        pb0Var.m22586b(w7e.m30895u0(i, s7eVar));
        pb0Var.f58635k = 220.0f;
        addView(imageView, zch.m33988d(24, 24.0f, (x96.f85302a0 ? 5 : 3) | 16, 16.0f, 0.0f, 16.0f, 0.0f));
        imageView.setOnClickListener(new k1a(this, b));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        int m30895u0 = w7e.m30895u0(w7e.f81468X6, this.f39361b);
        Paint paint = this.f39366h;
        paint.setColor(m30895u0);
        canvas.drawRect(0.0f, getHeight() - AbstractC0361gm.m8912i1(), getWidth(), getHeight(), paint);
    }

    public int getHeaderHeight() {
        return AbstractC0361gm.m8796M(56.0f);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(getHeaderHeight(), TLObject.FLAG_30));
    }

    public void setBackImage(int i) {
        this.f39362c.setImageResource(i);
    }

    public void setCloseImageVisible(boolean z) {
        this.f39362c.setVisibility(z ? 0 : 8);
        boolean z2 = x96.f85302a0;
        this.f39363d.setLayoutParams(zch.m33988d(-1, -2.0f, 23, (z2 || !z) ? 22.0f : 53.0f, 0.0f, (z2 && z) ? 53.0f : 22.0f, 0.0f));
    }

    public void setOnCloseClickListener(Runnable runnable) {
        this.f39364e = runnable;
    }

    public void setText(CharSequence charSequence) {
        this.f39363d.setText(charSequence);
    }

    @Override // p000.p7e
    public final void updateColors() {
        pb0 pb0Var = this.f39365f;
        if (pb0Var != null) {
            try {
                int m30895u0 = w7e.m30895u0(w7e.f81608d5, this.f39361b);
                if (m30895u0 != this.f39360a) {
                    this.f39360a = m30895u0;
                    pb0Var.m22585a(m30895u0);
                    pb0Var.m22586b(m30895u0);
                    ImageView imageView = this.f39362c;
                    if (imageView != null) {
                        imageView.invalidate();
                    }
                }
            } catch (Exception e) {
                u94.m28732g(e);
            }
        }
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }
}
