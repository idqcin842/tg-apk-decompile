package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import java.nio.charset.StandardCharsets;
import org.telegram.p006ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class pbf extends EditTextBoldCursor {

    /* renamed from: Q1 */
    public int f58670Q1;

    /* renamed from: R1 */
    public final C0987km f58671R1;

    /* renamed from: S1 */
    public final C1100no f58672S1;

    /* renamed from: T1 */
    public final /* synthetic */ s7e f58673T1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pbf(Context context, s7e s7eVar) {
        super(context);
        this.f58673T1 = s7eVar;
        this.f58670Q1 = 960;
        this.f58671R1 = new C0987km(this);
        C1100no c1100no = new C1100no(false, true, true);
        this.f58672S1 = c1100no;
        c1100no.m17828n(0.2f, 160L, b03.f3708h);
        c1100no.m17837w(AbstractC0361gm.m8796M(15.33f));
        c1100no.f47692b = 5;
        c1100no.setCallback(this);
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        int m14576a = this.f58671R1.m14576a(w7e.m30895u0(this.f58670Q1 <= 0 ? w7e.f81753j7 : w7e.f81145J5, this.f58673T1), false);
        C1100no c1100no = this.f58672S1;
        c1100no.m17835u(m14576a);
        int m8796M = AbstractC0361gm.m8796M(48.0f) + ((getWidth() + getScrollX()) - getPaddingRight());
        int height = getHeight() + getScrollY();
        c1100no.setBounds(m8796M - AbstractC0361gm.m8796M(48.0f), height - Math.min(AbstractC0361gm.m8796M(44.0f), getHeight()), m8796M, height);
        c1100no.draw(canvas);
    }

    @Override // org.telegram.p006ui.Components.EditTextBoldCursor, p000.yq3, android.widget.TextView, android.view.View
    public final void onDraw(Canvas canvas) {
        canvas.save();
        canvas.clipRect(getPaddingLeft() + getScrollX(), getScrollY(), (getWidth() + getScrollX()) - getPaddingRight(), getHeight() + getScrollY());
        super.onDraw(canvas);
        canvas.restore();
    }

    @Override // org.telegram.p006ui.Components.EditTextBoldCursor, p000.yq3, android.widget.TextView
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        super.onTextChanged(charSequence, i, i2, i3);
        C1100no c1100no = this.f58672S1;
        if (c1100no == null) {
            return;
        }
        this.f58670Q1 = 960 - charSequence.toString().getBytes(StandardCharsets.UTF_8).length;
        c1100no.m17816a();
        int i4 = this.f58670Q1;
        c1100no.m17834t(i4 <= 100 ? Integer.toString(i4) : "", isAttachedToWindow(), true);
        invalidate();
    }

    @Override // android.widget.TextView, android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return drawable == this.f58672S1 || super.verifyDrawable(drawable);
    }
}
