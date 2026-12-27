package p000;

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

    /* renamed from: a */
    public final ckb f91736a;

    /* renamed from: b */
    public final TextView f91737b;

    /* renamed from: c */
    public final TextView f91738c;

    public zy1(Context context, ckb ckbVar) {
        super(context);
        this.f91736a = ckbVar;
        setPadding(0, AbstractC1097nl.m16645M(42.0f), 0, AbstractC1097nl.m16645M(42.0f));
        setTag(-33024);
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        addView(linearLayout, ame.m1251r(-1, -2, 17));
        qb0 qb0Var = new qb0(context);
        qb0Var.setImageDrawable(new hz8(R.raw.utyan_empty, AbstractC1097nl.m16645M(120.0f), AbstractC1097nl.m16645M(120.0f)));
        linearLayout.addView(qb0Var, ame.m1253t(zk7.f90520D1, zk7.f90520D1, 17, 0, 0, 0, 0));
        TextView textView = new TextView(context);
        this.f91737b = textView;
        textView.setTextSize(1, 20.0f);
        textView.setTypeface(AbstractC1097nl.m16785o());
        textView.setGravity(17);
        TextView m22204g = AbstractC1442pw.m22204g(linearLayout, textView, ame.m1253t(-1, -2, 17, 32, 12, 32, 8), context);
        this.f91738c = m22204g;
        m22204g.setTextSize(1, 14.0f);
        m22204g.setGravity(17);
        linearLayout.addView(m22204g, ame.m1253t(-1, -2, 17, 32, 0, 32, 0));
        updateColors();
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.f23207G6));
        hashSet.add(Integer.valueOf(gkb.f24244y6));
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), i2);
    }

    @Override // p000.zjb
    public final void updateColors() {
        int i = gkb.f23207G6;
        ckb ckbVar = this.f91736a;
        this.f91737b.setTextColor(gkb.m9653w0(i, ckbVar));
        this.f91738c.setTextColor(gkb.m9653w0(gkb.f24244y6, ckbVar));
    }
}
