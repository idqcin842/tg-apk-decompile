package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.text.SpannableString;
import android.text.TextUtils;
import android.text.style.ImageSpan;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.HashMap;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class nva extends LinearLayout {
    public static HashMap F;
    public boolean E;
    public final int a;
    public final e90 b;
    public final qb0 c;
    public final qb0 d;
    public int e;
    public final TextView f;
    public final LinearLayout.LayoutParams h;
    public final u26 n;
    public final TextView r;
    public final TextView s;
    public final SpannableString w;
    public final SpannableString x;
    public boolean y;

    public nva(int i, ckb ckbVar, Context context) {
        super(context);
        this.e = 1;
        this.a = i;
        setOrientation(0);
        z41 z41Var = new z41(this, context, ckbVar);
        addView(z41Var, ame.p(72, -1, 0.0f, zk7.y1));
        qb0 qb0Var = new qb0(context);
        this.d = qb0Var;
        qb0Var.setRoundRadius(nl.M(46.0f));
        z41Var.addView(qb0Var, ame.d(46, 46.0f, 16, 13.0f, 0.0f, 13.0f, 0.0f));
        this.b = new e90((ckb) null);
        qb0 qb0Var2 = new qb0(context);
        this.c = qb0Var2;
        qb0Var2.setRoundRadius(nl.M(46.0f));
        z41Var.addView(qb0Var2, ame.d(46, 46.0f, 16, 13.0f, 0.0f, 13.0f, 0.0f));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        linearLayout.setGravity(19);
        addView(linearLayout, ame.p(-2, -1, 1.0f, zk7.C1));
        TextView textView = new TextView(context);
        this.f = textView;
        textView.setTypeface(nl.o());
        int i2 = gkb.G6;
        elb.W(textView, i2, ckbVar);
        textView.setTextSize(1, 16.0f);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        textView.setEllipsize(truncateAt);
        textView.setSingleLine(true);
        LinearLayout.LayoutParams k = ame.k(0.0f, 0.0f, 0.0f, 4.33f, -1, -2);
        this.h = k;
        linearLayout.addView(textView, k);
        u26 u26Var = new u26(context, null);
        this.n = u26Var;
        elb.W(u26Var, i2, ckbVar);
        u26Var.setTextSize(1, 13.0f);
        u26Var.setEllipsize(truncateAt);
        u26Var.setSingleLine(true);
        linearLayout.addView(u26Var, ame.k(0.0f, 0.0f, 0.0f, 0.33f, -1, -2));
        TextView textView2 = new TextView(context);
        this.r = textView2;
        elb.W(textView2, gkb.z6, ckbVar);
        textView2.setTextSize(1, 14.0f);
        textView2.setEllipsize(truncateAt);
        textView2.setSingleLine(true);
        linearLayout.addView(textView2, ame.o(-1, -2));
        TextView textView3 = new TextView(context);
        this.s = textView3;
        textView3.setTypeface(nl.o());
        textView3.setTextSize(1, 15.3f);
        textView3.setGravity(5);
        addView(textView3, ame.q(-2, -2, 0.0f, 21, 8, 0, 20, 0));
        SpannableString spannableString = new SpannableString("⭐️");
        this.w = spannableString;
        Drawable f = pw.f(context, R.drawable.star_small_inner);
        f.setBounds(0, 0, nl.M(21.0f), nl.M(21.0f));
        spannableString.setSpan(new ImageSpan(f), 0, spannableString.length(), 33);
        SpannableString spannableString2 = new SpannableString("TON");
        this.x = spannableString2;
        gk2 gk2Var = new gk2(0, pw.f(context, R.drawable.mini_gram_72));
        gk2Var.d = false;
        gk2Var.c(nl.M(18.0f));
        gk2Var.s = nl.M(0.5f);
        spannableString2.setSpan(gk2Var, 0, spannableString2.length(), 33);
    }

    public static jk2 a(int i, String str) {
        if (i != 44) {
            return s6a.a(i, str);
        }
        HashMap hashMap = F;
        if (hashMap == null) {
            hashMap = new HashMap();
            F = hashMap;
        }
        jk2 jk2Var = (jk2) hashMap.get(str);
        if (jk2Var != null) {
            return jk2Var;
        }
        HashMap hashMap2 = F;
        jk2 a = s6a.a(44, str);
        hashMap2.put(str, a);
        return a;
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (this.E) {
            canvas.drawRect(s76.a0 ? 0.0f : nl.M(72.0f), getMeasuredHeight() - 1, getMeasuredWidth() - (s76.a0 ? nl.M(72.0f) : 0), getMeasuredHeight(), gkb.j0);
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(nl.M(this.y ? 71.0f : 58.0f), TLObject.FLAG_30));
    }
}
