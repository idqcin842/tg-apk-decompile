package p000;

import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.text.SpannableStringBuilder;
import android.view.ActionMode;
import android.view.Menu;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class m34 extends gp3 {

    /* renamed from: f2 */
    public final C1505rl f41046f2;

    /* renamed from: g2 */
    public int f41047g2;

    /* renamed from: h2 */
    public final C1546sn f41048h2;

    /* renamed from: i2 */
    public final /* synthetic */ int f41049i2;

    /* renamed from: j2 */
    public final /* synthetic */ ckb f41050j2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m34(Activity activity, ckb ckbVar, int i, ckb ckbVar2) {
        super(activity, ckbVar);
        this.f41049i2 = i;
        this.f41050j2 = ckbVar2;
        this.f41046f2 = new C1505rl(this);
        C1546sn c1546sn = new C1546sn(false, true, true);
        this.f41048h2 = c1546sn;
        c1546sn.m24833n(0.2f, 160L, d03.f10810h);
        c1546sn.m24842w(AbstractC1097nl.m16645M(15.33f));
        c1546sn.setCallback(this);
        c1546sn.f67128b = 5;
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        int m23639a = this.f41046f2.m23639a(gkb.m9653w0(this.f41047g2 < 0 ? gkb.f24029p7 : gkb.f23415P5, this.f41050j2), false);
        C1546sn c1546sn = this.f41048h2;
        c1546sn.m24840u(m23639a);
        c1546sn.setBounds(getScrollX(), 0, getWidth() + getScrollX(), getHeight());
        c1546sn.draw(canvas);
    }

    @Override // org.telegram.p006ui.Components.EditTextBoldCursor
    /* renamed from: o */
    public final void mo6444o(ActionMode actionMode, Menu menu) {
        if (menu.findItem(R.id.menu_bold) != null) {
            return;
        }
        menu.removeItem(android.R.id.shareText);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(s76.m24195M0(2131753657, null));
        spannableStringBuilder.setSpan(new d4c(AbstractC1097nl.m16785o()), 0, spannableStringBuilder.length(), 33);
        menu.add(R.id.menu_groupbolditalic, R.id.menu_bold, 6, spannableStringBuilder);
        SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(s76.m24195M0(2131748834, null));
        spannableStringBuilder2.setSpan(new d4c(AbstractC1097nl.m16792p1("fonts/rmediumitalic.ttf")), 0, spannableStringBuilder2.length(), 33);
        menu.add(R.id.menu_groupbolditalic, R.id.menu_italic, 7, spannableStringBuilder2);
        menu.add(R.id.menu_groupbolditalic, R.id.menu_link, 8, s76.m24195M0(2131751702, null));
        menu.add(R.id.menu_groupbolditalic, R.id.menu_regular, 9, s76.m24195M0(2131746012, null));
    }

    @Override // org.telegram.p006ui.Components.EditTextBoldCursor, p000.kp3, android.widget.TextView
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        super.onTextChanged(charSequence, i, i2, i3);
        C1546sn c1546sn = this.f41048h2;
        if (c1546sn != null) {
            this.f41047g2 = this.f41049i2 - charSequence.length();
            c1546sn.m24821a();
            c1546sn.m24839t(this.f41047g2 > 4 ? "" : String.valueOf(this.f41047g2), true, true);
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return drawable == this.f41048h2 || super.verifyDrawable(drawable);
    }
}
