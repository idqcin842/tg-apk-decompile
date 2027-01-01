package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.Date;
import org.telegram.p006ui.Components.RadioButton;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class br0 extends FrameLayout {

    /* renamed from: a */
    public final String f5991a;

    /* renamed from: b */
    public final RadioButton f5992b;

    /* renamed from: c */
    public final boolean f5993c;

    public br0(cr0 cr0Var, boolean z, Context context) {
        super(context);
        this.f5991a = cr0Var.f9640a;
        RadioButton radioButton = new RadioButton(context);
        this.f5992b = radioButton;
        radioButton.setSize(AbstractC0361gm.m8796M(20.0f));
        z8e.m33878N(radioButton, w7e.f82087x5, w7e.f82111y5, null);
        addView(radioButton, zch.m33988d(22, 22.0f, 19, 20.0f, 0.0f, 0.0f, 0.0f));
        TextView m10839b = hlh.m10839b(context, 16.0f, w7e.f80937A6, true, null);
        m10839b.setText(cr0Var.f9642c);
        addView(m10839b, zch.m34004t(-1, -2, 7, 62, 9, 8, 0));
        TextView m10839b2 = hlh.m10839b(context, 14.0f, w7e.f81968s6, false, null);
        m10839b2.setText(x96.m31752a0(null, null, 2131752936, x96.m31752a0(null, null, 2131742062, x96.m31741T(cr0Var.f9643d / 1000), x96.m31716D0().m31808o0().format(new Date(cr0Var.f9643d / 1000)))));
        addView(m10839b2, zch.m34004t(-1, -2, 7, 62, 32, 8, 0));
        this.f5993c = z;
        setWillNotDraw(!z);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f5993c) {
            canvas.drawLine(AbstractC0361gm.m8796M(62.0f), getMeasuredHeight() - 1, getMeasuredWidth(), getMeasuredHeight() - 1, w7e.f81699h0);
        }
    }
}
