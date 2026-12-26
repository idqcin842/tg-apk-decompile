package defpackage;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class zy1 extends FrameLayout implements zjb {
    public final ckb a;
    public final TextView b;
    public final TextView c;

    public zy1(Context context, ckb ckbVar) {
        super(context);
        this.a = ckbVar;
        setPadding(0, nl.M(42.0f), 0, nl.M(42.0f));
        setTag(-33024);
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        addView(linearLayout, ame.r(-1, -2, 17));
        qb0 qb0Var = new qb0(context);
        qb0Var.setImageDrawable(new hz8(R.raw.utyan_empty, nl.M(120.0f), nl.M(120.0f)));
        linearLayout.addView(qb0Var, ame.t(zk7.D1, zk7.D1, 17, 0, 0, 0, 0));
        TextView textView = new TextView(context);
        this.b = textView;
        textView.setTextSize(1, 20.0f);
        textView.setTypeface(nl.o());
        textView.setGravity(17);
        TextView g = pw.g(linearLayout, textView, ame.t(-1, -2, 17, 32, 12, 32, 8), context);
        this.c = g;
        g.setTextSize(1, 14.0f);
        g.setGravity(17);
        linearLayout.addView(g, ame.t(-1, -2, 17, 32, 0, 32, 0));
        updateColors();
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.G6));
        hashSet.add(Integer.valueOf(gkb.y6));
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), i2);
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        int i = gkb.G6;
        ckb ckbVar = this.a;
        this.b.setTextColor(gkb.w0(i, ckbVar));
        this.c.setTextColor(gkb.w0(gkb.y6, ckbVar));
    }
}
