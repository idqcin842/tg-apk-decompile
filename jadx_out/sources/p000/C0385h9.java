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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: h9 */
/* loaded from: classes2.dex */
public final class C0385h9 extends FrameLayout implements p7e {

    /* renamed from: a */
    public final s21 f26204a;

    /* renamed from: b */
    public final C1137oo f26205b;

    /* renamed from: c */
    public final C1137oo f26206c;

    /* renamed from: d */
    public final mt4 f26207d;

    /* renamed from: e */
    public final Paint f26208e;

    /* renamed from: f */
    public final lv2 f26209f;

    /* renamed from: h */
    public final kk2 f26210h;

    /* renamed from: n */
    public final kk2[] f26211n;

    public C0385h9(Context context, mt4 mt4Var) {
        super(context);
        Paint paint = new Paint(1);
        this.f26208e = paint;
        this.f26209f = new lv2(new C1002l0(this, (byte) 3));
        this.f26210h = new kk2(R.drawable.filled_gift_sell_24, 0);
        this.f26211n = new kk2[1];
        this.f26207d = mt4Var;
        setPadding(AbstractC0361gm.m8796M(14.0f), AbstractC0361gm.m8796M(9.0f), AbstractC0361gm.m8796M(14.0f), AbstractC0361gm.m8796M(9.0f));
        paint.setShadowLayer(AbstractC0361gm.m8796M(1.0f), 0.0f, 0.0f, TLObject.FLAG_29);
        paint.setColor(w7e.m30898v0(null, w7e.f81467X5, false));
        s21 s21Var = new s21(null, context, true);
        this.f26204a = s21Var;
        C1100no c1100no = s21Var.f68012d;
        c1100no.f47668E = false;
        c1100no.f47669F = true;
        c1100no.f47670G = true;
        c1100no.f47671H = true;
        c1100no.f47672I = false;
        x09 x09Var = new x09(context);
        C1137oo c1137oo = new C1137oo(context, false, false, false);
        this.f26205b = c1137oo;
        c1137oo.setTextSize(AbstractC0361gm.m8796M(14.0f));
        c1137oo.setTypeface(AbstractC0361gm.m8940o());
        z8e.m33884T(c1137oo, w7e.f80937A6, null);
        C1137oo c1137oo2 = new C1137oo(context, false, false, false);
        this.f26206c = c1137oo2;
        c1137oo2.setTextSize(AbstractC0361gm.m8796M(12.0f));
        TLRPC.Document document = mt4Var.f44956d.sticker;
        if (document != null) {
            x09Var.m31484g(44, 44, document);
        }
        addView(c1137oo, zch.m33988d(-1, 18.0f, 51, 64.0f, 15.0f, 15.0f, 0.0f));
        addView(c1137oo2, zch.m33988d(-1, 17.0f, 51, 64.0f, 34.0f, 15.0f, 0.0f));
        addView(x09Var, zch.m33988d(44, 44.0f, 51, 14.0f, 11.0f, 0.0f, 0.0f));
        addView(s21Var, zch.m33988d(-1, 44.0f, 80, 15.0f, 0.0f, 15.0f, 15.0f));
        m10263b(false);
    }

    /* renamed from: a */
    public final void m10262a(long j, boolean z) {
        String m8911i0 = AbstractC0361gm.m8911i0((int) j, false);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("*");
        spannableStringBuilder.setSpan(this.f26210h, 0, spannableStringBuilder.length(), 33);
        spannableStringBuilder.append((CharSequence) "  ");
        spannableStringBuilder.append((CharSequence) x96.m31732M0(2131750295, null));
        spannableStringBuilder.append((CharSequence) "  ");
        spannableStringBuilder.append((CharSequence) m8911i0);
        this.f26204a.m26608i(spannableStringBuilder, z, true);
    }

    /* renamed from: b */
    public final void m10263b(boolean z) {
        mt4 mt4Var = this.f26207d;
        if (mt4Var.f44958f != null) {
            this.f26205b.m18762c(x96.m31752a0(null, null, 2131750294, x96.m31717E(r1.current_round, ','), x96.m31717E(mt4Var.f44958f.total_rounds, ',')), z, true);
        }
        String concat = "⭐️".concat(x96.m31717E(mt4Var.f44957e.bid_amount, ','));
        int m17110d = mt4Var.m17110d();
        kk2[] kk2VarArr = this.f26211n;
        C1137oo c1137oo = this.f26206c;
        if (m17110d == 2 || m17110d == 3) {
            c1137oo.m18762c(kwa.m14911j1(false, AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131750296, concat)), 0.66f, kk2VarArr), z, true);
            z8e.m33884T(c1137oo, w7e.f81777k7, null);
        } else {
            c1137oo.m18762c(kwa.m14911j1(false, AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131750297, concat, Integer.valueOf(mt4Var.f44961i))), 0.66f, kk2VarArr), z, true);
            z8e.m33884T(c1137oo, w7e.f80937A6, null);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        canvas.drawRoundRect(AbstractC0361gm.m8796M(14.0f), AbstractC0361gm.m8796M(9.0f), getMeasuredWidth() - AbstractC0361gm.m8796M(14.0f), getMeasuredHeight() - AbstractC0361gm.m8796M(9.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f), this.f26208e);
        super.dispatchDraw(canvas);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f26209f.m15954b();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(146.0f), TLObject.FLAG_30));
    }

    @Override // p000.p7e
    public final void updateColors() {
        try {
            this.f26208e.setColor(w7e.m30898v0(null, w7e.f81467X5, false));
            invalidate();
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }
}
