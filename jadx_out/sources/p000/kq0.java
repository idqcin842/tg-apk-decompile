package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.Date;
import org.telegram.p006ui.Components.RadioButton;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class kq0 extends FrameLayout {

    /* renamed from: a */
    public final String f37461a;

    /* renamed from: b */
    public final RadioButton f37462b;

    /* renamed from: c */
    public final boolean f37463c;

    public kq0(lq0 lq0Var, boolean z, Context context) {
        super(context);
        this.f37461a = lq0Var.f39997a;
        RadioButton radioButton = new RadioButton(context);
        this.f37462b = radioButton;
        radioButton.setSize(AbstractC1097nl.m16645M(20.0f));
        elb.m6685N(radioButton, gkb.f23134D5, gkb.f23158E5, null);
        addView(radioButton, ame.m1237d(22, 22.0f, 19, 20.0f, 0.0f, 0.0f, 0.0f));
        TextView m31028b = xue.m31028b(context, 16.0f, gkb.f23207G6, true, null);
        m31028b.setText(lq0Var.f39999c);
        addView(m31028b, ame.m1253t(-1, -2, 7, 62, 9, 8, 0));
        TextView m31028b2 = xue.m31028b(context, 14.0f, gkb.f24244y6, false, null);
        m31028b2.setText(s76.m24215a0(null, null, 2131752967, s76.m24215a0(null, null, 2131742216, s76.m24204T(lq0Var.f40000d / 1000), s76.m24179D0().m24271o0().format(new Date(lq0Var.f40000d / 1000)))));
        addView(m31028b2, ame.m1253t(-1, -2, 7, 62, 32, 8, 0));
        this.f37463c = z;
        setWillNotDraw(!z);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f37463c) {
            canvas.drawLine(AbstractC1097nl.m16645M(62.0f), getMeasuredHeight() - 1, getMeasuredWidth(), getMeasuredHeight() - 1, gkb.f23878j0);
        }
    }
}
