package defpackage;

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
    public final /* synthetic */ int f2;
    public final /* synthetic */ ckb g2;
    public final /* synthetic */ boolean h2;
    public final /* synthetic */ ip3 i2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hp3(ip3 ip3Var, Context context, ckb ckbVar, int i, ckb ckbVar2, boolean z) {
        super(context, ckbVar);
        this.i2 = ip3Var;
        this.f2 = i;
        this.g2 = ckbVar2;
        this.h2 = z;
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        ip3 ip3Var = this.i2;
        sn snVar = ip3Var.y;
        snVar.u(ip3Var.w.a(gkb.w0(ip3Var.x <= 0 ? gkb.p7 : gkb.P5, this.g2), false));
        snVar.setBounds(getScrollX(), getHeight() - Math.min(nl.M(52.0f), getHeight()), nl.M(42.0f) + ((getWidth() + getScrollX()) - getPaddingRight()), getHeight());
        snVar.draw(canvas);
    }

    @Override // org.telegram.ui.Components.EditTextBoldCursor
    public final void o(ActionMode actionMode, Menu menu) {
        if (this.h2 && menu.findItem(R.id.menu_bold) == null) {
            menu.removeItem(android.R.id.shareText);
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(s76.M0(2131753657, null));
            spannableStringBuilder.setSpan(new d4c(nl.o()), 0, spannableStringBuilder.length(), 33);
            menu.add(R.id.menu_groupbolditalic, R.id.menu_bold, 6, spannableStringBuilder);
            SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(s76.M0(2131748834, null));
            spannableStringBuilder2.setSpan(new d4c(nl.p1("fonts/rmediumitalic.ttf")), 0, spannableStringBuilder2.length(), 33);
            menu.add(R.id.menu_groupbolditalic, R.id.menu_italic, 7, spannableStringBuilder2);
            SpannableStringBuilder spannableStringBuilder3 = new SpannableStringBuilder(s76.M0(2131743965, null));
            zib zibVar = new zib();
            zibVar.a |= 8;
            spannableStringBuilder3.setSpan(new ajb(zibVar, 0), 0, spannableStringBuilder3.length(), 33);
            menu.add(R.id.menu_groupbolditalic, R.id.menu_strike, 8, spannableStringBuilder3);
            menu.add(R.id.menu_groupbolditalic, R.id.menu_regular, 9, s76.M0(2131746012, null));
        }
    }

    @Override // defpackage.gp3, org.telegram.ui.Components.EditTextBoldCursor, defpackage.kp3, android.widget.TextView, android.view.View
    public final void onDraw(Canvas canvas) {
        canvas.save();
        canvas.clipRect(getPaddingLeft() + getScrollX(), getScrollY(), (getWidth() + getScrollX()) - getPaddingRight(), getHeight() + getScrollY());
        super.onDraw(canvas);
        canvas.restore();
    }

    @Override // org.telegram.ui.Components.EditTextBoldCursor, defpackage.kp3, android.widget.TextView
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        super.onTextChanged(charSequence, i, i2, i3);
        ip3 ip3Var = this.i2;
        sn snVar = ip3Var.y;
        if (snVar == null || this.f2 <= 0) {
            return;
        }
        snVar.a();
        ip3Var.c();
    }

    @Override // android.widget.TextView, android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return drawable == this.i2.y || super.verifyDrawable(drawable);
    }
}
