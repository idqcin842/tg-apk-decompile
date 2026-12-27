package p000;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.HashSet;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class lrc extends FrameLayout implements zjb {

    /* renamed from: a */
    public final ckb f40149a;

    /* renamed from: b */
    public final qb0 f40150b;

    /* renamed from: c */
    public final TextView f40151c;

    /* renamed from: d */
    public final TextView f40152d;

    public lrc(Context context, ckb ckbVar) {
        super(context);
        this.f40149a = ckbVar;
        qb0 qb0Var = new qb0(context);
        this.f40150b = qb0Var;
        qb0Var.setRoundRadius(AbstractC1097nl.m16645M(10.0f));
        addView(qb0Var, ame.m1237d(28, 28.0f, 19, 18.0f, 0.0f, 0.0f, 0.0f));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        addView(linearLayout, ame.m1237d(-1, -2.0f, 23, 62.0f, 0.0f, 20.0f, 0.0f));
        TextView textView = new TextView(context);
        this.f40151c = textView;
        textView.setTextSize(1, 16.0f);
        TextView m22204g = AbstractC1442pw.m22204g(linearLayout, textView, ame.m1244k(0.0f, 0.0f, 0.0f, 2.0f, -1, -2), context);
        this.f40152d = m22204g;
        m22204g.setTextSize(1, 14.0f);
        linearLayout.addView(m22204g, ame.m1244k(0.0f, 0.0f, 0.0f, 0.0f, -1, -2));
        updateColors();
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.f23207G6));
        hashSet.add(Integer.valueOf(gkb.f24268z6));
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(58.0f), TLObject.FLAG_30));
    }

    @Override // p000.zjb
    public final void updateColors() {
        int i = gkb.f23207G6;
        ckb ckbVar = this.f40149a;
        this.f40151c.setTextColor(gkb.m9653w0(i, ckbVar));
        this.f40152d.setTextColor(gkb.m9653w0(gkb.f24268z6, ckbVar));
    }
}
