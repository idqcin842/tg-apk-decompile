package p000;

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

    /* renamed from: a */
    public final LinearLayout f4579a;

    /* renamed from: b */
    public final TextView f4580b;

    /* renamed from: c */
    public final TextView f4581c;

    /* renamed from: d */
    public final a5c f4582d;

    /* renamed from: e */
    public final a5c f4583e;

    /* renamed from: f */
    public int f4584f;

    /* renamed from: h */
    public int f4585h;

    public b5c(Activity activity) {
        super(activity);
        setClickable(true);
        LinearLayout linearLayout = new LinearLayout(activity);
        this.f4579a = linearLayout;
        linearLayout.setOrientation(1);
        TextView textView = new TextView(activity);
        this.f4580b = textView;
        textView.setGravity(17);
        textView.setTextSize(1, 14.0f);
        textView.setTypeface(AbstractC1097nl.m16785o());
        textView.setText(s76.m24195M0(2131743421, null));
        linearLayout.addView(textView, ame.m1250q(-1, -2, 0.0f, 55, 28, 8, 28, 0));
        TextView textView2 = new TextView(activity);
        this.f4581c = textView2;
        textView2.setGravity(17);
        textView2.setTextSize(1, 13.0f);
        textView2.setLineSpacing(AbstractC1097nl.m16655O(2.0f), 1.0f);
        linearLayout.addView(textView2, ame.m1250q(-1, -2, 0.0f, 55, 28, 2, 28, 0));
        LinearLayout linearLayout2 = new LinearLayout(activity);
        linearLayout2.setOrientation(0);
        linearLayout2.setGravity(17);
        linearLayout2.addView(new Space(activity), ame.m1249p(-2, 1, 17.0f, 1));
        a5c a5cVar = new a5c(activity);
        this.f4582d = a5cVar;
        a5cVar.setPadding(AbstractC1097nl.m16645M(10.0f), AbstractC1097nl.m16645M(5.0f), AbstractC1097nl.m16645M(10.0f), AbstractC1097nl.m16645M(7.0f));
        a5cVar.setTypeface(AbstractC1097nl.m16785o());
        a5cVar.setTextSize(1, 14.22f);
        a5cVar.setText(s76.m24195M0(2131743440, null));
        linearLayout2.addView(a5cVar, ame.m1248o(-2, 30));
        linearLayout2.addView(new Space(activity), ame.m1249p(-2, 1, 17.0f, 1));
        a5c a5cVar2 = new a5c(activity);
        this.f4583e = a5cVar2;
        a5cVar2.setPadding(AbstractC1097nl.m16645M(10.0f), AbstractC1097nl.m16645M(5.0f), AbstractC1097nl.m16645M(10.0f), AbstractC1097nl.m16645M(7.0f));
        a5cVar2.setTypeface(AbstractC1097nl.m16785o());
        a5cVar2.setTextSize(1, 14.22f);
        a5cVar2.setText(s76.m24195M0(2131743430, null));
        linearLayout2.addView(a5cVar2, ame.m1248o(-2, 30));
        linearLayout2.addView(new Space(activity), ame.m1249p(-2, 1, 17.0f, 1));
        linearLayout.addView(linearLayout2, ame.m1244k(28.0f, 4.0f, 28.0f, 8.0f, -1, -2));
        addView(linearLayout, ame.m1238e(-1, -1, zk7.f90513C1));
        updateColors();
    }

    /* renamed from: a */
    public static String m2270a(y4c y4cVar) {
        if (y4cVar == null) {
            return "";
        }
        String str = y4cVar.f85805f;
        String valueOf = String.valueOf(y4cVar.f85804e);
        if (!TextUtils.isEmpty(str) && !valueOf.isEmpty()) {
            valueOf = valueOf.concat(", ");
        }
        return AbstractC1442pw.m22208k(valueOf, str);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        if (size <= 0) {
            size = AbstractC1097nl.f46119q.x;
        }
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec((size - getPaddingLeft()) - getPaddingRight(), TLObject.FLAG_30);
        int makeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.f46119q.y, TLObject.FLAG_31);
        LinearLayout linearLayout = this.f4579a;
        linearLayout.measure(makeMeasureSpec, makeMeasureSpec2);
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(getPaddingBottom() + getPaddingTop() + linearLayout.getMeasuredHeight() + 1, TLObject.FLAG_30));
    }

    @Override // p000.zjb
    public final void updateColors() {
        TextView textView;
        a5c a5cVar;
        a5c a5cVar2;
        TextView textView2 = this.f4580b;
        if (textView2 == null || (textView = this.f4581c) == null || (a5cVar = this.f4582d) == null || (a5cVar2 = this.f4583e) == null) {
            return;
        }
        textView2.setTextColor(gkb.m9656x0(null, gkb.f23207G6, false));
        textView.setTextColor(gkb.m9656x0(null, gkb.f24244y6, false));
        int i = gkb.f23255I6;
        a5cVar.setTextColor(gkb.m9656x0(null, i, false));
        int m9639r1 = gkb.m9639r1(gkb.f23248I.m7660o() ? 0.3f : 0.15f, gkb.m9656x0(null, i, false));
        if (a5cVar.getBackground() == null) {
            a5cVar.setBackground(gkb.m9602f0(m9639r1, 7, AbstractC1097nl.m16645M(8.0f)));
        } else if (m9639r1 != this.f4584f) {
            gkb.m9542H1(a5cVar.getBackground(), m9639r1, true);
        }
        int i2 = gkb.f24053q7;
        a5cVar2.setTextColor(gkb.m9656x0(null, i2, false));
        int m9639r12 = gkb.m9639r1(gkb.f23248I.m7660o() ? 0.3f : 0.15f, gkb.m9656x0(null, i2, false));
        if (a5cVar2.getBackground() == null) {
            a5cVar2.setBackground(gkb.m9602f0(m9639r12, 7, AbstractC1097nl.m16645M(8.0f)));
        } else if (m9639r12 != this.f4585h) {
            gkb.m9542H1(a5cVar2.getBackground(), m9639r12, true);
        }
        this.f4584f = m9639r1;
        this.f4585h = m9639r12;
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
