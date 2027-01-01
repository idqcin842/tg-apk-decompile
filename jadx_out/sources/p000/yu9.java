package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.view.View;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class yu9 extends EditTextBoldCursor {

    /* renamed from: Q1 */
    public final C0987km f90884Q1;

    /* renamed from: R1 */
    public int f90885R1;

    /* renamed from: S1 */
    public final C1100no f90886S1;

    /* renamed from: T1 */
    public final /* synthetic */ s7e f90887T1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yu9(Context context, s7e s7eVar) {
        super(context);
        this.f90887T1 = s7eVar;
        this.f90884Q1 = new C0987km(this);
        C1100no c1100no = new C1100no(false, true, true);
        this.f90886S1 = c1100no;
        c1100no.m17828n(0.2f, 160L, b03.f3708h);
        c1100no.m17837w(AbstractC0361gm.m8796M(15.33f));
        c1100no.setCallback(this);
        c1100no.f47692b = 5;
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        int m14576a = this.f90884Q1.m14576a(w7e.m30895u0(this.f90885R1 < 0 ? w7e.f81753j7 : w7e.f81145J5, this.f90887T1), false);
        C1100no c1100no = this.f90886S1;
        c1100no.m17835u(m14576a);
        c1100no.setBounds(getScrollX(), 0, getWidth() + getScrollX(), getHeight());
        c1100no.draw(canvas);
    }

    @Override // org.telegram.p006ui.Components.EditTextBoldCursor, android.widget.TextView, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(36.0f), TLObject.FLAG_30));
    }

    @Override // org.telegram.p006ui.Components.EditTextBoldCursor, p000.yq3, android.widget.TextView
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        super.onTextChanged(charSequence, i, i2, i3);
        C1100no c1100no = this.f90886S1;
        if (c1100no != null) {
            this.f90885R1 = 12 - charSequence.length();
            c1100no.m17816a();
            c1100no.m17834t(this.f90885R1 > 4 ? "" : String.valueOf(this.f90885R1), true, true);
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return drawable == this.f90886S1 || super.verifyDrawable(drawable);
    }
}
