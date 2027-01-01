package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: zc */
/* loaded from: classes2.dex */
public final class C1790zc extends FrameLayout {

    /* renamed from: a */
    public final s7e f93030a;

    /* renamed from: b */
    public final mc0 f93031b;

    /* renamed from: c */
    public final ca0 f93032c;

    /* renamed from: d */
    public final C1577tm f93033d;

    /* renamed from: e */
    public final TextView f93034e;

    /* renamed from: f */
    public final TextView f93035f;

    /* renamed from: h */
    public final ImageView f93036h;

    /* renamed from: n */
    public final ImageView f93037n;

    /* renamed from: r */
    public boolean f93038r;

    public C1790zc(int i, s7e s7eVar, Context context) {
        super(context);
        ca0 ca0Var = new ca0((s7e) null);
        this.f93032c = ca0Var;
        this.f93030a = s7eVar;
        mc0 mc0Var = new mc0(context);
        this.f93031b = mc0Var;
        mc0Var.setRoundRadius(AbstractC0361gm.m8796M(8.0f));
        ca0Var.f7897r = AbstractC0361gm.m8796M(8.0f);
        addView(mc0Var, zch.m33988d(28, 28.0f, (x96.f85302a0 ? 5 : 3) | 16, 15.0f, 0.0f, 15.0f, 0.0f));
        C1577tm c1577tm = new C1577tm(AbstractC0361gm.m8796M(28.0f), 7, mc0Var, false);
        this.f93033d = c1577tm;
        c1577tm.f72682y = Integer.valueOf(i);
        LinearLayout m14952j = kx8.m14952j(context, 1);
        TextView textView = new TextView(context);
        this.f93034e = textView;
        textView.setTextSize(1, 16.0f);
        textView.setTextColor(w7e.m30895u0(w7e.f80937A6, s7eVar));
        textView.setSingleLine();
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        textView.setEllipsize(truncateAt);
        textView.setGravity(x96.f85302a0 ? 5 : 3);
        m14952j.addView(textView, zch.m33999o(-1, -2));
        TextView textView2 = new TextView(context);
        this.f93035f = textView2;
        textView2.setTextSize(1, 13.0f);
        textView2.setTextColor(w7e.m30895u0(w7e.f81968s6, s7eVar));
        textView2.setSingleLine();
        textView2.setEllipsize(truncateAt);
        textView2.setGravity(x96.f85302a0 ? 5 : 3);
        m14952j.addView(textView2, zch.m33995k(0.0f, 2.0f, 0.0f, 0.0f, -1, -2));
        boolean z = x96.f85302a0;
        addView(m14952j, zch.m33988d(-1, -2.0f, 23, z ? 56.0f : 61.0f, 0.0f, z ? 61.0f : 56.0f, 0.0f));
        ImageView imageView = new ImageView(context);
        this.f93036h = imageView;
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        imageView.setScaleType(scaleType);
        imageView.setImageResource(R.drawable.checkbig);
        int m30895u0 = w7e.m30895u0(w7e.f82052vi, s7eVar);
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        imageView.setColorFilter(new PorterDuffColorFilter(m30895u0, mode));
        addView(imageView, zch.m33988d(24, 24.0f, (x96.f85302a0 ? 3 : 5) | 16, 18.0f, 0.0f, 18.0f, 0.0f));
        ImageView imageView2 = new ImageView(context);
        this.f93037n = imageView2;
        imageView2.setScaleType(scaleType);
        imageView2.setImageResource(R.drawable.msg_arrowright);
        imageView2.setColorFilter(new PorterDuffColorFilter(w7e.m30895u0(w7e.f81681g6, s7eVar), mode));
        if (x96.f85302a0) {
            imageView2.setScaleX(-1.0f);
        }
        addView(imageView2, zch.m33988d(24, 24.0f, (x96.f85302a0 ? 3 : 5) | 16, 14.0f, 0.0f, 14.0f, 0.0f));
        setWillNotDraw(false);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x005d  */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m33964a(stc stcVar, String str, boolean z, boolean z2, boolean z3, boolean z4) {
        if (stcVar != null) {
            str = stcVar.title;
        }
        String str2 = str;
        this.f93034e.setText(str2);
        TextView textView = this.f93035f;
        if (stcVar == null) {
            textView.setText("");
        } else if (z || !stcVar.models_searchable) {
            textView.setText(stcVar.vendor);
        } else {
            textView.setText(x96.m31732M0(2131754274, null));
        }
        mc0 mc0Var = this.f93031b;
        C1577tm c1577tm = this.f93033d;
        if (stcVar != null) {
            long j = stcVar.icon_emoji_id;
            if (j != 0) {
                c1577tm.m27983j(j, false);
                mc0Var.setImageDrawable(c1577tm);
                this.f93036h.setVisibility(!z2 ? 0 : 8);
                this.f93037n.setVisibility(z3 ? 0 : 8);
                this.f93038r = z4;
                invalidate();
            }
        }
        c1577tm.m27982i(null, false);
        long hashCode = str2 != null ? str2.hashCode() : 0L;
        ca0 ca0Var = this.f93032c;
        ca0Var.m3275j(hashCode, str2, null, null);
        mc0Var.setImageDrawable(ca0Var);
        this.f93036h.setVisibility(!z2 ? 0 : 8);
        this.f93037n.setVisibility(z3 ? 0 : 8);
        this.f93038r = z4;
        invalidate();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f93033d.m27974a();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f93033d.m27975b();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (this.f93038r) {
            canvas.drawLine(x96.f85302a0 ? 0.0f : AbstractC0361gm.m8796M(61.0f), getMeasuredHeight() - 1, getMeasuredWidth() - (x96.f85302a0 ? AbstractC0361gm.m8796M(61.0f) : 0), getMeasuredHeight() - 1, w7e.m30825V0(this.f93030a));
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(60.0f) + (this.f93038r ? 1 : 0), TLObject.FLAG_30));
    }
}
