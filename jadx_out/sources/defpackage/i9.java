package defpackage;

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
/* loaded from: classes2.dex */
public final class i9 extends FrameLayout implements zjb {
    public final a21 a;
    public final tn b;
    public final tn c;
    public final lr4 d;
    public final Paint e;
    public final lv2 f;
    public final gk2 h;
    public final gk2[] n;

    public i9(Context context, lr4 lr4Var) {
        super(context);
        Paint paint = new Paint(1);
        this.e = paint;
        this.f = new lv2(new m0(this, (byte) 3));
        this.h = new gk2(R.drawable.filled_gift_sell_24, 0);
        this.n = new gk2[1];
        this.d = lr4Var;
        setPadding(nl.M(14.0f), nl.M(9.0f), nl.M(14.0f), nl.M(9.0f));
        paint.setShadowLayer(nl.M(1.0f), 0.0f, 0.0f, TLObject.FLAG_29);
        paint.setColor(gkb.x0(null, gkb.d6, false));
        a21 a21Var = new a21(null, context, true);
        this.a = a21Var;
        sn snVar = a21Var.d;
        snVar.E = false;
        snVar.F = true;
        snVar.G = true;
        snVar.H = true;
        snVar.I = false;
        kz8 kz8Var = new kz8(context);
        tn tnVar = new tn(context, false, false, false);
        this.b = tnVar;
        tnVar.setTextSize(nl.M(14.0f));
        tnVar.setTypeface(nl.o());
        elb.T(tnVar, gkb.G6, null);
        tn tnVar2 = new tn(context, false, false, false);
        this.c = tnVar2;
        tnVar2.setTextSize(nl.M(12.0f));
        TLRPC.Document document = lr4Var.d.sticker;
        if (document != null) {
            kz8Var.g(44, 44, document);
        }
        addView(tnVar, ame.d(-1, 18.0f, 51, 64.0f, 15.0f, 15.0f, 0.0f));
        addView(tnVar2, ame.d(-1, 17.0f, 51, 64.0f, 34.0f, 15.0f, 0.0f));
        addView(kz8Var, ame.d(44, 44.0f, 51, 14.0f, 11.0f, 0.0f, 0.0f));
        addView(a21Var, ame.d(-1, 44.0f, 80, 15.0f, 0.0f, 15.0f, 15.0f));
        b(false);
    }

    public final void a(long j, boolean z) {
        String i0 = nl.i0((int) j, false);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("*");
        spannableStringBuilder.setSpan(this.h, 0, spannableStringBuilder.length(), 33);
        spannableStringBuilder.append((CharSequence) "  ");
        spannableStringBuilder.append((CharSequence) s76.M0(2131750369, null));
        spannableStringBuilder.append((CharSequence) "  ");
        spannableStringBuilder.append((CharSequence) i0);
        this.a.i(spannableStringBuilder, z, true);
    }

    public final void b(boolean z) {
        lr4 lr4Var = this.d;
        if (lr4Var.f != null) {
            this.b.c(s76.a0(null, null, 2131750368, s76.E(r1.current_round, ','), s76.E(lr4Var.f.total_rounds, ',')), z, true);
        }
        String concat = "⭐️".concat(s76.E(lr4Var.e.bid_amount, ','));
        int d = lr4Var.d();
        gk2[] gk2VarArr = this.n;
        tn tnVar = this.c;
        if (d == 2 || d == 3) {
            tnVar.c(uva.b1(false, nl.U2(s76.a0(null, null, 2131750370, concat)), 0.66f, gk2VarArr), z, true);
            elb.T(tnVar, gkb.q7, null);
        } else {
            tnVar.c(uva.b1(false, nl.U2(s76.a0(null, null, 2131750371, concat, Integer.valueOf(lr4Var.i))), 0.66f, gk2VarArr), z, true);
            elb.T(tnVar, gkb.G6, null);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        canvas.drawRoundRect(nl.M(14.0f), nl.M(9.0f), getMeasuredWidth() - nl.M(14.0f), getMeasuredHeight() - nl.M(9.0f), nl.M(8.0f), nl.M(8.0f), this.e);
        super.dispatchDraw(canvas);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f.b();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(nl.M(146.0f), TLObject.FLAG_30));
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        try {
            this.e.setColor(gkb.x0(null, gkb.d6, false));
            invalidate();
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
