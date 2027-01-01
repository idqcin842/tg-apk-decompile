package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class gz7 extends FrameLayout implements p7e {

    /* renamed from: a */
    public boolean f24410a;

    /* renamed from: b */
    public int f24411b;

    /* renamed from: c */
    public final int f24412c;

    /* renamed from: d */
    public final s7e f24413d;

    /* renamed from: e */
    public final FrameLayout f24414e;

    /* renamed from: f */
    public final mc0 f24415f;

    /* renamed from: h */
    public final TextView f24416h;

    /* renamed from: n */
    public final TextView f24417n;

    /* renamed from: r */
    public final ImageView f24418r;

    /* renamed from: s */
    public boolean f24419s;

    /* renamed from: w */
    public String f24420w;

    public gz7(int i, s7e s7eVar, Context context) {
        super(context);
        this.f24412c = i;
        this.f24413d = s7eVar;
        FrameLayout frameLayout = new FrameLayout(context);
        this.f24414e = frameLayout;
        addView(frameLayout, zch.m33988d(36, 36.0f, 19, 18.5f, 0.0f, 0.0f, 0.0f));
        mc0 mc0Var = new mc0(context);
        this.f24415f = mc0Var;
        mc0Var.setImageResource(R.drawable.msg2_permissions);
        m9394a();
        frameLayout.addView(mc0Var, zch.m33989e(36, 36, 17));
        TextView m10839b = hlh.m10839b(context, 15.0f, w7e.f80937A6, true, null);
        this.f24416h = m10839b;
        m10839b.setSingleLine();
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        m10839b.setEllipsize(truncateAt);
        addView(m10839b, zch.m33988d(-1, -2.0f, 55, 72.0f, 8.0f, 46.0f, 0.0f));
        int i2 = w7e.f81968s6;
        TextView m10839b2 = hlh.m10839b(context, 13.0f, i2, false, null);
        this.f24417n = m10839b2;
        m10839b2.setSingleLine();
        m10839b2.setEllipsize(truncateAt);
        addView(m10839b2, zch.m33988d(-1, -2.0f, 55, 72.0f, 31.0f, 46.0f, 0.0f));
        ImageView imageView = new ImageView(context);
        this.f24418r = imageView;
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        imageView.setImageResource(R.drawable.ic_ab_other);
        z8e.m33910r(imageView, i2, null, PorterDuff.Mode.SRC_IN);
        int i3 = w7e.f81585c6;
        uk9 m30844d0 = w7e.m30844d0(w7e.m30895u0(i3, s7eVar), 1, -1);
        v8e m33876L = z8e.m33876L(i3);
        imageView.setBackground(m30844d0);
        z8e.m33902j(imageView, m30844d0, null, m33876L, s7eVar);
        addView(imageView, zch.m33988d(32, 32.0f, 21, 0.0f, 0.0f, 13.0f, 0.0f));
    }

    /* renamed from: a */
    public final void m9394a() {
        this.f24411b = w7e.m30884q1(0.3f, w7e.m30895u0(w7e.f80937A6, this.f24413d));
        this.f24410a = true;
        this.f24415f.setColorFilter(new PorterDuffColorFilter(this.f24411b, PorterDuff.Mode.SRC_IN));
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (this.f24419s) {
            Paint m30825V0 = w7e.m30825V0(this.f24413d);
            if (m30825V0 == null) {
                m30825V0 = w7e.f81699h0;
            }
            canvas.drawRect(AbstractC0361gm.m8796M(x96.f85302a0 ? 0.0f : 72.0f), getMeasuredHeight() - 1, getWidth() - AbstractC0361gm.m8796M(x96.f85302a0 ? 72.0f : 0.0f), getMeasuredHeight(), m30825V0);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(56.0f), TLObject.FLAG_30));
    }

    @Override // p000.p7e
    public final void updateColors() {
        mc0 mc0Var;
        int m30884q1;
        try {
            if (!this.f24410a || (mc0Var = this.f24415f) == null || (m30884q1 = w7e.m30884q1(0.3f, w7e.m30895u0(w7e.f80937A6, this.f24413d))) == this.f24411b) {
                return;
            }
            this.f24411b = m30884q1;
            mc0Var.setColorFilter(new PorterDuffColorFilter(m30884q1, PorterDuff.Mode.SRC_IN));
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }
}
