package p000;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: us */
/* loaded from: classes2.dex */
public final class C1625us extends g49 {

    /* renamed from: c */
    public final Context f74182c;

    /* renamed from: d */
    public final /* synthetic */ C1662vs f74183d;

    public C1625us(C1662vs c1662vs, Context context) {
        this.f74183d = c1662vs;
        this.f74182c = context;
    }

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        return j59Var.f33193f == 0;
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        return this.f74183d.f77588H;
    }

    @Override // p000.m49
    /* renamed from: d */
    public final int mo409d(int i) {
        C1662vs c1662vs = this.f74183d;
        if (i >= c1662vs.f77603y && i < c1662vs.f77585E) {
            return 0;
        }
        if (i == c1662vs.f77586F) {
            return 1;
        }
        return (i == c1662vs.f77587G || i == c1662vs.f77602x) ? 2 : 0;
    }

    @Override // p000.m49
    /* renamed from: t */
    public final void mo410t(j59 j59Var, int i) {
        int i2;
        View view = j59Var.f33188a;
        C1662vs c1662vs = this.f74183d;
        ArrayList arrayList = c1662vs.f77597h;
        if (mo409d(i) != 0) {
            if (mo409d(i) == 2) {
                qhb qhbVar = (qhb) view;
                if (i == c1662vs.f77602x) {
                    qhbVar.setTopPadding(17);
                    qhbVar.setBottomPadding(10);
                    qhbVar.setText(s76.m24195M0(c1662vs.f77589I == 5 ? 2131754120 : 2131754109, null));
                    return;
                } else {
                    qhbVar.setTopPadding(10);
                    qhbVar.setBottomPadding(17);
                    qhbVar.setText(null);
                    return;
                }
            }
            return;
        }
        int i3 = i - c1662vs.f77603y;
        C1551ss c1551ss = (C1551ss) view;
        TLRPC.StickerSetCovered stickerSetCovered = (TLRPC.StickerSetCovered) arrayList.get(i3);
        c1551ss.m24944b(stickerSetCovered, i3 != arrayList.size() - 1);
        it8 it8Var = c1551ss.f67502f;
        i2 = ((AbstractC1227e) c1662vs).currentAccount;
        boolean m10884D0 = ho6.m10857d0(i2).m10884D0(stickerSetCovered.set.f50295id, true);
        c1551ss.m24943a(m10884D0, false, false);
        zd6 zd6Var = c1662vs.f77591a;
        if (m10884D0) {
            zd6Var.m32283l(stickerSetCovered.set.f50295id);
            if (it8Var != null) {
                it8Var.m12144a(false, false);
            }
        } else {
            boolean z = zd6Var.m32279h(stickerSetCovered.set.f50295id) >= 0;
            if (it8Var != null) {
                it8Var.m12144a(z, false);
            }
        }
        c1551ss.setOnCheckedChangeListener(new C1112o(this, stickerSetCovered, (byte) 13));
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        Context context = this.f74182c;
        View view = null;
        if (i == 0) {
            C1551ss c1551ss = new C1551ss(context, true);
            elb.m6707h(gkb.f23741d6, null, c1551ss);
            view = c1551ss;
        } else if (i == 1) {
            view = new z66(context);
        } else if (i == 2) {
            view = new qhb(context);
        }
        view.setLayoutParams(new v49(-1, -2));
        return new r39(view);
    }
}
