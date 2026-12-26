package defpackage;

import android.app.Activity;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.Space;
import android.widget.TextView;
import java.util.HashSet;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class b5c extends FrameLayout implements zjb {
    public final LinearLayout a;
    public final TextView b;
    public final TextView c;
    public final a5c d;
    public final a5c e;
    public int f;
    public int h;

    public b5c(Activity activity) {
        super(activity);
        setClickable(true);
        LinearLayout linearLayout = new LinearLayout(activity);
        this.a = linearLayout;
        linearLayout.setOrientation(1);
        TextView textView = new TextView(activity);
        this.b = textView;
        textView.setGravity(17);
        textView.setTextSize(1, 14.0f);
        textView.setTypeface(nl.o());
        textView.setText(s76.M0(2131743421, null));
        linearLayout.addView(textView, ame.q(-1, -2, 0.0f, 55, 28, 8, 28, 0));
        TextView textView2 = new TextView(activity);
        this.c = textView2;
        textView2.setGravity(17);
        textView2.setTextSize(1, 13.0f);
        textView2.setLineSpacing(nl.O(2.0f), 1.0f);
        linearLayout.addView(textView2, ame.q(-1, -2, 0.0f, 55, 28, 2, 28, 0));
        LinearLayout linearLayout2 = new LinearLayout(activity);
        linearLayout2.setOrientation(0);
        linearLayout2.setGravity(17);
        linearLayout2.addView(new Space(activity), ame.p(-2, 1, 17.0f, 1));
        a5c a5cVar = new a5c(activity);
        this.d = a5cVar;
        a5cVar.setPadding(nl.M(10.0f), nl.M(5.0f), nl.M(10.0f), nl.M(7.0f));
        a5cVar.setTypeface(nl.o());
        a5cVar.setTextSize(1, 14.22f);
        a5cVar.setText(s76.M0(2131743440, null));
        linearLayout2.addView(a5cVar, ame.o(-2, 30));
        linearLayout2.addView(new Space(activity), ame.p(-2, 1, 17.0f, 1));
        a5c a5cVar2 = new a5c(activity);
        this.e = a5cVar2;
        a5cVar2.setPadding(nl.M(10.0f), nl.M(5.0f), nl.M(10.0f), nl.M(7.0f));
        a5cVar2.setTypeface(nl.o());
        a5cVar2.setTextSize(1, 14.22f);
        a5cVar2.setText(s76.M0(2131743430, null));
        linearLayout2.addView(a5cVar2, ame.o(-2, 30));
        linearLayout2.addView(new Space(activity), ame.p(-2, 1, 17.0f, 1));
        linearLayout.addView(linearLayout2, ame.k(28.0f, 4.0f, 28.0f, 8.0f, -1, -2));
        addView(linearLayout, ame.e(-1, -1, zk7.C1));
        updateColors();
    }

    public static String a(y4c y4cVar) {
        if (y4cVar == null) {
            return "";
        }
        String str = y4cVar.f;
        String valueOf = String.valueOf(y4cVar.e);
        if (!TextUtils.isEmpty(str) && !valueOf.isEmpty()) {
            valueOf = valueOf.concat(", ");
        }
        return pw.k(valueOf, str);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        if (size <= 0) {
            size = nl.q.x;
        }
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec((size - getPaddingLeft()) - getPaddingRight(), TLObject.FLAG_30);
        int makeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(nl.q.y, TLObject.FLAG_31);
        LinearLayout linearLayout = this.a;
        linearLayout.measure(makeMeasureSpec, makeMeasureSpec2);
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(getPaddingBottom() + getPaddingTop() + linearLayout.getMeasuredHeight() + 1, TLObject.FLAG_30));
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        TextView textView;
        a5c a5cVar;
        a5c a5cVar2;
        TextView textView2 = this.b;
        if (textView2 == null || (textView = this.c) == null || (a5cVar = this.d) == null || (a5cVar2 = this.e) == null) {
            return;
        }
        textView2.setTextColor(gkb.x0(null, gkb.G6, false));
        textView.setTextColor(gkb.x0(null, gkb.y6, false));
        int i = gkb.I6;
        a5cVar.setTextColor(gkb.x0(null, i, false));
        int r1 = gkb.r1(gkb.I.o() ? 0.3f : 0.15f, gkb.x0(null, i, false));
        if (a5cVar.getBackground() == null) {
            a5cVar.setBackground(gkb.f0(r1, 7, nl.M(8.0f)));
        } else if (r1 != this.f) {
            gkb.H1(a5cVar.getBackground(), r1, true);
        }
        int i2 = gkb.q7;
        a5cVar2.setTextColor(gkb.x0(null, i2, false));
        int r12 = gkb.r1(gkb.I.o() ? 0.3f : 0.15f, gkb.x0(null, i2, false));
        if (a5cVar2.getBackground() == null) {
            a5cVar2.setBackground(gkb.f0(r12, 7, nl.M(8.0f)));
        } else if (r12 != this.h) {
            gkb.H1(a5cVar2.getBackground(), r12, true);
        }
        this.f = r1;
        this.h = r12;
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
