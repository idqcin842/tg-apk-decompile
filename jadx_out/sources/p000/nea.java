package p000;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class nea extends n59 {

    /* renamed from: c */
    public final Context f46876c;

    /* renamed from: d */
    public final /* synthetic */ ufa f46877d;

    public nea(ufa ufaVar, Context context) {
        this.f46877d = ufaVar;
        this.f46876c = context;
    }

    @Override // p000.n59
    /* renamed from: D */
    public final boolean mo88D(o69 o69Var) {
        kfa[] kfaVarArr = this.f46877d.f75507i1;
        return kfaVarArr[5].f37357a.size() != 0 || kfaVarArr[5].f37363g;
    }

    @Override // p000.s59
    /* renamed from: b */
    public final int mo91b() {
        kfa[] kfaVarArr = this.f46877d.f75507i1;
        if (kfaVarArr[5].f37357a.size() != 0 || kfaVarArr[5].f37363g) {
            return kfaVarArr[5].f37357a.size();
        }
        return 1;
    }

    @Override // p000.s59
    /* renamed from: c */
    public final long mo800c(int i) {
        return i;
    }

    @Override // p000.s59
    /* renamed from: d */
    public final int mo92d(int i) {
        kfa[] kfaVarArr = this.f46877d.f75507i1;
        return (kfaVarArr[5].f37357a.size() != 0 || kfaVarArr[5].f37363g) ? 12 : 11;
    }

    @Override // p000.s59
    /* renamed from: t */
    public final void mo93t(o69 o69Var, int i) {
        if (o69Var.f49582f == 12) {
            ufa ufaVar = this.f46877d;
            h27 h27Var = (h27) ufaVar.f75507i1[5].f37357a.get(i);
            TLRPC.Document m9806I0 = h27Var.m9806I0();
            if (m9806I0 != null) {
                View view = o69Var.f49577a;
                if (view instanceof fu2) {
                    fu2 fu2Var = (fu2) view;
                    fu2Var.m7447d(h27Var.f25345k.date, h27Var, m9806I0);
                    if (ufaVar.f75527r1) {
                        fu2Var.m7446c(ufaVar.f75455S0[(h27.m9631E0(h27Var.f25345k) > ufaVar.f75485c1 ? 1 : (h27.m9631E0(h27Var.f25345k) == ufaVar.f75485c1 ? 0 : -1)) == 0 ? (char) 0 : (char) 1].indexOfKey(h27Var.m9922j1()) >= 0, !ufaVar.f75461U0);
                    } else {
                        fu2Var.m7446c(false, !ufaVar.f75461U0);
                    }
                }
            }
        }
    }

    @Override // p000.s59
    /* renamed from: x */
    public final o69 mo94x(ViewGroup viewGroup, int i) {
        ufa ufaVar = this.f46877d;
        s7e s7eVar = ufaVar.f75534u1;
        Context context = this.f46876c;
        if (i == 11) {
            C0947jj m28948G = ufa.m28948G(5, ufaVar.f75485c1, s7eVar, context);
            m28948G.setLayoutParams(new a69(-1, -1));
            return new y49(m28948G);
        }
        fu2 fu2Var = new fu2(s7eVar, context, true);
        fu2Var.setCanPreviewGif(true);
        return new y49(fu2Var);
    }

    @Override // p000.s59
    /* renamed from: y */
    public final void mo95y(o69 o69Var) {
        View view = o69Var.f49577a;
        if (view instanceof fu2) {
            ImageReceiver photoImage = ((fu2) view).getPhotoImage();
            if (this.f46877d.f75480b0[0].f69252y == 5) {
                photoImage.f51829x0 = true;
                photoImage.m18940u0(false);
            } else {
                photoImage.f51829x0 = false;
                photoImage.m18942v0();
            }
        }
    }
}
