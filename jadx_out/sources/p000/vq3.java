package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.text.SpannableStringBuilder;
import android.view.ActionMode;
import android.view.Menu;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class vq3 extends uq3 {

    /* renamed from: i2 */
    public final /* synthetic */ int f79612i2;

    /* renamed from: j2 */
    public final /* synthetic */ s7e f79613j2;

    /* renamed from: k2 */
    public final /* synthetic */ boolean f79614k2;

    /* renamed from: l2 */
    public final /* synthetic */ wq3 f79615l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vq3(wq3 wq3Var, Context context, s7e s7eVar, int i, s7e s7eVar2, boolean z) {
        super(context, s7eVar);
        this.f79615l2 = wq3Var;
        this.f79612i2 = i;
        this.f79613j2 = s7eVar2;
        this.f79614k2 = z;
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        wq3 wq3Var = this.f79615l2;
        C1100no c1100no = wq3Var.f83582y;
        c1100no.m17835u(wq3Var.f83580w.m14576a(w7e.m30895u0(wq3Var.f83581x <= 0 ? w7e.f81753j7 : w7e.f81145J5, this.f79613j2), false));
        c1100no.setBounds(getScrollX(), getHeight() - Math.min(AbstractC0361gm.m8796M(52.0f), getHeight()), AbstractC0361gm.m8796M(42.0f) + ((getWidth() + getScrollX()) - getPaddingRight()), getHeight());
        c1100no.draw(canvas);
    }

    @Override // org.telegram.p006ui.Components.EditTextBoldCursor
    /* renamed from: o */
    public final void mo647o(ActionMode actionMode, Menu menu) {
        if (this.f79614k2 && menu.findItem(R.id.menu_bold) == null) {
            menu.removeItem(android.R.id.shareText);
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(x96.m31732M0(2131753626, null));
            spannableStringBuilder.setSpan(new qre(AbstractC0361gm.m8940o()), 0, spannableStringBuilder.length(), 33);
            menu.add(R.id.menu_groupbolditalic, R.id.menu_bold, 6, spannableStringBuilder);
            SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(x96.m31732M0(2131748729, null));
            spannableStringBuilder2.setSpan(new qre(AbstractC0361gm.m8957r1("fonts/rmediumitalic.ttf")), 0, spannableStringBuilder2.length(), 33);
            menu.add(R.id.menu_groupbolditalic, R.id.menu_italic, 7, spannableStringBuilder2);
            SpannableStringBuilder spannableStringBuilder3 = new SpannableStringBuilder(x96.m31732M0(2131743819, null));
            o6e o6eVar = new o6e();
            o6eVar.f49609a |= 8;
            spannableStringBuilder3.setSpan(new p6e(o6eVar, 0), 0, spannableStringBuilder3.length(), 33);
            menu.add(R.id.menu_groupbolditalic, R.id.menu_strike, 8, spannableStringBuilder3);
            menu.add(R.id.menu_groupbolditalic, R.id.menu_regular, 9, x96.m31732M0(2131745901, null));
        }
    }

    @Override // p000.uq3, org.telegram.p006ui.Components.EditTextBoldCursor, p000.yq3, android.widget.TextView, android.view.View
    public final void onDraw(Canvas canvas) {
        canvas.save();
        canvas.clipRect(getPaddingLeft() + getScrollX(), getScrollY(), (getWidth() + getScrollX()) - getPaddingRight(), getHeight() + getScrollY());
        super.onDraw(canvas);
        canvas.restore();
    }

    @Override // org.telegram.p006ui.Components.EditTextBoldCursor, p000.yq3, android.widget.TextView
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        super.onTextChanged(charSequence, i, i2, i3);
        wq3 wq3Var = this.f79615l2;
        C1100no c1100no = wq3Var.f83582y;
        if (c1100no == null || this.f79612i2 <= 0) {
            return;
        }
        c1100no.m17816a();
        wq3Var.m31264c();
    }

    @Override // android.widget.TextView, android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return drawable == this.f79615l2.f83582y || super.verifyDrawable(drawable);
    }
}
