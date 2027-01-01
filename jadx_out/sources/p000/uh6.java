package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class uh6 extends FrameLayout {

    /* renamed from: a */
    public final dja f75623a;

    /* renamed from: b */
    public final dja f75624b;

    /* renamed from: c */
    public final ImageView f75625c;

    /* renamed from: d */
    public boolean f75626d;

    /* renamed from: e */
    public int f75627e;

    /* renamed from: f */
    public int f75628f;

    /* renamed from: h */
    public final s7e f75629h;

    public uh6(Context context, s7e s7eVar) {
        super(context);
        this.f75627e = 0;
        this.f75628f = 71;
        this.f75629h = s7eVar;
        dja djaVar = new dja(context);
        this.f75623a = djaVar;
        z8e.m33886V(djaVar, w7e.f80937A6, s7eVar);
        djaVar.setTextSize(16);
        djaVar.setGravity(x96.f85302a0 ? 5 : 3);
        addView(djaVar);
        dja djaVar2 = new dja(context);
        this.f75624b = djaVar2;
        z8e.m33886V(djaVar2, w7e.f80985C6, s7eVar);
        djaVar2.setTextSize(16);
        djaVar2.setGravity(x96.f85302a0 ? 3 : 5);
        addView(djaVar2);
        ImageView imageView = new ImageView(context);
        this.f75625c = imageView;
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        z8e.m33910r(imageView, w7e.f81681g6, s7eVar, PorterDuff.Mode.MULTIPLY);
        addView(imageView);
    }

    /* renamed from: a */
    public final void m29115a(int i, int i2) {
        dja djaVar = this.f75623a;
        s7e s7eVar = this.f75629h;
        z8e.m33886V(djaVar, i2, s7eVar);
        djaVar.setTag(Integer.valueOf(i2));
        PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
        ImageView imageView = this.f75625c;
        z8e.m33910r(imageView, i, s7eVar, mode);
        imageView.setTag(Integer.valueOf(i));
    }

    /* renamed from: b */
    public final void m29116b(int i, int i2, String str, boolean z) {
        this.f75623a.mo4987l(str, false);
        this.f75624b.setVisibility(4);
        int m8796M = AbstractC0361gm.m8796M(i2);
        ImageView imageView = this.f75625c;
        imageView.setPadding(0, m8796M, 0, 0);
        imageView.setImageResource(i);
        this.f75626d = z;
        setWillNotDraw(!z);
    }

    public int getFullHeight() {
        return AbstractC0361gm.m8796M(56.0f);
    }

    public dja getTextView() {
        return this.f75623a;
    }

    public dja getValueTextView() {
        return this.f75624b;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f75626d) {
            int i = this.f75627e;
            s7e s7eVar = this.f75629h;
            if (i != 0) {
                w7e.f81723i0.setColor(w7e.m30895u0(i, s7eVar));
            }
            canvas.drawLine(AbstractC0361gm.m8796M(this.f75628f), getMeasuredHeight() - 1, getMeasuredWidth(), getMeasuredHeight() - 1, this.f75627e != 0 ? w7e.f81723i0 : w7e.m30825V0(s7eVar));
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5 = i4 - i2;
        int i6 = i3 - i;
        dja djaVar = this.f75624b;
        int textHeight = (i5 - djaVar.getTextHeight()) / 2;
        int m8796M = x96.f85302a0 ? AbstractC0361gm.m8796M(24.0f) : 0;
        djaVar.layout(m8796M, textHeight, djaVar.getMeasuredWidth() + m8796M, djaVar.getMeasuredHeight() + textHeight);
        dja djaVar2 = this.f75623a;
        int textHeight2 = (i5 - djaVar2.getTextHeight()) / 2;
        int m8796M2 = !x96.f85302a0 ? AbstractC0361gm.m8796M(this.f75628f) : AbstractC0361gm.m8796M(24.0f);
        djaVar2.layout(m8796M2, textHeight2, djaVar2.getMeasuredWidth() + m8796M2, djaVar2.getMeasuredHeight() + textHeight2);
        int m8796M3 = AbstractC0361gm.m8796M(9.0f);
        boolean z2 = x96.f85302a0;
        ImageView imageView = this.f75625c;
        int m8796M4 = !z2 ? AbstractC0361gm.m8796M(21.0f) : (i6 - imageView.getMeasuredWidth()) - AbstractC0361gm.m8796M(21.0f);
        imageView.layout(m8796M4, m8796M3, imageView.getMeasuredWidth() + m8796M4, imageView.getMeasuredHeight() + m8796M3);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        int m8796M = AbstractC0361gm.m8796M(48.0f);
        this.f75624b.measure(tj8.m27890f(24.0f, size, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(20.0f), TLObject.FLAG_30));
        this.f75623a.measure(tj8.m27890f(this.f75628f + 24, size, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(20.0f), TLObject.FLAG_30));
        this.f75625c.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(m8796M, TLObject.FLAG_31));
        setMeasuredDimension(size, getFullHeight() + (this.f75626d ? 1 : 0));
    }

    public void setDividerColor(int i) {
        this.f75627e = i;
    }

    public void setTextColor(int i) {
        this.f75623a.setTextColor(i);
    }

    public void setTextLeft(int i) {
        this.f75628f = i;
        requestLayout();
    }
}
