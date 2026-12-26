package defpackage;

import android.view.View;
import java.io.Serializable;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class vwb implements s34, t8c, u8c {
    public final /* synthetic */ nxb a;

    public /* synthetic */ vwb(nxb nxbVar) {
        this.a = nxbVar;
    }

    @Override // defpackage.u8c
    public final Boolean d(g4c g4cVar, View view, Integer num, Float f, Float f2) {
        nxb nxbVar = this.a;
        boolean z = false;
        if (!nxbVar.K.l3 && !nxbVar.y.l3) {
            Object obj = g4cVar.H;
            if (obj instanceof TLRPC.TL_forumTopic) {
                z = nxbVar.l((TLRPC.TL_forumTopic) obj, view, false);
            }
        }
        return Boolean.valueOf(z);
    }

    @Override // defpackage.t8c
    public final void k(Object obj, Object obj2, Number number, Serializable serializable, Serializable serializable2) {
        g4c g4cVar = (g4c) obj;
        nxb nxbVar = this.a;
        if (nxbVar.n) {
            o8c o8cVar = nxbVar.j0;
            if (o8cVar != null) {
                o8cVar.a(Long.valueOf(g4cVar.C), Boolean.FALSE);
                return;
            }
            return;
        }
        if (g4cVar.C == -2) {
            Runnable runnable = nxbVar.i0;
            if (runnable != null) {
                runnable.run();
                return;
            }
            return;
        }
        o8c o8cVar2 = nxbVar.h0;
        if (o8cVar2 != null) {
            o8cVar2.a(Integer.valueOf(g4cVar.d), Boolean.FALSE);
        }
    }

    @Override // defpackage.s34
    public final void x(int i, float f, float f2, t34 t34Var) {
        this.a.e();
    }

    @Override // defpackage.s34
    public final void O(float f, int i) {
    }
}
