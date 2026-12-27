package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.widget.FrameLayout;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: i9 */
/* loaded from: classes2.dex */
public final class C0422i9 extends FrameLayout implements zjb {

    /* renamed from: a */
    public final a21 f29398a;

    /* renamed from: b */
    public final C1583tn f29399b;

    /* renamed from: c */
    public final C1583tn f29400c;

    /* renamed from: d */
    public final lr4 f29401d;

    /* renamed from: e */
    public final Paint f29402e;

    /* renamed from: f */
    public final lv2 f29403f;

    /* renamed from: h */
    public final gk2 f29404h;

    /* renamed from: n */
    public final gk2[] f29405n;

    public C0422i9(Context context, lr4 lr4Var) {
        super(context);
        Paint paint = new Paint(1);
        this.f29402e = paint;
        this.f29403f = new lv2(new C1039m0(this, (byte) 3));
        this.f29404h = new gk2(R.drawable.filled_gift_sell_24, 0);
        this.f29405n = new gk2[1];
        this.f29401d = lr4Var;
        setPadding(AbstractC1097nl.m16645M(14.0f), AbstractC1097nl.m16645M(9.0f), AbstractC1097nl.m16645M(14.0f), AbstractC1097nl.m16645M(9.0f));
        paint.setShadowLayer(AbstractC1097nl.m16645M(1.0f), 0.0f, 0.0f, TLObject.FLAG_29);
        paint.setColor(gkb.m9656x0(null, gkb.f23741d6, false));
        a21 a21Var = new a21(null, context, true);
        this.f29398a = a21Var;
        C1546sn c1546sn = a21Var.f145d;
        c1546sn.f67104E = false;
        c1546sn.f67105F = true;
        c1546sn.f67106G = true;
        c1546sn.f67107H = true;
        c1546sn.f67108I = false;
        kz8 kz8Var = new kz8(context);
        C1583tn c1583tn = new C1583tn(context, false, false, false);
        this.f29399b = c1583tn;
        c1583tn.setTextSize(AbstractC1097nl.m16645M(14.0f));
        c1583tn.setTypeface(AbstractC1097nl.m16785o());
        elb.m6691T(c1583tn, gkb.f23207G6, null);
        C1583tn c1583tn2 = new C1583tn(context, false, false, false);
        this.f29400c = c1583tn2;
        c1583tn2.setTextSize(AbstractC1097nl.m16645M(12.0f));
        TLRPC.Document document = lr4Var.f40078d.sticker;
        if (document != null) {
            kz8Var.m14532g(44, 44, document);
        }
        addView(c1583tn, ame.m1237d(-1, 18.0f, 51, 64.0f, 15.0f, 15.0f, 0.0f));
        addView(c1583tn2, ame.m1237d(-1, 17.0f, 51, 64.0f, 34.0f, 15.0f, 0.0f));
        addView(kz8Var, ame.m1237d(44, 44.0f, 51, 14.0f, 11.0f, 0.0f, 0.0f));
        addView(a21Var, ame.m1237d(-1, 44.0f, 80, 15.0f, 0.0f, 15.0f, 15.0f));
        m11547b(false);
    }

    /* renamed from: a */
    public final void m11546a(long j, boolean z) {
        String m16756i0 = AbstractC1097nl.m16756i0((int) j, false);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("*");
        spannableStringBuilder.setSpan(this.f29404h, 0, spannableStringBuilder.length(), 33);
        spannableStringBuilder.append((CharSequence) "  ");
        spannableStringBuilder.append((CharSequence) s76.m24195M0(2131750369, null));
        spannableStringBuilder.append((CharSequence) "  ");
        spannableStringBuilder.append((CharSequence) m16756i0);
        this.f29398a.m130i(spannableStringBuilder, z, true);
    }

    /* renamed from: b */
    public final void m11547b(boolean z) {
        lr4 lr4Var = this.f29401d;
        if (lr4Var.f40080f != null) {
            this.f29399b.m25975c(s76.m24215a0(null, null, 2131750368, s76.m24180E(r1.current_round, ','), s76.m24180E(lr4Var.f40080f.total_rounds, ',')), z, true);
        }
        String concat = "⭐️".concat(s76.m24180E(lr4Var.f40079e.bid_amount, ','));
        int m15100d = lr4Var.m15100d();
        gk2[] gk2VarArr = this.f29405n;
        C1583tn c1583tn = this.f29400c;
        if (m15100d == 2 || m15100d == 3) {
            c1583tn.m25975c(uva.m27125b1(false, AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131750370, concat)), 0.66f, gk2VarArr), z, true);
            elb.m6691T(c1583tn, gkb.f24053q7, null);
        } else {
            c1583tn.m25975c(uva.m27125b1(false, AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131750371, concat, Integer.valueOf(lr4Var.f40083i))), 0.66f, gk2VarArr), z, true);
            elb.m6691T(c1583tn, gkb.f23207G6, null);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        canvas.drawRoundRect(AbstractC1097nl.m16645M(14.0f), AbstractC1097nl.m16645M(9.0f), getMeasuredWidth() - AbstractC1097nl.m16645M(14.0f), getMeasuredHeight() - AbstractC1097nl.m16645M(9.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f), this.f29402e);
        super.dispatchDraw(canvas);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f29403f.m15178b();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(146.0f), TLObject.FLAG_30));
    }

    @Override // p000.zjb
    public final void updateColors() {
        try {
            this.f29402e.setColor(gkb.m9656x0(null, gkb.f23741d6, false));
            invalidate();
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
