package defpackage;

import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.view.View;
import org.telegram.tgnet.TLObject;
import org.telegram.ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class i11 extends EditTextBoldCursor {
    public final rl N1;
    public int O1;
    public final sn P1;
    public final /* synthetic */ ckb Q1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i11(Activity activity, ckb ckbVar) {
        super(activity);
        this.Q1 = ckbVar;
        this.N1 = new rl(this);
        sn snVar = new sn(false, true, true);
        this.P1 = snVar;
        snVar.n(0.2f, 160L, d03.h);
        snVar.w(nl.M(15.33f));
        snVar.setCallback(this);
        snVar.b = 5;
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        int a = this.N1.a(gkb.w0(this.O1 < 0 ? gkb.p7 : gkb.P5, this.Q1), false);
        sn snVar = this.P1;
        snVar.u(a);
        snVar.setBounds(getScrollX(), 0, getWidth() + getScrollX(), getHeight());
        snVar.draw(canvas);
    }

    @Override // org.telegram.ui.Components.EditTextBoldCursor, android.widget.TextView, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(nl.M(36.0f), TLObject.FLAG_30));
    }

    @Override // org.telegram.ui.Components.EditTextBoldCursor, defpackage.kp3, android.widget.TextView
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        super.onTextChanged(charSequence, i, i2, i3);
        sn snVar = this.P1;
        if (snVar != null) {
            this.O1 = 32 - charSequence.length();
            snVar.a();
            snVar.t(this.O1 > 4 ? "" : String.valueOf(this.O1), true, true);
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return drawable == this.P1 || super.verifyDrawable(drawable);
    }
}
