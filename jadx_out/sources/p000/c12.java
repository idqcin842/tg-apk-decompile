package p000;

import android.app.Activity;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import java.nio.charset.StandardCharsets;
import org.telegram.p006ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class c12 extends EditTextBoldCursor {

    /* renamed from: Q1 */
    public final /* synthetic */ byte f7248Q1 = 1;

    /* renamed from: R1 */
    public final C0987km f7249R1;

    /* renamed from: S1 */
    public int f7250S1;

    /* renamed from: T1 */
    public final C1100no f7251T1;

    /* renamed from: U1 */
    public final /* synthetic */ tm7 f7252U1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c12(yff yffVar, Activity activity) {
        super(activity);
        this.f7252U1 = yffVar;
        this.f7250S1 = 960;
        this.f7249R1 = new C0987km(this);
        C1100no c1100no = new C1100no(false, true, true);
        this.f7251T1 = c1100no;
        c1100no.m17828n(0.2f, 160L, b03.f3708h);
        c1100no.m17837w(AbstractC0361gm.m8796M(15.33f));
        c1100no.f47692b = 5;
        c1100no.setCallback(this);
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        byte b = this.f7248Q1;
        tm7 tm7Var = this.f7252U1;
        C0987km c0987km = this.f7249R1;
        C1100no c1100no = this.f7251T1;
        switch (b) {
            case 0:
                super.dispatchDraw(canvas);
                c1100no.m17835u(c0987km.m14576a(w7e.m30895u0(this.f7250S1 <= 0 ? w7e.f81753j7 : w7e.f81145J5, ((e12) tm7Var).f6809c), false));
                int m8796M = AbstractC0361gm.m8796M(48.0f) + ((getWidth() + getScrollX()) - getPaddingRight());
                int height = getHeight() + getScrollY();
                c1100no.setBounds(m8796M - AbstractC0361gm.m8796M(48.0f), height - Math.min(AbstractC0361gm.m8796M(44.0f), getHeight()), m8796M, height);
                c1100no.draw(canvas);
                break;
            case 1:
                super.dispatchDraw(canvas);
                c1100no.m17835u(c0987km.m14576a(w7e.m30895u0(this.f7250S1 < 0 ? w7e.f81753j7 : w7e.f81145J5, ((cb6) tm7Var).getResourceProvider()), false));
                c1100no.setBounds(getScrollX(), 0, getWidth() + getScrollX(), getHeight());
                c1100no.draw(canvas);
                break;
            default:
                super.dispatchDraw(canvas);
                c1100no.m17835u(c0987km.m14576a(w7e.m30895u0(this.f7250S1 <= 0 ? w7e.f81753j7 : w7e.f81145J5, ((yff) tm7Var).getResourceProvider()), false));
                int m8796M2 = AbstractC0361gm.m8796M(48.0f) + ((getWidth() + getScrollX()) - getPaddingRight());
                int height2 = getHeight() + getScrollY();
                c1100no.setBounds(m8796M2 - AbstractC0361gm.m8796M(48.0f), height2 - Math.min(AbstractC0361gm.m8796M(44.0f), getHeight()), m8796M2, height2);
                c1100no.draw(canvas);
                break;
        }
    }

    @Override // org.telegram.p006ui.Components.EditTextBoldCursor, p000.yq3, android.widget.TextView
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        byte b = this.f7248Q1;
        C1100no c1100no = this.f7251T1;
        switch (b) {
            case 0:
                super.onTextChanged(charSequence, i, i2, i3);
                if (c1100no != null) {
                    this.f7250S1 = 960 - charSequence.toString().getBytes(StandardCharsets.UTF_8).length;
                    c1100no.m17816a();
                    int i4 = this.f7250S1;
                    c1100no.m17834t(i4 <= 100 ? Integer.toString(i4) : "", isAttachedToWindow(), true);
                    invalidate();
                    break;
                }
                break;
            case 1:
                super.onTextChanged(charSequence, i, i2, i3);
                if (c1100no != null) {
                    this.f7250S1 = 96 - charSequence.length();
                    c1100no.m17816a();
                    c1100no.m17834t(this.f7250S1 <= 12 ? String.valueOf(this.f7250S1) : "", true, true);
                    break;
                }
                break;
            default:
                super.onTextChanged(charSequence, i, i2, i3);
                if (c1100no != null) {
                    this.f7250S1 = 960 - charSequence.toString().getBytes(StandardCharsets.UTF_8).length;
                    c1100no.m17816a();
                    int i5 = this.f7250S1;
                    c1100no.m17834t(i5 <= 100 ? Integer.toString(i5) : "", isAttachedToWindow(), true);
                    invalidate();
                    break;
                }
                break;
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        switch (this.f7248Q1) {
            case 0:
                if (drawable == this.f7251T1 || super.verifyDrawable(drawable)) {
                }
                break;
            case 1:
                if (drawable == this.f7251T1 || super.verifyDrawable(drawable)) {
                }
                break;
            default:
                if (drawable == this.f7251T1 || super.verifyDrawable(drawable)) {
                }
                break;
        }
        return true;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c12(e12 e12Var, Context context) {
        super(context);
        this.f7252U1 = e12Var;
        this.f7250S1 = 960;
        this.f7249R1 = new C0987km(this);
        C1100no c1100no = new C1100no(false, true, true);
        this.f7251T1 = c1100no;
        c1100no.m17828n(0.2f, 160L, b03.f3708h);
        c1100no.m17837w(AbstractC0361gm.m8796M(15.33f));
        c1100no.f47692b = 5;
        c1100no.setCallback(this);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c12(cb6 cb6Var, Activity activity) {
        super(activity);
        this.f7252U1 = cb6Var;
        this.f7249R1 = new C0987km(this);
        C1100no c1100no = new C1100no(false, true, true);
        this.f7251T1 = c1100no;
        c1100no.m17828n(0.2f, 160L, b03.f3708h);
        c1100no.m17837w(AbstractC0361gm.m8796M(15.33f));
        c1100no.setCallback(this);
        c1100no.f47692b = 5;
    }
}
