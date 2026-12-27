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
public final class uo3 extends tp3 {

    /* renamed from: d0 */
    public final /* synthetic */ ckb f73830d0;

    /* renamed from: e0 */
    public final /* synthetic */ boolean f73831e0;

    /* renamed from: f0 */
    public final /* synthetic */ xo3 f73832f0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uo3(xo3 xo3Var, Context context, fja fjaVar, ckb ckbVar, boolean z) {
        super(context, fjaVar, null, 4, true, null);
        this.f73832f0 = xo3Var;
        this.f73830d0 = ckbVar;
        this.f73831e0 = z;
    }

    @Override // p000.tp3
    /* renamed from: a */
    public final boolean mo26006a() {
        return this.f73832f0.f84455r && super.mo26006a();
    }

    @Override // p000.tp3
    /* renamed from: b */
    public final boolean mo11533b() {
        return this.f73832f0.f84456s;
    }

    @Override // p000.tp3
    /* renamed from: i */
    public final int mo26009i() {
        return this.f73832f0.mo13108a();
    }

    @Override // p000.tp3
    /* renamed from: j */
    public final void mo17103j(ActionMode actionMode, Menu menu) {
        if (menu.findItem(R.id.menu_bold) != null) {
            return;
        }
        menu.removeItem(android.R.id.shareText);
        menu.add(R.id.menu_groupbolditalic, R.id.menu_spoiler, 6, s76.m24195M0(2131744794, null));
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(s76.m24195M0(2131753657, null));
        spannableStringBuilder.setSpan(new d4c(AbstractC1097nl.m16785o()), 0, spannableStringBuilder.length(), 33);
        menu.add(R.id.menu_groupbolditalic, R.id.menu_bold, 7, spannableStringBuilder);
        SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(s76.m24195M0(2131748834, null));
        spannableStringBuilder2.setSpan(new d4c(AbstractC1097nl.m16792p1("fonts/rmediumitalic.ttf")), 0, spannableStringBuilder2.length(), 33);
        menu.add(R.id.menu_groupbolditalic, R.id.menu_italic, 8, spannableStringBuilder2);
        SpannableStringBuilder spannableStringBuilder3 = new SpannableStringBuilder(s76.m24195M0(2131743965, null));
        zib zibVar = new zib();
        zibVar.f90356a |= 8;
        spannableStringBuilder3.setSpan(new ajb(zibVar, 0), 0, spannableStringBuilder3.length(), 33);
        menu.add(R.id.menu_groupbolditalic, R.id.menu_strike, 9, spannableStringBuilder3);
        menu.add(R.id.menu_groupbolditalic, R.id.menu_regular, 10, s76.m24195M0(2131746012, null));
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        canvas.save();
        canvas.clipRect(getPaddingLeft() + getScrollX(), 0, (getWidth() + getScrollX()) - getPaddingRight(), getHeight());
        super.onDraw(canvas);
        canvas.restore();
        xo3 xo3Var = this.f73832f0;
        C1546sn c1546sn = xo3Var.f84459y;
        C1505rl c1505rl = xo3Var.f84457w;
        if (c1505rl != null) {
            c1546sn.m24840u(c1505rl.m23639a(gkb.m9653w0(xo3Var.f84458x <= 0 ? gkb.f24029p7 : gkb.f23415P5, this.f73830d0), false));
        }
        int min = Math.min(AbstractC1097nl.m16645M(48.0f), getHeight());
        boolean z = this.f73831e0;
        float f = z ? 0.0f : -AbstractC1097nl.m16645M(1.0f);
        c1546sn.m24834o(getScrollX(), (getHeight() + f) - min, (getWidth() + getScrollX()) - AbstractC1097nl.m16645M((z ? 0 : 44) + 12), f + getHeight());
        c1546sn.draw(canvas);
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return drawable == this.f73832f0.f84459y || super.verifyDrawable(drawable);
    }
}
