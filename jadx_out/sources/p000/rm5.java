package p000;

import android.text.Editable;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class rm5 implements hy1 {

    /* renamed from: a */
    public final /* synthetic */ vm5 f66789a;

    public rm5(vm5 vm5Var) {
        this.f66789a = vm5Var;
    }

    @Override // p000.hy1
    /* renamed from: C */
    public final boolean mo223C() {
        return false;
    }

    @Override // p000.hy1
    /* renamed from: F */
    public final void mo224F() {
        this.f66789a.m30223q();
    }

    @Override // p000.hy1
    /* renamed from: H */
    public final void mo225H() {
        AbstractC0361gm.m8987x1(this.f66789a.f79412a.getFragmentView().findFocus());
    }

    @Override // p000.hy1
    /* renamed from: R */
    public final void mo228R(int i, boolean z, boolean z2, int i2, int i3, long j, boolean z3, boolean z4, long j2) {
        ny1 ny1Var;
        vm5 vm5Var = this.f66789a;
        AbstractC1224e abstractC1224e = vm5Var.f79412a;
        if (abstractC1224e == null || abstractC1224e.getParentActivity() == null || (ny1Var = vm5Var.f79415c) == null) {
            return;
        }
        if (i != 8 && i != 7) {
            ny1Var.m18129X(i);
            if (i == 0) {
                vm5Var.m30218l();
                return;
            }
            return;
        }
        HashMap<Object, Object> selectedPhotos = ny1Var.f48739s1.getSelectedPhotos();
        ArrayList<Object> selectedPhotosOrder = vm5Var.f79415c.f48739s1.getSelectedPhotosOrder();
        ArrayList arrayList = new ArrayList();
        boolean z5 = false;
        for (int i4 = 0; i4 < selectedPhotosOrder.size(); i4++) {
            Object obj = selectedPhotos.get(selectedPhotosOrder.get(i4));
            g6a g6aVar = new g6a();
            arrayList.add(g6aVar);
            if (obj instanceof gm6) {
                gm6 gm6Var = (gm6) obj;
                String str = gm6Var.f1988h;
                if (str != null) {
                    g6aVar.f20455c = str;
                } else {
                    g6aVar.f20455c = gm6Var.f23108I;
                }
                g6aVar.f20457e = gm6Var.f1983c;
                g6aVar.f20458f = gm6Var.f1987g;
                g6aVar.f20463k = gm6Var.f1999s;
                g6aVar.f20468p = gm6Var.mo974d();
                g6aVar.f20467o = gm6Var.f1982b;
                g6aVar.f20478z = gm6Var.f1993m;
                g6aVar.f20469q = true;
                CharSequence charSequence = gm6Var.f1981a;
                g6aVar.f20456d = charSequence != null ? charSequence.toString() : null;
                g6aVar.f20461i = gm6Var.f1994n;
                g6aVar.f20462j = gm6Var.f1998r;
                g6aVar.f20460h = gm6Var.f2004x;
                TLRPC.VideoSize videoSize = gm6Var.f23118S;
                g6aVar.f20474v = videoSize;
                z5 = videoSize instanceof TLRPC.TL_videoSizeEmojiMarkup;
            } else if (obj instanceof km6) {
                km6 km6Var = (km6) obj;
                String str2 = km6Var.f1988h;
                if (str2 != null) {
                    g6aVar.f20455c = str2;
                } else {
                    g6aVar.f20464l = km6Var;
                }
                g6aVar.f20457e = km6Var.f1983c;
                g6aVar.f20458f = km6Var.f1987g;
                g6aVar.f20463k = km6Var.f1999s;
                CharSequence charSequence2 = km6Var.f37960I;
                g6aVar.f20456d = charSequence2 != null ? charSequence2.toString() : null;
                g6aVar.f20461i = km6Var.f1994n;
                g6aVar.f20462j = km6Var.f1998r;
                g6aVar.f20460h = km6Var.f2004x;
                wfb wfbVar = km6Var.f37965N;
                if (wfbVar != null && km6Var.f37959H) {
                    g6aVar.f20465m = wfbVar;
                    g6aVar.f20466n = km6Var.f37966O;
                }
                System.currentTimeMillis();
            }
        }
        vm5Var.m30211e(arrayList, z5);
        if (i != 8) {
            vm5Var.f79415c.m18125V(true);
        }
    }

    @Override // p000.hy1
    /* renamed from: Y */
    public final boolean mo229Y() {
        return false;
    }

    @Override // p000.hy1
    /* renamed from: q */
    public final void mo230q(RunnableC1003l1 runnableC1003l1) {
        runnableC1003l1.run();
    }

    @Override // p000.hy1
    /* renamed from: B */
    public final void mo222B(ioc iocVar) {
    }

    @Override // p000.hy1
    /* renamed from: J */
    public final void mo226J(Object obj) {
    }

    @Override // p000.hy1
    /* renamed from: K */
    public final void mo227K(ArrayList arrayList, Editable editable, boolean z, int i, int i2, long j, boolean z2, long j2) {
    }
}
