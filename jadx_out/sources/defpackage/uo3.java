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
public final class uo3 extends tp3 {
    public final /* synthetic */ ckb d0;
    public final /* synthetic */ boolean e0;
    public final /* synthetic */ xo3 f0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uo3(xo3 xo3Var, Context context, fja fjaVar, ckb ckbVar, boolean z) {
        super(context, fjaVar, null, 4, true, null);
        this.f0 = xo3Var;
        this.d0 = ckbVar;
        this.e0 = z;
    }

    @Override // defpackage.tp3
    public final boolean a() {
        return this.f0.r && super.a();
    }

    @Override // defpackage.tp3
    public final boolean b() {
        return this.f0.s;
    }

    @Override // defpackage.tp3
    public final int i() {
        return this.f0.a();
    }

    @Override // defpackage.tp3
    public final void j(ActionMode actionMode, Menu menu) {
        if (menu.findItem(R.id.menu_bold) != null) {
            return;
        }
        menu.removeItem(android.R.id.shareText);
        menu.add(R.id.menu_groupbolditalic, R.id.menu_spoiler, 6, s76.M0(2131744794, null));
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(s76.M0(2131753657, null));
        spannableStringBuilder.setSpan(new d4c(nl.o()), 0, spannableStringBuilder.length(), 33);
        menu.add(R.id.menu_groupbolditalic, R.id.menu_bold, 7, spannableStringBuilder);
        SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(s76.M0(2131748834, null));
        spannableStringBuilder2.setSpan(new d4c(nl.p1("fonts/rmediumitalic.ttf")), 0, spannableStringBuilder2.length(), 33);
        menu.add(R.id.menu_groupbolditalic, R.id.menu_italic, 8, spannableStringBuilder2);
        SpannableStringBuilder spannableStringBuilder3 = new SpannableStringBuilder(s76.M0(2131743965, null));
        zib zibVar = new zib();
        zibVar.a |= 8;
        spannableStringBuilder3.setSpan(new ajb(zibVar, 0), 0, spannableStringBuilder3.length(), 33);
        menu.add(R.id.menu_groupbolditalic, R.id.menu_strike, 9, spannableStringBuilder3);
        menu.add(R.id.menu_groupbolditalic, R.id.menu_regular, 10, s76.M0(2131746012, null));
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        canvas.save();
        canvas.clipRect(getPaddingLeft() + getScrollX(), 0, (getWidth() + getScrollX()) - getPaddingRight(), getHeight());
        super.onDraw(canvas);
        canvas.restore();
        xo3 xo3Var = this.f0;
        sn snVar = xo3Var.y;
        rl rlVar = xo3Var.w;
        if (rlVar != null) {
            snVar.u(rlVar.a(gkb.w0(xo3Var.x <= 0 ? gkb.p7 : gkb.P5, this.d0), false));
        }
        int min = Math.min(nl.M(48.0f), getHeight());
        boolean z = this.e0;
        float f = z ? 0.0f : -nl.M(1.0f);
        snVar.o(getScrollX(), (getHeight() + f) - min, (getWidth() + getScrollX()) - nl.M((z ? 0 : 44) + 12), f + getHeight());
        snVar.draw(canvas);
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return drawable == this.f0.y || super.verifyDrawable(drawable);
    }
}
