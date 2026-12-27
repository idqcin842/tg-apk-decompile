package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.view.View;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class xt9 extends EditTextBoldCursor {

    /* renamed from: N1 */
    public final C1505rl f84825N1;

    /* renamed from: O1 */
    public int f84826O1;

    /* renamed from: P1 */
    public final C1546sn f84827P1;

    /* renamed from: Q1 */
    public final /* synthetic */ ckb f84828Q1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xt9(Context context, ckb ckbVar) {
        super(context);
        this.f84828Q1 = ckbVar;
        this.f84825N1 = new C1505rl(this);
        C1546sn c1546sn = new C1546sn(false, true, true);
        this.f84827P1 = c1546sn;
        c1546sn.m24833n(0.2f, 160L, d03.f10810h);
        c1546sn.m24842w(AbstractC1097nl.m16645M(15.33f));
        c1546sn.setCallback(this);
        c1546sn.f67128b = 5;
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        int m23639a = this.f84825N1.m23639a(gkb.m9653w0(this.f84826O1 < 0 ? gkb.f24029p7 : gkb.f23415P5, this.f84828Q1), false);
        C1546sn c1546sn = this.f84827P1;
        c1546sn.m24840u(m23639a);
        c1546sn.setBounds(getScrollX(), 0, getWidth() + getScrollX(), getHeight());
        c1546sn.draw(canvas);
    }

    @Override // org.telegram.p006ui.Components.EditTextBoldCursor, android.widget.TextView, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(36.0f), TLObject.FLAG_30));
    }

    @Override // org.telegram.p006ui.Components.EditTextBoldCursor, p000.kp3, android.widget.TextView
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        super.onTextChanged(charSequence, i, i2, i3);
        C1546sn c1546sn = this.f84827P1;
        if (c1546sn != null) {
            this.f84826O1 = 12 - charSequence.length();
            c1546sn.m24821a();
            c1546sn.m24839t(this.f84826O1 > 4 ? "" : String.valueOf(this.f84826O1), true, true);
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return drawable == this.f84827P1 || super.verifyDrawable(drawable);
    }
}
