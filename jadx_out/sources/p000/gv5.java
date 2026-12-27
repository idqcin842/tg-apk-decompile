package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import org.telegram.p006ui.Components.RadioButton;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class gv5 extends FrameLayout {

    /* renamed from: a */
    public final RadioButton f25057a;

    /* renamed from: b */
    public final TextView f25058b;

    /* renamed from: c */
    public final TextView f25059c;

    /* renamed from: d */
    public boolean f25060d;

    /* renamed from: e */
    public q76 f25061e;

    /* renamed from: f */
    public final byte f25062f;

    public gv5(Context context) {
        super(context);
        this.f25062f = (byte) 62;
        if (gkb.f23878j0 == null) {
            gkb.m9566Q(context);
        }
        setWillNotDraw(false);
        RadioButton radioButton = new RadioButton(context);
        this.f25057a = radioButton;
        radioButton.setSize(AbstractC1097nl.m16645M(20.0f));
        elb.m6685N(radioButton, gkb.f23134D5, gkb.f23158E5, null);
        boolean z = s76.f65639a0;
        addView(radioButton, ame.m1237d(22, 22.0f, (z ? 5 : 3) | 16, z ? 0 : 20, 0.0f, z ? 20 : 0, 0.0f));
        TextView textView = new TextView(context);
        this.f25058b = textView;
        elb.m6694W(textView, gkb.f23883j5, null);
        textView.setTextSize(1, 16.0f);
        textView.setSingleLine(true);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        textView.setEllipsize(truncateAt);
        textView.setGravity((s76.f65639a0 ? 5 : 3) | 16);
        boolean z2 = s76.f65639a0;
        addView(textView, ame.m1237d(-1, -1.0f, (z2 ? 5 : 3) | 48, z2 ? 23.0f : 62.0f, 0.0f, z2 ? 62.0f : 23.0f, 17.0f));
        TextView textView2 = new TextView(context);
        this.f25059c = textView2;
        elb.m6694W(textView2, gkb.f24075r5, null);
        textView2.setTextSize(1, 13.0f);
        textView2.setSingleLine(true);
        textView2.setEllipsize(truncateAt);
        textView2.setGravity((s76.f65639a0 ? 5 : 3) | 16);
        boolean z3 = s76.f65639a0;
        addView(textView2, ame.m1237d(-1, -1.0f, (z3 ? 5 : 3) | 48, z3 ? 23.0f : 62.0f, 20.0f, z3 ? 62.0f : 23.0f, 0.0f));
    }

    /* renamed from: a */
    public final void m9871a(CharSequence charSequence, CharSequence charSequence2) {
        this.f25058b.setText(charSequence);
        this.f25059c.setText(charSequence2);
        this.f25057a.m19211a(false, false);
        this.f25061e = null;
        this.f25060d = false;
    }

    public q76 getCurrentLocale() {
        return this.f25061e;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f25060d) {
            boolean z = s76.f65639a0;
            byte b = this.f25062f;
            canvas.drawLine(z ? 0.0f : AbstractC1097nl.m16645M(b - 3), getMeasuredHeight() - 1, getMeasuredWidth() - (s76.f65639a0 ? AbstractC1097nl.m16645M(b - 3) : 0), getMeasuredHeight() - 1, gkb.f23878j0);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(60.0f) + (this.f25060d ? 1 : 0), TLObject.FLAG_30));
    }
}
