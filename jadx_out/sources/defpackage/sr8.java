package defpackage;

import android.content.Context;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.tgnet.tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class sr8 extends lu0 {
    public long h1;

    public sr8(Context context, long j, TL_stars.SavedStarGift savedStarGift, ckb ckbVar, n8c n8cVar) {
        super(1, ckbVar, context, false);
        this.h1 = 0L;
        F();
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        TextView b = xue.b(context, 20.0f, gkb.G6, true, ckbVar);
        b.setText(s76.M0(2131749820, null));
        linearLayout.addView(b, ame.k(22.0f, 12.0f, 22.0f, 0.0f, -1, -2));
        TextView b2 = xue.b(context, 14.0f, gkb.y6, false, ckbVar);
        b2.setText(s76.M0(2131749821, null));
        linearLayout.addView(b2, ame.k(22.0f, 4.33f, 22.0f, 10.0f, -1, -2));
        a21 a21Var = new a21(ckbVar, context, true);
        gta D = pta.v(this.a, false).D(j, true);
        rr8 rr8Var = new rr8(context, this.a, 0, false, new r67(this, D, (byte) 9), new r78((Object) this, (Object) a21Var, (byte) 13), null, ckbVar);
        rr8Var.setSpanCount(3);
        rr8Var.setOverScrollMode(2);
        rr8Var.setScrollEnabled(false);
        linearLayout.addView(rr8Var, ame.k(11.0f, 0.0f, 11.0f, 0.0f, -1, -2));
        a21Var.i(s76.M0(2131749822, null), false, true);
        linearLayout.addView(a21Var, ame.k(22.0f, 9.0f, 22.0f, 9.0f, -1, 48));
        a21Var.setEnabled(false);
        a21Var.setOnClickListener(new mg((Object) this, (Object) D, (Object) savedStarGift, (Object) n8cVar, (byte) 16));
        this.N = linearLayout;
    }
}
