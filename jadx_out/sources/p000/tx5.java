package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import org.telegram.p006ui.Components.RadioButton;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class tx5 extends FrameLayout {

    /* renamed from: a */
    public final RadioButton f73644a;

    /* renamed from: b */
    public final TextView f73645b;

    /* renamed from: c */
    public final TextView f73646c;

    /* renamed from: d */
    public boolean f73647d;

    /* renamed from: e */
    public v96 f73648e;

    /* renamed from: f */
    public final byte f73649f;

    public tx5(Context context) {
        super(context);
        this.f73649f = (byte) 62;
        if (w7e.f81699h0 == null) {
            w7e.m30809O(context);
        }
        setWillNotDraw(false);
        RadioButton radioButton = new RadioButton(context);
        this.f73644a = radioButton;
        radioButton.setSize(AbstractC0361gm.m8796M(20.0f));
        z8e.m33878N(radioButton, w7e.f82087x5, w7e.f82111y5, null);
        boolean z = x96.f85302a0;
        addView(radioButton, zch.m33988d(22, 22.0f, (z ? 5 : 3) | 16, z ? 0 : 20, 0.0f, z ? 20 : 0, 0.0f));
        TextView textView = new TextView(context);
        this.f73645b = textView;
        z8e.m33887W(textView, w7e.f81608d5, null);
        textView.setTextSize(1, 16.0f);
        textView.setSingleLine(true);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        textView.setEllipsize(truncateAt);
        textView.setGravity((x96.f85302a0 ? 5 : 3) | 16);
        boolean z2 = x96.f85302a0;
        addView(textView, zch.m33988d(-1, -1.0f, (z2 ? 5 : 3) | 48, z2 ? 23.0f : 62.0f, 0.0f, z2 ? 62.0f : 23.0f, 17.0f));
        TextView textView2 = new TextView(context);
        this.f73646c = textView2;
        z8e.m33887W(textView2, w7e.f81799l5, null);
        textView2.setTextSize(1, 13.0f);
        textView2.setSingleLine(true);
        textView2.setEllipsize(truncateAt);
        textView2.setGravity((x96.f85302a0 ? 5 : 3) | 16);
        boolean z3 = x96.f85302a0;
        addView(textView2, zch.m33988d(-1, -1.0f, (z3 ? 5 : 3) | 48, z3 ? 23.0f : 62.0f, 20.0f, z3 ? 62.0f : 23.0f, 0.0f));
    }

    /* renamed from: a */
    public final void m28300a(CharSequence charSequence, CharSequence charSequence2) {
        this.f73645b.setText(charSequence);
        this.f73646c.setText(charSequence2);
        this.f73644a.m20175a(false, false);
        this.f73648e = null;
        this.f73647d = false;
    }

    public v96 getCurrentLocale() {
        return this.f73648e;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f73647d) {
            boolean z = x96.f85302a0;
            byte b = this.f73649f;
            canvas.drawLine(z ? 0.0f : AbstractC0361gm.m8796M(b - 3), getMeasuredHeight() - 1, getMeasuredWidth() - (x96.f85302a0 ? AbstractC0361gm.m8796M(b - 3) : 0), getMeasuredHeight() - 1, w7e.f81699h0);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(60.0f) + (this.f73647d ? 1 : 0), TLObject.FLAG_30));
    }
}
