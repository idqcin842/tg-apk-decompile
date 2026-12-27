package p000;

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

    /* renamed from: F */
    public static HashMap f47059F;

    /* renamed from: E */
    public boolean f47060E;

    /* renamed from: a */
    public final int f47061a;

    /* renamed from: b */
    public final e90 f47062b;

    /* renamed from: c */
    public final qb0 f47063c;

    /* renamed from: d */
    public final qb0 f47064d;

    /* renamed from: e */
    public int f47065e;

    /* renamed from: f */
    public final TextView f47066f;

    /* renamed from: h */
    public final LinearLayout.LayoutParams f47067h;

    /* renamed from: n */
    public final u26 f47068n;

    /* renamed from: r */
    public final TextView f47069r;

    /* renamed from: s */
    public final TextView f47070s;

    /* renamed from: w */
    public final SpannableString f47071w;

    /* renamed from: x */
    public final SpannableString f47072x;

    /* renamed from: y */
    public boolean f47073y;

    public nva(int i, ckb ckbVar, Context context) {
        super(context);
        this.f47065e = 1;
        this.f47061a = i;
        setOrientation(0);
        z41 z41Var = new z41(this, context, ckbVar);
        addView(z41Var, ame.m1249p(72, -1, 0.0f, zk7.f90835y1));
        qb0 qb0Var = new qb0(context);
        this.f47064d = qb0Var;
        qb0Var.setRoundRadius(AbstractC1097nl.m16645M(46.0f));
        z41Var.addView(qb0Var, ame.m1237d(46, 46.0f, 16, 13.0f, 0.0f, 13.0f, 0.0f));
        this.f47062b = new e90((ckb) null);
        qb0 qb0Var2 = new qb0(context);
        this.f47063c = qb0Var2;
        qb0Var2.setRoundRadius(AbstractC1097nl.m16645M(46.0f));
        z41Var.addView(qb0Var2, ame.m1237d(46, 46.0f, 16, 13.0f, 0.0f, 13.0f, 0.0f));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        linearLayout.setGravity(19);
        addView(linearLayout, ame.m1249p(-2, -1, 1.0f, zk7.f90513C1));
        TextView textView = new TextView(context);
        this.f47066f = textView;
        textView.setTypeface(AbstractC1097nl.m16785o());
        int i2 = gkb.f23207G6;
        elb.m6694W(textView, i2, ckbVar);
        textView.setTextSize(1, 16.0f);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        textView.setEllipsize(truncateAt);
        textView.setSingleLine(true);
        LinearLayout.LayoutParams m1244k = ame.m1244k(0.0f, 0.0f, 0.0f, 4.33f, -1, -2);
        this.f47067h = m1244k;
        linearLayout.addView(textView, m1244k);
        u26 u26Var = new u26(context, null);
        this.f47068n = u26Var;
        elb.m6694W(u26Var, i2, ckbVar);
        u26Var.setTextSize(1, 13.0f);
        u26Var.setEllipsize(truncateAt);
        u26Var.setSingleLine(true);
        linearLayout.addView(u26Var, ame.m1244k(0.0f, 0.0f, 0.0f, 0.33f, -1, -2));
        TextView textView2 = new TextView(context);
        this.f47069r = textView2;
        elb.m6694W(textView2, gkb.f24268z6, ckbVar);
        textView2.setTextSize(1, 14.0f);
        textView2.setEllipsize(truncateAt);
        textView2.setSingleLine(true);
        linearLayout.addView(textView2, ame.m1248o(-1, -2));
        TextView textView3 = new TextView(context);
        this.f47070s = textView3;
        textView3.setTypeface(AbstractC1097nl.m16785o());
        textView3.setTextSize(1, 15.3f);
        textView3.setGravity(5);
        addView(textView3, ame.m1250q(-2, -2, 0.0f, 21, 8, 0, 20, 0));
        SpannableString spannableString = new SpannableString("⭐️");
        this.f47071w = spannableString;
        Drawable m22203f = AbstractC1442pw.m22203f(context, R.drawable.star_small_inner);
        m22203f.setBounds(0, 0, AbstractC1097nl.m16645M(21.0f), AbstractC1097nl.m16645M(21.0f));
        spannableString.setSpan(new ImageSpan(m22203f), 0, spannableString.length(), 33);
        SpannableString spannableString2 = new SpannableString("TON");
        this.f47072x = spannableString2;
        gk2 gk2Var = new gk2(0, AbstractC1442pw.m22203f(context, R.drawable.mini_gram_72));
        gk2Var.f23017d = false;
        gk2Var.m9510c(AbstractC1097nl.m16645M(18.0f));
        gk2Var.f23023s = AbstractC1097nl.m16645M(0.5f);
        spannableString2.setSpan(gk2Var, 0, spannableString2.length(), 33);
    }

    /* renamed from: a */
    public static jk2 m17073a(int i, String str) {
        if (i != 44) {
            return s6a.m24167a(i, str);
        }
        HashMap hashMap = f47059F;
        if (hashMap == null) {
            hashMap = new HashMap();
            f47059F = hashMap;
        }
        jk2 jk2Var = (jk2) hashMap.get(str);
        if (jk2Var != null) {
            return jk2Var;
        }
        HashMap hashMap2 = f47059F;
        jk2 m24167a = s6a.m24167a(44, str);
        hashMap2.put(str, m24167a);
        return m24167a;
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (this.f47060E) {
            canvas.drawRect(s76.f65639a0 ? 0.0f : AbstractC1097nl.m16645M(72.0f), getMeasuredHeight() - 1, getMeasuredWidth() - (s76.f65639a0 ? AbstractC1097nl.m16645M(72.0f) : 0), getMeasuredHeight(), gkb.f23878j0);
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(this.f47073y ? 71.0f : 58.0f), TLObject.FLAG_30));
    }
}
