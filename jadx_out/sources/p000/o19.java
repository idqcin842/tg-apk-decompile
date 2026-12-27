package p000;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class o19 extends g49 {

    /* renamed from: c */
    public final /* synthetic */ Context f47501c;

    /* renamed from: d */
    public final /* synthetic */ s19 f47502d;

    public o19(s19 s19Var, Context context) {
        this.f47502d = s19Var;
        this.f47501c = context;
    }

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        int i = j59Var.f33193f;
        return i == 3 || i == 2;
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        s19 s19Var = this.f47502d;
        return s19Var.f65193f + (s19Var.f65192e < 0 ? s19Var.getMediaDataController().f27754h.size() : 0) + 1;
    }

    @Override // p000.m49
    /* renamed from: d */
    public final int mo409d(int i) {
        if (i == 0) {
            return 0;
        }
        s19 s19Var = this.f47502d;
        if (i == s19Var.f65190c) {
            return 2;
        }
        if (i == s19Var.f65192e) {
            return 3;
        }
        return i == mo408b() - 1 ? 4 : 1;
    }

    @Override // p000.m49
    /* renamed from: t */
    public final void mo410t(j59 j59Var, int i) {
        int i2;
        int i3;
        if (mo409d(i) != 1) {
            return;
        }
        k80 k80Var = (k80) j59Var.f33188a;
        s19 s19Var = this.f47502d;
        TLRPC.TL_availableReaction tL_availableReaction = (TLRPC.TL_availableReaction) s19Var.getMediaDataController().f27754h.get(i - s19Var.f65191d);
        String str = tL_availableReaction.reaction;
        i2 = ((AbstractC1227e) s19Var).currentAccount;
        boolean contains = str.contains(ho6.m10857d0(i2).m10925S());
        i3 = ((AbstractC1227e) s19Var).currentAccount;
        k80Var.m13794a(tL_availableReaction, contains, i3);
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        jh5 jh5Var;
        View view;
        s19 s19Var = this.f47502d;
        Context context = this.f47501c;
        if (i == 0) {
            jh5Var = ((AbstractC1227e) s19Var).parentLayout;
            zmb zmbVar = new zmb(context, jh5Var, 2);
            zmbVar.setImportantForAccessibility(4);
            zmbVar.f90990x = s19Var;
            view = zmbVar;
        } else if (i == 2) {
            qhb qhbVar = new qhb(context);
            qhbVar.setText(s76.m24195M0(2131751310, null));
            view = qhbVar;
        } else if (i == 3) {
            r19 r19Var = new r19(s19Var, context);
            r19Var.m23199a(false);
            view = r19Var;
        } else if (i != 4) {
            view = new k80(context, true, true);
        } else {
            View b42Var = new b42(context, (byte) 22);
            b42Var.setTag(-33024);
            view = b42Var;
        }
        return new r39(view);
    }
}
