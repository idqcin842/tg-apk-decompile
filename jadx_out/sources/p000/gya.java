package p000;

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

    /* renamed from: a */
    public final eya f25364a;

    /* renamed from: b */
    public final fya f25365b;

    /* renamed from: c */
    public final TextView f25366c;

    /* renamed from: d */
    public final TextView f25367d;

    /* renamed from: e */
    public final TextView f25368e;

    /* renamed from: f */
    public final TextView f25369f;

    /* renamed from: h */
    public final Paint f25370h;

    /* renamed from: n */
    public final e90 f25371n;

    /* renamed from: r */
    public final d3b f25372r;

    /* renamed from: s */
    public final ckb f25373s;

    /* renamed from: w */
    public aya f25374w;

    /* renamed from: x */
    public final TLRPC.ChatFull f25375x;

    /* renamed from: y */
    public boolean f25376y;

    public gya(Context context, TLRPC.ChatFull chatFull, ckb ckbVar) {
        super(context);
        this.f25370h = new Paint(1);
        this.f25371n = new e90((ckb) null);
        this.f25372r = new d3b(null, false);
        this.f25375x = chatFull;
        this.f25373s = ckbVar;
        eya eyaVar = new eya(this, context, ckbVar);
        this.f25364a = eyaVar;
        setClipChildren(false);
        boolean z = s76.f65639a0;
        addView(eyaVar, ame.m1237d(46, 46.0f, (!z ? 8388611 : 8388613) | 16, !z ? 12.0f : 16.0f, 0.0f, !z ? 16.0f : 12.0f, 0.0f));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        LinearLayout m26549i = ug9.m26549i(context, 0);
        fya fyaVar = new fya(context);
        this.f25365b = fyaVar;
        zk7.m32465i(fyaVar);
        fyaVar.setTypeface(AbstractC1097nl.m16785o());
        fyaVar.setTextSize(16);
        fyaVar.setMaxLines(1);
        fyaVar.setTextColor(-16777216);
        fyaVar.setGravity(s76.f65639a0 ? 5 : 3);
        TextView textView = new TextView(context);
        this.f25366c = textView;
        textView.setTextSize(1, 14.0f);
        textView.setTextColor(-16777216);
        if (s76.f65639a0) {
            m26549i.addView(textView, ame.m1251r(-2, -2, 80));
            m26549i.addView(fyaVar, ame.m1250q(0, -2, 1.0f, 0, 16, 0, 0, 0));
        } else {
            m26549i.addView(fyaVar, ame.m1250q(0, -2, 1.0f, 0, 0, 0, 16, 0));
            m26549i.addView(textView, ame.m1251r(-2, -2, 80));
        }
        linearLayout.addView(m26549i, ame.m1237d(-1, -2.0f, 8388659, 0.0f, 7.0f, 0.0f, 0.0f));
        TextView textView2 = new TextView(context);
        this.f25368e = textView2;
        textView2.setTextSize(1, 13.0f);
        textView2.setTextColor(-16777216);
        textView2.setLines(1);
        textView2.setEllipsize(TextUtils.TruncateAt.END);
        TextView textView3 = new TextView(context);
        this.f25367d = textView3;
        textView3.setTextSize(1, 13.0f);
        textView3.setTextColor(-16777216);
        textView3.setGravity(16);
        TextView textView4 = new TextView(context);
        this.f25369f = textView4;
        textView4.setTextSize(1, 13.0f);
        textView4.setTextColor(-16777216);
        textView4.setGravity(16);
        LinearLayout m26549i2 = ug9.m26549i(context, 0);
        if (s76.f65639a0) {
            m26549i2.addView(textView3, ame.m1253t(-2, -2, 16, 0, 0, 10, 0));
            m26549i2.addView(textView4, ame.m1251r(-2, -2, 16));
            m26549i2.addView(textView2, ame.m1250q(0, -2, 1.0f, 0, 8, 0, 0, 0));
        } else {
            m26549i2.addView(textView2, ame.m1250q(0, -2, 1.0f, 0, 0, 0, 8, 0));
            m26549i2.addView(textView4, ame.m1251r(-2, -2, 16));
            m26549i2.addView(textView3, ame.m1253t(-2, -2, 16, 10, 0, 0, 0));
        }
        linearLayout.addView(m26549i2, ame.m1237d(-1, -2.0f, 8388659, 0.0f, 3.0f, 0.0f, 9.0f));
        boolean z2 = s76.f65639a0;
        addView(linearLayout, ame.m1237d(-1, -2.0f, 0, !z2 ? 72.0f : 18.0f, 0.0f, !z2 ? 18.0f : 72.0f, 0.0f));
        int i = gkb.f23883j5;
        elb.m6693V(fyaVar, i, null);
        elb.m6694W(textView, i, null);
        int i2 = gkb.f23063A6;
        elb.m6694W(textView2, i2, null);
        elb.m6694W(textView3, i2, null);
        elb.m6694W(textView4, i2, null);
        Drawable mutate = context.getDrawable(R.drawable.mini_stats_likes).mutate();
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        elb.m6722w(textView4, mutate, i2, null, mode);
        Drawable mutate2 = context.getDrawable(R.drawable.mini_stats_shares).mutate();
        elb.m6722w(textView3, mutate2, i2, null, mode);
        jk2 jk2Var = new jk2(null, mutate, 0, AbstractC1097nl.m16645M(1.0f));
        int intrinsicWidth = mutate2.getIntrinsicWidth();
        int intrinsicHeight = mutate2.getIntrinsicHeight();
        jk2Var.f34395h = intrinsicWidth;
        jk2Var.f34396n = intrinsicHeight;
        textView4.setCompoundDrawablesWithIntrinsicBounds(jk2Var, (Drawable) null, (Drawable) null, (Drawable) null);
        textView4.setCompoundDrawablePadding(AbstractC1097nl.m16645M(2.0f));
        jk2 jk2Var2 = new jk2(null, mutate2, 0, AbstractC1097nl.m16645M(1.0f));
        int intrinsicWidth2 = mutate2.getIntrinsicWidth();
        int intrinsicHeight2 = mutate2.getIntrinsicHeight();
        jk2Var2.f34395h = intrinsicWidth2;
        jk2Var2.f34396n = intrinsicHeight2;
        textView3.setCompoundDrawablesWithIntrinsicBounds(jk2Var2, (Drawable) null, (Drawable) null, (Drawable) null);
        textView3.setCompoundDrawablePadding(AbstractC1097nl.m16645M(2.0f));
        setWillNotDraw(false);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        if (this.f25376y) {
            int m9653w0 = gkb.m9653w0(gkb.f23742d7, this.f25373s);
            Paint paint = this.f25370h;
            paint.setColor(m9653w0);
            if (s76.f65639a0) {
                canvas.drawRect(0.0f, getHeight() - 1, getWidth() - AbstractC1097nl.m16645M(72.0f), getHeight(), paint);
            } else {
                canvas.drawRect(AbstractC1097nl.m16645M(72.0f), getHeight() - 1, getWidth(), getHeight(), paint);
            }
        }
    }

    public qb0 getImageView() {
        return this.f25364a;
    }

    public aya getPostInfo() {
        return this.f25374w;
    }

    public d3b getStoryAvatarParams() {
        return this.f25372r;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f25372r.m4908g();
    }

    public void setData(wxa wxaVar) {
        TLRPC.User user = wxaVar.f81984a;
        e90 e90Var = this.f25371n;
        e90Var.m6266q(user);
        TLRPC.User user2 = wxaVar.f81984a;
        eya eyaVar = this.f25364a;
        eyaVar.m22579g(user2, e90Var);
        eyaVar.setRoundRadius(AbstractC1097nl.m16645M(46.0f) >> 1);
        this.f25365b.mo8096k(wxaVar.f81984a.first_name);
        this.f25368e.setText(wxaVar.f81985b);
        this.f25366c.setVisibility(8);
        this.f25367d.setVisibility(8);
        this.f25369f.setVisibility(8);
    }

    public void setImageViewAction(View.OnClickListener onClickListener) {
        this.f25364a.setOnClickListener(onClickListener);
    }
}
