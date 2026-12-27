package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import java.nio.charset.StandardCharsets;
import org.telegram.p006ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class gmc extends EditTextBoldCursor {

    /* renamed from: N1 */
    public int f24466N1;

    /* renamed from: O1 */
    public final C1505rl f24467O1;

    /* renamed from: P1 */
    public final C1546sn f24468P1;

    /* renamed from: Q1 */
    public final /* synthetic */ ckb f24469Q1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gmc(Context context, ckb ckbVar) {
        super(context);
        this.f24469Q1 = ckbVar;
        this.f24466N1 = 960;
        this.f24467O1 = new C1505rl(this);
        C1546sn c1546sn = new C1546sn(false, true, true);
        this.f24468P1 = c1546sn;
        c1546sn.m24833n(0.2f, 160L, d03.f10810h);
        c1546sn.m24842w(AbstractC1097nl.m16645M(15.33f));
        c1546sn.f67128b = 5;
        c1546sn.setCallback(this);
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        int m23639a = this.f24467O1.m23639a(gkb.m9653w0(this.f24466N1 <= 0 ? gkb.f24029p7 : gkb.f23415P5, this.f24469Q1), false);
        C1546sn c1546sn = this.f24468P1;
        c1546sn.m24840u(m23639a);
        int m16645M = AbstractC1097nl.m16645M(48.0f) + ((getWidth() + getScrollX()) - getPaddingRight());
        int height = getHeight() + getScrollY();
        c1546sn.setBounds(m16645M - AbstractC1097nl.m16645M(48.0f), height - Math.min(AbstractC1097nl.m16645M(44.0f), getHeight()), m16645M, height);
        c1546sn.draw(canvas);
    }

    @Override // org.telegram.p006ui.Components.EditTextBoldCursor, p000.kp3, android.widget.TextView, android.view.View
    public final void onDraw(Canvas canvas) {
        canvas.save();
        canvas.clipRect(getPaddingLeft() + getScrollX(), getScrollY(), (getWidth() + getScrollX()) - getPaddingRight(), getHeight() + getScrollY());
        super.onDraw(canvas);
        canvas.restore();
    }

    @Override // org.telegram.p006ui.Components.EditTextBoldCursor, p000.kp3, android.widget.TextView
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        super.onTextChanged(charSequence, i, i2, i3);
        C1546sn c1546sn = this.f24468P1;
        if (c1546sn == null) {
            return;
        }
        this.f24466N1 = 960 - charSequence.toString().getBytes(StandardCharsets.UTF_8).length;
        c1546sn.m24821a();
        int i4 = this.f24466N1;
        c1546sn.m24839t(i4 <= 100 ? Integer.toString(i4) : "", isAttachedToWindow(), true);
        invalidate();
    }

    @Override // android.widget.TextView, android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return drawable == this.f24468P1 || super.verifyDrawable(drawable);
    }
}
