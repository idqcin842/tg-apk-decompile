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
public final class iq3 extends gr3 {

    /* renamed from: g0 */
    public final /* synthetic */ s7e f31050g0;

    /* renamed from: h0 */
    public final /* synthetic */ boolean f31051h0;

    /* renamed from: i0 */
    public final /* synthetic */ lq3 f31052i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public iq3(lq3 lq3Var, Context context, vja vjaVar, s7e s7eVar, boolean z) {
        super(context, vjaVar, null, 4, true, null);
        this.f31052i0 = lq3Var;
        this.f31050g0 = s7eVar;
        this.f31051h0 = z;
    }

    @Override // p000.gr3
    /* renamed from: a */
    public final boolean mo9136a() {
        return this.f31052i0.f41281r && super.mo9136a();
    }

    @Override // p000.gr3
    /* renamed from: b */
    public final boolean mo9137b() {
        return this.f31052i0.f41282s;
    }

    @Override // p000.gr3
    /* renamed from: i */
    public final int mo9144i() {
        return this.f31052i0.mo2198a();
    }

    @Override // p000.gr3
    /* renamed from: j */
    public final void mo9145j(ActionMode actionMode, Menu menu) {
        if (menu.findItem(R.id.menu_bold) != null) {
            return;
        }
        menu.removeItem(android.R.id.shareText);
        menu.add(R.id.menu_groupbolditalic, R.id.menu_spoiler, 6, x96.m31732M0(2131744648, null));
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(x96.m31732M0(2131753626, null));
        spannableStringBuilder.setSpan(new qre(AbstractC0361gm.m8940o()), 0, spannableStringBuilder.length(), 33);
        menu.add(R.id.menu_groupbolditalic, R.id.menu_bold, 7, spannableStringBuilder);
        SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(x96.m31732M0(2131748729, null));
        spannableStringBuilder2.setSpan(new qre(AbstractC0361gm.m8957r1("fonts/rmediumitalic.ttf")), 0, spannableStringBuilder2.length(), 33);
        menu.add(R.id.menu_groupbolditalic, R.id.menu_italic, 8, spannableStringBuilder2);
        SpannableStringBuilder spannableStringBuilder3 = new SpannableStringBuilder(x96.m31732M0(2131743819, null));
        o6e o6eVar = new o6e();
        o6eVar.f49609a |= 8;
        spannableStringBuilder3.setSpan(new p6e(o6eVar, 0), 0, spannableStringBuilder3.length(), 33);
        menu.add(R.id.menu_groupbolditalic, R.id.menu_strike, 9, spannableStringBuilder3);
        menu.add(R.id.menu_groupbolditalic, R.id.menu_regular, 10, x96.m31732M0(2131745901, null));
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        canvas.save();
        canvas.clipRect(getPaddingLeft() + getScrollX(), 0, (getWidth() + getScrollX()) - getPaddingRight(), getHeight());
        super.onDraw(canvas);
        canvas.restore();
        lq3 lq3Var = this.f31052i0;
        C1100no c1100no = lq3Var.f41285y;
        C0987km c0987km = lq3Var.f41283w;
        if (c0987km != null) {
            c1100no.m17835u(c0987km.m14576a(w7e.m30895u0(lq3Var.f41284x <= 0 ? w7e.f81753j7 : w7e.f81145J5, this.f31050g0), false));
        }
        int min = Math.min(AbstractC0361gm.m8796M(48.0f), getHeight());
        boolean z = this.f31051h0;
        float f = z ? 0.0f : -AbstractC0361gm.m8796M(1.0f);
        c1100no.m17829o(getScrollX(), (getHeight() + f) - min, (getWidth() + getScrollX()) - AbstractC0361gm.m8796M((z ? 0 : 44) + 12), f + getHeight());
        c1100no.draw(canvas);
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return drawable == this.f31052i0.f41285y || super.verifyDrawable(drawable);
    }
}
