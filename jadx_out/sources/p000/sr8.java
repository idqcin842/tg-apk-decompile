package p000;

import android.content.Context;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class sr8 extends lu0 {

    /* renamed from: h1 */
    public long f67473h1;

    public sr8(Context context, long j, TL_stars.SavedStarGift savedStarGift, ckb ckbVar, n8c n8cVar) {
        super(1, ckbVar, context, false);
        this.f67473h1 = 0L;
        m15143F();
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        TextView m31028b = xue.m31028b(context, 20.0f, gkb.f23207G6, true, ckbVar);
        m31028b.setText(s76.m24195M0(2131749820, null));
        linearLayout.addView(m31028b, ame.m1244k(22.0f, 12.0f, 22.0f, 0.0f, -1, -2));
        TextView m31028b2 = xue.m31028b(context, 14.0f, gkb.f24244y6, false, ckbVar);
        m31028b2.setText(s76.m24195M0(2131749821, null));
        linearLayout.addView(m31028b2, ame.m1244k(22.0f, 4.33f, 22.0f, 10.0f, -1, -2));
        a21 a21Var = new a21(ckbVar, context, true);
        gta m22121D = pta.m22117v(this.f40343a, false).m22121D(j, true);
        rr8 rr8Var = new rr8(context, this.f40343a, 0, false, new r67(this, m22121D, (byte) 9), new r78((Object) this, (Object) a21Var, (byte) 13), null, ckbVar);
        rr8Var.setSpanCount(3);
        rr8Var.setOverScrollMode(2);
        rr8Var.setScrollEnabled(false);
        linearLayout.addView(rr8Var, ame.m1244k(11.0f, 0.0f, 11.0f, 0.0f, -1, -2));
        a21Var.m130i(s76.m24195M0(2131749822, null), false, true);
        linearLayout.addView(a21Var, ame.m1244k(22.0f, 9.0f, 22.0f, 9.0f, -1, 48));
        a21Var.setEnabled(false);
        a21Var.setOnClickListener(new ViewOnClickListenerC1055mg((Object) this, (Object) m22121D, (Object) savedStarGift, (Object) n8cVar, (byte) 16));
        this.f40317N = linearLayout;
    }
}
