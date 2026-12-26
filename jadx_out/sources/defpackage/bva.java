package defpackage;

import android.content.Context;
import android.graphics.PorterDuff;
import android.view.View;
import android.widget.ImageView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class bva extends f4c {
    public static final /* synthetic */ int b = 0;

    static {
        f4c.h(new bva());
    }

    @Override // defpackage.f4c
    public final void b(View view, g4c g4cVar, boolean z, p5c p5cVar, u5c u5cVar) {
        cva cvaVar = (cva) view;
        ImageView imageView = cvaVar.b;
        tn tnVar = cvaVar.a;
        int i = cvaVar.c;
        int i2 = g4cVar.d;
        boolean z2 = i == i2;
        cvaVar.c = i2;
        tnVar.c(g4cVar.m, z2, true);
        gkb.v0(g4cVar.r ? gkb.o6 : gkb.G6);
        elb.T(tnVar, g4cVar.r ? gkb.o6 : gkb.G6, null);
        elb.r(imageView, g4cVar.r ? gkb.o6 : gkb.G6, null, PorterDuff.Mode.SRC_IN);
        if (z2) {
            imageView.animate().rotation(g4cVar.f ? 0.0f : 180.0f).setDuration(340L).setInterpolator(d03.h);
        } else {
            imageView.setRotation(g4cVar.f ? 0.0f : 180.0f);
        }
        cvaVar.d = z;
        cvaVar.setWillNotDraw(!z);
    }

    @Override // defpackage.f4c
    public final View d(Context context, h49 h49Var, int i, ckb ckbVar) {
        return new cva(context);
    }
}
