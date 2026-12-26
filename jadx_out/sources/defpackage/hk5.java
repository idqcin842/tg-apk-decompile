package defpackage;

import android.text.Editable;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class hk5 implements ky1 {
    public final /* synthetic */ lk5 a;

    public hk5(lk5 lk5Var) {
        this.a = lk5Var;
    }

    @Override // defpackage.ky1
    public final void I() {
        this.a.q();
    }

    @Override // defpackage.ky1
    public final void K() {
        nl.v1(this.a.a.getFragmentView().findFocus());
    }

    @Override // defpackage.ky1
    public final void m0(int i, boolean z, boolean z2, int i2, int i3, long j, boolean z3, boolean z4, long j2) {
        qy1 qy1Var;
        lk5 lk5Var = this.a;
        e eVar = lk5Var.a;
        if (eVar == null || eVar.getParentActivity() == null || (qy1Var = lk5Var.c) == null) {
            return;
        }
        if (i != 8 && i != 7) {
            qy1Var.Y(i);
            if (i == 0) {
                lk5Var.l();
                return;
            }
            return;
        }
        HashMap<Object, Object> selectedPhotos = qy1Var.p1.getSelectedPhotos();
        ArrayList<Object> selectedPhotosOrder = lk5Var.c.p1.getSelectedPhotosOrder();
        ArrayList arrayList = new ArrayList();
        boolean z5 = false;
        for (int i4 = 0; i4 < selectedPhotosOrder.size(); i4++) {
            Object obj = selectedPhotos.get(selectedPhotosOrder.get(i4));
            g5a g5aVar = new g5a();
            arrayList.add(g5aVar);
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
                g5aVar.o = kk6Var.b;
                g5aVar.z = kk6Var.m;
                g5aVar.q = true;
                CharSequence charSequence = kk6Var.a;
                g5aVar.d = charSequence != null ? charSequence.toString() : null;
                g5aVar.i = kk6Var.n;
                g5aVar.j = kk6Var.r;
                g5aVar.h = kk6Var.x;
                TLRPC.VideoSize videoSize = kk6Var.S;
                g5aVar.v = videoSize;
                z5 = videoSize instanceof TLRPC.TL_videoSizeEmojiMarkup;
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
        }
        lk5Var.e(arrayList, z5);
        if (i != 8) {
            lk5Var.c.W(true);
        }
    }

    @Override // defpackage.ky1
    public final void q(m1 m1Var) {
        m1Var.run();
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
    public final void N(Object obj) {
    }

    @Override // defpackage.ky1
    public final void g0(TLRPC.User user) {
    }

    @Override // defpackage.ky1
    public final void Q(ArrayList arrayList, Editable editable, boolean z, int i, int i2, long j, boolean z2, long j2) {
    }
}
