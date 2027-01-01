package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.text.SpannableString;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class xva extends FrameLayout {

    /* renamed from: a */
    public final s7e f87642a;

    /* renamed from: b */
    public final Drawable f87643b;

    /* renamed from: c */
    public final Drawable f87644c;

    /* renamed from: d */
    public final TextView f87645d;

    /* renamed from: e */
    public final C1137oo f87646e;

    /* renamed from: f */
    public SpannableString f87647f;

    /* renamed from: h */
    public boolean f87648h;

    /* renamed from: n */
    public int f87649n;

    /* renamed from: r */
    public final C1025ln f87650r;

    public xva(Context context, s7e s7eVar) {
        super(context);
        this.f87650r = new C1025ln(this, 0L, 500L, b03.f3708h);
        this.f87642a = s7eVar;
        Drawable m11225f = AbstractC0409hx.m11225f(context, R.drawable.star_small_outline);
        this.f87643b = m11225f;
        z8e.m33915w(this, m11225f, w7e.f81560b5, s7eVar, PorterDuff.Mode.SRC_IN);
        this.f87644c = AbstractC0409hx.m11225f(context, R.drawable.star_small_inner);
        setWillNotDraw(false);
        TextView textView = new TextView(context);
        this.f87645d = textView;
        tj8.m27905u(textView, 1, 15.0f);
        z8e.m33887W(textView, w7e.f80937A6, s7eVar);
        addView(textView, zch.m33993i(-2.0f, -2.0f, 8388627, 48.0f, 0.0f, 0.0f, 0.0f));
        C1137oo c1137oo = new C1137oo(context, false, false, false);
        this.f87646e = c1137oo;
        c1137oo.setTextSize(AbstractC0361gm.m8796M(15.0f));
        z8e.m33884T(c1137oo, w7e.f81992t6, s7eVar);
        c1137oo.setGravity(x96.f85302a0 ? 3 : 5);
        addView(c1137oo, zch.m33993i(-2.0f, 21.0f, 8388629, 0.0f, 0.0f, 19.0f, 0.0f));
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        float m15744f = this.f87650r.m15744f(false, this.f87649n);
        float f = x96.f85302a0 ? -1.0f : 1.0f;
        float m8796M = AbstractC0361gm.m8796M(24.0f);
        float m8796M2 = AbstractC0361gm.m8796M(24.0f);
        float m8796M3 = AbstractC0361gm.m8796M(2.5f);
        float width = x96.f85302a0 ? (getWidth() - AbstractC0361gm.m8796M(19.0f)) - m8796M : AbstractC0361gm.m8796M(19.0f);
        int ceil = (int) Math.ceil(m15744f);
        while (true) {
            ceil--;
            if (ceil < 0) {
                break;
            }
            float m19083i = Utilities.m19083i(m15744f - ceil, 1.0f, 0.0f);
            float f2 = (((ceil - 1) - (1.0f - m19083i)) * m8796M3 * f) + width;
            float measuredHeight = (getMeasuredHeight() - m8796M2) / 2.0f;
            int i = (int) f2;
            int i2 = (int) measuredHeight;
            int i3 = (int) (f2 + m8796M);
            int i4 = (int) (measuredHeight + m8796M2);
            Drawable drawable = this.f87643b;
            drawable.setBounds(i, i2, i3, i4);
            int i5 = (int) (m19083i * 255.0f);
            drawable.setAlpha(i5);
            drawable.draw(canvas);
            Drawable drawable2 = this.f87644c;
            drawable2.setBounds(i, i2, i3, i4);
            drawable2.setAlpha(i5);
            drawable2.draw(canvas);
        }
        if (this.f87648h) {
            s7e s7eVar = this.f87642a;
            Paint mo6980e = s7eVar != null ? s7eVar.mo6980e("paintDivider") : null;
            if (mo6980e == null) {
                mo6980e = w7e.f81699h0;
            }
            canvas.drawRect(x96.f85302a0 ? 0.0f : AbstractC0361gm.m8796M(22.0f), getMeasuredHeight() - 1, getMeasuredWidth() - (x96.f85302a0 ? AbstractC0361gm.m8796M(22.0f) : 0), getMeasuredHeight(), mo6980e);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(48.0f), TLObject.FLAG_30));
    }
}
