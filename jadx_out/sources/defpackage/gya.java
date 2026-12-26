package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class gya extends FrameLayout {
    public final eya a;
    public final fya b;
    public final TextView c;
    public final TextView d;
    public final TextView e;
    public final TextView f;
    public final Paint h;
    public final e90 n;
    public final d3b r;
    public final ckb s;
    public aya w;
    public final TLRPC.ChatFull x;
    public boolean y;

    public gya(Context context, TLRPC.ChatFull chatFull, ckb ckbVar) {
        super(context);
        this.h = new Paint(1);
        this.n = new e90((ckb) null);
        this.r = new d3b(null, false);
        this.x = chatFull;
        this.s = ckbVar;
        eya eyaVar = new eya(this, context, ckbVar);
        this.a = eyaVar;
        setClipChildren(false);
        boolean z = s76.a0;
        addView(eyaVar, ame.d(46, 46.0f, (!z ? 8388611 : 8388613) | 16, !z ? 12.0f : 16.0f, 0.0f, !z ? 16.0f : 12.0f, 0.0f));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        LinearLayout i = ug9.i(context, 0);
        fya fyaVar = new fya(context);
        this.b = fyaVar;
        zk7.i(fyaVar);
        fyaVar.setTypeface(nl.o());
        fyaVar.setTextSize(16);
        fyaVar.setMaxLines(1);
        fyaVar.setTextColor(-16777216);
        fyaVar.setGravity(s76.a0 ? 5 : 3);
        TextView textView = new TextView(context);
        this.c = textView;
        textView.setTextSize(1, 14.0f);
        textView.setTextColor(-16777216);
        if (s76.a0) {
            i.addView(textView, ame.r(-2, -2, 80));
            i.addView(fyaVar, ame.q(0, -2, 1.0f, 0, 16, 0, 0, 0));
        } else {
            i.addView(fyaVar, ame.q(0, -2, 1.0f, 0, 0, 0, 16, 0));
            i.addView(textView, ame.r(-2, -2, 80));
        }
        linearLayout.addView(i, ame.d(-1, -2.0f, 8388659, 0.0f, 7.0f, 0.0f, 0.0f));
        TextView textView2 = new TextView(context);
        this.e = textView2;
        textView2.setTextSize(1, 13.0f);
        textView2.setTextColor(-16777216);
        textView2.setLines(1);
        textView2.setEllipsize(TextUtils.TruncateAt.END);
        TextView textView3 = new TextView(context);
        this.d = textView3;
        textView3.setTextSize(1, 13.0f);
        textView3.setTextColor(-16777216);
        textView3.setGravity(16);
        TextView textView4 = new TextView(context);
        this.f = textView4;
        textView4.setTextSize(1, 13.0f);
        textView4.setTextColor(-16777216);
        textView4.setGravity(16);
        LinearLayout i2 = ug9.i(context, 0);
        if (s76.a0) {
            i2.addView(textView3, ame.t(-2, -2, 16, 0, 0, 10, 0));
            i2.addView(textView4, ame.r(-2, -2, 16));
            i2.addView(textView2, ame.q(0, -2, 1.0f, 0, 8, 0, 0, 0));
        } else {
            i2.addView(textView2, ame.q(0, -2, 1.0f, 0, 0, 0, 8, 0));
            i2.addView(textView4, ame.r(-2, -2, 16));
            i2.addView(textView3, ame.t(-2, -2, 16, 10, 0, 0, 0));
        }
        linearLayout.addView(i2, ame.d(-1, -2.0f, 8388659, 0.0f, 3.0f, 0.0f, 9.0f));
        boolean z2 = s76.a0;
        addView(linearLayout, ame.d(-1, -2.0f, 0, !z2 ? 72.0f : 18.0f, 0.0f, !z2 ? 18.0f : 72.0f, 0.0f));
        int i3 = gkb.j5;
        elb.V(fyaVar, i3, null);
        elb.W(textView, i3, null);
        int i4 = gkb.A6;
        elb.W(textView2, i4, null);
        elb.W(textView3, i4, null);
        elb.W(textView4, i4, null);
        Drawable mutate = context.getDrawable(R.drawable.mini_stats_likes).mutate();
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        elb.w(textView4, mutate, i4, null, mode);
        Drawable mutate2 = context.getDrawable(R.drawable.mini_stats_shares).mutate();
        elb.w(textView3, mutate2, i4, null, mode);
        jk2 jk2Var = new jk2(null, mutate, 0, nl.M(1.0f));
        int intrinsicWidth = mutate2.getIntrinsicWidth();
        int intrinsicHeight = mutate2.getIntrinsicHeight();
        jk2Var.h = intrinsicWidth;
        jk2Var.n = intrinsicHeight;
        textView4.setCompoundDrawablesWithIntrinsicBounds(jk2Var, (Drawable) null, (Drawable) null, (Drawable) null);
        textView4.setCompoundDrawablePadding(nl.M(2.0f));
        jk2 jk2Var2 = new jk2(null, mutate2, 0, nl.M(1.0f));
        int intrinsicWidth2 = mutate2.getIntrinsicWidth();
        int intrinsicHeight2 = mutate2.getIntrinsicHeight();
        jk2Var2.h = intrinsicWidth2;
        jk2Var2.n = intrinsicHeight2;
        textView3.setCompoundDrawablesWithIntrinsicBounds(jk2Var2, (Drawable) null, (Drawable) null, (Drawable) null);
        textView3.setCompoundDrawablePadding(nl.M(2.0f));
        setWillNotDraw(false);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        if (this.y) {
            int w0 = gkb.w0(gkb.d7, this.s);
            Paint paint = this.h;
            paint.setColor(w0);
            if (s76.a0) {
                canvas.drawRect(0.0f, getHeight() - 1, getWidth() - nl.M(72.0f), getHeight(), paint);
            } else {
                canvas.drawRect(nl.M(72.0f), getHeight() - 1, getWidth(), getHeight(), paint);
            }
        }
    }

    public qb0 getImageView() {
        return this.a;
    }

    public aya getPostInfo() {
        return this.w;
    }

    public d3b getStoryAvatarParams() {
        return this.r;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.r.g();
    }

    public void setData(wxa wxaVar) {
        TLRPC.User user = wxaVar.a;
        e90 e90Var = this.n;
        e90Var.q(user);
        TLRPC.User user2 = wxaVar.a;
        eya eyaVar = this.a;
        eyaVar.g(user2, e90Var);
        eyaVar.setRoundRadius(nl.M(46.0f) >> 1);
        this.b.k(wxaVar.a.first_name);
        this.e.setText(wxaVar.b);
        this.c.setVisibility(8);
        this.d.setVisibility(8);
        this.f.setVisibility(8);
    }

    public void setImageViewAction(View.OnClickListener onClickListener) {
        this.a.setOnClickListener(onClickListener);
    }
}
