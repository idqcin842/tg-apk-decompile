package p000;

import android.text.Editable;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.Components.ChatAttachAlertPhotoLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class s32 implements hy1 {

    /* renamed from: a */
    public final /* synthetic */ AbstractC1224e f68122a;

    /* renamed from: b */
    public final /* synthetic */ twe f68123b;

    /* renamed from: c */
    public final /* synthetic */ t11 f68124c;

    public s32(t11 t11Var, twe tweVar, AbstractC1224e abstractC1224e) {
        this.f68122a = abstractC1224e;
        this.f68123b = tweVar;
        this.f68124c = t11Var;
    }

    @Override // p000.hy1
    /* renamed from: C */
    public final boolean mo223C() {
        return false;
    }

    @Override // p000.hy1
    /* renamed from: R */
    public final void mo228R(int i, boolean z, boolean z2, int i2, int i3, long j, boolean z3, boolean z4, long j2) {
        t11 t11Var = this.f68124c;
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = t11Var.f48739s1;
        twe tweVar = this.f68123b;
        if (i == 15) {
            AbstractC1224e abstractC1224e = this.f68122a;
            AbstractC1059mk.m16812d0(abstractC1224e.getContext(), abstractC1224e.getResourceProvider(), null, null, new r32(tweVar, (byte) 0), null);
        } else if (i == 7 || i == 8) {
            HashMap<Object, Object> selectedPhotos = chatAttachAlertPhotoLayout.getSelectedPhotos();
            ArrayList<Object> selectedPhotosOrder = chatAttachAlertPhotoLayout.getSelectedPhotosOrder();
            if (selectedPhotosOrder.size() > 0) {
                Object obj = selectedPhotos.get(selectedPhotosOrder.get(0));
                g6a g6aVar = new g6a();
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
                    g6aVar.f20478z = gm6Var.f1993m;
                    g6aVar.f20469q = true;
                    g6aVar.f20467o = gm6Var.f1982b;
                    CharSequence charSequence = gm6Var.f1981a;
                    g6aVar.f20456d = charSequence != null ? charSequence.toString() : null;
                    g6aVar.f20461i = gm6Var.f1994n;
                    g6aVar.f20462j = gm6Var.f1998r;
                    g6aVar.f20460h = gm6Var.f2004x;
                    g6aVar.f20474v = gm6Var.f23118S;
                    g6aVar.f20477y = gm6Var;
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
                tweVar.mo153a(new og8(g6aVar));
            }
        }
        t11Var.m18125V(true);
    }

    @Override // p000.hy1
    /* renamed from: Y */
    public final boolean mo229Y() {
        return false;
    }

    @Override // p000.hy1
    /* renamed from: q */
    public final void mo230q(RunnableC1003l1 runnableC1003l1) {
        xm7.m32092f(this.f68122a.getCurrentAccount()).m32097d(runnableC1003l1);
    }

    @Override // p000.hy1
    /* renamed from: F */
    public final void mo224F() {
    }

    @Override // p000.hy1
    /* renamed from: H */
    public final void mo225H() {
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
