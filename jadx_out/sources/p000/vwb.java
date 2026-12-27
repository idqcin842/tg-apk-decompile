package p000;

import android.view.View;
import java.io.Serializable;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class vwb implements s34, t8c, u8c {

    /* renamed from: a */
    public final /* synthetic */ nxb f78239a;

    public /* synthetic */ vwb(nxb nxbVar) {
        this.f78239a = nxbVar;
    }

    @Override // p000.u8c
    /* renamed from: d */
    public final Boolean mo4207d(g4c g4cVar, View view, Integer num, Float f, Float f2) {
        nxb nxbVar = this.f78239a;
        boolean z = false;
        if (!nxbVar.f47201K.f72330l3 && !nxbVar.f47238y.f72330l3) {
            Object obj = g4cVar.f20489H;
            if (obj instanceof TLRPC.TL_forumTopic) {
                z = nxbVar.m17121l((TLRPC.TL_forumTopic) obj, view, false);
            }
        }
        return Boolean.valueOf(z);
    }

    @Override // p000.t8c
    /* renamed from: k */
    public final void mo1175k(Object obj, Object obj2, Number number, Serializable serializable, Serializable serializable2) {
        g4c g4cVar = (g4c) obj;
        nxb nxbVar = this.f78239a;
        if (nxbVar.f47233n) {
            o8c o8cVar = nxbVar.f47230j0;
            if (o8cVar != null) {
                o8cVar.mo1633a(Long.valueOf(g4cVar.f20484C), Boolean.FALSE);
                return;
            }
            return;
        }
        if (g4cVar.f20484C == -2) {
            Runnable runnable = nxbVar.f47229i0;
            if (runnable != null) {
                runnable.run();
                return;
            }
            return;
        }
        o8c o8cVar2 = nxbVar.f47228h0;
        if (o8cVar2 != null) {
            o8cVar2.mo1633a(Integer.valueOf(g4cVar.f20493d), Boolean.FALSE);
        }
    }

    @Override // p000.s34
    /* renamed from: x */
    public final void mo800x(int i, float f, float f2, t34 t34Var) {
        this.f78239a.m17115e();
    }

    @Override // p000.s34
    /* renamed from: O */
    public final void mo791O(float f, int i) {
    }
}
