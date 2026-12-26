package defpackage;

import android.content.Context;
import android.graphics.BlendMode;
import android.graphics.Paint;
import android.graphics.PorterDuffColorFilter;
import android.graphics.RectF;
import android.os.Build;
import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.Components.RadialProgress2;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class umb extends g49 {
    public final Context c;
    public final /* synthetic */ wmb d;

    public umb(wmb wmbVar, Context context) {
        this.d = wmbVar;
        this.c = context;
    }

    @Override // defpackage.g49
    public final boolean D(j59 j59Var) {
        return false;
    }

    @Override // defpackage.m49
    public final int b() {
        ArrayList arrayList = this.d.W0;
        if (arrayList != null) {
            return arrayList.size();
        }
        return 0;
    }

    @Override // defpackage.m49
    public final int d(int i) {
        return 0;
    }

    @Override // defpackage.m49
    public final void t(j59 j59Var, int i) {
        BlendMode blendMode;
        iz7 iz7Var = (iz7) j59Var.a;
        wmb wmbVar = this.d;
        iz7Var.setPattern((TLRPC.TL_wallPaper) wmbVar.W0.get(i));
        iz7Var.getImageReceiver().p1 = new PorterDuffColorFilter(wmbVar.l1, wmbVar.u1);
        if (Build.VERSION.SDK_INT >= 29) {
            int i2 = 0;
            if (wmbVar.b == 1) {
                int D0 = gkb.D0(gkb.Ge);
                long j = wmbVar.w.l;
                int i3 = (int) j;
                if (i3 != 0) {
                    i2 = i3;
                } else if (j == 0) {
                    i2 = D0;
                }
            } else if (wmbVar.D1 instanceof usc) {
                i2 = wmbVar.e1;
            }
            if (i2 == 0 || wmbVar.n1 < 0.0f) {
                iz7Var.getImageReceiver().P(null);
                return;
            }
            ImageReceiver imageReceiver = wmbVar.z0.getImageReceiver();
            blendMode = BlendMode.SOFT_LIGHT;
            imageReceiver.P(blendMode);
        }
    }

    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        int i2 = this.d.J1;
        tmb tmbVar = new tmb(this);
        iz7 iz7Var = new iz7(this.c);
        iz7Var.H = new RectF();
        int i3 = e7c.t0;
        iz7Var.K = i3;
        iz7Var.setRoundRadius(nl.M(6.0f));
        iz7Var.V = i2;
        iz7Var.U = tmbVar;
        RadialProgress2 radialProgress2 = new RadialProgress2(iz7Var, null);
        iz7Var.I = radialProgress2;
        radialProgress2.p(nl.M(30.0f), nl.M(30.0f), nl.M(70.0f), nl.M(70.0f));
        iz7Var.R = new Paint(3);
        iz7Var.T = yl3.q(i3).k();
        iz7Var.setOutlineProvider(new ij((byte) 7));
        iz7Var.setClipToOutline(true);
        return new r39(iz7Var);
    }
}
