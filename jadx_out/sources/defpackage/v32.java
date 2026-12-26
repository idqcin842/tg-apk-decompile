package defpackage;

import android.text.Editable;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.ChatAttachAlertPhotoLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class v32 implements ky1 {
    public final /* synthetic */ e a;
    public final /* synthetic */ v8c b;
    public final /* synthetic */ d11 c;

    public v32(d11 d11Var, v8c v8cVar, e eVar) {
        this.a = eVar;
        this.b = v8cVar;
        this.c = d11Var;
    }

    @Override // defpackage.ky1
    public final void m0(int i, boolean z, boolean z2, int i2, int i3, long j, boolean z3, boolean z4, long j2) {
        d11 d11Var = this.c;
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = d11Var.p1;
        v8c v8cVar = this.b;
        if (i == 15) {
            e eVar = this.a;
            tj.d0(eVar.getContext(), eVar.getResourceProvider(), null, null, new u32(v8cVar, (byte) 0), null);
        } else if (i == 7 || i == 8) {
            HashMap<Object, Object> selectedPhotos = chatAttachAlertPhotoLayout.getSelectedPhotos();
            ArrayList<Object> selectedPhotosOrder = chatAttachAlertPhotoLayout.getSelectedPhotosOrder();
            if (selectedPhotosOrder.size() > 0) {
                Object obj = selectedPhotos.get(selectedPhotosOrder.get(0));
                g5a g5aVar = new g5a();
                if (obj instanceof kk6) {
                    kk6 kk6Var = (kk6) obj;
                    String str = kk6Var.h;
                    if (str != null) {
                        g5aVar.c = str;
                    } else {
                        g5aVar.c = kk6Var.I;
                    }
                    g5aVar.e = kk6Var.c;
                    g5aVar.f = kk6Var.g;
                    g5aVar.k = kk6Var.s;
                    g5aVar.p = kk6Var.d();
                    g5aVar.z = kk6Var.m;
                    g5aVar.q = true;
                    g5aVar.o = kk6Var.b;
                    CharSequence charSequence = kk6Var.a;
                    g5aVar.d = charSequence != null ? charSequence.toString() : null;
                    g5aVar.i = kk6Var.n;
                    g5aVar.j = kk6Var.r;
                    g5aVar.h = kk6Var.x;
                    g5aVar.v = kk6Var.S;
                    g5aVar.y = kk6Var;
                } else if (obj instanceof ok6) {
                    ok6 ok6Var = (ok6) obj;
                    String str2 = ok6Var.h;
                    if (str2 != null) {
                        g5aVar.c = str2;
                    } else {
                        g5aVar.l = ok6Var;
                    }
                    g5aVar.e = ok6Var.c;
                    g5aVar.f = ok6Var.g;
                    g5aVar.k = ok6Var.s;
                    CharSequence charSequence2 = ok6Var.I;
                    g5aVar.d = charSequence2 != null ? charSequence2.toString() : null;
                    g5aVar.i = ok6Var.n;
                    g5aVar.j = ok6Var.r;
                    g5aVar.h = ok6Var.x;
                    TLRPC.BotInlineResult botInlineResult = ok6Var.N;
                    if (botInlineResult != null && ok6Var.H) {
                        g5aVar.m = botInlineResult;
                        g5aVar.n = ok6Var.O;
                    }
                    System.currentTimeMillis();
                }
                v8cVar.a(new we8(g5aVar));
            }
        }
        d11Var.W(true);
    }

    @Override // defpackage.ky1
    public final void q(m1 m1Var) {
        zk7.f(this.a.getCurrentAccount()).d(m1Var);
    }

    @Override // defpackage.ky1
    public final boolean x0() {
        return false;
    }

    @Override // defpackage.ky1
    public final boolean z() {
        return false;
    }

    @Override // defpackage.ky1
    public final void I() {
    }

    @Override // defpackage.ky1
    public final void K() {
    }

    @Override // defpackage.ky1
    public final void N(Object obj) {
    }

    @Override // defpackage.ky1
    public final void g0(TLRPC.User user) {
    }

    @Override // defpackage.ky1
    public final void Q(ArrayList arrayList, Editable editable, boolean z, int i, int i2, long j, boolean z2, long j2) {
    }
}
