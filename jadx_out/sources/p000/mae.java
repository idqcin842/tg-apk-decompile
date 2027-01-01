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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class mae extends n59 {

    /* renamed from: c */
    public final Context f42976c;

    /* renamed from: d */
    public final /* synthetic */ oae f42977d;

    public mae(oae oaeVar, Context context) {
        this.f42977d = oaeVar;
        this.f42976c = context;
    }

    @Override // p000.n59
    /* renamed from: D */
    public final boolean mo88D(o69 o69Var) {
        return false;
    }

    @Override // p000.s59
    /* renamed from: b */
    public final int mo91b() {
        ArrayList arrayList = this.f42977d.f50122Z0;
        if (arrayList != null) {
            return arrayList.size();
        }
        return 0;
    }

    @Override // p000.s59
    /* renamed from: d */
    public final int mo92d(int i) {
        return 0;
    }

    @Override // p000.s59
    /* renamed from: t */
    public final void mo93t(o69 o69Var, int i) {
        BlendMode blendMode;
        l18 l18Var = (l18) o69Var.f49577a;
        oae oaeVar = this.f42977d;
        l18Var.setPattern((oqc) oaeVar.f50122Z0.get(i));
        l18Var.getImageReceiver().f51815r1 = new PorterDuffColorFilter(oaeVar.f50175o1, oaeVar.f50198x1);
        if (Build.VERSION.SDK_INT >= 29) {
            int i2 = 0;
            if (oaeVar.f50128b == 1) {
                int m30774C0 = w7e.m30774C0(w7e.f80945Ae);
                long j = oaeVar.f50193w.f74683l;
                int i3 = (int) j;
                if (i3 != 0) {
                    i2 = i3;
                } else if (j == 0) {
                    i2 = m30774C0;
                }
            } else if (oaeVar.f50066G1 instanceof aif) {
                i2 = oaeVar.f50153h1;
            }
            if (i2 == 0 || oaeVar.f50180q1 < 0.0f) {
                l18Var.getImageReceiver().m18888O(null);
                return;
            }
            ImageReceiver imageReceiver = oaeVar.f50057C0.getImageReceiver();
            blendMode = BlendMode.SOFT_LIGHT;
            imageReceiver.m18888O(blendMode);
        }
    }

    @Override // p000.s59
    /* renamed from: x */
    public final o69 mo94x(ViewGroup viewGroup, int i) {
        int i2 = this.f42977d.f50084M1;
        d28 d28Var = new d28(this, (byte) 27);
        l18 l18Var = new l18(this.f42976c);
        l18Var.f39345K = new RectF();
        int i3 = sue.f70479w0;
        l18Var.f39348N = i3;
        l18Var.setRoundRadius(AbstractC0361gm.m8796M(6.0f));
        l18Var.f39359b0 = i2;
        l18Var.f39358a0 = d28Var;
        RadialProgress2 radialProgress2 = new RadialProgress2(l18Var, null);
        l18Var.f39346L = radialProgress2;
        radialProgress2.m20172o(AbstractC0361gm.m8796M(30.0f), AbstractC0361gm.m8796M(30.0f), AbstractC0361gm.m8796M(70.0f), AbstractC0361gm.m8796M(70.0f));
        l18Var.f39355U = new Paint(3);
        l18Var.f39357W = mn3.m16923q(i3).m16936k();
        l18Var.setOutlineProvider(new C0249dk((byte) 6));
        l18Var.setClipToOutline(true);
        return new y49(l18Var);
    }
}
