package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.HashSet;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class gcf extends FrameLayout implements p7e {

    /* renamed from: a */
    public final s7e f21920a;

    /* renamed from: b */
    public final C1666w0 f21921b;

    /* renamed from: c */
    public final TextView[] f21922c;

    /* renamed from: d */
    public int f21923d;

    /* renamed from: e */
    public boolean f21924e;

    /* renamed from: f */
    public final C1025ln f21925f;

    /* renamed from: h */
    public final Paint f21926h;

    public gcf(Context context, CharSequence[] charSequenceArr, hef hefVar, s7e s7eVar) {
        super(context);
        this.f21923d = 0;
        this.f21924e = false;
        this.f21926h = new Paint(1);
        this.f21920a = s7eVar;
        C1666w0 c1666w0 = new C1666w0(this, context, s7eVar);
        this.f21921b = c1666w0;
        this.f21925f = new C1025ln(new fcf(this, (byte) 0), 420L, b03.f3708h);
        c1666w0.setOrientation(0);
        c1666w0.setPadding(AbstractC0361gm.m8796M(3.0f), AbstractC0361gm.m8796M(3.0f), AbstractC0361gm.m8796M(3.0f), AbstractC0361gm.m8796M(3.0f));
        this.f21922c = new TextView[charSequenceArr.length];
        int i = 0;
        while (i < charSequenceArr.length) {
            TextView textView = new TextView(context);
            textView.setPadding(AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(6.0f), AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(6.0f));
            textView.setTypeface(AbstractC0361gm.m8940o());
            textView.setTextSize(1, 14.0f);
            textView.setText(charSequenceArr[i]);
            textView.setOnClickListener(new ViewOnClickListenerC1607uf((Object) this, (Object) hefVar, i, (byte) 21));
            pjh.m23046a(textView);
            this.f21921b.addView(textView, zch.m34001q(-2, -2, 0.0f, 19, i == 0 ? 0 : 3, 0, 0, 0));
            this.f21922c[i] = textView;
            i++;
        }
        addView(this.f21921b, zch.m33989e(-2, -2, 17));
        updateColors();
    }

    /* renamed from: a */
    public final void m8247a() {
        int i = 0;
        float m15744f = this.f21925f.m15744f(false, this.f21923d);
        while (true) {
            TextView[] textViewArr = this.f21922c;
            if (i >= textViewArr.length) {
                this.f21921b.invalidate();
                return;
            }
            float m19086l = Utilities.m19086l(1.0f - Math.abs(m15744f - i));
            TextView textView = textViewArr[i];
            int i2 = w7e.f81992t6;
            s7e s7eVar = this.f21920a;
            textView.setTextColor(jk2.m13434f(m19086l, w7e.m30895u0(i2, s7eVar), w7e.m30895u0(w7e.f82100xi, s7eVar)));
            i++;
        }
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(w7e.f81992t6));
        hashSet.add(Integer.valueOf(w7e.f82100xi));
        hashSet.add(Integer.valueOf(w7e.f81467X5));
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        C1666w0 c1666w0;
        if (this.f21924e && view == (c1666w0 = this.f21921b)) {
            float m8806O = AbstractC0361gm.m8806O(1.67f);
            float m8806O2 = AbstractC0361gm.m8806O(0.67f);
            Paint paint = this.f21926h;
            paint.setShadowLayer(m8806O, 0.0f, m8806O2, 520093696);
            paint.setColor(w7e.m30895u0(w7e.f81467X5, this.f21920a));
            RectF rectF = AbstractC0361gm.f23037P;
            rectF.set(c1666w0.getX(), c1666w0.getY(), c1666w0.getX() + c1666w0.getWidth(), c1666w0.getY() + c1666w0.getHeight());
            canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(18.0f), AbstractC0361gm.m8796M(18.0f), paint);
        }
        return super.drawChild(canvas, view, j);
    }

    public void setSelected(int i) {
        if (this.f21923d == i) {
            return;
        }
        this.f21923d = i;
        m8247a();
    }

    @Override // p000.p7e
    public final void updateColors() {
        m8247a();
        this.f21921b.setBackground(this.f21924e ? null : w7e.m30832Z(AbstractC0361gm.m8796M(18.0f), w7e.m30895u0(w7e.f81467X5, this.f21920a)));
    }
}
