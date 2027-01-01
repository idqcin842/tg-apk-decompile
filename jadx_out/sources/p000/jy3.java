package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.text.TextPaint;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Components.RadialProgressView;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class jy3 extends FrameLayout implements p7e {

    /* renamed from: h */
    public static final /* synthetic */ int f35523h = 0;

    /* renamed from: a */
    public final /* synthetic */ byte f35524a = 1;

    /* renamed from: b */
    public boolean f35525b;

    /* renamed from: c */
    public final View f35526c;

    /* renamed from: d */
    public final View f35527d;

    /* renamed from: e */
    public final Object f35528e;

    /* renamed from: f */
    public final Object f35529f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jy3(bz3 bz3Var, Context context) {
        super(context);
        this.f35529f = bz3Var;
        y8e y8eVar = z8e.f92797a;
        ImageView imageView = new ImageView(getContext());
        this.f35526c = imageView;
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        imageView.setImageResource(R.drawable.gif_empty);
        int i = w7e.f82097xf;
        s7e s7eVar = bz3Var.f6978d2;
        z8e.m33910r(imageView, i, s7eVar, PorterDuff.Mode.MULTIPLY);
        addView(imageView, zch.m33988d(-2, -2.0f, 17, 0.0f, 8.0f, 0.0f, 0.0f));
        TextView textView = new TextView(getContext());
        this.f35527d = textView;
        hb4.m10339v(16.0f, 2131747776, 1, textView, null);
        z8e.m33887W(textView, i, s7eVar);
        addView(textView, zch.m33988d(-2, -2.0f, 17, 0.0f, 42.0f, 0.0f, 0.0f));
        RadialProgressView radialProgressView = new RadialProgressView(context, s7eVar);
        this.f35528e = radialProgressView;
        radialProgressView.setVisibility(8);
        radialProgressView.setProgressColor(bz3Var.m3017x(w7e.f81561b6));
        addView(radialProgressView, zch.m33989e(-2, -2, 17));
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
        byte b = this.f35524a;
    }

    /* renamed from: c */
    public final void m13908c(boolean z) {
        if (this.f35525b != z) {
            this.f35525b = z;
            ((ImageView) this.f35526c).setVisibility(z ? 8 : 0);
            ((TextView) this.f35527d).setVisibility(z ? 8 : 0);
            ((RadialProgressView) this.f35528e).setVisibility(z ? 0 : 8);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        switch (this.f35524a) {
            case 1:
                if (this.f35525b) {
                    canvas.drawCircle(getMeasuredWidth() / 2.0f, getMeasuredHeight() / 2.0f, (getMeasuredHeight() / 2.0f) - AbstractC0361gm.m8796M(2.0f), (Paint) this.f35528e);
                }
                super.dispatchDraw(canvas);
                break;
            default:
                super.dispatchDraw(canvas);
                break;
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        switch (this.f35524a) {
            case 0:
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(!this.f35525b ? (int) (tj8.m27882E(8.0f, r0 - r4.f6985f1, 3) * 1.7f) : ((bz3) this.f35529f).f7003l0.getMeasuredHeight() - AbstractC0361gm.m8796M(80.0f), TLObject.FLAG_30));
                break;
            default:
                super.onMeasure(i, i2);
                break;
        }
    }

    @Override // p000.p7e
    public final void updateColors() {
        byte b = this.f35524a;
        Object obj = this.f35528e;
        switch (b) {
            case 0:
                try {
                    ((RadialProgressView) obj).setProgressColor(((bz3) this.f35529f).m3017x(w7e.f81561b6));
                    invalidate();
                    break;
                } catch (Exception e) {
                    u94.m28732g(e);
                }
            default:
                try {
                    ((Paint) obj).setColor(w7e.m30898v0(null, w7e.f81399U6, false));
                    invalidate();
                    break;
                } catch (Exception e2) {
                    u94.m28732g(e2);
                    return;
                }
        }
    }

    /* renamed from: a */
    private final void m13906a(HashSet hashSet) {
    }

    /* renamed from: b */
    private final void m13907b(HashSet hashSet) {
    }

    public jy3(Context context, float f) {
        super(context);
        Paint paint = new Paint(1);
        this.f35528e = paint;
        this.f35525b = true;
        this.f35529f = new ca0((s7e) null);
        mc0 mc0Var = new mc0(getContext());
        this.f35526c = mc0Var;
        mc0Var.setRoundRadius(AbstractC0361gm.m8796M(f));
        jl8 jl8Var = new jl8(context);
        TextPaint textPaint = new TextPaint(1);
        jl8Var.f34575a = textPaint;
        textPaint.setTextAlign(Paint.Align.CENTER);
        int i = w7e.f81399U6;
        textPaint.setColor(w7e.m30898v0(null, i, false));
        kx8.m14958p(textPaint, AbstractC0361gm.m8796M(11.5f));
        this.f35527d = jl8Var;
        jl8Var.setAlpha(0.0f);
        addView(mc0Var, zch.m33988d(-1, -1.0f, 0, 5.0f, 5.0f, 5.0f, 5.0f));
        addView(jl8Var, zch.m33988d(26, 26.0f, 85, 0.0f, 0.0f, 1.0f, 3.0f));
        paint.setColor(w7e.m30898v0(null, i, false));
    }
}
