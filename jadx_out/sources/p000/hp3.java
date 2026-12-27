package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.text.SpannableStringBuilder;
import android.view.ActionMode;
import android.view.Menu;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class hp3 extends gp3 {

    /* renamed from: f2 */
    public final /* synthetic */ int f27832f2;

    /* renamed from: g2 */
    public final /* synthetic */ ckb f27833g2;

    /* renamed from: h2 */
    public final /* synthetic */ boolean f27834h2;

    /* renamed from: i2 */
    public final /* synthetic */ ip3 f27835i2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hp3(ip3 ip3Var, Context context, ckb ckbVar, int i, ckb ckbVar2, boolean z) {
        super(context, ckbVar);
        this.f27835i2 = ip3Var;
        this.f27832f2 = i;
        this.f27833g2 = ckbVar2;
        this.f27834h2 = z;
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        ip3 ip3Var = this.f27835i2;
        C1546sn c1546sn = ip3Var.f30749y;
        c1546sn.m24840u(ip3Var.f30747w.m23639a(gkb.m9653w0(ip3Var.f30748x <= 0 ? gkb.f24029p7 : gkb.f23415P5, this.f27833g2), false));
        c1546sn.setBounds(getScrollX(), getHeight() - Math.min(AbstractC1097nl.m16645M(52.0f), getHeight()), AbstractC1097nl.m16645M(42.0f) + ((getWidth() + getScrollX()) - getPaddingRight()), getHeight());
        c1546sn.draw(canvas);
    }

    @Override // org.telegram.p006ui.Components.EditTextBoldCursor
    /* renamed from: o */
    public final void mo6444o(ActionMode actionMode, Menu menu) {
        if (this.f27834h2 && menu.findItem(R.id.menu_bold) == null) {
            menu.removeItem(android.R.id.shareText);
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(s76.m24195M0(2131753657, null));
            spannableStringBuilder.setSpan(new d4c(AbstractC1097nl.m16785o()), 0, spannableStringBuilder.length(), 33);
            menu.add(R.id.menu_groupbolditalic, R.id.menu_bold, 6, spannableStringBuilder);
            SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(s76.m24195M0(2131748834, null));
            spannableStringBuilder2.setSpan(new d4c(AbstractC1097nl.m16792p1("fonts/rmediumitalic.ttf")), 0, spannableStringBuilder2.length(), 33);
            menu.add(R.id.menu_groupbolditalic, R.id.menu_italic, 7, spannableStringBuilder2);
            SpannableStringBuilder spannableStringBuilder3 = new SpannableStringBuilder(s76.m24195M0(2131743965, null));
            zib zibVar = new zib();
            zibVar.f90356a |= 8;
            spannableStringBuilder3.setSpan(new ajb(zibVar, 0), 0, spannableStringBuilder3.length(), 33);
            menu.add(R.id.menu_groupbolditalic, R.id.menu_strike, 8, spannableStringBuilder3);
            menu.add(R.id.menu_groupbolditalic, R.id.menu_regular, 9, s76.m24195M0(2131746012, null));
        }
    }

    @Override // p000.gp3, org.telegram.p006ui.Components.EditTextBoldCursor, p000.kp3, android.widget.TextView, android.view.View
    public final void onDraw(Canvas canvas) {
        canvas.save();
        canvas.clipRect(getPaddingLeft() + getScrollX(), getScrollY(), (getWidth() + getScrollX()) - getPaddingRight(), getHeight() + getScrollY());
        super.onDraw(canvas);
        canvas.restore();
    }

    @Override // org.telegram.p006ui.Components.EditTextBoldCursor, p000.kp3, android.widget.TextView
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        super.onTextChanged(charSequence, i, i2, i3);
        ip3 ip3Var = this.f27835i2;
        C1546sn c1546sn = ip3Var.f30749y;
        if (c1546sn == null || this.f27832f2 <= 0) {
            return;
        }
        c1546sn.m24821a();
        ip3Var.m11982c();
    }

    @Override // android.widget.TextView, android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return drawable == this.f27835i2.f30749y || super.verifyDrawable(drawable);
    }
}
