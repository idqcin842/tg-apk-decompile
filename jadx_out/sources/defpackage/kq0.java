package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.Date;
import org.telegram.ui.Components.RadioButton;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class kq0 extends FrameLayout {
    public final String a;
    public final RadioButton b;
    public final boolean c;

    public kq0(lq0 lq0Var, boolean z, Context context) {
        super(context);
        this.a = lq0Var.a;
        RadioButton radioButton = new RadioButton(context);
        this.b = radioButton;
        radioButton.setSize(nl.M(20.0f));
        elb.N(radioButton, gkb.D5, gkb.E5, null);
        addView(radioButton, ame.d(22, 22.0f, 19, 20.0f, 0.0f, 0.0f, 0.0f));
        TextView b = xue.b(context, 16.0f, gkb.G6, true, null);
        b.setText(lq0Var.c);
        addView(b, ame.t(-1, -2, 7, 62, 9, 8, 0));
        TextView b2 = xue.b(context, 14.0f, gkb.y6, false, null);
        b2.setText(s76.a0(null, null, 2131752967, s76.a0(null, null, 2131742216, s76.T(lq0Var.d / 1000), s76.D0().o0().format(new Date(lq0Var.d / 1000)))));
        addView(b2, ame.t(-1, -2, 7, 62, 32, 8, 0));
        this.c = z;
        setWillNotDraw(!z);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.c) {
            canvas.drawLine(nl.M(62.0f), getMeasuredHeight() - 1, getMeasuredWidth(), getMeasuredHeight() - 1, gkb.j0);
        }
    }
}
