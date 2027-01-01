package p000;

import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.view.View;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class y11 extends EditTextBoldCursor {

    /* renamed from: Q1 */
    public final /* synthetic */ byte f88137Q1;

    /* renamed from: R1 */
    public final C0987km f88138R1;

    /* renamed from: S1 */
    public int f88139S1;

    /* renamed from: T1 */
    public final C1100no f88140T1;

    /* renamed from: U1 */
    public final /* synthetic */ s7e f88141U1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y11(Activity activity, s7e s7eVar, byte b) {
        super(activity);
        this.f88137Q1 = b;
        switch (b) {
            case 1:
                this.f88141U1 = s7eVar;
                super(activity);
                this.f88138R1 = new C0987km(this);
                C1100no c1100no = new C1100no(false, true, true);
                this.f88140T1 = c1100no;
                c1100no.m17828n(0.2f, 160L, b03.f3708h);
                c1100no.m17837w(AbstractC0361gm.m8796M(15.33f));
                c1100no.setCallback(this);
                c1100no.f47692b = 5;
                break;
            default:
                this.f88141U1 = s7eVar;
                this.f88138R1 = new C0987km(this);
                C1100no c1100no2 = new C1100no(false, true, true);
                this.f88140T1 = c1100no2;
                c1100no2.m17828n(0.2f, 160L, b03.f3708h);
                c1100no2.m17837w(AbstractC0361gm.m8796M(15.33f));
                c1100no2.setCallback(this);
                c1100no2.f47692b = 5;
                break;
        }
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        byte b = this.f88137Q1;
        s7e s7eVar = this.f88141U1;
        C0987km c0987km = this.f88138R1;
        C1100no c1100no = this.f88140T1;
        switch (b) {
            case 0:
                super.dispatchDraw(canvas);
                c1100no.m17835u(c0987km.m14576a(w7e.m30895u0(this.f88139S1 < 0 ? w7e.f81753j7 : w7e.f81145J5, s7eVar), false));
                c1100no.setBounds(getScrollX(), 0, getWidth() + getScrollX(), getHeight());
                c1100no.draw(canvas);
                break;
            default:
                super.dispatchDraw(canvas);
                c1100no.m17835u(c0987km.m14576a(w7e.m30895u0(this.f88139S1 < 0 ? w7e.f81753j7 : w7e.f81145J5, s7eVar), false));
                c1100no.setBounds(getScrollX(), 0, getWidth() + getScrollX(), getHeight());
                c1100no.draw(canvas);
                break;
        }
    }

    @Override // org.telegram.p006ui.Components.EditTextBoldCursor, android.widget.TextView, android.view.View
    public final void onMeasure(int i, int i2) {
        switch (this.f88137Q1) {
            case 0:
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(36.0f), TLObject.FLAG_30));
                break;
            default:
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(36.0f), TLObject.FLAG_30));
                break;
        }
    }

    @Override // org.telegram.p006ui.Components.EditTextBoldCursor, p000.yq3, android.widget.TextView
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        byte b = this.f88137Q1;
        C1100no c1100no = this.f88140T1;
        switch (b) {
            case 0:
                super.onTextChanged(charSequence, i, i2, i3);
                if (c1100no != null) {
                    this.f88139S1 = 32 - charSequence.length();
                    c1100no.m17816a();
                    c1100no.m17834t(this.f88139S1 <= 4 ? String.valueOf(this.f88139S1) : "", true, true);
                    break;
                }
                break;
            default:
                super.onTextChanged(charSequence, i, i2, i3);
                if (c1100no != null) {
                    this.f88139S1 = 32 - charSequence.length();
                    c1100no.m17816a();
                    c1100no.m17834t(this.f88139S1 <= 4 ? String.valueOf(this.f88139S1) : "", true, true);
                    break;
                }
                break;
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        switch (this.f88137Q1) {
            case 0:
                if (drawable == this.f88140T1 || super.verifyDrawable(drawable)) {
                }
                break;
            default:
                if (drawable == this.f88140T1 || super.verifyDrawable(drawable)) {
                }
                break;
        }
        return true;
    }
}
