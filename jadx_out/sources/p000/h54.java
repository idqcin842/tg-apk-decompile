package p000;

import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.text.SpannableStringBuilder;
import android.view.ActionMode;
import android.view.Menu;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class h54 extends uq3 {

    /* renamed from: i2 */
    public final C0987km f25828i2;

    /* renamed from: j2 */
    public int f25829j2;

    /* renamed from: k2 */
    public final C1100no f25830k2;

    /* renamed from: l2 */
    public final /* synthetic */ int f25831l2;

    /* renamed from: m2 */
    public final /* synthetic */ s7e f25832m2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h54(Activity activity, s7e s7eVar, int i, s7e s7eVar2) {
        super(activity, s7eVar);
        this.f25831l2 = i;
        this.f25832m2 = s7eVar2;
        this.f25828i2 = new C0987km(this);
        C1100no c1100no = new C1100no(false, true, true);
        this.f25830k2 = c1100no;
        c1100no.m17828n(0.2f, 160L, b03.f3708h);
        c1100no.m17837w(AbstractC0361gm.m8796M(15.33f));
        c1100no.setCallback(this);
        c1100no.f47692b = 5;
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        int m14576a = this.f25828i2.m14576a(w7e.m30895u0(this.f25829j2 < 0 ? w7e.f81753j7 : w7e.f81145J5, this.f25832m2), false);
        C1100no c1100no = this.f25830k2;
        c1100no.m17835u(m14576a);
        c1100no.setBounds(getScrollX(), 0, getWidth() + getScrollX(), getHeight());
        c1100no.draw(canvas);
    }

    @Override // org.telegram.p006ui.Components.EditTextBoldCursor
    /* renamed from: o */
    public final void mo647o(ActionMode actionMode, Menu menu) {
        if (menu.findItem(R.id.menu_bold) != null) {
            return;
        }
        menu.removeItem(android.R.id.shareText);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(x96.m31732M0(2131753626, null));
        spannableStringBuilder.setSpan(new qre(AbstractC0361gm.m8940o()), 0, spannableStringBuilder.length(), 33);
        menu.add(R.id.menu_groupbolditalic, R.id.menu_bold, 6, spannableStringBuilder);
        SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(x96.m31732M0(2131748729, null));
        spannableStringBuilder2.setSpan(new qre(AbstractC0361gm.m8957r1("fonts/rmediumitalic.ttf")), 0, spannableStringBuilder2.length(), 33);
        menu.add(R.id.menu_groupbolditalic, R.id.menu_italic, 7, spannableStringBuilder2);
        menu.add(R.id.menu_groupbolditalic, R.id.menu_link, 8, x96.m31732M0(2131751667, null));
        menu.add(R.id.menu_groupbolditalic, R.id.menu_regular, 9, x96.m31732M0(2131745901, null));
    }

    @Override // org.telegram.p006ui.Components.EditTextBoldCursor, p000.yq3, android.widget.TextView
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        super.onTextChanged(charSequence, i, i2, i3);
        C1100no c1100no = this.f25830k2;
        if (c1100no != null) {
            this.f25829j2 = this.f25831l2 - charSequence.length();
            c1100no.m17816a();
            c1100no.m17834t(this.f25829j2 > 4 ? "" : String.valueOf(this.f25829j2), true, true);
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return drawable == this.f25830k2 || super.verifyDrawable(drawable);
    }
}
