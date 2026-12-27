package p000;

import android.content.Context;
import android.graphics.BlendMode;
import android.graphics.Paint;
import android.graphics.PorterDuffColorFilter;
import android.graphics.RectF;
import android.os.Build;
import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.messenger.ImageReceiver;
import org.telegram.p006ui.Components.RadialProgress2;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class umb extends g49 {

    /* renamed from: c */
    public final Context f73762c;

    /* renamed from: d */
    public final /* synthetic */ wmb f73763d;

    public umb(wmb wmbVar, Context context) {
        this.f73763d = wmbVar;
        this.f73762c = context;
    }

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        return false;
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        ArrayList arrayList = this.f73763d.f80960W0;
        if (arrayList != null) {
            return arrayList.size();
        }
        return 0;
    }

    @Override // p000.m49
    /* renamed from: d */
    public final int mo409d(int i) {
        return 0;
    }

    @Override // p000.m49
    /* renamed from: t */
    public final void mo410t(j59 j59Var, int i) {
        BlendMode blendMode;
        iz7 iz7Var = (iz7) j59Var.f33188a;
        wmb wmbVar = this.f73763d;
        iz7Var.setPattern((TLRPC.TL_wallPaper) wmbVar.f80960W0.get(i));
        iz7Var.getImageReceiver().f49946p1 = new PorterDuffColorFilter(wmbVar.f81012l1, wmbVar.f81034u1);
        if (Build.VERSION.SDK_INT >= 29) {
            int i2 = 0;
            if (wmbVar.f80975b == 1) {
                int m9529D0 = gkb.m9529D0(gkb.f23215Ge);
                long j = wmbVar.f81037w.f15724l;
                int i3 = (int) j;
                if (i3 != 0) {
                    i2 = i3;
                } else if (j == 0) {
                    i2 = m9529D0;
                }
            } else if (wmbVar.f80904D1 instanceof usc) {
                i2 = wmbVar.f80989e1;
            }
            if (i2 == 0 || wmbVar.f81018n1 < 0.0f) {
                iz7Var.getImageReceiver().m17954P(null);
                return;
            }
            ImageReceiver imageReceiver = wmbVar.f81046z0.getImageReceiver();
            blendMode = BlendMode.SOFT_LIGHT;
            imageReceiver.m17954P(blendMode);
        }
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        int i2 = this.f73763d.f80922J1;
        tmb tmbVar = new tmb(this);
        iz7 iz7Var = new iz7(this.f73762c);
        iz7Var.f31743H = new RectF();
        int i3 = e7c.f14729t0;
        iz7Var.f31746K = i3;
        iz7Var.setRoundRadius(AbstractC1097nl.m16645M(6.0f));
        iz7Var.f31757V = i2;
        iz7Var.f31756U = tmbVar;
        RadialProgress2 radialProgress2 = new RadialProgress2(iz7Var, null);
        iz7Var.f31744I = radialProgress2;
        radialProgress2.m19208p(AbstractC1097nl.m16645M(30.0f), AbstractC1097nl.m16645M(30.0f), AbstractC1097nl.m16645M(70.0f), AbstractC1097nl.m16645M(70.0f));
        iz7Var.f31753R = new Paint(3);
        iz7Var.f31755T = yl3.m31723q(i3).m31736k();
        iz7Var.setOutlineProvider(new C0431ij((byte) 7));
        iz7Var.setClipToOutline(true);
        return new r39(iz7Var);
    }
}
