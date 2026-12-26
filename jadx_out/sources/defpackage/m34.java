package defpackage;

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
    public final rl f2;
    public int g2;
    public final sn h2;
    public final /* synthetic */ int i2;
    public final /* synthetic */ ckb j2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m34(Activity activity, ckb ckbVar, int i, ckb ckbVar2) {
        super(activity, ckbVar);
        this.i2 = i;
        this.j2 = ckbVar2;
        this.f2 = new rl(this);
        sn snVar = new sn(false, true, true);
        this.h2 = snVar;
        snVar.n(0.2f, 160L, d03.h);
        snVar.w(nl.M(15.33f));
        snVar.setCallback(this);
        snVar.b = 5;
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        int a = this.f2.a(gkb.w0(this.g2 < 0 ? gkb.p7 : gkb.P5, this.j2), false);
        sn snVar = this.h2;
        snVar.u(a);
        snVar.setBounds(getScrollX(), 0, getWidth() + getScrollX(), getHeight());
        snVar.draw(canvas);
    }

    @Override // org.telegram.ui.Components.EditTextBoldCursor
    public final void o(ActionMode actionMode, Menu menu) {
        if (menu.findItem(R.id.menu_bold) != null) {
            return;
        }
        menu.removeItem(android.R.id.shareText);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(s76.M0(2131753657, null));
        spannableStringBuilder.setSpan(new d4c(nl.o()), 0, spannableStringBuilder.length(), 33);
        menu.add(R.id.menu_groupbolditalic, R.id.menu_bold, 6, spannableStringBuilder);
        SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(s76.M0(2131748834, null));
        spannableStringBuilder2.setSpan(new d4c(nl.p1("fonts/rmediumitalic.ttf")), 0, spannableStringBuilder2.length(), 33);
        menu.add(R.id.menu_groupbolditalic, R.id.menu_italic, 7, spannableStringBuilder2);
        menu.add(R.id.menu_groupbolditalic, R.id.menu_link, 8, s76.M0(2131751702, null));
        menu.add(R.id.menu_groupbolditalic, R.id.menu_regular, 9, s76.M0(2131746012, null));
    }

    @Override // org.telegram.ui.Components.EditTextBoldCursor, defpackage.kp3, android.widget.TextView
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        super.onTextChanged(charSequence, i, i2, i3);
        sn snVar = this.h2;
        if (snVar != null) {
            this.g2 = this.i2 - charSequence.length();
            snVar.a();
            snVar.t(this.g2 > 4 ? "" : String.valueOf(this.g2), true, true);
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return drawable == this.h2 || super.verifyDrawable(drawable);
    }
}
