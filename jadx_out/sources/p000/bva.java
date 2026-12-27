package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.view.View;
import android.widget.ImageView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class bva extends f4c {

    /* renamed from: b */
    public static final /* synthetic */ int f6941b = 0;

    static {
        f4c.m7194h(new bva());
    }

    @Override // p000.f4c
    /* renamed from: b */
    public final void mo477b(View view, g4c g4cVar, boolean z, p5c p5cVar, u5c u5cVar) {
        cva cvaVar = (cva) view;
        ImageView imageView = cvaVar.f10232b;
        C1583tn c1583tn = cvaVar.f10231a;
        int i = cvaVar.f10233c;
        int i2 = g4cVar.f20493d;
        boolean z2 = i == i2;
        cvaVar.f10233c = i2;
        c1583tn.m25975c(g4cVar.f20502m, z2, true);
        gkb.m9650v0(g4cVar.f20507r ? gkb.f24004o6 : gkb.f23207G6);
        elb.m6691T(c1583tn, g4cVar.f20507r ? gkb.f24004o6 : gkb.f23207G6, null);
        elb.m6717r(imageView, g4cVar.f20507r ? gkb.f24004o6 : gkb.f23207G6, null, PorterDuff.Mode.SRC_IN);
        if (z2) {
            imageView.animate().rotation(g4cVar.f20495f ? 0.0f : 180.0f).setDuration(340L).setInterpolator(d03.f10810h);
        } else {
            imageView.setRotation(g4cVar.f20495f ? 0.0f : 180.0f);
        }
        cvaVar.f10234d = z;
        cvaVar.setWillNotDraw(!z);
    }

    @Override // p000.f4c
    /* renamed from: d */
    public final View mo479d(Context context, h49 h49Var, int i, ckb ckbVar) {
        return new cva(context);
    }
}
